# yi_shan_skeleton — 结构对齐骨架

从 `libapp.so` 的 Dart AOT 分析结果（Blutter 索引 CSV）自动生成，用于承载后续逐函数转写。
**所有方法体都是占位，直接跑会在 `UnimplementedError` 处停下。**

## 生成来源

- `recovery/classes_index.csv`：文件 → 类 → class id / 大小 / 父类 / 接口
- `recovery/methods_index.csv`：文件 → 类 → 方法签名 / 代码地址 / 字节长度
- `recovery/module_summary.csv`、`file_method_counts.csv`：模块与文件规模
- `skeleton_manifest.csv`：本工程每个文件的 src URI、类数、方法数

## 规模

| 项 | 数量 |
|---|---:|
| 生成文件 | 1,073（与 AOT 路径索引一一对应） |
| 类 | 3,149 |
| 成员（方法 + 顶层函数） | 12,613（其中顶层函数 1,744） |
| 原始方法行 | 22,870 |
| 未生成：闭包（内联匿名函数） | 8,103 |
| 未生成：构造函数（字段初始化无法从 CSV 还原） | 257 |
| 未生成：噪声行/解析失败 | 1,293 |
| 未生成：同类同名去重（重载与闭包包装） | 604 |

## 每个文件长什么样

```dart
// GENERATED SKELETON — structure recovered from Dart AOT via Blutter.
// source: package:yi_shan/core/admission/admission_interceptor.dart

// class id: 4851, size: 0x8, extends Interceptor
class AdmissionInterceptor {
  AdmissionInterceptor._();
  // dynamic onError(dynamic)  [addr: 0x1895988]
  dynamic onError(dynamic p0) => throw UnimplementedError('0x1895988#onError');
}
```

- 类名、方法名、`static`、地址溯源都保留
- 原始签名以注释形式保留（含泛型），便于对汇编
- 主类型保留为 Dart 核心类型（`int`/`String`/`Future`/`List`…），其余降级为 `dynamic`

## 已知限制（下一步要补的）

1. **字段缺失**：CSV 没有实例字段与类型信息，只有 `<类>._();` 占位构造。字段需从 `asm/` 或 `pp.txt` 补。
2. **跨文件无 import**：每个文件是独立库，跨文件类型全部 `dynamic`；补 import 与真实类型是「让 analyze 变干净」的第一步。
3. **父子关系只保留同文件父类**：跨文件 `extends`（如 Riverpod `ConsumerState`）先注释掉，避免未定义类型。
4. **构造函数、闭包未生成**：构造函数需要字段；闭包属于方法体，等转写时一起写。
5. **未做编译验证**：当前环境无 Flutter SDK，只做了结构校验（括号配平、无重复成员、标识符合法）。

## 建议的填充顺序

1. 补 `pubspec.yaml` 依赖（riverpod / dio / drift / flutter_secure_storage / just_audio …）；
2. 按 `module_summary.csv` 从 `core/` 打底（config、theme、router、network），再 `features/chat`；
3. 每个函数按注释里的 `addr` 去 `asm/` 找同名函数，逐条把汇编翻成 Dart；
4. 每完成一个文件，把该文件从「全占位」标记为「已转写」，在 `skeleton_manifest.csv` 里记状态。
