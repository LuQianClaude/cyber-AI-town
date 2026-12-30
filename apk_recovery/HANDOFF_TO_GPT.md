# 交接摘要：Flutter AOT 源码恢复（可直接粘给 GPT）

## 0. 任务背景

目标 APK 是 Flutter 应用（包前缀 `com.xinghe.shine`，Dart 包 `package:yi_shan`，versionName 7.19.26），需要从 `libapp.so` 的 AOT 产物中恢复结构，逐步重建可编译的 Flutter 工程。

上一轮结论是「本机缺 Capstone/fmt/pyelftools，且无法访问 GitHub，无法运行 Blutter，需换一台可联网电脑跑」。**这个阻塞已经解除**：换环境后 GitHub 可达，Blutter 已在原机器上完整跑通，不需要再换机，也不需要你再手动跑 Blutter。

## 1. 已完成的工作

1. 安装依赖：`libcapstone-dev`、`libicu-dev`、`pyelftools`、`requests`；工具链为 cmake 3.28 / ninja 1.11 / gcc 13.3 / Python 3.12。
2. 克隆 `worawit/blutter`；其脚本依据 `libflutter.so` 自动识别 Dart 版本并检出 **Dart 3.11.4** 源码（runtime + tools + double-conversion）。
3. 编译 Dart VM 静态库 `libdartvm3.11.4_android_arm64.a`，再编译分析器 `blutter_dartvm3.11.4_android_arm64`。
   - 注意：机器内存 5GB，默认 ninja 并发触发 OOM（进程静默退出、日志无报错），改 `ninja -j2` 续编后通过。
4. 对 `lib/arm64-v8a/libapp.so` 执行分析，已生成完整产物。
5. 写脚本把 `asm/` 解析成类/方法/模块 CSV 索引。

## 2. 目标文件与快照信息

- `libapp.so`：ELF64 / AArch64，`.text` 约 17.0 MiB，`.rodata` 约 9.6 MiB
- Dart 版本：`3.11.4`；Snapshot hash：`78da37fed6bf1489361a312568249f3f`
- 构建 flags：`product no-code_comments no-dwarf_stack_traces_mode dedup_instructions no-asserts arm64 android compressed-pointers null-safety`
- 分析过程中出现一次非致命告警：`FunctionAnalyzer::handleArgumentsDescriptorTypeArguments` 处 `insn.IsBranch()` 断言失败，仅影响该处参数描述符类型推断，其余产物正常。

## 3. 产物清单

| 文件 | 规模 | 内容 |
|---|---|---|
| `blutter_out/objs.txt` | 185,107 行 / 3.9 MB | 对象池嵌套转储（类、字段、常量结构） |
| `blutter_out/pp.txt` | 137,039 行 / 6.8 MB | 对象池逐项内容（字符串常量、类型、函数引用） |
| `blutter_out/asm/` | 304 MB / 129 个包目录 | 按源文件组织的 ARM64 汇编，带类名/方法名/签名/调用目标注解 |
| `blutter_out/asm/yi_shan/` | 181 MB / 1,074 个文件 | 应用自身代码 |
| `blutter_out/blutter_frida.js` | 854 KB | 运行期 hook 模板 |
| `blutter_out/ida_script/` | 44 MB | IDA 导入脚本，可按地址与 `libapp.so` 对齐 |
| `analysis/classes_index.csv` | 9,142 行 | 文件 / 类名 / class id / 大小 / 父类 / 接口 |
| `analysis/methods_index.csv` | 49,651 行 | 模块 / 文件 / 类 / 方法签名 / 代码地址 / 字节长度 |
| `analysis/module_summary.csv` | 181 行 | 模块聚合：文件数、类数、函数数、汇编体积 |
| `analysis/file_method_counts.csv` | 2,677 行 | 每个源文件的函数数量 |
| `AOT_ANALYSIS_REPORT.md` | — | 完整中文报告 |

## 4. 关键指标

- 全局：2,677 个源文件、9,142 个类、49,651 个函数
- 应用自身（`package:yi_shan`）：1,074 个文件、4,224 个类、22,872 个函数（约占 AOT 函数总量 46%）
- Flutter 框架 11,261 个函数；其余为第三方包

### 模块规模（应用代码，按函数数排序）

| 模块 | 文件 | 类 | 函数 |
|---|---:|---:|---:|
| features/phone | 353 | 1,640 | 8,726 |
| features/create | 88 | 473 | 2,628 |
| features/chat | 109 | 382 | 2,587 |
| features/profile | 62 | 244 | 1,537 |
| features/discover | 50 | 186 | 1,242 |
| features/mini_app | 31 | 158 | 783 |
| shared/scene | 59 | 221 | 778 |
| features/story_play | 13 | 83 | 507 |
| features/auth | 24 | 70 | 346 |
| features/home | 15 | 51 | 298 |
| features/feedback | 11 | 46 | 270 |
| features/dev_forum | 17 | 48 | 253 |
| features/guard | 15 | 49 | 238 |
| features/settings | 9 | 27 | 223 |
| shared/widgets | 15 | 57 | 203 |
| core/audio | 8 | 17 | 170 |
| core/home_widget | 9 | 24 | 189 |
| features/notifications | 9 | 28 | 167 |

`features/phone` 占应用函数量 38%，其下挂载微信、短信、日程、购物、健康、相册等虚拟手机子应用。

### 最大的源文件

| 文件 | 函数数 |
|---|---:|
| features/phone/presentation/screens/wechat/chat_page.dart | 564 |
| features/chat/presentation/screens/chat_detail_page.dart | 369 |
| features/chat/presentation/providers/chat_detail_provider.dart | 325 |
| features/chat/data/models/chat_models.dart | 251 |
| features/phone/presentation/screens/phone_shell_page.dart | 244 |
| features/profile/presentation/screens/dream_role_widget_page.dart | 226 |
| features/phone/presentation/providers/wechat_provider.dart | 222 |
| features/discover/presentation/screens/character_detail_page.dart | 194 |

### 最重的类

`_ChatDetailPageState`(354)、`_ChatPageState`(322)、`_PhoneShellPageState`(226)、`WeChatNotifier`(217)、`_CharacterDetailPageState`(190)、`_ScenarioCreationPageV2State`(158)、`_PhoneDesktopState`(141)、`_ChatSettingsDrawerState`(132)。

## 5. 技术栈（asm 包目录 + 字符串证据）

- 状态管理：`flutter_riverpod` / `riverpod` / `state_notifier`，局部也用 `provider`
- 网络与实时：`dio`、`web_socket_channel`、`livekit_client` + `flutter_webrtc`
- 存储：`drift` + `sqlite3` + `sqflite` + `shared_preferences` + `flutter_secure_storage`
- 媒体：`just_audio`、`audioplayers`、`record`、`video_player`、`extended_image`、`cached_network_image`、`photo_manager`
- 平台能力：`permission_handler`、`home_widget`、`flutter_local_notifications`、`url_launcher`、`open_filex`、`device_info_plus`、`wakelock_plus`
- 商业 SDK：`fluwx`（微信）、`shanyan`（一键登录）、`gromore_ads`（穿山甲）、`tobias`（支付宝）、`shine_x5_webview`（自研 X5 WebView 插件）
- 代码生成：`*.g.dart`、`*.freezed.dart`

## 6. 服务端面（字符串证据）

- 主域名：`api.shineapp.cn`（另有 `www.shineapp.cn`）
- 可见路径：`/api/v1/chat/messages`、`/api/v1/client/crash-report`、`/api/v1/miniapp/ai/chat/stream`、`/api/v1/phone/…`、`/api/v2/phone/…`、`/api/v3/phone/…`、`/api/v2/tts/preview-stream/`、`/api/sdk/reward/v2/self/`
- 服务端实现不在 APK 内，只能拿到客户端侧契约。

## 7. 恢复质量样例

汇编注解保留了类名、继承、方法签名、调用目标，甚至泛型：

```
// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart

class :: {
  static AutoDisposeStateProviderFamily<Character?, String> sessionCastDetailProvider() { ... }
  static StateProviderFamily<int, String> sessionCastRefreshProvider() { ... }
}
class WithdrawOutcome extends Object { ... }
class RollbackOutcome extends Object { ... }
class _$ChatDetailStateImpl extends _ChatDetailState { ... }
class _TtsQueueItem extends Object { ... }
class _StreamPreview extends Object { ... }
class _PreparedOpeningSegments extends Object { ... }
```

```
// lib: , url: package:yi_shan/core/admission/admission_interceptor.dart

class AdmissionInterceptor extends Interceptor {
  dynamic onError(dynamic) {
    // 0x1895994: add x1, PP, #0x14, lsl #12
    //   ; [pp+0x14518] AnonymousClosure: (0x18959ac), in
    //   [package:yi_shan/core/admission/admission_interceptor.dart] AdmissionInterceptor::onError
  }
}
```

`features/chat` 部分类结构（文件 -> 类）：

```
presentation/providers/chat_detail_provider.dart -> ChatDetail, ChatDetailFamily, RollbackOutcome, WithdrawOutcome, _$ChatDetailStateImpl
data/services/chat_service.dart -> ChatService, ChatStreamContentDelta, ChatStreamDrawingReady, ChatStreamError, ChatStreamMessageEnd
data/models/input_bar_config.dart -> InputBarColors, InputBarConfig, InputBarCornerDecor, InputBarEffect, InputBarShape
presentation/widgets/chat_detail_input_bar.dart -> ChatDetailInputBar, ChatDetailInputBarState, _PhoneRippleEffect, _RecordingWaveform
presentation/widgets/chat_detail_header.dart -> ChatDetailHeader, _AnimatedLikeButton, _ChatHeaderTitleMarquee
presentation/widgets/chat_more_tools_sheet.dart -> ChatMoreToolsSheet, _BigColorCell, _BottomPillsRow, _BottomTextLink
```

## 8. 能力边界

已恢复：目录结构、类与继承、字段与常量、方法名与签名、代码地址区间、跨文件调用目标、字符串常量（文案/键名/URL/JSON 字段）、第三方依赖清单。

不可逐字恢复：局部变量名、注释、原始排版、dartdoc；`product` 构建已移除 code comments 与 DWARF，函数体只能以 ARM64 汇编 + 注解呈现，需逐函数转写。

不在 APK 内：服务端源码、后台配置。

## 9. 希望继续推进的方向

1. 依据 `dart_project_structure.txt` + `classes_index.csv` + `methods_index.csv` 生成 Flutter 工程骨架（目录、类、方法签名、路由），先保证可编译。
2. 选取 `features/chat` 作为第一个深挖模块：把 `chat_detail_page.dart` / `chat_detail_provider.dart` / `chat_service.dart` 的汇编转写为可读 Dart。
3. 依据 `pp.txt` 与 `data/models` 还原数据模型与 API 契约，先对齐 `api.shineapp.cn` 的接口。

## 10. 复现命令

```bash
apt install -y libcapstone-dev libicu-dev
pip3 install --break-system-packages pyelftools requests

git clone --depth 1 https://github.com/worawit/blutter.git
cd blutter
python3 blutter.py /path/to/lib/arm64-v8a /path/to/blutter_out

# 若内存 <8GB，先在 build/dartvm<ver>_<os>_<arch> 下用 ninja -j2 手动续编，再重跑 blutter.py
python3 tools/parse_asm.py blutter_out/asm analysis
```
