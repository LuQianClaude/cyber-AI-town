# Config 模式主题配置指南

创作者可以通过 JSON 配置定义聊天页面的视觉风格（**输入栏 + 聊天内容区**），无需编写 HTML/CSS/JS。

所有渲染由 Flutter 原生完成，配置项控制颜色、形状、字体等参数。

## 数据结构总览

后端角色数据中，`theme_config` 字段包含完整的 JSON 配置：

```json
{
  "inputBar": { ... },
  "chatArea": { ... }
}
```

## 聊天内容区配置 (`chatArea`)

### 完整字段定义

```json
{
  "chatArea": {
    "colors": {
      "aiBubbleBg":      "#730000007",
      "aiBubbleBorder":  "#00000000",
      "aiBubbleText":    "#FFFFFFFF",
      "userBubbleBg":    "#FFFFFFFF",
      "userBubbleBorder":"#00000000",
      "userBubbleText":  "#FF1A1A1A",
      "userBubbleShadow":"#26000000",
      "narrativeText":   "#D9FFFFFF",
      "speakerName":     "#B3FFFFFF",
      "ttsIdle":         "#66FFFFFF",
      "ttsPlaying":      "#FFFFFFFF",
      "ttsLoading":      "#99FFFFFF",
      "streamingText":   "#80FFFFFF",
      "loadingDot":      "#99FFFFFF",
      "dialogueHeaderForeground": "#FF1A1A1A",
      "dialogueHeaderTtsMuted":   "#991A1A1A"
    },
    "shape": {
      "aiBubbleRadius":       8,
      "userBubbleRadius":     [20, 4, 20, 20],
      "aiBubbleBorderWidth":  0,
      "userBubbleBorderWidth": 0
    },
    "typography": {
      "narrativeFontSize":   14.4,
      "narrativeFontWeight": 300,
      "narrativeFontStyle":  "normal",
      "dialogueFontSize":    14.4,
      "dialogueFontWeight":  600,
      "userFontSize":        14.4,
      "userFontWeight":      500,
      "lineHeight":          1.5,
      "fontFamily":          null
    }
  }
}
```

### 字段说明

#### `colors` — 颜色

所有颜色值为 8 位 ARGB 十六进制字符串，格式 `#AARRGGBB`。

| 字段 | 说明 | 默认值 |
|---|---|---|
| `aiBubbleBg` | AI 对话气泡背景 | `#73000000` (黑色 45%) |
| `aiBubbleBorder` | AI 气泡边框颜色 | `#00000000` (透明) |
| `aiBubbleText` | AI 对话文字颜色 | `#FFFFFFFF` (白色) |
| `userBubbleBg` | 用户消息气泡背景 | `#FFFFFFFF` (白色) |
| `userBubbleBorder` | 用户气泡边框颜色 | `#00000000` (透明) |
| `userBubbleText` | 用户消息文字颜色 | `#FF1A1A1A` (深灰) |
| `userBubbleShadow` | 用户气泡阴影颜色 | `#26000000` (黑色 15%) |
| `narrativeText` | 旁白/叙述文字颜色 | `#D9FFFFFF` (白色 85%) |
| `speakerName` | 说话人名字颜色 | `#B3FFFFFF` (白色 70%) |
| `ttsIdle` | TTS 按钮空闲态颜色 | `#66FFFFFF` (白色 40%) |
| `ttsPlaying` | TTS 按钮播放态颜色 | `#FFFFFFFF` (白色) |
| `ttsLoading` | TTS 按钮加载态颜色 | `#99FFFFFF` (白色 60%) |
| `streamingText` | "对方正在回复..." 提示文字颜色 | `#80FFFFFF` (白色 50%) |
| `loadingDot` | 加载小点颜色 | `#99FFFFFF` (白色 60%) |
| `dialogueHeaderForeground` | 顶条上**角色名**与**播放中**声波纹颜色（旧版对应 `ttsPlaying` 在顶条上的强调） | `#FF1A1A1A` |
| `dialogueHeaderTtsMuted` | 顶条上 **TTS 空闲**（三角与预估秒）颜色，弱于上一项（旧版对应 `ttsIdle`） | `#991A1A1A` |

#### `shape` — 形状

| 字段 | 类型 | 说明 | 默认值 |
|---|---|---|---|
| `aiBubbleRadius` | `number` 或 `[tl, tr, bl, br]` | AI 气泡圆角 | `8` |
| `userBubbleRadius` | `number` 或 `[tl, tr, bl, br]` | 用户气泡圆角 | `[20, 4, 20, 20]` |
| `aiBubbleBorderWidth` | `number` | AI 气泡边框宽度，`0` 无边框 | `0` |
| `userBubbleBorderWidth` | `number` | 用户气泡边框宽度，`0` 无边框 | `0` |

**圆角格式：**

- 单个数字：四角统一圆角 → `8` 等于 `[8, 8, 8, 8]`
- 数组 `[tl, tr, bl, br]`：分别为 topLeft, topRight, bottomLeft, bottomRight

#### `typography` — 字体

| 字段 | 类型 | 说明 | 默认值 |
|---|---|---|---|
| `narrativeFontSize` | `number` | 旁白字号 (px) | `14.4` |
| `narrativeFontWeight` | `number` | 旁白字重 (100-900) | `300` |
| `narrativeFontStyle` | `string` | 旁白字体样式 `"normal"` 或 `"italic"` | `"normal"` |
| `dialogueFontSize` | `number` | 对话字号 (px) | `14.4` |
| `dialogueFontWeight` | `number` | 对话字重 (100-900) | `600` |
| `userFontSize` | `number` | 用户消息字号 (px) | `14.4` |
| `userFontWeight` | `number` | 用户消息字重 (100-900) | `500` |
| `lineHeight` | `number` | 行高倍数 | `1.5` |
| `fontFamily` | `string` 或 `null` | 全局字体族名称 | `null` (系统字体) |

**可用字体族：**

- `null` — 系统默认
- `"Georgia"` — 衬线体，适合哥特/中世纪风格
- `"Courier New"` — 等宽体，适合赛博朋克/复古风格
- `"Noto Serif SC"` — 中文宋体，适合水墨/古典风格
- 其他系统预装字体

## 输入栏配置 (`inputBar`)

### 完整字段定义

```json
{
  "inputBar": {
    "colors": {
      "surface":          "#1AFFFFFF",
      "onSurface":        "#FFFFFFFF",
      "onSurfaceDim":     "#B3FFFFFF",
      "accent":           "#FFFF739A",
      "onAccent":         "#FFFFFFFF",
      "border":           "#33FFFFFF",
      "hint":             "#59FFFFFF",
      "recordSurface":    "#FFFFFFFF",
      "recordWaveEdge":   "#FFCCCCCC",
      "recordWaveCenter": "#FF1A1A1A",
      "cancelSurface":    "#FF1A1010",
      "cancelWaveEdge":   "#FF555555",
      "cancelWaveCenter": "#FF999999",
      "cancelRipple":     "#0FFFFFFF",
      "recordRipple":     "#80E0E0E0",
      "replyAccent":      "#FFFF739A",
      "modeCardFront":    "#26FFFFFF",
      "modeCardBack":     "#14FFFFFF",
      "modeCardFrontBorder": "#BFFFFFFF",
      "modeCardBackBorder":  "#47FFFFFF",
      "modeCardFrontText":   "#FFFFFFFF",
      "modeCardBackText":    "#80FFFFFF"
    },
    "shape": {
      "borderRadius": 14,
      "borderWidth":  1,
      "height":       52,
      "blurSigma":    30
    },
    "texts": {
      "voicePrompt": "按住说话",
      "placeholder":  "自由输入...",
      "fontFamily":   null
    },
    "effects": [],
    "wave": {
      "barCount":  28,
      "barStyle":  "round"
    },
    "cornerDecor": null
  }
}
```

### 字段说明

#### `colors` — 颜色

| 字段 | 说明 | 默认值 |
|---|---|---|
| `surface` | 输入栏容器背景 | `#1AFFFFFF` |
| `onSurface` | 主文字/图标颜色 | `#FFFFFFFF` |
| `onSurfaceDim` | 弱化文字/图标颜色 | `#B3FFFFFF` |
| `accent` | 强调色（发送按钮背景） | `#FFFF739A` |
| `onAccent` | 强调色上的内容色 | `#FFFFFFFF` |
| `border` | 边框颜色 | `#33FFFFFF` |
| `hint` | 占位文字颜色 | `#59FFFFFF` |
| `recordSurface` | 录音态背景 | `#FFFFFFFF` |
| `recordWaveEdge` | 录音态波形边缘色 | `#FFCCCCCC` |
| `recordWaveCenter` | 录音态波形中心色 | `#FF1A1A1A` |
| `cancelSurface` | 取消态背景 | `#FF1A1010` |
| `cancelWaveEdge` | 取消态波形边缘色 | `#FF555555` |
| `cancelWaveCenter` | 取消态波形中心色 | `#FF999999` |
| `cancelRipple` | 取消态波纹颜色 | `#0FFFFFFF` |
| `recordRipple` | 录音态波纹颜色 | `#80E0E0E0` |
| `replyAccent` | @回复前缀色 | `#FFFF739A` |
| `modeCardFront` | 模式卡片前景背景 | `#26FFFFFF` |
| `modeCardBack` | 模式卡片后景背景 | `#14FFFFFF` |
| `modeCardFrontBorder` | 模式卡片前景边框 | `#BFFFFFFF` |
| `modeCardBackBorder` | 模式卡片后景边框 | `#47FFFFFF` |
| `modeCardFrontText` | 模式卡片前景文字 | `#FFFFFFFF` |
| `modeCardBackText` | 模式卡片后景文字 | `#80FFFFFF` |

#### `shape` — 形状

| 字段 | 说明 | 默认值 |
|---|---|---|
| `borderRadius` | 容器圆角 (px) | `14` |
| `borderWidth` | 边框宽度 (px) | `1` |
| `height` | 输入栏高度 (px) | `52` |
| `blurSigma` | 毛玻璃模糊强度，`0` 关闭 | `30` |

#### `texts` — 文案

| 字段 | 说明 | 默认值 |
|---|---|---|
| `voicePrompt` | 语音按钮提示文字 | `"按住说话"` |
| `placeholder` | 输入框占位文字 | `"自由输入..."` |
| `fontFamily` | 字体族 | `null` |

#### `effects` — 装饰效果 (数组)

每个 effect 是一个对象：

```json
{
  "type": "glow",
  "color": "#FF7C3AED",
  "intensity": 0.4,
  "particleStyle": "sparkle"
}
```

| 字段 | 说明 |
|---|---|
| `type` | `"glow"` / `"particles"` / `"shimmer"` / `"scanlines"` / `"pulse"` |
| `color` | 效果颜色 |
| `intensity` | 强度 0.0 ~ 1.0 |
| `particleStyle` | 仅 particles 生效：`"bubble"` / `"star"` / `"firefly"` / `"snow"` / `"sparkle"` |

#### `wave` — 音波配置

| 字段 | 说明 | 默认值 |
|---|---|---|
| `barCount` | 波形柱数量 | `28` |
| `barStyle` | 柱形状 `"round"` / `"square"` / `"dot"` | `"round"` |

#### `cornerDecor` — 角落装饰 (可选)

```json
{
  "leftEmoji": "🌸",
  "rightEmoji": "🌸",
  "animate": true
}
```

设为 `null` 不显示角落装饰。

## 内置预设参考

以下是所有内置 config 预设及其视觉特征，创作者可以作为配色灵感参考：

### 基础

| 预设名 | 风格 | 配色特征 | 特殊字体 |
|---|---|---|---|
| `default` | 默认 | 系统默认半透明白底 | — |
| `minimal` | 极简 | 近透明 + 细线，极低对比度 | — |

### 暗色系

| 预设名 | 风格 | 配色特征 | 特殊字体 |
|---|---|---|---|
| `midnight` | 午夜 | 深靛蓝 + 紫色强调，紫色外发光 | — |
| `gothic` | 哥特暗黑 | 暗红 + 金色边框，脉冲 + 蜡烛装饰 | Georgia 衬线/斜体旁白 |
| `cyberpunk_native` | 赛博朋克 | 深蓝黑 + 霓虹绿，扫描线效果 | Courier New 等宽 |
| `ember` | 余烬 | 深灰 + 暗橙，火花粒子 | — |

### 冷色系

| 预设名 | 风格 | 配色特征 | 特殊字体 |
|---|---|---|---|
| `ocean` | 深海 | 深蓝 + 青色，气泡粒子，大圆角 | — |
| `starry` | 星空 | 深紫 + 金色强调，星尘粒子 | — |
| `frost` | 冰霜 | 浅冰蓝，光泽流动 | — |
| `moonlight` | 月光 | 银灰冷白，低调发光 | — |
| `crystal` | 水晶 | 浅紫透明，光泽流动 | — |

### 暖色系

| 预设名 | 风格 | 配色特征 | 特殊字体 |
|---|---|---|---|
| `warm` | 暖阳 | 琥珀暖棕 | — |
| `medieval` | 中世纪 | 皮革棕 + 金色，厚边框 | Georgia 衬线 |
| `sunset` | 落日 | 橙粉渐变，光泽流动 | — |
| `cherry` | 樱花 | 柔粉色，花瓣粒子 + 花朵装饰 | — |
| `candy` | 糖果 | 明亮粉紫，糖果装饰 | — |

### 素雅系

| 预设名 | 风格 | 配色特征 | 特殊字体 |
|---|---|---|---|
| `zen` | 水墨禅意 | 宣纸暖黄底 + 墨灰文字，方角无边框 | Noto Serif SC 宋体 |
| `floral_native` | 花卉 | 嫩绿底 + 粉色强调，花朵装饰 | — |
| `retro` | 像素复古 | 深蓝底 + 荧光绿，粗边框 + 扫描线 | Courier New 等宽 |

## 配色设计技巧

### 1. 保持可读性

确保文字颜色与气泡背景有足够对比度。推荐文字不透明度至少 `0xD0`（~80%）。

### 2. AI 气泡 vs 用户气泡

用户气泡通常更突出（高亮色/边框），AI 气泡偏中性暗淡。两者需要有视觉区分。

### 3. 透明度运用

- 气泡背景建议使用半透明（`0x20` ~ `0xB3`），可以透出角色背景图
- 完全不透明的气泡（`0xFF`）会完全遮住背景
- 阴影设为 `#00000000` 可以关闭

### 4. 边框

- `borderWidth: 0` 无边框，适合柔和风格
- `borderWidth: 0.5` 细线，适合极简风格
- `borderWidth: 1` ~ `2` 明显边框，适合硬朗/复古风格

### 5. 圆角

- `0` 方角 — 赛博朋克、水墨
- `2` ~ `4` 微圆角 — 黑色电影、复古
- `8` ~ `14` 中等圆角 — 大多数主题
- `16` ~ `20` 大圆角 — 柔美、海洋、糖果

### 6. 字体搭配

- 衬线体（Georgia）配合哥特/中世纪/典雅风格
- 等宽体（Courier New）配合赛博朋克/终端/复古风格
- 宋体（Noto Serif SC）配合中国古典/水墨风格
- 系统默认（null）适合大多数现代风格

## 完整配置示例

### 示例：暗红哥特风

```json
{
  "chatArea": {
    "colors": {
      "aiBubbleBg":       "#BF0F0000",
      "aiBubbleBorder":   "#4DB48C3C",
      "aiBubbleText":     "#F0DCC8AA",
      "userBubbleBg":     "#2EA0281E",
      "userBubbleBorder": "#73B48C3C",
      "userBubbleText":   "#F0DCC8AA",
      "userBubbleShadow": "#1AA0281E",
      "narrativeText":    "#A6B48C3C",
      "speakerName":      "#D9DCB450",
      "ttsIdle":          "#59B48C3C",
      "ttsPlaying":       "#FFDCB450",
      "ttsLoading":       "#90B48C3C",
      "streamingText":    "#70B48C3C",
      "loadingDot":       "#80C83C1E"
    },
    "shape": {
      "aiBubbleRadius":        [4, 4, 0, 4],
      "userBubbleRadius":      [4, 4, 4, 0],
      "aiBubbleBorderWidth":   1,
      "userBubbleBorderWidth": 1
    },
    "typography": {
      "fontFamily":          "Georgia",
      "narrativeFontStyle":  "italic"
    }
  },
  "inputBar": {
    "colors": {
      "surface":      "#EB0F0000",
      "onSurface":    "#FFDCC8AA",
      "accent":       "#FFA02820",
      "onAccent":     "#FFDCC850",
      "border":       "#73B48C3C",
      "hint":         "#59B48C3C"
    },
    "shape": {
      "borderRadius": 6,
      "borderWidth":  1.5,
      "height":       54,
      "blurSigma":    0
    },
    "texts": {
      "voicePrompt": "— 按住倾诉 —",
      "placeholder":  "低语...",
      "fontFamily":   "Georgia"
    },
    "effects": [
      { "type": "glow",  "color": "#FFC83220", "intensity": 0.3 },
      { "type": "pulse", "color": "#FFB48C3C", "intensity": 0.3 }
    ],
    "cornerDecor": {
      "leftEmoji":  "🕯️",
      "rightEmoji": "🕯️",
      "animate":    true
    }
  }
}
```

### 示例：极简风

```json
{
  "chatArea": {
    "colors": {
      "aiBubbleBg":       "#08FFFFFF",
      "aiBubbleBorder":   "#20FFFFFF",
      "aiBubbleText":     "#FFE0E0E0",
      "userBubbleBg":     "#0CFFFFFF",
      "userBubbleBorder": "#30FFFFFF",
      "userBubbleText":   "#FFD0D0D0",
      "userBubbleShadow": "#00000000"
    },
    "shape": {
      "aiBubbleRadius":        8,
      "aiBubbleBorderWidth":   0.5,
      "userBubbleBorderWidth": 0.5
    }
  },
  "inputBar": {
    "colors": {
      "surface": "#08FFFFFF",
      "border":  "#20FFFFFF"
    },
    "shape": {
      "borderRadius": 10,
      "borderWidth":  0.5,
      "blurSigma":    15
    },
    "texts": {
      "placeholder": "输入..."
    }
  }
}
```

> **提示：** 配置中只需要填写你想修改的字段，未填写的字段自动使用默认值。
