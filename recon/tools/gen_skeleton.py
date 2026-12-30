#!/usr/bin/env python3
"""从 Blutter 索引 CSV 生成 Flutter 工程骨架（结构对齐、方法体占位）。"""
import csv
import os
import re
import shutil
from collections import defaultdict

RECOVERY = "/workspace/recon/proj/yi_shan_reconstructed/recovery"
OUT = "/workspace/yishan_skeleton"
PKG = "yi_shan"

CORE_TYPES = {
    "int", "double", "num", "String", "bool", "dynamic", "Object", "void",
    "List", "Map", "Set", "Future", "Stream", "DateTime", "Duration",
    "Widget", "BuildContext", "Key", "Text", "Uri", "Function",
}
BASE_TYPES = {
    "Object", "StatelessWidget", "StatefulWidget", "State",
    "ConsumerStatefulWidget", "ConsumerWidget", "ConsumerState",
    "ChangeNotifier", "DiagnosticableTreeMixin", "Mixin", "Enum", "Error",
    "Exception", "Iterable", "Comparable", "Listenable", "ListenableMixin",
}

IDENT = re.compile(r"^[A-Za-z_$][A-Za-z0-9_$]*$")
SKIP_NAME = re.compile(r"^[\[<]")


def base_name(t: str) -> str:
    return re.sub(r"<.*$", "", t.strip()).strip()


def split_params(s: str):
    """按顶层逗号切分参数列表。"""
    out, depth, cur = [], 0, ""
    for ch in s:
        if ch in "<([{":
            depth += 1
        elif ch in ">)]}":
            depth -= 1
        if ch == "," and depth == 0:
            out.append(cur.strip())
            cur = ""
        else:
            cur += ch
    if cur.strip():
        out.append(cur.strip())
    return out


def parse_sig(sig: str):
    """解析 Blutter 的方法签名文本。"""
    sig = sig.strip()
    if SKIP_NAME.match(sig):
        return None
    # 混入的类声明行（来自 asm 的 class/implements 注释），不是方法
    if re.match(r"^(abstract\s+class|class|mixin|implements|extends)\s", sig):
        return None
    sig = re.sub(r"\(/\* No info \*/\)", "()", sig)
    sig = re.sub(r"\s+(async\*?|sync\*)$", "", sig)  # 去掉尾部修饰符
    m = re.match(r"^(static\s+)?(.+?)\s+([A-Za-z_$][\w$]*)\s*\((.*)\)$", sig, re.S)
    if not m:
        return None
    is_static, rtype, name, params = m.group(1) is not None, m.group(2), m.group(3), m.group(4)
    if not IDENT.match(name):
        return None
    return {
        "static": is_static,
        "ret": rtype,
        "name": name,
        "params": split_params(params),
        "sig": sig,
    }


def safe_type(t: str, known: set) -> str:
    t = t.strip()
    if t in CORE_TYPES:
        return t
    b = base_name(t)
    if b in known and IDENT.match(b):
        return b
    if b in CORE_TYPES:
        return b
    return "dynamic"


def dart_path(uri: str) -> str:
    p = uri.replace(f"package:{PKG}/", "")
    return os.path.join(OUT, "lib", p)


def main():
    classes = defaultdict(list)
    methods = defaultdict(list)
    with open(os.path.join(RECOVERY, "classes_index.csv"), encoding="utf-8") as f:
        for r in csv.DictReader(f):
            if r["file"].startswith(f"package:{PKG}/"):
                classes[r["file"]].append(r)
    with open(os.path.join(RECOVERY, "methods_index.csv"), encoding="utf-8") as f:
        for r in csv.DictReader(f):
            if r["file"].startswith(f"package:{PKG}/"):
                methods[r["file"]].append(r)

    known = {base_name(r["class"]) for rows in classes.values() for r in rows if r["class"] != "::"}

    if os.path.isdir(OUT):
        shutil.rmtree(OUT)
    os.makedirs(os.path.join(OUT, "lib"), exist_ok=True)

    stats = {"files": 0, "classes": 0, "methods": 0, "skipped": 0, "top_level": 0}
    manifest = []

    for uri in sorted(set(classes) | set(methods)):
        path = dart_path(uri)
        os.makedirs(os.path.dirname(path), exist_ok=True)
        by_class = defaultdict(list)
        for m in methods.get(uri, []):
            by_class[m["class"]].append(m)

        lines = [
            "// GENERATED SKELETON — structure recovered from Dart AOT via Blutter.",
            f"// source: {uri}",
            "// Bodies are placeholders: fill them from the matching asm file before using.",
            "",
        ]

        # 顶层（class '::'）成员
        top = by_class.pop("::", [])
        top_pick = {}
        for m in top:
            p = parse_sig(m["method"])
            if not p:
                stats["skipped"] += 1
                continue
            key = p["name"]
            score = (len(p["params"]), p["ret"] != "_")
            if key not in top_pick or score > top_pick[key][0]:
                if key in top_pick:
                    stats["skipped"] += 1
                top_pick[key] = (score, p, m)
            else:
                stats["skipped"] += 1
        for key, (score, p, m) in top_pick.items():
            params = ", ".join(f"dynamic p{i}" for i in range(len(p["params"])))
            lines.append(f"// {p['sig']}" + (f"  [addr: {m['addr']}]" if m["addr"] else ""))
            lines.append(
                f"{safe_type(p['ret'], known)} {p['name']}({params}) =>"
                f" throw UnimplementedError('{m['addr'] or uri}#{p['name']}');"
            )
            lines.append("")
            stats["top_level"] += 1
            stats["methods"] += 1

        for c in classes.get(uri, []):
            cname = c["class"]
            if cname == "::":
                continue
            decl = base_name(cname)
            if not IDENT.match(decl):
                stats["skipped"] += 1
                continue
            parent = c.get("extends", "").strip()
            same_file = {base_name(x["class"]) for x in classes.get(uri, []) if x["class"] != "::"}
            extends = ""
            if parent and (base_name(parent) in same_file or base_name(parent) in BASE_TYPES):
                extends = f" extends {base_name(parent)}"

            lines.append(f"// class id: {c['class_id']}, size: {c['size']}" + (f", extends {parent}" if parent else ""))
            if "<" in cname:
                lines.append(f"// original: class {cname}")
            lines.append(f"class {decl}{extends} {{")
            lines.append(f"  {decl}._();")
            if c.get("implements"):
                lines.append(f"  // implements: {c['implements']}")
            stats["classes"] += 1

            pick = {}
            for m in by_class.pop(cname, []):
                p = parse_sig(m["method"])
                if not p:
                    stats["skipped"] += 1
                    continue
                if p["name"] == decl:  # 构造函数：无法从 CSV 还原字段初始化
                    lines.append(f"  // ctor: {p['sig']}" + (f"  [addr: {m['addr']}]" if m["addr"] else ""))
                    stats["skipped"] += 1
                    continue
                score = (len(p["params"]), p["ret"] != "_")
                if p["name"] not in pick or score > pick[p["name"]][0]:
                    if p["name"] in pick:
                        stats["skipped"] += 1
                    pick[p["name"]] = (score, p, m)
                else:
                    stats["skipped"] += 1
            for name, (score, p, m) in pick.items():
                params = ", ".join(f"dynamic p{i}" for i in range(len(p["params"])))
                lines.append(f"  // {p['sig']}" + (f"  [addr: {m['addr']}]" if m["addr"] else ""))
                lines.append(
                    f"  {'static ' if p['static'] else ''}{safe_type(p['ret'], known)} {p['name']}({params}) =>"
                    f" throw UnimplementedError('{m['addr'] or uri}#{p['name']}');"
                )
                stats["methods"] += 1
            lines.append("}")
            lines.append("")

        # 只出现在 methods 里的类（没有 class 行）也补出来
        for cname, ms in by_class.items():
            if cname == "::":
                continue
            decl = base_name(cname)
            if not IDENT.match(decl):
                stats["skipped"] += len(ms)
                continue
            lines.append(f"class {decl} {{")
            lines.append(f"  {decl}._();")
            stats["classes"] += 1
            for m in ms:
                p = parse_sig(m["method"])
                if not p:
                    stats["skipped"] += 1
                    continue
                params = ", ".join(f"dynamic p{i}" for i in range(len(p["params"])))
                lines.append(f"  // {p['sig']}")
                lines.append(
                    f"  {'static ' if p['static'] else ''}{safe_type(p['ret'], known)} {p['name']}({params}) =>"
                    f" throw UnimplementedError('{m['addr'] or uri}#{p['name']}');"
                )
                stats["methods"] += 1
            lines.append("}")
            lines.append("")

        with open(path, "w", encoding="utf-8") as f:
            f.write("\n".join(lines))
        stats["files"] += 1
        manifest.append((uri, len(classes.get(uri, [])), len(methods.get(uri, []))))

    with open(os.path.join(OUT, "skeleton_manifest.csv"), "w", newline="", encoding="utf-8") as f:
        w = csv.writer(f)
        w.writerow(["source_uri", "classes", "methods"])
        w.writerows(manifest)

    with open(os.path.join(OUT, "pubspec.yaml"), "w", encoding="utf-8") as f:
        f.write(
            "name: yi_shan_skeleton\n"
            'description: Structure-aligned skeleton recovered from Dart AOT. Bodies are placeholders.\n'
            'publish_to: "none"\n'
            "version: 0.1.0+1\n\n"
            "environment:\n"
            '  sdk: ">=3.3.0 <4.0.0"\n'
            '  flutter: ">=3.19.0"\n\n'
            "dependencies:\n"
            "  flutter:\n    sdk: flutter\n\n"
            "dev_dependencies:\n"
            "  flutter_test:\n    sdk: flutter\n\n"
            "flutter:\n  uses-material-design: true\n"
        )

    with open(os.path.join(OUT, "analysis_options.yaml"), "w", encoding="utf-8") as f:
        f.write("analyzer:\n  errors:\n    unused_element: ignore\n    unused_field: ignore\n")

    print(stats)
    print("manifest rows:", len(manifest))


if __name__ == "__main__":
    main()
