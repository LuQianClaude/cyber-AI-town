// lib: , url: package:flutter/src/material/navigation_drawer_theme.dart

// class id: 1049006, size: 0x8
class :: {
}

// class id: 6908, size: 0x30, field offset: 0x8
//   const constructor, 
class NavigationDrawerThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18180e0, size: 0x78
    // 0x18180e0: EnterFrame
    //     0x18180e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18180e4: mov             fp, SP
    // 0x18180e8: AllocStack(0x40)
    //     0x18180e8: sub             SP, SP, #0x40
    // 0x18180ec: CheckStackOverflow
    //     0x18180ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18180f0: cmp             SP, x16
    //     0x18180f4: b.ls            #0x1818150
    // 0x18180f8: ldr             x0, [fp, #0x10]
    // 0x18180fc: LoadField: r1 = r0->field_7
    //     0x18180fc: ldur            w1, [x0, #7]
    // 0x1818100: DecompressPointer r1
    //     0x1818100: add             x1, x1, HEAP, lsl #32
    // 0x1818104: LoadField: r2 = r0->field_f
    //     0x1818104: ldur            w2, [x0, #0xf]
    // 0x1818108: DecompressPointer r2
    //     0x1818108: add             x2, x2, HEAP, lsl #32
    // 0x181810c: stp             NULL, x2, [SP, #0x30]
    // 0x1818110: stp             NULL, NULL, [SP, #0x20]
    // 0x1818114: stp             NULL, NULL, [SP, #0x10]
    // 0x1818118: stp             NULL, NULL, [SP]
    // 0x181811c: r2 = Null
    //     0x181811c: mov             x2, NULL
    // 0x1818120: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x1818120: add             x4, PP, #0x15, lsl #12  ; [pp+0x15270] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x1818124: ldr             x4, [x4, #0x270]
    // 0x1818128: r0 = hash()
    //     0x1818128: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181812c: mov             x2, x0
    // 0x1818130: r0 = BoxInt64Instr(r2)
    //     0x1818130: sbfiz           x0, x2, #1, #0x1f
    //     0x1818134: cmp             x2, x0, asr #1
    //     0x1818138: b.eq            #0x1818144
    //     0x181813c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1818140: stur            x2, [x0, #7]
    // 0x1818144: LeaveFrame
    //     0x1818144: mov             SP, fp
    //     0x1818148: ldp             fp, lr, [SP], #0x10
    // 0x181814c: ret
    //     0x181814c: ret             
    // 0x1818150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1818150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1818154: b               #0x18180f8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1875f60, size: 0x160
    // 0x1875f60: EnterFrame
    //     0x1875f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1875f64: mov             fp, SP
    // 0x1875f68: AllocStack(0x28)
    //     0x1875f68: sub             SP, SP, #0x28
    // 0x1875f6c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1875f6c: mov             x4, x1
    //     0x1875f70: mov             x0, x2
    //     0x1875f74: stur            x1, [fp, #-0x10]
    //     0x1875f78: stur            x2, [fp, #-0x18]
    //     0x1875f7c: stur            d0, [fp, #-0x28]
    // 0x1875f80: CheckStackOverflow
    //     0x1875f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1875f84: cmp             SP, x16
    //     0x1875f88: b.ls            #0x1876094
    // 0x1875f8c: cmp             w4, w0
    // 0x1875f90: b.ne            #0x1875fa4
    // 0x1875f94: mov             x0, x4
    // 0x1875f98: LeaveFrame
    //     0x1875f98: mov             SP, fp
    //     0x1875f9c: ldp             fp, lr, [SP], #0x10
    // 0x1875fa0: ret
    //     0x1875fa0: ret             
    // 0x1875fa4: LoadField: r1 = r4->field_7
    //     0x1875fa4: ldur            w1, [x4, #7]
    // 0x1875fa8: DecompressPointer r1
    //     0x1875fa8: add             x1, x1, HEAP, lsl #32
    // 0x1875fac: LoadField: r2 = r0->field_7
    //     0x1875fac: ldur            w2, [x0, #7]
    // 0x1875fb0: DecompressPointer r2
    //     0x1875fb0: add             x2, x2, HEAP, lsl #32
    // 0x1875fb4: r5 = inline_Allocate_Double()
    //     0x1875fb4: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x1875fb8: add             x5, x5, #0x10
    //     0x1875fbc: cmp             x3, x5
    //     0x1875fc0: b.ls            #0x187609c
    //     0x1875fc4: str             x5, [THR, #0x60]  ; THR::top
    //     0x1875fc8: sub             x5, x5, #0xf
    //     0x1875fcc: movz            x3, #0xe15c
    //     0x1875fd0: movk            x3, #0x3, lsl #16
    //     0x1875fd4: stur            x3, [x5, #-1]
    // 0x1875fd8: dmb             ishst
    // 0x1875fdc: StoreField: r5->field_7 = d0
    //     0x1875fdc: stur            d0, [x5, #7]
    // 0x1875fe0: mov             x3, x5
    // 0x1875fe4: stur            x5, [fp, #-8]
    // 0x1875fe8: r0 = lerpDouble()
    //     0x1875fe8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1875fec: ldur            x3, [fp, #-8]
    // 0x1875ff0: r1 = Null
    //     0x1875ff0: mov             x1, NULL
    // 0x1875ff4: r2 = Null
    //     0x1875ff4: mov             x2, NULL
    // 0x1875ff8: stur            x0, [fp, #-0x20]
    // 0x1875ffc: r0 = lerp()
    //     0x1875ffc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1876000: ldur            x0, [fp, #-0x10]
    // 0x1876004: LoadField: r1 = r0->field_f
    //     0x1876004: ldur            w1, [x0, #0xf]
    // 0x1876008: DecompressPointer r1
    //     0x1876008: add             x1, x1, HEAP, lsl #32
    // 0x187600c: ldur            x0, [fp, #-0x18]
    // 0x1876010: LoadField: r2 = r0->field_f
    //     0x1876010: ldur            w2, [x0, #0xf]
    // 0x1876014: DecompressPointer r2
    //     0x1876014: add             x2, x2, HEAP, lsl #32
    // 0x1876018: ldur            x3, [fp, #-8]
    // 0x187601c: r0 = lerpDouble()
    //     0x187601c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1876020: ldur            x3, [fp, #-8]
    // 0x1876024: r1 = Null
    //     0x1876024: mov             x1, NULL
    // 0x1876028: r2 = Null
    //     0x1876028: mov             x2, NULL
    // 0x187602c: stur            x0, [fp, #-0x10]
    // 0x1876030: r0 = lerp()
    //     0x1876030: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1876034: ldur            x3, [fp, #-8]
    // 0x1876038: r1 = Null
    //     0x1876038: mov             x1, NULL
    // 0x187603c: r2 = Null
    //     0x187603c: mov             x2, NULL
    // 0x1876040: r0 = lerp()
    //     0x1876040: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1876044: ldur            x3, [fp, #-8]
    // 0x1876048: r1 = Null
    //     0x1876048: mov             x1, NULL
    // 0x187604c: r2 = Null
    //     0x187604c: mov             x2, NULL
    // 0x1876050: r0 = lerp()
    //     0x1876050: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1876054: ldur            d0, [fp, #-0x28]
    // 0x1876058: r1 = Null
    //     0x1876058: mov             x1, NULL
    // 0x187605c: r2 = Null
    //     0x187605c: mov             x2, NULL
    // 0x1876060: r0 = lerp()
    //     0x1876060: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x1876064: ldur            x3, [fp, #-8]
    // 0x1876068: r1 = Null
    //     0x1876068: mov             x1, NULL
    // 0x187606c: r2 = Null
    //     0x187606c: mov             x2, NULL
    // 0x1876070: r0 = lerp()
    //     0x1876070: bl              #0xccfd24  ; [dart:ui] Size::lerp
    // 0x1876074: r0 = NavigationDrawerThemeData()
    //     0x1876074: bl              #0x18760c0  ; AllocateNavigationDrawerThemeDataStub -> NavigationDrawerThemeData (size=0x30)
    // 0x1876078: ldur            x1, [fp, #-0x20]
    // 0x187607c: StoreField: r0->field_7 = r1
    //     0x187607c: stur            w1, [x0, #7]
    // 0x1876080: ldur            x1, [fp, #-0x10]
    // 0x1876084: StoreField: r0->field_f = r1
    //     0x1876084: stur            w1, [x0, #0xf]
    // 0x1876088: LeaveFrame
    //     0x1876088: mov             SP, fp
    //     0x187608c: ldp             fp, lr, [SP], #0x10
    // 0x1876090: ret
    //     0x1876090: ret             
    // 0x1876094: r0 = StackOverflowSharedWithFPURegs()
    //     0x1876094: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1876098: b               #0x1875f8c
    // 0x187609c: SaveReg d0
    //     0x187609c: str             q0, [SP, #-0x10]!
    // 0x18760a0: stp             x2, x4, [SP, #-0x10]!
    // 0x18760a4: stp             x0, x1, [SP, #-0x10]!
    // 0x18760a8: r0 = AllocateDouble()
    //     0x18760a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18760ac: mov             x5, x0
    // 0x18760b0: ldp             x0, x1, [SP], #0x10
    // 0x18760b4: ldp             x2, x4, [SP], #0x10
    // 0x18760b8: RestoreReg d0
    //     0x18760b8: ldr             q0, [SP], #0x10
    // 0x18760bc: b               #0x1875fdc
  }
  _ ==(/* No info */) {
    // ** addr: 0x1956804, size: 0x13c
    // 0x1956804: EnterFrame
    //     0x1956804: stp             fp, lr, [SP, #-0x10]!
    //     0x1956808: mov             fp, SP
    // 0x195680c: AllocStack(0x10)
    //     0x195680c: sub             SP, SP, #0x10
    // 0x1956810: CheckStackOverflow
    //     0x1956810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1956814: cmp             SP, x16
    //     0x1956818: b.ls            #0x1956938
    // 0x195681c: ldr             x0, [fp, #0x10]
    // 0x1956820: cmp             w0, NULL
    // 0x1956824: b.ne            #0x1956838
    // 0x1956828: r0 = false
    //     0x1956828: add             x0, NULL, #0x30  ; false
    // 0x195682c: LeaveFrame
    //     0x195682c: mov             SP, fp
    //     0x1956830: ldp             fp, lr, [SP], #0x10
    // 0x1956834: ret
    //     0x1956834: ret             
    // 0x1956838: ldr             x1, [fp, #0x18]
    // 0x195683c: cmp             w1, w0
    // 0x1956840: b.ne            #0x1956854
    // 0x1956844: r0 = true
    //     0x1956844: add             x0, NULL, #0x20  ; true
    // 0x1956848: LeaveFrame
    //     0x1956848: mov             SP, fp
    //     0x195684c: ldp             fp, lr, [SP], #0x10
    // 0x1956850: ret
    //     0x1956850: ret             
    // 0x1956854: str             x0, [SP]
    // 0x1956858: r0 = runtimeType()
    //     0x1956858: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195685c: r1 = LoadClassIdInstr(r0)
    //     0x195685c: ldur            x1, [x0, #-1]
    //     0x1956860: ubfx            x1, x1, #0xc, #0x14
    // 0x1956864: r16 = NavigationDrawerThemeData
    //     0x1956864: add             x16, PP, #0x15, lsl #12  ; [pp+0x15df0] Type: NavigationDrawerThemeData
    //     0x1956868: ldr             x16, [x16, #0xdf0]
    // 0x195686c: stp             x16, x0, [SP]
    // 0x1956870: mov             x0, x1
    // 0x1956874: mov             lr, x0
    // 0x1956878: ldr             lr, [x21, lr, lsl #3]
    // 0x195687c: blr             lr
    // 0x1956880: tbz             w0, #4, #0x1956894
    // 0x1956884: r0 = false
    //     0x1956884: add             x0, NULL, #0x30  ; false
    // 0x1956888: LeaveFrame
    //     0x1956888: mov             SP, fp
    //     0x195688c: ldp             fp, lr, [SP], #0x10
    // 0x1956890: ret
    //     0x1956890: ret             
    // 0x1956894: ldr             x1, [fp, #0x10]
    // 0x1956898: r0 = 60
    //     0x1956898: movz            x0, #0x3c
    // 0x195689c: branchIfSmi(r1, 0x19568a8)
    //     0x195689c: tbz             w1, #0, #0x19568a8
    // 0x19568a0: r0 = LoadClassIdInstr(r1)
    //     0x19568a0: ldur            x0, [x1, #-1]
    //     0x19568a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19568a8: r17 = 6908
    //     0x19568a8: movz            x17, #0x1afc
    // 0x19568ac: cmp             x0, x17
    // 0x19568b0: b.ne            #0x1956928
    // 0x19568b4: ldr             x2, [fp, #0x18]
    // 0x19568b8: LoadField: r0 = r1->field_7
    //     0x19568b8: ldur            w0, [x1, #7]
    // 0x19568bc: DecompressPointer r0
    //     0x19568bc: add             x0, x0, HEAP, lsl #32
    // 0x19568c0: LoadField: r3 = r2->field_7
    //     0x19568c0: ldur            w3, [x2, #7]
    // 0x19568c4: DecompressPointer r3
    //     0x19568c4: add             x3, x3, HEAP, lsl #32
    // 0x19568c8: r4 = LoadClassIdInstr(r0)
    //     0x19568c8: ldur            x4, [x0, #-1]
    //     0x19568cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19568d0: stp             x3, x0, [SP]
    // 0x19568d4: mov             x0, x4
    // 0x19568d8: mov             lr, x0
    // 0x19568dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19568e0: blr             lr
    // 0x19568e4: tbnz            w0, #4, #0x1956928
    // 0x19568e8: ldr             x1, [fp, #0x18]
    // 0x19568ec: ldr             x0, [fp, #0x10]
    // 0x19568f0: LoadField: r2 = r0->field_f
    //     0x19568f0: ldur            w2, [x0, #0xf]
    // 0x19568f4: DecompressPointer r2
    //     0x19568f4: add             x2, x2, HEAP, lsl #32
    // 0x19568f8: LoadField: r0 = r1->field_f
    //     0x19568f8: ldur            w0, [x1, #0xf]
    // 0x19568fc: DecompressPointer r0
    //     0x19568fc: add             x0, x0, HEAP, lsl #32
    // 0x1956900: r1 = LoadClassIdInstr(r2)
    //     0x1956900: ldur            x1, [x2, #-1]
    //     0x1956904: ubfx            x1, x1, #0xc, #0x14
    // 0x1956908: stp             x0, x2, [SP]
    // 0x195690c: mov             x0, x1
    // 0x1956910: mov             lr, x0
    // 0x1956914: ldr             lr, [x21, lr, lsl #3]
    // 0x1956918: blr             lr
    // 0x195691c: tbnz            w0, #4, #0x1956928
    // 0x1956920: r0 = true
    //     0x1956920: add             x0, NULL, #0x20  ; true
    // 0x1956924: b               #0x195692c
    // 0x1956928: r0 = false
    //     0x1956928: add             x0, NULL, #0x30  ; false
    // 0x195692c: LeaveFrame
    //     0x195692c: mov             SP, fp
    //     0x1956930: ldp             fp, lr, [SP], #0x10
    // 0x1956934: ret
    //     0x1956934: ret             
    // 0x1956938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1956938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195693c: b               #0x195681c
  }
}
