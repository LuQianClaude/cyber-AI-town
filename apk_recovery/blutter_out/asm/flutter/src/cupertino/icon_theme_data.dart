// lib: , url: package:flutter/src/cupertino/icon_theme_data.dart

// class id: 1048863, size: 0x8
class :: {
}

// class id: 7079, size: 0x2c, field offset: 0x2c
//   const constructor, 
class CupertinoIconThemeData extends _MixinApplication417&IconThemeData&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x198d910, size: 0x430
    // 0x198d910: EnterFrame
    //     0x198d910: stp             fp, lr, [SP, #-0x10]!
    //     0x198d914: mov             fp, SP
    // 0x198d918: AllocStack(0x48)
    //     0x198d918: sub             SP, SP, #0x48
    // 0x198d91c: SetupParameters(CupertinoIconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r3, fp-0x38 */, dynamic color = Null /* r5 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0x198d91c: mov             x0, x1
    //     0x198d920: stur            x1, [fp, #-0x40]
    //     0x198d924: ldur            w1, [x4, #0x13]
    //     0x198d928: ldur            w2, [x4, #0x1f]
    //     0x198d92c: add             x2, x2, HEAP, lsl #32
    //     0x198d930: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f38] "applyTextScaling"
    //     0x198d934: ldr             x16, [x16, #0xf38]
    //     0x198d938: cmp             w2, w16
    //     0x198d93c: b.ne            #0x198d960
    //     0x198d940: ldur            w2, [x4, #0x23]
    //     0x198d944: add             x2, x2, HEAP, lsl #32
    //     0x198d948: sub             w3, w1, w2
    //     0x198d94c: add             x2, fp, w3, sxtw #2
    //     0x198d950: ldr             x2, [x2, #8]
    //     0x198d954: mov             x3, x2
    //     0x198d958: movz            x2, #0x1
    //     0x198d95c: b               #0x198d968
    //     0x198d960: mov             x3, NULL
    //     0x198d964: movz            x2, #0
    //     0x198d968: stur            x3, [fp, #-0x38]
    //     0x198d96c: lsl             x5, x2, #1
    //     0x198d970: lsl             w6, w5, #1
    //     0x198d974: add             w7, w6, #8
    //     0x198d978: add             x16, x4, w7, sxtw #1
    //     0x198d97c: ldur            w8, [x16, #0xf]
    //     0x198d980: add             x8, x8, HEAP, lsl #32
    //     0x198d984: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x198d988: cmp             w8, w16
    //     0x198d98c: b.ne            #0x198d9c0
    //     0x198d990: add             w2, w6, #0xa
    //     0x198d994: add             x16, x4, w2, sxtw #1
    //     0x198d998: ldur            w6, [x16, #0xf]
    //     0x198d99c: add             x6, x6, HEAP, lsl #32
    //     0x198d9a0: sub             w2, w1, w6
    //     0x198d9a4: add             x6, fp, w2, sxtw #2
    //     0x198d9a8: ldr             x6, [x6, #8]
    //     0x198d9ac: add             w2, w5, #2
    //     0x198d9b0: sbfx            x5, x2, #1, #0x1f
    //     0x198d9b4: mov             x2, x5
    //     0x198d9b8: mov             x5, x6
    //     0x198d9bc: b               #0x198d9c4
    //     0x198d9c0: mov             x5, NULL
    //     0x198d9c4: lsl             x6, x2, #1
    //     0x198d9c8: lsl             w7, w6, #1
    //     0x198d9cc: add             w8, w7, #8
    //     0x198d9d0: add             x16, x4, w8, sxtw #1
    //     0x198d9d4: ldur            w9, [x16, #0xf]
    //     0x198d9d8: add             x9, x9, HEAP, lsl #32
    //     0x198d9dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0x198d9e0: ldr             x16, [x16, #0xf40]
    //     0x198d9e4: cmp             w9, w16
    //     0x198d9e8: b.ne            #0x198da1c
    //     0x198d9ec: add             w2, w7, #0xa
    //     0x198d9f0: add             x16, x4, w2, sxtw #1
    //     0x198d9f4: ldur            w7, [x16, #0xf]
    //     0x198d9f8: add             x7, x7, HEAP, lsl #32
    //     0x198d9fc: sub             w2, w1, w7
    //     0x198da00: add             x7, fp, w2, sxtw #2
    //     0x198da04: ldr             x7, [x7, #8]
    //     0x198da08: add             w2, w6, #2
    //     0x198da0c: sbfx            x6, x2, #1, #0x1f
    //     0x198da10: mov             x2, x6
    //     0x198da14: mov             x6, x7
    //     0x198da18: b               #0x198da20
    //     0x198da1c: mov             x6, NULL
    //     0x198da20: lsl             x7, x2, #1
    //     0x198da24: lsl             w8, w7, #1
    //     0x198da28: add             w9, w8, #8
    //     0x198da2c: add             x16, x4, w9, sxtw #1
    //     0x198da30: ldur            w10, [x16, #0xf]
    //     0x198da34: add             x10, x10, HEAP, lsl #32
    //     0x198da38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f48] "grade"
    //     0x198da3c: ldr             x16, [x16, #0xf48]
    //     0x198da40: cmp             w10, w16
    //     0x198da44: b.ne            #0x198da78
    //     0x198da48: add             w2, w8, #0xa
    //     0x198da4c: add             x16, x4, w2, sxtw #1
    //     0x198da50: ldur            w8, [x16, #0xf]
    //     0x198da54: add             x8, x8, HEAP, lsl #32
    //     0x198da58: sub             w2, w1, w8
    //     0x198da5c: add             x8, fp, w2, sxtw #2
    //     0x198da60: ldr             x8, [x8, #8]
    //     0x198da64: add             w2, w7, #2
    //     0x198da68: sbfx            x7, x2, #1, #0x1f
    //     0x198da6c: mov             x2, x7
    //     0x198da70: mov             x7, x8
    //     0x198da74: b               #0x198da7c
    //     0x198da78: mov             x7, NULL
    //     0x198da7c: lsl             x8, x2, #1
    //     0x198da80: lsl             w9, w8, #1
    //     0x198da84: add             w10, w9, #8
    //     0x198da88: add             x16, x4, w10, sxtw #1
    //     0x198da8c: ldur            w11, [x16, #0xf]
    //     0x198da90: add             x11, x11, HEAP, lsl #32
    //     0x198da94: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f50] "opacity"
    //     0x198da98: ldr             x16, [x16, #0xf50]
    //     0x198da9c: cmp             w11, w16
    //     0x198daa0: b.ne            #0x198dad4
    //     0x198daa4: add             w2, w9, #0xa
    //     0x198daa8: add             x16, x4, w2, sxtw #1
    //     0x198daac: ldur            w9, [x16, #0xf]
    //     0x198dab0: add             x9, x9, HEAP, lsl #32
    //     0x198dab4: sub             w2, w1, w9
    //     0x198dab8: add             x9, fp, w2, sxtw #2
    //     0x198dabc: ldr             x9, [x9, #8]
    //     0x198dac0: add             w2, w8, #2
    //     0x198dac4: sbfx            x8, x2, #1, #0x1f
    //     0x198dac8: mov             x2, x8
    //     0x198dacc: mov             x8, x9
    //     0x198dad0: b               #0x198dad8
    //     0x198dad4: mov             x8, NULL
    //     0x198dad8: lsl             x9, x2, #1
    //     0x198dadc: lsl             w10, w9, #1
    //     0x198dae0: add             w11, w10, #8
    //     0x198dae4: add             x16, x4, w11, sxtw #1
    //     0x198dae8: ldur            w12, [x16, #0xf]
    //     0x198daec: add             x12, x12, HEAP, lsl #32
    //     0x198daf0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f58] "opticalSize"
    //     0x198daf4: ldr             x16, [x16, #0xf58]
    //     0x198daf8: cmp             w12, w16
    //     0x198dafc: b.ne            #0x198db30
    //     0x198db00: add             w2, w10, #0xa
    //     0x198db04: add             x16, x4, w2, sxtw #1
    //     0x198db08: ldur            w10, [x16, #0xf]
    //     0x198db0c: add             x10, x10, HEAP, lsl #32
    //     0x198db10: sub             w2, w1, w10
    //     0x198db14: add             x10, fp, w2, sxtw #2
    //     0x198db18: ldr             x10, [x10, #8]
    //     0x198db1c: add             w2, w9, #2
    //     0x198db20: sbfx            x9, x2, #1, #0x1f
    //     0x198db24: mov             x2, x9
    //     0x198db28: mov             x9, x10
    //     0x198db2c: b               #0x198db34
    //     0x198db30: mov             x9, NULL
    //     0x198db34: lsl             x10, x2, #1
    //     0x198db38: lsl             w11, w10, #1
    //     0x198db3c: add             w12, w11, #8
    //     0x198db40: add             x16, x4, w12, sxtw #1
    //     0x198db44: ldur            w13, [x16, #0xf]
    //     0x198db48: add             x13, x13, HEAP, lsl #32
    //     0x198db4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x198db50: ldr             x16, [x16, #0x8f8]
    //     0x198db54: cmp             w13, w16
    //     0x198db58: b.ne            #0x198db8c
    //     0x198db5c: add             w2, w11, #0xa
    //     0x198db60: add             x16, x4, w2, sxtw #1
    //     0x198db64: ldur            w11, [x16, #0xf]
    //     0x198db68: add             x11, x11, HEAP, lsl #32
    //     0x198db6c: sub             w2, w1, w11
    //     0x198db70: add             x11, fp, w2, sxtw #2
    //     0x198db74: ldr             x11, [x11, #8]
    //     0x198db78: add             w2, w10, #2
    //     0x198db7c: sbfx            x10, x2, #1, #0x1f
    //     0x198db80: mov             x2, x10
    //     0x198db84: mov             x10, x11
    //     0x198db88: b               #0x198db90
    //     0x198db8c: mov             x10, NULL
    //     0x198db90: lsl             x11, x2, #1
    //     0x198db94: lsl             w2, w11, #1
    //     0x198db98: add             w11, w2, #8
    //     0x198db9c: add             x16, x4, w11, sxtw #1
    //     0x198dba0: ldur            w12, [x16, #0xf]
    //     0x198dba4: add             x12, x12, HEAP, lsl #32
    //     0x198dba8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f60] "weight"
    //     0x198dbac: ldr             x16, [x16, #0xf60]
    //     0x198dbb0: cmp             w12, w16
    //     0x198dbb4: b.ne            #0x198dbd8
    //     0x198dbb8: add             w11, w2, #0xa
    //     0x198dbbc: add             x16, x4, w11, sxtw #1
    //     0x198dbc0: ldur            w2, [x16, #0xf]
    //     0x198dbc4: add             x2, x2, HEAP, lsl #32
    //     0x198dbc8: sub             w4, w1, w2
    //     0x198dbcc: add             x1, fp, w4, sxtw #2
    //     0x198dbd0: ldr             x1, [x1, #8]
    //     0x198dbd4: b               #0x198dbdc
    //     0x198dbd8: mov             x1, NULL
    // 0x198dbdc: CheckStackOverflow
    //     0x198dbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198dbe0: cmp             SP, x16
    //     0x198dbe4: b.ls            #0x198dd38
    // 0x198dbe8: cmp             w10, NULL
    // 0x198dbec: b.ne            #0x198dbfc
    // 0x198dbf0: LoadField: r2 = r0->field_7
    //     0x198dbf0: ldur            w2, [x0, #7]
    // 0x198dbf4: DecompressPointer r2
    //     0x198dbf4: add             x2, x2, HEAP, lsl #32
    // 0x198dbf8: b               #0x198dc00
    // 0x198dbfc: mov             x2, x10
    // 0x198dc00: stur            x2, [fp, #-0x30]
    // 0x198dc04: cmp             w6, NULL
    // 0x198dc08: b.ne            #0x198dc18
    // 0x198dc0c: LoadField: r4 = r0->field_b
    //     0x198dc0c: ldur            w4, [x0, #0xb]
    // 0x198dc10: DecompressPointer r4
    //     0x198dc10: add             x4, x4, HEAP, lsl #32
    // 0x198dc14: b               #0x198dc1c
    // 0x198dc18: mov             x4, x6
    // 0x198dc1c: stur            x4, [fp, #-0x28]
    // 0x198dc20: cmp             w1, NULL
    // 0x198dc24: b.ne            #0x198dc38
    // 0x198dc28: LoadField: r1 = r0->field_f
    //     0x198dc28: ldur            w1, [x0, #0xf]
    // 0x198dc2c: DecompressPointer r1
    //     0x198dc2c: add             x1, x1, HEAP, lsl #32
    // 0x198dc30: mov             x6, x1
    // 0x198dc34: b               #0x198dc3c
    // 0x198dc38: mov             x6, x1
    // 0x198dc3c: stur            x6, [fp, #-0x20]
    // 0x198dc40: cmp             w7, NULL
    // 0x198dc44: b.ne            #0x198dc54
    // 0x198dc48: LoadField: r1 = r0->field_13
    //     0x198dc48: ldur            w1, [x0, #0x13]
    // 0x198dc4c: DecompressPointer r1
    //     0x198dc4c: add             x1, x1, HEAP, lsl #32
    // 0x198dc50: mov             x7, x1
    // 0x198dc54: stur            x7, [fp, #-0x18]
    // 0x198dc58: cmp             w9, NULL
    // 0x198dc5c: b.ne            #0x198dc6c
    // 0x198dc60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x198dc60: ldur            w1, [x0, #0x17]
    // 0x198dc64: DecompressPointer r1
    //     0x198dc64: add             x1, x1, HEAP, lsl #32
    // 0x198dc68: mov             x9, x1
    // 0x198dc6c: stur            x9, [fp, #-0x10]
    // 0x198dc70: cmp             w5, NULL
    // 0x198dc74: b.ne            #0x198dc84
    // 0x198dc78: LoadField: r1 = r0->field_1b
    //     0x198dc78: ldur            w1, [x0, #0x1b]
    // 0x198dc7c: DecompressPointer r1
    //     0x198dc7c: add             x1, x1, HEAP, lsl #32
    // 0x198dc80: mov             x5, x1
    // 0x198dc84: stur            x5, [fp, #-8]
    // 0x198dc88: cmp             w8, NULL
    // 0x198dc8c: b.ne            #0x198dca0
    // 0x198dc90: mov             x1, x0
    // 0x198dc94: r0 = opacity()
    //     0x198dc94: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x198dc98: mov             x1, x0
    // 0x198dc9c: b               #0x198dca4
    // 0x198dca0: mov             x1, x8
    // 0x198dca4: ldur            x0, [fp, #-0x38]
    // 0x198dca8: stur            x1, [fp, #-0x48]
    // 0x198dcac: cmp             w0, NULL
    // 0x198dcb0: b.ne            #0x198dcc8
    // 0x198dcb4: ldur            x0, [fp, #-0x40]
    // 0x198dcb8: LoadField: r2 = r0->field_27
    //     0x198dcb8: ldur            w2, [x0, #0x27]
    // 0x198dcbc: DecompressPointer r2
    //     0x198dcbc: add             x2, x2, HEAP, lsl #32
    // 0x198dcc0: mov             x7, x2
    // 0x198dcc4: b               #0x198dccc
    // 0x198dcc8: mov             x7, x0
    // 0x198dccc: ldur            x0, [fp, #-0x30]
    // 0x198dcd0: ldur            x2, [fp, #-0x28]
    // 0x198dcd4: ldur            x3, [fp, #-0x20]
    // 0x198dcd8: ldur            x4, [fp, #-0x18]
    // 0x198dcdc: ldur            x5, [fp, #-0x10]
    // 0x198dce0: ldur            x6, [fp, #-8]
    // 0x198dce4: stur            x7, [fp, #-0x38]
    // 0x198dce8: r0 = CupertinoIconThemeData()
    //     0x198dce8: bl              #0x167bb98  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0x198dcec: ldur            x1, [fp, #-0x30]
    // 0x198dcf0: StoreField: r0->field_7 = r1
    //     0x198dcf0: stur            w1, [x0, #7]
    // 0x198dcf4: ldur            x1, [fp, #-0x28]
    // 0x198dcf8: StoreField: r0->field_b = r1
    //     0x198dcf8: stur            w1, [x0, #0xb]
    // 0x198dcfc: ldur            x1, [fp, #-0x20]
    // 0x198dd00: StoreField: r0->field_f = r1
    //     0x198dd00: stur            w1, [x0, #0xf]
    // 0x198dd04: ldur            x1, [fp, #-0x18]
    // 0x198dd08: StoreField: r0->field_13 = r1
    //     0x198dd08: stur            w1, [x0, #0x13]
    // 0x198dd0c: ldur            x1, [fp, #-0x10]
    // 0x198dd10: ArrayStore: r0[0] = r1  ; List_4
    //     0x198dd10: stur            w1, [x0, #0x17]
    // 0x198dd14: ldur            x1, [fp, #-8]
    // 0x198dd18: StoreField: r0->field_1b = r1
    //     0x198dd18: stur            w1, [x0, #0x1b]
    // 0x198dd1c: ldur            x1, [fp, #-0x38]
    // 0x198dd20: StoreField: r0->field_27 = r1
    //     0x198dd20: stur            w1, [x0, #0x27]
    // 0x198dd24: ldur            x1, [fp, #-0x48]
    // 0x198dd28: StoreField: r0->field_1f = r1
    //     0x198dd28: stur            w1, [x0, #0x1f]
    // 0x198dd2c: LeaveFrame
    //     0x198dd2c: mov             SP, fp
    //     0x198dd30: ldp             fp, lr, [SP], #0x10
    // 0x198dd34: ret
    //     0x198dd34: ret             
    // 0x198dd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198dd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198dd3c: b               #0x198dbe8
  }
}
