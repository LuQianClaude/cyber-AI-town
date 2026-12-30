// lib: , url: package:flutter/src/material/badge_theme.dart

// class id: 1048929, size: 0x8
class :: {
}

// class id: 6983, size: 0x28, field offset: 0x8
//   const constructor, 
class BadgeThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1811388, size: 0x78
    // 0x1811388: EnterFrame
    //     0x1811388: stp             fp, lr, [SP, #-0x10]!
    //     0x181138c: mov             fp, SP
    // 0x1811390: AllocStack(0x30)
    //     0x1811390: sub             SP, SP, #0x30
    // 0x1811394: CheckStackOverflow
    //     0x1811394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1811398: cmp             SP, x16
    //     0x181139c: b.ls            #0x18113f8
    // 0x18113a0: ldr             x0, [fp, #0x10]
    // 0x18113a4: LoadField: r1 = r0->field_f
    //     0x18113a4: ldur            w1, [x0, #0xf]
    // 0x18113a8: DecompressPointer r1
    //     0x18113a8: add             x1, x1, HEAP, lsl #32
    // 0x18113ac: LoadField: r2 = r0->field_13
    //     0x18113ac: ldur            w2, [x0, #0x13]
    // 0x18113b0: DecompressPointer r2
    //     0x18113b0: add             x2, x2, HEAP, lsl #32
    // 0x18113b4: stp             x2, x1, [SP, #0x20]
    // 0x18113b8: stp             NULL, NULL, [SP, #0x10]
    // 0x18113bc: stp             NULL, NULL, [SP]
    // 0x18113c0: r1 = Null
    //     0x18113c0: mov             x1, NULL
    // 0x18113c4: r2 = Null
    //     0x18113c4: mov             x2, NULL
    // 0x18113c8: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x18113c8: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x18113cc: ldr             x4, [x4, #0x828]
    // 0x18113d0: r0 = hash()
    //     0x18113d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18113d4: mov             x2, x0
    // 0x18113d8: r0 = BoxInt64Instr(r2)
    //     0x18113d8: sbfiz           x0, x2, #1, #0x1f
    //     0x18113dc: cmp             x2, x0, asr #1
    //     0x18113e0: b.eq            #0x18113ec
    //     0x18113e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18113e8: stur            x2, [x0, #7]
    // 0x18113ec: LeaveFrame
    //     0x18113ec: mov             SP, fp
    //     0x18113f0: ldp             fp, lr, [SP], #0x10
    // 0x18113f4: ret
    //     0x18113f4: ret             
    // 0x18113f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18113f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18113fc: b               #0x18113a0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1880b74, size: 0x164
    // 0x1880b74: EnterFrame
    //     0x1880b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1880b78: mov             fp, SP
    // 0x1880b7c: AllocStack(0x28)
    //     0x1880b7c: sub             SP, SP, #0x28
    // 0x1880b80: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1880b80: mov             x4, x1
    //     0x1880b84: mov             x0, x2
    //     0x1880b88: stur            x1, [fp, #-0x10]
    //     0x1880b8c: stur            x2, [fp, #-0x18]
    //     0x1880b90: stur            d0, [fp, #-0x28]
    // 0x1880b94: CheckStackOverflow
    //     0x1880b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1880b98: cmp             SP, x16
    //     0x1880b9c: b.ls            #0x1880cb4
    // 0x1880ba0: cmp             w4, w0
    // 0x1880ba4: b.ne            #0x1880bb8
    // 0x1880ba8: mov             x0, x4
    // 0x1880bac: LeaveFrame
    //     0x1880bac: mov             SP, fp
    //     0x1880bb0: ldp             fp, lr, [SP], #0x10
    // 0x1880bb4: ret
    //     0x1880bb4: ret             
    // 0x1880bb8: r5 = inline_Allocate_Double()
    //     0x1880bb8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1880bbc: add             x5, x5, #0x10
    //     0x1880bc0: cmp             x1, x5
    //     0x1880bc4: b.ls            #0x1880cbc
    //     0x1880bc8: str             x5, [THR, #0x60]  ; THR::top
    //     0x1880bcc: sub             x5, x5, #0xf
    //     0x1880bd0: movz            x1, #0xe15c
    //     0x1880bd4: movk            x1, #0x3, lsl #16
    //     0x1880bd8: stur            x1, [x5, #-1]
    // 0x1880bdc: dmb             ishst
    // 0x1880be0: StoreField: r5->field_7 = d0
    //     0x1880be0: stur            d0, [x5, #7]
    // 0x1880be4: mov             x3, x5
    // 0x1880be8: stur            x5, [fp, #-8]
    // 0x1880bec: r1 = Null
    //     0x1880bec: mov             x1, NULL
    // 0x1880bf0: r2 = Null
    //     0x1880bf0: mov             x2, NULL
    // 0x1880bf4: r0 = lerp()
    //     0x1880bf4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880bf8: ldur            x3, [fp, #-8]
    // 0x1880bfc: r1 = Null
    //     0x1880bfc: mov             x1, NULL
    // 0x1880c00: r2 = Null
    //     0x1880c00: mov             x2, NULL
    // 0x1880c04: r0 = lerp()
    //     0x1880c04: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1880c08: ldur            x0, [fp, #-0x10]
    // 0x1880c0c: LoadField: r1 = r0->field_f
    //     0x1880c0c: ldur            w1, [x0, #0xf]
    // 0x1880c10: DecompressPointer r1
    //     0x1880c10: add             x1, x1, HEAP, lsl #32
    // 0x1880c14: ldur            x4, [fp, #-0x18]
    // 0x1880c18: LoadField: r2 = r4->field_f
    //     0x1880c18: ldur            w2, [x4, #0xf]
    // 0x1880c1c: DecompressPointer r2
    //     0x1880c1c: add             x2, x2, HEAP, lsl #32
    // 0x1880c20: ldur            x3, [fp, #-8]
    // 0x1880c24: r0 = lerpDouble()
    //     0x1880c24: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1880c28: mov             x4, x0
    // 0x1880c2c: ldur            x0, [fp, #-0x10]
    // 0x1880c30: stur            x4, [fp, #-0x20]
    // 0x1880c34: LoadField: r1 = r0->field_13
    //     0x1880c34: ldur            w1, [x0, #0x13]
    // 0x1880c38: DecompressPointer r1
    //     0x1880c38: add             x1, x1, HEAP, lsl #32
    // 0x1880c3c: ldur            x0, [fp, #-0x18]
    // 0x1880c40: LoadField: r2 = r0->field_13
    //     0x1880c40: ldur            w2, [x0, #0x13]
    // 0x1880c44: DecompressPointer r2
    //     0x1880c44: add             x2, x2, HEAP, lsl #32
    // 0x1880c48: ldur            x3, [fp, #-8]
    // 0x1880c4c: r0 = lerpDouble()
    //     0x1880c4c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1880c50: ldur            x3, [fp, #-8]
    // 0x1880c54: r1 = Null
    //     0x1880c54: mov             x1, NULL
    // 0x1880c58: r2 = Null
    //     0x1880c58: mov             x2, NULL
    // 0x1880c5c: stur            x0, [fp, #-0x10]
    // 0x1880c60: r0 = lerp()
    //     0x1880c60: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1880c64: ldur            x3, [fp, #-8]
    // 0x1880c68: r1 = Null
    //     0x1880c68: mov             x1, NULL
    // 0x1880c6c: r2 = Null
    //     0x1880c6c: mov             x2, NULL
    // 0x1880c70: r0 = lerp()
    //     0x1880c70: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1880c74: ldur            d0, [fp, #-0x28]
    // 0x1880c78: r1 = Null
    //     0x1880c78: mov             x1, NULL
    // 0x1880c7c: r2 = Null
    //     0x1880c7c: mov             x2, NULL
    // 0x1880c80: r0 = lerp()
    //     0x1880c80: bl              #0x186e03c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x1880c84: ldur            d0, [fp, #-0x28]
    // 0x1880c88: r1 = Null
    //     0x1880c88: mov             x1, NULL
    // 0x1880c8c: r2 = Null
    //     0x1880c8c: mov             x2, NULL
    // 0x1880c90: r0 = lerp()
    //     0x1880c90: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x1880c94: r0 = BadgeThemeData()
    //     0x1880c94: bl              #0x1880cd8  ; AllocateBadgeThemeDataStub -> BadgeThemeData (size=0x28)
    // 0x1880c98: ldur            x1, [fp, #-0x20]
    // 0x1880c9c: StoreField: r0->field_f = r1
    //     0x1880c9c: stur            w1, [x0, #0xf]
    // 0x1880ca0: ldur            x1, [fp, #-0x10]
    // 0x1880ca4: StoreField: r0->field_13 = r1
    //     0x1880ca4: stur            w1, [x0, #0x13]
    // 0x1880ca8: LeaveFrame
    //     0x1880ca8: mov             SP, fp
    //     0x1880cac: ldp             fp, lr, [SP], #0x10
    // 0x1880cb0: ret
    //     0x1880cb0: ret             
    // 0x1880cb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1880cb4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1880cb8: b               #0x1880ba0
    // 0x1880cbc: SaveReg d0
    //     0x1880cbc: str             q0, [SP, #-0x10]!
    // 0x1880cc0: stp             x0, x4, [SP, #-0x10]!
    // 0x1880cc4: r0 = AllocateDouble()
    //     0x1880cc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1880cc8: mov             x5, x0
    // 0x1880ccc: ldp             x0, x4, [SP], #0x10
    // 0x1880cd0: RestoreReg d0
    //     0x1880cd0: ldr             q0, [SP], #0x10
    // 0x1880cd4: b               #0x1880be0
  }
  _ ==(/* No info */) {
    // ** addr: 0x194925c, size: 0x13c
    // 0x194925c: EnterFrame
    //     0x194925c: stp             fp, lr, [SP, #-0x10]!
    //     0x1949260: mov             fp, SP
    // 0x1949264: AllocStack(0x10)
    //     0x1949264: sub             SP, SP, #0x10
    // 0x1949268: CheckStackOverflow
    //     0x1949268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194926c: cmp             SP, x16
    //     0x1949270: b.ls            #0x1949390
    // 0x1949274: ldr             x0, [fp, #0x10]
    // 0x1949278: cmp             w0, NULL
    // 0x194927c: b.ne            #0x1949290
    // 0x1949280: r0 = false
    //     0x1949280: add             x0, NULL, #0x30  ; false
    // 0x1949284: LeaveFrame
    //     0x1949284: mov             SP, fp
    //     0x1949288: ldp             fp, lr, [SP], #0x10
    // 0x194928c: ret
    //     0x194928c: ret             
    // 0x1949290: ldr             x1, [fp, #0x18]
    // 0x1949294: cmp             w1, w0
    // 0x1949298: b.ne            #0x19492ac
    // 0x194929c: r0 = true
    //     0x194929c: add             x0, NULL, #0x20  ; true
    // 0x19492a0: LeaveFrame
    //     0x19492a0: mov             SP, fp
    //     0x19492a4: ldp             fp, lr, [SP], #0x10
    // 0x19492a8: ret
    //     0x19492a8: ret             
    // 0x19492ac: str             x0, [SP]
    // 0x19492b0: r0 = runtimeType()
    //     0x19492b0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19492b4: r1 = LoadClassIdInstr(r0)
    //     0x19492b4: ldur            x1, [x0, #-1]
    //     0x19492b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19492bc: r16 = BadgeThemeData
    //     0x19492bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15600] Type: BadgeThemeData
    //     0x19492c0: ldr             x16, [x16, #0x600]
    // 0x19492c4: stp             x16, x0, [SP]
    // 0x19492c8: mov             x0, x1
    // 0x19492cc: mov             lr, x0
    // 0x19492d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19492d4: blr             lr
    // 0x19492d8: tbz             w0, #4, #0x19492ec
    // 0x19492dc: r0 = false
    //     0x19492dc: add             x0, NULL, #0x30  ; false
    // 0x19492e0: LeaveFrame
    //     0x19492e0: mov             SP, fp
    //     0x19492e4: ldp             fp, lr, [SP], #0x10
    // 0x19492e8: ret
    //     0x19492e8: ret             
    // 0x19492ec: ldr             x1, [fp, #0x10]
    // 0x19492f0: r0 = 60
    //     0x19492f0: movz            x0, #0x3c
    // 0x19492f4: branchIfSmi(r1, 0x1949300)
    //     0x19492f4: tbz             w1, #0, #0x1949300
    // 0x19492f8: r0 = LoadClassIdInstr(r1)
    //     0x19492f8: ldur            x0, [x1, #-1]
    //     0x19492fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1949300: r17 = 6983
    //     0x1949300: movz            x17, #0x1b47
    // 0x1949304: cmp             x0, x17
    // 0x1949308: b.ne            #0x1949380
    // 0x194930c: ldr             x2, [fp, #0x18]
    // 0x1949310: LoadField: r0 = r1->field_f
    //     0x1949310: ldur            w0, [x1, #0xf]
    // 0x1949314: DecompressPointer r0
    //     0x1949314: add             x0, x0, HEAP, lsl #32
    // 0x1949318: LoadField: r3 = r2->field_f
    //     0x1949318: ldur            w3, [x2, #0xf]
    // 0x194931c: DecompressPointer r3
    //     0x194931c: add             x3, x3, HEAP, lsl #32
    // 0x1949320: r4 = LoadClassIdInstr(r0)
    //     0x1949320: ldur            x4, [x0, #-1]
    //     0x1949324: ubfx            x4, x4, #0xc, #0x14
    // 0x1949328: stp             x3, x0, [SP]
    // 0x194932c: mov             x0, x4
    // 0x1949330: mov             lr, x0
    // 0x1949334: ldr             lr, [x21, lr, lsl #3]
    // 0x1949338: blr             lr
    // 0x194933c: tbnz            w0, #4, #0x1949380
    // 0x1949340: ldr             x1, [fp, #0x18]
    // 0x1949344: ldr             x0, [fp, #0x10]
    // 0x1949348: LoadField: r2 = r0->field_13
    //     0x1949348: ldur            w2, [x0, #0x13]
    // 0x194934c: DecompressPointer r2
    //     0x194934c: add             x2, x2, HEAP, lsl #32
    // 0x1949350: LoadField: r0 = r1->field_13
    //     0x1949350: ldur            w0, [x1, #0x13]
    // 0x1949354: DecompressPointer r0
    //     0x1949354: add             x0, x0, HEAP, lsl #32
    // 0x1949358: r1 = LoadClassIdInstr(r2)
    //     0x1949358: ldur            x1, [x2, #-1]
    //     0x194935c: ubfx            x1, x1, #0xc, #0x14
    // 0x1949360: stp             x0, x2, [SP]
    // 0x1949364: mov             x0, x1
    // 0x1949368: mov             lr, x0
    // 0x194936c: ldr             lr, [x21, lr, lsl #3]
    // 0x1949370: blr             lr
    // 0x1949374: tbnz            w0, #4, #0x1949380
    // 0x1949378: r0 = true
    //     0x1949378: add             x0, NULL, #0x20  ; true
    // 0x194937c: b               #0x1949384
    // 0x1949380: r0 = false
    //     0x1949380: add             x0, NULL, #0x30  ; false
    // 0x1949384: LeaveFrame
    //     0x1949384: mov             SP, fp
    //     0x1949388: ldp             fp, lr, [SP], #0x10
    // 0x194938c: ret
    //     0x194938c: ret             
    // 0x1949390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1949390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1949394: b               #0x1949274
  }
}
