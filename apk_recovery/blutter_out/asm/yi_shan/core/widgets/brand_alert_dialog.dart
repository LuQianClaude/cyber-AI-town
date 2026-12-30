// lib: , url: package:yi_shan/core/widgets/brand_alert_dialog.dart

// class id: 1051017, size: 0x8
class :: {

  static _ _clampedMedia(/* No info */) {
    // ** addr: 0x169b91c, size: 0xa8
    // 0x169b91c: EnterFrame
    //     0x169b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x169b920: mov             fp, SP
    // 0x169b924: AllocStack(0x10)
    //     0x169b924: sub             SP, SP, #0x10
    // 0x169b928: CheckStackOverflow
    //     0x169b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169b92c: cmp             SP, x16
    //     0x169b930: b.ls            #0x169b9bc
    // 0x169b934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x169b934: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x169b938: r0 = _of()
    //     0x169b938: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x169b93c: stur            x0, [fp, #-8]
    // 0x169b940: LoadField: r1 = r0->field_1b
    //     0x169b940: ldur            w1, [x0, #0x1b]
    // 0x169b944: DecompressPointer r1
    //     0x169b944: add             x1, x1, HEAP, lsl #32
    // 0x169b948: r16 = Instance__UnspecifiedTextScaler
    //     0x169b948: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x169b94c: ldr             x16, [x16, #0x918]
    // 0x169b950: cmp             w1, w16
    // 0x169b954: b.ne            #0x169b97c
    // 0x169b958: d0 = 1.000000
    //     0x169b958: fmov            d0, #1.00000000
    // 0x169b95c: fcmp            d0, d0
    // 0x169b960: b.ne            #0x169b96c
    // 0x169b964: r0 = Instance__LinearTextScaler
    //     0x169b964: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x169b968: b               #0x169b978
    // 0x169b96c: r0 = _LinearTextScaler()
    //     0x169b96c: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x169b970: d0 = 1.000000
    //     0x169b970: fmov            d0, #1.00000000
    // 0x169b974: StoreField: r0->field_7 = d0
    //     0x169b974: stur            d0, [x0, #7]
    // 0x169b978: mov             x1, x0
    // 0x169b97c: r0 = LoadClassIdInstr(r1)
    //     0x169b97c: ldur            x0, [x1, #-1]
    //     0x169b980: ubfx            x0, x0, #0xc, #0x14
    // 0x169b984: d0 = 1.150000
    //     0x169b984: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bb58] IMM: double(1.15) from 0x3ff2666666666666
    //     0x169b988: ldr             d0, [x17, #0xb58]
    // 0x169b98c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x169b98c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x169b990: r0 = GDT[cid_x0 + -0xffa]()
    //     0x169b990: sub             lr, x0, #0xffa
    //     0x169b994: ldr             lr, [x21, lr, lsl #3]
    //     0x169b998: blr             lr
    // 0x169b99c: str             x0, [SP]
    // 0x169b9a0: ldur            x1, [fp, #-8]
    // 0x169b9a4: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x169b9a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x169b9a8: ldr             x4, [x4, #0x8e0]
    // 0x169b9ac: r0 = copyWith()
    //     0x169b9ac: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x169b9b0: LeaveFrame
    //     0x169b9b0: mov             SP, fp
    //     0x169b9b4: ldp             fp, lr, [SP], #0x10
    // 0x169b9b8: ret
    //     0x169b9b8: ret             
    // 0x169b9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169b9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169b9c0: b               #0x169b934
  }
}

// class id: 1221, size: 0x8, field offset: 0x8
abstract class BrandAlert extends Object {

  static _ plain(/* No info */) async {
    // ** addr: 0xb15cd8, size: 0x1d8
    // 0xb15cd8: EnterFrame
    //     0xb15cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb15cdc: mov             fp, SP
    // 0xb15ce0: AllocStack(0x68)
    //     0xb15ce0: sub             SP, SP, #0x68
    // 0xb15ce4: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, {dynamic barrierDismissible = true /* r6, fp-0x20 */, dynamic cancelText = "取消" /* r5, fp-0x18 */, dynamic message = Null /* r0, fp-0x10 */})
    //     0xb15ce4: stur            NULL, [fp, #-8]
    //     0xb15ce8: stur            x1, [fp, #-0x28]
    //     0xb15cec: stur            x2, [fp, #-0x30]
    //     0xb15cf0: stur            x3, [fp, #-0x38]
    //     0xb15cf4: ldur            w0, [x4, #0x13]
    //     0xb15cf8: ldur            w5, [x4, #0x1f]
    //     0xb15cfc: add             x5, x5, HEAP, lsl #32
    //     0xb15d00: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0xb15d04: ldr             x16, [x16, #0x4c0]
    //     0xb15d08: cmp             w5, w16
    //     0xb15d0c: b.ne            #0xb15d30
    //     0xb15d10: ldur            w5, [x4, #0x23]
    //     0xb15d14: add             x5, x5, HEAP, lsl #32
    //     0xb15d18: sub             w6, w0, w5
    //     0xb15d1c: add             x5, fp, w6, sxtw #2
    //     0xb15d20: ldr             x5, [x5, #8]
    //     0xb15d24: mov             x6, x5
    //     0xb15d28: movz            x5, #0x1
    //     0xb15d2c: b               #0xb15d38
    //     0xb15d30: add             x6, NULL, #0x20  ; true
    //     0xb15d34: movz            x5, #0
    //     0xb15d38: stur            x6, [fp, #-0x20]
    //     0xb15d3c: lsl             x7, x5, #1
    //     0xb15d40: lsl             w8, w7, #1
    //     0xb15d44: add             w9, w8, #8
    //     0xb15d48: add             x16, x4, w9, sxtw #1
    //     0xb15d4c: ldur            w10, [x16, #0xf]
    //     0xb15d50: add             x10, x10, HEAP, lsl #32
    //     0xb15d54: add             x16, PP, #0x21, lsl #12  ; [pp+0x21130] "cancelText"
    //     0xb15d58: ldr             x16, [x16, #0x130]
    //     0xb15d5c: cmp             w10, w16
    //     0xb15d60: b.ne            #0xb15d90
    //     0xb15d64: add             w5, w8, #0xa
    //     0xb15d68: add             x16, x4, w5, sxtw #1
    //     0xb15d6c: ldur            w8, [x16, #0xf]
    //     0xb15d70: add             x8, x8, HEAP, lsl #32
    //     0xb15d74: sub             w5, w0, w8
    //     0xb15d78: add             x8, fp, w5, sxtw #2
    //     0xb15d7c: ldr             x8, [x8, #8]
    //     0xb15d80: add             w5, w7, #2
    //     0xb15d84: sbfx            x7, x5, #1, #0x1f
    //     0xb15d88: mov             x5, x8
    //     0xb15d8c: b               #0xb15d9c
    //     0xb15d90: mov             x7, x5
    //     0xb15d94: add             x5, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0xb15d98: ldr             x5, [x5, #0x108]
    //     0xb15d9c: stur            x5, [fp, #-0x18]
    //     0xb15da0: lsl             x8, x7, #1
    //     0xb15da4: lsl             w7, w8, #1
    //     0xb15da8: add             w8, w7, #8
    //     0xb15dac: add             x16, x4, w8, sxtw #1
    //     0xb15db0: ldur            w9, [x16, #0xf]
    //     0xb15db4: add             x9, x9, HEAP, lsl #32
    //     0xb15db8: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    //     0xb15dbc: cmp             w9, w16
    //     0xb15dc0: b.ne            #0xb15de4
    //     0xb15dc4: add             w8, w7, #0xa
    //     0xb15dc8: add             x16, x4, w8, sxtw #1
    //     0xb15dcc: ldur            w7, [x16, #0xf]
    //     0xb15dd0: add             x7, x7, HEAP, lsl #32
    //     0xb15dd4: sub             w4, w0, w7
    //     0xb15dd8: add             x0, fp, w4, sxtw #2
    //     0xb15ddc: ldr             x0, [x0, #8]
    //     0xb15de0: b               #0xb15de8
    //     0xb15de4: mov             x0, NULL
    //     0xb15de8: stur            x0, [fp, #-0x10]
    // 0xb15dec: CheckStackOverflow
    //     0xb15dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15df0: cmp             SP, x16
    //     0xb15df4: b.ls            #0xb15ea8
    // 0xb15df8: r1 = 4
    //     0xb15df8: movz            x1, #0x4
    // 0xb15dfc: r0 = AllocateContext()
    //     0xb15dfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb15e00: mov             x1, x0
    // 0xb15e04: ldur            x0, [fp, #-0x30]
    // 0xb15e08: stur            x1, [fp, #-0x40]
    // 0xb15e0c: StoreField: r1->field_f = r0
    //     0xb15e0c: stur            w0, [x1, #0xf]
    // 0xb15e10: ldur            x0, [fp, #-0x38]
    // 0xb15e14: StoreField: r1->field_13 = r0
    //     0xb15e14: stur            w0, [x1, #0x13]
    // 0xb15e18: ldur            x0, [fp, #-0x18]
    // 0xb15e1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb15e1c: stur            w0, [x1, #0x17]
    // 0xb15e20: ldur            x0, [fp, #-0x10]
    // 0xb15e24: StoreField: r1->field_1b = r0
    //     0xb15e24: stur            w0, [x1, #0x1b]
    // 0xb15e28: InitAsync() -> Future<bool>
    //     0xb15e28: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xb15e2c: bl              #0xac251c  ; InitAsyncStub
    // 0xb15e30: r16 = 0.450000
    //     0xb15e30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xb15e34: ldr             x16, [x16, #0x678]
    // 0xb15e38: str             x16, [SP]
    // 0xb15e3c: r1 = Instance_Color
    //     0xb15e3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xb15e40: ldr             x1, [x1, #0x680]
    // 0xb15e44: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb15e44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb15e48: ldr             x4, [x4, #0x688]
    // 0xb15e4c: r0 = withValues()
    //     0xb15e4c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xb15e50: ldur            x2, [fp, #-0x40]
    // 0xb15e54: r1 = Function '<anonymous closure>': static.
    //     0xb15e54: add             x1, PP, #0x21, lsl #12  ; [pp+0x21138] AnonymousClosure: static (0xb15eb0), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain (0xb15cd8)
    //     0xb15e58: ldr             x1, [x1, #0x138]
    // 0xb15e5c: stur            x0, [fp, #-0x10]
    // 0xb15e60: r0 = AllocateClosure()
    //     0xb15e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb15e64: r16 = <bool>
    //     0xb15e64: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb15e68: stp             x0, x16, [SP, #0x18]
    // 0xb15e6c: ldur            x16, [fp, #-0x28]
    // 0xb15e70: ldur            lr, [fp, #-0x20]
    // 0xb15e74: stp             lr, x16, [SP, #8]
    // 0xb15e78: ldur            x16, [fp, #-0x10]
    // 0xb15e7c: str             x16, [SP]
    // 0xb15e80: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0xb15e80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0xb15e84: ldr             x4, [x4, #0x2b8]
    // 0xb15e88: r0 = showDialog()
    //     0xb15e88: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb15e8c: mov             x1, x0
    // 0xb15e90: stur            x1, [fp, #-0x10]
    // 0xb15e94: r0 = Await()
    //     0xb15e94: bl              #0xac22d8  ; AwaitStub
    // 0xb15e98: cmp             w0, NULL
    // 0xb15e9c: b.ne            #0xb15ea4
    // 0xb15ea0: r0 = false
    //     0xb15ea0: add             x0, NULL, #0x30  ; false
    // 0xb15ea4: r0 = ReturnAsync()
    //     0xb15ea4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb15ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15eac: b               #0xb15df8
  }
  [closure] static _PlainAlert <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb15eb0, size: 0x78
    // 0xb15eb0: EnterFrame
    //     0xb15eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb15eb4: mov             fp, SP
    // 0xb15eb8: AllocStack(0x20)
    //     0xb15eb8: sub             SP, SP, #0x20
    // 0xb15ebc: SetupParameters([dynamic _ /* r0 */])
    //     0xb15ebc: ldr             x0, [fp, #0x18]
    //     0xb15ec0: ldur            w1, [x0, #0x17]
    //     0xb15ec4: add             x1, x1, HEAP, lsl #32
    // 0xb15ec8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb15ec8: ldur            w0, [x1, #0x17]
    // 0xb15ecc: DecompressPointer r0
    //     0xb15ecc: add             x0, x0, HEAP, lsl #32
    // 0xb15ed0: stur            x0, [fp, #-0x20]
    // 0xb15ed4: LoadField: r2 = r1->field_f
    //     0xb15ed4: ldur            w2, [x1, #0xf]
    // 0xb15ed8: DecompressPointer r2
    //     0xb15ed8: add             x2, x2, HEAP, lsl #32
    // 0xb15edc: stur            x2, [fp, #-0x18]
    // 0xb15ee0: LoadField: r3 = r1->field_1b
    //     0xb15ee0: ldur            w3, [x1, #0x1b]
    // 0xb15ee4: DecompressPointer r3
    //     0xb15ee4: add             x3, x3, HEAP, lsl #32
    // 0xb15ee8: stur            x3, [fp, #-0x10]
    // 0xb15eec: LoadField: r4 = r1->field_13
    //     0xb15eec: ldur            w4, [x1, #0x13]
    // 0xb15ef0: DecompressPointer r4
    //     0xb15ef0: add             x4, x4, HEAP, lsl #32
    // 0xb15ef4: stur            x4, [fp, #-8]
    // 0xb15ef8: r0 = _PlainAlert()
    //     0xb15ef8: bl              #0xb15f28  ; Allocate_PlainAlertStub -> _PlainAlert (size=0x1c)
    // 0xb15efc: ldur            x1, [fp, #-8]
    // 0xb15f00: StoreField: r0->field_b = r1
    //     0xb15f00: stur            w1, [x0, #0xb]
    // 0xb15f04: ldur            x1, [fp, #-0x18]
    // 0xb15f08: StoreField: r0->field_13 = r1
    //     0xb15f08: stur            w1, [x0, #0x13]
    // 0xb15f0c: ldur            x1, [fp, #-0x10]
    // 0xb15f10: StoreField: r0->field_f = r1
    //     0xb15f10: stur            w1, [x0, #0xf]
    // 0xb15f14: ldur            x1, [fp, #-0x20]
    // 0xb15f18: ArrayStore: r0[0] = r1  ; List_4
    //     0xb15f18: stur            w1, [x0, #0x17]
    // 0xb15f1c: LeaveFrame
    //     0xb15f1c: mov             SP, fp
    //     0xb15f20: ldp             fp, lr, [SP], #0x10
    // 0xb15f24: ret
    //     0xb15f24: ret             
  }
  static _ prompt(/* No info */) {
    // ** addr: 0xea8a08, size: 0x1e8
    // 0xea8a08: EnterFrame
    //     0xea8a08: stp             fp, lr, [SP, #-0x10]!
    //     0xea8a0c: mov             fp, SP
    // 0xea8a10: AllocStack(0x68)
    //     0xea8a10: sub             SP, SP, #0x68
    // 0xea8a14: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, {dynamic hintText = "" /* r6, fp-0x18 */, int maxLines = 1 /* r7, fp-0x10 */, dynamic message = Null /* r0, fp-0x8 */})
    //     0xea8a14: stur            x1, [fp, #-0x20]
    //     0xea8a18: stur            x2, [fp, #-0x28]
    //     0xea8a1c: stur            x3, [fp, #-0x30]
    //     0xea8a20: stur            x5, [fp, #-0x38]
    //     0xea8a24: ldur            w0, [x4, #0x13]
    //     0xea8a28: ldur            w6, [x4, #0x1f]
    //     0xea8a2c: add             x6, x6, HEAP, lsl #32
    //     0xea8a30: ldr             x16, [PP, #0x5a58]  ; [pp+0x5a58] "hintText"
    //     0xea8a34: cmp             w6, w16
    //     0xea8a38: b.ne            #0xea8a58
    //     0xea8a3c: ldur            w6, [x4, #0x23]
    //     0xea8a40: add             x6, x6, HEAP, lsl #32
    //     0xea8a44: sub             w7, w0, w6
    //     0xea8a48: add             x6, fp, w7, sxtw #2
    //     0xea8a4c: ldr             x6, [x6, #8]
    //     0xea8a50: movz            x7, #0x1
    //     0xea8a54: b               #0xea8a60
    //     0xea8a58: movz            x7, #0
    //     0xea8a5c: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    //     0xea8a60: stur            x6, [fp, #-0x18]
    //     0xea8a64: lsl             x8, x7, #1
    //     0xea8a68: lsl             w9, w8, #1
    //     0xea8a6c: add             w10, w9, #8
    //     0xea8a70: add             x16, x4, w10, sxtw #1
    //     0xea8a74: ldur            w11, [x16, #0xf]
    //     0xea8a78: add             x11, x11, HEAP, lsl #32
    //     0xea8a7c: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0xea8a80: cmp             w11, w16
    //     0xea8a84: b.ne            #0xea8ac4
    //     0xea8a88: add             w7, w9, #0xa
    //     0xea8a8c: add             x16, x4, w7, sxtw #1
    //     0xea8a90: ldur            w9, [x16, #0xf]
    //     0xea8a94: add             x9, x9, HEAP, lsl #32
    //     0xea8a98: sub             w7, w0, w9
    //     0xea8a9c: add             x9, fp, w7, sxtw #2
    //     0xea8aa0: ldr             x9, [x9, #8]
    //     0xea8aa4: add             w7, w8, #2
    //     0xea8aa8: sbfx            x8, x9, #1, #0x1f
    //     0xea8aac: tbz             w9, #0, #0xea8ab4
    //     0xea8ab0: ldur            x8, [x9, #7]
    //     0xea8ab4: sbfx            x9, x7, #1, #0x1f
    //     0xea8ab8: mov             x7, x8
    //     0xea8abc: mov             x8, x9
    //     0xea8ac0: b               #0xea8acc
    //     0xea8ac4: mov             x8, x7
    //     0xea8ac8: movz            x7, #0x1
    //     0xea8acc: stur            x7, [fp, #-0x10]
    //     0xea8ad0: lsl             x9, x8, #1
    //     0xea8ad4: lsl             w8, w9, #1
    //     0xea8ad8: add             w9, w8, #8
    //     0xea8adc: add             x16, x4, w9, sxtw #1
    //     0xea8ae0: ldur            w10, [x16, #0xf]
    //     0xea8ae4: add             x10, x10, HEAP, lsl #32
    //     0xea8ae8: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    //     0xea8aec: cmp             w10, w16
    //     0xea8af0: b.ne            #0xea8b14
    //     0xea8af4: add             w9, w8, #0xa
    //     0xea8af8: add             x16, x4, w9, sxtw #1
    //     0xea8afc: ldur            w8, [x16, #0xf]
    //     0xea8b00: add             x8, x8, HEAP, lsl #32
    //     0xea8b04: sub             w4, w0, w8
    //     0xea8b08: add             x0, fp, w4, sxtw #2
    //     0xea8b0c: ldr             x0, [x0, #8]
    //     0xea8b10: b               #0xea8b18
    //     0xea8b14: mov             x0, NULL
    //     0xea8b18: stur            x0, [fp, #-8]
    // 0xea8b1c: CheckStackOverflow
    //     0xea8b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8b20: cmp             SP, x16
    //     0xea8b24: b.ls            #0xea8be8
    // 0xea8b28: r1 = 6
    //     0xea8b28: movz            x1, #0x6
    // 0xea8b2c: r0 = AllocateContext()
    //     0xea8b2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea8b30: mov             x2, x0
    // 0xea8b34: ldur            x0, [fp, #-0x28]
    // 0xea8b38: stur            x2, [fp, #-0x40]
    // 0xea8b3c: StoreField: r2->field_f = r0
    //     0xea8b3c: stur            w0, [x2, #0xf]
    // 0xea8b40: ldur            x0, [fp, #-0x30]
    // 0xea8b44: lsl             x1, x0, #1
    // 0xea8b48: StoreField: r2->field_13 = r1
    //     0xea8b48: stur            w1, [x2, #0x13]
    // 0xea8b4c: ldur            x0, [fp, #-0x38]
    // 0xea8b50: ArrayStore: r2[0] = r0  ; List_4
    //     0xea8b50: stur            w0, [x2, #0x17]
    // 0xea8b54: ldur            x0, [fp, #-0x18]
    // 0xea8b58: StoreField: r2->field_1b = r0
    //     0xea8b58: stur            w0, [x2, #0x1b]
    // 0xea8b5c: ldur            x3, [fp, #-0x10]
    // 0xea8b60: r0 = BoxInt64Instr(r3)
    //     0xea8b60: sbfiz           x0, x3, #1, #0x1f
    //     0xea8b64: cmp             x3, x0, asr #1
    //     0xea8b68: b.eq            #0xea8b74
    //     0xea8b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea8b70: stur            x3, [x0, #7]
    // 0xea8b74: StoreField: r2->field_1f = r0
    //     0xea8b74: stur            w0, [x2, #0x1f]
    // 0xea8b78: ldur            x0, [fp, #-8]
    // 0xea8b7c: StoreField: r2->field_23 = r0
    //     0xea8b7c: stur            w0, [x2, #0x23]
    // 0xea8b80: r16 = 0.450000
    //     0xea8b80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xea8b84: ldr             x16, [x16, #0x678]
    // 0xea8b88: str             x16, [SP]
    // 0xea8b8c: r1 = Instance_Color
    //     0xea8b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xea8b90: ldr             x1, [x1, #0x680]
    // 0xea8b94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xea8b94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xea8b98: ldr             x4, [x4, #0x688]
    // 0xea8b9c: r0 = withValues()
    //     0xea8b9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xea8ba0: ldur            x2, [fp, #-0x40]
    // 0xea8ba4: r1 = Function '<anonymous closure>': static.
    //     0xea8ba4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21628] AnonymousClosure: static (0xea8bf0), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::prompt (0xea8a08)
    //     0xea8ba8: ldr             x1, [x1, #0x628]
    // 0xea8bac: stur            x0, [fp, #-8]
    // 0xea8bb0: r0 = AllocateClosure()
    //     0xea8bb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea8bb4: r16 = <String>
    //     0xea8bb4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea8bb8: stp             x0, x16, [SP, #0x18]
    // 0xea8bbc: ldur            x16, [fp, #-0x20]
    // 0xea8bc0: r30 = true
    //     0xea8bc0: add             lr, NULL, #0x20  ; true
    // 0xea8bc4: stp             lr, x16, [SP, #8]
    // 0xea8bc8: ldur            x16, [fp, #-8]
    // 0xea8bcc: str             x16, [SP]
    // 0xea8bd0: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0xea8bd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0xea8bd4: ldr             x4, [x4, #0x2b8]
    // 0xea8bd8: r0 = showDialog()
    //     0xea8bd8: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xea8bdc: LeaveFrame
    //     0xea8bdc: mov             SP, fp
    //     0xea8be0: ldp             fp, lr, [SP], #0x10
    // 0xea8be4: ret
    //     0xea8be4: ret             
    // 0xea8be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea8be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8bec: b               #0xea8b28
  }
  [closure] static _PromptAlert <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xea8bf0, size: 0xb8
    // 0xea8bf0: EnterFrame
    //     0xea8bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xea8bf4: mov             fp, SP
    // 0xea8bf8: AllocStack(0x30)
    //     0xea8bf8: sub             SP, SP, #0x30
    // 0xea8bfc: SetupParameters([dynamic _ /* r0 */])
    //     0xea8bfc: ldr             x0, [fp, #0x18]
    //     0xea8c00: ldur            w1, [x0, #0x17]
    //     0xea8c04: add             x1, x1, HEAP, lsl #32
    // 0xea8c08: LoadField: r0 = r1->field_1b
    //     0xea8c08: ldur            w0, [x1, #0x1b]
    // 0xea8c0c: DecompressPointer r0
    //     0xea8c0c: add             x0, x0, HEAP, lsl #32
    // 0xea8c10: stur            x0, [fp, #-0x30]
    // 0xea8c14: LoadField: r2 = r1->field_f
    //     0xea8c14: ldur            w2, [x1, #0xf]
    // 0xea8c18: DecompressPointer r2
    //     0xea8c18: add             x2, x2, HEAP, lsl #32
    // 0xea8c1c: stur            x2, [fp, #-0x28]
    // 0xea8c20: LoadField: r3 = r1->field_13
    //     0xea8c20: ldur            w3, [x1, #0x13]
    // 0xea8c24: stur            x3, [fp, #-0x20]
    // 0xea8c28: LoadField: r4 = r1->field_1f
    //     0xea8c28: ldur            w4, [x1, #0x1f]
    // 0xea8c2c: stur            x4, [fp, #-0x18]
    // 0xea8c30: LoadField: r5 = r1->field_23
    //     0xea8c30: ldur            w5, [x1, #0x23]
    // 0xea8c34: DecompressPointer r5
    //     0xea8c34: add             x5, x5, HEAP, lsl #32
    // 0xea8c38: stur            x5, [fp, #-0x10]
    // 0xea8c3c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xea8c3c: ldur            w6, [x1, #0x17]
    // 0xea8c40: DecompressPointer r6
    //     0xea8c40: add             x6, x6, HEAP, lsl #32
    // 0xea8c44: stur            x6, [fp, #-8]
    // 0xea8c48: r0 = _PromptAlert()
    //     0xea8c48: bl              #0xea8ca8  ; Allocate_PromptAlertStub -> _PromptAlert (size=0x34)
    // 0xea8c4c: ldur            x1, [fp, #-8]
    // 0xea8c50: StoreField: r0->field_b = r1
    //     0xea8c50: stur            w1, [x0, #0xb]
    // 0xea8c54: r1 = "保存"
    //     0xea8c54: add             x1, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0xea8c58: ldr             x1, [x1, #0x630]
    // 0xea8c5c: StoreField: r0->field_1b = r1
    //     0xea8c5c: stur            w1, [x0, #0x1b]
    // 0xea8c60: r1 = "取消"
    //     0xea8c60: add             x1, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0xea8c64: ldr             x1, [x1, #0x108]
    // 0xea8c68: StoreField: r0->field_1f = r1
    //     0xea8c68: stur            w1, [x0, #0x1f]
    // 0xea8c6c: ldur            x1, [fp, #-0x10]
    // 0xea8c70: StoreField: r0->field_f = r1
    //     0xea8c70: stur            w1, [x0, #0xf]
    // 0xea8c74: ldur            x1, [fp, #-0x30]
    // 0xea8c78: StoreField: r0->field_13 = r1
    //     0xea8c78: stur            w1, [x0, #0x13]
    // 0xea8c7c: ldur            x1, [fp, #-0x28]
    // 0xea8c80: ArrayStore: r0[0] = r1  ; List_4
    //     0xea8c80: stur            w1, [x0, #0x17]
    // 0xea8c84: ldur            x1, [fp, #-0x20]
    // 0xea8c88: r2 = LoadInt32Instr(r1)
    //     0xea8c88: sbfx            x2, x1, #1, #0x1f
    // 0xea8c8c: StoreField: r0->field_23 = r2
    //     0xea8c8c: stur            x2, [x0, #0x23]
    // 0xea8c90: ldur            x1, [fp, #-0x18]
    // 0xea8c94: r2 = LoadInt32Instr(r1)
    //     0xea8c94: sbfx            x2, x1, #1, #0x1f
    // 0xea8c98: StoreField: r0->field_2b = r2
    //     0xea8c98: stur            x2, [x0, #0x2b]
    // 0xea8c9c: LeaveFrame
    //     0xea8c9c: mov             SP, fp
    //     0xea8ca0: ldp             fp, lr, [SP], #0x10
    // 0xea8ca4: ret
    //     0xea8ca4: ret             
  }
  static _ show(/* No info */) async {
    // ** addr: 0x10b3064, size: 0x1e0
    // 0x10b3064: EnterFrame
    //     0x10b3064: stp             fp, lr, [SP, #-0x10]!
    //     0x10b3068: mov             fp, SP
    // 0x10b306c: AllocStack(0x70)
    //     0x10b306c: sub             SP, SP, #0x70
    // 0x10b3070: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, {dynamic barrierDismissible = true /* r6, fp-0x20 */, dynamic cancelText = Null /* r5, fp-0x18 */, dynamic confirmText = "我知道了" /* r0, fp-0x10 */})
    //     0x10b3070: stur            NULL, [fp, #-8]
    //     0x10b3074: stur            x1, [fp, #-0x28]
    //     0x10b3078: stur            x2, [fp, #-0x30]
    //     0x10b307c: stur            x3, [fp, #-0x38]
    //     0x10b3080: ldur            w0, [x4, #0x13]
    //     0x10b3084: ldur            w5, [x4, #0x1f]
    //     0x10b3088: add             x5, x5, HEAP, lsl #32
    //     0x10b308c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0x10b3090: ldr             x16, [x16, #0x4c0]
    //     0x10b3094: cmp             w5, w16
    //     0x10b3098: b.ne            #0x10b30bc
    //     0x10b309c: ldur            w5, [x4, #0x23]
    //     0x10b30a0: add             x5, x5, HEAP, lsl #32
    //     0x10b30a4: sub             w6, w0, w5
    //     0x10b30a8: add             x5, fp, w6, sxtw #2
    //     0x10b30ac: ldr             x5, [x5, #8]
    //     0x10b30b0: mov             x6, x5
    //     0x10b30b4: movz            x5, #0x1
    //     0x10b30b8: b               #0x10b30c4
    //     0x10b30bc: add             x6, NULL, #0x20  ; true
    //     0x10b30c0: movz            x5, #0
    //     0x10b30c4: stur            x6, [fp, #-0x20]
    //     0x10b30c8: lsl             x7, x5, #1
    //     0x10b30cc: lsl             w8, w7, #1
    //     0x10b30d0: add             w9, w8, #8
    //     0x10b30d4: add             x16, x4, w9, sxtw #1
    //     0x10b30d8: ldur            w10, [x16, #0xf]
    //     0x10b30dc: add             x10, x10, HEAP, lsl #32
    //     0x10b30e0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21130] "cancelText"
    //     0x10b30e4: ldr             x16, [x16, #0x130]
    //     0x10b30e8: cmp             w10, w16
    //     0x10b30ec: b.ne            #0x10b311c
    //     0x10b30f0: add             w5, w8, #0xa
    //     0x10b30f4: add             x16, x4, w5, sxtw #1
    //     0x10b30f8: ldur            w8, [x16, #0xf]
    //     0x10b30fc: add             x8, x8, HEAP, lsl #32
    //     0x10b3100: sub             w5, w0, w8
    //     0x10b3104: add             x8, fp, w5, sxtw #2
    //     0x10b3108: ldr             x8, [x8, #8]
    //     0x10b310c: add             w5, w7, #2
    //     0x10b3110: sbfx            x7, x5, #1, #0x1f
    //     0x10b3114: mov             x5, x8
    //     0x10b3118: b               #0x10b3124
    //     0x10b311c: mov             x7, x5
    //     0x10b3120: mov             x5, NULL
    //     0x10b3124: stur            x5, [fp, #-0x18]
    //     0x10b3128: lsl             x8, x7, #1
    //     0x10b312c: lsl             w7, w8, #1
    //     0x10b3130: add             w8, w7, #8
    //     0x10b3134: add             x16, x4, w8, sxtw #1
    //     0x10b3138: ldur            w9, [x16, #0xf]
    //     0x10b313c: add             x9, x9, HEAP, lsl #32
    //     0x10b3140: add             x16, PP, #0x22, lsl #12  ; [pp+0x22390] "confirmText"
    //     0x10b3144: ldr             x16, [x16, #0x390]
    //     0x10b3148: cmp             w9, w16
    //     0x10b314c: b.ne            #0x10b3170
    //     0x10b3150: add             w8, w7, #0xa
    //     0x10b3154: add             x16, x4, w8, sxtw #1
    //     0x10b3158: ldur            w7, [x16, #0xf]
    //     0x10b315c: add             x7, x7, HEAP, lsl #32
    //     0x10b3160: sub             w4, w0, w7
    //     0x10b3164: add             x0, fp, w4, sxtw #2
    //     0x10b3168: ldr             x0, [x0, #8]
    //     0x10b316c: b               #0x10b3178
    //     0x10b3170: add             x0, PP, #0x22, lsl #12  ; [pp+0x22350] "我知道了"
    //     0x10b3174: ldr             x0, [x0, #0x350]
    //     0x10b3178: stur            x0, [fp, #-0x10]
    // 0x10b317c: CheckStackOverflow
    //     0x10b317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b3180: cmp             SP, x16
    //     0x10b3184: b.ls            #0x10b323c
    // 0x10b3188: r1 = 4
    //     0x10b3188: movz            x1, #0x4
    // 0x10b318c: r0 = AllocateContext()
    //     0x10b318c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b3190: mov             x1, x0
    // 0x10b3194: ldur            x0, [fp, #-0x30]
    // 0x10b3198: stur            x1, [fp, #-0x40]
    // 0x10b319c: StoreField: r1->field_f = r0
    //     0x10b319c: stur            w0, [x1, #0xf]
    // 0x10b31a0: ldur            x0, [fp, #-0x38]
    // 0x10b31a4: StoreField: r1->field_13 = r0
    //     0x10b31a4: stur            w0, [x1, #0x13]
    // 0x10b31a8: ldur            x0, [fp, #-0x18]
    // 0x10b31ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x10b31ac: stur            w0, [x1, #0x17]
    // 0x10b31b0: ldur            x0, [fp, #-0x10]
    // 0x10b31b4: StoreField: r1->field_1b = r0
    //     0x10b31b4: stur            w0, [x1, #0x1b]
    // 0x10b31b8: InitAsync() -> Future<bool>
    //     0x10b31b8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10b31bc: bl              #0xac251c  ; InitAsyncStub
    // 0x10b31c0: r16 = 0.450000
    //     0x10b31c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x10b31c4: ldr             x16, [x16, #0x678]
    // 0x10b31c8: str             x16, [SP]
    // 0x10b31cc: r1 = Instance_Color
    //     0x10b31cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10b31d0: ldr             x1, [x1, #0x680]
    // 0x10b31d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10b31d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10b31d8: ldr             x4, [x4, #0x688]
    // 0x10b31dc: r0 = withValues()
    //     0x10b31dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10b31e0: ldur            x2, [fp, #-0x40]
    // 0x10b31e4: r1 = Function '<anonymous closure>': static.
    //     0x10b31e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22398] AnonymousClosure: static (0x10b3244), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::show (0x10b3064)
    //     0x10b31e8: ldr             x1, [x1, #0x398]
    // 0x10b31ec: stur            x0, [fp, #-0x10]
    // 0x10b31f0: r0 = AllocateClosure()
    //     0x10b31f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b31f4: r16 = <bool>
    //     0x10b31f4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b31f8: stp             x0, x16, [SP, #0x20]
    // 0x10b31fc: ldur            x16, [fp, #-0x28]
    // 0x10b3200: r30 = true
    //     0x10b3200: add             lr, NULL, #0x20  ; true
    // 0x10b3204: stp             lr, x16, [SP, #0x10]
    // 0x10b3208: ldur            x16, [fp, #-0x20]
    // 0x10b320c: ldur            lr, [fp, #-0x10]
    // 0x10b3210: stp             lr, x16, [SP]
    // 0x10b3214: r4 = const [0x1, 0x5, 0x5, 0x2, barrierColor, 0x4, barrierDismissible, 0x3, useRootNavigator, 0x2, null]
    //     0x10b3214: add             x4, PP, #0x22, lsl #12  ; [pp+0x223a0] List(11) [0x1, 0x5, 0x5, 0x2, "barrierColor", 0x4, "barrierDismissible", 0x3, "useRootNavigator", 0x2, Null]
    //     0x10b3218: ldr             x4, [x4, #0x3a0]
    // 0x10b321c: r0 = showDialog()
    //     0x10b321c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10b3220: mov             x1, x0
    // 0x10b3224: stur            x1, [fp, #-0x10]
    // 0x10b3228: r0 = Await()
    //     0x10b3228: bl              #0xac22d8  ; AwaitStub
    // 0x10b322c: cmp             w0, NULL
    // 0x10b3230: b.ne            #0x10b3238
    // 0x10b3234: r0 = false
    //     0x10b3234: add             x0, NULL, #0x30  ; false
    // 0x10b3238: r0 = ReturnAsync()
    //     0x10b3238: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10b323c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b323c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b3240: b               #0x10b3188
  }
  [closure] static _CapsuleAlert <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10b3244, size: 0x78
    // 0x10b3244: EnterFrame
    //     0x10b3244: stp             fp, lr, [SP, #-0x10]!
    //     0x10b3248: mov             fp, SP
    // 0x10b324c: AllocStack(0x20)
    //     0x10b324c: sub             SP, SP, #0x20
    // 0x10b3250: SetupParameters([dynamic _ /* r0 */])
    //     0x10b3250: ldr             x0, [fp, #0x18]
    //     0x10b3254: ldur            w1, [x0, #0x17]
    //     0x10b3258: add             x1, x1, HEAP, lsl #32
    // 0x10b325c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10b325c: ldur            w0, [x1, #0x17]
    // 0x10b3260: DecompressPointer r0
    //     0x10b3260: add             x0, x0, HEAP, lsl #32
    // 0x10b3264: stur            x0, [fp, #-0x20]
    // 0x10b3268: LoadField: r2 = r1->field_1b
    //     0x10b3268: ldur            w2, [x1, #0x1b]
    // 0x10b326c: DecompressPointer r2
    //     0x10b326c: add             x2, x2, HEAP, lsl #32
    // 0x10b3270: stur            x2, [fp, #-0x18]
    // 0x10b3274: LoadField: r3 = r1->field_f
    //     0x10b3274: ldur            w3, [x1, #0xf]
    // 0x10b3278: DecompressPointer r3
    //     0x10b3278: add             x3, x3, HEAP, lsl #32
    // 0x10b327c: stur            x3, [fp, #-0x10]
    // 0x10b3280: LoadField: r4 = r1->field_13
    //     0x10b3280: ldur            w4, [x1, #0x13]
    // 0x10b3284: DecompressPointer r4
    //     0x10b3284: add             x4, x4, HEAP, lsl #32
    // 0x10b3288: stur            x4, [fp, #-8]
    // 0x10b328c: r0 = _CapsuleAlert()
    //     0x10b328c: bl              #0x10b32bc  ; Allocate_CapsuleAlertStub -> _CapsuleAlert (size=0x1c)
    // 0x10b3290: ldur            x1, [fp, #-8]
    // 0x10b3294: StoreField: r0->field_b = r1
    //     0x10b3294: stur            w1, [x0, #0xb]
    // 0x10b3298: ldur            x1, [fp, #-0x10]
    // 0x10b329c: StoreField: r0->field_f = r1
    //     0x10b329c: stur            w1, [x0, #0xf]
    // 0x10b32a0: ldur            x1, [fp, #-0x18]
    // 0x10b32a4: StoreField: r0->field_13 = r1
    //     0x10b32a4: stur            w1, [x0, #0x13]
    // 0x10b32a8: ldur            x1, [fp, #-0x20]
    // 0x10b32ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x10b32ac: stur            w1, [x0, #0x17]
    // 0x10b32b0: LeaveFrame
    //     0x10b32b0: mov             SP, fp
    //     0x10b32b4: ldp             fp, lr, [SP], #0x10
    // 0x10b32b8: ret
    //     0x10b32b8: ret             
  }
}

// class id: 8111, size: 0x18, field offset: 0xc
//   const constructor, 
class _PlainAction extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169c5f8, size: 0x154
    // 0x169c5f8: EnterFrame
    //     0x169c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x169c5fc: mov             fp, SP
    // 0x169c600: AllocStack(0x28)
    //     0x169c600: sub             SP, SP, #0x28
    // 0x169c604: CheckStackOverflow
    //     0x169c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169c608: cmp             SP, x16
    //     0x169c60c: b.ls            #0x169c744
    // 0x169c610: LoadField: r0 = r1->field_13
    //     0x169c610: ldur            w0, [x1, #0x13]
    // 0x169c614: DecompressPointer r0
    //     0x169c614: add             x0, x0, HEAP, lsl #32
    // 0x169c618: stur            x0, [fp, #-0x10]
    // 0x169c61c: LoadField: r2 = r1->field_b
    //     0x169c61c: ldur            w2, [x1, #0xb]
    // 0x169c620: DecompressPointer r2
    //     0x169c620: add             x2, x2, HEAP, lsl #32
    // 0x169c624: stur            x2, [fp, #-8]
    // 0x169c628: LoadField: r3 = r1->field_f
    //     0x169c628: ldur            w3, [x1, #0xf]
    // 0x169c62c: DecompressPointer r3
    //     0x169c62c: add             x3, x3, HEAP, lsl #32
    // 0x169c630: str             x3, [SP]
    // 0x169c634: r1 = Instance_TextStyle
    //     0x169c634: add             x1, PP, #0x44, lsl #12  ; [pp+0x44210] Obj!TextStyle@1563281
    //     0x169c638: ldr             x1, [x1, #0x210]
    // 0x169c63c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x169c63c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x169c640: ldr             x4, [x4, #0x288]
    // 0x169c644: r0 = copyWith()
    //     0x169c644: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x169c648: stur            x0, [fp, #-0x18]
    // 0x169c64c: r0 = Text()
    //     0x169c64c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169c650: mov             x1, x0
    // 0x169c654: ldur            x0, [fp, #-8]
    // 0x169c658: stur            x1, [fp, #-0x20]
    // 0x169c65c: StoreField: r1->field_b = r0
    //     0x169c65c: stur            w0, [x1, #0xb]
    // 0x169c660: ldur            x0, [fp, #-0x18]
    // 0x169c664: StoreField: r1->field_13 = r0
    //     0x169c664: stur            w0, [x1, #0x13]
    // 0x169c668: r0 = Instance_StrutStyle
    //     0x169c668: add             x0, PP, #0x44, lsl #12  ; [pp+0x44218] Obj!StrutStyle@1569e11
    //     0x169c66c: ldr             x0, [x0, #0x218]
    // 0x169c670: ArrayStore: r1[0] = r0  ; List_4
    //     0x169c670: stur            w0, [x1, #0x17]
    // 0x169c674: r0 = Instance_TextAlign
    //     0x169c674: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169c678: StoreField: r1->field_1b = r0
    //     0x169c678: stur            w0, [x1, #0x1b]
    // 0x169c67c: r0 = 2
    //     0x169c67c: movz            x0, #0x2
    // 0x169c680: StoreField: r1->field_37 = r0
    //     0x169c680: stur            w0, [x1, #0x37]
    // 0x169c684: r0 = Center()
    //     0x169c684: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x169c688: mov             x1, x0
    // 0x169c68c: r0 = Instance_Alignment
    //     0x169c68c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169c690: ldr             x0, [x0, #0x6c0]
    // 0x169c694: stur            x1, [fp, #-8]
    // 0x169c698: StoreField: r1->field_f = r0
    //     0x169c698: stur            w0, [x1, #0xf]
    // 0x169c69c: ldur            x0, [fp, #-0x20]
    // 0x169c6a0: StoreField: r1->field_b = r0
    //     0x169c6a0: stur            w0, [x1, #0xb]
    // 0x169c6a4: r0 = InkWell()
    //     0x169c6a4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x169c6a8: mov             x1, x0
    // 0x169c6ac: ldur            x0, [fp, #-8]
    // 0x169c6b0: stur            x1, [fp, #-0x18]
    // 0x169c6b4: StoreField: r1->field_b = r0
    //     0x169c6b4: stur            w0, [x1, #0xb]
    // 0x169c6b8: ldur            x0, [fp, #-0x10]
    // 0x169c6bc: StoreField: r1->field_f = r0
    //     0x169c6bc: stur            w0, [x1, #0xf]
    // 0x169c6c0: r0 = true
    //     0x169c6c0: add             x0, NULL, #0x20  ; true
    // 0x169c6c4: StoreField: r1->field_47 = r0
    //     0x169c6c4: stur            w0, [x1, #0x47]
    // 0x169c6c8: r2 = Instance_BoxShape
    //     0x169c6c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169c6cc: ldr             x2, [x2, #0x6a0]
    // 0x169c6d0: StoreField: r1->field_4b = r2
    //     0x169c6d0: stur            w2, [x1, #0x4b]
    // 0x169c6d4: StoreField: r1->field_73 = r0
    //     0x169c6d4: stur            w0, [x1, #0x73]
    // 0x169c6d8: r2 = false
    //     0x169c6d8: add             x2, NULL, #0x30  ; false
    // 0x169c6dc: StoreField: r1->field_77 = r2
    //     0x169c6dc: stur            w2, [x1, #0x77]
    // 0x169c6e0: StoreField: r1->field_87 = r0
    //     0x169c6e0: stur            w0, [x1, #0x87]
    // 0x169c6e4: StoreField: r1->field_7f = r2
    //     0x169c6e4: stur            w2, [x1, #0x7f]
    // 0x169c6e8: r0 = Material()
    //     0x169c6e8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169c6ec: r1 = Instance_MaterialType
    //     0x169c6ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x169c6f0: ldr             x1, [x1, #0x318]
    // 0x169c6f4: StoreField: r0->field_f = r1
    //     0x169c6f4: stur            w1, [x0, #0xf]
    // 0x169c6f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169c6f8: stur            xzr, [x0, #0x17]
    // 0x169c6fc: r1 = Instance_Color
    //     0x169c6fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x169c700: ldr             x1, [x1, #0x8b0]
    // 0x169c704: StoreField: r0->field_1f = r1
    //     0x169c704: stur            w1, [x0, #0x1f]
    // 0x169c708: r1 = true
    //     0x169c708: add             x1, NULL, #0x20  ; true
    // 0x169c70c: StoreField: r0->field_33 = r1
    //     0x169c70c: stur            w1, [x0, #0x33]
    // 0x169c710: r1 = Instance_Clip
    //     0x169c710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169c714: ldr             x1, [x1, #0x660]
    // 0x169c718: StoreField: r0->field_37 = r1
    //     0x169c718: stur            w1, [x0, #0x37]
    // 0x169c71c: r1 = Instance_Duration
    //     0x169c71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x169c720: ldr             x1, [x1, #0x858]
    // 0x169c724: StoreField: r0->field_3b = r1
    //     0x169c724: stur            w1, [x0, #0x3b]
    // 0x169c728: ldur            x1, [fp, #-0x18]
    // 0x169c72c: StoreField: r0->field_b = r1
    //     0x169c72c: stur            w1, [x0, #0xb]
    // 0x169c730: r1 = false
    //     0x169c730: add             x1, NULL, #0x30  ; false
    // 0x169c734: StoreField: r0->field_13 = r1
    //     0x169c734: stur            w1, [x0, #0x13]
    // 0x169c738: LeaveFrame
    //     0x169c738: mov             SP, fp
    //     0x169c73c: ldp             fp, lr, [SP], #0x10
    // 0x169c740: ret
    //     0x169c740: ret             
    // 0x169c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169c744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169c748: b               #0x169c610
  }
}

// class id: 8112, size: 0x28, field offset: 0xc
//   const constructor, 
class _PlainSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169bcd8, size: 0x914
    // 0x169bcd8: EnterFrame
    //     0x169bcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x169bcdc: mov             fp, SP
    // 0x169bce0: AllocStack(0x90)
    //     0x169bce0: sub             SP, SP, #0x90
    // 0x169bce4: SetupParameters(_PlainSheet this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x169bce4: mov             x0, x2
    //     0x169bce8: stur            x2, [fp, #-0x10]
    //     0x169bcec: mov             x2, x1
    //     0x169bcf0: stur            x1, [fp, #-8]
    // 0x169bcf4: CheckStackOverflow
    //     0x169bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169bcf8: cmp             SP, x16
    //     0x169bcfc: b.ls            #0x169c5e0
    // 0x169bd00: mov             x1, x0
    // 0x169bd04: r0 = ShellColorsX.shellColors()
    //     0x169bd04: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169bd08: mov             x1, x0
    // 0x169bd0c: ldur            x0, [fp, #-8]
    // 0x169bd10: stur            x1, [fp, #-0x38]
    // 0x169bd14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x169bd14: ldur            w2, [x0, #0x17]
    // 0x169bd18: DecompressPointer r2
    //     0x169bd18: add             x2, x2, HEAP, lsl #32
    // 0x169bd1c: stur            x2, [fp, #-0x30]
    // 0x169bd20: LoadField: r3 = r2->field_7
    //     0x169bd20: ldur            w3, [x2, #7]
    // 0x169bd24: cbz             w3, #0x169bd30
    // 0x169bd28: r3 = true
    //     0x169bd28: add             x3, NULL, #0x20  ; true
    // 0x169bd2c: b               #0x169bd34
    // 0x169bd30: r3 = false
    //     0x169bd30: add             x3, NULL, #0x30  ; false
    // 0x169bd34: stur            x3, [fp, #-0x28]
    // 0x169bd38: LoadField: r4 = r1->field_2f
    //     0x169bd38: ldur            w4, [x1, #0x2f]
    // 0x169bd3c: DecompressPointer r4
    //     0x169bd3c: add             x4, x4, HEAP, lsl #32
    // 0x169bd40: stur            x4, [fp, #-0x20]
    // 0x169bd44: LoadField: r5 = r1->field_f
    //     0x169bd44: ldur            w5, [x1, #0xf]
    // 0x169bd48: DecompressPointer r5
    //     0x169bd48: add             x5, x5, HEAP, lsl #32
    // 0x169bd4c: stur            x5, [fp, #-0x18]
    // 0x169bd50: r0 = Radius()
    //     0x169bd50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169bd54: d0 = 14.000000
    //     0x169bd54: fmov            d0, #14.00000000
    // 0x169bd58: stur            x0, [fp, #-0x40]
    // 0x169bd5c: StoreField: r0->field_7 = d0
    //     0x169bd5c: stur            d0, [x0, #7]
    // 0x169bd60: StoreField: r0->field_f = d0
    //     0x169bd60: stur            d0, [x0, #0xf]
    // 0x169bd64: r0 = BorderRadius()
    //     0x169bd64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169bd68: mov             x1, x0
    // 0x169bd6c: ldur            x0, [fp, #-0x40]
    // 0x169bd70: stur            x1, [fp, #-0x48]
    // 0x169bd74: StoreField: r1->field_7 = r0
    //     0x169bd74: stur            w0, [x1, #7]
    // 0x169bd78: StoreField: r1->field_b = r0
    //     0x169bd78: stur            w0, [x1, #0xb]
    // 0x169bd7c: StoreField: r1->field_f = r0
    //     0x169bd7c: stur            w0, [x1, #0xf]
    // 0x169bd80: StoreField: r1->field_13 = r0
    //     0x169bd80: stur            w0, [x1, #0x13]
    // 0x169bd84: r0 = RoundedRectangleBorder()
    //     0x169bd84: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x169bd88: mov             x2, x0
    // 0x169bd8c: ldur            x0, [fp, #-0x48]
    // 0x169bd90: stur            x2, [fp, #-0x40]
    // 0x169bd94: StoreField: r2->field_b = r0
    //     0x169bd94: stur            w0, [x2, #0xb]
    // 0x169bd98: r0 = Instance_BorderSide
    //     0x169bd98: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x169bd9c: ldr             x0, [x0, #0xb20]
    // 0x169bda0: StoreField: r2->field_7 = r0
    //     0x169bda0: stur            w0, [x2, #7]
    // 0x169bda4: ldur            x1, [fp, #-0x10]
    // 0x169bda8: r0 = _clampedMedia()
    //     0x169bda8: bl              #0x169b91c  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] ::_clampedMedia
    // 0x169bdac: stur            x0, [fp, #-0x10]
    // 0x169bdb0: r0 = Radius()
    //     0x169bdb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169bdb4: d0 = 14.000000
    //     0x169bdb4: fmov            d0, #14.00000000
    // 0x169bdb8: stur            x0, [fp, #-0x48]
    // 0x169bdbc: StoreField: r0->field_7 = d0
    //     0x169bdbc: stur            d0, [x0, #7]
    // 0x169bdc0: StoreField: r0->field_f = d0
    //     0x169bdc0: stur            d0, [x0, #0xf]
    // 0x169bdc4: r0 = BorderRadius()
    //     0x169bdc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169bdc8: mov             x1, x0
    // 0x169bdcc: ldur            x0, [fp, #-0x48]
    // 0x169bdd0: stur            x1, [fp, #-0x50]
    // 0x169bdd4: StoreField: r1->field_7 = r0
    //     0x169bdd4: stur            w0, [x1, #7]
    // 0x169bdd8: StoreField: r1->field_b = r0
    //     0x169bdd8: stur            w0, [x1, #0xb]
    // 0x169bddc: StoreField: r1->field_f = r0
    //     0x169bddc: stur            w0, [x1, #0xf]
    // 0x169bde0: StoreField: r1->field_13 = r0
    //     0x169bde0: stur            w0, [x1, #0x13]
    // 0x169bde4: ldur            x0, [fp, #-8]
    // 0x169bde8: LoadField: r2 = r0->field_23
    //     0x169bde8: ldur            w2, [x0, #0x23]
    // 0x169bdec: DecompressPointer r2
    //     0x169bdec: add             x2, x2, HEAP, lsl #32
    // 0x169bdf0: stur            x2, [fp, #-0x48]
    // 0x169bdf4: cmp             w2, NULL
    // 0x169bdf8: b.ne            #0x169be04
    // 0x169bdfc: d0 = 20.000000
    //     0x169bdfc: fmov            d0, #20.00000000
    // 0x169be00: b               #0x169be08
    // 0x169be04: d0 = 12.000000
    //     0x169be04: fmov            d0, #12.00000000
    // 0x169be08: ldur            x3, [fp, #-0x38]
    // 0x169be0c: stur            d0, [fp, #-0x90]
    // 0x169be10: r0 = EdgeInsets()
    //     0x169be10: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x169be14: d0 = 20.000000
    //     0x169be14: fmov            d0, #20.00000000
    // 0x169be18: stur            x0, [fp, #-0x68]
    // 0x169be1c: StoreField: r0->field_7 = d0
    //     0x169be1c: stur            d0, [x0, #7]
    // 0x169be20: d1 = 22.000000
    //     0x169be20: fmov            d1, #22.00000000
    // 0x169be24: StoreField: r0->field_f = d1
    //     0x169be24: stur            d1, [x0, #0xf]
    // 0x169be28: ArrayStore: r0[0] = d0  ; List_8
    //     0x169be28: stur            d0, [x0, #0x17]
    // 0x169be2c: ldur            d0, [fp, #-0x90]
    // 0x169be30: StoreField: r0->field_1f = d0
    //     0x169be30: stur            d0, [x0, #0x1f]
    // 0x169be34: ldur            x1, [fp, #-8]
    // 0x169be38: LoadField: r2 = r1->field_b
    //     0x169be38: ldur            w2, [x1, #0xb]
    // 0x169be3c: DecompressPointer r2
    //     0x169be3c: add             x2, x2, HEAP, lsl #32
    // 0x169be40: ldur            x3, [fp, #-0x38]
    // 0x169be44: stur            x2, [fp, #-0x60]
    // 0x169be48: LoadField: r4 = r3->field_1b
    //     0x169be48: ldur            w4, [x3, #0x1b]
    // 0x169be4c: DecompressPointer r4
    //     0x169be4c: add             x4, x4, HEAP, lsl #32
    // 0x169be50: stur            x4, [fp, #-0x58]
    // 0x169be54: r0 = TextStyle()
    //     0x169be54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169be58: mov             x1, x0
    // 0x169be5c: r0 = true
    //     0x169be5c: add             x0, NULL, #0x20  ; true
    // 0x169be60: stur            x1, [fp, #-0x70]
    // 0x169be64: StoreField: r1->field_7 = r0
    //     0x169be64: stur            w0, [x1, #7]
    // 0x169be68: ldur            x2, [fp, #-0x58]
    // 0x169be6c: StoreField: r1->field_b = r2
    //     0x169be6c: stur            w2, [x1, #0xb]
    // 0x169be70: r3 = 17.000000
    //     0x169be70: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x169be74: ldr             x3, [x3, #0x9d0]
    // 0x169be78: StoreField: r1->field_1f = r3
    //     0x169be78: stur            w3, [x1, #0x1f]
    // 0x169be7c: r3 = Instance_FontWeight
    //     0x169be7c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169be80: ldr             x3, [x3, #0x9d8]
    // 0x169be84: StoreField: r1->field_23 = r3
    //     0x169be84: stur            w3, [x1, #0x23]
    // 0x169be88: r3 = 1.350000
    //     0x169be88: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x169be8c: ldr             x3, [x3, #0x9f0]
    // 0x169be90: StoreField: r1->field_37 = r3
    //     0x169be90: stur            w3, [x1, #0x37]
    // 0x169be94: r3 = "AlibabaPuHuiTi"
    //     0x169be94: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x169be98: ldr             x3, [x3, #0xb30]
    // 0x169be9c: StoreField: r1->field_13 = r3
    //     0x169be9c: stur            w3, [x1, #0x13]
    // 0x169bea0: r0 = Text()
    //     0x169bea0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169bea4: mov             x3, x0
    // 0x169bea8: ldur            x0, [fp, #-0x60]
    // 0x169beac: stur            x3, [fp, #-0x78]
    // 0x169beb0: StoreField: r3->field_b = r0
    //     0x169beb0: stur            w0, [x3, #0xb]
    // 0x169beb4: ldur            x0, [fp, #-0x70]
    // 0x169beb8: StoreField: r3->field_13 = r0
    //     0x169beb8: stur            w0, [x3, #0x13]
    // 0x169bebc: r0 = Instance_TextAlign
    //     0x169bebc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169bec0: StoreField: r3->field_1b = r0
    //     0x169bec0: stur            w0, [x3, #0x1b]
    // 0x169bec4: r1 = Null
    //     0x169bec4: mov             x1, NULL
    // 0x169bec8: r2 = 2
    //     0x169bec8: movz            x2, #0x2
    // 0x169becc: r0 = AllocateArray()
    //     0x169becc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169bed0: mov             x2, x0
    // 0x169bed4: ldur            x0, [fp, #-0x78]
    // 0x169bed8: stur            x2, [fp, #-0x60]
    // 0x169bedc: StoreField: r2->field_f = r0
    //     0x169bedc: stur            w0, [x2, #0xf]
    // 0x169bee0: r1 = <Widget>
    //     0x169bee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169bee4: ldr             x1, [x1, #0x640]
    // 0x169bee8: r0 = AllocateGrowableArray()
    //     0x169bee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169beec: mov             x1, x0
    // 0x169bef0: ldur            x0, [fp, #-0x60]
    // 0x169bef4: stur            x1, [fp, #-0x78]
    // 0x169bef8: StoreField: r1->field_f = r0
    //     0x169bef8: stur            w0, [x1, #0xf]
    // 0x169befc: r2 = 2
    //     0x169befc: movz            x2, #0x2
    // 0x169bf00: StoreField: r1->field_b = r2
    //     0x169bf00: stur            w2, [x1, #0xb]
    // 0x169bf04: ldur            x0, [fp, #-8]
    // 0x169bf08: LoadField: r3 = r0->field_f
    //     0x169bf08: ldur            w3, [x0, #0xf]
    // 0x169bf0c: DecompressPointer r3
    //     0x169bf0c: add             x3, x3, HEAP, lsl #32
    // 0x169bf10: stur            x3, [fp, #-0x70]
    // 0x169bf14: cmp             w3, NULL
    // 0x169bf18: b.eq            #0x169bfe8
    // 0x169bf1c: LoadField: r4 = r3->field_7
    //     0x169bf1c: ldur            w4, [x3, #7]
    // 0x169bf20: cbz             w4, #0x169bfe8
    // 0x169bf24: ldur            x4, [fp, #-0x38]
    // 0x169bf28: LoadField: r5 = r4->field_23
    //     0x169bf28: ldur            w5, [x4, #0x23]
    // 0x169bf2c: DecompressPointer r5
    //     0x169bf2c: add             x5, x5, HEAP, lsl #32
    // 0x169bf30: stur            x5, [fp, #-0x60]
    // 0x169bf34: r0 = TextStyle()
    //     0x169bf34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169bf38: mov             x1, x0
    // 0x169bf3c: r0 = true
    //     0x169bf3c: add             x0, NULL, #0x20  ; true
    // 0x169bf40: stur            x1, [fp, #-0x80]
    // 0x169bf44: StoreField: r1->field_7 = r0
    //     0x169bf44: stur            w0, [x1, #7]
    // 0x169bf48: ldur            x2, [fp, #-0x60]
    // 0x169bf4c: StoreField: r1->field_b = r2
    //     0x169bf4c: stur            w2, [x1, #0xb]
    // 0x169bf50: r2 = 13.000000
    //     0x169bf50: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x169bf54: ldr             x2, [x2, #0x5c8]
    // 0x169bf58: StoreField: r1->field_1f = r2
    //     0x169bf58: stur            w2, [x1, #0x1f]
    // 0x169bf5c: r2 = 1.450000
    //     0x169bf5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x169bf60: ldr             x2, [x2, #0x5d0]
    // 0x169bf64: StoreField: r1->field_37 = r2
    //     0x169bf64: stur            w2, [x1, #0x37]
    // 0x169bf68: r2 = "AlibabaPuHuiTi"
    //     0x169bf68: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x169bf6c: ldr             x2, [x2, #0xb30]
    // 0x169bf70: StoreField: r1->field_13 = r2
    //     0x169bf70: stur            w2, [x1, #0x13]
    // 0x169bf74: r0 = Text()
    //     0x169bf74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169bf78: mov             x3, x0
    // 0x169bf7c: ldur            x0, [fp, #-0x70]
    // 0x169bf80: stur            x3, [fp, #-0x60]
    // 0x169bf84: StoreField: r3->field_b = r0
    //     0x169bf84: stur            w0, [x3, #0xb]
    // 0x169bf88: ldur            x0, [fp, #-0x80]
    // 0x169bf8c: StoreField: r3->field_13 = r0
    //     0x169bf8c: stur            w0, [x3, #0x13]
    // 0x169bf90: r0 = Instance_TextAlign
    //     0x169bf90: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169bf94: StoreField: r3->field_1b = r0
    //     0x169bf94: stur            w0, [x3, #0x1b]
    // 0x169bf98: r1 = Null
    //     0x169bf98: mov             x1, NULL
    // 0x169bf9c: r2 = 4
    //     0x169bf9c: movz            x2, #0x4
    // 0x169bfa0: r0 = AllocateArray()
    //     0x169bfa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169bfa4: stur            x0, [fp, #-0x70]
    // 0x169bfa8: r16 = Instance_SizedBox
    //     0x169bfa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x169bfac: ldr             x16, [x16, #0x610]
    // 0x169bfb0: StoreField: r0->field_f = r16
    //     0x169bfb0: stur            w16, [x0, #0xf]
    // 0x169bfb4: ldur            x1, [fp, #-0x60]
    // 0x169bfb8: StoreField: r0->field_13 = r1
    //     0x169bfb8: stur            w1, [x0, #0x13]
    // 0x169bfbc: r1 = <Widget>
    //     0x169bfbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169bfc0: ldr             x1, [x1, #0x640]
    // 0x169bfc4: r0 = AllocateGrowableArray()
    //     0x169bfc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169bfc8: mov             x1, x0
    // 0x169bfcc: ldur            x0, [fp, #-0x70]
    // 0x169bfd0: StoreField: r1->field_f = r0
    //     0x169bfd0: stur            w0, [x1, #0xf]
    // 0x169bfd4: r0 = 4
    //     0x169bfd4: movz            x0, #0x4
    // 0x169bfd8: StoreField: r1->field_b = r0
    //     0x169bfd8: stur            w0, [x1, #0xb]
    // 0x169bfdc: mov             x2, x1
    // 0x169bfe0: ldur            x1, [fp, #-0x78]
    // 0x169bfe4: r0 = addAll()
    //     0x169bfe4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x169bfe8: ldur            x1, [fp, #-0x68]
    // 0x169bfec: ldur            x2, [fp, #-0x48]
    // 0x169bff0: ldur            x0, [fp, #-0x78]
    // 0x169bff4: r0 = Column()
    //     0x169bff4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169bff8: mov             x1, x0
    // 0x169bffc: r0 = Instance_Axis
    //     0x169bffc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169c000: stur            x1, [fp, #-0x60]
    // 0x169c004: StoreField: r1->field_f = r0
    //     0x169c004: stur            w0, [x1, #0xf]
    // 0x169c008: r2 = Instance_MainAxisAlignment
    //     0x169c008: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169c00c: ldr             x2, [x2, #0x648]
    // 0x169c010: StoreField: r1->field_13 = r2
    //     0x169c010: stur            w2, [x1, #0x13]
    // 0x169c014: r3 = Instance_MainAxisSize
    //     0x169c014: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169c018: ldr             x3, [x3, #0x298]
    // 0x169c01c: ArrayStore: r1[0] = r3  ; List_4
    //     0x169c01c: stur            w3, [x1, #0x17]
    // 0x169c020: r4 = Instance_CrossAxisAlignment
    //     0x169c020: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169c024: ldr             x4, [x4, #0x980]
    // 0x169c028: StoreField: r1->field_1b = r4
    //     0x169c028: stur            w4, [x1, #0x1b]
    // 0x169c02c: r5 = Instance_VerticalDirection
    //     0x169c02c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169c030: ldr             x5, [x5, #0x660]
    // 0x169c034: StoreField: r1->field_23 = r5
    //     0x169c034: stur            w5, [x1, #0x23]
    // 0x169c038: r6 = Instance_Clip
    //     0x169c038: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169c03c: ldr             x6, [x6, #0x660]
    // 0x169c040: StoreField: r1->field_2b = r6
    //     0x169c040: stur            w6, [x1, #0x2b]
    // 0x169c044: StoreField: r1->field_2f = rZR
    //     0x169c044: stur            xzr, [x1, #0x2f]
    // 0x169c048: ldur            x7, [fp, #-0x78]
    // 0x169c04c: StoreField: r1->field_b = r7
    //     0x169c04c: stur            w7, [x1, #0xb]
    // 0x169c050: r0 = Padding()
    //     0x169c050: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169c054: mov             x3, x0
    // 0x169c058: ldur            x0, [fp, #-0x68]
    // 0x169c05c: stur            x3, [fp, #-0x70]
    // 0x169c060: StoreField: r3->field_f = r0
    //     0x169c060: stur            w0, [x3, #0xf]
    // 0x169c064: ldur            x0, [fp, #-0x60]
    // 0x169c068: StoreField: r3->field_b = r0
    //     0x169c068: stur            w0, [x3, #0xb]
    // 0x169c06c: r1 = Null
    //     0x169c06c: mov             x1, NULL
    // 0x169c070: r2 = 2
    //     0x169c070: movz            x2, #0x2
    // 0x169c074: r0 = AllocateArray()
    //     0x169c074: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169c078: mov             x2, x0
    // 0x169c07c: ldur            x0, [fp, #-0x70]
    // 0x169c080: stur            x2, [fp, #-0x60]
    // 0x169c084: StoreField: r2->field_f = r0
    //     0x169c084: stur            w0, [x2, #0xf]
    // 0x169c088: r1 = <Widget>
    //     0x169c088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169c08c: ldr             x1, [x1, #0x640]
    // 0x169c090: r0 = AllocateGrowableArray()
    //     0x169c090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169c094: mov             x2, x0
    // 0x169c098: ldur            x0, [fp, #-0x60]
    // 0x169c09c: stur            x2, [fp, #-0x68]
    // 0x169c0a0: StoreField: r2->field_f = r0
    //     0x169c0a0: stur            w0, [x2, #0xf]
    // 0x169c0a4: r1 = 2
    //     0x169c0a4: movz            x1, #0x2
    // 0x169c0a8: StoreField: r2->field_b = r1
    //     0x169c0a8: stur            w1, [x2, #0xb]
    // 0x169c0ac: ldur            x3, [fp, #-0x48]
    // 0x169c0b0: cmp             w3, NULL
    // 0x169c0b4: b.eq            #0x169c10c
    // 0x169c0b8: mov             x1, x2
    // 0x169c0bc: r0 = _growToNextCapacity()
    //     0x169c0bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169c0c0: ldur            x2, [fp, #-0x68]
    // 0x169c0c4: r3 = 4
    //     0x169c0c4: movz            x3, #0x4
    // 0x169c0c8: StoreField: r2->field_b = r3
    //     0x169c0c8: stur            w3, [x2, #0xb]
    // 0x169c0cc: LoadField: r4 = r2->field_f
    //     0x169c0cc: ldur            w4, [x2, #0xf]
    // 0x169c0d0: DecompressPointer r4
    //     0x169c0d0: add             x4, x4, HEAP, lsl #32
    // 0x169c0d4: mov             x1, x4
    // 0x169c0d8: ldur            x0, [fp, #-0x48]
    // 0x169c0dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x169c0dc: add             x25, x1, #0x13
    //     0x169c0e0: str             w0, [x25]
    //     0x169c0e4: tbz             w0, #0, #0x169c100
    //     0x169c0e8: ldurb           w16, [x1, #-1]
    //     0x169c0ec: ldurb           w17, [x0, #-1]
    //     0x169c0f0: and             x16, x17, x16, lsr #2
    //     0x169c0f4: tst             x16, HEAP, lsr #32
    //     0x169c0f8: b.eq            #0x169c100
    //     0x169c0fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169c100: mov             x1, x4
    // 0x169c104: r4 = 2
    //     0x169c104: movz            x4, #0x2
    // 0x169c108: b               #0x169c118
    // 0x169c10c: r3 = 4
    //     0x169c10c: movz            x3, #0x4
    // 0x169c110: mov             x1, x0
    // 0x169c114: r4 = 1
    //     0x169c114: movz            x4, #0x1
    // 0x169c118: ldur            x0, [fp, #-0x20]
    // 0x169c11c: stur            x4, [fp, #-0x88]
    // 0x169c120: stur            x1, [fp, #-0x48]
    // 0x169c124: r0 = ColoredBox()
    //     0x169c124: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x169c128: mov             x2, x0
    // 0x169c12c: ldur            x0, [fp, #-0x20]
    // 0x169c130: stur            x2, [fp, #-0x60]
    // 0x169c134: StoreField: r2->field_f = r0
    //     0x169c134: stur            w0, [x2, #0xf]
    // 0x169c138: r3 = true
    //     0x169c138: add             x3, NULL, #0x20  ; true
    // 0x169c13c: StoreField: r2->field_13 = r3
    //     0x169c13c: stur            w3, [x2, #0x13]
    // 0x169c140: r1 = Instance_SizedBox
    //     0x169c140: add             x1, PP, #0x44, lsl #12  ; [pp+0x44200] Obj!SizedBox@1589771
    //     0x169c144: ldr             x1, [x1, #0x200]
    // 0x169c148: StoreField: r2->field_b = r1
    //     0x169c148: stur            w1, [x2, #0xb]
    // 0x169c14c: ldur            x1, [fp, #-0x48]
    // 0x169c150: LoadField: r4 = r1->field_b
    //     0x169c150: ldur            w4, [x1, #0xb]
    // 0x169c154: r1 = LoadInt32Instr(r4)
    //     0x169c154: sbfx            x1, x4, #1, #0x1f
    // 0x169c158: ldur            x4, [fp, #-0x88]
    // 0x169c15c: cmp             x4, x1
    // 0x169c160: b.ne            #0x169c16c
    // 0x169c164: ldur            x1, [fp, #-0x68]
    // 0x169c168: r0 = _growToNextCapacity()
    //     0x169c168: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169c16c: ldur            x4, [fp, #-0x28]
    // 0x169c170: ldur            x3, [fp, #-0x68]
    // 0x169c174: ldur            x2, [fp, #-0x88]
    // 0x169c178: add             x0, x2, #1
    // 0x169c17c: lsl             x1, x0, #1
    // 0x169c180: StoreField: r3->field_b = r1
    //     0x169c180: stur            w1, [x3, #0xb]
    // 0x169c184: mov             x1, x2
    // 0x169c188: cmp             x1, x0
    // 0x169c18c: b.hs            #0x169c5e8
    // 0x169c190: LoadField: r1 = r3->field_f
    //     0x169c190: ldur            w1, [x3, #0xf]
    // 0x169c194: DecompressPointer r1
    //     0x169c194: add             x1, x1, HEAP, lsl #32
    // 0x169c198: ldur            x0, [fp, #-0x60]
    // 0x169c19c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x169c19c: add             x25, x1, x2, lsl #2
    //     0x169c1a0: add             x25, x25, #0xf
    //     0x169c1a4: str             w0, [x25]
    //     0x169c1a8: tbz             w0, #0, #0x169c1c4
    //     0x169c1ac: ldurb           w16, [x1, #-1]
    //     0x169c1b0: ldurb           w17, [x0, #-1]
    //     0x169c1b4: and             x16, x17, x16, lsr #2
    //     0x169c1b8: tst             x16, HEAP, lsr #32
    //     0x169c1bc: b.eq            #0x169c1c4
    //     0x169c1c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169c1c4: r1 = <Widget>
    //     0x169c1c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169c1c8: ldr             x1, [x1, #0x640]
    // 0x169c1cc: r2 = 0
    //     0x169c1cc: movz            x2, #0
    // 0x169c1d0: r0 = _GrowableList()
    //     0x169c1d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x169c1d4: mov             x1, x0
    // 0x169c1d8: ldur            x0, [fp, #-0x28]
    // 0x169c1dc: stur            x1, [fp, #-0x60]
    // 0x169c1e0: tbnz            w0, #4, #0x169c2cc
    // 0x169c1e4: ldur            x3, [fp, #-8]
    // 0x169c1e8: ldur            x5, [fp, #-0x30]
    // 0x169c1ec: ldur            x2, [fp, #-0x20]
    // 0x169c1f0: ldur            x4, [fp, #-0x58]
    // 0x169c1f4: LoadField: r6 = r3->field_1f
    //     0x169c1f4: ldur            w6, [x3, #0x1f]
    // 0x169c1f8: DecompressPointer r6
    //     0x169c1f8: add             x6, x6, HEAP, lsl #32
    // 0x169c1fc: stur            x6, [fp, #-0x48]
    // 0x169c200: r0 = _PlainAction()
    //     0x169c200: bl              #0x169c5ec  ; Allocate_PlainActionStub -> _PlainAction (size=0x18)
    // 0x169c204: mov             x2, x0
    // 0x169c208: ldur            x0, [fp, #-0x30]
    // 0x169c20c: stur            x2, [fp, #-0x70]
    // 0x169c210: StoreField: r2->field_b = r0
    //     0x169c210: stur            w0, [x2, #0xb]
    // 0x169c214: ldur            x0, [fp, #-0x58]
    // 0x169c218: StoreField: r2->field_f = r0
    //     0x169c218: stur            w0, [x2, #0xf]
    // 0x169c21c: ldur            x1, [fp, #-0x48]
    // 0x169c220: StoreField: r2->field_13 = r1
    //     0x169c220: stur            w1, [x2, #0x13]
    // 0x169c224: r1 = <FlexParentData>
    //     0x169c224: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169c228: ldr             x1, [x1, #0xbe0]
    // 0x169c22c: r0 = Expanded()
    //     0x169c22c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169c230: mov             x1, x0
    // 0x169c234: r0 = 1
    //     0x169c234: movz            x0, #0x1
    // 0x169c238: stur            x1, [fp, #-0x30]
    // 0x169c23c: StoreField: r1->field_13 = r0
    //     0x169c23c: stur            x0, [x1, #0x13]
    // 0x169c240: r2 = Instance_FlexFit
    //     0x169c240: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169c244: ldr             x2, [x2, #0x2b0]
    // 0x169c248: StoreField: r1->field_1b = r2
    //     0x169c248: stur            w2, [x1, #0x1b]
    // 0x169c24c: ldur            x3, [fp, #-0x70]
    // 0x169c250: StoreField: r1->field_b = r3
    //     0x169c250: stur            w3, [x1, #0xb]
    // 0x169c254: r0 = ColoredBox()
    //     0x169c254: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x169c258: mov             x3, x0
    // 0x169c25c: ldur            x0, [fp, #-0x20]
    // 0x169c260: stur            x3, [fp, #-0x48]
    // 0x169c264: StoreField: r3->field_f = r0
    //     0x169c264: stur            w0, [x3, #0xf]
    // 0x169c268: r0 = true
    //     0x169c268: add             x0, NULL, #0x20  ; true
    // 0x169c26c: StoreField: r3->field_13 = r0
    //     0x169c26c: stur            w0, [x3, #0x13]
    // 0x169c270: r0 = Instance_SizedBox
    //     0x169c270: add             x0, PP, #0x44, lsl #12  ; [pp+0x44208] Obj!SizedBox@1589751
    //     0x169c274: ldr             x0, [x0, #0x208]
    // 0x169c278: StoreField: r3->field_b = r0
    //     0x169c278: stur            w0, [x3, #0xb]
    // 0x169c27c: r1 = Null
    //     0x169c27c: mov             x1, NULL
    // 0x169c280: r2 = 4
    //     0x169c280: movz            x2, #0x4
    // 0x169c284: r0 = AllocateArray()
    //     0x169c284: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169c288: mov             x2, x0
    // 0x169c28c: ldur            x0, [fp, #-0x30]
    // 0x169c290: stur            x2, [fp, #-0x20]
    // 0x169c294: StoreField: r2->field_f = r0
    //     0x169c294: stur            w0, [x2, #0xf]
    // 0x169c298: ldur            x0, [fp, #-0x48]
    // 0x169c29c: StoreField: r2->field_13 = r0
    //     0x169c29c: stur            w0, [x2, #0x13]
    // 0x169c2a0: r1 = <Widget>
    //     0x169c2a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169c2a4: ldr             x1, [x1, #0x640]
    // 0x169c2a8: r0 = AllocateGrowableArray()
    //     0x169c2a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169c2ac: mov             x1, x0
    // 0x169c2b0: ldur            x0, [fp, #-0x20]
    // 0x169c2b4: StoreField: r1->field_f = r0
    //     0x169c2b4: stur            w0, [x1, #0xf]
    // 0x169c2b8: r0 = 4
    //     0x169c2b8: movz            x0, #0x4
    // 0x169c2bc: StoreField: r1->field_b = r0
    //     0x169c2bc: stur            w0, [x1, #0xb]
    // 0x169c2c0: mov             x2, x1
    // 0x169c2c4: ldur            x1, [fp, #-0x60]
    // 0x169c2c8: r0 = addAll()
    //     0x169c2c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x169c2cc: ldur            x1, [fp, #-8]
    // 0x169c2d0: ldur            x0, [fp, #-0x28]
    // 0x169c2d4: LoadField: r2 = r1->field_13
    //     0x169c2d4: ldur            w2, [x1, #0x13]
    // 0x169c2d8: DecompressPointer r2
    //     0x169c2d8: add             x2, x2, HEAP, lsl #32
    // 0x169c2dc: stur            x2, [fp, #-0x30]
    // 0x169c2e0: tbnz            w0, #4, #0x169c2f4
    // 0x169c2e4: ldur            x0, [fp, #-0x38]
    // 0x169c2e8: LoadField: r3 = r0->field_43
    //     0x169c2e8: ldur            w3, [x0, #0x43]
    // 0x169c2ec: DecompressPointer r3
    //     0x169c2ec: add             x3, x3, HEAP, lsl #32
    // 0x169c2f0: b               #0x169c2f8
    // 0x169c2f4: ldur            x3, [fp, #-0x58]
    // 0x169c2f8: ldur            x0, [fp, #-0x60]
    // 0x169c2fc: stur            x3, [fp, #-0x28]
    // 0x169c300: LoadField: r4 = r1->field_1b
    //     0x169c300: ldur            w4, [x1, #0x1b]
    // 0x169c304: DecompressPointer r4
    //     0x169c304: add             x4, x4, HEAP, lsl #32
    // 0x169c308: stur            x4, [fp, #-0x20]
    // 0x169c30c: r0 = _PlainAction()
    //     0x169c30c: bl              #0x169c5ec  ; Allocate_PlainActionStub -> _PlainAction (size=0x18)
    // 0x169c310: mov             x2, x0
    // 0x169c314: ldur            x0, [fp, #-0x30]
    // 0x169c318: stur            x2, [fp, #-8]
    // 0x169c31c: StoreField: r2->field_b = r0
    //     0x169c31c: stur            w0, [x2, #0xb]
    // 0x169c320: ldur            x0, [fp, #-0x28]
    // 0x169c324: StoreField: r2->field_f = r0
    //     0x169c324: stur            w0, [x2, #0xf]
    // 0x169c328: ldur            x0, [fp, #-0x20]
    // 0x169c32c: StoreField: r2->field_13 = r0
    //     0x169c32c: stur            w0, [x2, #0x13]
    // 0x169c330: r1 = <FlexParentData>
    //     0x169c330: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169c334: ldr             x1, [x1, #0xbe0]
    // 0x169c338: r0 = Expanded()
    //     0x169c338: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169c33c: mov             x2, x0
    // 0x169c340: r0 = 1
    //     0x169c340: movz            x0, #0x1
    // 0x169c344: stur            x2, [fp, #-0x20]
    // 0x169c348: StoreField: r2->field_13 = r0
    //     0x169c348: stur            x0, [x2, #0x13]
    // 0x169c34c: r0 = Instance_FlexFit
    //     0x169c34c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169c350: ldr             x0, [x0, #0x2b0]
    // 0x169c354: StoreField: r2->field_1b = r0
    //     0x169c354: stur            w0, [x2, #0x1b]
    // 0x169c358: ldur            x0, [fp, #-8]
    // 0x169c35c: StoreField: r2->field_b = r0
    //     0x169c35c: stur            w0, [x2, #0xb]
    // 0x169c360: ldur            x0, [fp, #-0x60]
    // 0x169c364: LoadField: r1 = r0->field_b
    //     0x169c364: ldur            w1, [x0, #0xb]
    // 0x169c368: LoadField: r3 = r0->field_f
    //     0x169c368: ldur            w3, [x0, #0xf]
    // 0x169c36c: DecompressPointer r3
    //     0x169c36c: add             x3, x3, HEAP, lsl #32
    // 0x169c370: LoadField: r4 = r3->field_b
    //     0x169c370: ldur            w4, [x3, #0xb]
    // 0x169c374: r3 = LoadInt32Instr(r1)
    //     0x169c374: sbfx            x3, x1, #1, #0x1f
    // 0x169c378: stur            x3, [fp, #-0x88]
    // 0x169c37c: r1 = LoadInt32Instr(r4)
    //     0x169c37c: sbfx            x1, x4, #1, #0x1f
    // 0x169c380: cmp             x3, x1
    // 0x169c384: b.ne            #0x169c390
    // 0x169c388: mov             x1, x0
    // 0x169c38c: r0 = _growToNextCapacity()
    //     0x169c38c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169c390: ldur            x2, [fp, #-0x60]
    // 0x169c394: ldur            x4, [fp, #-0x68]
    // 0x169c398: ldur            x3, [fp, #-0x88]
    // 0x169c39c: add             x0, x3, #1
    // 0x169c3a0: lsl             x1, x0, #1
    // 0x169c3a4: StoreField: r2->field_b = r1
    //     0x169c3a4: stur            w1, [x2, #0xb]
    // 0x169c3a8: LoadField: r1 = r2->field_f
    //     0x169c3a8: ldur            w1, [x2, #0xf]
    // 0x169c3ac: DecompressPointer r1
    //     0x169c3ac: add             x1, x1, HEAP, lsl #32
    // 0x169c3b0: ldur            x0, [fp, #-0x20]
    // 0x169c3b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169c3b4: add             x25, x1, x3, lsl #2
    //     0x169c3b8: add             x25, x25, #0xf
    //     0x169c3bc: str             w0, [x25]
    //     0x169c3c0: tbz             w0, #0, #0x169c3dc
    //     0x169c3c4: ldurb           w16, [x1, #-1]
    //     0x169c3c8: ldurb           w17, [x0, #-1]
    //     0x169c3cc: and             x16, x17, x16, lsr #2
    //     0x169c3d0: tst             x16, HEAP, lsr #32
    //     0x169c3d4: b.eq            #0x169c3dc
    //     0x169c3d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169c3dc: r0 = Row()
    //     0x169c3dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x169c3e0: mov             x1, x0
    // 0x169c3e4: r0 = Instance_Axis
    //     0x169c3e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x169c3e8: stur            x1, [fp, #-8]
    // 0x169c3ec: StoreField: r1->field_f = r0
    //     0x169c3ec: stur            w0, [x1, #0xf]
    // 0x169c3f0: r0 = Instance_MainAxisAlignment
    //     0x169c3f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169c3f4: ldr             x0, [x0, #0x648]
    // 0x169c3f8: StoreField: r1->field_13 = r0
    //     0x169c3f8: stur            w0, [x1, #0x13]
    // 0x169c3fc: r2 = Instance_MainAxisSize
    //     0x169c3fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169c400: ldr             x2, [x2, #0x298]
    // 0x169c404: ArrayStore: r1[0] = r2  ; List_4
    //     0x169c404: stur            w2, [x1, #0x17]
    // 0x169c408: r2 = Instance_CrossAxisAlignment
    //     0x169c408: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169c40c: ldr             x2, [x2, #0x980]
    // 0x169c410: StoreField: r1->field_1b = r2
    //     0x169c410: stur            w2, [x1, #0x1b]
    // 0x169c414: r2 = Instance_VerticalDirection
    //     0x169c414: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169c418: ldr             x2, [x2, #0x660]
    // 0x169c41c: StoreField: r1->field_23 = r2
    //     0x169c41c: stur            w2, [x1, #0x23]
    // 0x169c420: r3 = Instance_Clip
    //     0x169c420: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169c424: ldr             x3, [x3, #0x660]
    // 0x169c428: StoreField: r1->field_2b = r3
    //     0x169c428: stur            w3, [x1, #0x2b]
    // 0x169c42c: StoreField: r1->field_2f = rZR
    //     0x169c42c: stur            xzr, [x1, #0x2f]
    // 0x169c430: ldur            x4, [fp, #-0x60]
    // 0x169c434: StoreField: r1->field_b = r4
    //     0x169c434: stur            w4, [x1, #0xb]
    // 0x169c438: r0 = SizedBox()
    //     0x169c438: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169c43c: mov             x2, x0
    // 0x169c440: r0 = 48.000000
    //     0x169c440: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x169c444: ldr             x0, [x0, #0x9b0]
    // 0x169c448: stur            x2, [fp, #-0x20]
    // 0x169c44c: StoreField: r2->field_13 = r0
    //     0x169c44c: stur            w0, [x2, #0x13]
    // 0x169c450: ldur            x0, [fp, #-8]
    // 0x169c454: StoreField: r2->field_b = r0
    //     0x169c454: stur            w0, [x2, #0xb]
    // 0x169c458: ldur            x0, [fp, #-0x68]
    // 0x169c45c: LoadField: r1 = r0->field_b
    //     0x169c45c: ldur            w1, [x0, #0xb]
    // 0x169c460: LoadField: r3 = r0->field_f
    //     0x169c460: ldur            w3, [x0, #0xf]
    // 0x169c464: DecompressPointer r3
    //     0x169c464: add             x3, x3, HEAP, lsl #32
    // 0x169c468: LoadField: r4 = r3->field_b
    //     0x169c468: ldur            w4, [x3, #0xb]
    // 0x169c46c: r3 = LoadInt32Instr(r1)
    //     0x169c46c: sbfx            x3, x1, #1, #0x1f
    // 0x169c470: stur            x3, [fp, #-0x88]
    // 0x169c474: r1 = LoadInt32Instr(r4)
    //     0x169c474: sbfx            x1, x4, #1, #0x1f
    // 0x169c478: cmp             x3, x1
    // 0x169c47c: b.ne            #0x169c488
    // 0x169c480: mov             x1, x0
    // 0x169c484: r0 = _growToNextCapacity()
    //     0x169c484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169c488: ldur            x7, [fp, #-0x18]
    // 0x169c48c: ldur            x6, [fp, #-0x40]
    // 0x169c490: ldur            x5, [fp, #-0x10]
    // 0x169c494: ldur            x4, [fp, #-0x50]
    // 0x169c498: ldur            x2, [fp, #-0x68]
    // 0x169c49c: ldur            x3, [fp, #-0x88]
    // 0x169c4a0: add             x0, x3, #1
    // 0x169c4a4: lsl             x1, x0, #1
    // 0x169c4a8: StoreField: r2->field_b = r1
    //     0x169c4a8: stur            w1, [x2, #0xb]
    // 0x169c4ac: LoadField: r1 = r2->field_f
    //     0x169c4ac: ldur            w1, [x2, #0xf]
    // 0x169c4b0: DecompressPointer r1
    //     0x169c4b0: add             x1, x1, HEAP, lsl #32
    // 0x169c4b4: ldur            x0, [fp, #-0x20]
    // 0x169c4b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169c4b8: add             x25, x1, x3, lsl #2
    //     0x169c4bc: add             x25, x25, #0xf
    //     0x169c4c0: str             w0, [x25]
    //     0x169c4c4: tbz             w0, #0, #0x169c4e0
    //     0x169c4c8: ldurb           w16, [x1, #-1]
    //     0x169c4cc: ldurb           w17, [x0, #-1]
    //     0x169c4d0: and             x16, x17, x16, lsr #2
    //     0x169c4d4: tst             x16, HEAP, lsr #32
    //     0x169c4d8: b.eq            #0x169c4e0
    //     0x169c4dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169c4e0: r0 = Column()
    //     0x169c4e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169c4e4: mov             x1, x0
    // 0x169c4e8: r0 = Instance_Axis
    //     0x169c4e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169c4ec: stur            x1, [fp, #-8]
    // 0x169c4f0: StoreField: r1->field_f = r0
    //     0x169c4f0: stur            w0, [x1, #0xf]
    // 0x169c4f4: r0 = Instance_MainAxisAlignment
    //     0x169c4f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169c4f8: ldr             x0, [x0, #0x648]
    // 0x169c4fc: StoreField: r1->field_13 = r0
    //     0x169c4fc: stur            w0, [x1, #0x13]
    // 0x169c500: r0 = Instance_MainAxisSize
    //     0x169c500: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x169c504: ldr             x0, [x0, #0x650]
    // 0x169c508: ArrayStore: r1[0] = r0  ; List_4
    //     0x169c508: stur            w0, [x1, #0x17]
    // 0x169c50c: r0 = Instance_CrossAxisAlignment
    //     0x169c50c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x169c510: ldr             x0, [x0, #0x658]
    // 0x169c514: StoreField: r1->field_1b = r0
    //     0x169c514: stur            w0, [x1, #0x1b]
    // 0x169c518: r0 = Instance_VerticalDirection
    //     0x169c518: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169c51c: ldr             x0, [x0, #0x660]
    // 0x169c520: StoreField: r1->field_23 = r0
    //     0x169c520: stur            w0, [x1, #0x23]
    // 0x169c524: r0 = Instance_Clip
    //     0x169c524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169c528: ldr             x0, [x0, #0x660]
    // 0x169c52c: StoreField: r1->field_2b = r0
    //     0x169c52c: stur            w0, [x1, #0x2b]
    // 0x169c530: StoreField: r1->field_2f = rZR
    //     0x169c530: stur            xzr, [x1, #0x2f]
    // 0x169c534: ldur            x0, [fp, #-0x68]
    // 0x169c538: StoreField: r1->field_b = r0
    //     0x169c538: stur            w0, [x1, #0xb]
    // 0x169c53c: r0 = ClipRRect()
    //     0x169c53c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x169c540: mov             x2, x0
    // 0x169c544: ldur            x0, [fp, #-0x50]
    // 0x169c548: stur            x2, [fp, #-0x20]
    // 0x169c54c: StoreField: r2->field_f = r0
    //     0x169c54c: stur            w0, [x2, #0xf]
    // 0x169c550: r0 = Instance_Clip
    //     0x169c550: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x169c554: ldr             x0, [x0, #0x2e0]
    // 0x169c558: ArrayStore: r2[0] = r0  ; List_4
    //     0x169c558: stur            w0, [x2, #0x17]
    // 0x169c55c: ldur            x0, [fp, #-8]
    // 0x169c560: StoreField: r2->field_b = r0
    //     0x169c560: stur            w0, [x2, #0xb]
    // 0x169c564: r1 = <_MediaQueryAspect>
    //     0x169c564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x169c568: ldr             x1, [x1, #0x8e8]
    // 0x169c56c: r0 = MediaQuery()
    //     0x169c56c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x169c570: mov             x1, x0
    // 0x169c574: ldur            x0, [fp, #-0x10]
    // 0x169c578: stur            x1, [fp, #-8]
    // 0x169c57c: StoreField: r1->field_13 = r0
    //     0x169c57c: stur            w0, [x1, #0x13]
    // 0x169c580: ldur            x0, [fp, #-0x20]
    // 0x169c584: StoreField: r1->field_b = r0
    //     0x169c584: stur            w0, [x1, #0xb]
    // 0x169c588: r0 = Dialog()
    //     0x169c588: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x169c58c: ldur            x1, [fp, #-0x18]
    // 0x169c590: StoreField: r0->field_b = r1
    //     0x169c590: stur            w1, [x0, #0xb]
    // 0x169c594: r1 = Instance_Duration
    //     0x169c594: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x169c598: StoreField: r0->field_1b = r1
    //     0x169c598: stur            w1, [x0, #0x1b]
    // 0x169c59c: r1 = Instance__DecelerateCurve
    //     0x169c59c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x169c5a0: StoreField: r0->field_1f = r1
    //     0x169c5a0: stur            w1, [x0, #0x1f]
    // 0x169c5a4: r1 = Instance_EdgeInsets
    //     0x169c5a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b360] Obj!EdgeInsets@152d6e1
    //     0x169c5a8: ldr             x1, [x1, #0x360]
    // 0x169c5ac: StoreField: r0->field_23 = r1
    //     0x169c5ac: stur            w1, [x0, #0x23]
    // 0x169c5b0: ldur            x1, [fp, #-0x40]
    // 0x169c5b4: StoreField: r0->field_2b = r1
    //     0x169c5b4: stur            w1, [x0, #0x2b]
    // 0x169c5b8: ldur            x1, [fp, #-8]
    // 0x169c5bc: StoreField: r0->field_33 = r1
    //     0x169c5bc: stur            w1, [x0, #0x33]
    // 0x169c5c0: r1 = Instance_SemanticsRole
    //     0x169c5c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x169c5c4: ldr             x1, [x1, #0x630]
    // 0x169c5c8: StoreField: r0->field_3b = r1
    //     0x169c5c8: stur            w1, [x0, #0x3b]
    // 0x169c5cc: r1 = false
    //     0x169c5cc: add             x1, NULL, #0x30  ; false
    // 0x169c5d0: StoreField: r0->field_37 = r1
    //     0x169c5d0: stur            w1, [x0, #0x37]
    // 0x169c5d4: LeaveFrame
    //     0x169c5d4: mov             SP, fp
    //     0x169c5d8: ldp             fp, lr, [SP], #0x10
    // 0x169c5dc: ret
    //     0x169c5dc: ret             
    // 0x169c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169c5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169c5e4: b               #0x169bd00
    // 0x169c5e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x169c5e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8113, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PlainAlert extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169bc08, size: 0xd0
    // 0x169bc08: EnterFrame
    //     0x169bc08: stp             fp, lr, [SP, #-0x10]!
    //     0x169bc0c: mov             fp, SP
    // 0x169bc10: AllocStack(0x30)
    //     0x169bc10: sub             SP, SP, #0x30
    // 0x169bc14: SetupParameters(_PlainAlert this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x169bc14: stur            x1, [fp, #-8]
    //     0x169bc18: stur            x2, [fp, #-0x10]
    // 0x169bc1c: r1 = 1
    //     0x169bc1c: movz            x1, #0x1
    // 0x169bc20: r0 = AllocateContext()
    //     0x169bc20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169bc24: mov             x1, x0
    // 0x169bc28: ldur            x0, [fp, #-0x10]
    // 0x169bc2c: stur            x1, [fp, #-0x30]
    // 0x169bc30: StoreField: r1->field_f = r0
    //     0x169bc30: stur            w0, [x1, #0xf]
    // 0x169bc34: ldur            x0, [fp, #-8]
    // 0x169bc38: LoadField: r2 = r0->field_b
    //     0x169bc38: ldur            w2, [x0, #0xb]
    // 0x169bc3c: DecompressPointer r2
    //     0x169bc3c: add             x2, x2, HEAP, lsl #32
    // 0x169bc40: stur            x2, [fp, #-0x28]
    // 0x169bc44: LoadField: r3 = r0->field_f
    //     0x169bc44: ldur            w3, [x0, #0xf]
    // 0x169bc48: DecompressPointer r3
    //     0x169bc48: add             x3, x3, HEAP, lsl #32
    // 0x169bc4c: stur            x3, [fp, #-0x20]
    // 0x169bc50: LoadField: r4 = r0->field_13
    //     0x169bc50: ldur            w4, [x0, #0x13]
    // 0x169bc54: DecompressPointer r4
    //     0x169bc54: add             x4, x4, HEAP, lsl #32
    // 0x169bc58: stur            x4, [fp, #-0x18]
    // 0x169bc5c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x169bc5c: ldur            w5, [x0, #0x17]
    // 0x169bc60: DecompressPointer r5
    //     0x169bc60: add             x5, x5, HEAP, lsl #32
    // 0x169bc64: stur            x5, [fp, #-0x10]
    // 0x169bc68: r0 = _PlainSheet()
    //     0x169bc68: bl              #0x1486b30  ; Allocate_PlainSheetStub -> _PlainSheet (size=0x28)
    // 0x169bc6c: mov             x3, x0
    // 0x169bc70: ldur            x0, [fp, #-0x28]
    // 0x169bc74: stur            x3, [fp, #-8]
    // 0x169bc78: StoreField: r3->field_b = r0
    //     0x169bc78: stur            w0, [x3, #0xb]
    // 0x169bc7c: ldur            x0, [fp, #-0x18]
    // 0x169bc80: StoreField: r3->field_13 = r0
    //     0x169bc80: stur            w0, [x3, #0x13]
    // 0x169bc84: ldur            x2, [fp, #-0x30]
    // 0x169bc88: r1 = Function '<anonymous closure>':.
    //     0x169bc88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb18] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169bc8c: ldr             x1, [x1, #0xb18]
    // 0x169bc90: r0 = AllocateClosure()
    //     0x169bc90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169bc94: mov             x1, x0
    // 0x169bc98: ldur            x0, [fp, #-8]
    // 0x169bc9c: StoreField: r0->field_1b = r1
    //     0x169bc9c: stur            w1, [x0, #0x1b]
    // 0x169bca0: ldur            x1, [fp, #-0x20]
    // 0x169bca4: StoreField: r0->field_f = r1
    //     0x169bca4: stur            w1, [x0, #0xf]
    // 0x169bca8: ldur            x1, [fp, #-0x10]
    // 0x169bcac: ArrayStore: r0[0] = r1  ; List_4
    //     0x169bcac: stur            w1, [x0, #0x17]
    // 0x169bcb0: ldur            x2, [fp, #-0x30]
    // 0x169bcb4: r1 = Function '<anonymous closure>':.
    //     0x169bcb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb20] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169bcb8: ldr             x1, [x1, #0xb20]
    // 0x169bcbc: r0 = AllocateClosure()
    //     0x169bcbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169bcc0: mov             x1, x0
    // 0x169bcc4: ldur            x0, [fp, #-8]
    // 0x169bcc8: StoreField: r0->field_1f = r1
    //     0x169bcc8: stur            w1, [x0, #0x1f]
    // 0x169bccc: LeaveFrame
    //     0x169bccc: mov             SP, fp
    //     0x169bcd0: ldp             fp, lr, [SP], #0x10
    // 0x169bcd4: ret
    //     0x169bcd4: ret             
  }
}

// class id: 8114, size: 0x18, field offset: 0xc
//   const constructor, 
class _CapsuleButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169b9c4, size: 0x238
    // 0x169b9c4: EnterFrame
    //     0x169b9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x169b9c8: mov             fp, SP
    // 0x169b9cc: AllocStack(0x40)
    //     0x169b9cc: sub             SP, SP, #0x40
    // 0x169b9d0: SetupParameters(_CapsuleButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x169b9d0: mov             x0, x1
    //     0x169b9d4: stur            x1, [fp, #-8]
    //     0x169b9d8: mov             x1, x2
    // 0x169b9dc: CheckStackOverflow
    //     0x169b9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169b9e0: cmp             SP, x16
    //     0x169b9e4: b.ls            #0x169bbf4
    // 0x169b9e8: r0 = ShellColorsX.shellColors()
    //     0x169b9e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169b9ec: mov             x1, x0
    // 0x169b9f0: ldur            x0, [fp, #-8]
    // 0x169b9f4: stur            x1, [fp, #-0x28]
    // 0x169b9f8: LoadField: r2 = r0->field_f
    //     0x169b9f8: ldur            w2, [x0, #0xf]
    // 0x169b9fc: DecompressPointer r2
    //     0x169b9fc: add             x2, x2, HEAP, lsl #32
    // 0x169ba00: stur            x2, [fp, #-0x20]
    // 0x169ba04: tbnz            w2, #4, #0x169ba14
    // 0x169ba08: LoadField: r3 = r1->field_43
    //     0x169ba08: ldur            w3, [x1, #0x43]
    // 0x169ba0c: DecompressPointer r3
    //     0x169ba0c: add             x3, x3, HEAP, lsl #32
    // 0x169ba10: b               #0x169ba1c
    // 0x169ba14: r3 = Instance_Color
    //     0x169ba14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x169ba18: ldr             x3, [x3, #0x8b0]
    // 0x169ba1c: stur            x3, [fp, #-0x18]
    // 0x169ba20: tbnz            w2, #4, #0x169ba34
    // 0x169ba24: mov             x1, x2
    // 0x169ba28: r2 = Instance_BorderSide
    //     0x169ba28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x169ba2c: ldr             x2, [x2, #0xb20]
    // 0x169ba30: b               #0x169ba78
    // 0x169ba34: LoadField: r4 = r1->field_2f
    //     0x169ba34: ldur            w4, [x1, #0x2f]
    // 0x169ba38: DecompressPointer r4
    //     0x169ba38: add             x4, x4, HEAP, lsl #32
    // 0x169ba3c: stur            x4, [fp, #-0x10]
    // 0x169ba40: r0 = BorderSide()
    //     0x169ba40: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x169ba44: mov             x1, x0
    // 0x169ba48: ldur            x0, [fp, #-0x10]
    // 0x169ba4c: StoreField: r1->field_7 = r0
    //     0x169ba4c: stur            w0, [x1, #7]
    // 0x169ba50: d0 = 1.000000
    //     0x169ba50: fmov            d0, #1.00000000
    // 0x169ba54: StoreField: r1->field_b = d0
    //     0x169ba54: stur            d0, [x1, #0xb]
    // 0x169ba58: r0 = Instance_BorderStyle
    //     0x169ba58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x169ba5c: ldr             x0, [x0, #0x708]
    // 0x169ba60: StoreField: r1->field_13 = r0
    //     0x169ba60: stur            w0, [x1, #0x13]
    // 0x169ba64: d0 = -1.000000
    //     0x169ba64: fmov            d0, #-1.00000000
    // 0x169ba68: ArrayStore: r1[0] = d0  ; List_8
    //     0x169ba68: stur            d0, [x1, #0x17]
    // 0x169ba6c: mov             x2, x1
    // 0x169ba70: ldur            x0, [fp, #-8]
    // 0x169ba74: ldur            x1, [fp, #-0x20]
    // 0x169ba78: stur            x2, [fp, #-0x10]
    // 0x169ba7c: r0 = StadiumBorder()
    //     0x169ba7c: bl              #0x169bbfc  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x169ba80: mov             x2, x0
    // 0x169ba84: ldur            x0, [fp, #-0x10]
    // 0x169ba88: stur            x2, [fp, #-0x38]
    // 0x169ba8c: StoreField: r2->field_7 = r0
    //     0x169ba8c: stur            w0, [x2, #7]
    // 0x169ba90: ldur            x0, [fp, #-8]
    // 0x169ba94: LoadField: r3 = r0->field_13
    //     0x169ba94: ldur            w3, [x0, #0x13]
    // 0x169ba98: DecompressPointer r3
    //     0x169ba98: add             x3, x3, HEAP, lsl #32
    // 0x169ba9c: stur            x3, [fp, #-0x30]
    // 0x169baa0: LoadField: r4 = r0->field_b
    //     0x169baa0: ldur            w4, [x0, #0xb]
    // 0x169baa4: DecompressPointer r4
    //     0x169baa4: add             x4, x4, HEAP, lsl #32
    // 0x169baa8: ldur            x0, [fp, #-0x20]
    // 0x169baac: stur            x4, [fp, #-0x10]
    // 0x169bab0: tbnz            w0, #4, #0x169bac0
    // 0x169bab4: r1 = Instance_Color
    //     0x169bab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169bab8: ldr             x1, [x1, #0x698]
    // 0x169babc: b               #0x169bacc
    // 0x169bac0: ldur            x0, [fp, #-0x28]
    // 0x169bac4: LoadField: r1 = r0->field_1f
    //     0x169bac4: ldur            w1, [x0, #0x1f]
    // 0x169bac8: DecompressPointer r1
    //     0x169bac8: add             x1, x1, HEAP, lsl #32
    // 0x169bacc: ldur            x0, [fp, #-0x18]
    // 0x169bad0: str             x1, [SP]
    // 0x169bad4: r1 = Instance_TextStyle
    //     0x169bad4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44210] Obj!TextStyle@1563281
    //     0x169bad8: ldr             x1, [x1, #0x210]
    // 0x169badc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x169badc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x169bae0: ldr             x4, [x4, #0x288]
    // 0x169bae4: r0 = copyWith()
    //     0x169bae4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x169bae8: stur            x0, [fp, #-8]
    // 0x169baec: r0 = Text()
    //     0x169baec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169baf0: mov             x1, x0
    // 0x169baf4: ldur            x0, [fp, #-0x10]
    // 0x169baf8: stur            x1, [fp, #-0x20]
    // 0x169bafc: StoreField: r1->field_b = r0
    //     0x169bafc: stur            w0, [x1, #0xb]
    // 0x169bb00: ldur            x0, [fp, #-8]
    // 0x169bb04: StoreField: r1->field_13 = r0
    //     0x169bb04: stur            w0, [x1, #0x13]
    // 0x169bb08: r0 = Instance_StrutStyle
    //     0x169bb08: add             x0, PP, #0x44, lsl #12  ; [pp+0x44218] Obj!StrutStyle@1569e11
    //     0x169bb0c: ldr             x0, [x0, #0x218]
    // 0x169bb10: ArrayStore: r1[0] = r0  ; List_4
    //     0x169bb10: stur            w0, [x1, #0x17]
    // 0x169bb14: r0 = Instance_TextAlign
    //     0x169bb14: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169bb18: StoreField: r1->field_1b = r0
    //     0x169bb18: stur            w0, [x1, #0x1b]
    // 0x169bb1c: r0 = 2
    //     0x169bb1c: movz            x0, #0x2
    // 0x169bb20: StoreField: r1->field_37 = r0
    //     0x169bb20: stur            w0, [x1, #0x37]
    // 0x169bb24: r0 = Padding()
    //     0x169bb24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169bb28: mov             x1, x0
    // 0x169bb2c: r0 = Instance_EdgeInsets
    //     0x169bb2c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x169bb30: ldr             x0, [x0, #0x5d0]
    // 0x169bb34: stur            x1, [fp, #-8]
    // 0x169bb38: StoreField: r1->field_f = r0
    //     0x169bb38: stur            w0, [x1, #0xf]
    // 0x169bb3c: ldur            x0, [fp, #-0x20]
    // 0x169bb40: StoreField: r1->field_b = r0
    //     0x169bb40: stur            w0, [x1, #0xb]
    // 0x169bb44: r0 = InkWell()
    //     0x169bb44: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x169bb48: mov             x1, x0
    // 0x169bb4c: ldur            x0, [fp, #-8]
    // 0x169bb50: stur            x1, [fp, #-0x10]
    // 0x169bb54: StoreField: r1->field_b = r0
    //     0x169bb54: stur            w0, [x1, #0xb]
    // 0x169bb58: ldur            x0, [fp, #-0x30]
    // 0x169bb5c: StoreField: r1->field_f = r0
    //     0x169bb5c: stur            w0, [x1, #0xf]
    // 0x169bb60: r0 = true
    //     0x169bb60: add             x0, NULL, #0x20  ; true
    // 0x169bb64: StoreField: r1->field_47 = r0
    //     0x169bb64: stur            w0, [x1, #0x47]
    // 0x169bb68: r2 = Instance_BoxShape
    //     0x169bb68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169bb6c: ldr             x2, [x2, #0x6a0]
    // 0x169bb70: StoreField: r1->field_4b = r2
    //     0x169bb70: stur            w2, [x1, #0x4b]
    // 0x169bb74: r2 = Instance_StadiumBorder
    //     0x169bb74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0x169bb78: ldr             x2, [x2, #0x390]
    // 0x169bb7c: StoreField: r1->field_57 = r2
    //     0x169bb7c: stur            w2, [x1, #0x57]
    // 0x169bb80: StoreField: r1->field_73 = r0
    //     0x169bb80: stur            w0, [x1, #0x73]
    // 0x169bb84: r2 = false
    //     0x169bb84: add             x2, NULL, #0x30  ; false
    // 0x169bb88: StoreField: r1->field_77 = r2
    //     0x169bb88: stur            w2, [x1, #0x77]
    // 0x169bb8c: StoreField: r1->field_87 = r0
    //     0x169bb8c: stur            w0, [x1, #0x87]
    // 0x169bb90: StoreField: r1->field_7f = r2
    //     0x169bb90: stur            w2, [x1, #0x7f]
    // 0x169bb94: r0 = Material()
    //     0x169bb94: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169bb98: r1 = Instance_MaterialType
    //     0x169bb98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x169bb9c: ldr             x1, [x1, #0x318]
    // 0x169bba0: StoreField: r0->field_f = r1
    //     0x169bba0: stur            w1, [x0, #0xf]
    // 0x169bba4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169bba4: stur            xzr, [x0, #0x17]
    // 0x169bba8: ldur            x1, [fp, #-0x18]
    // 0x169bbac: StoreField: r0->field_1f = r1
    //     0x169bbac: stur            w1, [x0, #0x1f]
    // 0x169bbb0: ldur            x1, [fp, #-0x38]
    // 0x169bbb4: StoreField: r0->field_2f = r1
    //     0x169bbb4: stur            w1, [x0, #0x2f]
    // 0x169bbb8: r1 = true
    //     0x169bbb8: add             x1, NULL, #0x20  ; true
    // 0x169bbbc: StoreField: r0->field_33 = r1
    //     0x169bbbc: stur            w1, [x0, #0x33]
    // 0x169bbc0: r1 = Instance_Clip
    //     0x169bbc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x169bbc4: ldr             x1, [x1, #0x2e0]
    // 0x169bbc8: StoreField: r0->field_37 = r1
    //     0x169bbc8: stur            w1, [x0, #0x37]
    // 0x169bbcc: r1 = Instance_Duration
    //     0x169bbcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x169bbd0: ldr             x1, [x1, #0x858]
    // 0x169bbd4: StoreField: r0->field_3b = r1
    //     0x169bbd4: stur            w1, [x0, #0x3b]
    // 0x169bbd8: ldur            x1, [fp, #-0x10]
    // 0x169bbdc: StoreField: r0->field_b = r1
    //     0x169bbdc: stur            w1, [x0, #0xb]
    // 0x169bbe0: r1 = false
    //     0x169bbe0: add             x1, NULL, #0x30  ; false
    // 0x169bbe4: StoreField: r0->field_13 = r1
    //     0x169bbe4: stur            w1, [x0, #0x13]
    // 0x169bbe8: LeaveFrame
    //     0x169bbe8: mov             SP, fp
    //     0x169bbec: ldp             fp, lr, [SP], #0x10
    // 0x169bbf0: ret
    //     0x169bbf0: ret             
    // 0x169bbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169bbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169bbf8: b               #0x169b9e8
  }
}

// class id: 8115, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CapsuleAlert extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169b314, size: 0x5fc
    // 0x169b314: EnterFrame
    //     0x169b314: stp             fp, lr, [SP, #-0x10]!
    //     0x169b318: mov             fp, SP
    // 0x169b31c: AllocStack(0x60)
    //     0x169b31c: sub             SP, SP, #0x60
    // 0x169b320: SetupParameters(_CapsuleAlert this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169b320: mov             x0, x1
    //     0x169b324: stur            x1, [fp, #-8]
    //     0x169b328: mov             x1, x2
    //     0x169b32c: stur            x2, [fp, #-0x10]
    // 0x169b330: CheckStackOverflow
    //     0x169b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169b334: cmp             SP, x16
    //     0x169b338: b.ls            #0x169b904
    // 0x169b33c: r1 = 1
    //     0x169b33c: movz            x1, #0x1
    // 0x169b340: r0 = AllocateContext()
    //     0x169b340: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169b344: ldur            x1, [fp, #-0x10]
    // 0x169b348: stur            x0, [fp, #-0x18]
    // 0x169b34c: StoreField: r0->field_f = r1
    //     0x169b34c: stur            w1, [x0, #0xf]
    // 0x169b350: r0 = ShellColorsX.shellColors()
    //     0x169b350: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169b354: mov             x1, x0
    // 0x169b358: ldur            x0, [fp, #-8]
    // 0x169b35c: stur            x1, [fp, #-0x30]
    // 0x169b360: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x169b360: ldur            w2, [x0, #0x17]
    // 0x169b364: DecompressPointer r2
    //     0x169b364: add             x2, x2, HEAP, lsl #32
    // 0x169b368: stur            x2, [fp, #-0x28]
    // 0x169b36c: cmp             w2, NULL
    // 0x169b370: b.eq            #0x169b38c
    // 0x169b374: LoadField: r3 = r2->field_7
    //     0x169b374: ldur            w3, [x2, #7]
    // 0x169b378: cbnz            w3, #0x169b384
    // 0x169b37c: r4 = false
    //     0x169b37c: add             x4, NULL, #0x30  ; false
    // 0x169b380: b               #0x169b388
    // 0x169b384: r4 = true
    //     0x169b384: add             x4, NULL, #0x20  ; true
    // 0x169b388: b               #0x169b390
    // 0x169b38c: r4 = false
    //     0x169b38c: add             x4, NULL, #0x30  ; false
    // 0x169b390: ldur            x3, [fp, #-0x18]
    // 0x169b394: stur            x4, [fp, #-0x20]
    // 0x169b398: LoadField: r5 = r1->field_f
    //     0x169b398: ldur            w5, [x1, #0xf]
    // 0x169b39c: DecompressPointer r5
    //     0x169b39c: add             x5, x5, HEAP, lsl #32
    // 0x169b3a0: stur            x5, [fp, #-0x10]
    // 0x169b3a4: r0 = Radius()
    //     0x169b3a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169b3a8: d0 = 16.000000
    //     0x169b3a8: fmov            d0, #16.00000000
    // 0x169b3ac: stur            x0, [fp, #-0x38]
    // 0x169b3b0: StoreField: r0->field_7 = d0
    //     0x169b3b0: stur            d0, [x0, #7]
    // 0x169b3b4: StoreField: r0->field_f = d0
    //     0x169b3b4: stur            d0, [x0, #0xf]
    // 0x169b3b8: r0 = BorderRadius()
    //     0x169b3b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169b3bc: mov             x1, x0
    // 0x169b3c0: ldur            x0, [fp, #-0x38]
    // 0x169b3c4: stur            x1, [fp, #-0x40]
    // 0x169b3c8: StoreField: r1->field_7 = r0
    //     0x169b3c8: stur            w0, [x1, #7]
    // 0x169b3cc: StoreField: r1->field_b = r0
    //     0x169b3cc: stur            w0, [x1, #0xb]
    // 0x169b3d0: StoreField: r1->field_f = r0
    //     0x169b3d0: stur            w0, [x1, #0xf]
    // 0x169b3d4: StoreField: r1->field_13 = r0
    //     0x169b3d4: stur            w0, [x1, #0x13]
    // 0x169b3d8: r0 = RoundedRectangleBorder()
    //     0x169b3d8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x169b3dc: mov             x2, x0
    // 0x169b3e0: ldur            x0, [fp, #-0x40]
    // 0x169b3e4: stur            x2, [fp, #-0x38]
    // 0x169b3e8: StoreField: r2->field_b = r0
    //     0x169b3e8: stur            w0, [x2, #0xb]
    // 0x169b3ec: r0 = Instance_BorderSide
    //     0x169b3ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x169b3f0: ldr             x0, [x0, #0xb20]
    // 0x169b3f4: StoreField: r2->field_7 = r0
    //     0x169b3f4: stur            w0, [x2, #7]
    // 0x169b3f8: ldur            x0, [fp, #-0x18]
    // 0x169b3fc: LoadField: r1 = r0->field_f
    //     0x169b3fc: ldur            w1, [x0, #0xf]
    // 0x169b400: DecompressPointer r1
    //     0x169b400: add             x1, x1, HEAP, lsl #32
    // 0x169b404: r0 = _clampedMedia()
    //     0x169b404: bl              #0x169b91c  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] ::_clampedMedia
    // 0x169b408: mov             x1, x0
    // 0x169b40c: ldur            x0, [fp, #-8]
    // 0x169b410: stur            x1, [fp, #-0x50]
    // 0x169b414: LoadField: r2 = r0->field_b
    //     0x169b414: ldur            w2, [x0, #0xb]
    // 0x169b418: DecompressPointer r2
    //     0x169b418: add             x2, x2, HEAP, lsl #32
    // 0x169b41c: ldur            x3, [fp, #-0x30]
    // 0x169b420: stur            x2, [fp, #-0x48]
    // 0x169b424: LoadField: r4 = r3->field_1b
    //     0x169b424: ldur            w4, [x3, #0x1b]
    // 0x169b428: DecompressPointer r4
    //     0x169b428: add             x4, x4, HEAP, lsl #32
    // 0x169b42c: stur            x4, [fp, #-0x40]
    // 0x169b430: r0 = TextStyle()
    //     0x169b430: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169b434: mov             x1, x0
    // 0x169b438: r0 = true
    //     0x169b438: add             x0, NULL, #0x20  ; true
    // 0x169b43c: stur            x1, [fp, #-0x58]
    // 0x169b440: StoreField: r1->field_7 = r0
    //     0x169b440: stur            w0, [x1, #7]
    // 0x169b444: ldur            x2, [fp, #-0x40]
    // 0x169b448: StoreField: r1->field_b = r2
    //     0x169b448: stur            w2, [x1, #0xb]
    // 0x169b44c: r2 = 17.000000
    //     0x169b44c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x169b450: ldr             x2, [x2, #0x9d0]
    // 0x169b454: StoreField: r1->field_1f = r2
    //     0x169b454: stur            w2, [x1, #0x1f]
    // 0x169b458: r2 = Instance_FontWeight
    //     0x169b458: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169b45c: ldr             x2, [x2, #0x9d8]
    // 0x169b460: StoreField: r1->field_23 = r2
    //     0x169b460: stur            w2, [x1, #0x23]
    // 0x169b464: r2 = "AlibabaPuHuiTi"
    //     0x169b464: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x169b468: ldr             x2, [x2, #0xb30]
    // 0x169b46c: StoreField: r1->field_13 = r2
    //     0x169b46c: stur            w2, [x1, #0x13]
    // 0x169b470: r0 = Text()
    //     0x169b470: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169b474: mov             x1, x0
    // 0x169b478: ldur            x0, [fp, #-0x48]
    // 0x169b47c: stur            x1, [fp, #-0x60]
    // 0x169b480: StoreField: r1->field_b = r0
    //     0x169b480: stur            w0, [x1, #0xb]
    // 0x169b484: ldur            x0, [fp, #-0x58]
    // 0x169b488: StoreField: r1->field_13 = r0
    //     0x169b488: stur            w0, [x1, #0x13]
    // 0x169b48c: r0 = Instance_TextAlign
    //     0x169b48c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169b490: StoreField: r1->field_1b = r0
    //     0x169b490: stur            w0, [x1, #0x1b]
    // 0x169b494: ldur            x2, [fp, #-8]
    // 0x169b498: LoadField: r3 = r2->field_f
    //     0x169b498: ldur            w3, [x2, #0xf]
    // 0x169b49c: DecompressPointer r3
    //     0x169b49c: add             x3, x3, HEAP, lsl #32
    // 0x169b4a0: ldur            x4, [fp, #-0x30]
    // 0x169b4a4: stur            x3, [fp, #-0x48]
    // 0x169b4a8: LoadField: r5 = r4->field_1f
    //     0x169b4a8: ldur            w5, [x4, #0x1f]
    // 0x169b4ac: DecompressPointer r5
    //     0x169b4ac: add             x5, x5, HEAP, lsl #32
    // 0x169b4b0: stur            x5, [fp, #-0x40]
    // 0x169b4b4: r0 = TextStyle()
    //     0x169b4b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169b4b8: mov             x1, x0
    // 0x169b4bc: r0 = true
    //     0x169b4bc: add             x0, NULL, #0x20  ; true
    // 0x169b4c0: stur            x1, [fp, #-0x30]
    // 0x169b4c4: StoreField: r1->field_7 = r0
    //     0x169b4c4: stur            w0, [x1, #7]
    // 0x169b4c8: ldur            x2, [fp, #-0x40]
    // 0x169b4cc: StoreField: r1->field_b = r2
    //     0x169b4cc: stur            w2, [x1, #0xb]
    // 0x169b4d0: r2 = 14.000000
    //     0x169b4d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x169b4d4: ldr             x2, [x2, #0x338]
    // 0x169b4d8: StoreField: r1->field_1f = r2
    //     0x169b4d8: stur            w2, [x1, #0x1f]
    // 0x169b4dc: r2 = 1.600000
    //     0x169b4dc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x169b4e0: ldr             x2, [x2, #0xf40]
    // 0x169b4e4: StoreField: r1->field_37 = r2
    //     0x169b4e4: stur            w2, [x1, #0x37]
    // 0x169b4e8: r2 = "AlibabaPuHuiTi"
    //     0x169b4e8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x169b4ec: ldr             x2, [x2, #0xb30]
    // 0x169b4f0: StoreField: r1->field_13 = r2
    //     0x169b4f0: stur            w2, [x1, #0x13]
    // 0x169b4f4: r0 = Text()
    //     0x169b4f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169b4f8: mov             x3, x0
    // 0x169b4fc: ldur            x0, [fp, #-0x48]
    // 0x169b500: stur            x3, [fp, #-0x40]
    // 0x169b504: StoreField: r3->field_b = r0
    //     0x169b504: stur            w0, [x3, #0xb]
    // 0x169b508: ldur            x0, [fp, #-0x30]
    // 0x169b50c: StoreField: r3->field_13 = r0
    //     0x169b50c: stur            w0, [x3, #0x13]
    // 0x169b510: r0 = Instance_TextAlign
    //     0x169b510: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169b514: StoreField: r3->field_1b = r0
    //     0x169b514: stur            w0, [x3, #0x1b]
    // 0x169b518: r1 = Null
    //     0x169b518: mov             x1, NULL
    // 0x169b51c: r2 = 8
    //     0x169b51c: movz            x2, #0x8
    // 0x169b520: r0 = AllocateArray()
    //     0x169b520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169b524: mov             x2, x0
    // 0x169b528: ldur            x0, [fp, #-0x60]
    // 0x169b52c: stur            x2, [fp, #-0x30]
    // 0x169b530: StoreField: r2->field_f = r0
    //     0x169b530: stur            w0, [x2, #0xf]
    // 0x169b534: r16 = Instance_SizedBox
    //     0x169b534: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x169b538: ldr             x16, [x16, #0x450]
    // 0x169b53c: StoreField: r2->field_13 = r16
    //     0x169b53c: stur            w16, [x2, #0x13]
    // 0x169b540: ldur            x0, [fp, #-0x40]
    // 0x169b544: ArrayStore: r2[0] = r0  ; List_4
    //     0x169b544: stur            w0, [x2, #0x17]
    // 0x169b548: r16 = Instance_SizedBox
    //     0x169b548: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x169b54c: ldr             x16, [x16, #0xdd0]
    // 0x169b550: StoreField: r2->field_1b = r16
    //     0x169b550: stur            w16, [x2, #0x1b]
    // 0x169b554: r1 = <Widget>
    //     0x169b554: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169b558: ldr             x1, [x1, #0x640]
    // 0x169b55c: r0 = AllocateGrowableArray()
    //     0x169b55c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169b560: mov             x1, x0
    // 0x169b564: ldur            x0, [fp, #-0x30]
    // 0x169b568: stur            x1, [fp, #-0x40]
    // 0x169b56c: StoreField: r1->field_f = r0
    //     0x169b56c: stur            w0, [x1, #0xf]
    // 0x169b570: r0 = 8
    //     0x169b570: movz            x0, #0x8
    // 0x169b574: StoreField: r1->field_b = r0
    //     0x169b574: stur            w0, [x1, #0xb]
    // 0x169b578: ldur            x0, [fp, #-0x20]
    // 0x169b57c: tbnz            w0, #4, #0x169b768
    // 0x169b580: ldur            x0, [fp, #-8]
    // 0x169b584: ldur            x2, [fp, #-0x28]
    // 0x169b588: cmp             w2, NULL
    // 0x169b58c: b.eq            #0x169b90c
    // 0x169b590: r0 = _CapsuleButton()
    //     0x169b590: bl              #0x169b910  ; Allocate_CapsuleButtonStub -> _CapsuleButton (size=0x18)
    // 0x169b594: mov             x3, x0
    // 0x169b598: ldur            x0, [fp, #-0x28]
    // 0x169b59c: stur            x3, [fp, #-0x20]
    // 0x169b5a0: StoreField: r3->field_b = r0
    //     0x169b5a0: stur            w0, [x3, #0xb]
    // 0x169b5a4: r0 = false
    //     0x169b5a4: add             x0, NULL, #0x30  ; false
    // 0x169b5a8: StoreField: r3->field_f = r0
    //     0x169b5a8: stur            w0, [x3, #0xf]
    // 0x169b5ac: ldur            x2, [fp, #-0x18]
    // 0x169b5b0: r1 = Function '<anonymous closure>':.
    //     0x169b5b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb38] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169b5b4: ldr             x1, [x1, #0xb38]
    // 0x169b5b8: r0 = AllocateClosure()
    //     0x169b5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169b5bc: mov             x1, x0
    // 0x169b5c0: ldur            x0, [fp, #-0x20]
    // 0x169b5c4: StoreField: r0->field_13 = r1
    //     0x169b5c4: stur            w1, [x0, #0x13]
    // 0x169b5c8: r1 = <FlexParentData>
    //     0x169b5c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169b5cc: ldr             x1, [x1, #0xbe0]
    // 0x169b5d0: r0 = Expanded()
    //     0x169b5d0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169b5d4: mov             x1, x0
    // 0x169b5d8: r0 = 1
    //     0x169b5d8: movz            x0, #0x1
    // 0x169b5dc: stur            x1, [fp, #-0x28]
    // 0x169b5e0: StoreField: r1->field_13 = r0
    //     0x169b5e0: stur            x0, [x1, #0x13]
    // 0x169b5e4: r2 = Instance_FlexFit
    //     0x169b5e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169b5e8: ldr             x2, [x2, #0x2b0]
    // 0x169b5ec: StoreField: r1->field_1b = r2
    //     0x169b5ec: stur            w2, [x1, #0x1b]
    // 0x169b5f0: ldur            x3, [fp, #-0x20]
    // 0x169b5f4: StoreField: r1->field_b = r3
    //     0x169b5f4: stur            w3, [x1, #0xb]
    // 0x169b5f8: ldur            x3, [fp, #-8]
    // 0x169b5fc: LoadField: r4 = r3->field_13
    //     0x169b5fc: ldur            w4, [x3, #0x13]
    // 0x169b600: DecompressPointer r4
    //     0x169b600: add             x4, x4, HEAP, lsl #32
    // 0x169b604: stur            x4, [fp, #-0x20]
    // 0x169b608: r0 = _CapsuleButton()
    //     0x169b608: bl              #0x169b910  ; Allocate_CapsuleButtonStub -> _CapsuleButton (size=0x18)
    // 0x169b60c: mov             x3, x0
    // 0x169b610: ldur            x0, [fp, #-0x20]
    // 0x169b614: stur            x3, [fp, #-0x30]
    // 0x169b618: StoreField: r3->field_b = r0
    //     0x169b618: stur            w0, [x3, #0xb]
    // 0x169b61c: r0 = true
    //     0x169b61c: add             x0, NULL, #0x20  ; true
    // 0x169b620: StoreField: r3->field_f = r0
    //     0x169b620: stur            w0, [x3, #0xf]
    // 0x169b624: ldur            x2, [fp, #-0x18]
    // 0x169b628: r1 = Function '<anonymous closure>':.
    //     0x169b628: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb40] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169b62c: ldr             x1, [x1, #0xb40]
    // 0x169b630: r0 = AllocateClosure()
    //     0x169b630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169b634: mov             x1, x0
    // 0x169b638: ldur            x0, [fp, #-0x30]
    // 0x169b63c: StoreField: r0->field_13 = r1
    //     0x169b63c: stur            w1, [x0, #0x13]
    // 0x169b640: r1 = <FlexParentData>
    //     0x169b640: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169b644: ldr             x1, [x1, #0xbe0]
    // 0x169b648: r0 = Expanded()
    //     0x169b648: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169b64c: mov             x3, x0
    // 0x169b650: r0 = 1
    //     0x169b650: movz            x0, #0x1
    // 0x169b654: stur            x3, [fp, #-0x20]
    // 0x169b658: StoreField: r3->field_13 = r0
    //     0x169b658: stur            x0, [x3, #0x13]
    // 0x169b65c: r0 = Instance_FlexFit
    //     0x169b65c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169b660: ldr             x0, [x0, #0x2b0]
    // 0x169b664: StoreField: r3->field_1b = r0
    //     0x169b664: stur            w0, [x3, #0x1b]
    // 0x169b668: ldur            x0, [fp, #-0x30]
    // 0x169b66c: StoreField: r3->field_b = r0
    //     0x169b66c: stur            w0, [x3, #0xb]
    // 0x169b670: r1 = Null
    //     0x169b670: mov             x1, NULL
    // 0x169b674: r2 = 6
    //     0x169b674: movz            x2, #0x6
    // 0x169b678: r0 = AllocateArray()
    //     0x169b678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169b67c: mov             x2, x0
    // 0x169b680: ldur            x0, [fp, #-0x28]
    // 0x169b684: stur            x2, [fp, #-0x30]
    // 0x169b688: StoreField: r2->field_f = r0
    //     0x169b688: stur            w0, [x2, #0xf]
    // 0x169b68c: r16 = Instance_SizedBox
    //     0x169b68c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x169b690: ldr             x16, [x16, #0x9d8]
    // 0x169b694: StoreField: r2->field_13 = r16
    //     0x169b694: stur            w16, [x2, #0x13]
    // 0x169b698: ldur            x0, [fp, #-0x20]
    // 0x169b69c: ArrayStore: r2[0] = r0  ; List_4
    //     0x169b69c: stur            w0, [x2, #0x17]
    // 0x169b6a0: r1 = <Widget>
    //     0x169b6a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169b6a4: ldr             x1, [x1, #0x640]
    // 0x169b6a8: r0 = AllocateGrowableArray()
    //     0x169b6a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169b6ac: mov             x1, x0
    // 0x169b6b0: ldur            x0, [fp, #-0x30]
    // 0x169b6b4: stur            x1, [fp, #-0x20]
    // 0x169b6b8: StoreField: r1->field_f = r0
    //     0x169b6b8: stur            w0, [x1, #0xf]
    // 0x169b6bc: r0 = 6
    //     0x169b6bc: movz            x0, #0x6
    // 0x169b6c0: StoreField: r1->field_b = r0
    //     0x169b6c0: stur            w0, [x1, #0xb]
    // 0x169b6c4: r0 = Row()
    //     0x169b6c4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x169b6c8: mov             x2, x0
    // 0x169b6cc: r0 = Instance_Axis
    //     0x169b6cc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x169b6d0: stur            x2, [fp, #-0x28]
    // 0x169b6d4: StoreField: r2->field_f = r0
    //     0x169b6d4: stur            w0, [x2, #0xf]
    // 0x169b6d8: r0 = Instance_MainAxisAlignment
    //     0x169b6d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169b6dc: ldr             x0, [x0, #0x648]
    // 0x169b6e0: StoreField: r2->field_13 = r0
    //     0x169b6e0: stur            w0, [x2, #0x13]
    // 0x169b6e4: r1 = Instance_MainAxisSize
    //     0x169b6e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169b6e8: ldr             x1, [x1, #0x298]
    // 0x169b6ec: ArrayStore: r2[0] = r1  ; List_4
    //     0x169b6ec: stur            w1, [x2, #0x17]
    // 0x169b6f0: r1 = Instance_CrossAxisAlignment
    //     0x169b6f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169b6f4: ldr             x1, [x1, #0x980]
    // 0x169b6f8: StoreField: r2->field_1b = r1
    //     0x169b6f8: stur            w1, [x2, #0x1b]
    // 0x169b6fc: r3 = Instance_VerticalDirection
    //     0x169b6fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169b700: ldr             x3, [x3, #0x660]
    // 0x169b704: StoreField: r2->field_23 = r3
    //     0x169b704: stur            w3, [x2, #0x23]
    // 0x169b708: r4 = Instance_Clip
    //     0x169b708: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169b70c: ldr             x4, [x4, #0x660]
    // 0x169b710: StoreField: r2->field_2b = r4
    //     0x169b710: stur            w4, [x2, #0x2b]
    // 0x169b714: StoreField: r2->field_2f = rZR
    //     0x169b714: stur            xzr, [x2, #0x2f]
    // 0x169b718: ldur            x1, [fp, #-0x20]
    // 0x169b71c: StoreField: r2->field_b = r1
    //     0x169b71c: stur            w1, [x2, #0xb]
    // 0x169b720: ldur            x1, [fp, #-0x40]
    // 0x169b724: r0 = _growToNextCapacity()
    //     0x169b724: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169b728: ldur            x2, [fp, #-0x40]
    // 0x169b72c: r1 = 10
    //     0x169b72c: movz            x1, #0xa
    // 0x169b730: StoreField: r2->field_b = r1
    //     0x169b730: stur            w1, [x2, #0xb]
    // 0x169b734: LoadField: r1 = r2->field_f
    //     0x169b734: ldur            w1, [x2, #0xf]
    // 0x169b738: DecompressPointer r1
    //     0x169b738: add             x1, x1, HEAP, lsl #32
    // 0x169b73c: ldur            x0, [fp, #-0x28]
    // 0x169b740: ArrayStore: r1[4] = r0  ; List_4
    //     0x169b740: add             x25, x1, #0x1f
    //     0x169b744: str             w0, [x25]
    //     0x169b748: tbz             w0, #0, #0x169b764
    //     0x169b74c: ldurb           w16, [x1, #-1]
    //     0x169b750: ldurb           w17, [x0, #-1]
    //     0x169b754: and             x16, x17, x16, lsr #2
    //     0x169b758: tst             x16, HEAP, lsr #32
    //     0x169b75c: b.eq            #0x169b764
    //     0x169b760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169b764: b               #0x169b800
    // 0x169b768: ldur            x3, [fp, #-8]
    // 0x169b76c: mov             x2, x1
    // 0x169b770: r0 = true
    //     0x169b770: add             x0, NULL, #0x20  ; true
    // 0x169b774: r1 = 10
    //     0x169b774: movz            x1, #0xa
    // 0x169b778: LoadField: r4 = r3->field_13
    //     0x169b778: ldur            w4, [x3, #0x13]
    // 0x169b77c: DecompressPointer r4
    //     0x169b77c: add             x4, x4, HEAP, lsl #32
    // 0x169b780: stur            x4, [fp, #-0x20]
    // 0x169b784: r0 = _CapsuleButton()
    //     0x169b784: bl              #0x169b910  ; Allocate_CapsuleButtonStub -> _CapsuleButton (size=0x18)
    // 0x169b788: mov             x3, x0
    // 0x169b78c: ldur            x0, [fp, #-0x20]
    // 0x169b790: stur            x3, [fp, #-8]
    // 0x169b794: StoreField: r3->field_b = r0
    //     0x169b794: stur            w0, [x3, #0xb]
    // 0x169b798: r0 = true
    //     0x169b798: add             x0, NULL, #0x20  ; true
    // 0x169b79c: StoreField: r3->field_f = r0
    //     0x169b79c: stur            w0, [x3, #0xf]
    // 0x169b7a0: ldur            x2, [fp, #-0x18]
    // 0x169b7a4: r1 = Function '<anonymous closure>':.
    //     0x169b7a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb48] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169b7a8: ldr             x1, [x1, #0xb48]
    // 0x169b7ac: r0 = AllocateClosure()
    //     0x169b7ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169b7b0: mov             x1, x0
    // 0x169b7b4: ldur            x0, [fp, #-8]
    // 0x169b7b8: StoreField: r0->field_13 = r1
    //     0x169b7b8: stur            w1, [x0, #0x13]
    // 0x169b7bc: ldur            x1, [fp, #-0x40]
    // 0x169b7c0: r0 = _growToNextCapacity()
    //     0x169b7c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169b7c4: ldur            x2, [fp, #-0x40]
    // 0x169b7c8: r0 = 10
    //     0x169b7c8: movz            x0, #0xa
    // 0x169b7cc: StoreField: r2->field_b = r0
    //     0x169b7cc: stur            w0, [x2, #0xb]
    // 0x169b7d0: LoadField: r1 = r2->field_f
    //     0x169b7d0: ldur            w1, [x2, #0xf]
    // 0x169b7d4: DecompressPointer r1
    //     0x169b7d4: add             x1, x1, HEAP, lsl #32
    // 0x169b7d8: ldur            x0, [fp, #-8]
    // 0x169b7dc: ArrayStore: r1[4] = r0  ; List_4
    //     0x169b7dc: add             x25, x1, #0x1f
    //     0x169b7e0: str             w0, [x25]
    //     0x169b7e4: tbz             w0, #0, #0x169b800
    //     0x169b7e8: ldurb           w16, [x1, #-1]
    //     0x169b7ec: ldurb           w17, [x0, #-1]
    //     0x169b7f0: and             x16, x17, x16, lsr #2
    //     0x169b7f4: tst             x16, HEAP, lsr #32
    //     0x169b7f8: b.eq            #0x169b800
    //     0x169b7fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169b800: ldur            x3, [fp, #-0x10]
    // 0x169b804: ldur            x1, [fp, #-0x38]
    // 0x169b808: ldur            x0, [fp, #-0x50]
    // 0x169b80c: r0 = Column()
    //     0x169b80c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169b810: mov             x1, x0
    // 0x169b814: r0 = Instance_Axis
    //     0x169b814: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169b818: stur            x1, [fp, #-8]
    // 0x169b81c: StoreField: r1->field_f = r0
    //     0x169b81c: stur            w0, [x1, #0xf]
    // 0x169b820: r0 = Instance_MainAxisAlignment
    //     0x169b820: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169b824: ldr             x0, [x0, #0x648]
    // 0x169b828: StoreField: r1->field_13 = r0
    //     0x169b828: stur            w0, [x1, #0x13]
    // 0x169b82c: r0 = Instance_MainAxisSize
    //     0x169b82c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x169b830: ldr             x0, [x0, #0x650]
    // 0x169b834: ArrayStore: r1[0] = r0  ; List_4
    //     0x169b834: stur            w0, [x1, #0x17]
    // 0x169b838: r0 = Instance_CrossAxisAlignment
    //     0x169b838: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x169b83c: ldr             x0, [x0, #0x658]
    // 0x169b840: StoreField: r1->field_1b = r0
    //     0x169b840: stur            w0, [x1, #0x1b]
    // 0x169b844: r0 = Instance_VerticalDirection
    //     0x169b844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169b848: ldr             x0, [x0, #0x660]
    // 0x169b84c: StoreField: r1->field_23 = r0
    //     0x169b84c: stur            w0, [x1, #0x23]
    // 0x169b850: r0 = Instance_Clip
    //     0x169b850: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169b854: ldr             x0, [x0, #0x660]
    // 0x169b858: StoreField: r1->field_2b = r0
    //     0x169b858: stur            w0, [x1, #0x2b]
    // 0x169b85c: StoreField: r1->field_2f = rZR
    //     0x169b85c: stur            xzr, [x1, #0x2f]
    // 0x169b860: ldur            x0, [fp, #-0x40]
    // 0x169b864: StoreField: r1->field_b = r0
    //     0x169b864: stur            w0, [x1, #0xb]
    // 0x169b868: r0 = Padding()
    //     0x169b868: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169b86c: mov             x2, x0
    // 0x169b870: r0 = Instance_EdgeInsets
    //     0x169b870: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb50] Obj!EdgeInsets@1530381
    //     0x169b874: ldr             x0, [x0, #0xb50]
    // 0x169b878: stur            x2, [fp, #-0x18]
    // 0x169b87c: StoreField: r2->field_f = r0
    //     0x169b87c: stur            w0, [x2, #0xf]
    // 0x169b880: ldur            x0, [fp, #-8]
    // 0x169b884: StoreField: r2->field_b = r0
    //     0x169b884: stur            w0, [x2, #0xb]
    // 0x169b888: r1 = <_MediaQueryAspect>
    //     0x169b888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x169b88c: ldr             x1, [x1, #0x8e8]
    // 0x169b890: r0 = MediaQuery()
    //     0x169b890: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x169b894: mov             x1, x0
    // 0x169b898: ldur            x0, [fp, #-0x50]
    // 0x169b89c: stur            x1, [fp, #-8]
    // 0x169b8a0: StoreField: r1->field_13 = r0
    //     0x169b8a0: stur            w0, [x1, #0x13]
    // 0x169b8a4: ldur            x0, [fp, #-0x18]
    // 0x169b8a8: StoreField: r1->field_b = r0
    //     0x169b8a8: stur            w0, [x1, #0xb]
    // 0x169b8ac: r0 = Dialog()
    //     0x169b8ac: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x169b8b0: ldur            x1, [fp, #-0x10]
    // 0x169b8b4: StoreField: r0->field_b = r1
    //     0x169b8b4: stur            w1, [x0, #0xb]
    // 0x169b8b8: r1 = Instance_Duration
    //     0x169b8b8: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x169b8bc: StoreField: r0->field_1b = r1
    //     0x169b8bc: stur            w1, [x0, #0x1b]
    // 0x169b8c0: r1 = Instance__DecelerateCurve
    //     0x169b8c0: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x169b8c4: StoreField: r0->field_1f = r1
    //     0x169b8c4: stur            w1, [x0, #0x1f]
    // 0x169b8c8: r1 = Instance_EdgeInsets
    //     0x169b8c8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x169b8cc: ldr             x1, [x1, #0x4e0]
    // 0x169b8d0: StoreField: r0->field_23 = r1
    //     0x169b8d0: stur            w1, [x0, #0x23]
    // 0x169b8d4: ldur            x1, [fp, #-0x38]
    // 0x169b8d8: StoreField: r0->field_2b = r1
    //     0x169b8d8: stur            w1, [x0, #0x2b]
    // 0x169b8dc: ldur            x1, [fp, #-8]
    // 0x169b8e0: StoreField: r0->field_33 = r1
    //     0x169b8e0: stur            w1, [x0, #0x33]
    // 0x169b8e4: r1 = Instance_SemanticsRole
    //     0x169b8e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x169b8e8: ldr             x1, [x1, #0x630]
    // 0x169b8ec: StoreField: r0->field_3b = r1
    //     0x169b8ec: stur            w1, [x0, #0x3b]
    // 0x169b8f0: r1 = false
    //     0x169b8f0: add             x1, NULL, #0x30  ; false
    // 0x169b8f4: StoreField: r0->field_37 = r1
    //     0x169b8f4: stur            w1, [x0, #0x37]
    // 0x169b8f8: LeaveFrame
    //     0x169b8f8: mov             SP, fp
    //     0x169b8fc: ldp             fp, lr, [SP], #0x10
    // 0x169b900: ret
    //     0x169b900: ret             
    // 0x169b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169b904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169b908: b               #0x169b33c
    // 0x169b90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x169b90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8541, size: 0x34, field offset: 0xc
//   const constructor, 
class _PromptAlert extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16717c8, size: 0x30
    // 0x16717c8: EnterFrame
    //     0x16717c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16717cc: mov             fp, SP
    // 0x16717d0: mov             x0, x1
    // 0x16717d4: r1 = <_PromptAlert>
    //     0x16717d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb28] TypeArguments: <_PromptAlert>
    //     0x16717d8: ldr             x1, [x1, #0xb28]
    // 0x16717dc: r0 = _PromptAlertState()
    //     0x16717dc: bl              #0x16717f8  ; Allocate_PromptAlertStateStub -> _PromptAlertState (size=0x1c)
    // 0x16717e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16717e4: StoreField: r0->field_13 = r1
    //     0x16717e4: stur            w1, [x0, #0x13]
    // 0x16717e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16717e8: stur            w1, [x0, #0x17]
    // 0x16717ec: LeaveFrame
    //     0x16717ec: mov             SP, fp
    //     0x16717f0: ldp             fp, lr, [SP], #0x10
    // 0x16717f4: ret
    //     0x16717f4: ret             
  }
}

// class id: 9542, size: 0x1c, field offset: 0x14
class _PromptAlertState extends State<dynamic> {

  late final TextEditingController _controller; // offset: 0x14
  late final FocusNode _focus; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x10373d8, size: 0x224
    // 0x10373d8: EnterFrame
    //     0x10373d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10373dc: mov             fp, SP
    // 0x10373e0: AllocStack(0x30)
    //     0x10373e0: sub             SP, SP, #0x30
    // 0x10373e4: SetupParameters(_PromptAlertState this /* r1 => r1, fp-0x8 */)
    //     0x10373e4: stur            x1, [fp, #-8]
    // 0x10373e8: CheckStackOverflow
    //     0x10373e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10373ec: cmp             SP, x16
    //     0x10373f0: b.ls            #0x10375ec
    // 0x10373f4: r1 = 1
    //     0x10373f4: movz            x1, #0x1
    // 0x10373f8: r0 = AllocateContext()
    //     0x10373f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10373fc: mov             x2, x0
    // 0x1037400: ldur            x0, [fp, #-8]
    // 0x1037404: stur            x2, [fp, #-0x18]
    // 0x1037408: StoreField: r2->field_f = r0
    //     0x1037408: stur            w0, [x2, #0xf]
    // 0x103740c: LoadField: r1 = r0->field_b
    //     0x103740c: ldur            w1, [x0, #0xb]
    // 0x1037410: DecompressPointer r1
    //     0x1037410: add             x1, x1, HEAP, lsl #32
    // 0x1037414: cmp             w1, NULL
    // 0x1037418: b.eq            #0x10375f4
    // 0x103741c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x103741c: ldur            w3, [x1, #0x17]
    // 0x1037420: DecompressPointer r3
    //     0x1037420: add             x3, x3, HEAP, lsl #32
    // 0x1037424: stur            x3, [fp, #-0x10]
    // 0x1037428: r1 = <TextEditingValue>
    //     0x1037428: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103742c: r0 = TextEditingController()
    //     0x103742c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1037430: stur            x0, [fp, #-0x20]
    // 0x1037434: ldur            x16, [fp, #-0x10]
    // 0x1037438: str             x16, [SP]
    // 0x103743c: mov             x1, x0
    // 0x1037440: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1037440: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1037444: ldr             x4, [x4, #0xd48]
    // 0x1037448: r0 = TextEditingController()
    //     0x1037448: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103744c: ldur            x1, [fp, #-8]
    // 0x1037450: LoadField: r0 = r1->field_13
    //     0x1037450: ldur            w0, [x1, #0x13]
    // 0x1037454: DecompressPointer r0
    //     0x1037454: add             x0, x0, HEAP, lsl #32
    // 0x1037458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103745c: cmp             w0, w16
    // 0x1037460: b.ne            #0x10375d8
    // 0x1037464: ldur            x0, [fp, #-0x20]
    // 0x1037468: StoreField: r1->field_13 = r0
    //     0x1037468: stur            w0, [x1, #0x13]
    //     0x103746c: ldurb           w16, [x1, #-1]
    //     0x1037470: ldurb           w17, [x0, #-1]
    //     0x1037474: and             x16, x17, x16, lsr #2
    //     0x1037478: tst             x16, HEAP, lsr #32
    //     0x103747c: b.eq            #0x1037484
    //     0x1037480: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1037484: r0 = FocusNode()
    //     0x1037484: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1037488: mov             x1, x0
    // 0x103748c: stur            x0, [fp, #-0x10]
    // 0x1037490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1037490: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1037494: r0 = FocusNode()
    //     0x1037494: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1037498: ldur            x1, [fp, #-8]
    // 0x103749c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x103749c: ldur            w0, [x1, #0x17]
    // 0x10374a0: DecompressPointer r0
    //     0x10374a0: add             x0, x0, HEAP, lsl #32
    // 0x10374a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10374a8: cmp             w0, w16
    // 0x10374ac: b.ne            #0x10375c4
    // 0x10374b0: ldur            x0, [fp, #-0x10]
    // 0x10374b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x10374b4: stur            w0, [x1, #0x17]
    //     0x10374b8: ldurb           w16, [x1, #-1]
    //     0x10374bc: ldurb           w17, [x0, #-1]
    //     0x10374c0: and             x16, x17, x16, lsr #2
    //     0x10374c4: tst             x16, HEAP, lsr #32
    //     0x10374c8: b.eq            #0x10374d0
    //     0x10374cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10374d0: r0 = LoadStaticField(0x4e0)
    //     0x10374d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10374d4: ldr             x0, [x0, #0x9c0]
    // 0x10374d8: cmp             w0, NULL
    // 0x10374dc: b.eq            #0x10375f8
    // 0x10374e0: LoadField: r3 = r0->field_53
    //     0x10374e0: ldur            w3, [x0, #0x53]
    // 0x10374e4: DecompressPointer r3
    //     0x10374e4: add             x3, x3, HEAP, lsl #32
    // 0x10374e8: stur            x3, [fp, #-0x10]
    // 0x10374ec: LoadField: r0 = r3->field_7
    //     0x10374ec: ldur            w0, [x3, #7]
    // 0x10374f0: DecompressPointer r0
    //     0x10374f0: add             x0, x0, HEAP, lsl #32
    // 0x10374f4: ldur            x2, [fp, #-0x18]
    // 0x10374f8: stur            x0, [fp, #-8]
    // 0x10374fc: r1 = Function '<anonymous closure>':.
    //     0x10374fc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44260] AnonymousClosure: (0x10375fc), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::initState (0x10373d8)
    //     0x1037500: ldr             x1, [x1, #0x260]
    // 0x1037504: r0 = AllocateClosure()
    //     0x1037504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037508: ldur            x2, [fp, #-8]
    // 0x103750c: mov             x3, x0
    // 0x1037510: r1 = Null
    //     0x1037510: mov             x1, NULL
    // 0x1037514: stur            x3, [fp, #-8]
    // 0x1037518: cmp             w2, NULL
    // 0x103751c: b.eq            #0x103753c
    // 0x1037520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1037520: ldur            w4, [x2, #0x17]
    // 0x1037524: DecompressPointer r4
    //     0x1037524: add             x4, x4, HEAP, lsl #32
    // 0x1037528: r8 = X0
    //     0x1037528: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x103752c: LoadField: r9 = r4->field_7
    //     0x103752c: ldur            x9, [x4, #7]
    // 0x1037530: r3 = Null
    //     0x1037530: add             x3, PP, #0x44, lsl #12  ; [pp+0x44268] Null
    //     0x1037534: ldr             x3, [x3, #0x268]
    // 0x1037538: blr             x9
    // 0x103753c: ldur            x0, [fp, #-0x10]
    // 0x1037540: LoadField: r1 = r0->field_b
    //     0x1037540: ldur            w1, [x0, #0xb]
    // 0x1037544: LoadField: r2 = r0->field_f
    //     0x1037544: ldur            w2, [x0, #0xf]
    // 0x1037548: DecompressPointer r2
    //     0x1037548: add             x2, x2, HEAP, lsl #32
    // 0x103754c: LoadField: r3 = r2->field_b
    //     0x103754c: ldur            w3, [x2, #0xb]
    // 0x1037550: r2 = LoadInt32Instr(r1)
    //     0x1037550: sbfx            x2, x1, #1, #0x1f
    // 0x1037554: stur            x2, [fp, #-0x28]
    // 0x1037558: r1 = LoadInt32Instr(r3)
    //     0x1037558: sbfx            x1, x3, #1, #0x1f
    // 0x103755c: cmp             x2, x1
    // 0x1037560: b.ne            #0x103756c
    // 0x1037564: mov             x1, x0
    // 0x1037568: r0 = _growToNextCapacity()
    //     0x1037568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103756c: ldur            x0, [fp, #-0x10]
    // 0x1037570: ldur            x2, [fp, #-0x28]
    // 0x1037574: add             x1, x2, #1
    // 0x1037578: lsl             x3, x1, #1
    // 0x103757c: StoreField: r0->field_b = r3
    //     0x103757c: stur            w3, [x0, #0xb]
    // 0x1037580: LoadField: r1 = r0->field_f
    //     0x1037580: ldur            w1, [x0, #0xf]
    // 0x1037584: DecompressPointer r1
    //     0x1037584: add             x1, x1, HEAP, lsl #32
    // 0x1037588: ldur            x0, [fp, #-8]
    // 0x103758c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x103758c: add             x25, x1, x2, lsl #2
    //     0x1037590: add             x25, x25, #0xf
    //     0x1037594: str             w0, [x25]
    //     0x1037598: tbz             w0, #0, #0x10375b4
    //     0x103759c: ldurb           w16, [x1, #-1]
    //     0x10375a0: ldurb           w17, [x0, #-1]
    //     0x10375a4: and             x16, x17, x16, lsr #2
    //     0x10375a8: tst             x16, HEAP, lsr #32
    //     0x10375ac: b.eq            #0x10375b4
    //     0x10375b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10375b4: r0 = Null
    //     0x10375b4: mov             x0, NULL
    // 0x10375b8: LeaveFrame
    //     0x10375b8: mov             SP, fp
    //     0x10375bc: ldp             fp, lr, [SP], #0x10
    // 0x10375c0: ret
    //     0x10375c0: ret             
    // 0x10375c4: r16 = "_focus@2530172803"
    //     0x10375c4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44278] "_focus@2530172803"
    //     0x10375c8: ldr             x16, [x16, #0x278]
    // 0x10375cc: str             x16, [SP]
    // 0x10375d0: r0 = _throwFieldAlreadyInitialized()
    //     0x10375d0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x10375d4: brk             #0
    // 0x10375d8: r16 = "_controller@2530172803"
    //     0x10375d8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44280] "_controller@2530172803"
    //     0x10375dc: ldr             x16, [x16, #0x280]
    // 0x10375e0: str             x16, [SP]
    // 0x10375e4: r0 = _throwFieldAlreadyInitialized()
    //     0x10375e4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x10375e8: brk             #0
    // 0x10375ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10375ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10375f0: b               #0x10373f4
    // 0x10375f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10375f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10375f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10375f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x10375fc, size: 0x78
    // 0x10375fc: EnterFrame
    //     0x10375fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1037600: mov             fp, SP
    // 0x1037604: ldr             x0, [fp, #0x18]
    // 0x1037608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1037608: ldur            w1, [x0, #0x17]
    // 0x103760c: DecompressPointer r1
    //     0x103760c: add             x1, x1, HEAP, lsl #32
    // 0x1037610: CheckStackOverflow
    //     0x1037610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037614: cmp             SP, x16
    //     0x1037618: b.ls            #0x1037660
    // 0x103761c: LoadField: r0 = r1->field_f
    //     0x103761c: ldur            w0, [x1, #0xf]
    // 0x1037620: DecompressPointer r0
    //     0x1037620: add             x0, x0, HEAP, lsl #32
    // 0x1037624: LoadField: r1 = r0->field_f
    //     0x1037624: ldur            w1, [x0, #0xf]
    // 0x1037628: DecompressPointer r1
    //     0x1037628: add             x1, x1, HEAP, lsl #32
    // 0x103762c: cmp             w1, NULL
    // 0x1037630: b.eq            #0x1037650
    // 0x1037634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1037634: ldur            w1, [x0, #0x17]
    // 0x1037638: DecompressPointer r1
    //     0x1037638: add             x1, x1, HEAP, lsl #32
    // 0x103763c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1037640: cmp             w1, w16
    // 0x1037644: b.eq            #0x1037668
    // 0x1037648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1037648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103764c: r0 = requestFocus()
    //     0x103764c: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1037650: r0 = Null
    //     0x1037650: mov             x0, NULL
    // 0x1037654: LeaveFrame
    //     0x1037654: mov             SP, fp
    //     0x1037658: ldp             fp, lr, [SP], #0x10
    // 0x103765c: ret
    //     0x103765c: ret             
    // 0x1037660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037664: b               #0x103761c
    // 0x1037668: r9 = _focus
    //     0x1037668: add             x9, PP, #0x44, lsl #12  ; [pp+0x44258] Field <_PromptAlertState@2530172803._focus@2530172803>: late final (offset: 0x18)
    //     0x103766c: ldr             x9, [x9, #0x258]
    // 0x1037670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1037670: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1486568, size: 0x5c8
    // 0x1486568: EnterFrame
    //     0x1486568: stp             fp, lr, [SP, #-0x10]!
    //     0x148656c: mov             fp, SP
    // 0x1486570: AllocStack(0x90)
    //     0x1486570: sub             SP, SP, #0x90
    // 0x1486574: SetupParameters(_PromptAlertState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1486574: stur            x1, [fp, #-8]
    //     0x1486578: mov             x16, x2
    //     0x148657c: mov             x2, x1
    //     0x1486580: mov             x1, x16
    //     0x1486584: stur            x1, [fp, #-0x10]
    // 0x1486588: CheckStackOverflow
    //     0x1486588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148658c: cmp             SP, x16
    //     0x1486590: b.ls            #0x1486b0c
    // 0x1486594: r1 = 2
    //     0x1486594: movz            x1, #0x2
    // 0x1486598: r0 = AllocateContext()
    //     0x1486598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148659c: ldur            x2, [fp, #-8]
    // 0x14865a0: stur            x0, [fp, #-0x18]
    // 0x14865a4: StoreField: r0->field_f = r2
    //     0x14865a4: stur            w2, [x0, #0xf]
    // 0x14865a8: ldur            x1, [fp, #-0x10]
    // 0x14865ac: StoreField: r0->field_13 = r1
    //     0x14865ac: stur            w1, [x0, #0x13]
    // 0x14865b0: r0 = ShellColorsX.shellColors()
    //     0x14865b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x14865b4: ldur            x2, [fp, #-8]
    // 0x14865b8: stur            x0, [fp, #-0x60]
    // 0x14865bc: LoadField: r1 = r2->field_b
    //     0x14865bc: ldur            w1, [x2, #0xb]
    // 0x14865c0: DecompressPointer r1
    //     0x14865c0: add             x1, x1, HEAP, lsl #32
    // 0x14865c4: stur            x1, [fp, #-0x58]
    // 0x14865c8: cmp             w1, NULL
    // 0x14865cc: b.eq            #0x1486b14
    // 0x14865d0: LoadField: r3 = r1->field_b
    //     0x14865d0: ldur            w3, [x1, #0xb]
    // 0x14865d4: DecompressPointer r3
    //     0x14865d4: add             x3, x3, HEAP, lsl #32
    // 0x14865d8: stur            x3, [fp, #-0x50]
    // 0x14865dc: LoadField: r4 = r1->field_f
    //     0x14865dc: ldur            w4, [x1, #0xf]
    // 0x14865e0: DecompressPointer r4
    //     0x14865e0: add             x4, x4, HEAP, lsl #32
    // 0x14865e4: stur            x4, [fp, #-0x48]
    // 0x14865e8: LoadField: r5 = r2->field_13
    //     0x14865e8: ldur            w5, [x2, #0x13]
    // 0x14865ec: DecompressPointer r5
    //     0x14865ec: add             x5, x5, HEAP, lsl #32
    // 0x14865f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14865f4: cmp             w5, w16
    // 0x14865f8: b.eq            #0x1486b18
    // 0x14865fc: stur            x5, [fp, #-0x40]
    // 0x1486600: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1486600: ldur            w6, [x2, #0x17]
    // 0x1486604: DecompressPointer r6
    //     0x1486604: add             x6, x6, HEAP, lsl #32
    // 0x1486608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x148660c: cmp             w6, w16
    // 0x1486610: b.eq            #0x1486b24
    // 0x1486614: stur            x6, [fp, #-0x38]
    // 0x1486618: LoadField: r7 = r1->field_23
    //     0x1486618: ldur            x7, [x1, #0x23]
    // 0x148661c: stur            x7, [fp, #-0x30]
    // 0x1486620: LoadField: r8 = r1->field_2b
    //     0x1486620: ldur            x8, [x1, #0x2b]
    // 0x1486624: stur            x8, [fp, #-0x28]
    // 0x1486628: cmp             x8, #1
    // 0x148662c: b.le            #0x1486638
    // 0x1486630: r9 = Instance_TextInputAction
    //     0x1486630: ldr             x9, [PP, #0x56d0]  ; [pp+0x56d0] Obj!TextInputAction@1598d41
    // 0x1486634: b               #0x148663c
    // 0x1486638: r9 = Instance_TextInputAction
    //     0x1486638: ldr             x9, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x148663c: stur            x9, [fp, #-0x20]
    // 0x1486640: LoadField: r10 = r0->field_1b
    //     0x1486640: ldur            w10, [x0, #0x1b]
    // 0x1486644: DecompressPointer r10
    //     0x1486644: add             x10, x10, HEAP, lsl #32
    // 0x1486648: stur            x10, [fp, #-0x10]
    // 0x148664c: r0 = TextStyle()
    //     0x148664c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1486650: mov             x1, x0
    // 0x1486654: r0 = true
    //     0x1486654: add             x0, NULL, #0x20  ; true
    // 0x1486658: stur            x1, [fp, #-0x70]
    // 0x148665c: StoreField: r1->field_7 = r0
    //     0x148665c: stur            w0, [x1, #7]
    // 0x1486660: ldur            x2, [fp, #-0x10]
    // 0x1486664: StoreField: r1->field_b = r2
    //     0x1486664: stur            w2, [x1, #0xb]
    // 0x1486668: r2 = 15.000000
    //     0x1486668: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x148666c: ldr             x2, [x2, #0x378]
    // 0x1486670: StoreField: r1->field_1f = r2
    //     0x1486670: stur            w2, [x1, #0x1f]
    // 0x1486674: r3 = 1.350000
    //     0x1486674: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1486678: ldr             x3, [x3, #0x9f0]
    // 0x148667c: StoreField: r1->field_37 = r3
    //     0x148667c: stur            w3, [x1, #0x37]
    // 0x1486680: r3 = "AlibabaPuHuiTi"
    //     0x1486680: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x1486684: ldr             x3, [x3, #0xb30]
    // 0x1486688: StoreField: r1->field_13 = r3
    //     0x1486688: stur            w3, [x1, #0x13]
    // 0x148668c: ldur            x4, [fp, #-0x58]
    // 0x1486690: LoadField: r5 = r4->field_13
    //     0x1486690: ldur            w5, [x4, #0x13]
    // 0x1486694: DecompressPointer r5
    //     0x1486694: add             x5, x5, HEAP, lsl #32
    // 0x1486698: ldur            x4, [fp, #-0x60]
    // 0x148669c: stur            x5, [fp, #-0x68]
    // 0x14866a0: LoadField: r6 = r4->field_27
    //     0x14866a0: ldur            w6, [x4, #0x27]
    // 0x14866a4: DecompressPointer r6
    //     0x14866a4: add             x6, x6, HEAP, lsl #32
    // 0x14866a8: stur            x6, [fp, #-0x10]
    // 0x14866ac: r0 = TextStyle()
    //     0x14866ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14866b0: mov             x1, x0
    // 0x14866b4: r0 = true
    //     0x14866b4: add             x0, NULL, #0x20  ; true
    // 0x14866b8: stur            x1, [fp, #-0x58]
    // 0x14866bc: StoreField: r1->field_7 = r0
    //     0x14866bc: stur            w0, [x1, #7]
    // 0x14866c0: ldur            x2, [fp, #-0x10]
    // 0x14866c4: StoreField: r1->field_b = r2
    //     0x14866c4: stur            w2, [x1, #0xb]
    // 0x14866c8: r2 = 15.000000
    //     0x14866c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14866cc: ldr             x2, [x2, #0x378]
    // 0x14866d0: StoreField: r1->field_1f = r2
    //     0x14866d0: stur            w2, [x1, #0x1f]
    // 0x14866d4: r2 = "AlibabaPuHuiTi"
    //     0x14866d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x14866d8: ldr             x2, [x2, #0xb30]
    // 0x14866dc: StoreField: r1->field_13 = r2
    //     0x14866dc: stur            w2, [x1, #0x13]
    // 0x14866e0: ldur            x2, [fp, #-0x60]
    // 0x14866e4: LoadField: r3 = r2->field_3b
    //     0x14866e4: ldur            w3, [x2, #0x3b]
    // 0x14866e8: DecompressPointer r3
    //     0x14866e8: add             x3, x3, HEAP, lsl #32
    // 0x14866ec: stur            x3, [fp, #-0x10]
    // 0x14866f0: r0 = Radius()
    //     0x14866f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14866f4: d0 = 12.000000
    //     0x14866f4: fmov            d0, #12.00000000
    // 0x14866f8: stur            x0, [fp, #-0x60]
    // 0x14866fc: StoreField: r0->field_7 = d0
    //     0x14866fc: stur            d0, [x0, #7]
    // 0x1486700: StoreField: r0->field_f = d0
    //     0x1486700: stur            d0, [x0, #0xf]
    // 0x1486704: r0 = BorderRadius()
    //     0x1486704: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1486708: mov             x1, x0
    // 0x148670c: ldur            x0, [fp, #-0x60]
    // 0x1486710: stur            x1, [fp, #-0x78]
    // 0x1486714: StoreField: r1->field_7 = r0
    //     0x1486714: stur            w0, [x1, #7]
    // 0x1486718: StoreField: r1->field_b = r0
    //     0x1486718: stur            w0, [x1, #0xb]
    // 0x148671c: StoreField: r1->field_f = r0
    //     0x148671c: stur            w0, [x1, #0xf]
    // 0x1486720: StoreField: r1->field_13 = r0
    //     0x1486720: stur            w0, [x1, #0x13]
    // 0x1486724: r0 = OutlineInputBorder()
    //     0x1486724: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1486728: mov             x1, x0
    // 0x148672c: ldur            x0, [fp, #-0x78]
    // 0x1486730: stur            x1, [fp, #-0x60]
    // 0x1486734: StoreField: r1->field_13 = r0
    //     0x1486734: stur            w0, [x1, #0x13]
    // 0x1486738: d0 = 4.000000
    //     0x1486738: fmov            d0, #4.00000000
    // 0x148673c: StoreField: r1->field_b = d0
    //     0x148673c: stur            d0, [x1, #0xb]
    // 0x1486740: r0 = Instance_BorderSide
    //     0x1486740: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1486744: ldr             x0, [x0, #0xb20]
    // 0x1486748: StoreField: r1->field_7 = r0
    //     0x1486748: stur            w0, [x1, #7]
    // 0x148674c: r0 = Radius()
    //     0x148674c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1486750: d0 = 12.000000
    //     0x1486750: fmov            d0, #12.00000000
    // 0x1486754: stur            x0, [fp, #-0x78]
    // 0x1486758: StoreField: r0->field_7 = d0
    //     0x1486758: stur            d0, [x0, #7]
    // 0x148675c: StoreField: r0->field_f = d0
    //     0x148675c: stur            d0, [x0, #0xf]
    // 0x1486760: r0 = BorderRadius()
    //     0x1486760: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1486764: mov             x1, x0
    // 0x1486768: ldur            x0, [fp, #-0x78]
    // 0x148676c: stur            x1, [fp, #-0x80]
    // 0x1486770: StoreField: r1->field_7 = r0
    //     0x1486770: stur            w0, [x1, #7]
    // 0x1486774: StoreField: r1->field_b = r0
    //     0x1486774: stur            w0, [x1, #0xb]
    // 0x1486778: StoreField: r1->field_f = r0
    //     0x1486778: stur            w0, [x1, #0xf]
    // 0x148677c: StoreField: r1->field_13 = r0
    //     0x148677c: stur            w0, [x1, #0x13]
    // 0x1486780: r0 = OutlineInputBorder()
    //     0x1486780: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1486784: mov             x1, x0
    // 0x1486788: ldur            x0, [fp, #-0x80]
    // 0x148678c: stur            x1, [fp, #-0x78]
    // 0x1486790: StoreField: r1->field_13 = r0
    //     0x1486790: stur            w0, [x1, #0x13]
    // 0x1486794: d0 = 4.000000
    //     0x1486794: fmov            d0, #4.00000000
    // 0x1486798: StoreField: r1->field_b = d0
    //     0x1486798: stur            d0, [x1, #0xb]
    // 0x148679c: r0 = Instance_BorderSide
    //     0x148679c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14867a0: ldr             x0, [x0, #0xb20]
    // 0x14867a4: StoreField: r1->field_7 = r0
    //     0x14867a4: stur            w0, [x1, #7]
    // 0x14867a8: r0 = Radius()
    //     0x14867a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14867ac: d0 = 12.000000
    //     0x14867ac: fmov            d0, #12.00000000
    // 0x14867b0: stur            x0, [fp, #-0x80]
    // 0x14867b4: StoreField: r0->field_7 = d0
    //     0x14867b4: stur            d0, [x0, #7]
    // 0x14867b8: StoreField: r0->field_f = d0
    //     0x14867b8: stur            d0, [x0, #0xf]
    // 0x14867bc: r0 = BorderRadius()
    //     0x14867bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14867c0: mov             x1, x0
    // 0x14867c4: ldur            x0, [fp, #-0x80]
    // 0x14867c8: stur            x1, [fp, #-0x88]
    // 0x14867cc: StoreField: r1->field_7 = r0
    //     0x14867cc: stur            w0, [x1, #7]
    // 0x14867d0: StoreField: r1->field_b = r0
    //     0x14867d0: stur            w0, [x1, #0xb]
    // 0x14867d4: StoreField: r1->field_f = r0
    //     0x14867d4: stur            w0, [x1, #0xf]
    // 0x14867d8: StoreField: r1->field_13 = r0
    //     0x14867d8: stur            w0, [x1, #0x13]
    // 0x14867dc: r0 = OutlineInputBorder()
    //     0x14867dc: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x14867e0: mov             x1, x0
    // 0x14867e4: ldur            x0, [fp, #-0x88]
    // 0x14867e8: stur            x1, [fp, #-0x80]
    // 0x14867ec: StoreField: r1->field_13 = r0
    //     0x14867ec: stur            w0, [x1, #0x13]
    // 0x14867f0: d0 = 4.000000
    //     0x14867f0: fmov            d0, #4.00000000
    // 0x14867f4: StoreField: r1->field_b = d0
    //     0x14867f4: stur            d0, [x1, #0xb]
    // 0x14867f8: r0 = Instance_BorderSide
    //     0x14867f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14867fc: ldr             x0, [x0, #0xb20]
    // 0x1486800: StoreField: r1->field_7 = r0
    //     0x1486800: stur            w0, [x1, #7]
    // 0x1486804: r0 = Radius()
    //     0x1486804: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1486808: d0 = 12.000000
    //     0x1486808: fmov            d0, #12.00000000
    // 0x148680c: stur            x0, [fp, #-0x88]
    // 0x1486810: StoreField: r0->field_7 = d0
    //     0x1486810: stur            d0, [x0, #7]
    // 0x1486814: StoreField: r0->field_f = d0
    //     0x1486814: stur            d0, [x0, #0xf]
    // 0x1486818: r0 = BorderRadius()
    //     0x1486818: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148681c: mov             x1, x0
    // 0x1486820: ldur            x0, [fp, #-0x88]
    // 0x1486824: stur            x1, [fp, #-0x90]
    // 0x1486828: StoreField: r1->field_7 = r0
    //     0x1486828: stur            w0, [x1, #7]
    // 0x148682c: StoreField: r1->field_b = r0
    //     0x148682c: stur            w0, [x1, #0xb]
    // 0x1486830: StoreField: r1->field_f = r0
    //     0x1486830: stur            w0, [x1, #0xf]
    // 0x1486834: StoreField: r1->field_13 = r0
    //     0x1486834: stur            w0, [x1, #0x13]
    // 0x1486838: r0 = OutlineInputBorder()
    //     0x1486838: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x148683c: mov             x1, x0
    // 0x1486840: ldur            x0, [fp, #-0x90]
    // 0x1486844: stur            x1, [fp, #-0x88]
    // 0x1486848: StoreField: r1->field_13 = r0
    //     0x1486848: stur            w0, [x1, #0x13]
    // 0x148684c: d0 = 4.000000
    //     0x148684c: fmov            d0, #4.00000000
    // 0x1486850: StoreField: r1->field_b = d0
    //     0x1486850: stur            d0, [x1, #0xb]
    // 0x1486854: r0 = Instance_BorderSide
    //     0x1486854: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1486858: ldr             x0, [x0, #0xb20]
    // 0x148685c: StoreField: r1->field_7 = r0
    //     0x148685c: stur            w0, [x1, #7]
    // 0x1486860: r0 = InputDecoration()
    //     0x1486860: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1486864: mov             x1, x0
    // 0x1486868: ldur            x0, [fp, #-0x68]
    // 0x148686c: stur            x1, [fp, #-0x90]
    // 0x1486870: StoreField: r1->field_2f = r0
    //     0x1486870: stur            w0, [x1, #0x2f]
    // 0x1486874: ldur            x0, [fp, #-0x58]
    // 0x1486878: StoreField: r1->field_37 = r0
    //     0x1486878: stur            w0, [x1, #0x37]
    // 0x148687c: r0 = true
    //     0x148687c: add             x0, NULL, #0x20  ; true
    // 0x1486880: StoreField: r1->field_47 = r0
    //     0x1486880: stur            w0, [x1, #0x47]
    // 0x1486884: StoreField: r1->field_4b = r0
    //     0x1486884: stur            w0, [x1, #0x4b]
    // 0x1486888: r2 = false
    //     0x1486888: add             x2, NULL, #0x30  ; false
    // 0x148688c: StoreField: r1->field_4f = r2
    //     0x148688c: stur            w2, [x1, #0x4f]
    // 0x1486890: StoreField: r1->field_6b = r0
    //     0x1486890: stur            w0, [x1, #0x6b]
    // 0x1486894: r3 = Instance_EdgeInsets
    //     0x1486894: add             x3, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1486898: ldr             x3, [x3, #0x420]
    // 0x148689c: StoreField: r1->field_6f = r3
    //     0x148689c: stur            w3, [x1, #0x6f]
    // 0x14868a0: r3 = ""
    //     0x14868a0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14868a4: StoreField: r1->field_a7 = r3
    //     0x14868a4: stur            w3, [x1, #0xa7]
    // 0x14868a8: StoreField: r1->field_b3 = r0
    //     0x14868a8: stur            w0, [x1, #0xb3]
    // 0x14868ac: ldur            x3, [fp, #-0x10]
    // 0x14868b0: StoreField: r1->field_b7 = r3
    //     0x14868b0: stur            w3, [x1, #0xb7]
    // 0x14868b4: ldur            x3, [fp, #-0x78]
    // 0x14868b8: StoreField: r1->field_c7 = r3
    //     0x14868b8: stur            w3, [x1, #0xc7]
    // 0x14868bc: ldur            x3, [fp, #-0x80]
    // 0x14868c0: StoreField: r1->field_cf = r3
    //     0x14868c0: stur            w3, [x1, #0xcf]
    // 0x14868c4: ldur            x3, [fp, #-0x60]
    // 0x14868c8: StoreField: r1->field_d3 = r3
    //     0x14868c8: stur            w3, [x1, #0xd3]
    // 0x14868cc: ldur            x3, [fp, #-0x88]
    // 0x14868d0: StoreField: r1->field_d7 = r3
    //     0x14868d0: stur            w3, [x1, #0xd7]
    // 0x14868d4: StoreField: r1->field_db = r0
    //     0x14868d4: stur            w0, [x1, #0xdb]
    // 0x14868d8: r0 = TextField()
    //     0x14868d8: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14868dc: mov             x3, x0
    // 0x14868e0: r0 = EditableText
    //     0x14868e0: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14868e4: stur            x3, [fp, #-0x10]
    // 0x14868e8: StoreField: r3->field_f = r0
    //     0x14868e8: stur            w0, [x3, #0xf]
    // 0x14868ec: ldur            x0, [fp, #-0x40]
    // 0x14868f0: StoreField: r3->field_13 = r0
    //     0x14868f0: stur            w0, [x3, #0x13]
    // 0x14868f4: ldur            x0, [fp, #-0x38]
    // 0x14868f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x14868f8: stur            w0, [x3, #0x17]
    // 0x14868fc: ldur            x0, [fp, #-0x90]
    // 0x1486900: StoreField: r3->field_1b = r0
    //     0x1486900: stur            w0, [x3, #0x1b]
    // 0x1486904: ldur            x0, [fp, #-0x20]
    // 0x1486908: StoreField: r3->field_23 = r0
    //     0x1486908: stur            w0, [x3, #0x23]
    // 0x148690c: r0 = Instance_TextCapitalization
    //     0x148690c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1486910: ldr             x0, [x0, #0xee0]
    // 0x1486914: StoreField: r3->field_27 = r0
    //     0x1486914: stur            w0, [x3, #0x27]
    // 0x1486918: ldur            x0, [fp, #-0x70]
    // 0x148691c: StoreField: r3->field_2b = r0
    //     0x148691c: stur            w0, [x3, #0x2b]
    // 0x1486920: r0 = Instance_StrutStyle
    //     0x1486920: add             x0, PP, #0x44, lsl #12  ; [pp+0x44220] Obj!StrutStyle@1569dd1
    //     0x1486924: ldr             x0, [x0, #0x220]
    // 0x1486928: StoreField: r3->field_2f = r0
    //     0x1486928: stur            w0, [x3, #0x2f]
    // 0x148692c: r0 = Instance_TextAlign
    //     0x148692c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1486930: StoreField: r3->field_33 = r0
    //     0x1486930: stur            w0, [x3, #0x33]
    // 0x1486934: r4 = false
    //     0x1486934: add             x4, NULL, #0x30  ; false
    // 0x1486938: StoreField: r3->field_6b = r4
    //     0x1486938: stur            w4, [x3, #0x6b]
    // 0x148693c: StoreField: r3->field_3f = r4
    //     0x148693c: stur            w4, [x3, #0x3f]
    // 0x1486940: r0 = "•"
    //     0x1486940: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1486944: ldr             x0, [x0, #0xee8]
    // 0x1486948: StoreField: r3->field_47 = r0
    //     0x1486948: stur            w0, [x3, #0x47]
    // 0x148694c: StoreField: r3->field_4b = r4
    //     0x148694c: stur            w4, [x3, #0x4b]
    // 0x1486950: r5 = true
    //     0x1486950: add             x5, NULL, #0x20  ; true
    // 0x1486954: StoreField: r3->field_5b = r5
    //     0x1486954: stur            w5, [x3, #0x5b]
    // 0x1486958: ldur            x6, [fp, #-0x28]
    // 0x148695c: r0 = BoxInt64Instr(r6)
    //     0x148695c: sbfiz           x0, x6, #1, #0x1f
    //     0x1486960: cmp             x6, x0, asr #1
    //     0x1486964: b.eq            #0x1486970
    //     0x1486968: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x148696c: stur            x6, [x0, #7]
    // 0x1486970: StoreField: r3->field_5f = r0
    //     0x1486970: stur            w0, [x3, #0x5f]
    // 0x1486974: r0 = 2
    //     0x1486974: movz            x0, #0x2
    // 0x1486978: StoreField: r3->field_63 = r0
    //     0x1486978: stur            w0, [x3, #0x63]
    // 0x148697c: StoreField: r3->field_67 = r4
    //     0x148697c: stur            w4, [x3, #0x67]
    // 0x1486980: ldur            x2, [fp, #-0x30]
    // 0x1486984: r0 = BoxInt64Instr(r2)
    //     0x1486984: sbfiz           x0, x2, #1, #0x1f
    //     0x1486988: cmp             x2, x0, asr #1
    //     0x148698c: b.eq            #0x1486998
    //     0x1486990: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1486994: stur            x2, [x0, #7]
    // 0x1486998: StoreField: r3->field_77 = r0
    //     0x1486998: stur            w0, [x3, #0x77]
    // 0x148699c: ldur            x2, [fp, #-0x18]
    // 0x14869a0: r1 = Function '<anonymous closure>':.
    //     0x14869a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44228] AnonymousClosure: (0x1486c14), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::build (0x1486568)
    //     0x14869a4: ldr             x1, [x1, #0x228]
    // 0x14869a8: r0 = AllocateClosure()
    //     0x14869a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14869ac: mov             x1, x0
    // 0x14869b0: ldur            x0, [fp, #-0x10]
    // 0x14869b4: StoreField: r0->field_87 = r1
    //     0x14869b4: stur            w1, [x0, #0x87]
    // 0x14869b8: d0 = 2.000000
    //     0x14869b8: fmov            d0, #2.00000000
    // 0x14869bc: StoreField: r0->field_9b = d0
    //     0x14869bc: stur            d0, [x0, #0x9b]
    // 0x14869c0: r1 = Instance_EdgeInsets
    //     0x14869c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14869c4: ldr             x1, [x1, #0xef8]
    // 0x14869c8: StoreField: r0->field_c3 = r1
    //     0x14869c8: stur            w1, [x0, #0xc3]
    // 0x14869cc: r1 = Instance_DragStartBehavior
    //     0x14869cc: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14869d0: StoreField: r0->field_d3 = r1
    //     0x14869d0: stur            w1, [x0, #0xd3]
    // 0x14869d4: r1 = false
    //     0x14869d4: add             x1, NULL, #0x30  ; false
    // 0x14869d8: StoreField: r0->field_db = r1
    //     0x14869d8: stur            w1, [x0, #0xdb]
    // 0x14869dc: r1 = const []
    //     0x14869dc: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14869e0: StoreField: r0->field_f7 = r1
    //     0x14869e0: stur            w1, [x0, #0xf7]
    // 0x14869e4: r1 = Instance_Clip
    //     0x14869e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14869e8: ldr             x1, [x1, #0xf48]
    // 0x14869ec: StoreField: r0->field_fb = r1
    //     0x14869ec: stur            w1, [x0, #0xfb]
    // 0x14869f0: r1 = true
    //     0x14869f0: add             x1, NULL, #0x20  ; true
    // 0x14869f4: r17 = 259
    //     0x14869f4: movz            x17, #0x103
    // 0x14869f8: str             w1, [x0, x17]
    // 0x14869fc: r17 = 263
    //     0x14869fc: movz            x17, #0x107
    // 0x1486a00: str             w1, [x0, x17]
    // 0x1486a04: r17 = 267
    //     0x1486a04: movz            x17, #0x10b
    // 0x1486a08: str             w1, [x0, x17]
    // 0x1486a0c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1486a0c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1486a10: ldr             x2, [x2, #0xf00]
    // 0x1486a14: r17 = 275
    //     0x1486a14: movz            x17, #0x113
    // 0x1486a18: str             w2, [x0, x17]
    // 0x1486a1c: r17 = 279
    //     0x1486a1c: movz            x17, #0x117
    // 0x1486a20: str             w1, [x0, x17]
    // 0x1486a24: r2 = Instance_SmartDashesType
    //     0x1486a24: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1486a28: ldr             x2, [x2, #0x3c0]
    // 0x1486a2c: StoreField: r0->field_53 = r2
    //     0x1486a2c: stur            w2, [x0, #0x53]
    // 0x1486a30: r2 = Instance_SmartQuotesType
    //     0x1486a30: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1486a34: ldr             x2, [x2, #0x3c8]
    // 0x1486a38: StoreField: r0->field_57 = r2
    //     0x1486a38: stur            w2, [x0, #0x57]
    // 0x1486a3c: ldur            x2, [fp, #-0x28]
    // 0x1486a40: cmp             x2, #1
    // 0x1486a44: b.ne            #0x1486a54
    // 0x1486a48: r4 = Instance_TextInputType
    //     0x1486a48: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1486a4c: ldr             x4, [x4, #0xf18]
    // 0x1486a50: b               #0x1486a5c
    // 0x1486a54: r4 = Instance_TextInputType
    //     0x1486a54: add             x4, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x1486a58: ldr             x4, [x4, #0x230]
    // 0x1486a5c: ldur            x2, [fp, #-0x50]
    // 0x1486a60: ldur            x3, [fp, #-0x48]
    // 0x1486a64: StoreField: r0->field_1f = r4
    //     0x1486a64: stur            w4, [x0, #0x1f]
    // 0x1486a68: StoreField: r0->field_c7 = r1
    //     0x1486a68: stur            w1, [x0, #0xc7]
    // 0x1486a6c: r0 = Padding()
    //     0x1486a6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1486a70: mov             x1, x0
    // 0x1486a74: r0 = Instance_EdgeInsets
    //     0x1486a74: add             x0, PP, #0x44, lsl #12  ; [pp+0x44238] Obj!EdgeInsets@152d321
    //     0x1486a78: ldr             x0, [x0, #0x238]
    // 0x1486a7c: stur            x1, [fp, #-0x20]
    // 0x1486a80: StoreField: r1->field_f = r0
    //     0x1486a80: stur            w0, [x1, #0xf]
    // 0x1486a84: ldur            x0, [fp, #-0x10]
    // 0x1486a88: StoreField: r1->field_b = r0
    //     0x1486a88: stur            w0, [x1, #0xb]
    // 0x1486a8c: r0 = _PlainSheet()
    //     0x1486a8c: bl              #0x1486b30  ; Allocate_PlainSheetStub -> _PlainSheet (size=0x28)
    // 0x1486a90: mov             x3, x0
    // 0x1486a94: ldur            x0, [fp, #-0x50]
    // 0x1486a98: stur            x3, [fp, #-0x10]
    // 0x1486a9c: StoreField: r3->field_b = r0
    //     0x1486a9c: stur            w0, [x3, #0xb]
    // 0x1486aa0: r0 = "保存"
    //     0x1486aa0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x1486aa4: ldr             x0, [x0, #0x630]
    // 0x1486aa8: StoreField: r3->field_13 = r0
    //     0x1486aa8: stur            w0, [x3, #0x13]
    // 0x1486aac: ldur            x2, [fp, #-8]
    // 0x1486ab0: r1 = Function '_submit@2530172803':.
    //     0x1486ab0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44240] AnonymousClosure: (0x1486b3c), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::_submit (0x1486b74)
    //     0x1486ab4: ldr             x1, [x1, #0x240]
    // 0x1486ab8: r0 = AllocateClosure()
    //     0x1486ab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1486abc: mov             x1, x0
    // 0x1486ac0: ldur            x0, [fp, #-0x10]
    // 0x1486ac4: StoreField: r0->field_1b = r1
    //     0x1486ac4: stur            w1, [x0, #0x1b]
    // 0x1486ac8: ldur            x1, [fp, #-0x48]
    // 0x1486acc: StoreField: r0->field_f = r1
    //     0x1486acc: stur            w1, [x0, #0xf]
    // 0x1486ad0: r1 = "取消"
    //     0x1486ad0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1486ad4: ldr             x1, [x1, #0x108]
    // 0x1486ad8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1486ad8: stur            w1, [x0, #0x17]
    // 0x1486adc: ldur            x2, [fp, #-0x18]
    // 0x1486ae0: r1 = Function '<anonymous closure>':.
    //     0x1486ae0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44248] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1486ae4: ldr             x1, [x1, #0x248]
    // 0x1486ae8: r0 = AllocateClosure()
    //     0x1486ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1486aec: mov             x1, x0
    // 0x1486af0: ldur            x0, [fp, #-0x10]
    // 0x1486af4: StoreField: r0->field_1f = r1
    //     0x1486af4: stur            w1, [x0, #0x1f]
    // 0x1486af8: ldur            x1, [fp, #-0x20]
    // 0x1486afc: StoreField: r0->field_23 = r1
    //     0x1486afc: stur            w1, [x0, #0x23]
    // 0x1486b00: LeaveFrame
    //     0x1486b00: mov             SP, fp
    //     0x1486b04: ldp             fp, lr, [SP], #0x10
    // 0x1486b08: ret
    //     0x1486b08: ret             
    // 0x1486b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486b10: b               #0x1486594
    // 0x1486b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1486b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1486b18: r9 = _controller
    //     0x1486b18: add             x9, PP, #0x44, lsl #12  ; [pp+0x44250] Field <_PromptAlertState@2530172803._controller@2530172803>: late final (offset: 0x14)
    //     0x1486b1c: ldr             x9, [x9, #0x250]
    // 0x1486b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1486b20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1486b24: r9 = _focus
    //     0x1486b24: add             x9, PP, #0x44, lsl #12  ; [pp+0x44258] Field <_PromptAlertState@2530172803._focus@2530172803>: late final (offset: 0x18)
    //     0x1486b28: ldr             x9, [x9, #0x258]
    // 0x1486b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1486b2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _submit(dynamic) {
    // ** addr: 0x1486b3c, size: 0x38
    // 0x1486b3c: EnterFrame
    //     0x1486b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1486b40: mov             fp, SP
    // 0x1486b44: ldr             x0, [fp, #0x10]
    // 0x1486b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1486b48: ldur            w1, [x0, #0x17]
    // 0x1486b4c: DecompressPointer r1
    //     0x1486b4c: add             x1, x1, HEAP, lsl #32
    // 0x1486b50: CheckStackOverflow
    //     0x1486b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486b54: cmp             SP, x16
    //     0x1486b58: b.ls            #0x1486b6c
    // 0x1486b5c: r0 = _submit()
    //     0x1486b5c: bl              #0x1486b74  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::_submit
    // 0x1486b60: LeaveFrame
    //     0x1486b60: mov             SP, fp
    //     0x1486b64: ldp             fp, lr, [SP], #0x10
    // 0x1486b68: ret
    //     0x1486b68: ret             
    // 0x1486b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486b70: b               #0x1486b5c
  }
  _ _submit(/* No info */) {
    // ** addr: 0x1486b74, size: 0xa0
    // 0x1486b74: EnterFrame
    //     0x1486b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1486b78: mov             fp, SP
    // 0x1486b7c: AllocStack(0x20)
    //     0x1486b7c: sub             SP, SP, #0x20
    // 0x1486b80: SetupParameters(_PromptAlertState this /* r1 => r0, fp-0x8 */)
    //     0x1486b80: mov             x0, x1
    //     0x1486b84: stur            x1, [fp, #-8]
    // 0x1486b88: CheckStackOverflow
    //     0x1486b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486b8c: cmp             SP, x16
    //     0x1486b90: b.ls            #0x1486bfc
    // 0x1486b94: LoadField: r1 = r0->field_f
    //     0x1486b94: ldur            w1, [x0, #0xf]
    // 0x1486b98: DecompressPointer r1
    //     0x1486b98: add             x1, x1, HEAP, lsl #32
    // 0x1486b9c: cmp             w1, NULL
    // 0x1486ba0: b.eq            #0x1486c04
    // 0x1486ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1486ba4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1486ba8: r0 = of()
    //     0x1486ba8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1486bac: mov             x1, x0
    // 0x1486bb0: ldur            x0, [fp, #-8]
    // 0x1486bb4: LoadField: r2 = r0->field_13
    //     0x1486bb4: ldur            w2, [x0, #0x13]
    // 0x1486bb8: DecompressPointer r2
    //     0x1486bb8: add             x2, x2, HEAP, lsl #32
    // 0x1486bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1486bc0: cmp             w2, w16
    // 0x1486bc4: b.eq            #0x1486c08
    // 0x1486bc8: LoadField: r0 = r2->field_27
    //     0x1486bc8: ldur            w0, [x2, #0x27]
    // 0x1486bcc: DecompressPointer r0
    //     0x1486bcc: add             x0, x0, HEAP, lsl #32
    // 0x1486bd0: LoadField: r2 = r0->field_7
    //     0x1486bd0: ldur            w2, [x0, #7]
    // 0x1486bd4: DecompressPointer r2
    //     0x1486bd4: add             x2, x2, HEAP, lsl #32
    // 0x1486bd8: r16 = <String>
    //     0x1486bd8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1486bdc: stp             x1, x16, [SP, #8]
    // 0x1486be0: str             x2, [SP]
    // 0x1486be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1486be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1486be8: r0 = pop()
    //     0x1486be8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1486bec: r0 = Null
    //     0x1486bec: mov             x0, NULL
    // 0x1486bf0: LeaveFrame
    //     0x1486bf0: mov             SP, fp
    //     0x1486bf4: ldp             fp, lr, [SP], #0x10
    // 0x1486bf8: ret
    //     0x1486bf8: ret             
    // 0x1486bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486c00: b               #0x1486b94
    // 0x1486c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1486c04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1486c08: r9 = _controller
    //     0x1486c08: add             x9, PP, #0x44, lsl #12  ; [pp+0x44250] Field <_PromptAlertState@2530172803._controller@2530172803>: late final (offset: 0x14)
    //     0x1486c0c: ldr             x9, [x9, #0x250]
    // 0x1486c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1486c10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1486c14, size: 0x48
    // 0x1486c14: EnterFrame
    //     0x1486c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1486c18: mov             fp, SP
    // 0x1486c1c: ldr             x0, [fp, #0x18]
    // 0x1486c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1486c20: ldur            w1, [x0, #0x17]
    // 0x1486c24: DecompressPointer r1
    //     0x1486c24: add             x1, x1, HEAP, lsl #32
    // 0x1486c28: CheckStackOverflow
    //     0x1486c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486c2c: cmp             SP, x16
    //     0x1486c30: b.ls            #0x1486c54
    // 0x1486c34: LoadField: r0 = r1->field_f
    //     0x1486c34: ldur            w0, [x1, #0xf]
    // 0x1486c38: DecompressPointer r0
    //     0x1486c38: add             x0, x0, HEAP, lsl #32
    // 0x1486c3c: mov             x1, x0
    // 0x1486c40: r0 = _submit()
    //     0x1486c40: bl              #0x1486b74  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::_submit
    // 0x1486c44: r0 = Null
    //     0x1486c44: mov             x0, NULL
    // 0x1486c48: LeaveFrame
    //     0x1486c48: mov             SP, fp
    //     0x1486c4c: ldp             fp, lr, [SP], #0x10
    // 0x1486c50: ret
    //     0x1486c50: ret             
    // 0x1486c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486c58: b               #0x1486c34
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc6f0, size: 0x84
    // 0x15cc6f0: EnterFrame
    //     0x15cc6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc6f4: mov             fp, SP
    // 0x15cc6f8: AllocStack(0x8)
    //     0x15cc6f8: sub             SP, SP, #8
    // 0x15cc6fc: SetupParameters(_PromptAlertState this /* r1 => r0, fp-0x8 */)
    //     0x15cc6fc: mov             x0, x1
    //     0x15cc700: stur            x1, [fp, #-8]
    // 0x15cc704: CheckStackOverflow
    //     0x15cc704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc708: cmp             SP, x16
    //     0x15cc70c: b.ls            #0x15cc754
    // 0x15cc710: LoadField: r1 = r0->field_13
    //     0x15cc710: ldur            w1, [x0, #0x13]
    // 0x15cc714: DecompressPointer r1
    //     0x15cc714: add             x1, x1, HEAP, lsl #32
    // 0x15cc718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cc71c: cmp             w1, w16
    // 0x15cc720: b.eq            #0x15cc75c
    // 0x15cc724: r0 = dispose()
    //     0x15cc724: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cc728: ldur            x0, [fp, #-8]
    // 0x15cc72c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc72c: ldur            w1, [x0, #0x17]
    // 0x15cc730: DecompressPointer r1
    //     0x15cc730: add             x1, x1, HEAP, lsl #32
    // 0x15cc734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cc738: cmp             w1, w16
    // 0x15cc73c: b.eq            #0x15cc768
    // 0x15cc740: r0 = dispose()
    //     0x15cc740: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cc744: r0 = Null
    //     0x15cc744: mov             x0, NULL
    // 0x15cc748: LeaveFrame
    //     0x15cc748: mov             SP, fp
    //     0x15cc74c: ldp             fp, lr, [SP], #0x10
    // 0x15cc750: ret
    //     0x15cc750: ret             
    // 0x15cc754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc758: b               #0x15cc710
    // 0x15cc75c: r9 = _controller
    //     0x15cc75c: add             x9, PP, #0x44, lsl #12  ; [pp+0x44250] Field <_PromptAlertState@2530172803._controller@2530172803>: late final (offset: 0x14)
    //     0x15cc760: ldr             x9, [x9, #0x250]
    // 0x15cc764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cc764: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cc768: r9 = _focus
    //     0x15cc768: add             x9, PP, #0x44, lsl #12  ; [pp+0x44258] Field <_PromptAlertState@2530172803._focus@2530172803>: late final (offset: 0x18)
    //     0x15cc76c: ldr             x9, [x9, #0x258]
    // 0x15cc770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cc770: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc774, size: 0x38
    // 0x15cc774: EnterFrame
    //     0x15cc774: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc778: mov             fp, SP
    // 0x15cc77c: ldr             x0, [fp, #0x10]
    // 0x15cc780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc780: ldur            w1, [x0, #0x17]
    // 0x15cc784: DecompressPointer r1
    //     0x15cc784: add             x1, x1, HEAP, lsl #32
    // 0x15cc788: CheckStackOverflow
    //     0x15cc788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc78c: cmp             SP, x16
    //     0x15cc790: b.ls            #0x15cc7a4
    // 0x15cc794: r0 = dispose()
    //     0x15cc794: bl              #0x15cc6f0  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::dispose
    // 0x15cc798: LeaveFrame
    //     0x15cc798: mov             SP, fp
    //     0x15cc79c: ldp             fp, lr, [SP], #0x10
    // 0x15cc7a0: ret
    //     0x15cc7a0: ret             
    // 0x15cc7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc7a8: b               #0x15cc794
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5f8c, size: 0x24
    // 0x15d5f8c: EnterFrame
    //     0x15d5f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5f90: mov             fp, SP
    // 0x15d5f94: ldr             x2, [fp, #0x10]
    // 0x15d5f98: r1 = Function 'dispose':.
    //     0x15d5f98: add             x1, PP, #0x57, lsl #12  ; [pp+0x57cf8] AnonymousClosure: (0x15cc774), in [package:yi_shan/core/widgets/brand_alert_dialog.dart] _PromptAlertState::dispose (0x15cc6f0)
    //     0x15d5f9c: ldr             x1, [x1, #0xcf8]
    // 0x15d5fa0: r0 = AllocateClosure()
    //     0x15d5fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5fa4: LeaveFrame
    //     0x15d5fa4: mov             SP, fp
    //     0x15d5fa8: ldp             fp, lr, [SP], #0x10
    // 0x15d5fac: ret
    //     0x15d5fac: ret             
  }
}
