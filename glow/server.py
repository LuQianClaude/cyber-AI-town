#!/usr/bin/env python3
"""微光 Glow —— 本地运行器。

只做两件事：
1. 托管 web/ 下的静态页面；
2. 把浏览器的 /api/chat、/api/models 原样转发到你填的 OpenAI 兼容接口。

为什么要这一层：多数模型服务不返回 CORS 头，浏览器直连会被拦。
代理跑在你自己机器上，key 只会从本机流到你配置的上游，不经过任何第三方。

用法：
    python3 server.py                 # http://127.0.0.1:8787
    python3 server.py --port 9000
    python3 server.py --host 0.0.0.0  # 局域网/手机访问（自担风险）
"""

from __future__ import annotations

import argparse
import json
import os
import socket
import sys
import urllib.error
import urllib.parse
import urllib.request
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

HERE = os.path.dirname(os.path.abspath(__file__))
WEB_ROOT = os.path.join(HERE, "web")
MAX_BODY = 4 * 1024 * 1024
UPSTREAM_TIMEOUT = 300
CHUNK = 4096


def _normalize_chat_url(base: str) -> str:
    """把用户填的 baseURL 归一成 chat/completions 地址。"""
    base = (base or "").strip().rstrip("/")
    if not base:
        raise ValueError("baseURL 为空")
    if not base.lower().startswith(("http://", "https://")):
        raise ValueError("baseURL 必须以 http:// 或 https:// 开头")
    if base.endswith("/chat/completions"):
        return base
    return base + "/chat/completions"


def _normalize_models_url(base: str) -> str:
    base = (base or "").strip().rstrip("/")
    if not base.lower().startswith(("http://", "https://")):
        raise ValueError("baseURL 必须以 http:// 或 https:// 开头")
    if base.endswith("/models"):
        return base
    return base + "/models"


def _upstream(req: urllib.request.Request):
    """发起上游请求；忽略系统代理，避免被本地代理软件劫持。"""
    opener = urllib.request.build_opener(urllib.request.ProxyHandler({}))
    return opener.open(req, timeout=UPSTREAM_TIMEOUT)


class Handler(BaseHTTPRequestHandler):
    protocol_version = "HTTP/1.1"
    server_version = "GlowLocal/1.0"

    # ---------- 基础工具 ----------

    def log_message(self, fmt, *args):  # 安静一点，只留错误
        if len(args) >= 2 and str(args[1]).startswith(("4", "5")):
            sys.stderr.write("[glow] %s %s\n" % (self.command, self.path))

    def _send_json(self, code: int, obj) -> None:
        body = json.dumps(obj, ensure_ascii=False).encode("utf-8")
        self.send_response(code)
        self.send_header("Content-Type", "application/json; charset=utf-8")
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Cache-Control", "no-store")
        self.end_headers()
        self.wfile.write(body)

    def _read_body(self) -> dict:
        length = int(self.headers.get("Content-Length") or 0)
        if length <= 0:
            return {}
        if length > MAX_BODY:
            raise ValueError("请求体过大")
        raw = self.rfile.read(length)
        return json.loads(raw.decode("utf-8"))

    # ---------- 静态文件 ----------

    def do_GET(self):
        path = urllib.parse.urlparse(self.path).path
        if path == "/api/health":
            return self._send_json(200, {"ok": True})
        if path == "/api/models":
            return self._proxy_models(is_get=True)
        if path == "/":
            path = "/index.html"

        target = os.path.normpath(os.path.join(WEB_ROOT, path.lstrip("/")))
        if not target.startswith(WEB_ROOT) or not os.path.isfile(target):
            return self._send_json(404, {"error": "not found"})

        ctype, _ = _guess_type(target)
        with open(target, "rb") as fh:
            data = fh.read()
        self.send_response(200)
        self.send_header("Content-Type", ctype)
        self.send_header("Content-Length", str(len(data)))
        # 页面和脚本不缓存，避免改完看不到效果
        if target.endswith((".html", ".js", ".css", ".webmanifest")):
            self.send_header("Cache-Control", "no-cache")
        self.end_headers()
        self.wfile.write(data)

    # ---------- 接口 ----------

    def do_POST(self):
        path = urllib.parse.urlparse(self.path).path
        if path == "/api/chat":
            return self._proxy_chat()
        if path == "/api/models":
            return self._proxy_models(is_get=False)
        return self._send_json(404, {"error": "not found"})

    def _proxy_models(self, is_get: bool):
        try:
            if is_get:
                qs = urllib.parse.parse_qs(urllib.parse.urlparse(self.path).query)
                base = (qs.get("baseURL") or [""])[0]
                api_key = (qs.get("apiKey") or [""])[0]
            else:
                body = self._read_body()
                base = body.get("baseURL", "")
                api_key = body.get("apiKey", "")
            url = _normalize_models_url(base)
            req = urllib.request.Request(url, headers={
                "Authorization": "Bearer " + api_key,
                "Accept": "application/json",
            }, method="GET")
            with _upstream(req) as resp:
                payload = resp.read()
            return self._raw_response(200, payload)
        except urllib.error.HTTPError as exc:
            return self._raw_response(exc.code, exc.read() or b'{"error":"upstream"}')
        except Exception as exc:  # noqa: BLE001
            return self._send_json(400, {"error": str(exc)})

    def _proxy_chat(self):
        try:
            body = self._read_body()
        except Exception as exc:  # noqa: BLE001
            return self._send_json(400, {"error": "请求体解析失败: %s" % exc})

        try:
            url = _normalize_chat_url(body.get("baseURL", ""))
        except ValueError as exc:
            return self._send_json(400, {"error": str(exc)})

        want_stream = bool(body.get("stream"))
        payload = {
            "model": body.get("model") or "deepseek-chat",
            "messages": body.get("messages") or [],
            "temperature": body.get("temperature", 0.85),
            "stream": want_stream,
        }
        if body.get("maxTokens"):
            payload["max_tokens"] = int(body["maxTokens"])

        req = urllib.request.Request(
            url,
            data=json.dumps(payload, ensure_ascii=False).encode("utf-8"),
            headers={
                "Content-Type": "application/json",
                "Accept": "text/event-stream" if want_stream else "application/json",
                "Authorization": "Bearer " + (body.get("apiKey") or ""),
            },
            method="POST",
        )

        try:
            upstream = _upstream(req)
        except urllib.error.HTTPError as exc:
            detail = exc.read() or b""
            try:
                shown = json.loads(detail)
            except Exception:  # noqa: BLE001
                shown = {"error": detail.decode("utf-8", "replace")[:800]}
            return self._send_json(exc.code, {
                "error": _explain(exc.code, shown),
                "upstream": shown,
            })
        except Exception as exc:  # noqa: BLE001
            return self._send_json(502, {"error": "连不上模型服务：%s" % exc})

        with upstream:
            if want_stream:
                return self._relay_stream(upstream)
            return self._raw_response(200, upstream.read())

    def _relay_stream(self, upstream):
        self.send_response(200)
        self.send_header("Content-Type", "text/event-stream; charset=utf-8")
        self.send_header("Cache-Control", "no-cache, no-transform")
        self.send_header("Connection", "close")
        self.send_header("X-Accel-Buffering", "no")
        self.end_headers()
        self.close_connection = True
        try:
            while True:
                block = upstream.read1(CHUNK) if hasattr(upstream, "read1") else upstream.read(CHUNK)
                if not block:
                    break
                self.wfile.write(block)
                self.wfile.flush()
        except (BrokenPipeError, ConnectionResetError):
            pass
        except socket.timeout:
            pass

    def _raw_response(self, code: int, payload: bytes):
        self.send_response(code)
        self.send_header("Content-Type", "application/json; charset=utf-8")
        self.send_header("Content-Length", str(len(payload)))
        self.send_header("Cache-Control", "no-store")
        self.end_headers()
        self.wfile.write(payload)


def _explain(code: int, shown) -> str:
    text = json.dumps(shown, ensure_ascii=False)
    if code == 401:
        return "密钥无效或已过期（401）。检查 apiKey 是否填对、是否和 baseURL 属于同一家服务。"
    if code == 402:
        return "账户余额不足（402）。"
    if code == 403:
        return "没有权限（403）。可能是模型未开通或地区限制。"
    if code == 404:
        return "接口地址不对（404）。baseURL 通常以 /v1 结尾，且不要带 /chat/completions。"
    if code == 429:
        return "请求太频繁或额度用尽（429）。稍等再试。"
    if code >= 500:
        return "模型服务端错误（%d）。稍后重试。" % code
    return "上游返回 %d：%s" % (code, text[:300])


def _guess_type(path: str):
    import mimetypes
    ctype, enc = mimetypes.guess_type(path)
    if path.endswith(".webmanifest"):
        return "application/manifest+json", None
    if path.endswith(".svg"):
        return "image/svg+xml", None
    return (ctype or "application/octet-stream"), enc


def main():
    parser = argparse.ArgumentParser(description="微光 Glow 本地运行器")
    parser.add_argument("--host", default="127.0.0.1")
    parser.add_argument("--port", type=int, default=8787)
    args = parser.parse_args()

    if not os.path.isdir(WEB_ROOT):
        sys.exit("找不到 web/ 目录，请确认 server.py 和 web/ 在同一层。")

    httpd = ThreadingHTTPServer((args.host, args.port), Handler)
    httpd.daemon_threads = True
    shown_host = "127.0.0.1" if args.host in ("0.0.0.0", "") else args.host
    print("\n  微光 Glow 已启动")
    print("  打开： http://%s:%d" % (shown_host, args.port))
    if args.host == "0.0.0.0":
        print("  已监听所有网卡，手机可用本机局域网 IP 访问")
    print("  Ctrl+C 停止\n")
    try:
        httpd.serve_forever()
    except KeyboardInterrupt:
        print("\n  已停止")


if __name__ == "__main__":
    main()
