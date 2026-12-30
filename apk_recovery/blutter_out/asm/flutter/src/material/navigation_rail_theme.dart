// lib: , url: package:flutter/src/material/navigation_rail_theme.dart

// class id: 1049008, size: 0x8
class :: {
}

// class id: 6907, size: 0x3c, field offset: 0x8
//   const constructor, 
class NavigationRailThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1818158, size: 0x90
    // 0x1818158: EnterFrame
    //     0x1818158: stp             fp, lr, [SP, #-0x10]!
    //     0x181815c: mov             fp, SP
    // 0x1818160: AllocStack(0x58)
    //     0x1818160: sub             SP, SP, #0x58
    // 0x1818164: CheckStackOverflow
    //     0x1818164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1818168: cmp             SP, x16
    //     0x181816c: b.ls            #0x18181e0
    // 0x1818170: ldr             x0, [fp, #0x10]
    // 0x1818174: LoadField: r2 = r0->field_b
    //     0x1818174: ldur            w2, [x0, #0xb]
    // 0x1818178: DecompressPointer r2
    //     0x1818178: add             x2, x2, HEAP, lsl #32
    // 0x181817c: LoadField: r1 = r0->field_1f
    //     0x181817c: ldur            w1, [x0, #0x1f]
    // 0x1818180: DecompressPointer r1
    //     0x1818180: add             x1, x1, HEAP, lsl #32
    // 0x1818184: LoadField: r3 = r0->field_33
    //     0x1818184: ldur            w3, [x0, #0x33]
    // 0x1818188: DecompressPointer r3
    //     0x1818188: add             x3, x3, HEAP, lsl #32
    // 0x181818c: LoadField: r4 = r0->field_37
    //     0x181818c: ldur            w4, [x0, #0x37]
    // 0x1818190: DecompressPointer r4
    //     0x1818190: add             x4, x4, HEAP, lsl #32
    // 0x1818194: stp             NULL, NULL, [SP, #0x48]
    // 0x1818198: stp             NULL, NULL, [SP, #0x38]
    // 0x181819c: stp             NULL, x1, [SP, #0x28]
    // 0x18181a0: stp             NULL, NULL, [SP, #0x18]
    // 0x18181a4: stp             x3, NULL, [SP, #8]
    // 0x18181a8: str             x4, [SP]
    // 0x18181ac: r1 = Null
    //     0x18181ac: mov             x1, NULL
    // 0x18181b0: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x18181b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x152f0] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x18181b4: ldr             x4, [x4, #0x2f0]
    // 0x18181b8: r0 = hash()
    //     0x18181b8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18181bc: mov             x2, x0
    // 0x18181c0: r0 = BoxInt64Instr(r2)
    //     0x18181c0: sbfiz           x0, x2, #1, #0x1f
    //     0x18181c4: cmp             x2, x0, asr #1
    //     0x18181c8: b.eq            #0x18181d4
    //     0x18181cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18181d0: stur            x2, [x0, #7]
    // 0x18181d4: LeaveFrame
    //     0x18181d4: mov             SP, fp
    //     0x18181d8: ldp             fp, lr, [SP], #0x10
    // 0x18181dc: ret
    //     0x18181dc: ret             
    // 0x18181e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18181e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18181e4: b               #0x1818170
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1875da8, size: 0x1ac
    // 0x1875da8: EnterFrame
    //     0x1875da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1875dac: mov             fp, SP
    // 0x1875db0: AllocStack(0x38)
    //     0x1875db0: sub             SP, SP, #0x38
    // 0x1875db4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x1875db4: mov             x4, x1
    //     0x1875db8: mov             x0, x2
    //     0x1875dbc: stur            x1, [fp, #-0x10]
    //     0x1875dc0: stur            x2, [fp, #-0x18]
    //     0x1875dc4: stur            d0, [fp, #-0x38]
    // 0x1875dc8: CheckStackOverflow
    //     0x1875dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1875dcc: cmp             SP, x16
    //     0x1875dd0: b.ls            #0x1875f30
    // 0x1875dd4: cmp             w4, w0
    // 0x1875dd8: b.ne            #0x1875dec
    // 0x1875ddc: mov             x0, x4
    // 0x1875de0: LeaveFrame
    //     0x1875de0: mov             SP, fp
    //     0x1875de4: ldp             fp, lr, [SP], #0x10
    // 0x1875de8: ret
    //     0x1875de8: ret             
    // 0x1875dec: r5 = inline_Allocate_Double()
    //     0x1875dec: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1875df0: add             x5, x5, #0x10
    //     0x1875df4: cmp             x1, x5
    //     0x1875df8: b.ls            #0x1875f38
    //     0x1875dfc: str             x5, [THR, #0x60]  ; THR::top
    //     0x1875e00: sub             x5, x5, #0xf
    //     0x1875e04: movz            x1, #0xe15c
    //     0x1875e08: movk            x1, #0x3, lsl #16
    //     0x1875e0c: stur            x1, [x5, #-1]
    // 0x1875e10: dmb             ishst
    // 0x1875e14: StoreField: r5->field_7 = d0
    //     0x1875e14: stur            d0, [x5, #7]
    // 0x1875e18: mov             x3, x5
    // 0x1875e1c: stur            x5, [fp, #-8]
    // 0x1875e20: r1 = Null
    //     0x1875e20: mov             x1, NULL
    // 0x1875e24: r2 = Null
    //     0x1875e24: mov             x2, NULL
    // 0x1875e28: r0 = lerp()
    //     0x1875e28: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1875e2c: ldur            x0, [fp, #-0x10]
    // 0x1875e30: LoadField: r1 = r0->field_b
    //     0x1875e30: ldur            w1, [x0, #0xb]
    // 0x1875e34: DecompressPointer r1
    //     0x1875e34: add             x1, x1, HEAP, lsl #32
    // 0x1875e38: ldur            x4, [fp, #-0x18]
    // 0x1875e3c: LoadField: r2 = r4->field_b
    //     0x1875e3c: ldur            w2, [x4, #0xb]
    // 0x1875e40: DecompressPointer r2
    //     0x1875e40: add             x2, x2, HEAP, lsl #32
    // 0x1875e44: ldur            x3, [fp, #-8]
    // 0x1875e48: r0 = lerpDouble()
    //     0x1875e48: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1875e4c: ldur            x3, [fp, #-8]
    // 0x1875e50: r1 = Null
    //     0x1875e50: mov             x1, NULL
    // 0x1875e54: r2 = Null
    //     0x1875e54: mov             x2, NULL
    // 0x1875e58: stur            x0, [fp, #-0x20]
    // 0x1875e5c: r0 = lerp()
    //     0x1875e5c: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1875e60: ldur            x3, [fp, #-8]
    // 0x1875e64: r1 = Null
    //     0x1875e64: mov             x1, NULL
    // 0x1875e68: r2 = Null
    //     0x1875e68: mov             x2, NULL
    // 0x1875e6c: r0 = lerp()
    //     0x1875e6c: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1875e70: ldur            x0, [fp, #-0x10]
    // 0x1875e74: LoadField: r1 = r0->field_1f
    //     0x1875e74: ldur            w1, [x0, #0x1f]
    // 0x1875e78: DecompressPointer r1
    //     0x1875e78: add             x1, x1, HEAP, lsl #32
    // 0x1875e7c: ldur            x4, [fp, #-0x18]
    // 0x1875e80: LoadField: r2 = r4->field_1f
    //     0x1875e80: ldur            w2, [x4, #0x1f]
    // 0x1875e84: DecompressPointer r2
    //     0x1875e84: add             x2, x2, HEAP, lsl #32
    // 0x1875e88: ldur            x3, [fp, #-8]
    // 0x1875e8c: r0 = lerpDouble()
    //     0x1875e8c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1875e90: ldur            x3, [fp, #-8]
    // 0x1875e94: r1 = Null
    //     0x1875e94: mov             x1, NULL
    // 0x1875e98: r2 = Null
    //     0x1875e98: mov             x2, NULL
    // 0x1875e9c: stur            x0, [fp, #-0x28]
    // 0x1875ea0: r0 = lerp()
    //     0x1875ea0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1875ea4: ldur            d0, [fp, #-0x38]
    // 0x1875ea8: r1 = Null
    //     0x1875ea8: mov             x1, NULL
    // 0x1875eac: r2 = Null
    //     0x1875eac: mov             x2, NULL
    // 0x1875eb0: r0 = lerp()
    //     0x1875eb0: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x1875eb4: ldur            x0, [fp, #-0x10]
    // 0x1875eb8: LoadField: r1 = r0->field_33
    //     0x1875eb8: ldur            w1, [x0, #0x33]
    // 0x1875ebc: DecompressPointer r1
    //     0x1875ebc: add             x1, x1, HEAP, lsl #32
    // 0x1875ec0: ldur            x4, [fp, #-0x18]
    // 0x1875ec4: LoadField: r2 = r4->field_33
    //     0x1875ec4: ldur            w2, [x4, #0x33]
    // 0x1875ec8: DecompressPointer r2
    //     0x1875ec8: add             x2, x2, HEAP, lsl #32
    // 0x1875ecc: ldur            x3, [fp, #-8]
    // 0x1875ed0: r0 = lerpDouble()
    //     0x1875ed0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1875ed4: mov             x4, x0
    // 0x1875ed8: ldur            x0, [fp, #-0x10]
    // 0x1875edc: stur            x4, [fp, #-0x30]
    // 0x1875ee0: LoadField: r1 = r0->field_37
    //     0x1875ee0: ldur            w1, [x0, #0x37]
    // 0x1875ee4: DecompressPointer r1
    //     0x1875ee4: add             x1, x1, HEAP, lsl #32
    // 0x1875ee8: ldur            x0, [fp, #-0x18]
    // 0x1875eec: LoadField: r2 = r0->field_37
    //     0x1875eec: ldur            w2, [x0, #0x37]
    // 0x1875ef0: DecompressPointer r2
    //     0x1875ef0: add             x2, x2, HEAP, lsl #32
    // 0x1875ef4: ldur            x3, [fp, #-8]
    // 0x1875ef8: r0 = lerpDouble()
    //     0x1875ef8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1875efc: stur            x0, [fp, #-8]
    // 0x1875f00: r0 = NavigationRailThemeData()
    //     0x1875f00: bl              #0x1875f54  ; AllocateNavigationRailThemeDataStub -> NavigationRailThemeData (size=0x3c)
    // 0x1875f04: ldur            x1, [fp, #-0x20]
    // 0x1875f08: StoreField: r0->field_b = r1
    //     0x1875f08: stur            w1, [x0, #0xb]
    // 0x1875f0c: ldur            x1, [fp, #-0x28]
    // 0x1875f10: StoreField: r0->field_1f = r1
    //     0x1875f10: stur            w1, [x0, #0x1f]
    // 0x1875f14: ldur            x1, [fp, #-0x30]
    // 0x1875f18: StoreField: r0->field_33 = r1
    //     0x1875f18: stur            w1, [x0, #0x33]
    // 0x1875f1c: ldur            x1, [fp, #-8]
    // 0x1875f20: StoreField: r0->field_37 = r1
    //     0x1875f20: stur            w1, [x0, #0x37]
    // 0x1875f24: LeaveFrame
    //     0x1875f24: mov             SP, fp
    //     0x1875f28: ldp             fp, lr, [SP], #0x10
    // 0x1875f2c: ret
    //     0x1875f2c: ret             
    // 0x1875f30: r0 = StackOverflowSharedWithFPURegs()
    //     0x1875f30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1875f34: b               #0x1875dd4
    // 0x1875f38: SaveReg d0
    //     0x1875f38: str             q0, [SP, #-0x10]!
    // 0x1875f3c: stp             x0, x4, [SP, #-0x10]!
    // 0x1875f40: r0 = AllocateDouble()
    //     0x1875f40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875f44: mov             x5, x0
    // 0x1875f48: ldp             x0, x4, [SP], #0x10
    // 0x1875f4c: RestoreReg d0
    //     0x1875f4c: ldr             q0, [SP], #0x10
    // 0x1875f50: b               #0x1875e14
  }
  _ ==(/* No info */) {
    // ** addr: 0x1956940, size: 0x1a4
    // 0x1956940: EnterFrame
    //     0x1956940: stp             fp, lr, [SP, #-0x10]!
    //     0x1956944: mov             fp, SP
    // 0x1956948: AllocStack(0x10)
    //     0x1956948: sub             SP, SP, #0x10
    // 0x195694c: CheckStackOverflow
    //     0x195694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1956950: cmp             SP, x16
    //     0x1956954: b.ls            #0x1956adc
    // 0x1956958: ldr             x0, [fp, #0x10]
    // 0x195695c: cmp             w0, NULL
    // 0x1956960: b.ne            #0x1956974
    // 0x1956964: r0 = false
    //     0x1956964: add             x0, NULL, #0x30  ; false
    // 0x1956968: LeaveFrame
    //     0x1956968: mov             SP, fp
    //     0x195696c: ldp             fp, lr, [SP], #0x10
    // 0x1956970: ret
    //     0x1956970: ret             
    // 0x1956974: ldr             x1, [fp, #0x18]
    // 0x1956978: cmp             w1, w0
    // 0x195697c: b.ne            #0x1956990
    // 0x1956980: r0 = true
    //     0x1956980: add             x0, NULL, #0x20  ; true
    // 0x1956984: LeaveFrame
    //     0x1956984: mov             SP, fp
    //     0x1956988: ldp             fp, lr, [SP], #0x10
    // 0x195698c: ret
    //     0x195698c: ret             
    // 0x1956990: str             x0, [SP]
    // 0x1956994: r0 = runtimeType()
    //     0x1956994: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1956998: r1 = LoadClassIdInstr(r0)
    //     0x1956998: ldur            x1, [x0, #-1]
    //     0x195699c: ubfx            x1, x1, #0xc, #0x14
    // 0x19569a0: r16 = NavigationRailThemeData
    //     0x19569a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15350] Type: NavigationRailThemeData
    //     0x19569a4: ldr             x16, [x16, #0x350]
    // 0x19569a8: stp             x16, x0, [SP]
    // 0x19569ac: mov             x0, x1
    // 0x19569b0: mov             lr, x0
    // 0x19569b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19569b8: blr             lr
    // 0x19569bc: tbz             w0, #4, #0x19569d0
    // 0x19569c0: r0 = false
    //     0x19569c0: add             x0, NULL, #0x30  ; false
    // 0x19569c4: LeaveFrame
    //     0x19569c4: mov             SP, fp
    //     0x19569c8: ldp             fp, lr, [SP], #0x10
    // 0x19569cc: ret
    //     0x19569cc: ret             
    // 0x19569d0: ldr             x1, [fp, #0x10]
    // 0x19569d4: r0 = 60
    //     0x19569d4: movz            x0, #0x3c
    // 0x19569d8: branchIfSmi(r1, 0x19569e4)
    //     0x19569d8: tbz             w1, #0, #0x19569e4
    // 0x19569dc: r0 = LoadClassIdInstr(r1)
    //     0x19569dc: ldur            x0, [x1, #-1]
    //     0x19569e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19569e4: r17 = 6907
    //     0x19569e4: movz            x17, #0x1afb
    // 0x19569e8: cmp             x0, x17
    // 0x19569ec: b.ne            #0x1956acc
    // 0x19569f0: ldr             x2, [fp, #0x18]
    // 0x19569f4: LoadField: r0 = r1->field_b
    //     0x19569f4: ldur            w0, [x1, #0xb]
    // 0x19569f8: DecompressPointer r0
    //     0x19569f8: add             x0, x0, HEAP, lsl #32
    // 0x19569fc: LoadField: r3 = r2->field_b
    //     0x19569fc: ldur            w3, [x2, #0xb]
    // 0x1956a00: DecompressPointer r3
    //     0x1956a00: add             x3, x3, HEAP, lsl #32
    // 0x1956a04: r4 = LoadClassIdInstr(r0)
    //     0x1956a04: ldur            x4, [x0, #-1]
    //     0x1956a08: ubfx            x4, x4, #0xc, #0x14
    // 0x1956a0c: stp             x3, x0, [SP]
    // 0x1956a10: mov             x0, x4
    // 0x1956a14: mov             lr, x0
    // 0x1956a18: ldr             lr, [x21, lr, lsl #3]
    // 0x1956a1c: blr             lr
    // 0x1956a20: tbnz            w0, #4, #0x1956acc
    // 0x1956a24: ldr             x2, [fp, #0x18]
    // 0x1956a28: ldr             x1, [fp, #0x10]
    // 0x1956a2c: LoadField: r0 = r1->field_1f
    //     0x1956a2c: ldur            w0, [x1, #0x1f]
    // 0x1956a30: DecompressPointer r0
    //     0x1956a30: add             x0, x0, HEAP, lsl #32
    // 0x1956a34: LoadField: r3 = r2->field_1f
    //     0x1956a34: ldur            w3, [x2, #0x1f]
    // 0x1956a38: DecompressPointer r3
    //     0x1956a38: add             x3, x3, HEAP, lsl #32
    // 0x1956a3c: r4 = LoadClassIdInstr(r0)
    //     0x1956a3c: ldur            x4, [x0, #-1]
    //     0x1956a40: ubfx            x4, x4, #0xc, #0x14
    // 0x1956a44: stp             x3, x0, [SP]
    // 0x1956a48: mov             x0, x4
    // 0x1956a4c: mov             lr, x0
    // 0x1956a50: ldr             lr, [x21, lr, lsl #3]
    // 0x1956a54: blr             lr
    // 0x1956a58: tbnz            w0, #4, #0x1956acc
    // 0x1956a5c: ldr             x2, [fp, #0x18]
    // 0x1956a60: ldr             x1, [fp, #0x10]
    // 0x1956a64: LoadField: r0 = r1->field_33
    //     0x1956a64: ldur            w0, [x1, #0x33]
    // 0x1956a68: DecompressPointer r0
    //     0x1956a68: add             x0, x0, HEAP, lsl #32
    // 0x1956a6c: LoadField: r3 = r2->field_33
    //     0x1956a6c: ldur            w3, [x2, #0x33]
    // 0x1956a70: DecompressPointer r3
    //     0x1956a70: add             x3, x3, HEAP, lsl #32
    // 0x1956a74: r4 = LoadClassIdInstr(r0)
    //     0x1956a74: ldur            x4, [x0, #-1]
    //     0x1956a78: ubfx            x4, x4, #0xc, #0x14
    // 0x1956a7c: stp             x3, x0, [SP]
    // 0x1956a80: mov             x0, x4
    // 0x1956a84: mov             lr, x0
    // 0x1956a88: ldr             lr, [x21, lr, lsl #3]
    // 0x1956a8c: blr             lr
    // 0x1956a90: tbnz            w0, #4, #0x1956acc
    // 0x1956a94: ldr             x1, [fp, #0x18]
    // 0x1956a98: ldr             x0, [fp, #0x10]
    // 0x1956a9c: LoadField: r2 = r0->field_37
    //     0x1956a9c: ldur            w2, [x0, #0x37]
    // 0x1956aa0: DecompressPointer r2
    //     0x1956aa0: add             x2, x2, HEAP, lsl #32
    // 0x1956aa4: LoadField: r0 = r1->field_37
    //     0x1956aa4: ldur            w0, [x1, #0x37]
    // 0x1956aa8: DecompressPointer r0
    //     0x1956aa8: add             x0, x0, HEAP, lsl #32
    // 0x1956aac: r1 = LoadClassIdInstr(r2)
    //     0x1956aac: ldur            x1, [x2, #-1]
    //     0x1956ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x1956ab4: stp             x0, x2, [SP]
    // 0x1956ab8: mov             x0, x1
    // 0x1956abc: mov             lr, x0
    // 0x1956ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x1956ac4: blr             lr
    // 0x1956ac8: b               #0x1956ad0
    // 0x1956acc: r0 = false
    //     0x1956acc: add             x0, NULL, #0x30  ; false
    // 0x1956ad0: LeaveFrame
    //     0x1956ad0: mov             SP, fp
    //     0x1956ad4: ldp             fp, lr, [SP], #0x10
    // 0x1956ad8: ret
    //     0x1956ad8: ret             
    // 0x1956adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1956adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1956ae0: b               #0x1956958
  }
}
