// lib: , url: package:flutter_markdown/src/_functions_io.dart

// class id: 1049406, size: 0x8
class :: {

  static late final (dynamic, BuildContext, MarkdownStyleSheetBaseTheme?) => MarkdownStyleSheet kFallbackStyle; // offset: 0x1260

  static (dynamic, BuildContext, MarkdownStyleSheetBaseTheme?) => MarkdownStyleSheet kFallbackStyle() {
    // ** addr: 0xd90810, size: 0x24
    // 0xd90810: EnterFrame
    //     0xd90810: stp             fp, lr, [SP, #-0x10]!
    //     0xd90814: mov             fp, SP
    // 0xd90818: r1 = Function '<anonymous closure>': static.
    //     0xd90818: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7d98] AnonymousClosure: static (0xd90834), in [package:flutter_markdown/src/_functions_io.dart] ::kFallbackStyle (0xd90810)
    //     0xd9081c: ldr             x1, [x1, #0xd98]
    // 0xd90820: r2 = Null
    //     0xd90820: mov             x2, NULL
    // 0xd90824: r0 = AllocateClosure()
    //     0xd90824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd90828: LeaveFrame
    //     0xd90828: mov             SP, fp
    //     0xd9082c: ldp             fp, lr, [SP], #0x10
    // 0xd90830: ret
    //     0xd90830: ret             
  }
  [closure] static MarkdownStyleSheet <anonymous closure>(dynamic, BuildContext, MarkdownStyleSheetBaseTheme?) {
    // ** addr: 0xd90834, size: 0xb4
    // 0xd90834: EnterFrame
    //     0xd90834: stp             fp, lr, [SP, #-0x10]!
    //     0xd90838: mov             fp, SP
    // 0xd9083c: AllocStack(0x10)
    //     0xd9083c: sub             SP, SP, #0x10
    // 0xd90840: CheckStackOverflow
    //     0xd90840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90844: cmp             SP, x16
    //     0xd90848: b.ls            #0xd908e0
    // 0xd9084c: ldr             x0, [fp, #0x10]
    // 0xd90850: r16 = Instance_MarkdownStyleSheetBaseTheme
    //     0xd90850: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7da0] Obj!MarkdownStyleSheetBaseTheme@15976e1
    //     0xd90854: ldr             x16, [x16, #0xda0]
    // 0xd90858: cmp             w0, w16
    // 0xd9085c: b.ne            #0xd90878
    // 0xd90860: ldr             x1, [fp, #0x18]
    // 0xd90864: r0 = of()
    //     0xd90864: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd90868: mov             x2, x0
    // 0xd9086c: r1 = Null
    //     0xd9086c: mov             x1, NULL
    // 0xd90870: r0 = MarkdownStyleSheet.fromTheme()
    //     0xd90870: bl              #0xd92308  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet.fromTheme
    // 0xd90874: b               #0xd908b4
    // 0xd90878: r16 = Instance_MarkdownStyleSheetBaseTheme
    //     0xd90878: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7da8] Obj!MarkdownStyleSheetBaseTheme@15976c1
    //     0xd9087c: ldr             x16, [x16, #0xda8]
    // 0xd90880: cmp             w0, w16
    // 0xd90884: b.ne            #0xd908a0
    // 0xd90888: ldr             x1, [fp, #0x18]
    // 0xd9088c: r0 = of()
    //     0xd9088c: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xd90890: mov             x2, x0
    // 0xd90894: r1 = Null
    //     0xd90894: mov             x1, NULL
    // 0xd90898: r0 = MarkdownStyleSheet.fromCupertinoTheme()
    //     0xd90898: bl              #0xd909b0  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet.fromCupertinoTheme
    // 0xd9089c: b               #0xd908b4
    // 0xd908a0: ldr             x1, [fp, #0x18]
    // 0xd908a4: r0 = of()
    //     0xd908a4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd908a8: mov             x2, x0
    // 0xd908ac: r1 = Null
    //     0xd908ac: mov             x1, NULL
    // 0xd908b0: r0 = MarkdownStyleSheet.fromTheme()
    //     0xd908b0: bl              #0xd92308  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet.fromTheme
    // 0xd908b4: ldr             x1, [fp, #0x18]
    // 0xd908b8: stur            x0, [fp, #-8]
    // 0xd908bc: r0 = textScalerOf()
    //     0xd908bc: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xd908c0: str             x0, [SP]
    // 0xd908c4: ldur            x1, [fp, #-8]
    // 0xd908c8: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0xd908c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0xd908cc: ldr             x4, [x4, #0x8e0]
    // 0xd908d0: r0 = copyWith()
    //     0xd908d0: bl              #0xd8da30  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::copyWith
    // 0xd908d4: LeaveFrame
    //     0xd908d4: mov             SP, fp
    //     0xd908d8: ldp             fp, lr, [SP], #0x10
    // 0xd908dc: ret
    //     0xd908dc: ret             
    // 0xd908e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd908e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd908e4: b               #0xd9084c
  }
}
