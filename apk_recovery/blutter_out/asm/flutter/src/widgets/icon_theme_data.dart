// lib: , url: package:flutter/src/widgets/icon_theme_data.dart

// class id: 1049240, size: 0x8
class :: {
}

// class id: 7077, size: 0x2c, field offset: 0x8
//   const constructor, 
class IconThemeData extends _MixinApplication0&Object&Diagnosticable {

  Color field_1c;
  _Double field_8;
  _Double field_c;
  _Double field_10;
  _Double field_14;
  _Double field_18;
  _Double field_20;
  bool field_28;

  _ merge(/* No info */) {
    // ** addr: 0x1394020, size: 0x104
    // 0x1394020: EnterFrame
    //     0x1394020: stp             fp, lr, [SP, #-0x10]!
    //     0x1394024: mov             fp, SP
    // 0x1394028: AllocStack(0x80)
    //     0x1394028: sub             SP, SP, #0x80
    // 0x139402c: SetupParameters(IconThemeData this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0x139402c: mov             x0, x2
    //     0x1394030: stur            x2, [fp, #-0x40]
    //     0x1394034: mov             x2, x1
    //     0x1394038: stur            x1, [fp, #-0x38]
    // 0x139403c: CheckStackOverflow
    //     0x139403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1394040: cmp             SP, x16
    //     0x1394044: b.ls            #0x139411c
    // 0x1394048: cmp             w0, NULL
    // 0x139404c: b.ne            #0x1394060
    // 0x1394050: mov             x0, x2
    // 0x1394054: LeaveFrame
    //     0x1394054: mov             SP, fp
    //     0x1394058: ldp             fp, lr, [SP], #0x10
    // 0x139405c: ret
    //     0x139405c: ret             
    // 0x1394060: LoadField: r3 = r0->field_7
    //     0x1394060: ldur            w3, [x0, #7]
    // 0x1394064: DecompressPointer r3
    //     0x1394064: add             x3, x3, HEAP, lsl #32
    // 0x1394068: stur            x3, [fp, #-0x30]
    // 0x139406c: LoadField: r4 = r0->field_b
    //     0x139406c: ldur            w4, [x0, #0xb]
    // 0x1394070: DecompressPointer r4
    //     0x1394070: add             x4, x4, HEAP, lsl #32
    // 0x1394074: stur            x4, [fp, #-0x28]
    // 0x1394078: LoadField: r5 = r0->field_f
    //     0x1394078: ldur            w5, [x0, #0xf]
    // 0x139407c: DecompressPointer r5
    //     0x139407c: add             x5, x5, HEAP, lsl #32
    // 0x1394080: stur            x5, [fp, #-0x20]
    // 0x1394084: LoadField: r6 = r0->field_13
    //     0x1394084: ldur            w6, [x0, #0x13]
    // 0x1394088: DecompressPointer r6
    //     0x1394088: add             x6, x6, HEAP, lsl #32
    // 0x139408c: stur            x6, [fp, #-0x18]
    // 0x1394090: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x1394090: ldur            w7, [x0, #0x17]
    // 0x1394094: DecompressPointer r7
    //     0x1394094: add             x7, x7, HEAP, lsl #32
    // 0x1394098: stur            x7, [fp, #-0x10]
    // 0x139409c: LoadField: r8 = r0->field_1b
    //     0x139409c: ldur            w8, [x0, #0x1b]
    // 0x13940a0: DecompressPointer r8
    //     0x13940a0: add             x8, x8, HEAP, lsl #32
    // 0x13940a4: mov             x1, x0
    // 0x13940a8: stur            x8, [fp, #-8]
    // 0x13940ac: r0 = opacity()
    //     0x13940ac: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x13940b0: mov             x1, x0
    // 0x13940b4: ldur            x0, [fp, #-0x40]
    // 0x13940b8: LoadField: r2 = r0->field_27
    //     0x13940b8: ldur            w2, [x0, #0x27]
    // 0x13940bc: DecompressPointer r2
    //     0x13940bc: add             x2, x2, HEAP, lsl #32
    // 0x13940c0: ldur            x0, [fp, #-0x38]
    // 0x13940c4: r3 = LoadClassIdInstr(r0)
    //     0x13940c4: ldur            x3, [x0, #-1]
    //     0x13940c8: ubfx            x3, x3, #0xc, #0x14
    // 0x13940cc: ldur            x16, [fp, #-0x30]
    // 0x13940d0: ldur            lr, [fp, #-0x28]
    // 0x13940d4: stp             lr, x16, [SP, #0x30]
    // 0x13940d8: ldur            x16, [fp, #-0x20]
    // 0x13940dc: ldur            lr, [fp, #-0x18]
    // 0x13940e0: stp             lr, x16, [SP, #0x20]
    // 0x13940e4: ldur            x16, [fp, #-0x10]
    // 0x13940e8: ldur            lr, [fp, #-8]
    // 0x13940ec: stp             lr, x16, [SP, #0x10]
    // 0x13940f0: stp             x2, x1, [SP]
    // 0x13940f4: mov             x1, x0
    // 0x13940f8: mov             x0, x3
    // 0x13940fc: r4 = const [0, 0x9, 0x8, 0x1, applyTextScaling, 0x8, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, size, 0x1, weight, 0x3, null]
    //     0x13940fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f30] List(21) [0, 0x9, 0x8, 0x1, "applyTextScaling", 0x8, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "size", 0x1, "weight", 0x3, Null]
    //     0x1394100: ldr             x4, [x4, #0xf30]
    // 0x1394104: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x1394104: sub             lr, x0, #0xfdb
    //     0x1394108: ldr             lr, [x21, lr, lsl #3]
    //     0x139410c: blr             lr
    // 0x1394110: LeaveFrame
    //     0x1394110: mov             SP, fp
    //     0x1394114: ldp             fp, lr, [SP], #0x10
    // 0x1394118: ret
    //     0x1394118: ret             
    // 0x139411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139411c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1394120: b               #0x1394048
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x1394124, size: 0xb0
    // 0x1394124: EnterFrame
    //     0x1394124: stp             fp, lr, [SP, #-0x10]!
    //     0x1394128: mov             fp, SP
    // 0x139412c: LoadField: r2 = r1->field_1f
    //     0x139412c: ldur            w2, [x1, #0x1f]
    // 0x1394130: DecompressPointer r2
    //     0x1394130: add             x2, x2, HEAP, lsl #32
    // 0x1394134: cmp             w2, NULL
    // 0x1394138: b.ne            #0x1394144
    // 0x139413c: r0 = Null
    //     0x139413c: mov             x0, NULL
    // 0x1394140: b               #0x13941b4
    // 0x1394144: d0 = 0.000000
    //     0x1394144: eor             v0.16b, v0.16b, v0.16b
    // 0x1394148: LoadField: d1 = r2->field_7
    //     0x1394148: ldur            d1, [x2, #7]
    // 0x139414c: fcmp            d0, d1
    // 0x1394150: b.le            #0x139415c
    // 0x1394154: d0 = 0.000000
    //     0x1394154: eor             v0.16b, v0.16b, v0.16b
    // 0x1394158: b               #0x1394184
    // 0x139415c: d0 = 1.000000
    //     0x139415c: fmov            d0, #1.00000000
    // 0x1394160: fcmp            d1, d0
    // 0x1394164: b.le            #0x1394170
    // 0x1394168: d0 = 1.000000
    //     0x1394168: fmov            d0, #1.00000000
    // 0x139416c: b               #0x1394184
    // 0x1394170: fcmp            d1, d1
    // 0x1394174: b.vc            #0x1394180
    // 0x1394178: d0 = 1.000000
    //     0x1394178: fmov            d0, #1.00000000
    // 0x139417c: b               #0x1394184
    // 0x1394180: mov             v0.16b, v1.16b
    // 0x1394184: r1 = inline_Allocate_Double()
    //     0x1394184: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1394188: add             x1, x1, #0x10
    //     0x139418c: cmp             x2, x1
    //     0x1394190: b.ls            #0x13941c0
    //     0x1394194: str             x1, [THR, #0x60]  ; THR::top
    //     0x1394198: sub             x1, x1, #0xf
    //     0x139419c: movz            x2, #0xe15c
    //     0x13941a0: movk            x2, #0x3, lsl #16
    //     0x13941a4: stur            x2, [x1, #-1]
    // 0x13941a8: dmb             ishst
    // 0x13941ac: StoreField: r1->field_7 = d0
    //     0x13941ac: stur            d0, [x1, #7]
    // 0x13941b0: mov             x0, x1
    // 0x13941b4: LeaveFrame
    //     0x13941b4: mov             SP, fp
    //     0x13941b8: ldp             fp, lr, [SP], #0x10
    // 0x13941bc: ret
    //     0x13941bc: ret             
    // 0x13941c0: SaveReg d0
    //     0x13941c0: str             q0, [SP, #-0x10]!
    // 0x13941c4: r0 = AllocateDouble()
    //     0x13941c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13941c8: mov             x1, x0
    // 0x13941cc: RestoreReg d0
    //     0x13941cc: ldr             q0, [SP], #0x10
    // 0x13941d0: b               #0x13941ac
  }
  get _ isConcrete(/* No info */) {
    // ** addr: 0x1395b14, size: 0xcc
    // 0x1395b14: EnterFrame
    //     0x1395b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1395b18: mov             fp, SP
    // 0x1395b1c: AllocStack(0x8)
    //     0x1395b1c: sub             SP, SP, #8
    // 0x1395b20: SetupParameters(IconThemeData this /* r1 => r0, fp-0x8 */)
    //     0x1395b20: mov             x0, x1
    //     0x1395b24: stur            x1, [fp, #-8]
    // 0x1395b28: CheckStackOverflow
    //     0x1395b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1395b2c: cmp             SP, x16
    //     0x1395b30: b.ls            #0x1395bd8
    // 0x1395b34: LoadField: r1 = r0->field_7
    //     0x1395b34: ldur            w1, [x0, #7]
    // 0x1395b38: DecompressPointer r1
    //     0x1395b38: add             x1, x1, HEAP, lsl #32
    // 0x1395b3c: cmp             w1, NULL
    // 0x1395b40: b.eq            #0x1395bc8
    // 0x1395b44: LoadField: r1 = r0->field_b
    //     0x1395b44: ldur            w1, [x0, #0xb]
    // 0x1395b48: DecompressPointer r1
    //     0x1395b48: add             x1, x1, HEAP, lsl #32
    // 0x1395b4c: cmp             w1, NULL
    // 0x1395b50: b.eq            #0x1395bc8
    // 0x1395b54: LoadField: r1 = r0->field_f
    //     0x1395b54: ldur            w1, [x0, #0xf]
    // 0x1395b58: DecompressPointer r1
    //     0x1395b58: add             x1, x1, HEAP, lsl #32
    // 0x1395b5c: cmp             w1, NULL
    // 0x1395b60: b.eq            #0x1395bc8
    // 0x1395b64: LoadField: r1 = r0->field_13
    //     0x1395b64: ldur            w1, [x0, #0x13]
    // 0x1395b68: DecompressPointer r1
    //     0x1395b68: add             x1, x1, HEAP, lsl #32
    // 0x1395b6c: cmp             w1, NULL
    // 0x1395b70: b.eq            #0x1395bc8
    // 0x1395b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1395b74: ldur            w1, [x0, #0x17]
    // 0x1395b78: DecompressPointer r1
    //     0x1395b78: add             x1, x1, HEAP, lsl #32
    // 0x1395b7c: cmp             w1, NULL
    // 0x1395b80: b.eq            #0x1395bc8
    // 0x1395b84: LoadField: r1 = r0->field_1b
    //     0x1395b84: ldur            w1, [x0, #0x1b]
    // 0x1395b88: DecompressPointer r1
    //     0x1395b88: add             x1, x1, HEAP, lsl #32
    // 0x1395b8c: cmp             w1, NULL
    // 0x1395b90: b.eq            #0x1395bc8
    // 0x1395b94: mov             x1, x0
    // 0x1395b98: r0 = opacity()
    //     0x1395b98: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x1395b9c: cmp             w0, NULL
    // 0x1395ba0: b.eq            #0x1395bc8
    // 0x1395ba4: ldur            x1, [fp, #-8]
    // 0x1395ba8: LoadField: r2 = r1->field_27
    //     0x1395ba8: ldur            w2, [x1, #0x27]
    // 0x1395bac: DecompressPointer r2
    //     0x1395bac: add             x2, x2, HEAP, lsl #32
    // 0x1395bb0: cmp             w2, NULL
    // 0x1395bb4: r16 = true
    //     0x1395bb4: add             x16, NULL, #0x20  ; true
    // 0x1395bb8: r17 = false
    //     0x1395bb8: add             x17, NULL, #0x30  ; false
    // 0x1395bbc: csel            x1, x16, x17, ne
    // 0x1395bc0: mov             x0, x1
    // 0x1395bc4: b               #0x1395bcc
    // 0x1395bc8: r0 = false
    //     0x1395bc8: add             x0, NULL, #0x30  ; false
    // 0x1395bcc: LeaveFrame
    //     0x1395bcc: mov             SP, fp
    //     0x1395bd0: ldp             fp, lr, [SP], #0x10
    // 0x1395bd4: ret
    //     0x1395bd4: ret             
    // 0x1395bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1395bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1395bdc: b               #0x1395b34
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x167ddf4, size: 0x344
    // 0x167ddf4: EnterFrame
    //     0x167ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x167ddf8: mov             fp, SP
    // 0x167ddfc: AllocStack(0x58)
    //     0x167ddfc: sub             SP, SP, #0x58
    // 0x167de00: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x167de00: mov             x5, x1
    //     0x167de04: mov             x4, x2
    //     0x167de08: mov             x0, x3
    //     0x167de0c: stur            x1, [fp, #-8]
    //     0x167de10: stur            x2, [fp, #-0x10]
    //     0x167de14: stur            x3, [fp, #-0x18]
    // 0x167de18: CheckStackOverflow
    //     0x167de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167de1c: cmp             SP, x16
    //     0x167de20: b.ls            #0x167e130
    // 0x167de24: cmp             w5, w4
    // 0x167de28: b.ne            #0x167de44
    // 0x167de2c: cmp             w5, NULL
    // 0x167de30: b.eq            #0x167de44
    // 0x167de34: mov             x0, x5
    // 0x167de38: LeaveFrame
    //     0x167de38: mov             SP, fp
    //     0x167de3c: ldp             fp, lr, [SP], #0x10
    // 0x167de40: ret
    //     0x167de40: ret             
    // 0x167de44: cmp             w5, NULL
    // 0x167de48: b.ne            #0x167de54
    // 0x167de4c: r1 = Null
    //     0x167de4c: mov             x1, NULL
    // 0x167de50: b               #0x167de5c
    // 0x167de54: LoadField: r1 = r5->field_7
    //     0x167de54: ldur            w1, [x5, #7]
    // 0x167de58: DecompressPointer r1
    //     0x167de58: add             x1, x1, HEAP, lsl #32
    // 0x167de5c: cmp             w4, NULL
    // 0x167de60: b.ne            #0x167de6c
    // 0x167de64: r2 = Null
    //     0x167de64: mov             x2, NULL
    // 0x167de68: b               #0x167de74
    // 0x167de6c: LoadField: r2 = r4->field_7
    //     0x167de6c: ldur            w2, [x4, #7]
    // 0x167de70: DecompressPointer r2
    //     0x167de70: add             x2, x2, HEAP, lsl #32
    // 0x167de74: mov             x3, x0
    // 0x167de78: r0 = lerpDouble()
    //     0x167de78: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167de7c: mov             x4, x0
    // 0x167de80: ldur            x0, [fp, #-8]
    // 0x167de84: stur            x4, [fp, #-0x20]
    // 0x167de88: cmp             w0, NULL
    // 0x167de8c: b.ne            #0x167de98
    // 0x167de90: r1 = Null
    //     0x167de90: mov             x1, NULL
    // 0x167de94: b               #0x167dea0
    // 0x167de98: LoadField: r1 = r0->field_b
    //     0x167de98: ldur            w1, [x0, #0xb]
    // 0x167de9c: DecompressPointer r1
    //     0x167de9c: add             x1, x1, HEAP, lsl #32
    // 0x167dea0: ldur            x5, [fp, #-0x10]
    // 0x167dea4: cmp             w5, NULL
    // 0x167dea8: b.ne            #0x167deb4
    // 0x167deac: r2 = Null
    //     0x167deac: mov             x2, NULL
    // 0x167deb0: b               #0x167debc
    // 0x167deb4: LoadField: r2 = r5->field_b
    //     0x167deb4: ldur            w2, [x5, #0xb]
    // 0x167deb8: DecompressPointer r2
    //     0x167deb8: add             x2, x2, HEAP, lsl #32
    // 0x167debc: ldur            x3, [fp, #-0x18]
    // 0x167dec0: r0 = lerpDouble()
    //     0x167dec0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167dec4: mov             x4, x0
    // 0x167dec8: ldur            x0, [fp, #-8]
    // 0x167decc: stur            x4, [fp, #-0x28]
    // 0x167ded0: cmp             w0, NULL
    // 0x167ded4: b.ne            #0x167dee0
    // 0x167ded8: r1 = Null
    //     0x167ded8: mov             x1, NULL
    // 0x167dedc: b               #0x167dee8
    // 0x167dee0: LoadField: r1 = r0->field_f
    //     0x167dee0: ldur            w1, [x0, #0xf]
    // 0x167dee4: DecompressPointer r1
    //     0x167dee4: add             x1, x1, HEAP, lsl #32
    // 0x167dee8: ldur            x5, [fp, #-0x10]
    // 0x167deec: cmp             w5, NULL
    // 0x167def0: b.ne            #0x167defc
    // 0x167def4: r2 = Null
    //     0x167def4: mov             x2, NULL
    // 0x167def8: b               #0x167df04
    // 0x167defc: LoadField: r2 = r5->field_f
    //     0x167defc: ldur            w2, [x5, #0xf]
    // 0x167df00: DecompressPointer r2
    //     0x167df00: add             x2, x2, HEAP, lsl #32
    // 0x167df04: ldur            x3, [fp, #-0x18]
    // 0x167df08: r0 = lerpDouble()
    //     0x167df08: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167df0c: mov             x4, x0
    // 0x167df10: ldur            x0, [fp, #-8]
    // 0x167df14: stur            x4, [fp, #-0x30]
    // 0x167df18: cmp             w0, NULL
    // 0x167df1c: b.ne            #0x167df28
    // 0x167df20: r1 = Null
    //     0x167df20: mov             x1, NULL
    // 0x167df24: b               #0x167df30
    // 0x167df28: LoadField: r1 = r0->field_13
    //     0x167df28: ldur            w1, [x0, #0x13]
    // 0x167df2c: DecompressPointer r1
    //     0x167df2c: add             x1, x1, HEAP, lsl #32
    // 0x167df30: ldur            x5, [fp, #-0x10]
    // 0x167df34: cmp             w5, NULL
    // 0x167df38: b.ne            #0x167df44
    // 0x167df3c: r2 = Null
    //     0x167df3c: mov             x2, NULL
    // 0x167df40: b               #0x167df4c
    // 0x167df44: LoadField: r2 = r5->field_13
    //     0x167df44: ldur            w2, [x5, #0x13]
    // 0x167df48: DecompressPointer r2
    //     0x167df48: add             x2, x2, HEAP, lsl #32
    // 0x167df4c: ldur            x3, [fp, #-0x18]
    // 0x167df50: r0 = lerpDouble()
    //     0x167df50: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167df54: mov             x4, x0
    // 0x167df58: ldur            x0, [fp, #-8]
    // 0x167df5c: stur            x4, [fp, #-0x38]
    // 0x167df60: cmp             w0, NULL
    // 0x167df64: b.ne            #0x167df70
    // 0x167df68: r1 = Null
    //     0x167df68: mov             x1, NULL
    // 0x167df6c: b               #0x167df78
    // 0x167df70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167df70: ldur            w1, [x0, #0x17]
    // 0x167df74: DecompressPointer r1
    //     0x167df74: add             x1, x1, HEAP, lsl #32
    // 0x167df78: ldur            x5, [fp, #-0x10]
    // 0x167df7c: cmp             w5, NULL
    // 0x167df80: b.ne            #0x167df8c
    // 0x167df84: r2 = Null
    //     0x167df84: mov             x2, NULL
    // 0x167df88: b               #0x167df94
    // 0x167df8c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x167df8c: ldur            w2, [x5, #0x17]
    // 0x167df90: DecompressPointer r2
    //     0x167df90: add             x2, x2, HEAP, lsl #32
    // 0x167df94: ldur            x3, [fp, #-0x18]
    // 0x167df98: r0 = lerpDouble()
    //     0x167df98: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167df9c: mov             x4, x0
    // 0x167dfa0: ldur            x0, [fp, #-8]
    // 0x167dfa4: stur            x4, [fp, #-0x40]
    // 0x167dfa8: cmp             w0, NULL
    // 0x167dfac: b.ne            #0x167dfb8
    // 0x167dfb0: r1 = Null
    //     0x167dfb0: mov             x1, NULL
    // 0x167dfb4: b               #0x167dfc0
    // 0x167dfb8: LoadField: r1 = r0->field_1b
    //     0x167dfb8: ldur            w1, [x0, #0x1b]
    // 0x167dfbc: DecompressPointer r1
    //     0x167dfbc: add             x1, x1, HEAP, lsl #32
    // 0x167dfc0: ldur            x5, [fp, #-0x10]
    // 0x167dfc4: cmp             w5, NULL
    // 0x167dfc8: b.ne            #0x167dfd4
    // 0x167dfcc: r2 = Null
    //     0x167dfcc: mov             x2, NULL
    // 0x167dfd0: b               #0x167dfdc
    // 0x167dfd4: LoadField: r2 = r5->field_1b
    //     0x167dfd4: ldur            w2, [x5, #0x1b]
    // 0x167dfd8: DecompressPointer r2
    //     0x167dfd8: add             x2, x2, HEAP, lsl #32
    // 0x167dfdc: ldur            x3, [fp, #-0x18]
    // 0x167dfe0: r0 = lerp()
    //     0x167dfe0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167dfe4: mov             x2, x0
    // 0x167dfe8: ldur            x0, [fp, #-8]
    // 0x167dfec: stur            x2, [fp, #-0x48]
    // 0x167dff0: cmp             w0, NULL
    // 0x167dff4: b.ne            #0x167e000
    // 0x167dff8: r2 = Null
    //     0x167dff8: mov             x2, NULL
    // 0x167dffc: b               #0x167e00c
    // 0x167e000: mov             x1, x0
    // 0x167e004: r0 = opacity()
    //     0x167e004: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x167e008: mov             x2, x0
    // 0x167e00c: ldur            x0, [fp, #-0x10]
    // 0x167e010: stur            x2, [fp, #-0x50]
    // 0x167e014: cmp             w0, NULL
    // 0x167e018: b.ne            #0x167e024
    // 0x167e01c: r2 = Null
    //     0x167e01c: mov             x2, NULL
    // 0x167e020: b               #0x167e030
    // 0x167e024: mov             x1, x0
    // 0x167e028: r0 = opacity()
    //     0x167e028: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x167e02c: mov             x2, x0
    // 0x167e030: ldur            x0, [fp, #-0x18]
    // 0x167e034: ldur            x1, [fp, #-0x50]
    // 0x167e038: mov             x3, x0
    // 0x167e03c: r0 = lerpDouble()
    //     0x167e03c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167e040: mov             x3, x0
    // 0x167e044: ldur            x0, [fp, #-0x18]
    // 0x167e048: stur            x3, [fp, #-0x50]
    // 0x167e04c: LoadField: d1 = r0->field_7
    //     0x167e04c: ldur            d1, [x0, #7]
    // 0x167e050: mov             v0.16b, v1.16b
    // 0x167e054: stur            d1, [fp, #-0x58]
    // 0x167e058: r1 = Null
    //     0x167e058: mov             x1, NULL
    // 0x167e05c: r2 = Null
    //     0x167e05c: mov             x2, NULL
    // 0x167e060: r0 = lerpList()
    //     0x167e060: bl              #0x167e138  ; [dart:ui] Shadow::lerpList
    // 0x167e064: ldur            d0, [fp, #-0x58]
    // 0x167e068: d1 = 0.500000
    //     0x167e068: fmov            d1, #0.50000000
    // 0x167e06c: fcmp            d1, d0
    // 0x167e070: b.le            #0x167e09c
    // 0x167e074: ldur            x0, [fp, #-8]
    // 0x167e078: cmp             w0, NULL
    // 0x167e07c: b.ne            #0x167e088
    // 0x167e080: r0 = Null
    //     0x167e080: mov             x0, NULL
    // 0x167e084: b               #0x167e094
    // 0x167e088: LoadField: r1 = r0->field_27
    //     0x167e088: ldur            w1, [x0, #0x27]
    // 0x167e08c: DecompressPointer r1
    //     0x167e08c: add             x1, x1, HEAP, lsl #32
    // 0x167e090: mov             x0, x1
    // 0x167e094: mov             x7, x0
    // 0x167e098: b               #0x167e0c0
    // 0x167e09c: ldur            x0, [fp, #-0x10]
    // 0x167e0a0: cmp             w0, NULL
    // 0x167e0a4: b.ne            #0x167e0b0
    // 0x167e0a8: r0 = Null
    //     0x167e0a8: mov             x0, NULL
    // 0x167e0ac: b               #0x167e0bc
    // 0x167e0b0: LoadField: r1 = r0->field_27
    //     0x167e0b0: ldur            w1, [x0, #0x27]
    // 0x167e0b4: DecompressPointer r1
    //     0x167e0b4: add             x1, x1, HEAP, lsl #32
    // 0x167e0b8: mov             x0, x1
    // 0x167e0bc: mov             x7, x0
    // 0x167e0c0: ldur            x6, [fp, #-0x20]
    // 0x167e0c4: ldur            x5, [fp, #-0x28]
    // 0x167e0c8: ldur            x4, [fp, #-0x30]
    // 0x167e0cc: ldur            x3, [fp, #-0x38]
    // 0x167e0d0: ldur            x2, [fp, #-0x40]
    // 0x167e0d4: ldur            x1, [fp, #-0x48]
    // 0x167e0d8: ldur            x0, [fp, #-0x50]
    // 0x167e0dc: stur            x7, [fp, #-8]
    // 0x167e0e0: r0 = IconThemeData()
    //     0x167e0e0: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x167e0e4: ldur            x1, [fp, #-0x20]
    // 0x167e0e8: StoreField: r0->field_7 = r1
    //     0x167e0e8: stur            w1, [x0, #7]
    // 0x167e0ec: ldur            x1, [fp, #-0x28]
    // 0x167e0f0: StoreField: r0->field_b = r1
    //     0x167e0f0: stur            w1, [x0, #0xb]
    // 0x167e0f4: ldur            x1, [fp, #-0x30]
    // 0x167e0f8: StoreField: r0->field_f = r1
    //     0x167e0f8: stur            w1, [x0, #0xf]
    // 0x167e0fc: ldur            x1, [fp, #-0x38]
    // 0x167e100: StoreField: r0->field_13 = r1
    //     0x167e100: stur            w1, [x0, #0x13]
    // 0x167e104: ldur            x1, [fp, #-0x40]
    // 0x167e108: ArrayStore: r0[0] = r1  ; List_4
    //     0x167e108: stur            w1, [x0, #0x17]
    // 0x167e10c: ldur            x1, [fp, #-0x48]
    // 0x167e110: StoreField: r0->field_1b = r1
    //     0x167e110: stur            w1, [x0, #0x1b]
    // 0x167e114: ldur            x1, [fp, #-8]
    // 0x167e118: StoreField: r0->field_27 = r1
    //     0x167e118: stur            w1, [x0, #0x27]
    // 0x167e11c: ldur            x1, [fp, #-0x50]
    // 0x167e120: StoreField: r0->field_1f = r1
    //     0x167e120: stur            w1, [x0, #0x1f]
    // 0x167e124: LeaveFrame
    //     0x167e124: mov             SP, fp
    //     0x167e128: ldp             fp, lr, [SP], #0x10
    // 0x167e12c: ret
    //     0x167e12c: ret             
    // 0x167e130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167e130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167e134: b               #0x167de24
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x180fb00, size: 0xdc
    // 0x180fb00: EnterFrame
    //     0x180fb00: stp             fp, lr, [SP, #-0x10]!
    //     0x180fb04: mov             fp, SP
    // 0x180fb08: AllocStack(0x68)
    //     0x180fb08: sub             SP, SP, #0x68
    // 0x180fb0c: CheckStackOverflow
    //     0x180fb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180fb10: cmp             SP, x16
    //     0x180fb14: b.ls            #0x180fbd4
    // 0x180fb18: ldr             x0, [fp, #0x10]
    // 0x180fb1c: LoadField: r2 = r0->field_7
    //     0x180fb1c: ldur            w2, [x0, #7]
    // 0x180fb20: DecompressPointer r2
    //     0x180fb20: add             x2, x2, HEAP, lsl #32
    // 0x180fb24: stur            x2, [fp, #-0x30]
    // 0x180fb28: LoadField: r3 = r0->field_b
    //     0x180fb28: ldur            w3, [x0, #0xb]
    // 0x180fb2c: DecompressPointer r3
    //     0x180fb2c: add             x3, x3, HEAP, lsl #32
    // 0x180fb30: stur            x3, [fp, #-0x28]
    // 0x180fb34: LoadField: r4 = r0->field_f
    //     0x180fb34: ldur            w4, [x0, #0xf]
    // 0x180fb38: DecompressPointer r4
    //     0x180fb38: add             x4, x4, HEAP, lsl #32
    // 0x180fb3c: stur            x4, [fp, #-0x20]
    // 0x180fb40: LoadField: r5 = r0->field_13
    //     0x180fb40: ldur            w5, [x0, #0x13]
    // 0x180fb44: DecompressPointer r5
    //     0x180fb44: add             x5, x5, HEAP, lsl #32
    // 0x180fb48: stur            x5, [fp, #-0x18]
    // 0x180fb4c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x180fb4c: ldur            w6, [x0, #0x17]
    // 0x180fb50: DecompressPointer r6
    //     0x180fb50: add             x6, x6, HEAP, lsl #32
    // 0x180fb54: stur            x6, [fp, #-0x10]
    // 0x180fb58: LoadField: r7 = r0->field_1b
    //     0x180fb58: ldur            w7, [x0, #0x1b]
    // 0x180fb5c: DecompressPointer r7
    //     0x180fb5c: add             x7, x7, HEAP, lsl #32
    // 0x180fb60: mov             x1, x0
    // 0x180fb64: stur            x7, [fp, #-8]
    // 0x180fb68: r0 = opacity()
    //     0x180fb68: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x180fb6c: mov             x1, x0
    // 0x180fb70: ldr             x0, [fp, #0x10]
    // 0x180fb74: LoadField: r2 = r0->field_27
    //     0x180fb74: ldur            w2, [x0, #0x27]
    // 0x180fb78: DecompressPointer r2
    //     0x180fb78: add             x2, x2, HEAP, lsl #32
    // 0x180fb7c: ldur            x16, [fp, #-0x20]
    // 0x180fb80: ldur            lr, [fp, #-0x18]
    // 0x180fb84: stp             lr, x16, [SP, #0x28]
    // 0x180fb88: ldur            x16, [fp, #-0x10]
    // 0x180fb8c: ldur            lr, [fp, #-8]
    // 0x180fb90: stp             lr, x16, [SP, #0x18]
    // 0x180fb94: stp             NULL, x1, [SP, #8]
    // 0x180fb98: str             x2, [SP]
    // 0x180fb9c: ldur            x1, [fp, #-0x30]
    // 0x180fba0: ldur            x2, [fp, #-0x28]
    // 0x180fba4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x180fba4: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x180fba8: ldr             x4, [x4, #0x8f0]
    // 0x180fbac: r0 = hash()
    //     0x180fbac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x180fbb0: mov             x2, x0
    // 0x180fbb4: r0 = BoxInt64Instr(r2)
    //     0x180fbb4: sbfiz           x0, x2, #1, #0x1f
    //     0x180fbb8: cmp             x2, x0, asr #1
    //     0x180fbbc: b.eq            #0x180fbc8
    //     0x180fbc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180fbc4: stur            x2, [x0, #7]
    // 0x180fbc8: LeaveFrame
    //     0x180fbc8: mov             SP, fp
    //     0x180fbcc: ldp             fp, lr, [SP], #0x10
    // 0x180fbd0: ret
    //     0x180fbd0: ret             
    // 0x180fbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180fbd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180fbd8: b               #0x180fb18
  }
  _ ==(/* No info */) {
    // ** addr: 0x1946164, size: 0x268
    // 0x1946164: EnterFrame
    //     0x1946164: stp             fp, lr, [SP, #-0x10]!
    //     0x1946168: mov             fp, SP
    // 0x194616c: AllocStack(0x20)
    //     0x194616c: sub             SP, SP, #0x20
    // 0x1946170: CheckStackOverflow
    //     0x1946170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1946174: cmp             SP, x16
    //     0x1946178: b.ls            #0x19463c4
    // 0x194617c: ldr             x1, [fp, #0x10]
    // 0x1946180: cmp             w1, NULL
    // 0x1946184: b.ne            #0x1946198
    // 0x1946188: r0 = false
    //     0x1946188: add             x0, NULL, #0x30  ; false
    // 0x194618c: LeaveFrame
    //     0x194618c: mov             SP, fp
    //     0x1946190: ldp             fp, lr, [SP], #0x10
    // 0x1946194: ret
    //     0x1946194: ret             
    // 0x1946198: ldr             x16, [fp, #0x18]
    // 0x194619c: stp             x16, x1, [SP]
    // 0x19461a0: r0 = _haveSameRuntimeType()
    //     0x19461a0: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19461a4: tbz             w0, #4, #0x19461b8
    // 0x19461a8: r0 = false
    //     0x19461a8: add             x0, NULL, #0x30  ; false
    // 0x19461ac: LeaveFrame
    //     0x19461ac: mov             SP, fp
    //     0x19461b0: ldp             fp, lr, [SP], #0x10
    // 0x19461b4: ret
    //     0x19461b4: ret             
    // 0x19461b8: ldr             x1, [fp, #0x10]
    // 0x19461bc: r0 = 60
    //     0x19461bc: movz            x0, #0x3c
    // 0x19461c0: branchIfSmi(r1, 0x19461cc)
    //     0x19461c0: tbz             w1, #0, #0x19461cc
    // 0x19461c4: r0 = LoadClassIdInstr(r1)
    //     0x19461c4: ldur            x0, [x1, #-1]
    //     0x19461c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19461cc: r17 = -7077
    //     0x19461cc: movn            x17, #0x1ba4
    // 0x19461d0: add             x16, x0, x17
    // 0x19461d4: cmp             x16, #2
    // 0x19461d8: b.hi            #0x19463b4
    // 0x19461dc: ldr             x2, [fp, #0x18]
    // 0x19461e0: LoadField: r0 = r1->field_7
    //     0x19461e0: ldur            w0, [x1, #7]
    // 0x19461e4: DecompressPointer r0
    //     0x19461e4: add             x0, x0, HEAP, lsl #32
    // 0x19461e8: LoadField: r3 = r2->field_7
    //     0x19461e8: ldur            w3, [x2, #7]
    // 0x19461ec: DecompressPointer r3
    //     0x19461ec: add             x3, x3, HEAP, lsl #32
    // 0x19461f0: r4 = LoadClassIdInstr(r0)
    //     0x19461f0: ldur            x4, [x0, #-1]
    //     0x19461f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19461f8: stp             x3, x0, [SP]
    // 0x19461fc: mov             x0, x4
    // 0x1946200: mov             lr, x0
    // 0x1946204: ldr             lr, [x21, lr, lsl #3]
    // 0x1946208: blr             lr
    // 0x194620c: tbnz            w0, #4, #0x19463b4
    // 0x1946210: ldr             x2, [fp, #0x18]
    // 0x1946214: ldr             x1, [fp, #0x10]
    // 0x1946218: LoadField: r0 = r1->field_b
    //     0x1946218: ldur            w0, [x1, #0xb]
    // 0x194621c: DecompressPointer r0
    //     0x194621c: add             x0, x0, HEAP, lsl #32
    // 0x1946220: LoadField: r3 = r2->field_b
    //     0x1946220: ldur            w3, [x2, #0xb]
    // 0x1946224: DecompressPointer r3
    //     0x1946224: add             x3, x3, HEAP, lsl #32
    // 0x1946228: r4 = LoadClassIdInstr(r0)
    //     0x1946228: ldur            x4, [x0, #-1]
    //     0x194622c: ubfx            x4, x4, #0xc, #0x14
    // 0x1946230: stp             x3, x0, [SP]
    // 0x1946234: mov             x0, x4
    // 0x1946238: mov             lr, x0
    // 0x194623c: ldr             lr, [x21, lr, lsl #3]
    // 0x1946240: blr             lr
    // 0x1946244: tbnz            w0, #4, #0x19463b4
    // 0x1946248: ldr             x2, [fp, #0x18]
    // 0x194624c: ldr             x1, [fp, #0x10]
    // 0x1946250: LoadField: r0 = r1->field_f
    //     0x1946250: ldur            w0, [x1, #0xf]
    // 0x1946254: DecompressPointer r0
    //     0x1946254: add             x0, x0, HEAP, lsl #32
    // 0x1946258: LoadField: r3 = r2->field_f
    //     0x1946258: ldur            w3, [x2, #0xf]
    // 0x194625c: DecompressPointer r3
    //     0x194625c: add             x3, x3, HEAP, lsl #32
    // 0x1946260: r4 = LoadClassIdInstr(r0)
    //     0x1946260: ldur            x4, [x0, #-1]
    //     0x1946264: ubfx            x4, x4, #0xc, #0x14
    // 0x1946268: stp             x3, x0, [SP]
    // 0x194626c: mov             x0, x4
    // 0x1946270: mov             lr, x0
    // 0x1946274: ldr             lr, [x21, lr, lsl #3]
    // 0x1946278: blr             lr
    // 0x194627c: tbnz            w0, #4, #0x19463b4
    // 0x1946280: ldr             x2, [fp, #0x18]
    // 0x1946284: ldr             x1, [fp, #0x10]
    // 0x1946288: LoadField: r0 = r1->field_13
    //     0x1946288: ldur            w0, [x1, #0x13]
    // 0x194628c: DecompressPointer r0
    //     0x194628c: add             x0, x0, HEAP, lsl #32
    // 0x1946290: LoadField: r3 = r2->field_13
    //     0x1946290: ldur            w3, [x2, #0x13]
    // 0x1946294: DecompressPointer r3
    //     0x1946294: add             x3, x3, HEAP, lsl #32
    // 0x1946298: r4 = LoadClassIdInstr(r0)
    //     0x1946298: ldur            x4, [x0, #-1]
    //     0x194629c: ubfx            x4, x4, #0xc, #0x14
    // 0x19462a0: stp             x3, x0, [SP]
    // 0x19462a4: mov             x0, x4
    // 0x19462a8: mov             lr, x0
    // 0x19462ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19462b0: blr             lr
    // 0x19462b4: tbnz            w0, #4, #0x19463b4
    // 0x19462b8: ldr             x2, [fp, #0x18]
    // 0x19462bc: ldr             x1, [fp, #0x10]
    // 0x19462c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19462c0: ldur            w0, [x1, #0x17]
    // 0x19462c4: DecompressPointer r0
    //     0x19462c4: add             x0, x0, HEAP, lsl #32
    // 0x19462c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19462c8: ldur            w3, [x2, #0x17]
    // 0x19462cc: DecompressPointer r3
    //     0x19462cc: add             x3, x3, HEAP, lsl #32
    // 0x19462d0: r4 = LoadClassIdInstr(r0)
    //     0x19462d0: ldur            x4, [x0, #-1]
    //     0x19462d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19462d8: stp             x3, x0, [SP]
    // 0x19462dc: mov             x0, x4
    // 0x19462e0: mov             lr, x0
    // 0x19462e4: ldr             lr, [x21, lr, lsl #3]
    // 0x19462e8: blr             lr
    // 0x19462ec: tbnz            w0, #4, #0x19463b4
    // 0x19462f0: ldr             x2, [fp, #0x18]
    // 0x19462f4: ldr             x1, [fp, #0x10]
    // 0x19462f8: LoadField: r0 = r1->field_1b
    //     0x19462f8: ldur            w0, [x1, #0x1b]
    // 0x19462fc: DecompressPointer r0
    //     0x19462fc: add             x0, x0, HEAP, lsl #32
    // 0x1946300: LoadField: r3 = r2->field_1b
    //     0x1946300: ldur            w3, [x2, #0x1b]
    // 0x1946304: DecompressPointer r3
    //     0x1946304: add             x3, x3, HEAP, lsl #32
    // 0x1946308: r4 = LoadClassIdInstr(r0)
    //     0x1946308: ldur            x4, [x0, #-1]
    //     0x194630c: ubfx            x4, x4, #0xc, #0x14
    // 0x1946310: stp             x3, x0, [SP]
    // 0x1946314: mov             x0, x4
    // 0x1946318: mov             lr, x0
    // 0x194631c: ldr             lr, [x21, lr, lsl #3]
    // 0x1946320: blr             lr
    // 0x1946324: tbnz            w0, #4, #0x19463b4
    // 0x1946328: ldr             x1, [fp, #0x10]
    // 0x194632c: r0 = opacity()
    //     0x194632c: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x1946330: ldr             x1, [fp, #0x18]
    // 0x1946334: stur            x0, [fp, #-8]
    // 0x1946338: r0 = opacity()
    //     0x1946338: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x194633c: mov             x1, x0
    // 0x1946340: ldur            x0, [fp, #-8]
    // 0x1946344: r2 = LoadClassIdInstr(r0)
    //     0x1946344: ldur            x2, [x0, #-1]
    //     0x1946348: ubfx            x2, x2, #0xc, #0x14
    // 0x194634c: stp             x1, x0, [SP]
    // 0x1946350: mov             x0, x2
    // 0x1946354: mov             lr, x0
    // 0x1946358: ldr             lr, [x21, lr, lsl #3]
    // 0x194635c: blr             lr
    // 0x1946360: tbnz            w0, #4, #0x19463b4
    // 0x1946364: ldr             x1, [fp, #0x18]
    // 0x1946368: ldr             x0, [fp, #0x10]
    // 0x194636c: r16 = <Shadow>
    //     0x194636c: add             x16, PP, #8, lsl #12  ; [pp+0x8948] TypeArguments: <Shadow>
    //     0x1946370: ldr             x16, [x16, #0x948]
    // 0x1946374: stp             NULL, x16, [SP, #8]
    // 0x1946378: str             NULL, [SP]
    // 0x194637c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x194637c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1946380: r0 = listEquals()
    //     0x1946380: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1946384: ldr             x1, [fp, #0x10]
    // 0x1946388: LoadField: r2 = r1->field_27
    //     0x1946388: ldur            w2, [x1, #0x27]
    // 0x194638c: DecompressPointer r2
    //     0x194638c: add             x2, x2, HEAP, lsl #32
    // 0x1946390: ldr             x1, [fp, #0x18]
    // 0x1946394: LoadField: r3 = r1->field_27
    //     0x1946394: ldur            w3, [x1, #0x27]
    // 0x1946398: DecompressPointer r3
    //     0x1946398: add             x3, x3, HEAP, lsl #32
    // 0x194639c: cmp             w2, w3
    // 0x19463a0: r16 = true
    //     0x19463a0: add             x16, NULL, #0x20  ; true
    // 0x19463a4: r17 = false
    //     0x19463a4: add             x17, NULL, #0x30  ; false
    // 0x19463a8: csel            x1, x16, x17, eq
    // 0x19463ac: mov             x0, x1
    // 0x19463b0: b               #0x19463b8
    // 0x19463b4: r0 = false
    //     0x19463b4: add             x0, NULL, #0x30  ; false
    // 0x19463b8: LeaveFrame
    //     0x19463b8: mov             SP, fp
    //     0x19463bc: ldp             fp, lr, [SP], #0x10
    // 0x19463c0: ret
    //     0x19463c0: ret             
    // 0x19463c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19463c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19463c8: b               #0x194617c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x198dd40, size: 0x430
    // 0x198dd40: EnterFrame
    //     0x198dd40: stp             fp, lr, [SP, #-0x10]!
    //     0x198dd44: mov             fp, SP
    // 0x198dd48: AllocStack(0x48)
    //     0x198dd48: sub             SP, SP, #0x48
    // 0x198dd4c: SetupParameters(IconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r3, fp-0x38 */, dynamic color = Null /* r5 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0x198dd4c: mov             x0, x1
    //     0x198dd50: stur            x1, [fp, #-0x40]
    //     0x198dd54: ldur            w1, [x4, #0x13]
    //     0x198dd58: ldur            w2, [x4, #0x1f]
    //     0x198dd5c: add             x2, x2, HEAP, lsl #32
    //     0x198dd60: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f38] "applyTextScaling"
    //     0x198dd64: ldr             x16, [x16, #0xf38]
    //     0x198dd68: cmp             w2, w16
    //     0x198dd6c: b.ne            #0x198dd90
    //     0x198dd70: ldur            w2, [x4, #0x23]
    //     0x198dd74: add             x2, x2, HEAP, lsl #32
    //     0x198dd78: sub             w3, w1, w2
    //     0x198dd7c: add             x2, fp, w3, sxtw #2
    //     0x198dd80: ldr             x2, [x2, #8]
    //     0x198dd84: mov             x3, x2
    //     0x198dd88: movz            x2, #0x1
    //     0x198dd8c: b               #0x198dd98
    //     0x198dd90: mov             x3, NULL
    //     0x198dd94: movz            x2, #0
    //     0x198dd98: stur            x3, [fp, #-0x38]
    //     0x198dd9c: lsl             x5, x2, #1
    //     0x198dda0: lsl             w6, w5, #1
    //     0x198dda4: add             w7, w6, #8
    //     0x198dda8: add             x16, x4, w7, sxtw #1
    //     0x198ddac: ldur            w8, [x16, #0xf]
    //     0x198ddb0: add             x8, x8, HEAP, lsl #32
    //     0x198ddb4: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x198ddb8: cmp             w8, w16
    //     0x198ddbc: b.ne            #0x198ddf0
    //     0x198ddc0: add             w2, w6, #0xa
    //     0x198ddc4: add             x16, x4, w2, sxtw #1
    //     0x198ddc8: ldur            w6, [x16, #0xf]
    //     0x198ddcc: add             x6, x6, HEAP, lsl #32
    //     0x198ddd0: sub             w2, w1, w6
    //     0x198ddd4: add             x6, fp, w2, sxtw #2
    //     0x198ddd8: ldr             x6, [x6, #8]
    //     0x198dddc: add             w2, w5, #2
    //     0x198dde0: sbfx            x5, x2, #1, #0x1f
    //     0x198dde4: mov             x2, x5
    //     0x198dde8: mov             x5, x6
    //     0x198ddec: b               #0x198ddf4
    //     0x198ddf0: mov             x5, NULL
    //     0x198ddf4: lsl             x6, x2, #1
    //     0x198ddf8: lsl             w7, w6, #1
    //     0x198ddfc: add             w8, w7, #8
    //     0x198de00: add             x16, x4, w8, sxtw #1
    //     0x198de04: ldur            w9, [x16, #0xf]
    //     0x198de08: add             x9, x9, HEAP, lsl #32
    //     0x198de0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0x198de10: ldr             x16, [x16, #0xf40]
    //     0x198de14: cmp             w9, w16
    //     0x198de18: b.ne            #0x198de4c
    //     0x198de1c: add             w2, w7, #0xa
    //     0x198de20: add             x16, x4, w2, sxtw #1
    //     0x198de24: ldur            w7, [x16, #0xf]
    //     0x198de28: add             x7, x7, HEAP, lsl #32
    //     0x198de2c: sub             w2, w1, w7
    //     0x198de30: add             x7, fp, w2, sxtw #2
    //     0x198de34: ldr             x7, [x7, #8]
    //     0x198de38: add             w2, w6, #2
    //     0x198de3c: sbfx            x6, x2, #1, #0x1f
    //     0x198de40: mov             x2, x6
    //     0x198de44: mov             x6, x7
    //     0x198de48: b               #0x198de50
    //     0x198de4c: mov             x6, NULL
    //     0x198de50: lsl             x7, x2, #1
    //     0x198de54: lsl             w8, w7, #1
    //     0x198de58: add             w9, w8, #8
    //     0x198de5c: add             x16, x4, w9, sxtw #1
    //     0x198de60: ldur            w10, [x16, #0xf]
    //     0x198de64: add             x10, x10, HEAP, lsl #32
    //     0x198de68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f48] "grade"
    //     0x198de6c: ldr             x16, [x16, #0xf48]
    //     0x198de70: cmp             w10, w16
    //     0x198de74: b.ne            #0x198dea8
    //     0x198de78: add             w2, w8, #0xa
    //     0x198de7c: add             x16, x4, w2, sxtw #1
    //     0x198de80: ldur            w8, [x16, #0xf]
    //     0x198de84: add             x8, x8, HEAP, lsl #32
    //     0x198de88: sub             w2, w1, w8
    //     0x198de8c: add             x8, fp, w2, sxtw #2
    //     0x198de90: ldr             x8, [x8, #8]
    //     0x198de94: add             w2, w7, #2
    //     0x198de98: sbfx            x7, x2, #1, #0x1f
    //     0x198de9c: mov             x2, x7
    //     0x198dea0: mov             x7, x8
    //     0x198dea4: b               #0x198deac
    //     0x198dea8: mov             x7, NULL
    //     0x198deac: lsl             x8, x2, #1
    //     0x198deb0: lsl             w9, w8, #1
    //     0x198deb4: add             w10, w9, #8
    //     0x198deb8: add             x16, x4, w10, sxtw #1
    //     0x198debc: ldur            w11, [x16, #0xf]
    //     0x198dec0: add             x11, x11, HEAP, lsl #32
    //     0x198dec4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f50] "opacity"
    //     0x198dec8: ldr             x16, [x16, #0xf50]
    //     0x198decc: cmp             w11, w16
    //     0x198ded0: b.ne            #0x198df04
    //     0x198ded4: add             w2, w9, #0xa
    //     0x198ded8: add             x16, x4, w2, sxtw #1
    //     0x198dedc: ldur            w9, [x16, #0xf]
    //     0x198dee0: add             x9, x9, HEAP, lsl #32
    //     0x198dee4: sub             w2, w1, w9
    //     0x198dee8: add             x9, fp, w2, sxtw #2
    //     0x198deec: ldr             x9, [x9, #8]
    //     0x198def0: add             w2, w8, #2
    //     0x198def4: sbfx            x8, x2, #1, #0x1f
    //     0x198def8: mov             x2, x8
    //     0x198defc: mov             x8, x9
    //     0x198df00: b               #0x198df08
    //     0x198df04: mov             x8, NULL
    //     0x198df08: lsl             x9, x2, #1
    //     0x198df0c: lsl             w10, w9, #1
    //     0x198df10: add             w11, w10, #8
    //     0x198df14: add             x16, x4, w11, sxtw #1
    //     0x198df18: ldur            w12, [x16, #0xf]
    //     0x198df1c: add             x12, x12, HEAP, lsl #32
    //     0x198df20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f58] "opticalSize"
    //     0x198df24: ldr             x16, [x16, #0xf58]
    //     0x198df28: cmp             w12, w16
    //     0x198df2c: b.ne            #0x198df60
    //     0x198df30: add             w2, w10, #0xa
    //     0x198df34: add             x16, x4, w2, sxtw #1
    //     0x198df38: ldur            w10, [x16, #0xf]
    //     0x198df3c: add             x10, x10, HEAP, lsl #32
    //     0x198df40: sub             w2, w1, w10
    //     0x198df44: add             x10, fp, w2, sxtw #2
    //     0x198df48: ldr             x10, [x10, #8]
    //     0x198df4c: add             w2, w9, #2
    //     0x198df50: sbfx            x9, x2, #1, #0x1f
    //     0x198df54: mov             x2, x9
    //     0x198df58: mov             x9, x10
    //     0x198df5c: b               #0x198df64
    //     0x198df60: mov             x9, NULL
    //     0x198df64: lsl             x10, x2, #1
    //     0x198df68: lsl             w11, w10, #1
    //     0x198df6c: add             w12, w11, #8
    //     0x198df70: add             x16, x4, w12, sxtw #1
    //     0x198df74: ldur            w13, [x16, #0xf]
    //     0x198df78: add             x13, x13, HEAP, lsl #32
    //     0x198df7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x198df80: ldr             x16, [x16, #0x8f8]
    //     0x198df84: cmp             w13, w16
    //     0x198df88: b.ne            #0x198dfbc
    //     0x198df8c: add             w2, w11, #0xa
    //     0x198df90: add             x16, x4, w2, sxtw #1
    //     0x198df94: ldur            w11, [x16, #0xf]
    //     0x198df98: add             x11, x11, HEAP, lsl #32
    //     0x198df9c: sub             w2, w1, w11
    //     0x198dfa0: add             x11, fp, w2, sxtw #2
    //     0x198dfa4: ldr             x11, [x11, #8]
    //     0x198dfa8: add             w2, w10, #2
    //     0x198dfac: sbfx            x10, x2, #1, #0x1f
    //     0x198dfb0: mov             x2, x10
    //     0x198dfb4: mov             x10, x11
    //     0x198dfb8: b               #0x198dfc0
    //     0x198dfbc: mov             x10, NULL
    //     0x198dfc0: lsl             x11, x2, #1
    //     0x198dfc4: lsl             w2, w11, #1
    //     0x198dfc8: add             w11, w2, #8
    //     0x198dfcc: add             x16, x4, w11, sxtw #1
    //     0x198dfd0: ldur            w12, [x16, #0xf]
    //     0x198dfd4: add             x12, x12, HEAP, lsl #32
    //     0x198dfd8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f60] "weight"
    //     0x198dfdc: ldr             x16, [x16, #0xf60]
    //     0x198dfe0: cmp             w12, w16
    //     0x198dfe4: b.ne            #0x198e008
    //     0x198dfe8: add             w11, w2, #0xa
    //     0x198dfec: add             x16, x4, w11, sxtw #1
    //     0x198dff0: ldur            w2, [x16, #0xf]
    //     0x198dff4: add             x2, x2, HEAP, lsl #32
    //     0x198dff8: sub             w4, w1, w2
    //     0x198dffc: add             x1, fp, w4, sxtw #2
    //     0x198e000: ldr             x1, [x1, #8]
    //     0x198e004: b               #0x198e00c
    //     0x198e008: mov             x1, NULL
    // 0x198e00c: CheckStackOverflow
    //     0x198e00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e010: cmp             SP, x16
    //     0x198e014: b.ls            #0x198e168
    // 0x198e018: cmp             w10, NULL
    // 0x198e01c: b.ne            #0x198e02c
    // 0x198e020: LoadField: r2 = r0->field_7
    //     0x198e020: ldur            w2, [x0, #7]
    // 0x198e024: DecompressPointer r2
    //     0x198e024: add             x2, x2, HEAP, lsl #32
    // 0x198e028: b               #0x198e030
    // 0x198e02c: mov             x2, x10
    // 0x198e030: stur            x2, [fp, #-0x30]
    // 0x198e034: cmp             w6, NULL
    // 0x198e038: b.ne            #0x198e048
    // 0x198e03c: LoadField: r4 = r0->field_b
    //     0x198e03c: ldur            w4, [x0, #0xb]
    // 0x198e040: DecompressPointer r4
    //     0x198e040: add             x4, x4, HEAP, lsl #32
    // 0x198e044: b               #0x198e04c
    // 0x198e048: mov             x4, x6
    // 0x198e04c: stur            x4, [fp, #-0x28]
    // 0x198e050: cmp             w1, NULL
    // 0x198e054: b.ne            #0x198e068
    // 0x198e058: LoadField: r1 = r0->field_f
    //     0x198e058: ldur            w1, [x0, #0xf]
    // 0x198e05c: DecompressPointer r1
    //     0x198e05c: add             x1, x1, HEAP, lsl #32
    // 0x198e060: mov             x6, x1
    // 0x198e064: b               #0x198e06c
    // 0x198e068: mov             x6, x1
    // 0x198e06c: stur            x6, [fp, #-0x20]
    // 0x198e070: cmp             w7, NULL
    // 0x198e074: b.ne            #0x198e084
    // 0x198e078: LoadField: r1 = r0->field_13
    //     0x198e078: ldur            w1, [x0, #0x13]
    // 0x198e07c: DecompressPointer r1
    //     0x198e07c: add             x1, x1, HEAP, lsl #32
    // 0x198e080: mov             x7, x1
    // 0x198e084: stur            x7, [fp, #-0x18]
    // 0x198e088: cmp             w9, NULL
    // 0x198e08c: b.ne            #0x198e09c
    // 0x198e090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x198e090: ldur            w1, [x0, #0x17]
    // 0x198e094: DecompressPointer r1
    //     0x198e094: add             x1, x1, HEAP, lsl #32
    // 0x198e098: mov             x9, x1
    // 0x198e09c: stur            x9, [fp, #-0x10]
    // 0x198e0a0: cmp             w5, NULL
    // 0x198e0a4: b.ne            #0x198e0b4
    // 0x198e0a8: LoadField: r1 = r0->field_1b
    //     0x198e0a8: ldur            w1, [x0, #0x1b]
    // 0x198e0ac: DecompressPointer r1
    //     0x198e0ac: add             x1, x1, HEAP, lsl #32
    // 0x198e0b0: mov             x5, x1
    // 0x198e0b4: stur            x5, [fp, #-8]
    // 0x198e0b8: cmp             w8, NULL
    // 0x198e0bc: b.ne            #0x198e0d0
    // 0x198e0c0: mov             x1, x0
    // 0x198e0c4: r0 = opacity()
    //     0x198e0c4: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x198e0c8: mov             x1, x0
    // 0x198e0cc: b               #0x198e0d4
    // 0x198e0d0: mov             x1, x8
    // 0x198e0d4: ldur            x0, [fp, #-0x38]
    // 0x198e0d8: stur            x1, [fp, #-0x48]
    // 0x198e0dc: cmp             w0, NULL
    // 0x198e0e0: b.ne            #0x198e0f8
    // 0x198e0e4: ldur            x0, [fp, #-0x40]
    // 0x198e0e8: LoadField: r2 = r0->field_27
    //     0x198e0e8: ldur            w2, [x0, #0x27]
    // 0x198e0ec: DecompressPointer r2
    //     0x198e0ec: add             x2, x2, HEAP, lsl #32
    // 0x198e0f0: mov             x7, x2
    // 0x198e0f4: b               #0x198e0fc
    // 0x198e0f8: mov             x7, x0
    // 0x198e0fc: ldur            x0, [fp, #-0x30]
    // 0x198e100: ldur            x2, [fp, #-0x28]
    // 0x198e104: ldur            x3, [fp, #-0x20]
    // 0x198e108: ldur            x4, [fp, #-0x18]
    // 0x198e10c: ldur            x5, [fp, #-0x10]
    // 0x198e110: ldur            x6, [fp, #-8]
    // 0x198e114: stur            x7, [fp, #-0x38]
    // 0x198e118: r0 = IconThemeData()
    //     0x198e118: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x198e11c: ldur            x1, [fp, #-0x30]
    // 0x198e120: StoreField: r0->field_7 = r1
    //     0x198e120: stur            w1, [x0, #7]
    // 0x198e124: ldur            x1, [fp, #-0x28]
    // 0x198e128: StoreField: r0->field_b = r1
    //     0x198e128: stur            w1, [x0, #0xb]
    // 0x198e12c: ldur            x1, [fp, #-0x20]
    // 0x198e130: StoreField: r0->field_f = r1
    //     0x198e130: stur            w1, [x0, #0xf]
    // 0x198e134: ldur            x1, [fp, #-0x18]
    // 0x198e138: StoreField: r0->field_13 = r1
    //     0x198e138: stur            w1, [x0, #0x13]
    // 0x198e13c: ldur            x1, [fp, #-0x10]
    // 0x198e140: ArrayStore: r0[0] = r1  ; List_4
    //     0x198e140: stur            w1, [x0, #0x17]
    // 0x198e144: ldur            x1, [fp, #-8]
    // 0x198e148: StoreField: r0->field_1b = r1
    //     0x198e148: stur            w1, [x0, #0x1b]
    // 0x198e14c: ldur            x1, [fp, #-0x38]
    // 0x198e150: StoreField: r0->field_27 = r1
    //     0x198e150: stur            w1, [x0, #0x27]
    // 0x198e154: ldur            x1, [fp, #-0x48]
    // 0x198e158: StoreField: r0->field_1f = r1
    //     0x198e158: stur            w1, [x0, #0x1f]
    // 0x198e15c: LeaveFrame
    //     0x198e15c: mov             SP, fp
    //     0x198e160: ldp             fp, lr, [SP], #0x10
    // 0x198e164: ret
    //     0x198e164: ret             
    // 0x198e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198e168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198e16c: b               #0x198e018
  }
}
