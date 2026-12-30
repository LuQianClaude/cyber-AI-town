# 差距评估：yi_shan_reconstructed 距离「原样」有多远

评估对象：`yi_shan_reconstructed.zip`（lib 7 个文件、736 行）
对照基线：`recovery/classes_index.csv`、`methods_index.csv`、`module_summary.csv`（Blutter 对 libapp.so 的实际分析结果）

## 1. 一句话结论

这不是「恢复出来的源码」，而是一个**手写的聊天功能演示骨架**：覆盖原工程 **0.7% 的文件、约 0.2% 的函数**，依赖从 100+ 个砍到 1 个，资源与原生层完全缺失。

而且要说清楚：「完全恢复原样」按字面是做不到的——AOT 是 `product` 构建，局部变量名、注释、原始排版、文件内顺序都不存在了，函数体只有 ARM64 汇编。**能力上限是「功能等价重写」，不是「还原原始文件」**。

## 2. 量化差距

### 2.1 总量

| 维度 | 原工程（AOT 实测） | 当前项目 | 覆盖 |
|---|---:|---:|---:|
| 应用源文件 | 1,073 | 7 | 0.7% |
| 类 | 4,222 | ~13 | 0.3% |
| 函数 | 22,870 | ~49 | 0.2% |
| 第三方依赖包 | 123（含平台接口拆分） | 1（`http`） | 0.8% |
| 资源文件 | 500+（图片/字体/滤镜 webp+mp4） | 0 | 0% |
| 原生 Java/Kotlin 类 | 65（`com.xinghe.shine`） | 0 | 0% |

### 2.2 唯一「动过」的模块：features/chat（目标 109 文件 / 382 类 / 2,587 函数）

| 文件 | 现有类/原类 | 现有方法/原方法 | 说明 |
|---|---|---|---|
| `data/models/chat_models.dart` | 4 / 4 | 8 / 251 | 字段按 FromJson 猜的；freezed 生成的 `copyWith`/`toJson`/`==` 全无 |
| `data/services/chat_service.dart` | 5 / 14 | 30 / 58 | 用 `http` 替代原 `dio`；SSE 流式未实现 |
| `presentation/providers/chat_detail_provider.dart` | 1 / 11 | 1 / 325 | 原文件是 8 个 StateNotifier + Family provider，现在只剩一个占位 |
| `presentation/screens/chat_detail_page.dart` | 3 / 8 | 10 / 369 | 原页面 369 个方法（含输入栏、语音、气泡、搜索、滚动控制），现在 111 行静态界面 |

即使只看 chat 这一个模块，方法覆盖率也只有 **49 / 1,003 = 4.9%**。

### 2.3 完全没动的模块（按函数数）

| 模块 | 文件 | 类 | 函数 |
|---|---:|---:|---:|
| features/phone | 353 | 1,640 | 8,726 |
| features/create | 88 | 473 | 2,628 |
| features/profile | 62 | 244 | 1,537 |
| features/discover | 50 | 186 | 1,242 |
| features/mini_app | 31 | 158 | 783 |
| shared/scene | 59 | 221 | 778 |
| features/story_play | 13 | 83 | 507 |
| features/auth | 24 | 70 | 346 |
| features/home | 15 | 51 | 298 |
| features/feedback | 11 | 46 | 270 |

`features/phone` 一个模块就占应用函数的 38%，当前项目完全没有触及。

## 3. 现在的骨架连「能跑」都还差什么

按依赖顺序，缺这些就起不来：

1. **依赖对齐**：`flutter_riverpod`/`state_notifier`、`dio`、`drift`+`sqlite3`+`sqflite`、`shared_preferences`、`flutter_secure_storage`、`just_audio`/`audioplayers`/`record`/`video_player`、`livekit_client`+`flutter_webrtc`、`extended_image`/`cached_network_image`、`home_widget`、`flutter_local_notifications`、`fluwx`、`shanyan`、`gromore_ads`、`shine_x5_webview`……
2. **应用壳**：`main.dart` 现在只有 24 行；原工程有启动页、`main_shell`、底部导航、路由表（`core/router`、`core/navigation`）。
3. **状态管理改造**：现有 Provider 是裸 `ChangeNotifier` 风格，原工程是 Riverpod（`AutoDisposeStateProviderFamily` 等已在 AOT 中确认）。
4. **网络层**：原工程是 `dio` + 拦截器（`core/admission/admission_interceptor.dart` 准入拦截、鉴权、重试），现在是 `http` + 7 条手写路由。
5. **本地库**：`drift` 表结构与迁移完全没有。
6. **原生层**：`MainActivity`、语音通话前台服务、桌面小组件、推送桥接、X5 WebView 插件全部缺失，`android/` 目录不存在。
7. **资源**：`assets/flutter_assets` 内的字体、图标、滤镜素材（webp/mp4）未打包，`pubspec.yaml` 也没有 assets 声明。
8. **鉴权/合规**：一键登录（shanyan）、验证码（aliyun captcha）、准入弹窗、合规页都没有。
9. **接口契约**：目前只有 chat 的 7 条路径；AOT 里可见 `/api/v1|v2|v3/phone/...`、`/api/v1/miniapp/ai/chat/stream`、`/api/v2/tts/preview-stream/` 等，均未覆盖。
10. **构建验证**：`pubspec` 写 `sdk >=3.3.0 / flutter >=3.19.0`，而目标是 Dart 3.11.4；当前环境无 Flutter SDK，`flutter analyze` / `flutter test` 都没跑过，代码未经任何编译验证。

## 4. 「原样」的上限在哪

| 能恢复 | 不能恢复 |
|---|---|
| 目录结构、文件名 | 局部变量名、参数名（仅剩类型） |
| 类名、继承关系、字段名与类型 | 注释、dartdoc、原始排版与文件内顺序 |
| 方法名、签名、代码地址 | 常量折叠前的字面量组织方式 |
| 字符串常量（文案/键名/URL/JSON 字段） | 服务端源码与后台配置 |
| 跨文件调用关系 | 依赖的精确版本号（只有包名） |

结论：**可以做到「行为等价、可继续开发的工程」，做不到「和原作者文件逐字一致」**。任何声称"一键还原"的方案都不成立，只能按函数读汇编转写。

## 4.5 抽查：现有代码与原实现的具体偏差

用项目内 `recovery/evidence/asm/` 的 4 份汇编做交叉验证，差异如下（都是「结构对不上」，不只是「没写完」）：

| 项 | 原实现（asm 证据） | 当前重建 | 影响 |
|---|---|---|---|
| 页面基类 | `ChatDetailPage extends ConsumerStatefulWidget` | `ChatDetailPage extends StatefulWidget` | 无法读 Riverpod，后续所有 provider 都接不上 |
| 页面附加能力 | `_ChatDetailPageState ... & RouteAware` | 无 | 返回前台刷新、路由埋点缺失 |
| 页面内私有组件 | 还有 `_VideoReplayPage`、`_ChatBottomSpacer`、`_ShowPhoneActorPickerSheet`、`_NewMainlinePill`(+State) | 只有 3 个类，缺 4 个 | UI 结构不完整 |
| Provider 层 | 24 个 provider 名（`chatDetailProvider`、`chatNoticeBusProvider`、`chatLlmErrorBusProvider`、`autoPlayVoiceProvider`、`appForegroundProvider`…），类含 `ChatDetail extends _$ChatDetail`、`ChatDetailFamily`、`_ChatDetailProviderElement` | 1 个 `ChangeNotifier` 占位 | 状态层等于没重建 |
| 模型层 | `_$XxxImpl`（freezed 生成）如 `_$MessageListResponseImpl`、`_$SessionListResponseImpl`、`_$DrawingReadyEventImpl`、`_$ChatErrorEventImpl` | 4 个手写普通类 | 序列化/相等性/事件联合类型全无 |
| 接口路径 | `chat_service.dart` 里同时出现 `/api/v1/chat/messages` 与 `/api/v3/phone/` | 路由表只有 7 条 chat 路径，无 phone | 通话/手机模块的调用会漏 |
| 代码体量 | 4 个文件汇编合计 234,808 行（provider 单文件 153,027 行） | 4 个文件共 674 行 | 约 1 : 350 的压缩比 |

结论：当前版本更像「照着类名猜出来的近似实现」，而不是「从汇编转写」。继续在它上面补，会不断发现基类和状态模型对不上，返工成本高于重建骨架。

## 5. 三条路线（按投入从小到大）

### A. 全量骨架自动生成（先做，收益最大）

用 Blutter 的 asm 批量生成 1,073 个文件的骨架：真实目录、类、字段、方法签名、`// addr: 0x...` 溯源注释，方法体抛 `UnimplementedError`。
产出：一个能 `flutter analyze` 通过、结构 100% 对应的工程；后续所有工作都在这个骨架上填充，不会漏模块。

### B. 垂直切片（做出一个真能跑的模块）

只挑 `features/chat`（2,587 函数）或 `features/phone/wechat`（chat_page 564 函数）逐函数转写，配套补齐 riverpod、dio、模型、SSE 流。
产出：一个真正可交互、可联调的单模块；用来验证"转写→可运行"的完整闭环。

### C. 只恢复外壳（不追业务）

只做导航、主题、页面骨架、静态数据，不接后端。
产出：能演示的原型，适合验收"结构对没对"，但不是产品。

建议顺序：**A → B（选 chat）→ 按模块推广**。C 只在前两者受阻时兜底。

## 6. 下一步我能直接执行的动作

1. 重跑 Blutter 拿回完整 `asm/`（上一轮产物已随环境重置丢失，约 15 分钟可重建），然后生成 1,073 文件骨架。
2. 针对 `chat_detail_provider.dart`(325 函数) 做逐函数转写示范，给出「汇编 → 可读 Dart」的对照样板，作为后续批量作业的标准。
3. 从 `pp.txt` 提取字符串常量，产出接口契约表（路径、方法、请求/响应字段），与现有 `chat_api_routes.dart` 对齐。
4. 补齐 `pubspec.yaml` 依赖与 `assets` 声明，让工程至少能 `pub get` + `analyze`。

## 7. 验收标准（建议写进计划）

1. `flutter analyze` 零 error，warning 可控；
2. 1,073 个文件与 AOT 路径索引一一对应；
3. chat 模块：能登录态下打开会话列表 → 进入详情 → 发消息走通 `/api/v1/chat/messages`；
4. 每个已转写函数都保留 `// addr: 0x...` 溯源，便于回查汇编。
