# 输入栏内置主题参考

Shine 输入栏主题全部为 **Config 模式**（原生 Flutter 渲染）。用户在聊天界面可以直接选取这些主题，无需编写代码。

> 旧版 Custom 模式（WebView HTML）已下线。

---

## 主题架构概览

```
ChatTheme
└── Config 模式（原生预设）
    └── InputBarConfig → 配色 / 形状 / 文案 / 效果 / 波形 / 角落装饰
```

| 模式 | 渲染方式 | 性能 | 可定制程度 | 适用场景 |
|---|---|---|---|---|
| Config | Flutter 原生 Widget | 极高 | 参数化配色/形状/效果 | 系统内置预设、用户快速选择 |

---

## Config 模式预设（原生 Flutter）

### 基础

| # | 名称 | 标识 | 色调 | 圆角 | 效果 | 角落装饰 | 文字风格 |
|---|---|---|---|---|---|---|---|
| 1 | **默认** | `defaultConfig` | 白色半透明底 + 白色文字 | 14px | 无 | 无 | 系统字体 |
| 2 | **极简** | `minimal` | 极淡透明底 + 细线框 | 10px | 无 | 无 | 按住说话（无装饰） |

### 暗色系

| # | 名称 | 标识 | 色调 | 圆角 | 效果 | 角落装饰 | 文字风格 |
|---|---|---|---|---|---|---|---|
| 3 | **午夜** | `midnight` | 深靛蓝底 + 紫色强调 | 14px | Glow（紫色） | 无 | ✦ 按住说话 ✦ |
| 4 | **哥特** | `gothic` | 暗红底 + 金色边框 | 6px | Glow + Pulse | 🕯️ 蜡烛（动画） | Georgia 衬线体 |
| 5 | **赛博朋克** | `cyberpunkNative` | 深蓝黑底 + 霓虹青 | 4px | Glow + Scanlines | 无 | ⟐ 按住说话 ⟐ |
| 6 | **余烬** | `ember` | 深灰棕底 + 暗橙强调 | 10px | Glow + Particles（火花） | 无 | ✧ 按住说话 ✧ |

### 冷色系

| # | 名称 | 标识 | 色调 | 圆角 | 效果 | 角落装饰 | 文字风格 |
|---|---|---|---|---|---|---|---|
| 7 | **深海** | `ocean` | 深蓝底 + 青色气泡 | 27px（药丸） | Particles（气泡） | 无 | 🐚 按住说话 🐚 |
| 8 | **星空** | `starry` | 深紫底 + 金色星光 | 14px | Particles（星形） | 无 | ✦ 按住说话 ✦ |
| 9 | **冰霜** | `frost` | 浅冰蓝透明底 | 16px | Shimmer（流光） | 无 | ❄ 按住说话 ❄ |
| 10 | **月光** | `moonlight` | 银灰底 + 冷白 | 14px | Glow（冷白） | 无 | ☾ 按住说话 ☾ |
| 11 | **水晶** | `crystal` | 浅紫透明底 | 18px | Shimmer（紫色流光） | 无 | ◇ 按住说话 ◇ |

### 暖色系

| # | 名称 | 标识 | 色调 | 圆角 | 效果 | 角落装饰 | 文字风格 |
|---|---|---|---|---|---|---|---|
| 12 | **暖阳** | `warm` | 琥珀暖棕底 | 12px | 无 | 无 | ☀ 按住说话 ☀ |
| 13 | **中世纪** | `medieval` | 皮革棕底 + 金铆钉边框 | 6px | 无 | 无 | Georgia, ⚔ 按住传令 ⚔ |
| 14 | **落日** | `sunset` | 橙粉底 | 16px | Shimmer（暖光） | 无 | ◐ 按住说话 ◐ |
| 15 | **樱花** | `cherry` | 柔粉底 | 20px | Particles（粉色花瓣） | 🌸（动画） | 🌸 按住说话 🌸 |
| 16 | **糖果** | `candy` | 明亮彩粉底 | 26px（药丸） | 无 | 🍬🍭 | 🍬 按住说话 🍬 |

### 素雅系

| # | 名称 | 标识 | 色调 | 圆角 | 效果 | 角落装饰 | 文字风格 |
|---|---|---|---|---|---|---|---|
| 17 | **水墨** | `zen` | 宣纸米白底 + 墨灰文字 | 2px | 无 | 🎋 竹叶 | 按住说话（无装饰） |
| 18 | **花卉** | `floralNative` | 嫩绿底 + 淡粉强调 | 16px | 无 | 🌷（动画） | ✿ 按住说话 ✿ |
| 19 | **像素复古** | `retro` | 深蓝黑底 + 荧光绿 | 4px | Scanlines（CRT 扫描线） | 无 | 等宽, [ HOLD TO SPEAK ] |

### 效果类型说明

| 效果 | 说明 | 视觉表现 |
|---|---|---|
| **Glow** | 外发光呼吸动画 | 输入栏外围有节奏的光晕脉动 |
| **Particles** | 浮动粒子 | 小粒子在输入栏区域缓慢飘动（支持气泡/星形/萤火/雪花/火花五种样式） |
| **Shimmer** | 光泽流动 | 横向光带从左到右反复扫过 |
| **Scanlines** | CRT 扫描线 | 水平细线覆盖，复古显示器质感 |
| **Pulse** | 脉搏呼吸灯 | 边框色有节奏地明暗交替 |

### 波形柱配置

| 参数 | 默认值 | 说明 |
|---|---|---|
| `barCount` | 28 | 波形柱数量 |
| `barStyle` | `round` | 柱形状：`round`（圆角）/ `square`（方形）/ `dot`（圆点） |

特殊设置：
- **水墨**：`barCount: 18`（少量墨点式）
- **像素复古**：`barCount: 16`, `barStyle: square`（方块像素风）
- **极简**：`barCount: 20`

### 角落装饰

部分主题在输入栏左右两侧配有 emoji 装饰图标，某些带有微动画（轻微旋转 + 透明度呼吸）：

| 主题 | 左侧 | 右侧 | 动画 |
|---|---|---|---|
| 哥特 | 🕯️ | 🕯️ | 有（闪烁） |
| 樱花 | 🌸 | 🌸 | 有 |
| 糖果 | 🍬 | 🍭 | 无 |
| 水墨 | 🎋 | 🎋 | 无 |
| 花卉 | 🌷 | 🌷 | 有 |

---

## 创作者自定义 Config 模式

创作者如果想使用 Config 模式自定义输入栏，需要提交一个 JSON 配置。客户端会将 JSON 反序列化为 `InputBarConfig`，用原生 Flutter 渲染。

**所有字段都是可选的** — 未提供的字段自动使用默认值。你可以只覆盖你想改的部分。

### 最小示例（只改配色和圆角）

```json
{
  "colors": {
    "surface": "#E01A2818",
    "onSurface": "#FFE8F0E0",
    "accent": "#FF6AAA50",
    "border": "#4088BB77"
  },
  "shape": {
    "borderRadius": 20
  }
}
```

### 完整参数结构

```json
{
  "colors": {
    "surface":             "#1AFFFFFF",
    "onSurface":           "#FFFFFFFF",
    "onSurfaceDim":        "#B3FFFFFF",
    "accent":              "#FF6C5CE7",
    "onAccent":            "#FFFFFFFF",
    "border":              "#33FFFFFF",
    "hint":                "#59FFFFFF",
    "recordSurface":       "#FFFFFFFF",
    "recordWaveEdge":      "#FFCCCCCC",
    "recordWaveCenter":    "#FF1A1A1A",
    "cancelSurface":       "#FF1A1010",
    "cancelWaveEdge":      "#FF555555",
    "cancelWaveCenter":    "#FF999999",
    "cancelRipple":        "#0FFFFFFF",
    "recordRipple":        "#80E0E0E0",
    "replyAccent":         "#FFFF739A",
    "modeCardFront":       "#26FFFFFF",
    "modeCardBack":        "#14FFFFFF",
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
    "placeholder": "自由输入...",
    "fontFamily":  null
  },
  "effects": [
    {
      "type":          "glow",
      "color":         "#FF7C3AED",
      "intensity":     0.4,
      "particleStyle": null
    },
    {
      "type":          "particles",
      "color":         "#FFFFAACC",
      "intensity":     0.35,
      "particleStyle": "sparkle"
    }
  ],
  "wave": {
    "barCount": 28,
    "barStyle": "round"
  },
  "cornerDecor": {
    "leftEmoji":  "🌸",
    "rightEmoji": "🌸",
    "animate":    true
  }
}
```

### 字段说明

**颜色格式**：`#AARRGGBB` 8 位十六进制字符串（`AA` = 透明度，`RR` = 红，`GG` = 绿，`BB` = 蓝）

| 区块 | 字段 | 类型 | 必填 | 默认值 | 说明 |
|---|---|---|---|---|---|
| **colors** | `surface` | string | 否 | `#1AFFFFFF` | 容器背景色 |
| | `onSurface` | string | 否 | `#FFFFFFFF` | 主文字/图标色 |
| | `onSurfaceDim` | string | 否 | `#B3FFFFFF` | 弱化文字/图标色 |
| | `accent` | string | 否 | 系统强调色 | 发送按钮背景色 |
| | `onAccent` | string | 否 | `#FFFFFFFF` | 发送按钮图标色 |
| | `border` | string | 否 | `#33FFFFFF` | 边框色 |
| | `hint` | string | 否 | `#59FFFFFF` | 占位文字色 |
| | `recordSurface` | string | 否 | `#FFFFFFFF` | 录音态背景 |
| | `recordWaveEdge` | string | 否 | `#FFCCCCCC` | 录音态波形边缘色 |
| | `recordWaveCenter` | string | 否 | `#FF1A1A1A` | 录音态波形中心色 |
| | `cancelSurface` | string | 否 | `#FF1A1010` | 取消态背景 |
| | `cancelWaveEdge` | string | 否 | `#FF555555` | 取消态波形边缘色 |
| | `cancelWaveCenter` | string | 否 | `#FF999999` | 取消态波形中心色 |
| | `cancelRipple` | string | 否 | `#0FFFFFFF` | 取消态波纹色 |
| | `recordRipple` | string | 否 | `#80E0E0E0` | 录音态波纹色 |
| | `replyAccent` | string | 否 | `#FFFF739A` | @ 回复前缀色 |
| | `modeCardFront` | string | 否 | `#26FFFFFF` | 模式卡片前景背景 |
| | `modeCardBack` | string | 否 | `#14FFFFFF` | 模式卡片后景背景 |
| | `modeCardFrontBorder` | string | 否 | `#BFFFFFFF` | 模式卡片前景边框 |
| | `modeCardBackBorder` | string | 否 | `#47FFFFFF` | 模式卡片后景边框 |
| | `modeCardFrontText` | string | 否 | `#FFFFFFFF` | 模式卡片前景文字 |
| | `modeCardBackText` | string | 否 | `#80FFFFFF` | 模式卡片后景文字 |
| **shape** | `borderRadius` | number | 否 | 14 | 圆角半径（px） |
| | `borderWidth` | number | 否 | 1 | 边框宽度（px） |
| | `height` | number | 否 | 52 | 容器高度（px） |
| | `blurSigma` | number | 否 | 30 | 毛玻璃强度（0=关闭） |
| **texts** | `voicePrompt` | string | 否 | "按住说话" | 语音模式提示文字 |
| | `placeholder` | string | 否 | "自由输入..." | 文字输入占位符 |
| | `fontFamily` | string\|null | 否 | null | 字体名（null=系统默认） |
| **effects** | — | array | 否 | [] | 装饰效果列表，可叠加多个 |
| effects[] | `type` | string | **是** | — | `glow`/`particles`/`shimmer`/`scanlines`/`pulse` |
| | `color` | string | **是** | — | 效果颜色 |
| | `intensity` | number | 否 | 0.5 | 效果强度（0.0~1.0） |
| | `particleStyle` | string\|null | 否 | `sparkle` | 仅 `particles` 时有效：`bubble`/`star`/`firefly`/`snow`/`sparkle` |
| **wave** | `barCount` | number | 否 | 28 | 录音波形柱数量 |
| | `barStyle` | string | 否 | `round` | 柱形状：`round`/`square`/`dot` |
| **cornerDecor** | `leftEmoji` | string\|null | 否 | null | 左侧 emoji 装饰 |
| | `rightEmoji` | string\|null | 否 | null | 右侧 emoji 装饰 |
| | `animate` | boolean | 否 | false | 是否启用微动画 |

### 实战示例

**示例 1：梦幻紫色主题**

只需改配色和加一个发光效果：

```json
{
  "colors": {
    "surface":        "#E0101030",
    "onSurface":      "#FFD0D0FF",
    "accent":         "#FF7C3AED",
    "border":         "#407C3AED",
    "hint":           "#508080CC",
    "recordSurface":  "#FF1A1A40",
    "recordWaveEdge": "#FF6B5BAA",
    "recordWaveCenter":"#FFBDB0FF"
  },
  "effects": [
    { "type": "glow", "color": "#FF7C3AED", "intensity": 0.4 }
  ]
}
```

**示例 2：萌系糖果风**

药丸圆角 + 角落 emoji + 粉色基调：

```json
{
  "colors": {
    "surface":   "#E0301838",
    "onSurface": "#FFFFF0FF",
    "accent":    "#FFFF66AA",
    "border":    "#40FF88CC"
  },
  "shape": {
    "borderRadius": 26,
    "blurSigma": 20
  },
  "texts": {
    "voicePrompt": "🍬 按住说话 🍬",
    "placeholder": "说点甜甜的..."
  },
  "cornerDecor": {
    "leftEmoji": "🍬",
    "rightEmoji": "🍭"
  }
}
```

**示例 3：终端复古风**

方角 + 扫描线 + 方形波形柱 + 等宽字体：

```json
{
  "colors": {
    "surface":   "#F0121226",
    "onSurface": "#FF50DC78",
    "accent":    "#D950DC78",
    "onAccent":  "#FF121226",
    "border":    "#8050DC78"
  },
  "shape": {
    "borderRadius": 4,
    "borderWidth": 2,
    "blurSigma": 0
  },
  "texts": {
    "voicePrompt": "[ HOLD TO SPEAK ]",
    "placeholder": "> INPUT_",
    "fontFamily": "Courier"
  },
  "effects": [
    { "type": "scanlines", "color": "#26000000" }
  ],
  "wave": {
    "barCount": 16,
    "barStyle": "square"
  }
}
```

**示例 4：纯净极简（几乎透明）**

只改形状，其他全部默认：

```json
{
  "shape": {
    "borderRadius": 10,
    "borderWidth": 0.5,
    "blurSigma": 15
  }
}
```

> **提示**：不传的字段会自动使用默认值。如果你只想微调某几个颜色或形状，只需提交那几个字段即可，不必提交完整 JSON。

---

## 配置参数速查

### InputBarConfig 结构

```
InputBarConfig
├── colors: InputBarColors          ← 所有配色（22 个颜色参数）
├── shape: InputBarShape            ← 形状（圆角 / 边框宽 / 高度 / 毛玻璃）
├── texts: InputBarTexts            ← 文案（语音提示词 / placeholder / 字体）
├── effects: List<InputBarEffect>   ← 装饰效果列表
├── wave: InputBarWaveConfig        ← 录音波形（柱数 / 柱形状）
└── cornerDecor: InputBarCornerDecor? ← 角落 emoji 装饰
```

### InputBarColors 完整参数

| 参数 | 类型 | 说明 |
|---|---|---|
| `surface` | Color | 容器背景色 |
| `onSurface` | Color | 主文字 / 图标色 |
| `onSurfaceDim` | Color | 弱化文字 / 图标色 |
| `accent` | Color | 强调色（发送按钮背景） |
| `onAccent` | Color | 强调色上的内容色（发送按钮图标） |
| `border` | Color | 边框色 |
| `hint` | Color | 占位文字色 |
| `recordSurface` | Color | 录音态容器背景 |
| `recordWaveEdge` | Color | 录音态波形边缘色 |
| `recordWaveCenter` | Color | 录音态波形中心色 |
| `cancelSurface` | Color | 取消态容器背景 |
| `cancelWaveEdge` | Color | 取消态波形边缘色 |
| `cancelWaveCenter` | Color | 取消态波形中心色 |
| `cancelRipple` | Color | 取消态波纹圆环色 |
| `recordRipple` | Color | 录音态波纹圆环色 |
| `replyAccent` | Color | @ 回复前缀色 |
| `modeCardFront` | Color | 模式卡片前景背景 |
| `modeCardBack` | Color | 模式卡片后景背景 |
| `modeCardFrontBorder` | Color | 模式卡片前景边框 |
| `modeCardBackBorder` | Color | 模式卡片后景边框 |
| `modeCardFrontText` | Color | 模式卡片前景文字 |
| `modeCardBackText` | Color | 模式卡片后景文字 |

### InputBarShape 参数

| 参数 | 默认值 | 说明 |
|---|---|---|
| `borderRadius` | 14 | 容器圆角半径（px） |
| `borderWidth` | 1 | 边框宽度（px） |
| `height` | 52 | 容器高度（px） |
| `blurSigma` | 30 | 毛玻璃模糊强度（0 = 关闭） |

### InputBarTexts 参数

| 参数 | 默认值 | 说明 |
|---|---|---|
| `voicePrompt` | "按住说话" | 语音模式提示文字 |
| `placeholder` | "自由输入..." | 文字输入 placeholder |
| `fontFamily` | null（系统默认） | 字体名称 |

### InputBarEffect 参数

| 参数 | 说明 |
|---|---|
| `type` | 效果类型：`glow` / `particles` / `shimmer` / `scanlines` / `pulse` |
| `color` | 效果颜色 |
| `intensity` | 效果强度（0.0 ~ 1.0） |
| `particleStyle` | 粒子样式（仅 `particles` 类型）：`bubble` / `star` / `firefly` / `snow` / `sparkle` |

### InputBarWaveConfig 参数

| 参数 | 默认值 | 说明 |
|---|---|---|
| `barCount` | 28 | 波形柱数量 |
| `barStyle` | `round` | 柱形状：`round` / `square` / `dot` |

### InputBarCornerDecor 参数

| 参数 | 说明 |
|---|---|
| `leftEmoji` | 左侧 emoji（null = 不显示） |
| `rightEmoji` | 右侧 emoji（null = 不显示） |
| `animate` | 是否启用微动画（旋转 + 呼吸） |
