// lib: , url: package:flutter/src/material/text_button_theme.dart

// class id: 1049046, size: 0x8
class :: {
}

// class id: 6831, size: 0xc, field offset: 0x8
//   const constructor, 
class TextButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x186eec8, size: 0x6c
    // 0x186eec8: EnterFrame
    //     0x186eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x186eecc: mov             fp, SP
    // 0x186eed0: AllocStack(0x8)
    //     0x186eed0: sub             SP, SP, #8
    // 0x186eed4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x186eed4: mov             x0, x1
    // 0x186eed8: CheckStackOverflow
    //     0x186eed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186eedc: cmp             SP, x16
    //     0x186eee0: b.ls            #0x186ef2c
    // 0x186eee4: cmp             w0, w2
    // 0x186eee8: b.ne            #0x186eef8
    // 0x186eeec: LeaveFrame
    //     0x186eeec: mov             SP, fp
    //     0x186eef0: ldp             fp, lr, [SP], #0x10
    // 0x186eef4: ret
    //     0x186eef4: ret             
    // 0x186eef8: LoadField: r1 = r0->field_7
    //     0x186eef8: ldur            w1, [x0, #7]
    // 0x186eefc: DecompressPointer r1
    //     0x186eefc: add             x1, x1, HEAP, lsl #32
    // 0x186ef00: LoadField: r0 = r2->field_7
    //     0x186ef00: ldur            w0, [x2, #7]
    // 0x186ef04: DecompressPointer r0
    //     0x186ef04: add             x0, x0, HEAP, lsl #32
    // 0x186ef08: mov             x2, x0
    // 0x186ef0c: r0 = lerp()
    //     0x186ef0c: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x186ef10: stur            x0, [fp, #-8]
    // 0x186ef14: r0 = TextButtonThemeData()
    //     0x186ef14: bl              #0x186ef34  ; AllocateTextButtonThemeDataStub -> TextButtonThemeData (size=0xc)
    // 0x186ef18: ldur            x1, [fp, #-8]
    // 0x186ef1c: StoreField: r0->field_7 = r1
    //     0x186ef1c: stur            w1, [x0, #7]
    // 0x186ef20: LeaveFrame
    //     0x186ef20: mov             SP, fp
    //     0x186ef24: ldp             fp, lr, [SP], #0x10
    // 0x186ef28: ret
    //     0x186ef28: ret             
    // 0x186ef2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x186ef2c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186ef30: b               #0x186eee4
  }
  _ ==(/* No info */) {
    // ** addr: 0x195d7c4, size: 0xfc
    // 0x195d7c4: EnterFrame
    //     0x195d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x195d7c8: mov             fp, SP
    // 0x195d7cc: AllocStack(0x10)
    //     0x195d7cc: sub             SP, SP, #0x10
    // 0x195d7d0: CheckStackOverflow
    //     0x195d7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195d7d4: cmp             SP, x16
    //     0x195d7d8: b.ls            #0x195d8b8
    // 0x195d7dc: ldr             x0, [fp, #0x10]
    // 0x195d7e0: cmp             w0, NULL
    // 0x195d7e4: b.ne            #0x195d7f8
    // 0x195d7e8: r0 = false
    //     0x195d7e8: add             x0, NULL, #0x30  ; false
    // 0x195d7ec: LeaveFrame
    //     0x195d7ec: mov             SP, fp
    //     0x195d7f0: ldp             fp, lr, [SP], #0x10
    // 0x195d7f4: ret
    //     0x195d7f4: ret             
    // 0x195d7f8: ldr             x1, [fp, #0x18]
    // 0x195d7fc: cmp             w1, w0
    // 0x195d800: b.ne            #0x195d814
    // 0x195d804: r0 = true
    //     0x195d804: add             x0, NULL, #0x20  ; true
    // 0x195d808: LeaveFrame
    //     0x195d808: mov             SP, fp
    //     0x195d80c: ldp             fp, lr, [SP], #0x10
    // 0x195d810: ret
    //     0x195d810: ret             
    // 0x195d814: str             x0, [SP]
    // 0x195d818: r0 = runtimeType()
    //     0x195d818: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195d81c: r1 = LoadClassIdInstr(r0)
    //     0x195d81c: ldur            x1, [x0, #-1]
    //     0x195d820: ubfx            x1, x1, #0xc, #0x14
    // 0x195d824: r16 = TextButtonThemeData
    //     0x195d824: add             x16, PP, #0x15, lsl #12  ; [pp+0x150d0] Type: TextButtonThemeData
    //     0x195d828: ldr             x16, [x16, #0xd0]
    // 0x195d82c: stp             x16, x0, [SP]
    // 0x195d830: mov             x0, x1
    // 0x195d834: mov             lr, x0
    // 0x195d838: ldr             lr, [x21, lr, lsl #3]
    // 0x195d83c: blr             lr
    // 0x195d840: tbz             w0, #4, #0x195d854
    // 0x195d844: r0 = false
    //     0x195d844: add             x0, NULL, #0x30  ; false
    // 0x195d848: LeaveFrame
    //     0x195d848: mov             SP, fp
    //     0x195d84c: ldp             fp, lr, [SP], #0x10
    // 0x195d850: ret
    //     0x195d850: ret             
    // 0x195d854: ldr             x0, [fp, #0x10]
    // 0x195d858: r1 = 60
    //     0x195d858: movz            x1, #0x3c
    // 0x195d85c: branchIfSmi(r0, 0x195d868)
    //     0x195d85c: tbz             w0, #0, #0x195d868
    // 0x195d860: r1 = LoadClassIdInstr(r0)
    //     0x195d860: ldur            x1, [x0, #-1]
    //     0x195d864: ubfx            x1, x1, #0xc, #0x14
    // 0x195d868: r17 = 6831
    //     0x195d868: movz            x17, #0x1aaf
    // 0x195d86c: cmp             x1, x17
    // 0x195d870: b.ne            #0x195d8a8
    // 0x195d874: ldr             x1, [fp, #0x18]
    // 0x195d878: LoadField: r2 = r0->field_7
    //     0x195d878: ldur            w2, [x0, #7]
    // 0x195d87c: DecompressPointer r2
    //     0x195d87c: add             x2, x2, HEAP, lsl #32
    // 0x195d880: LoadField: r0 = r1->field_7
    //     0x195d880: ldur            w0, [x1, #7]
    // 0x195d884: DecompressPointer r0
    //     0x195d884: add             x0, x0, HEAP, lsl #32
    // 0x195d888: r1 = LoadClassIdInstr(r2)
    //     0x195d888: ldur            x1, [x2, #-1]
    //     0x195d88c: ubfx            x1, x1, #0xc, #0x14
    // 0x195d890: stp             x0, x2, [SP]
    // 0x195d894: mov             x0, x1
    // 0x195d898: mov             lr, x0
    // 0x195d89c: ldr             lr, [x21, lr, lsl #3]
    // 0x195d8a0: blr             lr
    // 0x195d8a4: b               #0x195d8ac
    // 0x195d8a8: r0 = false
    //     0x195d8a8: add             x0, NULL, #0x30  ; false
    // 0x195d8ac: LeaveFrame
    //     0x195d8ac: mov             SP, fp
    //     0x195d8b0: ldp             fp, lr, [SP], #0x10
    // 0x195d8b4: ret
    //     0x195d8b4: ret             
    // 0x195d8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195d8b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195d8bc: b               #0x195d7dc
  }
}

// class id: 9329, size: 0x14, field offset: 0x10
//   const constructor, 
class TextButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x168ba38, size: 0x5c
    // 0x168ba38: EnterFrame
    //     0x168ba38: stp             fp, lr, [SP, #-0x10]!
    //     0x168ba3c: mov             fp, SP
    // 0x168ba40: AllocStack(0x18)
    //     0x168ba40: sub             SP, SP, #0x18
    // 0x168ba44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x168ba44: stur            x1, [fp, #-8]
    // 0x168ba48: CheckStackOverflow
    //     0x168ba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168ba4c: cmp             SP, x16
    //     0x168ba50: b.ls            #0x168ba8c
    // 0x168ba54: r16 = <TextButtonTheme>
    //     0x168ba54: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd80] TypeArguments: <TextButtonTheme>
    //     0x168ba58: ldr             x16, [x16, #0xd80]
    // 0x168ba5c: stp             x1, x16, [SP]
    // 0x168ba60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x168ba60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x168ba64: r0 = dependOnInheritedWidgetOfExactType()
    //     0x168ba64: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x168ba68: ldur            x1, [fp, #-8]
    // 0x168ba6c: r0 = of()
    //     0x168ba6c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168ba70: r17 = 307
    //     0x168ba70: movz            x17, #0x133
    // 0x168ba74: ldr             w1, [x0, x17]
    // 0x168ba78: DecompressPointer r1
    //     0x168ba78: add             x1, x1, HEAP, lsl #32
    // 0x168ba7c: mov             x0, x1
    // 0x168ba80: LeaveFrame
    //     0x168ba80: mov             SP, fp
    //     0x168ba84: ldp             fp, lr, [SP], #0x10
    // 0x168ba88: ret
    //     0x168ba88: ret             
    // 0x168ba8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ba8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ba90: b               #0x168ba54
  }
}
