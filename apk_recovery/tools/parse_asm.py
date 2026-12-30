#!/usr/bin/env python3
"""解析 Blutter asm 输出，生成类/方法/模块结构化索引。"""
import csv
import os
import re
import sys
from collections import Counter, defaultdict

ASM_ROOT = sys.argv[1] if len(sys.argv) > 1 else "/workspace/apk_recovery/blutter_out/asm"
OUT_DIR = sys.argv[2] if len(sys.argv) > 2 else "/workspace/apk_recovery/analysis"

RE_CLASS = re.compile(r"^class (\S+)(?: extends (\S+))?(?: implements (.+?))? ?\{$")
RE_CLASS_META = re.compile(r"^// class id: (\d+), size: (0x[0-9a-f]+)")
RE_ADDR = re.compile(r"^// \*\* addr: (0x[0-9a-f]+), size: (0x[0-9a-f]+)")
RE_URL = re.compile(r"^// lib: , url: (\S+)")


def module_of(uri: str) -> str:
    if uri.startswith("package:yi_shan/"):
        p = uri[len("package:yi_shan/"):]
        parts = p.split("/")
        if len(parts) >= 2 and parts[0] in ("features", "core", "shared"):
            return parts[0] + "/" + parts[1]
        return parts[0]
    if uri.startswith("package:"):
        return uri.split("/")[0]
    if uri.startswith("dart:"):
        return "dart:*"
    return "<unknown>"


def parse_file(path):
    classes, methods = [], []
    cur_class, cur_meta = None, (None, None, None)
    with open(path, "r", encoding="utf-8", errors="replace") as f:
        lines = f.readlines()

    uri = None
    pending_addr = None
    for i, line in enumerate(lines):
        line = line.rstrip("\n")
        m = RE_URL.match(line)
        if m:
            uri = m.group(1)
            continue
        if line.endswith(" {"):
            mc = RE_CLASS.match(line)
            if mc:
                # 类名前面可能有 "// class id" 注释行
                cid, csize = cur_meta[0], cur_meta[1]
                cur_class = mc.group(1)
                classes.append({
                    "file": uri or path,
                    "class": cur_class,
                    "class_id": cid,
                    "size": csize,
                    "extends": mc.group(2) or "",
                    "implements": (mc.group(3) or "").strip(),
                })
                cur_meta = (None, None, None)
                continue
            # 方法签名行
            sig = line.strip()[:-2].strip()
            if sig:
                methods.append({
                    "file": uri or path,
                    "class": cur_class or "<top-level>",
                    "method": sig,
                    "addr": "",
                    "size": "",
                })
                pending_addr = len(methods) - 1
            continue
        ma = RE_ADDR.match(line)
        if ma and pending_addr is not None:
            methods[pending_addr]["addr"] = ma.group(1)
            methods[pending_addr]["size"] = ma.group(2)
            pending_addr = None
            continue
        mmeta = RE_CLASS_META.match(line)
        if mmeta:
            cur_meta = (mmeta.group(1), mmeta.group(2), None)
    return uri, classes, methods


def main():
    os.makedirs(OUT_DIR, exist_ok=True)
    rows_cls, rows_meth = [], []
    per_file = Counter()
    per_module = defaultdict(lambda: {"files": 0, "classes": 0, "methods": 0, "asm_bytes": 0})

    for root, _dirs, files in os.walk(ASM_ROOT):
        for name in files:
            path = os.path.join(root, name)
            uri, classes, methods = parse_file(path)
            if uri is None:
                continue
            pkg_file = uri if uri.startswith("package:") else f"{os.path.basename(root)}/{name}"
            mod = module_of(uri)
            rows_cls.extend(classes)
            for m in methods:
                m["module"] = mod
                rows_meth.append(m)
            per_file[uri] += len(methods)
            st = per_module[mod]
            st["files"] += 1
            st["classes"] += len(classes)
            st["methods"] += len(methods)
            st["asm_bytes"] += os.path.getsize(path)

    with open(os.path.join(OUT_DIR, "classes_index.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.DictWriter(f, fieldnames=["file", "class", "class_id", "size", "extends", "implements"])
        w.writeheader()
        w.writerows(rows_cls)

    with open(os.path.join(OUT_DIR, "methods_index.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.DictWriter(f, fieldnames=["module", "file", "class", "method", "addr", "size"])
        w.writeheader()
        w.writerows(rows_meth)

    with open(os.path.join(OUT_DIR, "module_summary.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.writer(f)
        w.writerow(["module", "files", "classes", "methods", "asm_bytes"])
        for mod, st in sorted(per_module.items(), key=lambda kv: -kv[1]["methods"]):
            w.writerow([mod, st["files"], st["classes"], st["methods"], st["asm_bytes"]])

    with open(os.path.join(OUT_DIR, "file_method_counts.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.writer(f)
        w.writerow(["file", "methods"])
        for uri, n in per_file.most_common():
            w.writerow([uri, n])

    print(f"files={len(per_file)} classes={len(rows_cls)} methods={len(rows_meth)} modules={len(per_module)}")
    print("top modules by methods:")
    for mod, st in sorted(per_module.items(), key=lambda kv: -kv[1]["methods"])[:12]:
        print(f"  {mod:34s} files={st['files']:4d} classes={st['classes']:4d} methods={st['methods']:5d}")


if __name__ == "__main__":
    main()
