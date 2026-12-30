# AOT 反编译阶段报告（Blutter 已跑通）

日期：2026-12-30　目标：`lib/arm64-v8a/libapp.so`（Dart 3.11.4 / android_arm64 / compressed-pointers / product）

## 一、结论

上一阶段卡住的「无法获取 Blutter、缺少 Capstone/fmt/pyelftools」不是网络不可用，而是当时环境里 `github.com` 解析失败。本次重测网络可达后，已在本地完成全部工作，**不需要再换机器跑 Blutter**：

1. 安装 `libcapstone-dev`、`libicu-dev`、`pyelftools`、`requests`；
2. 克隆 `worawit/blutter`，由脚本自动检出 Dart **3.11.4** 源码（runtime + tools + double-conversion）；
3. 构建 Dart VM 静态库（`libdartvm3.11.4_android_arm64.a`）与分析器（`blutter_dartvm3.11.4_android_arm64`）；
4. 对 `libapp.so` 完成分析，产出 `objs.txt` / `pp.txt` / `asm/` / `blutter_frida.js` / `ida_script/`。

构建期间遇到 5GB 内存下的 OOM（默认 `ninja` 并发把编译器打死后无日志退出），改为 `ninja -j2` 续编后通过。这一步如果换机器跑，只要内存 ≥ 8GB 或并发降到 2 即可。

## 二、产物清单

| 文件 | 规模 | 说明 |
|---|---|---|
| `blutter_out/objs.txt` | 185,107 行 / 3.9 MB | 对象池嵌套转储，含类、字段、常量结构 |
| `blutter_out/pp.txt` | 137,039 行 / 6.8 MB | 对象池逐项内容（字符串常量、类型、函数引用） |
| `blutter_out/asm/` | 304 MB，129 个包目录 | 按源文件组织的 ARM64 汇编，带类名/方法名/签名/调用目标注解 |
| `blutter_out/asm/yi_shan/` | 1,074 个文件 | 应用自身代码（其余为 Flutter 与第三方包） |
| `blutter_out/blutter_frida.js` | 854 KB | 运行期 hook 模板 |
| `blutter_out/ida_script/` | — | IDA 导入脚本，可与 `libapp.so` 地址对齐 |
| `analysis/classes_index.csv` | 9,142 行 | 全局类索引：文件、类名、class id、大小、父类、接口 |
| `analysis/methods_index.csv` | 49,651 行 | 全局方法索引：模块、文件、类、签名、代码地址、字节长度 |
| `analysis/module_summary.csv` | 181 行 | 按模块聚合（包、文件数、类数、方法数、汇编体积） |
| `analysis/file_method_counts.csv` | 2,677 行 | 每个源文件的函数数量，用于定位超大页面/Provider |

汇编里的注解质量示例如下（`core/admission/admission_interceptor.dart`）：

```
class AdmissionInterceptor extends Interceptor {
  dynamic onError(dynamic) {
    //   0x1895994: add x1, PP, #0x14, lsl #12
    //        ; [pp+0x14518] AnonymousClosure: (0x18959ac), in
    //        [package:yi_shan/core/admission/admission_interceptor.dart] AdmissionInterceptor::onError
```

即：**类名、成员名、方法签名、调用目标都可用于重建**，不是只有地址标签。

## 三、关键指标

- 全局：2,677 个源文件、9,142 个类、49,651 个函数
- 应用自身（`package:yi_shan`）：1,074 个文件、4,224 个类、22,872 个函数
- 应用代码占全部 AOT 函数量约 46%，Flutter 框架 11,261 个、其余为第三方包

### 模块规模（应用代码，按函数数）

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

`features/phone` 占应用函数量的 38%，是最大的子系统（微信/短信/日程/购物/健康/相册等虚拟手机应用都挂在这里）。

### 最大的源文件与最重的类

| 文件 | 函数数 |
|---|---:|
| features/phone/presentation/screens/wechat/chat_page.dart | 564 |
| features/chat/presentation/screens/chat_detail_page.dart | 369 |
| features/chat/presentation/providers/chat_detail_provider.dart | 325 |
| features/chat/data/models/chat_models.dart | 251 |
| features/phone/presentation/screens/phone_shell_page.dart | 244 |
| features/profile/presentation/screens/dream_role_widget_page.dart | 226 |

最重的状态类：`_ChatDetailPageState`(354)、`_ChatPageState`(322)、`_PhoneShellPageState`(226)、`WeChatNotifier`(217)、`_CharacterDetailPageState`(190)、`_ScenarioCreationPageV2State`(158)。

## 四、技术栈还原（由 asm 包目录 + 字符串证据）

- 状态管理：`flutter_riverpod` + `riverpod` + `state_notifier`（局部也有 `provider`）
- 网络：`dio`；实时：`web_socket_channel`、`livekit_client` + `flutter_webrtc`（语音房/通话）
- 存储：`drift` + `sqlite3` + `sqflite` + `shared_preferences` + `flutter_secure_storage`
- 媒体：`just_audio`、`audioplayers`、`record`、`video_player`、`extended_image`、`cached_network_image`
- 平台能力：`permission_handler`、`home_widget`、`flutter_local_notifications`、`url_launcher`、`open_filex`、`device_info_plus`
- 生态 SDK：`fluwx`（微信）、`shanyan`（一键登录）、`gromore_ads`（穿山甲）、`tobias`（支付宝）、`shine_x5_webview`（自研 X5 WebView 插件）、`wechat_assets_picker`
- 代码生成痕迹：`*.g.dart`（json_serializable / retrofit 风格）、`*.freezed.dart`（freezed）

### 服务端面（字符串证据）

- 主域名：`api.shineapp.cn`（另有 `www.shineapp.cn`）
- 可见版本化路径：`/api/v1/chat/messages`、`/api/v1/client/crash-report`、`/api/v1/miniapp/ai/chat/stream`、`/api/v1|v2|v3/phone/...`、`/api/v2/tts/preview-stream/`、`/api/sdk/reward/v2/self/`
- 说明：这些是客户端常量，仅能证明调用契约存在；服务端实现不在 APK 内，需要你另行提供或重写。

## 五、能力边界（必须说清楚的）

**已恢复**：目录结构、类名与继承关系、字段与常量、方法名与签名、代码地址区间、跨文件调用目标、字符串常量（文案、键名、URL、JSON 字段）、第三方依赖清单。

**无法逐字恢复**：局部变量名、注释、原始格式化与空行、dartdoc；`product` 构建已移除 code comments 与 DWARF，函数体只能以 ARM64 汇编 + 注解形式呈现。要得到可读的 Dart 逻辑，需要按汇编逐函数人工转写，无法自动一键还原成原工程。

**不在 APK 内**：服务端源码、后台配置、密钥（若硬编码则只会在字符串里，需自行核查合规风险）。

## 六、下一步的三条可选路线

1. **工程骨架重建**（推荐先做）：以 `dart_project_structure.txt` 建目录，以 `classes_index.csv` 建类骨架，以 `methods_index.csv` 建方法空实现，先得到可编译、可路由、可跑页面的 Flutter 工程，再按模块回填逻辑。
2. **单模块深挖**：从 `features/chat` 或 `features/phone/wechat` 入手，用 `asm/yi_shan/...` 逐函数把关键页面（聊天详情、微信对话）重写成可读 Dart，验证可行性后再推广。
3. **契约层优先**：先依据 `pp.txt` 与 DEX 还原 API 接口、数据模型（`data/models` 97 个文件）和本地库表结构，让新客户端能连上你现有的后端。

## 七、复现命令

```bash
# 依赖
apt install -y libcapstone-dev libicu-dev
pip3 install --break-system-packages pyelftools requests

# 构建 + 分析（内存 <8GB 时把编译并发降到 2）
git clone --depth 1 https://github.com/worawit/blutter.git
cd blutter
python3 blutter.py /path/to/apk_recovery_kit/lib/arm64-v8a /path/to/blutter_out

# 索引
python3 tools/parse_asm.py blutter_out/asm analysis
```
