// lib: , url: package:flutter/src/material/navigation_bar_theme.dart

// class id: 1049005, size: 0x8
class :: {
}

// class id: 6909, size: 0x38, field offset: 0x8
//   const constructor, 
class NavigationBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1818064, size: 0x7c
    // 0x1818064: EnterFrame
    //     0x1818064: stp             fp, lr, [SP, #-0x10]!
    //     0x1818068: mov             fp, SP
    // 0x181806c: AllocStack(0x50)
    //     0x181806c: sub             SP, SP, #0x50
    // 0x1818070: CheckStackOverflow
    //     0x1818070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1818074: cmp             SP, x16
    //     0x1818078: b.ls            #0x18180d8
    // 0x181807c: ldr             x0, [fp, #0x10]
    // 0x1818080: LoadField: r1 = r0->field_7
    //     0x1818080: ldur            w1, [x0, #7]
    // 0x1818084: DecompressPointer r1
    //     0x1818084: add             x1, x1, HEAP, lsl #32
    // 0x1818088: LoadField: r2 = r0->field_f
    //     0x1818088: ldur            w2, [x0, #0xf]
    // 0x181808c: DecompressPointer r2
    //     0x181808c: add             x2, x2, HEAP, lsl #32
    // 0x1818090: stp             NULL, x2, [SP, #0x40]
    // 0x1818094: stp             NULL, NULL, [SP, #0x30]
    // 0x1818098: stp             NULL, NULL, [SP, #0x20]
    // 0x181809c: stp             NULL, NULL, [SP, #0x10]
    // 0x18180a0: stp             NULL, NULL, [SP]
    // 0x18180a4: r2 = Null
    //     0x18180a4: mov             x2, NULL
    // 0x18180a8: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x18180a8: add             x4, PP, #0x14, lsl #12  ; [pp+0x144f0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x18180ac: ldr             x4, [x4, #0x4f0]
    // 0x18180b0: r0 = hash()
    //     0x18180b0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18180b4: mov             x2, x0
    // 0x18180b8: r0 = BoxInt64Instr(r2)
    //     0x18180b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18180bc: cmp             x2, x0, asr #1
    //     0x18180c0: b.eq            #0x18180cc
    //     0x18180c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18180c8: stur            x2, [x0, #7]
    // 0x18180cc: LeaveFrame
    //     0x18180cc: mov             SP, fp
    //     0x18180d0: ldp             fp, lr, [SP], #0x10
    // 0x18180d4: ret
    //     0x18180d4: ret             
    // 0x18180d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18180d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18180dc: b               #0x181807c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x18760cc, size: 0x160
    // 0x18760cc: EnterFrame
    //     0x18760cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18760d0: mov             fp, SP
    // 0x18760d4: AllocStack(0x28)
    //     0x18760d4: sub             SP, SP, #0x28
    // 0x18760d8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x18760d8: mov             x4, x1
    //     0x18760dc: mov             x0, x2
    //     0x18760e0: stur            x1, [fp, #-0x10]
    //     0x18760e4: stur            x2, [fp, #-0x18]
    //     0x18760e8: stur            d0, [fp, #-0x28]
    // 0x18760ec: CheckStackOverflow
    //     0x18760ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18760f0: cmp             SP, x16
    //     0x18760f4: b.ls            #0x1876200
    // 0x18760f8: cmp             w4, w0
    // 0x18760fc: b.ne            #0x1876110
    // 0x1876100: mov             x0, x4
    // 0x1876104: LeaveFrame
    //     0x1876104: mov             SP, fp
    //     0x1876108: ldp             fp, lr, [SP], #0x10
    // 0x187610c: ret
    //     0x187610c: ret             
    // 0x1876110: LoadField: r1 = r4->field_7
    //     0x1876110: ldur            w1, [x4, #7]
    // 0x1876114: DecompressPointer r1
    //     0x1876114: add             x1, x1, HEAP, lsl #32
    // 0x1876118: LoadField: r2 = r0->field_7
    //     0x1876118: ldur            w2, [x0, #7]
    // 0x187611c: DecompressPointer r2
    //     0x187611c: add             x2, x2, HEAP, lsl #32
    // 0x1876120: r5 = inline_Allocate_Double()
    //     0x1876120: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x1876124: add             x5, x5, #0x10
    //     0x1876128: cmp             x3, x5
    //     0x187612c: b.ls            #0x1876208
    //     0x1876130: str             x5, [THR, #0x60]  ; THR::top
    //     0x1876134: sub             x5, x5, #0xf
    //     0x1876138: movz            x3, #0xe15c
    //     0x187613c: movk            x3, #0x3, lsl #16
    //     0x1876140: stur            x3, [x5, #-1]
    // 0x1876144: dmb             ishst
    // 0x1876148: StoreField: r5->field_7 = d0
    //     0x1876148: stur            d0, [x5, #7]
    // 0x187614c: mov             x3, x5
    // 0x1876150: stur            x5, [fp, #-8]
    // 0x1876154: r0 = lerpDouble()
    //     0x1876154: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1876158: ldur            x3, [fp, #-8]
    // 0x187615c: r1 = Null
    //     0x187615c: mov             x1, NULL
    // 0x1876160: r2 = Null
    //     0x1876160: mov             x2, NULL
    // 0x1876164: stur            x0, [fp, #-0x20]
    // 0x1876168: r0 = lerp()
    //     0x1876168: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187616c: ldur            x0, [fp, #-0x10]
    // 0x1876170: LoadField: r1 = r0->field_f
    //     0x1876170: ldur            w1, [x0, #0xf]
    // 0x1876174: DecompressPointer r1
    //     0x1876174: add             x1, x1, HEAP, lsl #32
    // 0x1876178: ldur            x0, [fp, #-0x18]
    // 0x187617c: LoadField: r2 = r0->field_f
    //     0x187617c: ldur            w2, [x0, #0xf]
    // 0x1876180: DecompressPointer r2
    //     0x1876180: add             x2, x2, HEAP, lsl #32
    // 0x1876184: ldur            x3, [fp, #-8]
    // 0x1876188: r0 = lerpDouble()
    //     0x1876188: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x187618c: ldur            x3, [fp, #-8]
    // 0x1876190: r1 = Null
    //     0x1876190: mov             x1, NULL
    // 0x1876194: r2 = Null
    //     0x1876194: mov             x2, NULL
    // 0x1876198: stur            x0, [fp, #-0x10]
    // 0x187619c: r0 = lerp()
    //     0x187619c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18761a0: ldur            x3, [fp, #-8]
    // 0x18761a4: r1 = Null
    //     0x18761a4: mov             x1, NULL
    // 0x18761a8: r2 = Null
    //     0x18761a8: mov             x2, NULL
    // 0x18761ac: r0 = lerp()
    //     0x18761ac: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18761b0: ldur            x3, [fp, #-8]
    // 0x18761b4: r1 = Null
    //     0x18761b4: mov             x1, NULL
    // 0x18761b8: r2 = Null
    //     0x18761b8: mov             x2, NULL
    // 0x18761bc: r0 = lerp()
    //     0x18761bc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18761c0: ldur            d0, [fp, #-0x28]
    // 0x18761c4: r1 = Null
    //     0x18761c4: mov             x1, NULL
    // 0x18761c8: r2 = Null
    //     0x18761c8: mov             x2, NULL
    // 0x18761cc: r0 = lerp()
    //     0x18761cc: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x18761d0: ldur            x3, [fp, #-8]
    // 0x18761d4: r1 = Null
    //     0x18761d4: mov             x1, NULL
    // 0x18761d8: r2 = Null
    //     0x18761d8: mov             x2, NULL
    // 0x18761dc: r0 = lerp()
    //     0x18761dc: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x18761e0: r0 = NavigationBarThemeData()
    //     0x18761e0: bl              #0x187622c  ; AllocateNavigationBarThemeDataStub -> NavigationBarThemeData (size=0x38)
    // 0x18761e4: ldur            x1, [fp, #-0x20]
    // 0x18761e8: StoreField: r0->field_7 = r1
    //     0x18761e8: stur            w1, [x0, #7]
    // 0x18761ec: ldur            x1, [fp, #-0x10]
    // 0x18761f0: StoreField: r0->field_f = r1
    //     0x18761f0: stur            w1, [x0, #0xf]
    // 0x18761f4: LeaveFrame
    //     0x18761f4: mov             SP, fp
    //     0x18761f8: ldp             fp, lr, [SP], #0x10
    // 0x18761fc: ret
    //     0x18761fc: ret             
    // 0x1876200: r0 = StackOverflowSharedWithFPURegs()
    //     0x1876200: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1876204: b               #0x18760f8
    // 0x1876208: SaveReg d0
    //     0x1876208: str             q0, [SP, #-0x10]!
    // 0x187620c: stp             x2, x4, [SP, #-0x10]!
    // 0x1876210: stp             x0, x1, [SP, #-0x10]!
    // 0x1876214: r0 = AllocateDouble()
    //     0x1876214: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1876218: mov             x5, x0
    // 0x187621c: ldp             x0, x1, [SP], #0x10
    // 0x1876220: ldp             x2, x4, [SP], #0x10
    // 0x1876224: RestoreReg d0
    //     0x1876224: ldr             q0, [SP], #0x10
    // 0x1876228: b               #0x1876148
  }
  _ ==(/* No info */) {
    // ** addr: 0x19566c8, size: 0x13c
    // 0x19566c8: EnterFrame
    //     0x19566c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19566cc: mov             fp, SP
    // 0x19566d0: AllocStack(0x10)
    //     0x19566d0: sub             SP, SP, #0x10
    // 0x19566d4: CheckStackOverflow
    //     0x19566d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19566d8: cmp             SP, x16
    //     0x19566dc: b.ls            #0x19567fc
    // 0x19566e0: ldr             x0, [fp, #0x10]
    // 0x19566e4: cmp             w0, NULL
    // 0x19566e8: b.ne            #0x19566fc
    // 0x19566ec: r0 = false
    //     0x19566ec: add             x0, NULL, #0x30  ; false
    // 0x19566f0: LeaveFrame
    //     0x19566f0: mov             SP, fp
    //     0x19566f4: ldp             fp, lr, [SP], #0x10
    // 0x19566f8: ret
    //     0x19566f8: ret             
    // 0x19566fc: ldr             x1, [fp, #0x18]
    // 0x1956700: cmp             w1, w0
    // 0x1956704: b.ne            #0x1956718
    // 0x1956708: r0 = true
    //     0x1956708: add             x0, NULL, #0x20  ; true
    // 0x195670c: LeaveFrame
    //     0x195670c: mov             SP, fp
    //     0x1956710: ldp             fp, lr, [SP], #0x10
    // 0x1956714: ret
    //     0x1956714: ret             
    // 0x1956718: str             x0, [SP]
    // 0x195671c: r0 = runtimeType()
    //     0x195671c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1956720: r1 = LoadClassIdInstr(r0)
    //     0x1956720: ldur            x1, [x0, #-1]
    //     0x1956724: ubfx            x1, x1, #0xc, #0x14
    // 0x1956728: r16 = NavigationBarThemeData
    //     0x1956728: add             x16, PP, #0x15, lsl #12  ; [pp+0x15358] Type: NavigationBarThemeData
    //     0x195672c: ldr             x16, [x16, #0x358]
    // 0x1956730: stp             x16, x0, [SP]
    // 0x1956734: mov             x0, x1
    // 0x1956738: mov             lr, x0
    // 0x195673c: ldr             lr, [x21, lr, lsl #3]
    // 0x1956740: blr             lr
    // 0x1956744: tbz             w0, #4, #0x1956758
    // 0x1956748: r0 = false
    //     0x1956748: add             x0, NULL, #0x30  ; false
    // 0x195674c: LeaveFrame
    //     0x195674c: mov             SP, fp
    //     0x1956750: ldp             fp, lr, [SP], #0x10
    // 0x1956754: ret
    //     0x1956754: ret             
    // 0x1956758: ldr             x1, [fp, #0x10]
    // 0x195675c: r0 = 60
    //     0x195675c: movz            x0, #0x3c
    // 0x1956760: branchIfSmi(r1, 0x195676c)
    //     0x1956760: tbz             w1, #0, #0x195676c
    // 0x1956764: r0 = LoadClassIdInstr(r1)
    //     0x1956764: ldur            x0, [x1, #-1]
    //     0x1956768: ubfx            x0, x0, #0xc, #0x14
    // 0x195676c: r17 = 6909
    //     0x195676c: movz            x17, #0x1afd
    // 0x1956770: cmp             x0, x17
    // 0x1956774: b.ne            #0x19567ec
    // 0x1956778: ldr             x2, [fp, #0x18]
    // 0x195677c: LoadField: r0 = r1->field_7
    //     0x195677c: ldur            w0, [x1, #7]
    // 0x1956780: DecompressPointer r0
    //     0x1956780: add             x0, x0, HEAP, lsl #32
    // 0x1956784: LoadField: r3 = r2->field_7
    //     0x1956784: ldur            w3, [x2, #7]
    // 0x1956788: DecompressPointer r3
    //     0x1956788: add             x3, x3, HEAP, lsl #32
    // 0x195678c: r4 = LoadClassIdInstr(r0)
    //     0x195678c: ldur            x4, [x0, #-1]
    //     0x1956790: ubfx            x4, x4, #0xc, #0x14
    // 0x1956794: stp             x3, x0, [SP]
    // 0x1956798: mov             x0, x4
    // 0x195679c: mov             lr, x0
    // 0x19567a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19567a4: blr             lr
    // 0x19567a8: tbnz            w0, #4, #0x19567ec
    // 0x19567ac: ldr             x1, [fp, #0x18]
    // 0x19567b0: ldr             x0, [fp, #0x10]
    // 0x19567b4: LoadField: r2 = r0->field_f
    //     0x19567b4: ldur            w2, [x0, #0xf]
    // 0x19567b8: DecompressPointer r2
    //     0x19567b8: add             x2, x2, HEAP, lsl #32
    // 0x19567bc: LoadField: r0 = r1->field_f
    //     0x19567bc: ldur            w0, [x1, #0xf]
    // 0x19567c0: DecompressPointer r0
    //     0x19567c0: add             x0, x0, HEAP, lsl #32
    // 0x19567c4: r1 = LoadClassIdInstr(r2)
    //     0x19567c4: ldur            x1, [x2, #-1]
    //     0x19567c8: ubfx            x1, x1, #0xc, #0x14
    // 0x19567cc: stp             x0, x2, [SP]
    // 0x19567d0: mov             x0, x1
    // 0x19567d4: mov             lr, x0
    // 0x19567d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19567dc: blr             lr
    // 0x19567e0: tbnz            w0, #4, #0x19567ec
    // 0x19567e4: r0 = true
    //     0x19567e4: add             x0, NULL, #0x20  ; true
    // 0x19567e8: b               #0x19567f0
    // 0x19567ec: r0 = false
    //     0x19567ec: add             x0, NULL, #0x30  ; false
    // 0x19567f0: LeaveFrame
    //     0x19567f0: mov             SP, fp
    //     0x19567f4: ldp             fp, lr, [SP], #0x10
    // 0x19567f8: ret
    //     0x19567f8: ret             
    // 0x19567fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19567fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1956800: b               #0x19566e0
  }
}
