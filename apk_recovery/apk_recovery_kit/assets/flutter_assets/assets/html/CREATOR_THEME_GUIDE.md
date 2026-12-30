# Shine 聊天主题创作指南

本指南面向创作者，教你如何为角色制作专属的聊天界面主题，包括输入栏和聊天内容区的完整外观定制。

---

## 目录

1. [主题系统概览](#1-主题系统概览)
2. [Config 模式：JSON 参数配置](#2-config-模式json-参数配置)
3. [AI 辅助创作：提示词指南](#3-ai-辅助创作提示词指南)
4. [内置预设速查表](#4-内置预设速查表)

---

## 1. 主题系统概览

主题由 Flutter 原生渲染，用 JSON 配置颜色、形状、字体和特效。

> 旧版 Custom 模式（WebView HTML / ShineSDK）已下线。角色数据里若仍带 `chatAreaUrl` / `inputBarUrl`，客户端会回退到默认原生皮。

### 主题包含什么

一个完整的聊天主题控制两个区域：

```
┌─────────────────────────────┐
│                             │
│     聊天内容区 (chatArea)     │
│   · AI 对话气泡              │
│   · 用户消息气泡              │
│   · 旁白/叙述文字             │
│   · 说话人名字               │
│   · TTS 播放按钮              │
│   · 加载/流式动画             │
│                             │
├─────────────────────────────┤
│     输入栏 (inputBar)        │
│   · 文字输入框               │
│   · 语音按钮                 │
│   · 发送按钮                 │
│   · 录音波形                 │
│   · 模式切换卡片              │
│   · 装饰效果                 │
└─────────────────────────────┘
```

### 数据结构

角色数据中有 2 个主题相关字段，系统按优先级依次检查：

```
theme        →  内置预设名称（如 "gothic"、"ocean"）
theme_config →  自定义 JSON 配置
```

---

## 2. Config 模式：JSON 参数配置

Config 模式是最简单的主题创作方式——你只需要提供一个 JSON 对象，定义颜色、形状和字体参数。所有渲染由系统原生完成。

### 2.1 最小配置

**只需要写你想改的字段，其余自动使用默认值。**

```json
{
  "chatArea": {
    "colors": {
      "aiBubbleBg": "#B3001E3C",
      "aiBubbleText": "#EBD2F0FF",
      "userBubbleBg": "#1E64C8FF",
      "userBubbleText": "#F0C8EBFF"
    }
  },
  "inputBar": {
    "colors": {
      "surface": "#E0001E3C",
      "accent": "#FF0096DC"
    }
  }
}
```

这个最小配置就能产出一个深蓝海洋风格的主题。

### 2.2 聊天内容区完整配置

```json
{
  "chatArea": {
    "colors": {
      "aiBubbleBg":       "AI 对话气泡背景色",
      "aiBubbleBorder":   "AI 气泡边框色（透明=无边框）",
      "aiBubbleText":     "AI 对话文字色",
      "userBubbleBg":     "用户消息背景色",
      "userBubbleBorder": "用户气泡边框色",
      "userBubbleText":   "用户消息文字色",
      "userBubbleShadow": "用户气泡阴影色（透明=无阴影）",
      "narrativeText":    "旁白/叙述文字色",
      "speakerName":      "说话人名字色",
      "ttsIdle":          "TTS 按钮空闲色",
      "ttsPlaying":       "TTS 按钮播放色",
      "ttsLoading":       "TTS 按钮加载色",
      "streamingText":    "'对方正在回复...' 文字色",
      "loadingDot":       "加载小点色"
    },
    "shape": {
      "aiBubbleRadius":        "AI 气泡圆角（数字或 [左上,右上,左下,右下]）",
      "userBubbleRadius":      "用户气泡圆角",
      "aiBubbleBorderWidth":   "AI 气泡边框宽度（0=无）",
      "userBubbleBorderWidth": "用户气泡边框宽度（0=无）"
    },
    "typography": {
      "narrativeFontSize":   "旁白字号，默认 14.4",
      "narrativeFontWeight": "旁白字重，默认 300（细体）",
      "narrativeFontStyle":  "'normal' 或 'italic'",
      "dialogueFontSize":    "对话字号，默认 14.4",
      "dialogueFontWeight":  "对话字重，默认 600（半粗）",
      "userFontSize":        "用户消息字号，默认 14.4",
      "userFontWeight":      "用户消息字重，默认 500",
      "lineHeight":          "行高倍数，默认 1.5",
      "fontFamily":          "字体族（null=系统默认）"
    }
  }
}
```

#### 颜色格式

所有颜色值为 8 位 ARGB 十六进制字符串：`#AARRGGBB`

- `AA` = 透明度（`00`=全透明，`FF`=不透明）
- `RR` = 红
- `GG` = 绿
- `BB` = 蓝

常用透明度：
| 不透明度 | 十六进制 | 示例 |
|---|---|---|
| 100% | `FF` | `#FFFFFFFF` 纯白 |
| 85% | `D9` | `#D9FFFFFF` |
| 70% | `B3` | `#B3000000` |
| 50% | `80` | `#80000000` |
| 30% | `4D` | `#4D000000` |
| 15% | `26` | `#26000000` |
| 0% | `00` | `#00000000` 全透明 |

#### 圆角格式

- 单个数字：四角统一 → `8`
- 数组：分别指定 → `[20, 4, 20, 20]` = 左上20, 右上4, 左下20, 右下20

#### 可用字体

| 字体名 | 风格 | 适合 |
|---|---|---|
| `null` | 系统默认 | 大多数主题 |
| `"Georgia"` | 衬线体 | 哥特、中世纪、典雅 |
| `"Courier New"` | 等宽体 | 赛博朋克、复古终端 |
| `"Noto Serif SC"` | 中文宋体 | 水墨、古典、文学 |

### 2.3 输入栏完整配置

```json
{
  "inputBar": {
    "colors": {
      "surface":          "容器背景色",
      "onSurface":        "主文字/图标色",
      "onSurfaceDim":     "弱化文字/图标色",
      "accent":           "强调色（发送按钮背景）",
      "onAccent":         "强调色上的内容色（发送按钮图标）",
      "border":           "边框色",
      "hint":             "占位文字色",
      "recordSurface":    "录音态背景",
      "recordWaveEdge":   "录音态波形边缘色",
      "recordWaveCenter": "录音态波形中心色",
      "cancelSurface":    "取消态背景",
      "cancelWaveEdge":   "取消态波形边缘色",
      "cancelWaveCenter": "取消态波形中心色",
      "cancelRipple":     "取消态波纹色",
      "recordRipple":     "录音态波纹色",
      "replyAccent":      "@回复前缀色",
      "modeCardFront":    "模式卡片前景背景",
      "modeCardBack":     "模式卡片后景背景",
      "modeCardFrontBorder": "模式卡片前景边框",
      "modeCardBackBorder":  "模式卡片后景边框",
      "modeCardFrontText":   "模式卡片前景文字",
      "modeCardBackText":    "模式卡片后景文字"
    },
    "shape": {
      "borderRadius": "容器圆角，默认 14",
      "borderWidth":  "边框宽度，默认 1",
      "height":       "输入栏高度，默认 52",
      "blurSigma":    "毛玻璃模糊强度，0=关闭，默认 30"
    },
    "texts": {
      "voicePrompt": "语音按钮提示，默认 '按住说话'",
      "placeholder":  "输入框占位，默认 '自由输入...'",
      "fontFamily":   "字体族"
    },
    "effects": [
      {
        "type": "效果类型：glow / particles / shimmer / scanlines / pulse",
        "color": "效果颜色",
        "intensity": "强度 0.0 ~ 1.0",
        "particleStyle": "仅 particles：bubble / star / firefly / snow / sparkle"
      }
    ],
    "wave": {
      "barCount": "波形柱数量，默认 28",
      "barStyle": "柱形状：round / square / dot"
    },
    "cornerDecor": {
      "leftEmoji": "左角装饰 emoji",
      "rightEmoji": "右角装饰 emoji",
      "animate": "是否微动画"
    }
  }
}
```

### 2.4 设计技巧

**气泡背景透明度：** 建议 `0x20` ~ `0xB3`（12% ~ 70%），让角色背景图若隐若现。`0xFF` 完全不透明会遮住背景。

**文字可读性：** 文字颜色不透明度至少 `0xD0`（~80%），否则在复杂背景上难以阅读。

**风格一致性：** 输入栏和聊天区应该使用同一色系。比如哥特主题，输入栏的 `accent` 和聊天区的 `aiBubbleBorder` 都应该是暗红/金色系。

**边框与圆角搭配：**
- 方角（0~4）+ 边框 → 赛博朋克、哥特、复古
- 大圆角（16~26）+ 无边框 → 柔美、糖果、现代
- 中圆角（8~14）+ 细边框 → 通用、优雅

---

## 3. AI 辅助创作：提示词指南
你可以让 AI（如 ChatGPT、Claude、DeepSeek）帮你生成主题。以下是经过实际验证的提示词模板。

> **重要原则：** 给 AI 的提示词越完整、约束越明确，生成的结果质量越高。下面的模板看起来很长，但这正是保证 AI 不会"自由发挥"出错误代码的关键。直接复制粘贴使用即可。

---

### Config 模式提示词

#### 模板 A：描述风格 → 生成完整 JSON

直接复制以下内容发给 AI，只需要修改末尾的【我的风格描述】：

````
你是一个聊天应用主题设计师。请根据我描述的风格，生成一个完整的 JSON 主题配置。

## 规格说明

主题配置包含两部分：`chatArea`（聊天内容区）和 `inputBar`（输入栏）。
所有颜色使用 8 位 ARGB 十六进制格式 `#AARRGGBB`（AA=透明度，FF=不透明，00=全透明）。

### chatArea 字段

**colors**（14 个颜色）：
- `aiBubbleBg` — AI 对话气泡背景（建议半透明 0x70~0xBF）
- `aiBubbleBorder` — AI 气泡边框（#00000000 = 无边框）
- `aiBubbleText` — AI 对话文字（不透明度至少 0xE0）
- `userBubbleBg` — 用户消息背景
- `userBubbleBorder` — 用户气泡边框
- `userBubbleText` — 用户消息文字
- `userBubbleShadow` — 用户气泡阴影（#00000000 = 无阴影）
- `narrativeText` — 旁白/叙述文字
- `speakerName` — 说话人名字
- `ttsIdle` — TTS 按钮空闲态
- `ttsPlaying` — TTS 按钮播放态
- `ttsLoading` — TTS 按钮加载态
- `streamingText` — "对方正在回复..." 提示
- `loadingDot` — 加载小点

**shape**：
- `aiBubbleRadius` — 数字(统一圆角) 或 `[topLeft, topRight, bottomLeft, bottomRight]`
- `userBubbleRadius` — 同上
- `aiBubbleBorderWidth` — 0 = 无边框
- `userBubbleBorderWidth` — 0 = 无边框

**typography**：
- `narrativeFontSize` (默认 14.4)
- `narrativeFontWeight` (100~900，默认 300)
- `narrativeFontStyle` ("normal" 或 "italic")
- `dialogueFontSize` (默认 14.4)
- `dialogueFontWeight` (默认 600)
- `userFontSize` (默认 14.4)
- `userFontWeight` (默认 500)
- `lineHeight` (倍数，默认 1.5)
- `fontFamily` (null / "Georgia" / "Courier New" / "Noto Serif SC")

### inputBar 字段

**colors**（22 个颜色）：
- `surface` — 容器背景
- `onSurface` — 主文字/图标
- `onSurfaceDim` — 弱化文字/图标
- `accent` — 强调色（发送按钮背景）
- `onAccent` — 强调色上的内容色
- `border` — 边框
- `hint` — 占位文字
- `recordSurface` — 录音态背景
- `recordWaveEdge` — 录音态波形边缘
- `recordWaveCenter` — 录音态波形中心
- `cancelSurface` — 取消态背景
- `cancelWaveEdge` — 取消态波形边缘
- `cancelWaveCenter` — 取消态波形中心
- `cancelRipple` — 取消态波纹
- `recordRipple` — 录音态波纹
- `replyAccent` — @回复前缀色
- `modeCardFront` — 模式卡片前景背景
- `modeCardBack` — 模式卡片后景背景
- `modeCardFrontBorder` — 模式卡片前景边框
- `modeCardBackBorder` — 模式卡片后景边框
- `modeCardFrontText` — 模式卡片前景文字
- `modeCardBackText` — 模式卡片后景文字

**shape**：
- `borderRadius` (默认 14)
- `borderWidth` (默认 1)
- `height` (默认 52)
- `blurSigma` (毛玻璃模糊，0=关闭，默认 30)

**texts**：
- `voicePrompt` (默认 "按住说话")
- `placeholder` (默认 "自由输入...")
- `fontFamily`

**effects**（数组，可为空 `[]`）：
每个对象含：
- `type`: "glow" / "particles" / "shimmer" / "scanlines" / "pulse"
- `color`: ARGB 颜色
- `intensity`: 0.0 ~ 1.0
- `particleStyle` (仅 particles): "bubble" / "star" / "firefly" / "snow" / "sparkle"

**wave**：
- `barCount` (默认 28)
- `barStyle`: "round" / "square" / "dot"

**cornerDecor**（可选，null = 无装饰）：
- `leftEmoji`, `rightEmoji`, `animate` (bool)

## 设计约束

- 气泡背景建议半透明（0x20~0xB3），因为背后有角色背景图需要透出
- 文字颜色不透明度至少 0xD0 保证可读性
- inputBar 和 chatArea 必须使用同一色系保持视觉统一
- 只需要填你想修改的字段，其余会自动使用默认值
- 只输出 JSON，不要解释

## 我的风格描述

{在这里描述你想要的风格}
````

#### 使用示例

**你的输入：**
```
## 我的风格描述

一个暗黑哥特风格。整体色调是深红色和金色，气泡有金色边框。旁白文字用斜体衬线字体。
输入栏要有蜡烛装饰和暗红色发光效果。文字提示是"低语..."。
```

#### 模板 B：基于现有配置微调

```
我有一个聊天应用主题的 JSON 配置，请在此基础上做以下调整。
颜色格式是 #AARRGGBB（8位ARGB十六进制）。只输出修改后的完整 JSON。

【当前配置】
{粘贴你的现有 JSON}

【调整需求】
{描述你想改的部分}
```

#### 模板 C：基于角色描述自动设计

```
你是一个聊天应用主题设计师。请为以下角色设计一个匹配的聊天主题。

## 规格说明
（复制模板 A 的完整规格说明部分）

## 设计原则
- 主题的色调和氛围必须匹配角色的性格和世界观
- 颜色选择要烘托角色的情绪（忧郁→冷色低饱和，热情→暖色高饱和）
- 字体要配合角色的时代背景（古代→衬线体，未来→等宽体，现代→系统默认）
- 输入栏的提示文字 placeholder 要融入角色的说话方式和语气
- 装饰效果要呼应角色的特征元素

## 角色描述
{在这里描述你的角色}
```

---


---

## 4. 内置预设速查表

### 预设

#### 基础

| 预设名 | 风格 | 色调 | 特殊效果 | 字体 |
|---|---|---|---|---|
| `default` | 默认 | 系统半透明白 | 无 | 默认 |
| `minimal` | 极简 | 近透明+细线 | 无 | 默认 |

#### 暗色系

| 预设名 | 风格 | 色调 | 特殊效果 | 字体 |
|---|---|---|---|---|
| `midnight` | 午夜 | 深靛蓝+紫 | 紫色发光 | 默认 |
| `gothic` | 哥特暗黑 | 暗红+金 | 发光+脉搏+蜡烛🕯️ | Georgia 衬线/斜体 |
| `cyberpunk_native` | 赛博朋克 | 深蓝黑+霓虹绿 | 发光+扫描线 | Courier New 等宽 |
| `ember` | 余烬 | 深灰+暗橙 | 发光+火花✧ | 默认 |

#### 冷色系

| 预设名 | 风格 | 色调 | 特殊效果 | 字体 |
|---|---|---|---|---|
| `ocean` | 深海 | 深蓝+青 | 气泡粒子🐚 | 默认 |
| `starry` | 星空 | 深紫+金 | 星尘粒子✦ | 默认 |
| `frost` | 冰霜 | 浅冰蓝 | 光泽流动❄ | 默认 |
| `moonlight` | 月光 | 银灰冷白 | 低调发光☾ | 默认 |
| `crystal` | 水晶 | 浅紫透明 | 光泽流动◇ | 默认 |

#### 暖色系

| 预设名 | 风格 | 色调 | 特殊效果 | 字体 |
|---|---|---|---|---|
| `warm` | 暖阳 | 琥珀暖棕 | 无 | 默认 |
| `medieval` | 中世纪 | 皮革棕+金 | 厚边框⚔ | Georgia 衬线 |
| `sunset` | 落日 | 橙粉 | 光泽流动◐ | 默认 |
| `cherry` | 樱花 | 柔粉 | 花瓣粒子🌸 | 默认 |
| `candy` | 糖果 | 粉紫 | 糖果装饰🍬🍭 | 默认 |

#### 素雅系

| 预设名 | 风格 | 色调 | 特殊效果 | 字体 |
|---|---|---|---|---|
| `zen` | 水墨禅意 | 宣纸黄+墨灰 | 竹叶🎋 | Noto Serif SC 宋体 |
| `floral_native` | 花卉 | 嫩绿+淡粉 | 花朵装饰🌷 | 默认 |
| `retro` | 像素复古 | 深蓝+荧光绿 | 扫描线 | Courier New 等宽 |

---

## 附录：快速参考卡

- **"我只想换个颜色风格"** → 改 colors 就行
- **"我不会写代码"** → 用 AI 生成 JSON（本文第 3 节提示词）
- **"我想让 AI 帮我做"** → 复制第 3 节的提示词模板

### 最快上手路径

1. 打开第 3 节的「模板 A」提示词
2. 在末尾写上你想要的风格描述
3. 发给 ChatGPT / Claude
4. 把生成的 JSON 填入角色的 `theme_config` 字段
5. 预览效果，不满意就用「迭代优化」提示词微调
