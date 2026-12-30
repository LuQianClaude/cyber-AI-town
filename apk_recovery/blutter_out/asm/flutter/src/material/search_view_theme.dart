// lib: , url: package:flutter/src/material/search_view_theme.dart

// class id: 1049027, size: 0x8
class :: {
}

// class id: 6891, size: 0x3c, field offset: 0x8
//   const constructor, 
class SearchViewThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18189dc, size: 0x80
    // 0x18189dc: EnterFrame
    //     0x18189dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18189e0: mov             fp, SP
    // 0x18189e4: AllocStack(0x58)
    //     0x18189e4: sub             SP, SP, #0x58
    // 0x18189e8: CheckStackOverflow
    //     0x18189e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18189ec: cmp             SP, x16
    //     0x18189f0: b.ls            #0x1818a54
    // 0x18189f4: ldr             x0, [fp, #0x10]
    // 0x18189f8: LoadField: r2 = r0->field_b
    //     0x18189f8: ldur            w2, [x0, #0xb]
    // 0x18189fc: DecompressPointer r2
    //     0x18189fc: add             x2, x2, HEAP, lsl #32
    // 0x1818a00: LoadField: r1 = r0->field_1b
    //     0x1818a00: ldur            w1, [x0, #0x1b]
    // 0x1818a04: DecompressPointer r1
    //     0x1818a04: add             x1, x1, HEAP, lsl #32
    // 0x1818a08: stp             NULL, NULL, [SP, #0x48]
    // 0x1818a0c: stp             x1, NULL, [SP, #0x38]
    // 0x1818a10: stp             NULL, NULL, [SP, #0x28]
    // 0x1818a14: stp             NULL, NULL, [SP, #0x18]
    // 0x1818a18: stp             NULL, NULL, [SP, #8]
    // 0x1818a1c: str             NULL, [SP]
    // 0x1818a20: r1 = Null
    //     0x1818a20: mov             x1, NULL
    // 0x1818a24: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x1818a24: add             x4, PP, #0x15, lsl #12  ; [pp+0x152f0] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x1818a28: ldr             x4, [x4, #0x2f0]
    // 0x1818a2c: r0 = hash()
    //     0x1818a2c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1818a30: mov             x2, x0
    // 0x1818a34: r0 = BoxInt64Instr(r2)
    //     0x1818a34: sbfiz           x0, x2, #1, #0x1f
    //     0x1818a38: cmp             x2, x0, asr #1
    //     0x1818a3c: b.eq            #0x1818a48
    //     0x1818a40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1818a44: stur            x2, [x0, #7]
    // 0x1818a48: LeaveFrame
    //     0x1818a48: mov             SP, fp
    //     0x1818a4c: ldp             fp, lr, [SP], #0x10
    // 0x1818a50: ret
    //     0x1818a50: ret             
    // 0x1818a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1818a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1818a58: b               #0x18189f4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x18747c0, size: 0x17c
    // 0x18747c0: EnterFrame
    //     0x18747c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18747c4: mov             fp, SP
    // 0x18747c8: AllocStack(0x20)
    //     0x18747c8: sub             SP, SP, #0x20
    // 0x18747cc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18747cc: mov             x4, x1
    //     0x18747d0: mov             x0, x2
    //     0x18747d4: stur            x1, [fp, #-0x10]
    //     0x18747d8: stur            x2, [fp, #-0x18]
    // 0x18747dc: CheckStackOverflow
    //     0x18747dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18747e0: cmp             SP, x16
    //     0x18747e4: b.ls            #0x1874918
    // 0x18747e8: cmp             w4, w0
    // 0x18747ec: b.ne            #0x1874800
    // 0x18747f0: mov             x0, x4
    // 0x18747f4: LeaveFrame
    //     0x18747f4: mov             SP, fp
    //     0x18747f8: ldp             fp, lr, [SP], #0x10
    // 0x18747fc: ret
    //     0x18747fc: ret             
    // 0x1874800: r5 = inline_Allocate_Double()
    //     0x1874800: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1874804: add             x5, x5, #0x10
    //     0x1874808: cmp             x1, x5
    //     0x187480c: b.ls            #0x1874920
    //     0x1874810: str             x5, [THR, #0x60]  ; THR::top
    //     0x1874814: sub             x5, x5, #0xf
    //     0x1874818: movz            x1, #0xe15c
    //     0x187481c: movk            x1, #0x3, lsl #16
    //     0x1874820: stur            x1, [x5, #-1]
    // 0x1874824: dmb             ishst
    // 0x1874828: StoreField: r5->field_7 = d0
    //     0x1874828: stur            d0, [x5, #7]
    // 0x187482c: mov             x3, x5
    // 0x1874830: stur            x5, [fp, #-8]
    // 0x1874834: r1 = Null
    //     0x1874834: mov             x1, NULL
    // 0x1874838: r2 = Null
    //     0x1874838: mov             x2, NULL
    // 0x187483c: r0 = lerp()
    //     0x187483c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1874840: ldur            x0, [fp, #-0x10]
    // 0x1874844: LoadField: r1 = r0->field_b
    //     0x1874844: ldur            w1, [x0, #0xb]
    // 0x1874848: DecompressPointer r1
    //     0x1874848: add             x1, x1, HEAP, lsl #32
    // 0x187484c: ldur            x4, [fp, #-0x18]
    // 0x1874850: LoadField: r2 = r4->field_b
    //     0x1874850: ldur            w2, [x4, #0xb]
    // 0x1874854: DecompressPointer r2
    //     0x1874854: add             x2, x2, HEAP, lsl #32
    // 0x1874858: ldur            x3, [fp, #-8]
    // 0x187485c: r0 = lerpDouble()
    //     0x187485c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1874860: ldur            x3, [fp, #-8]
    // 0x1874864: r1 = Null
    //     0x1874864: mov             x1, NULL
    // 0x1874868: r2 = Null
    //     0x1874868: mov             x2, NULL
    // 0x187486c: stur            x0, [fp, #-0x20]
    // 0x1874870: r0 = lerp()
    //     0x1874870: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1874874: ldur            x3, [fp, #-8]
    // 0x1874878: r1 = Null
    //     0x1874878: mov             x1, NULL
    // 0x187487c: r2 = Null
    //     0x187487c: mov             x2, NULL
    // 0x1874880: r0 = lerp()
    //     0x1874880: bl              #0x186ec88  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x1874884: ldur            x0, [fp, #-0x10]
    // 0x1874888: LoadField: r1 = r0->field_1b
    //     0x1874888: ldur            w1, [x0, #0x1b]
    // 0x187488c: DecompressPointer r1
    //     0x187488c: add             x1, x1, HEAP, lsl #32
    // 0x1874890: ldur            x0, [fp, #-0x18]
    // 0x1874894: LoadField: r2 = r0->field_1b
    //     0x1874894: ldur            w2, [x0, #0x1b]
    // 0x1874898: DecompressPointer r2
    //     0x1874898: add             x2, x2, HEAP, lsl #32
    // 0x187489c: ldur            x3, [fp, #-8]
    // 0x18748a0: r0 = lerpDouble()
    //     0x18748a0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18748a4: ldur            x3, [fp, #-8]
    // 0x18748a8: r1 = Null
    //     0x18748a8: mov             x1, NULL
    // 0x18748ac: r2 = Null
    //     0x18748ac: mov             x2, NULL
    // 0x18748b0: stur            x0, [fp, #-0x10]
    // 0x18748b4: r0 = lerp()
    //     0x18748b4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x18748b8: ldur            x3, [fp, #-8]
    // 0x18748bc: r1 = Null
    //     0x18748bc: mov             x1, NULL
    // 0x18748c0: r2 = Null
    //     0x18748c0: mov             x2, NULL
    // 0x18748c4: r0 = lerp()
    //     0x18748c4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x18748c8: ldur            x3, [fp, #-8]
    // 0x18748cc: r1 = Null
    //     0x18748cc: mov             x1, NULL
    // 0x18748d0: r2 = Null
    //     0x18748d0: mov             x2, NULL
    // 0x18748d4: r0 = lerp()
    //     0x18748d4: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x18748d8: ldur            x3, [fp, #-8]
    // 0x18748dc: r1 = Null
    //     0x18748dc: mov             x1, NULL
    // 0x18748e0: r2 = Null
    //     0x18748e0: mov             x2, NULL
    // 0x18748e4: r0 = lerp()
    //     0x18748e4: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x18748e8: ldur            x3, [fp, #-8]
    // 0x18748ec: r1 = Null
    //     0x18748ec: mov             x1, NULL
    // 0x18748f0: r2 = Null
    //     0x18748f0: mov             x2, NULL
    // 0x18748f4: r0 = lerp()
    //     0x18748f4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18748f8: r0 = SearchViewThemeData()
    //     0x18748f8: bl              #0x187493c  ; AllocateSearchViewThemeDataStub -> SearchViewThemeData (size=0x3c)
    // 0x18748fc: ldur            x1, [fp, #-0x20]
    // 0x1874900: StoreField: r0->field_b = r1
    //     0x1874900: stur            w1, [x0, #0xb]
    // 0x1874904: ldur            x1, [fp, #-0x10]
    // 0x1874908: StoreField: r0->field_1b = r1
    //     0x1874908: stur            w1, [x0, #0x1b]
    // 0x187490c: LeaveFrame
    //     0x187490c: mov             SP, fp
    //     0x1874910: ldp             fp, lr, [SP], #0x10
    // 0x1874914: ret
    //     0x1874914: ret             
    // 0x1874918: r0 = StackOverflowSharedWithFPURegs()
    //     0x1874918: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x187491c: b               #0x18747e8
    // 0x1874920: SaveReg d0
    //     0x1874920: str             q0, [SP, #-0x10]!
    // 0x1874924: stp             x0, x4, [SP, #-0x10]!
    // 0x1874928: r0 = AllocateDouble()
    //     0x1874928: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x187492c: mov             x5, x0
    // 0x1874930: ldp             x0, x4, [SP], #0x10
    // 0x1874934: RestoreReg d0
    //     0x1874934: ldr             q0, [SP], #0x10
    // 0x1874938: b               #0x1874828
  }
  _ ==(/* No info */) {
    // ** addr: 0x1957d38, size: 0x13c
    // 0x1957d38: EnterFrame
    //     0x1957d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1957d3c: mov             fp, SP
    // 0x1957d40: AllocStack(0x10)
    //     0x1957d40: sub             SP, SP, #0x10
    // 0x1957d44: CheckStackOverflow
    //     0x1957d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1957d48: cmp             SP, x16
    //     0x1957d4c: b.ls            #0x1957e6c
    // 0x1957d50: ldr             x0, [fp, #0x10]
    // 0x1957d54: cmp             w0, NULL
    // 0x1957d58: b.ne            #0x1957d6c
    // 0x1957d5c: r0 = false
    //     0x1957d5c: add             x0, NULL, #0x30  ; false
    // 0x1957d60: LeaveFrame
    //     0x1957d60: mov             SP, fp
    //     0x1957d64: ldp             fp, lr, [SP], #0x10
    // 0x1957d68: ret
    //     0x1957d68: ret             
    // 0x1957d6c: ldr             x1, [fp, #0x18]
    // 0x1957d70: cmp             w1, w0
    // 0x1957d74: b.ne            #0x1957d88
    // 0x1957d78: r0 = true
    //     0x1957d78: add             x0, NULL, #0x20  ; true
    // 0x1957d7c: LeaveFrame
    //     0x1957d7c: mov             SP, fp
    //     0x1957d80: ldp             fp, lr, [SP], #0x10
    // 0x1957d84: ret
    //     0x1957d84: ret             
    // 0x1957d88: str             x0, [SP]
    // 0x1957d8c: r0 = runtimeType()
    //     0x1957d8c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1957d90: r1 = LoadClassIdInstr(r0)
    //     0x1957d90: ldur            x1, [x0, #-1]
    //     0x1957d94: ubfx            x1, x1, #0xc, #0x14
    // 0x1957d98: r16 = SearchViewThemeData
    //     0x1957d98: add             x16, PP, #0x15, lsl #12  ; [pp+0x152e8] Type: SearchViewThemeData
    //     0x1957d9c: ldr             x16, [x16, #0x2e8]
    // 0x1957da0: stp             x16, x0, [SP]
    // 0x1957da4: mov             x0, x1
    // 0x1957da8: mov             lr, x0
    // 0x1957dac: ldr             lr, [x21, lr, lsl #3]
    // 0x1957db0: blr             lr
    // 0x1957db4: tbz             w0, #4, #0x1957dc8
    // 0x1957db8: r0 = false
    //     0x1957db8: add             x0, NULL, #0x30  ; false
    // 0x1957dbc: LeaveFrame
    //     0x1957dbc: mov             SP, fp
    //     0x1957dc0: ldp             fp, lr, [SP], #0x10
    // 0x1957dc4: ret
    //     0x1957dc4: ret             
    // 0x1957dc8: ldr             x1, [fp, #0x10]
    // 0x1957dcc: r0 = 60
    //     0x1957dcc: movz            x0, #0x3c
    // 0x1957dd0: branchIfSmi(r1, 0x1957ddc)
    //     0x1957dd0: tbz             w1, #0, #0x1957ddc
    // 0x1957dd4: r0 = LoadClassIdInstr(r1)
    //     0x1957dd4: ldur            x0, [x1, #-1]
    //     0x1957dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1957ddc: r17 = 6891
    //     0x1957ddc: movz            x17, #0x1aeb
    // 0x1957de0: cmp             x0, x17
    // 0x1957de4: b.ne            #0x1957e5c
    // 0x1957de8: ldr             x2, [fp, #0x18]
    // 0x1957dec: LoadField: r0 = r1->field_b
    //     0x1957dec: ldur            w0, [x1, #0xb]
    // 0x1957df0: DecompressPointer r0
    //     0x1957df0: add             x0, x0, HEAP, lsl #32
    // 0x1957df4: LoadField: r3 = r2->field_b
    //     0x1957df4: ldur            w3, [x2, #0xb]
    // 0x1957df8: DecompressPointer r3
    //     0x1957df8: add             x3, x3, HEAP, lsl #32
    // 0x1957dfc: r4 = LoadClassIdInstr(r0)
    //     0x1957dfc: ldur            x4, [x0, #-1]
    //     0x1957e00: ubfx            x4, x4, #0xc, #0x14
    // 0x1957e04: stp             x3, x0, [SP]
    // 0x1957e08: mov             x0, x4
    // 0x1957e0c: mov             lr, x0
    // 0x1957e10: ldr             lr, [x21, lr, lsl #3]
    // 0x1957e14: blr             lr
    // 0x1957e18: tbnz            w0, #4, #0x1957e5c
    // 0x1957e1c: ldr             x1, [fp, #0x18]
    // 0x1957e20: ldr             x0, [fp, #0x10]
    // 0x1957e24: LoadField: r2 = r0->field_1b
    //     0x1957e24: ldur            w2, [x0, #0x1b]
    // 0x1957e28: DecompressPointer r2
    //     0x1957e28: add             x2, x2, HEAP, lsl #32
    // 0x1957e2c: LoadField: r0 = r1->field_1b
    //     0x1957e2c: ldur            w0, [x1, #0x1b]
    // 0x1957e30: DecompressPointer r0
    //     0x1957e30: add             x0, x0, HEAP, lsl #32
    // 0x1957e34: r1 = LoadClassIdInstr(r2)
    //     0x1957e34: ldur            x1, [x2, #-1]
    //     0x1957e38: ubfx            x1, x1, #0xc, #0x14
    // 0x1957e3c: stp             x0, x2, [SP]
    // 0x1957e40: mov             x0, x1
    // 0x1957e44: mov             lr, x0
    // 0x1957e48: ldr             lr, [x21, lr, lsl #3]
    // 0x1957e4c: blr             lr
    // 0x1957e50: tbnz            w0, #4, #0x1957e5c
    // 0x1957e54: r0 = true
    //     0x1957e54: add             x0, NULL, #0x20  ; true
    // 0x1957e58: b               #0x1957e60
    // 0x1957e5c: r0 = false
    //     0x1957e5c: add             x0, NULL, #0x30  ; false
    // 0x1957e60: LeaveFrame
    //     0x1957e60: mov             SP, fp
    //     0x1957e64: ldp             fp, lr, [SP], #0x10
    // 0x1957e68: ret
    //     0x1957e68: ret             
    // 0x1957e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1957e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1957e70: b               #0x1957d50
  }
}
