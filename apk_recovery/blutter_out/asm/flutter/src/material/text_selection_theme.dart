// lib: , url: package:flutter/src/material/text_selection_theme.dart

// class id: 1049050, size: 0x8
class :: {
}

// class id: 6830, size: 0x14, field offset: 0x8
//   const constructor, 
class TextSelectionThemeData extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  Color field_c;
  Color field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x13f3cc0, size: 0x38
    // 0x13f3cc0: EnterFrame
    //     0x13f3cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3cc4: mov             fp, SP
    // 0x13f3cc8: AllocStack(0x8)
    //     0x13f3cc8: sub             SP, SP, #8
    // 0x13f3ccc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13f3ccc: stur            x2, [fp, #-8]
    // 0x13f3cd0: r0 = TextSelectionThemeData()
    //     0x13f3cd0: bl              #0x12d3df0  ; AllocateTextSelectionThemeDataStub -> TextSelectionThemeData (size=0x14)
    // 0x13f3cd4: r1 = Instance_Color
    //     0x13f3cd4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2a0] Obj!Color@1540751
    //     0x13f3cd8: ldr             x1, [x1, #0x2a0]
    // 0x13f3cdc: StoreField: r0->field_7 = r1
    //     0x13f3cdc: stur            w1, [x0, #7]
    // 0x13f3ce0: ldur            x2, [fp, #-8]
    // 0x13f3ce4: StoreField: r0->field_b = r2
    //     0x13f3ce4: stur            w2, [x0, #0xb]
    // 0x13f3ce8: StoreField: r0->field_f = r1
    //     0x13f3ce8: stur            w1, [x0, #0xf]
    // 0x13f3cec: LeaveFrame
    //     0x13f3cec: mov             SP, fp
    //     0x13f3cf0: ldp             fp, lr, [SP], #0x10
    // 0x13f3cf4: ret
    //     0x13f3cf4: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186ed98, size: 0x130
    // 0x186ed98: EnterFrame
    //     0x186ed98: stp             fp, lr, [SP, #-0x10]!
    //     0x186ed9c: mov             fp, SP
    // 0x186eda0: AllocStack(0x28)
    //     0x186eda0: sub             SP, SP, #0x28
    // 0x186eda4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x186eda4: mov             x4, x1
    //     0x186eda8: mov             x0, x2
    //     0x186edac: stur            x1, [fp, #-0x10]
    //     0x186edb0: stur            x2, [fp, #-0x18]
    // 0x186edb4: CheckStackOverflow
    //     0x186edb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186edb8: cmp             SP, x16
    //     0x186edbc: b.ls            #0x186ee9c
    // 0x186edc0: cmp             w4, w0
    // 0x186edc4: b.ne            #0x186edd8
    // 0x186edc8: mov             x0, x4
    // 0x186edcc: LeaveFrame
    //     0x186edcc: mov             SP, fp
    //     0x186edd0: ldp             fp, lr, [SP], #0x10
    // 0x186edd4: ret
    //     0x186edd4: ret             
    // 0x186edd8: LoadField: r1 = r4->field_7
    //     0x186edd8: ldur            w1, [x4, #7]
    // 0x186eddc: DecompressPointer r1
    //     0x186eddc: add             x1, x1, HEAP, lsl #32
    // 0x186ede0: LoadField: r2 = r0->field_7
    //     0x186ede0: ldur            w2, [x0, #7]
    // 0x186ede4: DecompressPointer r2
    //     0x186ede4: add             x2, x2, HEAP, lsl #32
    // 0x186ede8: r5 = inline_Allocate_Double()
    //     0x186ede8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x186edec: add             x5, x5, #0x10
    //     0x186edf0: cmp             x3, x5
    //     0x186edf4: b.ls            #0x186eea4
    //     0x186edf8: str             x5, [THR, #0x60]  ; THR::top
    //     0x186edfc: sub             x5, x5, #0xf
    //     0x186ee00: movz            x3, #0xe15c
    //     0x186ee04: movk            x3, #0x3, lsl #16
    //     0x186ee08: stur            x3, [x5, #-1]
    // 0x186ee0c: dmb             ishst
    // 0x186ee10: StoreField: r5->field_7 = d0
    //     0x186ee10: stur            d0, [x5, #7]
    // 0x186ee14: mov             x3, x5
    // 0x186ee18: stur            x5, [fp, #-8]
    // 0x186ee1c: r0 = lerp()
    //     0x186ee1c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186ee20: mov             x4, x0
    // 0x186ee24: ldur            x0, [fp, #-0x10]
    // 0x186ee28: stur            x4, [fp, #-0x20]
    // 0x186ee2c: LoadField: r1 = r0->field_b
    //     0x186ee2c: ldur            w1, [x0, #0xb]
    // 0x186ee30: DecompressPointer r1
    //     0x186ee30: add             x1, x1, HEAP, lsl #32
    // 0x186ee34: ldur            x5, [fp, #-0x18]
    // 0x186ee38: LoadField: r2 = r5->field_b
    //     0x186ee38: ldur            w2, [x5, #0xb]
    // 0x186ee3c: DecompressPointer r2
    //     0x186ee3c: add             x2, x2, HEAP, lsl #32
    // 0x186ee40: ldur            x3, [fp, #-8]
    // 0x186ee44: r0 = lerp()
    //     0x186ee44: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186ee48: mov             x4, x0
    // 0x186ee4c: ldur            x0, [fp, #-0x10]
    // 0x186ee50: stur            x4, [fp, #-0x28]
    // 0x186ee54: LoadField: r1 = r0->field_f
    //     0x186ee54: ldur            w1, [x0, #0xf]
    // 0x186ee58: DecompressPointer r1
    //     0x186ee58: add             x1, x1, HEAP, lsl #32
    // 0x186ee5c: ldur            x0, [fp, #-0x18]
    // 0x186ee60: LoadField: r2 = r0->field_f
    //     0x186ee60: ldur            w2, [x0, #0xf]
    // 0x186ee64: DecompressPointer r2
    //     0x186ee64: add             x2, x2, HEAP, lsl #32
    // 0x186ee68: ldur            x3, [fp, #-8]
    // 0x186ee6c: r0 = lerp()
    //     0x186ee6c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186ee70: stur            x0, [fp, #-8]
    // 0x186ee74: r0 = TextSelectionThemeData()
    //     0x186ee74: bl              #0x12d3df0  ; AllocateTextSelectionThemeDataStub -> TextSelectionThemeData (size=0x14)
    // 0x186ee78: ldur            x1, [fp, #-0x20]
    // 0x186ee7c: StoreField: r0->field_7 = r1
    //     0x186ee7c: stur            w1, [x0, #7]
    // 0x186ee80: ldur            x1, [fp, #-0x28]
    // 0x186ee84: StoreField: r0->field_b = r1
    //     0x186ee84: stur            w1, [x0, #0xb]
    // 0x186ee88: ldur            x1, [fp, #-8]
    // 0x186ee8c: StoreField: r0->field_f = r1
    //     0x186ee8c: stur            w1, [x0, #0xf]
    // 0x186ee90: LeaveFrame
    //     0x186ee90: mov             SP, fp
    //     0x186ee94: ldp             fp, lr, [SP], #0x10
    // 0x186ee98: ret
    //     0x186ee98: ret             
    // 0x186ee9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x186ee9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186eea0: b               #0x186edc0
    // 0x186eea4: SaveReg d0
    //     0x186eea4: str             q0, [SP, #-0x10]!
    // 0x186eea8: stp             x2, x4, [SP, #-0x10]!
    // 0x186eeac: stp             x0, x1, [SP, #-0x10]!
    // 0x186eeb0: r0 = AllocateDouble()
    //     0x186eeb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186eeb4: mov             x5, x0
    // 0x186eeb8: ldp             x0, x1, [SP], #0x10
    // 0x186eebc: ldp             x2, x4, [SP], #0x10
    // 0x186eec0: RestoreReg d0
    //     0x186eec0: ldr             q0, [SP], #0x10
    // 0x186eec4: b               #0x186ee10
  }
  _ ==(/* No info */) {
    // ** addr: 0x195d8c0, size: 0x16c
    // 0x195d8c0: EnterFrame
    //     0x195d8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x195d8c4: mov             fp, SP
    // 0x195d8c8: AllocStack(0x10)
    //     0x195d8c8: sub             SP, SP, #0x10
    // 0x195d8cc: CheckStackOverflow
    //     0x195d8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195d8d0: cmp             SP, x16
    //     0x195d8d4: b.ls            #0x195da24
    // 0x195d8d8: ldr             x0, [fp, #0x10]
    // 0x195d8dc: cmp             w0, NULL
    // 0x195d8e0: b.ne            #0x195d8f4
    // 0x195d8e4: r0 = false
    //     0x195d8e4: add             x0, NULL, #0x30  ; false
    // 0x195d8e8: LeaveFrame
    //     0x195d8e8: mov             SP, fp
    //     0x195d8ec: ldp             fp, lr, [SP], #0x10
    // 0x195d8f0: ret
    //     0x195d8f0: ret             
    // 0x195d8f4: ldr             x1, [fp, #0x18]
    // 0x195d8f8: cmp             w1, w0
    // 0x195d8fc: b.ne            #0x195d910
    // 0x195d900: r0 = true
    //     0x195d900: add             x0, NULL, #0x20  ; true
    // 0x195d904: LeaveFrame
    //     0x195d904: mov             SP, fp
    //     0x195d908: ldp             fp, lr, [SP], #0x10
    // 0x195d90c: ret
    //     0x195d90c: ret             
    // 0x195d910: str             x0, [SP]
    // 0x195d914: r0 = runtimeType()
    //     0x195d914: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195d918: r1 = LoadClassIdInstr(r0)
    //     0x195d918: ldur            x1, [x0, #-1]
    //     0x195d91c: ubfx            x1, x1, #0xc, #0x14
    // 0x195d920: r16 = TextSelectionThemeData
    //     0x195d920: add             x16, PP, #0x15, lsl #12  ; [pp+0x150c8] Type: TextSelectionThemeData
    //     0x195d924: ldr             x16, [x16, #0xc8]
    // 0x195d928: stp             x16, x0, [SP]
    // 0x195d92c: mov             x0, x1
    // 0x195d930: mov             lr, x0
    // 0x195d934: ldr             lr, [x21, lr, lsl #3]
    // 0x195d938: blr             lr
    // 0x195d93c: tbz             w0, #4, #0x195d950
    // 0x195d940: r0 = false
    //     0x195d940: add             x0, NULL, #0x30  ; false
    // 0x195d944: LeaveFrame
    //     0x195d944: mov             SP, fp
    //     0x195d948: ldp             fp, lr, [SP], #0x10
    // 0x195d94c: ret
    //     0x195d94c: ret             
    // 0x195d950: ldr             x1, [fp, #0x10]
    // 0x195d954: r0 = 60
    //     0x195d954: movz            x0, #0x3c
    // 0x195d958: branchIfSmi(r1, 0x195d964)
    //     0x195d958: tbz             w1, #0, #0x195d964
    // 0x195d95c: r0 = LoadClassIdInstr(r1)
    //     0x195d95c: ldur            x0, [x1, #-1]
    //     0x195d960: ubfx            x0, x0, #0xc, #0x14
    // 0x195d964: r17 = 6830
    //     0x195d964: movz            x17, #0x1aae
    // 0x195d968: cmp             x0, x17
    // 0x195d96c: b.ne            #0x195da14
    // 0x195d970: ldr             x2, [fp, #0x18]
    // 0x195d974: LoadField: r0 = r1->field_7
    //     0x195d974: ldur            w0, [x1, #7]
    // 0x195d978: DecompressPointer r0
    //     0x195d978: add             x0, x0, HEAP, lsl #32
    // 0x195d97c: LoadField: r3 = r2->field_7
    //     0x195d97c: ldur            w3, [x2, #7]
    // 0x195d980: DecompressPointer r3
    //     0x195d980: add             x3, x3, HEAP, lsl #32
    // 0x195d984: r4 = LoadClassIdInstr(r0)
    //     0x195d984: ldur            x4, [x0, #-1]
    //     0x195d988: ubfx            x4, x4, #0xc, #0x14
    // 0x195d98c: stp             x3, x0, [SP]
    // 0x195d990: mov             x0, x4
    // 0x195d994: mov             lr, x0
    // 0x195d998: ldr             lr, [x21, lr, lsl #3]
    // 0x195d99c: blr             lr
    // 0x195d9a0: tbnz            w0, #4, #0x195da14
    // 0x195d9a4: ldr             x2, [fp, #0x18]
    // 0x195d9a8: ldr             x1, [fp, #0x10]
    // 0x195d9ac: LoadField: r0 = r1->field_b
    //     0x195d9ac: ldur            w0, [x1, #0xb]
    // 0x195d9b0: DecompressPointer r0
    //     0x195d9b0: add             x0, x0, HEAP, lsl #32
    // 0x195d9b4: LoadField: r3 = r2->field_b
    //     0x195d9b4: ldur            w3, [x2, #0xb]
    // 0x195d9b8: DecompressPointer r3
    //     0x195d9b8: add             x3, x3, HEAP, lsl #32
    // 0x195d9bc: r4 = LoadClassIdInstr(r0)
    //     0x195d9bc: ldur            x4, [x0, #-1]
    //     0x195d9c0: ubfx            x4, x4, #0xc, #0x14
    // 0x195d9c4: stp             x3, x0, [SP]
    // 0x195d9c8: mov             x0, x4
    // 0x195d9cc: mov             lr, x0
    // 0x195d9d0: ldr             lr, [x21, lr, lsl #3]
    // 0x195d9d4: blr             lr
    // 0x195d9d8: tbnz            w0, #4, #0x195da14
    // 0x195d9dc: ldr             x1, [fp, #0x18]
    // 0x195d9e0: ldr             x0, [fp, #0x10]
    // 0x195d9e4: LoadField: r2 = r0->field_f
    //     0x195d9e4: ldur            w2, [x0, #0xf]
    // 0x195d9e8: DecompressPointer r2
    //     0x195d9e8: add             x2, x2, HEAP, lsl #32
    // 0x195d9ec: LoadField: r0 = r1->field_f
    //     0x195d9ec: ldur            w0, [x1, #0xf]
    // 0x195d9f0: DecompressPointer r0
    //     0x195d9f0: add             x0, x0, HEAP, lsl #32
    // 0x195d9f4: r1 = LoadClassIdInstr(r2)
    //     0x195d9f4: ldur            x1, [x2, #-1]
    //     0x195d9f8: ubfx            x1, x1, #0xc, #0x14
    // 0x195d9fc: stp             x0, x2, [SP]
    // 0x195da00: mov             x0, x1
    // 0x195da04: mov             lr, x0
    // 0x195da08: ldr             lr, [x21, lr, lsl #3]
    // 0x195da0c: blr             lr
    // 0x195da10: b               #0x195da18
    // 0x195da14: r0 = false
    //     0x195da14: add             x0, NULL, #0x30  ; false
    // 0x195da18: LeaveFrame
    //     0x195da18: mov             SP, fp
    //     0x195da1c: ldp             fp, lr, [SP], #0x10
    // 0x195da20: ret
    //     0x195da20: ret             
    // 0x195da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195da24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195da28: b               #0x195d8d8
  }
}

// class id: 9328, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TextSelectionTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x18d6924, size: 0x5c
    // 0x18d6924: EnterFrame
    //     0x18d6924: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6928: mov             fp, SP
    // 0x18d692c: AllocStack(0x18)
    //     0x18d692c: sub             SP, SP, #0x18
    // 0x18d6930: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x18d6930: stur            x1, [fp, #-8]
    // 0x18d6934: CheckStackOverflow
    //     0x18d6934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d6938: cmp             SP, x16
    //     0x18d693c: b.ls            #0x18d6978
    // 0x18d6940: r16 = <TextSelectionTheme>
    //     0x18d6940: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5daf8] TypeArguments: <TextSelectionTheme>
    //     0x18d6944: ldr             x16, [x16, #0xaf8]
    // 0x18d6948: stp             x1, x16, [SP]
    // 0x18d694c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18d694c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18d6950: r0 = dependOnInheritedWidgetOfExactType()
    //     0x18d6950: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x18d6954: ldur            x1, [fp, #-8]
    // 0x18d6958: r0 = of()
    //     0x18d6958: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x18d695c: r17 = 311
    //     0x18d695c: movz            x17, #0x137
    // 0x18d6960: ldr             w1, [x0, x17]
    // 0x18d6964: DecompressPointer r1
    //     0x18d6964: add             x1, x1, HEAP, lsl #32
    // 0x18d6968: mov             x0, x1
    // 0x18d696c: LeaveFrame
    //     0x18d696c: mov             SP, fp
    //     0x18d6970: ldp             fp, lr, [SP], #0x10
    // 0x18d6974: ret
    //     0x18d6974: ret             
    // 0x18d6978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d6978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d697c: b               #0x18d6940
  }
}
