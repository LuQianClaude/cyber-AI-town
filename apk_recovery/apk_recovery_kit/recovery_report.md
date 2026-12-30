# APK 源码恢复阶段性分析报告

## 当前结论

- 原始 Flutter 工程目录未包含在 APK 中。
- APK 的 Flutter AOT 库 `libapp.so` 保留了大量 Dart package URI / 符号字符串。
- 本次从 `libapp.so` 中识别到 **1195 条唯一 `package:yi_shan/...` 路径引用**。
- 这些路径不是源文件本身，但足以较系统地重建原工程的模块边界、页面清单和部分类/函数索引。
- AOT 机器码仍需使用 Dart/Flutter AOT 专用分析器继续分析；无法承诺逐字还原原始 Dart 源码。

## 功能模块路径数量

- `phone`：357 条路径
- `chat`：145 条路径
- `create`：101 条路径
- `discover`：71 条路径
- `profile`：63 条路径
- `mini_app`：32 条路径
- `auth`：31 条路径
- `home`：23 条路径
- `dev_forum`：20 条路径
- `guard`：17 条路径
- `story_play`：17 条路径
- `feedback`：11 条路径
- `notifications`：11 条路径
- `settings`：11 条路径
- `minor`：9 条路径
- `messages`：8 条路径
- `promotion`：8 条路径
- `punchline_dict`：8 条路径
- `decoration_store`：5 条路径
- `actor_emotes`：4 条路径
- `main_shell`：3 条路径
- `onboarding`：2 条路径

## 识别到的代码层级路径数量

- `presentation/widgets`：282 条路径
- `presentation/screens`：239 条路径
- `presentation/providers`：135 条路径
- `data/models`：97 条路径
- `data/services`：74 条路径
- `data/repositories`：22 条路径

## 主要发现

- Dart 包内部前缀为 `yi_shan`。
- 存在 `features/chat`、`features/create`、`features/discover`、`features/phone`、`features/profile`、`features/story_play` 等模块。
- `features/phone` 下可见虚拟手机相关页面路径，包括微信、短信、日程、购物、健康、相册等子模块。
- `features/chat` 下可见聊天详情、消息搜索、语音定制、聊天服务等路径。
- `features/create` 下可见角色创建、编辑、语音克隆、肖像生成、关系图等路径。

## 下一阶段建议

1. 解析 AndroidManifest 和 DEX，确认包名、Activity、插件注册和原生桥接。
2. 以本目录 `dart_source_path_index.txt` 为线索，按模块梳理类名、方法名、数据模型和状态管理。
3. 使用适配该 Flutter/Dart AOT 版本的分析工具分析 `libapp.so`，建立函数与代码路径映射。
4. 新建 Flutter 工程，先复原应用壳、路由和页面骨架，再逐模块补回业务逻辑。
5. 对依赖原服务器的功能，需恢复你自己的服务端代码/配置或重新实现 API；APK 通常不能还原服务端源码。

## 附件说明

- `dart_source_path_index.txt`：从 AOT 库中提取的 Dart package 路径索引。
- `inventory.txt`：APK 文件清单。
- `assets/flutter_assets/`：提取出的 Flutter 资源。
- `lib/arm64-v8a/libapp.so`：Flutter AOT 应用库。
- `classes*.dex`：Android 字节码。

## 第二阶段补充分析（2026-12-30）

### ELF / Flutter AOT
- `lib/arm64-v8a/libapp.so` 为 ELF64 / AArch64 动态库。
- ELF 节区：`.rodata` 约 9.6 MiB，`.text` 约 17.0 MiB；Dart AOT 代码位于该本机代码库中。
- 该文件没有可直接恢复成原始 Dart 文件的源代码节区；需使用匹配 Dart/Flutter AOT 格式的专用分析工具继续恢复符号、类与函数结构。

### Android 原生侧
- 从 DEX 中确认应用自有 Java/Kotlin 包前缀为 `com.xinghe.shine`。
- 已整理 65 条可见的自有类描述符至 `android_native_classes.txt`。
- 可见原生入口类 `com.xinghe.shine.MainActivity`，以及语音通话前台服务、桌面入口插件、推送桥接和多厂商推送注册类、角色相关桌面小组件类。
- 这份类索引是从 DEX 字符串提取的初筛清单，不等同于完整反编译结果；混淆类名仍需结合方法与调用关系判断。

### Flutter notices
- `assets/flutter_assets/NOTICES.Z` 是 gzip 压缩文件，已解压为 `notices_decoded.txt`。
- 许可文本覆盖 Flutter/Dart 及多项原生/跨平台依赖。它能帮助确认依赖生态和合规信息，但许可文本本身不保证含有精确的 pub 包版本号。

### 当前限制
- 当前环境没有 `jadx`、`apktool`、`aapt`、Flutter SDK 或 Dart SDK；尚未完成 DEX Java/Kotlin 反编译，也尚未运行 Blutter 等 Dart AOT 专项分析器。
- `com.xinghe.shine` 是从 DEX 中识别出的应用包前缀；仍建议后续用 Android 构建工具读取 Manifest，核实最终 applicationId、Activity 声明、权限与服务配置。


## 第三阶段：ELF 与 Dart 工程结构索引（2026-12-30）

- `libapp.so` 已通过 `readelf` 检查：ELF64、little-endian、AArch64（ARM64）。
- ELF 动态符号表只有 5 个有效导出符号，主要是 Dart VM / Isolate snapshot 数据与指令块；没有保留可直接导出的 Dart 方法符号表。
- `.rodata` 从文件偏移 `0x340` 开始，大小 `0x96d980`；`.text` 从 `0x970000` 开始，大小 `0x10fda90`。
- 从嵌入的 `package:yi_shan/...` URI 中整理出 **1185 条唯一 Dart 文件路径**，新增 `dart_project_structure.txt` 与 `module_inventory.csv`。
- 路径索引可用于恢复目录布局和模块边界，但不包含 Dart 函数体。当前环境没有可用的 Blutter / 同类 Flutter AOT 专用解析器，因此尚未完成类、方法及调用图反编译。

### 反编译边界

当前可以确定的是 Flutter AOT snapshot 的布局和源码 URI。不能据此声称已恢复 Dart 源码、函数实现或原始工程配置。下一步需要在具备适配版本的 AOT 分析工具的环境中解析 snapshot，再将结果与路径索引、资源、DEX 原生桥接类交叉验证。


### Dart / Flutter Runtime 版本确认

- `libflutter.so` 内嵌版本字符串确认 Dart SDK 为 **3.11.4 stable**，目标平台 `android_arm64`。
- `libapp.so` Snapshot Header 中读取到版本哈希 `78da37fed6bf1489361a312568249f3f`。
- Snapshot flags：`product no-code_comments no-dwarf_stack_traces_mode dedup_instructions no-asserts arm64 android compressed-pointers null-safety`。
- 这比仅凭 APK 的 `versionName=7.19.26` 推测 Flutter 版本可靠；二者是不同版本号。
- 路径索引文件包含 1,185 条唯一 `.dart` URI（原始扫描总条数可能因重复项略高）。


## 第四阶段：AOT 分析环境检查（2026-12-30）

- 已确认目标为 Android ARM64 / Dart 3.11.4，适合继续尝试 Blutter。
- 当前执行环境有 GCC 14.2、Clang 17、CMake、Ninja 和 ICU 76.1。
- 当前环境缺少 Capstone、fmt、pyelftools。
- 已尝试获取 Blutter 上游源码，但执行环境无法解析 `github.com`，因此未能下载源码或构建工具。
- 本阶段没有运行 AOT 反编译，也没有生成伪造的类/方法清单。
- 具体环境状态与本地执行步骤见 `blutter_stage4_environment.md`。
