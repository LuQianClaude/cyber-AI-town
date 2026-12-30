# 第四阶段：AOT 分析工具环境检查

检查日期：2026-12-30

## 目标文件

- `lib/arm64-v8a/libapp.so`
- `lib/arm64-v8a/libflutter.so`
- 目标：Android ARM64
- 已识别 Dart SDK：3.11.4 stable
- Snapshot hash：`78da37fed6bf1489361a312568249f3f`

## 本次环境检查

| 组件 | 当前环境 | 结果 |
|---|---|---|
| GCC / G++ | 14.2.0 | 满足上游所述较新 C++ 编译器要求 |
| Clang++ | 17.0.0 | 满足上游所述较新 C++ 编译器要求 |
| CMake | 已安装 | 可用 |
| Ninja | 已安装 | 可用 |
| ICU | 76.1 | 已检测到 |
| Capstone | 未检测到 | 缺少 |
| fmt | 未检测到 | 缺少 |
| Python requests | 已安装 | 可用 |
| Python pyelftools | 未检测到 | 缺少 |

## 阻塞原因

尝试从上游仓库获取 Blutter 源码时，当前执行环境无法解析 `github.com`，因此无法克隆仓库、获取其 Dart 3.11.4 对应的运行时源码或构建工具。当前环境也缺少 Capstone、fmt 和 pyelftools，不能在此直接完成 Blutter 构建。

这不是 APK 文件损坏的证据，也不代表目标版本不受支持；只是当前运行环境无法联网获取缺少的依赖。

## 推荐的本地执行方式

在一台可联网的 Linux 或 Windows 开发机上获取上游 Blutter 仓库，并按该仓库 README 安装依赖。上游项目说明支持 Android `arm64` 的 `libapp.so`，并会尝试根据 `libflutter.so` 自动识别 Dart 版本。

本恢复包中已经提供完整的 `lib/arm64-v8a/` 目录。将它作为 Blutter 输入目录，输出目录建议设为 `blutter_out`：

```bash
python3 blutter.py /path/to/apk_recovery_kit/lib/arm64-v8a blutter_out
```

Windows PowerShell 示例（假设恢复包解压在 `E:\apk_recovery_kit`，Blutter 仓库在 `E:\blutter`）：

```powershell
cd E:\blutter
python blutter.py E:\apk_recovery_kit\lib\arm64-v8a E:\apk_recovery_kit\blutter_out
```

预期重点产物：

- `objs.txt`：Dart 对象池转储
- `pp.txt`：Dart 对象池内容
- `asm/`：带符号或地址标签的汇编输出
- `blutter_frida.js`：分析脚本模板

注意：这些输出仍不等同于原始 `.dart` 源码。若 APK 使用了混淆或移除了 CodeSourceMap，函数名恢复可能不完整，部分代码只能以地址标签和汇编形式呈现。

## 参考

- 上游 Blutter README：<https://github.com/worawit/blutter>
- Blutter 对象池和汇编输出说明见其 README。

