// lib: , url: package:flutter/src/material/dialog.dart

// class id: 1048962, size: 0x8
class :: {

  static _ showDialog(/* No info */) {
    // ** addr: 0xa93cd4, size: 0x240
    // 0xa93cd4: EnterFrame
    //     0xa93cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa93cd8: mov             fp, SP
    // 0xa93cdc: AllocStack(0x50)
    //     0xa93cdc: sub             SP, SP, #0x50
    // 0xa93ce0: SetupParameters(dynamic _ /* r5, fp-0x30 */, dynamic _ /* r2, fp-0x28 */, {dynamic barrierColor = Null /* r3, fp-0x20 */, dynamic barrierDismissible = true /* r6, fp-0x18 */, dynamic useRootNavigator = true /* r0, fp-0x10 */})
    //     0xa93ce0: ldur            w0, [x4, #0x13]
    //     0xa93ce4: sub             x1, x0, #4
    //     0xa93ce8: add             x5, fp, w1, sxtw #2
    //     0xa93cec: ldr             x5, [x5, #0x18]
    //     0xa93cf0: stur            x5, [fp, #-0x30]
    //     0xa93cf4: add             x2, fp, w1, sxtw #2
    //     0xa93cf8: ldr             x2, [x2, #0x10]
    //     0xa93cfc: stur            x2, [fp, #-0x28]
    //     0xa93d00: ldur            w1, [x4, #0x1f]
    //     0xa93d04: add             x1, x1, HEAP, lsl #32
    //     0xa93d08: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b8] "barrierColor"
    //     0xa93d0c: ldr             x16, [x16, #0x4b8]
    //     0xa93d10: cmp             w1, w16
    //     0xa93d14: b.ne            #0xa93d38
    //     0xa93d18: ldur            w1, [x4, #0x23]
    //     0xa93d1c: add             x1, x1, HEAP, lsl #32
    //     0xa93d20: sub             w3, w0, w1
    //     0xa93d24: add             x1, fp, w3, sxtw #2
    //     0xa93d28: ldr             x1, [x1, #8]
    //     0xa93d2c: mov             x3, x1
    //     0xa93d30: movz            x1, #0x1
    //     0xa93d34: b               #0xa93d40
    //     0xa93d38: mov             x3, NULL
    //     0xa93d3c: movz            x1, #0
    //     0xa93d40: stur            x3, [fp, #-0x20]
    //     0xa93d44: lsl             x6, x1, #1
    //     0xa93d48: lsl             w7, w6, #1
    //     0xa93d4c: add             w8, w7, #8
    //     0xa93d50: add             x16, x4, w8, sxtw #1
    //     0xa93d54: ldur            w9, [x16, #0xf]
    //     0xa93d58: add             x9, x9, HEAP, lsl #32
    //     0xa93d5c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "barrierDismissible"
    //     0xa93d60: ldr             x16, [x16, #0x4c0]
    //     0xa93d64: cmp             w9, w16
    //     0xa93d68: b.ne            #0xa93d9c
    //     0xa93d6c: add             w1, w7, #0xa
    //     0xa93d70: add             x16, x4, w1, sxtw #1
    //     0xa93d74: ldur            w7, [x16, #0xf]
    //     0xa93d78: add             x7, x7, HEAP, lsl #32
    //     0xa93d7c: sub             w1, w0, w7
    //     0xa93d80: add             x7, fp, w1, sxtw #2
    //     0xa93d84: ldr             x7, [x7, #8]
    //     0xa93d88: add             w1, w6, #2
    //     0xa93d8c: sbfx            x6, x1, #1, #0x1f
    //     0xa93d90: mov             x1, x6
    //     0xa93d94: mov             x6, x7
    //     0xa93d98: b               #0xa93da0
    //     0xa93d9c: add             x6, NULL, #0x20  ; true
    //     0xa93da0: stur            x6, [fp, #-0x18]
    //     0xa93da4: lsl             x7, x1, #1
    //     0xa93da8: lsl             w1, w7, #1
    //     0xa93dac: add             w7, w1, #8
    //     0xa93db0: add             x16, x4, w7, sxtw #1
    //     0xa93db4: ldur            w8, [x16, #0xf]
    //     0xa93db8: add             x8, x8, HEAP, lsl #32
    //     0xa93dbc: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c8] "useRootNavigator"
    //     0xa93dc0: ldr             x16, [x16, #0x4c8]
    //     0xa93dc4: cmp             w8, w16
    //     0xa93dc8: b.ne            #0xa93dec
    //     0xa93dcc: add             w7, w1, #0xa
    //     0xa93dd0: add             x16, x4, w7, sxtw #1
    //     0xa93dd4: ldur            w1, [x16, #0xf]
    //     0xa93dd8: add             x1, x1, HEAP, lsl #32
    //     0xa93ddc: sub             w7, w0, w1
    //     0xa93de0: add             x0, fp, w7, sxtw #2
    //     0xa93de4: ldr             x0, [x0, #8]
    //     0xa93de8: b               #0xa93df0
    //     0xa93dec: add             x0, NULL, #0x20  ; true
    //     0xa93df0: stur            x0, [fp, #-0x10]
    //     0xa93df4: ldur            w1, [x4, #0xf]
    //     0xa93df8: cbnz            w1, #0xa93e04
    //     0xa93dfc: mov             x4, NULL
    //     0xa93e00: b               #0xa93e10
    //     0xa93e04: ldur            w1, [x4, #0x17]
    //     0xa93e08: add             x4, fp, w1, sxtw #2
    //     0xa93e0c: ldr             x4, [x4, #0x10]
    //     0xa93e10: stur            x4, [fp, #-8]
    // 0xa93e14: CheckStackOverflow
    //     0xa93e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93e18: cmp             SP, x16
    //     0xa93e1c: b.ls            #0xa93f08
    // 0xa93e20: str             x0, [SP]
    // 0xa93e24: mov             x1, x2
    // 0xa93e28: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xa93e28: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xa93e2c: ldr             x4, [x4, #0x4d0]
    // 0xa93e30: r0 = of()
    //     0xa93e30: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa93e34: LoadField: r2 = r0->field_f
    //     0xa93e34: ldur            w2, [x0, #0xf]
    // 0xa93e38: DecompressPointer r2
    //     0xa93e38: add             x2, x2, HEAP, lsl #32
    // 0xa93e3c: cmp             w2, NULL
    // 0xa93e40: b.eq            #0xa93f10
    // 0xa93e44: ldur            x1, [fp, #-0x28]
    // 0xa93e48: r0 = capture()
    //     0xa93e48: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xa93e4c: stur            x0, [fp, #-0x38]
    // 0xa93e50: ldur            x16, [fp, #-0x10]
    // 0xa93e54: str             x16, [SP]
    // 0xa93e58: ldur            x1, [fp, #-0x28]
    // 0xa93e5c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xa93e5c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xa93e60: ldr             x4, [x4, #0x4d0]
    // 0xa93e64: r0 = of()
    //     0xa93e64: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa93e68: mov             x2, x0
    // 0xa93e6c: ldur            x0, [fp, #-0x20]
    // 0xa93e70: stur            x2, [fp, #-0x10]
    // 0xa93e74: cmp             w0, NULL
    // 0xa93e78: b.ne            #0xa93e88
    // 0xa93e7c: ldur            x1, [fp, #-0x28]
    // 0xa93e80: r0 = of()
    //     0xa93e80: bl              #0xaac52c  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0xa93e84: r0 = Null
    //     0xa93e84: mov             x0, NULL
    // 0xa93e88: cmp             w0, NULL
    // 0xa93e8c: b.ne            #0xa93e9c
    // 0xa93e90: ldur            x1, [fp, #-0x28]
    // 0xa93e94: r0 = of()
    //     0xa93e94: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa93e98: r0 = Null
    //     0xa93e98: mov             x0, NULL
    // 0xa93e9c: cmp             w0, NULL
    // 0xa93ea0: b.ne            #0xa93eb0
    // 0xa93ea4: r2 = Instance_Color
    //     0xa93ea4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xa93ea8: ldr             x2, [x2, #0xd58]
    // 0xa93eac: b               #0xa93eb4
    // 0xa93eb0: mov             x2, x0
    // 0xa93eb4: ldur            x1, [fp, #-8]
    // 0xa93eb8: stur            x2, [fp, #-0x20]
    // 0xa93ebc: r0 = DialogRoute()
    //     0xa93ebc: bl              #0xa9692c  ; AllocateDialogRouteStub -> DialogRoute<X0> (size=0xc0)
    // 0xa93ec0: mov             x1, x0
    // 0xa93ec4: ldur            x2, [fp, #-0x20]
    // 0xa93ec8: ldur            x3, [fp, #-0x18]
    // 0xa93ecc: ldur            x5, [fp, #-0x30]
    // 0xa93ed0: ldur            x6, [fp, #-0x28]
    // 0xa93ed4: ldur            x7, [fp, #-0x38]
    // 0xa93ed8: stur            x0, [fp, #-0x18]
    // 0xa93edc: r0 = DialogRoute()
    //     0xa93edc: bl              #0xa93f14  ; [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute
    // 0xa93ee0: ldur            x16, [fp, #-8]
    // 0xa93ee4: ldur            lr, [fp, #-0x10]
    // 0xa93ee8: stp             lr, x16, [SP, #8]
    // 0xa93eec: ldur            x16, [fp, #-0x18]
    // 0xa93ef0: str             x16, [SP]
    // 0xa93ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa93ef4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa93ef8: r0 = push()
    //     0xa93ef8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa93efc: LeaveFrame
    //     0xa93efc: mov             SP, fp
    //     0xa93f00: ldp             fp, lr, [SP], #0x10
    // 0xa93f04: ret
    //     0xa93f04: ret             
    // 0xa93f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93f0c: b               #0xa93e20
    // 0xa93f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _scalePadding(/* No info */) {
    // ** addr: 0x1684274, size: 0xb4
    // 0x1684274: EnterFrame
    //     0x1684274: stp             fp, lr, [SP, #-0x10]!
    //     0x1684278: mov             fp, SP
    // 0x168427c: d1 = 1.000000
    //     0x168427c: fmov            d1, #1.00000000
    // 0x1684280: CheckStackOverflow
    //     0x1684280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1684284: cmp             SP, x16
    //     0x1684288: b.ls            #0x168430c
    // 0x168428c: fcmp            d1, d0
    // 0x1684290: b.le            #0x168429c
    // 0x1684294: d0 = 1.000000
    //     0x1684294: fmov            d0, #1.00000000
    // 0x1684298: b               #0x16842bc
    // 0x168429c: d2 = 2.000000
    //     0x168429c: fmov            d2, #2.00000000
    // 0x16842a0: fcmp            d0, d2
    // 0x16842a4: b.le            #0x16842b0
    // 0x16842a8: d0 = 2.000000
    //     0x16842a8: fmov            d0, #2.00000000
    // 0x16842ac: b               #0x16842bc
    // 0x16842b0: fcmp            d0, d0
    // 0x16842b4: b.vc            #0x16842bc
    // 0x16842b8: d0 = 2.000000
    //     0x16842b8: fmov            d0, #2.00000000
    // 0x16842bc: fsub            d2, d0, d1
    // 0x16842c0: r3 = inline_Allocate_Double()
    //     0x16842c0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x16842c4: add             x3, x3, #0x10
    //     0x16842c8: cmp             x0, x3
    //     0x16842cc: b.ls            #0x1684314
    //     0x16842d0: str             x3, [THR, #0x60]  ; THR::top
    //     0x16842d4: sub             x3, x3, #0xf
    //     0x16842d8: movz            x0, #0xe15c
    //     0x16842dc: movk            x0, #0x3, lsl #16
    //     0x16842e0: stur            x0, [x3, #-1]
    // 0x16842e4: dmb             ishst
    // 0x16842e8: StoreField: r3->field_7 = d2
    //     0x16842e8: stur            d2, [x3, #7]
    // 0x16842ec: r1 = 1.000000
    //     0x16842ec: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16842f0: r2 = 0.333333
    //     0x16842f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c00] 0.3333333333333333
    //     0x16842f4: ldr             x2, [x2, #0xc00]
    // 0x16842f8: r0 = lerpDouble()
    //     0x16842f8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x16842fc: LoadField: d0 = r0->field_7
    //     0x16842fc: ldur            d0, [x0, #7]
    // 0x1684300: LeaveFrame
    //     0x1684300: mov             SP, fp
    //     0x1684304: ldp             fp, lr, [SP], #0x10
    // 0x1684308: ret
    //     0x1684308: ret             
    // 0x168430c: r0 = StackOverflowSharedWithFPURegs()
    //     0x168430c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1684310: b               #0x168428c
    // 0x1684314: SaveReg d2
    //     0x1684314: str             q2, [SP, #-0x10]!
    // 0x1684318: r0 = AllocateDouble()
    //     0x1684318: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168431c: mov             x3, x0
    // 0x1684320: RestoreReg d2
    //     0x1684320: ldr             q2, [SP], #0x10
    // 0x1684324: b               #0x16842e8
  }
}

// class id: 3778, size: 0xc0, field offset: 0xb8
class DialogRoute<X0> extends RawDialogRoute<X0> {

  _ DialogRoute(/* No info */) {
    // ** addr: 0xa93f14, size: 0xec
    // 0xa93f14: EnterFrame
    //     0xa93f14: stp             fp, lr, [SP, #-0x10]!
    //     0xa93f18: mov             fp, SP
    // 0xa93f1c: AllocStack(0x48)
    //     0xa93f1c: sub             SP, SP, #0x48
    // 0xa93f20: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa93f20: mov             x0, x1
    //     0xa93f24: stur            x1, [fp, #-8]
    //     0xa93f28: mov             x1, x6
    //     0xa93f2c: stur            x2, [fp, #-0x10]
    //     0xa93f30: stur            x3, [fp, #-0x18]
    //     0xa93f34: stur            x5, [fp, #-0x20]
    //     0xa93f38: stur            x6, [fp, #-0x28]
    //     0xa93f3c: stur            x7, [fp, #-0x30]
    // 0xa93f40: CheckStackOverflow
    //     0xa93f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93f44: cmp             SP, x16
    //     0xa93f48: b.ls            #0xa93ff8
    // 0xa93f4c: r1 = 2
    //     0xa93f4c: movz            x1, #0x2
    // 0xa93f50: r0 = AllocateContext()
    //     0xa93f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa93f54: mov             x2, x0
    // 0xa93f58: ldur            x0, [fp, #-0x20]
    // 0xa93f5c: stur            x2, [fp, #-0x38]
    // 0xa93f60: StoreField: r2->field_f = r0
    //     0xa93f60: stur            w0, [x2, #0xf]
    // 0xa93f64: ldur            x0, [fp, #-0x30]
    // 0xa93f68: StoreField: r2->field_13 = r0
    //     0xa93f68: stur            w0, [x2, #0x13]
    // 0xa93f6c: ldur            x1, [fp, #-0x28]
    // 0xa93f70: r0 = of()
    //     0xa93f70: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xa93f74: r1 = LoadClassIdInstr(r0)
    //     0xa93f74: ldur            x1, [x0, #-1]
    //     0xa93f78: ubfx            x1, x1, #0xc, #0x14
    // 0xa93f7c: mov             x16, x0
    // 0xa93f80: mov             x0, x1
    // 0xa93f84: mov             x1, x16
    // 0xa93f88: r0 = GDT[cid_x0 + 0x1c19e]()
    //     0xa93f88: movz            x17, #0xc19e
    //     0xa93f8c: movk            x17, #0x1, lsl #16
    //     0xa93f90: add             lr, x0, x17
    //     0xa93f94: ldr             lr, [x21, lr, lsl #3]
    //     0xa93f98: blr             lr
    // 0xa93f9c: ldur            x2, [fp, #-0x38]
    // 0xa93fa0: r1 = Function '<anonymous closure>':.
    //     0xa93fa0: add             x1, PP, #0x11, lsl #12  ; [pp+0x114d8] AnonymousClosure: (0xa94ef0), in [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute (0xa93f14)
    //     0xa93fa4: ldr             x1, [x1, #0x4d8]
    // 0xa93fa8: stur            x0, [fp, #-0x20]
    // 0xa93fac: r0 = AllocateClosure()
    //     0xa93fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa93fb0: r16 = Instance_Duration
    //     0xa93fb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0xa93fb4: ldr             x16, [x16, #0x508]
    // 0xa93fb8: r30 = Instance_TraversalEdgeBehavior
    //     0xa93fb8: ldr             lr, [PP, #0x1b88]  ; [pp+0x1b88] Obj!TraversalEdgeBehavior@1598661
    // 0xa93fbc: stp             lr, x16, [SP]
    // 0xa93fc0: ldur            x1, [fp, #-8]
    // 0xa93fc4: ldur            x2, [fp, #-0x10]
    // 0xa93fc8: ldur            x3, [fp, #-0x18]
    // 0xa93fcc: ldur            x5, [fp, #-0x20]
    // 0xa93fd0: mov             x6, x0
    // 0xa93fd4: r7 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@797506021': static.
    //     0xa93fd4: add             x7, PP, #0x11, lsl #12  ; [pp+0x114e0] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@797506021': static. (0x7fc4329262dc)
    //     0xa93fd8: ldr             x7, [x7, #0x4e0]
    // 0xa93fdc: r4 = const [0, 0x8, 0x2, 0x7, traversalEdgeBehavior, 0x7, null]
    //     0xa93fdc: add             x4, PP, #0x11, lsl #12  ; [pp+0x114e8] List(7) [0, 0x8, 0x2, 0x7, "traversalEdgeBehavior", 0x7, Null]
    //     0xa93fe0: ldr             x4, [x4, #0x4e8]
    // 0xa93fe4: r0 = RawDialogRoute()
    //     0xa93fe4: bl              #0xa94000  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0xa93fe8: r0 = Null
    //     0xa93fe8: mov             x0, NULL
    // 0xa93fec: LeaveFrame
    //     0xa93fec: mov             SP, fp
    //     0xa93ff0: ldp             fp, lr, [SP], #0x10
    // 0xa93ff4: ret
    //     0xa93ff4: ret             
    // 0xa93ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93ffc: b               #0xa93f4c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xa94ef0, size: 0xdc
    // 0xa94ef0: EnterFrame
    //     0xa94ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xa94ef4: mov             fp, SP
    // 0xa94ef8: AllocStack(0x20)
    //     0xa94ef8: sub             SP, SP, #0x20
    // 0xa94efc: SetupParameters([dynamic _ /* r0 */])
    //     0xa94efc: ldr             x0, [fp, #0x28]
    //     0xa94f00: ldur            w1, [x0, #0x17]
    //     0xa94f04: add             x1, x1, HEAP, lsl #32
    //     0xa94f08: stur            x1, [fp, #-0x10]
    // 0xa94f0c: CheckStackOverflow
    //     0xa94f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94f10: cmp             SP, x16
    //     0xa94f14: b.ls            #0xa94fc4
    // 0xa94f18: LoadField: r0 = r1->field_f
    //     0xa94f18: ldur            w0, [x1, #0xf]
    // 0xa94f1c: DecompressPointer r0
    //     0xa94f1c: add             x0, x0, HEAP, lsl #32
    // 0xa94f20: stur            x0, [fp, #-8]
    // 0xa94f24: r0 = Builder()
    //     0xa94f24: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xa94f28: mov             x1, x0
    // 0xa94f2c: ldur            x0, [fp, #-8]
    // 0xa94f30: StoreField: r1->field_b = r0
    //     0xa94f30: stur            w0, [x1, #0xb]
    // 0xa94f34: ldur            x0, [fp, #-0x10]
    // 0xa94f38: LoadField: r2 = r0->field_13
    //     0xa94f38: ldur            w2, [x0, #0x13]
    // 0xa94f3c: DecompressPointer r2
    //     0xa94f3c: add             x2, x2, HEAP, lsl #32
    // 0xa94f40: mov             x16, x1
    // 0xa94f44: mov             x1, x2
    // 0xa94f48: mov             x2, x16
    // 0xa94f4c: r0 = wrap()
    //     0xa94f4c: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xa94f50: stur            x0, [fp, #-8]
    // 0xa94f54: r0 = SafeArea()
    //     0xa94f54: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xa94f58: mov             x1, x0
    // 0xa94f5c: r0 = true
    //     0xa94f5c: add             x0, NULL, #0x20  ; true
    // 0xa94f60: stur            x1, [fp, #-0x10]
    // 0xa94f64: StoreField: r1->field_b = r0
    //     0xa94f64: stur            w0, [x1, #0xb]
    // 0xa94f68: StoreField: r1->field_f = r0
    //     0xa94f68: stur            w0, [x1, #0xf]
    // 0xa94f6c: StoreField: r1->field_13 = r0
    //     0xa94f6c: stur            w0, [x1, #0x13]
    // 0xa94f70: ArrayStore: r1[0] = r0  ; List_4
    //     0xa94f70: stur            w0, [x1, #0x17]
    // 0xa94f74: r0 = Instance_EdgeInsets
    //     0xa94f74: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xa94f78: StoreField: r1->field_1b = r0
    //     0xa94f78: stur            w0, [x1, #0x1b]
    // 0xa94f7c: r0 = false
    //     0xa94f7c: add             x0, NULL, #0x30  ; false
    // 0xa94f80: StoreField: r1->field_1f = r0
    //     0xa94f80: stur            w0, [x1, #0x1f]
    // 0xa94f84: ldur            x0, [fp, #-8]
    // 0xa94f88: StoreField: r1->field_23 = r0
    //     0xa94f88: stur            w0, [x1, #0x23]
    // 0xa94f8c: r0 = Semantics()
    //     0xa94f8c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xa94f90: stur            x0, [fp, #-8]
    // 0xa94f94: r16 = Instance_SemanticsHitTestBehavior
    //     0xa94f94: add             x16, PP, #0x11, lsl #12  ; [pp+0x114f0] Obj!SemanticsHitTestBehavior@159d801
    //     0xa94f98: ldr             x16, [x16, #0x4f0]
    // 0xa94f9c: ldur            lr, [fp, #-0x10]
    // 0xa94fa0: stp             lr, x16, [SP]
    // 0xa94fa4: mov             x1, x0
    // 0xa94fa8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, hitTestBehavior, 0x1, null]
    //     0xa94fa8: add             x4, PP, #0x11, lsl #12  ; [pp+0x114f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "hitTestBehavior", 0x1, Null]
    //     0xa94fac: ldr             x4, [x4, #0x4f8]
    // 0xa94fb0: r0 = Semantics()
    //     0xa94fb0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xa94fb4: ldur            x0, [fp, #-8]
    // 0xa94fb8: LeaveFrame
    //     0xa94fb8: mov             SP, fp
    //     0xa94fbc: ldp             fp, lr, [SP], #0x10
    // 0xa94fc0: ret
    //     0xa94fc0: ret             
    // 0xa94fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94fc8: b               #0xa94f18
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd5c7f8, size: 0x54
    // 0xd5c7f8: EnterFrame
    //     0xd5c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c7fc: mov             fp, SP
    // 0xd5c800: AllocStack(0x8)
    //     0xd5c800: sub             SP, SP, #8
    // 0xd5c804: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd5c804: mov             x0, x1
    //     0xd5c808: stur            x1, [fp, #-8]
    // 0xd5c80c: CheckStackOverflow
    //     0xd5c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c810: cmp             SP, x16
    //     0xd5c814: b.ls            #0xd5c844
    // 0xd5c818: LoadField: r1 = r0->field_b7
    //     0xd5c818: ldur            w1, [x0, #0xb7]
    // 0xd5c81c: DecompressPointer r1
    //     0xd5c81c: add             x1, x1, HEAP, lsl #32
    // 0xd5c820: cmp             w1, NULL
    // 0xd5c824: b.eq            #0xd5c82c
    // 0xd5c828: r0 = dispose()
    //     0xd5c828: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xd5c82c: ldur            x1, [fp, #-8]
    // 0xd5c830: r0 = dispose()
    //     0xd5c830: bl              #0xd5c84c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xd5c834: r0 = Null
    //     0xd5c834: mov             x0, NULL
    // 0xd5c838: LeaveFrame
    //     0xd5c838: mov             SP, fp
    //     0xd5c83c: ldp             fp, lr, [SP], #0x10
    // 0xd5c840: ret
    //     0xd5c840: ret             
    // 0xd5c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c848: b               #0xd5c818
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e0f9c, size: 0xa8
    // 0x15e0f9c: EnterFrame
    //     0x15e0f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0fa0: mov             fp, SP
    // 0x15e0fa4: AllocStack(0x30)
    //     0x15e0fa4: sub             SP, SP, #0x30
    // 0x15e0fa8: SetupParameters(DialogRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x15e0fa8: mov             x4, x1
    //     0x15e0fac: mov             x0, x3
    //     0x15e0fb0: stur            x3, [fp, #-0x18]
    //     0x15e0fb4: mov             x3, x2
    //     0x15e0fb8: stur            x1, [fp, #-8]
    //     0x15e0fbc: stur            x2, [fp, #-0x10]
    //     0x15e0fc0: stur            x5, [fp, #-0x20]
    //     0x15e0fc4: stur            x6, [fp, #-0x28]
    // 0x15e0fc8: CheckStackOverflow
    //     0x15e0fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0fcc: cmp             SP, x16
    //     0x15e0fd0: b.ls            #0x15e1038
    // 0x15e0fd4: mov             x1, x4
    // 0x15e0fd8: mov             x2, x0
    // 0x15e0fdc: r0 = _setAnimation()
    //     0x15e0fdc: bl              #0x15e1044  ; [package:flutter/src/material/dialog.dart] DialogRoute::_setAnimation
    // 0x15e0fe0: ldur            x1, [fp, #-8]
    // 0x15e0fe4: LoadField: r0 = r1->field_b7
    //     0x15e0fe4: ldur            w0, [x1, #0xb7]
    // 0x15e0fe8: DecompressPointer r0
    //     0x15e0fe8: add             x0, x0, HEAP, lsl #32
    // 0x15e0fec: stur            x0, [fp, #-0x30]
    // 0x15e0ff0: cmp             w0, NULL
    // 0x15e0ff4: b.eq            #0x15e1040
    // 0x15e0ff8: ldur            x2, [fp, #-0x10]
    // 0x15e0ffc: ldur            x3, [fp, #-0x18]
    // 0x15e1000: ldur            x5, [fp, #-0x20]
    // 0x15e1004: ldur            x6, [fp, #-0x28]
    // 0x15e1008: r0 = buildTransitions()
    //     0x15e1008: bl              #0x15e1138  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::buildTransitions
    // 0x15e100c: stur            x0, [fp, #-8]
    // 0x15e1010: r0 = FadeTransition()
    //     0x15e1010: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x15e1014: ldur            x1, [fp, #-0x30]
    // 0x15e1018: StoreField: r0->field_f = r1
    //     0x15e1018: stur            w1, [x0, #0xf]
    // 0x15e101c: r1 = false
    //     0x15e101c: add             x1, NULL, #0x30  ; false
    // 0x15e1020: StoreField: r0->field_13 = r1
    //     0x15e1020: stur            w1, [x0, #0x13]
    // 0x15e1024: ldur            x1, [fp, #-8]
    // 0x15e1028: StoreField: r0->field_b = r1
    //     0x15e1028: stur            w1, [x0, #0xb]
    // 0x15e102c: LeaveFrame
    //     0x15e102c: mov             SP, fp
    //     0x15e1030: ldp             fp, lr, [SP], #0x10
    // 0x15e1034: ret
    //     0x15e1034: ret             
    // 0x15e1038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e1038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e103c: b               #0x15e0fd4
    // 0x15e1040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e1040: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimation(/* No info */) {
    // ** addr: 0x15e1044, size: 0xf4
    // 0x15e1044: EnterFrame
    //     0x15e1044: stp             fp, lr, [SP, #-0x10]!
    //     0x15e1048: mov             fp, SP
    // 0x15e104c: AllocStack(0x28)
    //     0x15e104c: sub             SP, SP, #0x28
    // 0x15e1050: SetupParameters(DialogRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15e1050: mov             x3, x2
    //     0x15e1054: stur            x1, [fp, #-8]
    //     0x15e1058: stur            x2, [fp, #-0x10]
    // 0x15e105c: CheckStackOverflow
    //     0x15e105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e1060: cmp             SP, x16
    //     0x15e1064: b.ls            #0x15e1130
    // 0x15e1068: LoadField: r0 = r1->field_b7
    //     0x15e1068: ldur            w0, [x1, #0xb7]
    // 0x15e106c: DecompressPointer r0
    //     0x15e106c: add             x0, x0, HEAP, lsl #32
    // 0x15e1070: cmp             w0, NULL
    // 0x15e1074: b.ne            #0x15e1080
    // 0x15e1078: r0 = Null
    //     0x15e1078: mov             x0, NULL
    // 0x15e107c: b               #0x15e108c
    // 0x15e1080: LoadField: r2 = r0->field_b
    //     0x15e1080: ldur            w2, [x0, #0xb]
    // 0x15e1084: DecompressPointer r2
    //     0x15e1084: add             x2, x2, HEAP, lsl #32
    // 0x15e1088: mov             x0, x2
    // 0x15e108c: r2 = LoadClassIdInstr(r0)
    //     0x15e108c: ldur            x2, [x0, #-1]
    //     0x15e1090: ubfx            x2, x2, #0xc, #0x14
    // 0x15e1094: stp             x3, x0, [SP]
    // 0x15e1098: mov             x0, x2
    // 0x15e109c: mov             lr, x0
    // 0x15e10a0: ldr             lr, [x21, lr, lsl #3]
    // 0x15e10a4: blr             lr
    // 0x15e10a8: tbz             w0, #4, #0x15e1120
    // 0x15e10ac: ldur            x0, [fp, #-8]
    // 0x15e10b0: LoadField: r1 = r0->field_b7
    //     0x15e10b0: ldur            w1, [x0, #0xb7]
    // 0x15e10b4: DecompressPointer r1
    //     0x15e10b4: add             x1, x1, HEAP, lsl #32
    // 0x15e10b8: cmp             w1, NULL
    // 0x15e10bc: b.eq            #0x15e10c8
    // 0x15e10c0: r0 = dispose()
    //     0x15e10c0: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15e10c4: ldur            x0, [fp, #-8]
    // 0x15e10c8: r1 = <double>
    //     0x15e10c8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15e10cc: r0 = CurvedAnimation()
    //     0x15e10cc: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15e10d0: stur            x0, [fp, #-0x18]
    // 0x15e10d4: r16 = Instance_Cubic
    //     0x15e10d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x15e10d8: ldr             x16, [x16, #0xdc0]
    // 0x15e10dc: str             x16, [SP]
    // 0x15e10e0: mov             x1, x0
    // 0x15e10e4: ldur            x3, [fp, #-0x10]
    // 0x15e10e8: r2 = Instance_Cubic
    //     0x15e10e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x15e10ec: ldr             x2, [x2, #0xdc0]
    // 0x15e10f0: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x15e10f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x15e10f4: ldr             x4, [x4, #0x150]
    // 0x15e10f8: r0 = CurvedAnimation()
    //     0x15e10f8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15e10fc: ldur            x0, [fp, #-0x18]
    // 0x15e1100: ldur            x1, [fp, #-8]
    // 0x15e1104: StoreField: r1->field_b7 = r0
    //     0x15e1104: stur            w0, [x1, #0xb7]
    //     0x15e1108: ldurb           w16, [x1, #-1]
    //     0x15e110c: ldurb           w17, [x0, #-1]
    //     0x15e1110: and             x16, x17, x16, lsr #2
    //     0x15e1114: tst             x16, HEAP, lsr #32
    //     0x15e1118: b.eq            #0x15e1120
    //     0x15e111c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15e1120: r0 = Null
    //     0x15e1120: mov             x0, NULL
    // 0x15e1124: LeaveFrame
    //     0x15e1124: mov             SP, fp
    //     0x15e1128: ldp             fp, lr, [SP], #0x10
    // 0x15e112c: ret
    //     0x15e112c: ret             
    // 0x15e1130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e1130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e1134: b               #0x15e1068
  }
}

// class id: 6937, size: 0x4c, field offset: 0x40
class _DialogDefaultsM3 extends DialogThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final TextTheme _textTheme; // offset: 0x48

  ColorScheme _colors(_DialogDefaultsM3) {
    // ** addr: 0x16832e4, size: 0x44
    // 0x16832e4: EnterFrame
    //     0x16832e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16832e8: mov             fp, SP
    // 0x16832ec: CheckStackOverflow
    //     0x16832ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16832f0: cmp             SP, x16
    //     0x16832f4: b.ls            #0x1683320
    // 0x16832f8: ldr             x0, [fp, #0x10]
    // 0x16832fc: LoadField: r1 = r0->field_3f
    //     0x16832fc: ldur            w1, [x0, #0x3f]
    // 0x1683300: DecompressPointer r1
    //     0x1683300: add             x1, x1, HEAP, lsl #32
    // 0x1683304: r0 = of()
    //     0x1683304: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1683308: LoadField: r1 = r0->field_3f
    //     0x1683308: ldur            w1, [x0, #0x3f]
    // 0x168330c: DecompressPointer r1
    //     0x168330c: add             x1, x1, HEAP, lsl #32
    // 0x1683310: mov             x0, x1
    // 0x1683314: LeaveFrame
    //     0x1683314: mov             SP, fp
    //     0x1683318: ldp             fp, lr, [SP], #0x10
    // 0x168331c: ret
    //     0x168331c: ret             
    // 0x1683320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1683320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1683324: b               #0x16832f8
  }
  TextTheme _textTheme(_DialogDefaultsM3) {
    // ** addr: 0x1684380, size: 0x44
    // 0x1684380: EnterFrame
    //     0x1684380: stp             fp, lr, [SP, #-0x10]!
    //     0x1684384: mov             fp, SP
    // 0x1684388: CheckStackOverflow
    //     0x1684388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168438c: cmp             SP, x16
    //     0x1684390: b.ls            #0x16843bc
    // 0x1684394: ldr             x0, [fp, #0x10]
    // 0x1684398: LoadField: r1 = r0->field_3f
    //     0x1684398: ldur            w1, [x0, #0x3f]
    // 0x168439c: DecompressPointer r1
    //     0x168439c: add             x1, x1, HEAP, lsl #32
    // 0x16843a0: r0 = of()
    //     0x16843a0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16843a4: LoadField: r1 = r0->field_87
    //     0x16843a4: ldur            w1, [x0, #0x87]
    // 0x16843a8: DecompressPointer r1
    //     0x16843a8: add             x1, x1, HEAP, lsl #32
    // 0x16843ac: mov             x0, x1
    // 0x16843b0: LeaveFrame
    //     0x16843b0: mov             SP, fp
    //     0x16843b4: ldp             fp, lr, [SP], #0x10
    // 0x16843b8: ret
    //     0x16843b8: ret             
    // 0x16843bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16843bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16843c0: b               #0x1684394
  }
}

// class id: 6939, size: 0x50, field offset: 0x40
class _DialogDefaultsM2 extends DialogThemeData {

  late final ThemeData theme; // offset: 0x44
  late final IconThemeData iconTheme; // offset: 0x4c
  late final TextTheme textTheme; // offset: 0x48

  ThemeData theme(_DialogDefaultsM2) {
    // ** addr: 0x16832ac, size: 0x38
    // 0x16832ac: EnterFrame
    //     0x16832ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16832b0: mov             fp, SP
    // 0x16832b4: CheckStackOverflow
    //     0x16832b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16832b8: cmp             SP, x16
    //     0x16832bc: b.ls            #0x16832dc
    // 0x16832c0: ldr             x0, [fp, #0x10]
    // 0x16832c4: LoadField: r1 = r0->field_3f
    //     0x16832c4: ldur            w1, [x0, #0x3f]
    // 0x16832c8: DecompressPointer r1
    //     0x16832c8: add             x1, x1, HEAP, lsl #32
    // 0x16832cc: r0 = of()
    //     0x16832cc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16832d0: LeaveFrame
    //     0x16832d0: mov             SP, fp
    //     0x16832d4: ldp             fp, lr, [SP], #0x10
    // 0x16832d8: ret
    //     0x16832d8: ret             
    // 0x16832dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16832dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16832e0: b               #0x16832c0
  }
  TextTheme textTheme(_DialogDefaultsM2) {
    // ** addr: 0x1684328, size: 0x58
    // 0x1684328: EnterFrame
    //     0x1684328: stp             fp, lr, [SP, #-0x10]!
    //     0x168432c: mov             fp, SP
    // 0x1684330: CheckStackOverflow
    //     0x1684330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1684334: cmp             SP, x16
    //     0x1684338: b.ls            #0x1684378
    // 0x168433c: ldr             x1, [fp, #0x10]
    // 0x1684340: LoadField: r0 = r1->field_43
    //     0x1684340: ldur            w0, [x1, #0x43]
    // 0x1684344: DecompressPointer r0
    //     0x1684344: add             x0, x0, HEAP, lsl #32
    // 0x1684348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168434c: cmp             w0, w16
    // 0x1684350: b.ne            #0x1684360
    // 0x1684354: r2 = theme
    //     0x1684354: add             x2, PP, #0x15, lsl #12  ; [pp+0x15410] Field <_DialogDefaultsM2@797506021.theme>: late final (offset: 0x44)
    //     0x1684358: ldr             x2, [x2, #0x410]
    // 0x168435c: r0 = InitLateFinalInstanceField()
    //     0x168435c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1684360: LoadField: r1 = r0->field_87
    //     0x1684360: ldur            w1, [x0, #0x87]
    // 0x1684364: DecompressPointer r1
    //     0x1684364: add             x1, x1, HEAP, lsl #32
    // 0x1684368: mov             x0, x1
    // 0x168436c: LeaveFrame
    //     0x168436c: mov             SP, fp
    //     0x1684370: ldp             fp, lr, [SP], #0x10
    // 0x1684374: ret
    //     0x1684374: ret             
    // 0x1684378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1684378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168437c: b               #0x168433c
  }
  IconThemeData iconTheme(_DialogDefaultsM2) {
    // ** addr: 0x16843c4, size: 0x58
    // 0x16843c4: EnterFrame
    //     0x16843c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16843c8: mov             fp, SP
    // 0x16843cc: CheckStackOverflow
    //     0x16843cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16843d0: cmp             SP, x16
    //     0x16843d4: b.ls            #0x1684414
    // 0x16843d8: ldr             x1, [fp, #0x10]
    // 0x16843dc: LoadField: r0 = r1->field_43
    //     0x16843dc: ldur            w0, [x1, #0x43]
    // 0x16843e0: DecompressPointer r0
    //     0x16843e0: add             x0, x0, HEAP, lsl #32
    // 0x16843e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16843e8: cmp             w0, w16
    // 0x16843ec: b.ne            #0x16843fc
    // 0x16843f0: r2 = theme
    //     0x16843f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15410] Field <_DialogDefaultsM2@797506021.theme>: late final (offset: 0x44)
    //     0x16843f4: ldr             x2, [x2, #0x410]
    // 0x16843f8: r0 = InitLateFinalInstanceField()
    //     0x16843f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16843fc: LoadField: r1 = r0->field_7b
    //     0x16843fc: ldur            w1, [x0, #0x7b]
    // 0x1684400: DecompressPointer r1
    //     0x1684400: add             x1, x1, HEAP, lsl #32
    // 0x1684404: mov             x0, x1
    // 0x1684408: LeaveFrame
    //     0x1684408: mov             SP, fp
    //     0x168440c: ldp             fp, lr, [SP], #0x10
    // 0x1684410: ret
    //     0x1684410: ret             
    // 0x1684414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1684414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1684418: b               #0x16843d8
  }
}

// class id: 8225, size: 0x78, field offset: 0xc
//   const constructor, 
class AlertDialog extends StatelessWidget {

  const Widget? dyn:get:content(AlertDialog) {
    // ** addr: 0xad9a14, size: 0x28
    // 0xad9a14: ldr             x1, [SP]
    // 0xad9a18: LoadField: r0 = r1->field_23
    //     0xad9a18: ldur            w0, [x1, #0x23]
    // 0xad9a1c: DecompressPointer r0
    //     0xad9a1c: add             x0, x0, HEAP, lsl #32
    // 0xad9a20: ret
    //     0xad9a20: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1683328, size: 0xf4c
    // 0x1683328: EnterFrame
    //     0x1683328: stp             fp, lr, [SP, #-0x10]!
    //     0x168332c: mov             fp, SP
    // 0x1683330: AllocStack(0xc8)
    //     0x1683330: sub             SP, SP, #0xc8
    // 0x1683334: SetupParameters(AlertDialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1683334: mov             x0, x2
    //     0x1683338: stur            x2, [fp, #-0x10]
    //     0x168333c: mov             x2, x1
    //     0x1683340: stur            x1, [fp, #-8]
    // 0x1683344: CheckStackOverflow
    //     0x1683344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1683348: cmp             SP, x16
    //     0x168334c: b.ls            #0x1684268
    // 0x1683350: mov             x1, x0
    // 0x1683354: r0 = of()
    //     0x1683354: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1683358: ldur            x1, [fp, #-0x10]
    // 0x168335c: stur            x0, [fp, #-0x18]
    // 0x1683360: r0 = of()
    //     0x1683360: bl              #0xaac52c  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0x1683364: mov             x1, x0
    // 0x1683368: ldur            x0, [fp, #-0x18]
    // 0x168336c: stur            x1, [fp, #-0x28]
    // 0x1683370: LoadField: r2 = r0->field_2f
    //     0x1683370: ldur            w2, [x0, #0x2f]
    // 0x1683374: DecompressPointer r2
    //     0x1683374: add             x2, x2, HEAP, lsl #32
    // 0x1683378: stur            x2, [fp, #-0x20]
    // 0x168337c: tbnz            w2, #4, #0x16833e0
    // 0x1683380: ldur            x0, [fp, #-0x10]
    // 0x1683384: r0 = _DialogDefaultsM3()
    //     0x1683384: bl              #0x16832a0  ; Allocate_DialogDefaultsM3Stub -> _DialogDefaultsM3 (size=0x4c)
    // 0x1683388: mov             x1, x0
    // 0x168338c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683390: StoreField: r1->field_43 = r0
    //     0x1683390: stur            w0, [x1, #0x43]
    // 0x1683394: StoreField: r1->field_47 = r0
    //     0x1683394: stur            w0, [x1, #0x47]
    // 0x1683398: ldur            x2, [fp, #-0x10]
    // 0x168339c: StoreField: r1->field_3f = r2
    //     0x168339c: stur            w2, [x1, #0x3f]
    // 0x16833a0: r0 = 6.000000
    //     0x16833a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16833a4: ldr             x0, [x0, #0x298]
    // 0x16833a8: StoreField: r1->field_b = r0
    //     0x16833a8: stur            w0, [x1, #0xb]
    // 0x16833ac: r0 = Instance_RoundedRectangleBorder
    //     0x16833ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15380] Obj!RoundedRectangleBorder@1534a41
    //     0x16833b0: ldr             x0, [x0, #0x380]
    // 0x16833b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16833b4: stur            w0, [x1, #0x17]
    // 0x16833b8: r3 = Instance_Alignment
    //     0x16833b8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16833bc: ldr             x3, [x3, #0x6c0]
    // 0x16833c0: StoreField: r1->field_1b = r3
    //     0x16833c0: stur            w3, [x1, #0x1b]
    // 0x16833c4: r4 = Instance_Clip
    //     0x16833c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16833c8: ldr             x4, [x4, #0x660]
    // 0x16833cc: StoreField: r1->field_37 = r4
    //     0x16833cc: stur            w4, [x1, #0x37]
    // 0x16833d0: mov             x0, x2
    // 0x16833d4: mov             x2, x4
    // 0x16833d8: mov             x4, x1
    // 0x16833dc: b               #0x168344c
    // 0x16833e0: ldur            x2, [fp, #-0x10]
    // 0x16833e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16833e8: r3 = Instance_Alignment
    //     0x16833e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16833ec: ldr             x3, [x3, #0x6c0]
    // 0x16833f0: r4 = Instance_Clip
    //     0x16833f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16833f4: ldr             x4, [x4, #0x660]
    // 0x16833f8: r0 = _DialogDefaultsM2()
    //     0x16833f8: bl              #0x1683294  ; Allocate_DialogDefaultsM2Stub -> _DialogDefaultsM2 (size=0x50)
    // 0x16833fc: mov             x1, x0
    // 0x1683400: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683404: StoreField: r1->field_43 = r0
    //     0x1683404: stur            w0, [x1, #0x43]
    // 0x1683408: StoreField: r1->field_47 = r0
    //     0x1683408: stur            w0, [x1, #0x47]
    // 0x168340c: StoreField: r1->field_4b = r0
    //     0x168340c: stur            w0, [x1, #0x4b]
    // 0x1683410: ldur            x0, [fp, #-0x10]
    // 0x1683414: StoreField: r1->field_3f = r0
    //     0x1683414: stur            w0, [x1, #0x3f]
    // 0x1683418: r2 = 24.000000
    //     0x1683418: add             x2, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x168341c: ldr             x2, [x2, #0x618]
    // 0x1683420: StoreField: r1->field_b = r2
    //     0x1683420: stur            w2, [x1, #0xb]
    // 0x1683424: r2 = Instance_RoundedRectangleBorder
    //     0x1683424: add             x2, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x1683428: ldr             x2, [x2, #0x2a0]
    // 0x168342c: ArrayStore: r1[0] = r2  ; List_4
    //     0x168342c: stur            w2, [x1, #0x17]
    // 0x1683430: r2 = Instance_Alignment
    //     0x1683430: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1683434: ldr             x2, [x2, #0x6c0]
    // 0x1683438: StoreField: r1->field_1b = r2
    //     0x1683438: stur            w2, [x1, #0x1b]
    // 0x168343c: r2 = Instance_Clip
    //     0x168343c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1683440: ldr             x2, [x2, #0x660]
    // 0x1683444: StoreField: r1->field_37 = r2
    //     0x1683444: stur            w2, [x1, #0x37]
    // 0x1683448: mov             x4, x1
    // 0x168344c: ldur            x3, [fp, #-8]
    // 0x1683450: mov             x1, x0
    // 0x1683454: stur            x4, [fp, #-0x18]
    // 0x1683458: r0 = of()
    //     0x1683458: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x168345c: r1 = LoadClassIdInstr(r0)
    //     0x168345c: ldur            x1, [x0, #-1]
    //     0x1683460: ubfx            x1, x1, #0xc, #0x14
    // 0x1683464: mov             x16, x0
    // 0x1683468: mov             x0, x1
    // 0x168346c: mov             x1, x16
    // 0x1683470: r0 = GDT[cid_x0 + 0x1ad09]()
    //     0x1683470: movz            x17, #0xad09
    //     0x1683474: movk            x17, #0x1, lsl #16
    //     0x1683478: add             lr, x0, x17
    //     0x168347c: ldr             lr, [x21, lr, lsl #3]
    //     0x1683480: blr             lr
    // 0x1683484: ldur            x1, [fp, #-0x10]
    // 0x1683488: stur            x0, [fp, #-0x30]
    // 0x168348c: r0 = textScalerOf()
    //     0x168348c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1683490: r1 = LoadClassIdInstr(r0)
    //     0x1683490: ldur            x1, [x0, #-1]
    //     0x1683494: ubfx            x1, x1, #0xc, #0x14
    // 0x1683498: mov             x16, x0
    // 0x168349c: mov             x0, x1
    // 0x16834a0: mov             x1, x16
    // 0x16834a4: d0 = 14.000000
    //     0x16834a4: fmov            d0, #14.00000000
    // 0x16834a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16834a8: sub             lr, x0, #1, lsl #12
    //     0x16834ac: ldr             lr, [x21, lr, lsl #3]
    //     0x16834b0: blr             lr
    // 0x16834b4: LoadField: d0 = r0->field_7
    //     0x16834b4: ldur            d0, [x0, #7]
    // 0x16834b8: d1 = 14.000000
    //     0x16834b8: fmov            d1, #14.00000000
    // 0x16834bc: fdiv            d2, d0, d1
    // 0x16834c0: mov             v0.16b, v2.16b
    // 0x16834c4: r0 = _scalePadding()
    //     0x16834c4: bl              #0x1684274  ; [package:flutter/src/material/dialog.dart] ::_scalePadding
    // 0x16834c8: ldur            x1, [fp, #-0x10]
    // 0x16834cc: stur            d0, [fp, #-0x80]
    // 0x16834d0: r0 = maybeOf()
    //     0x16834d0: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x16834d4: ldur            x0, [fp, #-8]
    // 0x16834d8: LoadField: r1 = r0->field_b
    //     0x16834d8: ldur            w1, [x0, #0xb]
    // 0x16834dc: DecompressPointer r1
    //     0x16834dc: add             x1, x1, HEAP, lsl #32
    // 0x16834e0: stur            x1, [fp, #-0x10]
    // 0x16834e4: cmp             w1, NULL
    // 0x16834e8: b.eq            #0x1683738
    // 0x16834ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16834ec: ldur            w2, [x0, #0x17]
    // 0x16834f0: DecompressPointer r2
    //     0x16834f0: add             x2, x2, HEAP, lsl #32
    // 0x16834f4: cmp             w2, NULL
    // 0x16834f8: r16 = true
    //     0x16834f8: add             x16, NULL, #0x20  ; true
    // 0x16834fc: r17 = false
    //     0x16834fc: add             x17, NULL, #0x30  ; false
    // 0x1683500: csel            x3, x16, x17, ne
    // 0x1683504: tbz             w3, #4, #0x1683510
    // 0x1683508: r2 = true
    //     0x1683508: add             x2, NULL, #0x20  ; true
    // 0x168350c: b               #0x1683514
    // 0x1683510: r2 = false
    //     0x1683510: add             x2, NULL, #0x30  ; false
    // 0x1683514: tbnz            w3, #4, #0x1683520
    // 0x1683518: d2 = 16.000000
    //     0x1683518: fmov            d2, #16.00000000
    // 0x168351c: b               #0x1683534
    // 0x1683520: tbnz            w2, #4, #0x168352c
    // 0x1683524: d0 = 0.000000
    //     0x1683524: eor             v0.16b, v0.16b, v0.16b
    // 0x1683528: b               #0x1683530
    // 0x168352c: d0 = 24.000000
    //     0x168352c: fmov            d0, #24.00000000
    // 0x1683530: mov             v2.16b, v0.16b
    // 0x1683534: ldur            x2, [fp, #-0x28]
    // 0x1683538: ldur            d0, [fp, #-0x80]
    // 0x168353c: d1 = 24.000000
    //     0x168353c: fmov            d1, #24.00000000
    // 0x1683540: stur            d2, [fp, #-0x90]
    // 0x1683544: fmul            d3, d0, d1
    // 0x1683548: stur            d3, [fp, #-0x88]
    // 0x168354c: r0 = EdgeInsets()
    //     0x168354c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1683550: ldur            d0, [fp, #-0x88]
    // 0x1683554: stur            x0, [fp, #-0x38]
    // 0x1683558: StoreField: r0->field_7 = d0
    //     0x1683558: stur            d0, [x0, #7]
    // 0x168355c: StoreField: r0->field_f = d0
    //     0x168355c: stur            d0, [x0, #0xf]
    // 0x1683560: ArrayStore: r0[0] = d0  ; List_8
    //     0x1683560: stur            d0, [x0, #0x17]
    // 0x1683564: ldur            d0, [fp, #-0x90]
    // 0x1683568: StoreField: r0->field_1f = d0
    //     0x1683568: stur            d0, [x0, #0x1f]
    // 0x168356c: ldur            x2, [fp, #-0x28]
    // 0x1683570: r1 = LoadClassIdInstr(r2)
    //     0x1683570: ldur            x1, [x2, #-1]
    //     0x1683574: ubfx            x1, x1, #0xc, #0x14
    // 0x1683578: r17 = 6936
    //     0x1683578: movz            x17, #0x1b18
    // 0x168357c: cmp             x1, x17
    // 0x1683580: b.ne            #0x168358c
    // 0x1683584: mov             x0, x2
    // 0x1683588: b               #0x16835dc
    // 0x168358c: r17 = 6937
    //     0x168358c: movz            x17, #0x1b19
    // 0x1683590: cmp             x1, x17
    // 0x1683594: b.ne            #0x16835cc
    // 0x1683598: mov             x1, x2
    // 0x168359c: LoadField: r0 = r1->field_43
    //     0x168359c: ldur            w0, [x1, #0x43]
    // 0x16835a0: DecompressPointer r0
    //     0x16835a0: add             x0, x0, HEAP, lsl #32
    // 0x16835a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16835a8: cmp             w0, w16
    // 0x16835ac: b.ne            #0x16835bc
    // 0x16835b0: r2 = _colors
    //     0x16835b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15408] Field <_DialogDefaultsM3@797506021._colors@797506021>: late final (offset: 0x44)
    //     0x16835b4: ldr             x2, [x2, #0x408]
    // 0x16835b8: r0 = InitLateFinalInstanceField()
    //     0x16835b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16835bc: LoadField: r1 = r0->field_2b
    //     0x16835bc: ldur            w1, [x0, #0x2b]
    // 0x16835c0: DecompressPointer r1
    //     0x16835c0: add             x1, x1, HEAP, lsl #32
    // 0x16835c4: mov             x0, x1
    // 0x16835c8: b               #0x1683620
    // 0x16835cc: r17 = 6938
    //     0x16835cc: movz            x17, #0x1b1a
    // 0x16835d0: cmp             x1, x17
    // 0x16835d4: b.ne            #0x16835ec
    // 0x16835d8: ldur            x0, [fp, #-0x28]
    // 0x16835dc: LoadField: r1 = r0->field_2b
    //     0x16835dc: ldur            w1, [x0, #0x2b]
    // 0x16835e0: DecompressPointer r1
    //     0x16835e0: add             x1, x1, HEAP, lsl #32
    // 0x16835e4: mov             x0, x1
    // 0x16835e8: b               #0x1683620
    // 0x16835ec: ldur            x0, [fp, #-0x28]
    // 0x16835f0: mov             x1, x0
    // 0x16835f4: LoadField: r0 = r1->field_4b
    //     0x16835f4: ldur            w0, [x1, #0x4b]
    // 0x16835f8: DecompressPointer r0
    //     0x16835f8: add             x0, x0, HEAP, lsl #32
    // 0x16835fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683600: cmp             w0, w16
    // 0x1683604: b.ne            #0x1683614
    // 0x1683608: r2 = iconTheme
    //     0x1683608: add             x2, PP, #0x15, lsl #12  ; [pp+0x15418] Field <_DialogDefaultsM2@797506021.iconTheme>: late final (offset: 0x4c)
    //     0x168360c: ldr             x2, [x2, #0x418]
    // 0x1683610: r0 = InitLateFinalInstanceField()
    //     0x1683610: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683614: LoadField: r1 = r0->field_1b
    //     0x1683614: ldur            w1, [x0, #0x1b]
    // 0x1683618: DecompressPointer r1
    //     0x1683618: add             x1, x1, HEAP, lsl #32
    // 0x168361c: mov             x0, x1
    // 0x1683620: cmp             w0, NULL
    // 0x1683624: b.ne            #0x16836dc
    // 0x1683628: ldur            x0, [fp, #-0x18]
    // 0x168362c: r1 = LoadClassIdInstr(r0)
    //     0x168362c: ldur            x1, [x0, #-1]
    //     0x1683630: ubfx            x1, x1, #0xc, #0x14
    // 0x1683634: r17 = 6936
    //     0x1683634: movz            x17, #0x1b18
    // 0x1683638: cmp             x1, x17
    // 0x168363c: b.eq            #0x1683690
    // 0x1683640: r17 = 6937
    //     0x1683640: movz            x17, #0x1b19
    // 0x1683644: cmp             x1, x17
    // 0x1683648: b.ne            #0x1683680
    // 0x168364c: mov             x1, x0
    // 0x1683650: LoadField: r0 = r1->field_43
    //     0x1683650: ldur            w0, [x1, #0x43]
    // 0x1683654: DecompressPointer r0
    //     0x1683654: add             x0, x0, HEAP, lsl #32
    // 0x1683658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168365c: cmp             w0, w16
    // 0x1683660: b.ne            #0x1683670
    // 0x1683664: r2 = _colors
    //     0x1683664: add             x2, PP, #0x15, lsl #12  ; [pp+0x15408] Field <_DialogDefaultsM3@797506021._colors@797506021>: late final (offset: 0x44)
    //     0x1683668: ldr             x2, [x2, #0x408]
    // 0x168366c: r0 = InitLateFinalInstanceField()
    //     0x168366c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683670: LoadField: r1 = r0->field_2b
    //     0x1683670: ldur            w1, [x0, #0x2b]
    // 0x1683674: DecompressPointer r1
    //     0x1683674: add             x1, x1, HEAP, lsl #32
    // 0x1683678: mov             x0, x1
    // 0x168367c: b               #0x16836d4
    // 0x1683680: r17 = 6938
    //     0x1683680: movz            x17, #0x1b1a
    // 0x1683684: cmp             x1, x17
    // 0x1683688: b.ne            #0x16836a0
    // 0x168368c: ldur            x0, [fp, #-0x18]
    // 0x1683690: LoadField: r1 = r0->field_2b
    //     0x1683690: ldur            w1, [x0, #0x2b]
    // 0x1683694: DecompressPointer r1
    //     0x1683694: add             x1, x1, HEAP, lsl #32
    // 0x1683698: mov             x0, x1
    // 0x168369c: b               #0x16836d4
    // 0x16836a0: ldur            x0, [fp, #-0x18]
    // 0x16836a4: mov             x1, x0
    // 0x16836a8: LoadField: r0 = r1->field_4b
    //     0x16836a8: ldur            w0, [x1, #0x4b]
    // 0x16836ac: DecompressPointer r0
    //     0x16836ac: add             x0, x0, HEAP, lsl #32
    // 0x16836b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16836b4: cmp             w0, w16
    // 0x16836b8: b.ne            #0x16836c8
    // 0x16836bc: r2 = iconTheme
    //     0x16836bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15418] Field <_DialogDefaultsM2@797506021.iconTheme>: late final (offset: 0x4c)
    //     0x16836c0: ldr             x2, [x2, #0x418]
    // 0x16836c4: r0 = InitLateFinalInstanceField()
    //     0x16836c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16836c8: LoadField: r1 = r0->field_1b
    //     0x16836c8: ldur            w1, [x0, #0x1b]
    // 0x16836cc: DecompressPointer r1
    //     0x16836cc: add             x1, x1, HEAP, lsl #32
    // 0x16836d0: mov             x0, x1
    // 0x16836d4: mov             x2, x0
    // 0x16836d8: b               #0x16836e0
    // 0x16836dc: mov             x2, x0
    // 0x16836e0: ldur            x1, [fp, #-0x10]
    // 0x16836e4: ldur            x0, [fp, #-0x38]
    // 0x16836e8: stur            x2, [fp, #-0x40]
    // 0x16836ec: r0 = IconThemeData()
    //     0x16836ec: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x16836f0: mov             x1, x0
    // 0x16836f4: ldur            x0, [fp, #-0x40]
    // 0x16836f8: stur            x1, [fp, #-0x48]
    // 0x16836fc: StoreField: r1->field_1b = r0
    //     0x16836fc: stur            w0, [x1, #0x1b]
    // 0x1683700: r0 = IconTheme()
    //     0x1683700: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x1683704: mov             x1, x0
    // 0x1683708: ldur            x0, [fp, #-0x48]
    // 0x168370c: stur            x1, [fp, #-0x40]
    // 0x1683710: StoreField: r1->field_f = r0
    //     0x1683710: stur            w0, [x1, #0xf]
    // 0x1683714: ldur            x0, [fp, #-0x10]
    // 0x1683718: StoreField: r1->field_b = r0
    //     0x1683718: stur            w0, [x1, #0xb]
    // 0x168371c: r0 = Padding()
    //     0x168371c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1683720: mov             x1, x0
    // 0x1683724: ldur            x0, [fp, #-0x38]
    // 0x1683728: StoreField: r1->field_f = r0
    //     0x1683728: stur            w0, [x1, #0xf]
    // 0x168372c: ldur            x0, [fp, #-0x40]
    // 0x1683730: StoreField: r1->field_b = r0
    //     0x1683730: stur            w0, [x1, #0xb]
    // 0x1683734: b               #0x168373c
    // 0x1683738: r1 = Null
    //     0x1683738: mov             x1, NULL
    // 0x168373c: ldur            x0, [fp, #-8]
    // 0x1683740: stur            x1, [fp, #-0x40]
    // 0x1683744: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1683744: ldur            w2, [x0, #0x17]
    // 0x1683748: DecompressPointer r2
    //     0x1683748: add             x2, x2, HEAP, lsl #32
    // 0x168374c: stur            x2, [fp, #-0x38]
    // 0x1683750: cmp             w2, NULL
    // 0x1683754: b.eq            #0x1683a50
    // 0x1683758: ldur            x3, [fp, #-0x10]
    // 0x168375c: cmp             w3, NULL
    // 0x1683760: b.ne            #0x168376c
    // 0x1683764: d0 = 24.000000
    //     0x1683764: fmov            d0, #24.00000000
    // 0x1683768: b               #0x1683770
    // 0x168376c: d0 = 0.000000
    //     0x168376c: eor             v0.16b, v0.16b, v0.16b
    // 0x1683770: stur            d0, [fp, #-0x88]
    // 0x1683774: r0 = EdgeInsets()
    //     0x1683774: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1683778: d0 = 24.000000
    //     0x1683778: fmov            d0, #24.00000000
    // 0x168377c: StoreField: r0->field_7 = d0
    //     0x168377c: stur            d0, [x0, #7]
    // 0x1683780: ldur            d1, [fp, #-0x88]
    // 0x1683784: StoreField: r0->field_f = d1
    //     0x1683784: stur            d1, [x0, #0xf]
    // 0x1683788: ArrayStore: r0[0] = d0  ; List_8
    //     0x1683788: stur            d0, [x0, #0x17]
    // 0x168378c: StoreField: r0->field_1f = rZR
    //     0x168378c: stur            xzr, [x0, #0x1f]
    // 0x1683790: ldur            x1, [fp, #-8]
    // 0x1683794: LoadField: r2 = r1->field_1b
    //     0x1683794: ldur            w2, [x1, #0x1b]
    // 0x1683798: DecompressPointer r2
    //     0x1683798: add             x2, x2, HEAP, lsl #32
    // 0x168379c: cmp             w2, NULL
    // 0x16837a0: b.ne            #0x16837a8
    // 0x16837a4: r2 = Null
    //     0x16837a4: mov             x2, NULL
    // 0x16837a8: cmp             w2, NULL
    // 0x16837ac: b.ne            #0x16837b4
    // 0x16837b0: mov             x2, x0
    // 0x16837b4: ldur            d1, [fp, #-0x80]
    // 0x16837b8: ldur            x0, [fp, #-0x10]
    // 0x16837bc: LoadField: d2 = r2->field_7
    //     0x16837bc: ldur            d2, [x2, #7]
    // 0x16837c0: fmul            d3, d2, d1
    // 0x16837c4: stur            d3, [fp, #-0xa0]
    // 0x16837c8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x16837c8: ldur            d2, [x2, #0x17]
    // 0x16837cc: fmul            d4, d2, d1
    // 0x16837d0: stur            d4, [fp, #-0x98]
    // 0x16837d4: cmp             w0, NULL
    // 0x16837d8: b.ne            #0x16837ec
    // 0x16837dc: LoadField: d2 = r2->field_f
    //     0x16837dc: ldur            d2, [x2, #0xf]
    // 0x16837e0: fmul            d5, d2, d1
    // 0x16837e4: mov             v2.16b, v5.16b
    // 0x16837e8: b               #0x16837f0
    // 0x16837ec: LoadField: d2 = r2->field_f
    //     0x16837ec: ldur            d2, [x2, #0xf]
    // 0x16837f0: ldur            x3, [fp, #-0x28]
    // 0x16837f4: stur            d2, [fp, #-0x90]
    // 0x16837f8: LoadField: d5 = r2->field_1f
    //     0x16837f8: ldur            d5, [x2, #0x1f]
    // 0x16837fc: stur            d5, [fp, #-0x88]
    // 0x1683800: r0 = EdgeInsets()
    //     0x1683800: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1683804: ldur            d0, [fp, #-0xa0]
    // 0x1683808: stur            x0, [fp, #-0x48]
    // 0x168380c: StoreField: r0->field_7 = d0
    //     0x168380c: stur            d0, [x0, #7]
    // 0x1683810: ldur            d0, [fp, #-0x90]
    // 0x1683814: StoreField: r0->field_f = d0
    //     0x1683814: stur            d0, [x0, #0xf]
    // 0x1683818: ldur            d0, [fp, #-0x98]
    // 0x168381c: ArrayStore: r0[0] = d0  ; List_8
    //     0x168381c: stur            d0, [x0, #0x17]
    // 0x1683820: ldur            d0, [fp, #-0x88]
    // 0x1683824: StoreField: r0->field_1f = d0
    //     0x1683824: stur            d0, [x0, #0x1f]
    // 0x1683828: ldur            x2, [fp, #-0x28]
    // 0x168382c: r1 = LoadClassIdInstr(r2)
    //     0x168382c: ldur            x1, [x2, #-1]
    //     0x1683830: ubfx            x1, x1, #0xc, #0x14
    // 0x1683834: r17 = 6936
    //     0x1683834: movz            x17, #0x1b18
    // 0x1683838: cmp             x1, x17
    // 0x168383c: b.ne            #0x1683848
    // 0x1683840: mov             x0, x2
    // 0x1683844: b               #0x1683898
    // 0x1683848: r17 = 6937
    //     0x1683848: movz            x17, #0x1b19
    // 0x168384c: cmp             x1, x17
    // 0x1683850: b.ne            #0x1683888
    // 0x1683854: mov             x1, x2
    // 0x1683858: LoadField: r0 = r1->field_47
    //     0x1683858: ldur            w0, [x1, #0x47]
    // 0x168385c: DecompressPointer r0
    //     0x168385c: add             x0, x0, HEAP, lsl #32
    // 0x1683860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683864: cmp             w0, w16
    // 0x1683868: b.ne            #0x1683878
    // 0x168386c: r2 = _textTheme
    //     0x168386c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15420] Field <_DialogDefaultsM3@797506021._textTheme@797506021>: late final (offset: 0x48)
    //     0x1683870: ldr             x2, [x2, #0x420]
    // 0x1683874: r0 = InitLateFinalInstanceField()
    //     0x1683874: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683878: LoadField: r1 = r0->field_1b
    //     0x1683878: ldur            w1, [x0, #0x1b]
    // 0x168387c: DecompressPointer r1
    //     0x168387c: add             x1, x1, HEAP, lsl #32
    // 0x1683880: mov             x0, x1
    // 0x1683884: b               #0x16838dc
    // 0x1683888: r17 = 6938
    //     0x1683888: movz            x17, #0x1b1a
    // 0x168388c: cmp             x1, x17
    // 0x1683890: b.ne            #0x16838a8
    // 0x1683894: ldur            x0, [fp, #-0x28]
    // 0x1683898: LoadField: r1 = r0->field_1f
    //     0x1683898: ldur            w1, [x0, #0x1f]
    // 0x168389c: DecompressPointer r1
    //     0x168389c: add             x1, x1, HEAP, lsl #32
    // 0x16838a0: mov             x0, x1
    // 0x16838a4: b               #0x16838dc
    // 0x16838a8: ldur            x0, [fp, #-0x28]
    // 0x16838ac: mov             x1, x0
    // 0x16838b0: LoadField: r0 = r1->field_47
    //     0x16838b0: ldur            w0, [x1, #0x47]
    // 0x16838b4: DecompressPointer r0
    //     0x16838b4: add             x0, x0, HEAP, lsl #32
    // 0x16838b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16838bc: cmp             w0, w16
    // 0x16838c0: b.ne            #0x16838d0
    // 0x16838c4: r2 = textTheme
    //     0x16838c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15428] Field <_DialogDefaultsM2@797506021.textTheme>: late final (offset: 0x48)
    //     0x16838c8: ldr             x2, [x2, #0x428]
    // 0x16838cc: r0 = InitLateFinalInstanceField()
    //     0x16838cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16838d0: LoadField: r1 = r0->field_1f
    //     0x16838d0: ldur            w1, [x0, #0x1f]
    // 0x16838d4: DecompressPointer r1
    //     0x16838d4: add             x1, x1, HEAP, lsl #32
    // 0x16838d8: mov             x0, x1
    // 0x16838dc: cmp             w0, NULL
    // 0x16838e0: b.ne            #0x16839a0
    // 0x16838e4: ldur            x0, [fp, #-0x18]
    // 0x16838e8: r1 = LoadClassIdInstr(r0)
    //     0x16838e8: ldur            x1, [x0, #-1]
    //     0x16838ec: ubfx            x1, x1, #0xc, #0x14
    // 0x16838f0: r17 = 6936
    //     0x16838f0: movz            x17, #0x1b18
    // 0x16838f4: cmp             x1, x17
    // 0x16838f8: b.eq            #0x168394c
    // 0x16838fc: r17 = 6937
    //     0x16838fc: movz            x17, #0x1b19
    // 0x1683900: cmp             x1, x17
    // 0x1683904: b.ne            #0x168393c
    // 0x1683908: mov             x1, x0
    // 0x168390c: LoadField: r0 = r1->field_47
    //     0x168390c: ldur            w0, [x1, #0x47]
    // 0x1683910: DecompressPointer r0
    //     0x1683910: add             x0, x0, HEAP, lsl #32
    // 0x1683914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683918: cmp             w0, w16
    // 0x168391c: b.ne            #0x168392c
    // 0x1683920: r2 = _textTheme
    //     0x1683920: add             x2, PP, #0x15, lsl #12  ; [pp+0x15420] Field <_DialogDefaultsM3@797506021._textTheme@797506021>: late final (offset: 0x48)
    //     0x1683924: ldr             x2, [x2, #0x420]
    // 0x1683928: r0 = InitLateFinalInstanceField()
    //     0x1683928: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x168392c: LoadField: r1 = r0->field_1b
    //     0x168392c: ldur            w1, [x0, #0x1b]
    // 0x1683930: DecompressPointer r1
    //     0x1683930: add             x1, x1, HEAP, lsl #32
    // 0x1683934: mov             x0, x1
    // 0x1683938: b               #0x1683990
    // 0x168393c: r17 = 6938
    //     0x168393c: movz            x17, #0x1b1a
    // 0x1683940: cmp             x1, x17
    // 0x1683944: b.ne            #0x168395c
    // 0x1683948: ldur            x0, [fp, #-0x18]
    // 0x168394c: LoadField: r1 = r0->field_1f
    //     0x168394c: ldur            w1, [x0, #0x1f]
    // 0x1683950: DecompressPointer r1
    //     0x1683950: add             x1, x1, HEAP, lsl #32
    // 0x1683954: mov             x0, x1
    // 0x1683958: b               #0x1683990
    // 0x168395c: ldur            x0, [fp, #-0x18]
    // 0x1683960: mov             x1, x0
    // 0x1683964: LoadField: r0 = r1->field_47
    //     0x1683964: ldur            w0, [x1, #0x47]
    // 0x1683968: DecompressPointer r0
    //     0x1683968: add             x0, x0, HEAP, lsl #32
    // 0x168396c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683970: cmp             w0, w16
    // 0x1683974: b.ne            #0x1683984
    // 0x1683978: r2 = textTheme
    //     0x1683978: add             x2, PP, #0x15, lsl #12  ; [pp+0x15428] Field <_DialogDefaultsM2@797506021.textTheme>: late final (offset: 0x48)
    //     0x168397c: ldr             x2, [x2, #0x428]
    // 0x1683980: r0 = InitLateFinalInstanceField()
    //     0x1683980: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683984: LoadField: r1 = r0->field_1f
    //     0x1683984: ldur            w1, [x0, #0x1f]
    // 0x1683988: DecompressPointer r1
    //     0x1683988: add             x1, x1, HEAP, lsl #32
    // 0x168398c: mov             x0, x1
    // 0x1683990: cmp             w0, NULL
    // 0x1683994: b.eq            #0x1684270
    // 0x1683998: mov             x1, x0
    // 0x168399c: b               #0x16839a4
    // 0x16839a0: mov             x1, x0
    // 0x16839a4: ldur            x0, [fp, #-0x10]
    // 0x16839a8: stur            x1, [fp, #-0x58]
    // 0x16839ac: cmp             w0, NULL
    // 0x16839b0: b.ne            #0x16839bc
    // 0x16839b4: r3 = Instance_TextAlign
    //     0x16839b4: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16839b8: b               #0x16839c0
    // 0x16839bc: r3 = Instance_TextAlign
    //     0x16839bc: ldr             x3, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16839c0: ldur            x2, [fp, #-0x48]
    // 0x16839c4: stur            x3, [fp, #-0x50]
    // 0x16839c8: r0 = Semantics()
    //     0x16839c8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x16839cc: stur            x0, [fp, #-0x60]
    // 0x16839d0: r16 = false
    //     0x16839d0: add             x16, NULL, #0x30  ; false
    // 0x16839d4: r30 = true
    //     0x16839d4: add             lr, NULL, #0x20  ; true
    // 0x16839d8: stp             lr, x16, [SP, #8]
    // 0x16839dc: ldur            x16, [fp, #-0x38]
    // 0x16839e0: str             x16, [SP]
    // 0x16839e4: mov             x1, x0
    // 0x16839e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x2, namesRoute, 0x1, null]
    //     0x16839e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x2, "namesRoute", 0x1, Null]
    //     0x16839ec: ldr             x4, [x4, #0xbc0]
    // 0x16839f0: r0 = Semantics()
    //     0x16839f0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16839f4: r0 = DefaultTextStyle()
    //     0x16839f4: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x16839f8: mov             x1, x0
    // 0x16839fc: ldur            x0, [fp, #-0x58]
    // 0x1683a00: stur            x1, [fp, #-0x68]
    // 0x1683a04: StoreField: r1->field_f = r0
    //     0x1683a04: stur            w0, [x1, #0xf]
    // 0x1683a08: ldur            x0, [fp, #-0x50]
    // 0x1683a0c: StoreField: r1->field_13 = r0
    //     0x1683a0c: stur            w0, [x1, #0x13]
    // 0x1683a10: r0 = true
    //     0x1683a10: add             x0, NULL, #0x20  ; true
    // 0x1683a14: ArrayStore: r1[0] = r0  ; List_4
    //     0x1683a14: stur            w0, [x1, #0x17]
    // 0x1683a18: r2 = Instance_TextOverflow
    //     0x1683a18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1683a1c: ldr             x2, [x2, #0x318]
    // 0x1683a20: StoreField: r1->field_1b = r2
    //     0x1683a20: stur            w2, [x1, #0x1b]
    // 0x1683a24: r3 = Instance_TextWidthBasis
    //     0x1683a24: ldr             x3, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1683a28: StoreField: r1->field_23 = r3
    //     0x1683a28: stur            w3, [x1, #0x23]
    // 0x1683a2c: ldur            x4, [fp, #-0x60]
    // 0x1683a30: StoreField: r1->field_b = r4
    //     0x1683a30: stur            w4, [x1, #0xb]
    // 0x1683a34: r0 = Padding()
    //     0x1683a34: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1683a38: mov             x1, x0
    // 0x1683a3c: ldur            x0, [fp, #-0x48]
    // 0x1683a40: StoreField: r1->field_f = r0
    //     0x1683a40: stur            w0, [x1, #0xf]
    // 0x1683a44: ldur            x0, [fp, #-0x68]
    // 0x1683a48: StoreField: r1->field_b = r0
    //     0x1683a48: stur            w0, [x1, #0xb]
    // 0x1683a4c: b               #0x1683a54
    // 0x1683a50: r1 = Null
    //     0x1683a50: mov             x1, NULL
    // 0x1683a54: ldur            x0, [fp, #-0x20]
    // 0x1683a58: stur            x1, [fp, #-0x48]
    // 0x1683a5c: tbnz            w0, #4, #0x1683a68
    // 0x1683a60: d0 = 16.000000
    //     0x1683a60: fmov            d0, #16.00000000
    // 0x1683a64: b               #0x1683a6c
    // 0x1683a68: d0 = 20.000000
    //     0x1683a68: fmov            d0, #20.00000000
    // 0x1683a6c: ldur            x2, [fp, #-8]
    // 0x1683a70: stur            d0, [fp, #-0x88]
    // 0x1683a74: r0 = EdgeInsets()
    //     0x1683a74: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1683a78: d0 = 24.000000
    //     0x1683a78: fmov            d0, #24.00000000
    // 0x1683a7c: StoreField: r0->field_7 = d0
    //     0x1683a7c: stur            d0, [x0, #7]
    // 0x1683a80: ldur            d1, [fp, #-0x88]
    // 0x1683a84: StoreField: r0->field_f = d1
    //     0x1683a84: stur            d1, [x0, #0xf]
    // 0x1683a88: ArrayStore: r0[0] = d0  ; List_8
    //     0x1683a88: stur            d0, [x0, #0x17]
    // 0x1683a8c: StoreField: r0->field_1f = d0
    //     0x1683a8c: stur            d0, [x0, #0x1f]
    // 0x1683a90: ldur            x1, [fp, #-8]
    // 0x1683a94: LoadField: r2 = r1->field_27
    //     0x1683a94: ldur            w2, [x1, #0x27]
    // 0x1683a98: DecompressPointer r2
    //     0x1683a98: add             x2, x2, HEAP, lsl #32
    // 0x1683a9c: cmp             w2, NULL
    // 0x1683aa0: b.ne            #0x1683aa8
    // 0x1683aa4: r2 = Null
    //     0x1683aa4: mov             x2, NULL
    // 0x1683aa8: cmp             w2, NULL
    // 0x1683aac: b.ne            #0x1683ab4
    // 0x1683ab0: mov             x2, x0
    // 0x1683ab4: ldur            d0, [fp, #-0x80]
    // 0x1683ab8: ldur            x0, [fp, #-0x38]
    // 0x1683abc: LoadField: d1 = r2->field_7
    //     0x1683abc: ldur            d1, [x2, #7]
    // 0x1683ac0: fmul            d2, d1, d0
    // 0x1683ac4: stur            d2, [fp, #-0x98]
    // 0x1683ac8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1683ac8: ldur            d1, [x2, #0x17]
    // 0x1683acc: fmul            d3, d1, d0
    // 0x1683ad0: stur            d3, [fp, #-0x90]
    // 0x1683ad4: cmp             w0, NULL
    // 0x1683ad8: b.ne            #0x1683af8
    // 0x1683adc: ldur            x0, [fp, #-0x10]
    // 0x1683ae0: cmp             w0, NULL
    // 0x1683ae4: b.ne            #0x1683af8
    // 0x1683ae8: LoadField: d1 = r2->field_f
    //     0x1683ae8: ldur            d1, [x2, #0xf]
    // 0x1683aec: fmul            d4, d1, d0
    // 0x1683af0: mov             v0.16b, v4.16b
    // 0x1683af4: b               #0x1683afc
    // 0x1683af8: LoadField: d0 = r2->field_f
    //     0x1683af8: ldur            d0, [x2, #0xf]
    // 0x1683afc: ldur            x0, [fp, #-0x28]
    // 0x1683b00: stur            d0, [fp, #-0x88]
    // 0x1683b04: LoadField: d1 = r2->field_1f
    //     0x1683b04: ldur            d1, [x2, #0x1f]
    // 0x1683b08: stur            d1, [fp, #-0x80]
    // 0x1683b0c: r0 = EdgeInsets()
    //     0x1683b0c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1683b10: ldur            d0, [fp, #-0x98]
    // 0x1683b14: stur            x0, [fp, #-0x10]
    // 0x1683b18: StoreField: r0->field_7 = d0
    //     0x1683b18: stur            d0, [x0, #7]
    // 0x1683b1c: ldur            d0, [fp, #-0x88]
    // 0x1683b20: StoreField: r0->field_f = d0
    //     0x1683b20: stur            d0, [x0, #0xf]
    // 0x1683b24: ldur            d0, [fp, #-0x90]
    // 0x1683b28: ArrayStore: r0[0] = d0  ; List_8
    //     0x1683b28: stur            d0, [x0, #0x17]
    // 0x1683b2c: ldur            d0, [fp, #-0x80]
    // 0x1683b30: StoreField: r0->field_1f = d0
    //     0x1683b30: stur            d0, [x0, #0x1f]
    // 0x1683b34: ldur            x2, [fp, #-0x28]
    // 0x1683b38: r3 = LoadClassIdInstr(r2)
    //     0x1683b38: ldur            x3, [x2, #-1]
    //     0x1683b3c: ubfx            x3, x3, #0xc, #0x14
    // 0x1683b40: stur            x3, [fp, #-0x70]
    // 0x1683b44: r17 = 6936
    //     0x1683b44: movz            x17, #0x1b18
    // 0x1683b48: cmp             x3, x17
    // 0x1683b4c: b.ne            #0x1683b58
    // 0x1683b50: mov             x0, x3
    // 0x1683b54: b               #0x1683bac
    // 0x1683b58: r17 = 6937
    //     0x1683b58: movz            x17, #0x1b19
    // 0x1683b5c: cmp             x3, x17
    // 0x1683b60: b.ne            #0x1683b98
    // 0x1683b64: mov             x1, x2
    // 0x1683b68: LoadField: r0 = r1->field_47
    //     0x1683b68: ldur            w0, [x1, #0x47]
    // 0x1683b6c: DecompressPointer r0
    //     0x1683b6c: add             x0, x0, HEAP, lsl #32
    // 0x1683b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683b74: cmp             w0, w16
    // 0x1683b78: b.ne            #0x1683b88
    // 0x1683b7c: r2 = _textTheme
    //     0x1683b7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15420] Field <_DialogDefaultsM3@797506021._textTheme@797506021>: late final (offset: 0x48)
    //     0x1683b80: ldr             x2, [x2, #0x420]
    // 0x1683b84: r0 = InitLateFinalInstanceField()
    //     0x1683b84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683b88: LoadField: r1 = r0->field_2f
    //     0x1683b88: ldur            w1, [x0, #0x2f]
    // 0x1683b8c: DecompressPointer r1
    //     0x1683b8c: add             x1, x1, HEAP, lsl #32
    // 0x1683b90: mov             x0, x1
    // 0x1683b94: b               #0x1683bf0
    // 0x1683b98: mov             x0, x3
    // 0x1683b9c: r17 = 6938
    //     0x1683b9c: movz            x17, #0x1b1a
    // 0x1683ba0: cmp             x0, x17
    // 0x1683ba4: b.ne            #0x1683bbc
    // 0x1683ba8: ldur            x2, [fp, #-0x28]
    // 0x1683bac: LoadField: r1 = r2->field_23
    //     0x1683bac: ldur            w1, [x2, #0x23]
    // 0x1683bb0: DecompressPointer r1
    //     0x1683bb0: add             x1, x1, HEAP, lsl #32
    // 0x1683bb4: mov             x0, x1
    // 0x1683bb8: b               #0x1683bf0
    // 0x1683bbc: ldur            x2, [fp, #-0x28]
    // 0x1683bc0: mov             x1, x2
    // 0x1683bc4: LoadField: r0 = r1->field_47
    //     0x1683bc4: ldur            w0, [x1, #0x47]
    // 0x1683bc8: DecompressPointer r0
    //     0x1683bc8: add             x0, x0, HEAP, lsl #32
    // 0x1683bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683bd0: cmp             w0, w16
    // 0x1683bd4: b.ne            #0x1683be4
    // 0x1683bd8: r2 = textTheme
    //     0x1683bd8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15428] Field <_DialogDefaultsM2@797506021.textTheme>: late final (offset: 0x48)
    //     0x1683bdc: ldr             x2, [x2, #0x428]
    // 0x1683be0: r0 = InitLateFinalInstanceField()
    //     0x1683be0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683be4: LoadField: r1 = r0->field_23
    //     0x1683be4: ldur            w1, [x0, #0x23]
    // 0x1683be8: DecompressPointer r1
    //     0x1683be8: add             x1, x1, HEAP, lsl #32
    // 0x1683bec: mov             x0, x1
    // 0x1683bf0: cmp             w0, NULL
    // 0x1683bf4: b.ne            #0x1683cac
    // 0x1683bf8: ldur            x0, [fp, #-0x18]
    // 0x1683bfc: r1 = LoadClassIdInstr(r0)
    //     0x1683bfc: ldur            x1, [x0, #-1]
    //     0x1683c00: ubfx            x1, x1, #0xc, #0x14
    // 0x1683c04: r17 = 6936
    //     0x1683c04: movz            x17, #0x1b18
    // 0x1683c08: cmp             x1, x17
    // 0x1683c0c: b.eq            #0x1683c60
    // 0x1683c10: r17 = 6937
    //     0x1683c10: movz            x17, #0x1b19
    // 0x1683c14: cmp             x1, x17
    // 0x1683c18: b.ne            #0x1683c50
    // 0x1683c1c: mov             x1, x0
    // 0x1683c20: LoadField: r0 = r1->field_47
    //     0x1683c20: ldur            w0, [x1, #0x47]
    // 0x1683c24: DecompressPointer r0
    //     0x1683c24: add             x0, x0, HEAP, lsl #32
    // 0x1683c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683c2c: cmp             w0, w16
    // 0x1683c30: b.ne            #0x1683c40
    // 0x1683c34: r2 = _textTheme
    //     0x1683c34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15420] Field <_DialogDefaultsM3@797506021._textTheme@797506021>: late final (offset: 0x48)
    //     0x1683c38: ldr             x2, [x2, #0x420]
    // 0x1683c3c: r0 = InitLateFinalInstanceField()
    //     0x1683c3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683c40: LoadField: r1 = r0->field_2f
    //     0x1683c40: ldur            w1, [x0, #0x2f]
    // 0x1683c44: DecompressPointer r1
    //     0x1683c44: add             x1, x1, HEAP, lsl #32
    // 0x1683c48: mov             x0, x1
    // 0x1683c4c: b               #0x1683ca4
    // 0x1683c50: r17 = 6938
    //     0x1683c50: movz            x17, #0x1b1a
    // 0x1683c54: cmp             x1, x17
    // 0x1683c58: b.ne            #0x1683c70
    // 0x1683c5c: ldur            x0, [fp, #-0x18]
    // 0x1683c60: LoadField: r1 = r0->field_23
    //     0x1683c60: ldur            w1, [x0, #0x23]
    // 0x1683c64: DecompressPointer r1
    //     0x1683c64: add             x1, x1, HEAP, lsl #32
    // 0x1683c68: mov             x0, x1
    // 0x1683c6c: b               #0x1683ca4
    // 0x1683c70: ldur            x0, [fp, #-0x18]
    // 0x1683c74: mov             x1, x0
    // 0x1683c78: LoadField: r0 = r1->field_47
    //     0x1683c78: ldur            w0, [x1, #0x47]
    // 0x1683c7c: DecompressPointer r0
    //     0x1683c7c: add             x0, x0, HEAP, lsl #32
    // 0x1683c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1683c84: cmp             w0, w16
    // 0x1683c88: b.ne            #0x1683c98
    // 0x1683c8c: r2 = textTheme
    //     0x1683c8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15428] Field <_DialogDefaultsM2@797506021.textTheme>: late final (offset: 0x48)
    //     0x1683c90: ldr             x2, [x2, #0x428]
    // 0x1683c94: r0 = InitLateFinalInstanceField()
    //     0x1683c94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1683c98: LoadField: r1 = r0->field_23
    //     0x1683c98: ldur            w1, [x0, #0x23]
    // 0x1683c9c: DecompressPointer r1
    //     0x1683c9c: add             x1, x1, HEAP, lsl #32
    // 0x1683ca0: mov             x0, x1
    // 0x1683ca4: mov             x2, x0
    // 0x1683ca8: b               #0x1683cb0
    // 0x1683cac: mov             x2, x0
    // 0x1683cb0: ldur            x1, [fp, #-8]
    // 0x1683cb4: ldur            x0, [fp, #-0x10]
    // 0x1683cb8: stur            x2, [fp, #-0x50]
    // 0x1683cbc: LoadField: r3 = r1->field_23
    //     0x1683cbc: ldur            w3, [x1, #0x23]
    // 0x1683cc0: DecompressPointer r3
    //     0x1683cc0: add             x3, x3, HEAP, lsl #32
    // 0x1683cc4: stur            x3, [fp, #-0x38]
    // 0x1683cc8: r0 = Semantics()
    //     0x1683cc8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1683ccc: stur            x0, [fp, #-0x58]
    // 0x1683cd0: r16 = true
    //     0x1683cd0: add             x16, NULL, #0x20  ; true
    // 0x1683cd4: r30 = true
    //     0x1683cd4: add             lr, NULL, #0x20  ; true
    // 0x1683cd8: stp             lr, x16, [SP, #8]
    // 0x1683cdc: ldur            x16, [fp, #-0x38]
    // 0x1683ce0: str             x16, [SP]
    // 0x1683ce4: mov             x1, x0
    // 0x1683ce8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, explicitChildNodes, 0x2, null]
    //     0x1683ce8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "explicitChildNodes", 0x2, Null]
    //     0x1683cec: ldr             x4, [x4, #0xbc8]
    // 0x1683cf0: r0 = Semantics()
    //     0x1683cf0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1683cf4: r0 = DefaultTextStyle()
    //     0x1683cf4: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x1683cf8: mov             x1, x0
    // 0x1683cfc: ldur            x0, [fp, #-0x50]
    // 0x1683d00: stur            x1, [fp, #-0x38]
    // 0x1683d04: StoreField: r1->field_f = r0
    //     0x1683d04: stur            w0, [x1, #0xf]
    // 0x1683d08: r0 = true
    //     0x1683d08: add             x0, NULL, #0x20  ; true
    // 0x1683d0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1683d0c: stur            w0, [x1, #0x17]
    // 0x1683d10: r0 = Instance_TextOverflow
    //     0x1683d10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1683d14: ldr             x0, [x0, #0x318]
    // 0x1683d18: StoreField: r1->field_1b = r0
    //     0x1683d18: stur            w0, [x1, #0x1b]
    // 0x1683d1c: r0 = Instance_TextWidthBasis
    //     0x1683d1c: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1683d20: StoreField: r1->field_23 = r0
    //     0x1683d20: stur            w0, [x1, #0x23]
    // 0x1683d24: ldur            x0, [fp, #-0x58]
    // 0x1683d28: StoreField: r1->field_b = r0
    //     0x1683d28: stur            w0, [x1, #0xb]
    // 0x1683d2c: r0 = Padding()
    //     0x1683d2c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1683d30: mov             x1, x0
    // 0x1683d34: ldur            x0, [fp, #-0x10]
    // 0x1683d38: stur            x1, [fp, #-0x50]
    // 0x1683d3c: StoreField: r1->field_f = r0
    //     0x1683d3c: stur            w0, [x1, #0xf]
    // 0x1683d40: ldur            x0, [fp, #-0x38]
    // 0x1683d44: StoreField: r1->field_b = r0
    //     0x1683d44: stur            w0, [x1, #0xb]
    // 0x1683d48: ldur            x0, [fp, #-8]
    // 0x1683d4c: LoadField: r2 = r0->field_33
    //     0x1683d4c: ldur            w2, [x0, #0x33]
    // 0x1683d50: DecompressPointer r2
    //     0x1683d50: add             x2, x2, HEAP, lsl #32
    // 0x1683d54: cmp             w2, NULL
    // 0x1683d58: b.ne            #0x1683da8
    // 0x1683d5c: ldur            x2, [fp, #-0x70]
    // 0x1683d60: r17 = 6936
    //     0x1683d60: movz            x17, #0x1b18
    // 0x1683d64: cmp             x2, x17
    // 0x1683d68: b.eq            #0x1683d90
    // 0x1683d6c: r17 = 6937
    //     0x1683d6c: movz            x17, #0x1b19
    // 0x1683d70: cmp             x2, x17
    // 0x1683d74: b.ne            #0x1683d84
    // 0x1683d78: r2 = Instance_EdgeInsets
    //     0x1683d78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15430] Obj!EdgeInsets@1530291
    //     0x1683d7c: ldr             x2, [x2, #0x430]
    // 0x1683d80: b               #0x1683da8
    // 0x1683d84: r17 = 6938
    //     0x1683d84: movz            x17, #0x1b1a
    // 0x1683d88: cmp             x2, x17
    // 0x1683d8c: b.ne            #0x1683da4
    // 0x1683d90: ldur            x2, [fp, #-0x28]
    // 0x1683d94: LoadField: r3 = r2->field_27
    //     0x1683d94: ldur            w3, [x2, #0x27]
    // 0x1683d98: DecompressPointer r3
    //     0x1683d98: add             x3, x3, HEAP, lsl #32
    // 0x1683d9c: mov             x2, x3
    // 0x1683da0: b               #0x1683da8
    // 0x1683da4: r2 = Instance_EdgeInsets
    //     0x1683da4: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1683da8: cmp             w2, NULL
    // 0x1683dac: b.ne            #0x1683e90
    // 0x1683db0: ldur            x2, [fp, #-0x20]
    // 0x1683db4: tbnz            w2, #4, #0x1683e10
    // 0x1683db8: ldur            x2, [fp, #-0x18]
    // 0x1683dbc: r3 = LoadClassIdInstr(r2)
    //     0x1683dbc: ldur            x3, [x2, #-1]
    //     0x1683dc0: ubfx            x3, x3, #0xc, #0x14
    // 0x1683dc4: r17 = 6936
    //     0x1683dc4: movz            x17, #0x1b18
    // 0x1683dc8: cmp             x3, x17
    // 0x1683dcc: b.eq            #0x1683df4
    // 0x1683dd0: r17 = 6937
    //     0x1683dd0: movz            x17, #0x1b19
    // 0x1683dd4: cmp             x3, x17
    // 0x1683dd8: b.ne            #0x1683de8
    // 0x1683ddc: r2 = Instance_EdgeInsets
    //     0x1683ddc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15430] Obj!EdgeInsets@1530291
    //     0x1683de0: ldr             x2, [x2, #0x430]
    // 0x1683de4: b               #0x1683e08
    // 0x1683de8: r17 = 6938
    //     0x1683de8: movz            x17, #0x1b1a
    // 0x1683dec: cmp             x3, x17
    // 0x1683df0: b.ne            #0x1683e04
    // 0x1683df4: LoadField: r3 = r2->field_27
    //     0x1683df4: ldur            w3, [x2, #0x27]
    // 0x1683df8: DecompressPointer r3
    //     0x1683df8: add             x3, x3, HEAP, lsl #32
    // 0x1683dfc: mov             x2, x3
    // 0x1683e00: b               #0x1683e08
    // 0x1683e04: r2 = Instance_EdgeInsets
    //     0x1683e04: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1683e08: mov             x0, x2
    // 0x1683e0c: b               #0x1683e88
    // 0x1683e10: ldur            x2, [fp, #-0x18]
    // 0x1683e14: r3 = LoadClassIdInstr(r2)
    //     0x1683e14: ldur            x3, [x2, #-1]
    //     0x1683e18: ubfx            x3, x3, #0xc, #0x14
    // 0x1683e1c: r17 = 6936
    //     0x1683e1c: movz            x17, #0x1b18
    // 0x1683e20: cmp             x3, x17
    // 0x1683e24: b.eq            #0x1683e4c
    // 0x1683e28: r17 = 6937
    //     0x1683e28: movz            x17, #0x1b19
    // 0x1683e2c: cmp             x3, x17
    // 0x1683e30: b.ne            #0x1683e40
    // 0x1683e34: r2 = Instance_EdgeInsets
    //     0x1683e34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15430] Obj!EdgeInsets@1530291
    //     0x1683e38: ldr             x2, [x2, #0x430]
    // 0x1683e3c: b               #0x1683e60
    // 0x1683e40: r17 = 6938
    //     0x1683e40: movz            x17, #0x1b1a
    // 0x1683e44: cmp             x3, x17
    // 0x1683e48: b.ne            #0x1683e5c
    // 0x1683e4c: LoadField: r3 = r2->field_27
    //     0x1683e4c: ldur            w3, [x2, #0x27]
    // 0x1683e50: DecompressPointer r3
    //     0x1683e50: add             x3, x3, HEAP, lsl #32
    // 0x1683e54: mov             x2, x3
    // 0x1683e58: b               #0x1683e60
    // 0x1683e5c: r2 = Instance_EdgeInsets
    //     0x1683e5c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1683e60: stur            x2, [fp, #-0x10]
    // 0x1683e64: r0 = EdgeInsets()
    //     0x1683e64: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1683e68: d0 = 8.000000
    //     0x1683e68: fmov            d0, #8.00000000
    // 0x1683e6c: StoreField: r0->field_7 = d0
    //     0x1683e6c: stur            d0, [x0, #7]
    // 0x1683e70: StoreField: r0->field_f = d0
    //     0x1683e70: stur            d0, [x0, #0xf]
    // 0x1683e74: ArrayStore: r0[0] = d0  ; List_8
    //     0x1683e74: stur            d0, [x0, #0x17]
    // 0x1683e78: StoreField: r0->field_1f = d0
    //     0x1683e78: stur            d0, [x0, #0x1f]
    // 0x1683e7c: ldur            x1, [fp, #-0x10]
    // 0x1683e80: mov             x2, x0
    // 0x1683e84: r0 = +()
    //     0x1683e84: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x1683e88: mov             x1, x0
    // 0x1683e8c: b               #0x1683e94
    // 0x1683e90: mov             x1, x2
    // 0x1683e94: ldur            x0, [fp, #-8]
    // 0x1683e98: stur            x1, [fp, #-0x20]
    // 0x1683e9c: LoadField: r2 = r0->field_37
    //     0x1683e9c: ldur            w2, [x0, #0x37]
    // 0x1683ea0: DecompressPointer r2
    //     0x1683ea0: add             x2, x2, HEAP, lsl #32
    // 0x1683ea4: cmp             w2, NULL
    // 0x1683ea8: b.ne            #0x1683eb8
    // 0x1683eac: r3 = Instance_MainAxisAlignment
    //     0x1683eac: add             x3, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1683eb0: ldr             x3, [x3, #0xbd0]
    // 0x1683eb4: b               #0x1683ebc
    // 0x1683eb8: mov             x3, x2
    // 0x1683ebc: ldur            x2, [fp, #-0x40]
    // 0x1683ec0: stur            x3, [fp, #-0x18]
    // 0x1683ec4: LoadField: r4 = r0->field_2f
    //     0x1683ec4: ldur            w4, [x0, #0x2f]
    // 0x1683ec8: DecompressPointer r4
    //     0x1683ec8: add             x4, x4, HEAP, lsl #32
    // 0x1683ecc: stur            x4, [fp, #-0x10]
    // 0x1683ed0: r0 = OverflowBar()
    //     0x1683ed0: bl              #0x13a229c  ; AllocateOverflowBarStub -> OverflowBar (size=0x30)
    // 0x1683ed4: d0 = 8.000000
    //     0x1683ed4: fmov            d0, #8.00000000
    // 0x1683ed8: stur            x0, [fp, #-0x28]
    // 0x1683edc: StoreField: r0->field_f = d0
    //     0x1683edc: stur            d0, [x0, #0xf]
    // 0x1683ee0: ldur            x1, [fp, #-0x18]
    // 0x1683ee4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1683ee4: stur            w1, [x0, #0x17]
    // 0x1683ee8: StoreField: r0->field_1b = rZR
    //     0x1683ee8: stur            xzr, [x0, #0x1b]
    // 0x1683eec: r1 = Instance_OverflowBarAlignment
    //     0x1683eec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd8] Obj!OverflowBarAlignment@1597da1
    //     0x1683ef0: ldr             x1, [x1, #0xbd8]
    // 0x1683ef4: StoreField: r0->field_23 = r1
    //     0x1683ef4: stur            w1, [x0, #0x23]
    // 0x1683ef8: r1 = Instance_VerticalDirection
    //     0x1683ef8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1683efc: ldr             x1, [x1, #0x660]
    // 0x1683f00: StoreField: r0->field_27 = r1
    //     0x1683f00: stur            w1, [x0, #0x27]
    // 0x1683f04: ldur            x2, [fp, #-0x10]
    // 0x1683f08: StoreField: r0->field_b = r2
    //     0x1683f08: stur            w2, [x0, #0xb]
    // 0x1683f0c: r0 = Padding()
    //     0x1683f0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1683f10: mov             x3, x0
    // 0x1683f14: ldur            x0, [fp, #-0x20]
    // 0x1683f18: stur            x3, [fp, #-0x10]
    // 0x1683f1c: StoreField: r3->field_f = r0
    //     0x1683f1c: stur            w0, [x3, #0xf]
    // 0x1683f20: ldur            x0, [fp, #-0x28]
    // 0x1683f24: StoreField: r3->field_b = r0
    //     0x1683f24: stur            w0, [x3, #0xb]
    // 0x1683f28: r1 = <Widget>
    //     0x1683f28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1683f2c: ldr             x1, [x1, #0x640]
    // 0x1683f30: r2 = 0
    //     0x1683f30: movz            x2, #0
    // 0x1683f34: r0 = _GrowableList()
    //     0x1683f34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1683f38: mov             x2, x0
    // 0x1683f3c: ldur            x0, [fp, #-0x40]
    // 0x1683f40: stur            x2, [fp, #-0x18]
    // 0x1683f44: cmp             w0, NULL
    // 0x1683f48: b.eq            #0x1683fc0
    // 0x1683f4c: LoadField: r1 = r2->field_b
    //     0x1683f4c: ldur            w1, [x2, #0xb]
    // 0x1683f50: LoadField: r3 = r2->field_f
    //     0x1683f50: ldur            w3, [x2, #0xf]
    // 0x1683f54: DecompressPointer r3
    //     0x1683f54: add             x3, x3, HEAP, lsl #32
    // 0x1683f58: LoadField: r4 = r3->field_b
    //     0x1683f58: ldur            w4, [x3, #0xb]
    // 0x1683f5c: r3 = LoadInt32Instr(r1)
    //     0x1683f5c: sbfx            x3, x1, #1, #0x1f
    // 0x1683f60: stur            x3, [fp, #-0x70]
    // 0x1683f64: r1 = LoadInt32Instr(r4)
    //     0x1683f64: sbfx            x1, x4, #1, #0x1f
    // 0x1683f68: cmp             x3, x1
    // 0x1683f6c: b.ne            #0x1683f78
    // 0x1683f70: mov             x1, x2
    // 0x1683f74: r0 = _growToNextCapacity()
    //     0x1683f74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1683f78: ldur            x2, [fp, #-0x18]
    // 0x1683f7c: ldur            x3, [fp, #-0x70]
    // 0x1683f80: add             x0, x3, #1
    // 0x1683f84: lsl             x1, x0, #1
    // 0x1683f88: StoreField: r2->field_b = r1
    //     0x1683f88: stur            w1, [x2, #0xb]
    // 0x1683f8c: LoadField: r1 = r2->field_f
    //     0x1683f8c: ldur            w1, [x2, #0xf]
    // 0x1683f90: DecompressPointer r1
    //     0x1683f90: add             x1, x1, HEAP, lsl #32
    // 0x1683f94: ldur            x0, [fp, #-0x40]
    // 0x1683f98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1683f98: add             x25, x1, x3, lsl #2
    //     0x1683f9c: add             x25, x25, #0xf
    //     0x1683fa0: str             w0, [x25]
    //     0x1683fa4: tbz             w0, #0, #0x1683fc0
    //     0x1683fa8: ldurb           w16, [x1, #-1]
    //     0x1683fac: ldurb           w17, [x0, #-1]
    //     0x1683fb0: and             x16, x17, x16, lsr #2
    //     0x1683fb4: tst             x16, HEAP, lsr #32
    //     0x1683fb8: b.eq            #0x1683fc0
    //     0x1683fbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1683fc0: ldur            x0, [fp, #-0x48]
    // 0x1683fc4: cmp             w0, NULL
    // 0x1683fc8: b.eq            #0x1684040
    // 0x1683fcc: LoadField: r1 = r2->field_b
    //     0x1683fcc: ldur            w1, [x2, #0xb]
    // 0x1683fd0: LoadField: r3 = r2->field_f
    //     0x1683fd0: ldur            w3, [x2, #0xf]
    // 0x1683fd4: DecompressPointer r3
    //     0x1683fd4: add             x3, x3, HEAP, lsl #32
    // 0x1683fd8: LoadField: r4 = r3->field_b
    //     0x1683fd8: ldur            w4, [x3, #0xb]
    // 0x1683fdc: r3 = LoadInt32Instr(r1)
    //     0x1683fdc: sbfx            x3, x1, #1, #0x1f
    // 0x1683fe0: stur            x3, [fp, #-0x70]
    // 0x1683fe4: r1 = LoadInt32Instr(r4)
    //     0x1683fe4: sbfx            x1, x4, #1, #0x1f
    // 0x1683fe8: cmp             x3, x1
    // 0x1683fec: b.ne            #0x1683ff8
    // 0x1683ff0: mov             x1, x2
    // 0x1683ff4: r0 = _growToNextCapacity()
    //     0x1683ff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1683ff8: ldur            x2, [fp, #-0x18]
    // 0x1683ffc: ldur            x3, [fp, #-0x70]
    // 0x1684000: add             x0, x3, #1
    // 0x1684004: lsl             x1, x0, #1
    // 0x1684008: StoreField: r2->field_b = r1
    //     0x1684008: stur            w1, [x2, #0xb]
    // 0x168400c: LoadField: r1 = r2->field_f
    //     0x168400c: ldur            w1, [x2, #0xf]
    // 0x1684010: DecompressPointer r1
    //     0x1684010: add             x1, x1, HEAP, lsl #32
    // 0x1684014: ldur            x0, [fp, #-0x48]
    // 0x1684018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1684018: add             x25, x1, x3, lsl #2
    //     0x168401c: add             x25, x25, #0xf
    //     0x1684020: str             w0, [x25]
    //     0x1684024: tbz             w0, #0, #0x1684040
    //     0x1684028: ldurb           w16, [x1, #-1]
    //     0x168402c: ldurb           w17, [x0, #-1]
    //     0x1684030: and             x16, x17, x16, lsr #2
    //     0x1684034: tst             x16, HEAP, lsr #32
    //     0x1684038: b.eq            #0x1684040
    //     0x168403c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1684040: ldur            x0, [fp, #-0x50]
    // 0x1684044: r1 = <FlexParentData>
    //     0x1684044: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1684048: ldr             x1, [x1, #0xbe0]
    // 0x168404c: r0 = Flexible()
    //     0x168404c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1684050: mov             x2, x0
    // 0x1684054: r0 = 1
    //     0x1684054: movz            x0, #0x1
    // 0x1684058: stur            x2, [fp, #-0x20]
    // 0x168405c: StoreField: r2->field_13 = r0
    //     0x168405c: stur            x0, [x2, #0x13]
    // 0x1684060: r0 = Instance_FlexFit
    //     0x1684060: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1684064: ldr             x0, [x0, #0xbe8]
    // 0x1684068: StoreField: r2->field_1b = r0
    //     0x1684068: stur            w0, [x2, #0x1b]
    // 0x168406c: ldur            x0, [fp, #-0x50]
    // 0x1684070: StoreField: r2->field_b = r0
    //     0x1684070: stur            w0, [x2, #0xb]
    // 0x1684074: ldur            x0, [fp, #-0x18]
    // 0x1684078: LoadField: r1 = r0->field_b
    //     0x1684078: ldur            w1, [x0, #0xb]
    // 0x168407c: LoadField: r3 = r0->field_f
    //     0x168407c: ldur            w3, [x0, #0xf]
    // 0x1684080: DecompressPointer r3
    //     0x1684080: add             x3, x3, HEAP, lsl #32
    // 0x1684084: LoadField: r4 = r3->field_b
    //     0x1684084: ldur            w4, [x3, #0xb]
    // 0x1684088: r3 = LoadInt32Instr(r1)
    //     0x1684088: sbfx            x3, x1, #1, #0x1f
    // 0x168408c: stur            x3, [fp, #-0x70]
    // 0x1684090: r1 = LoadInt32Instr(r4)
    //     0x1684090: sbfx            x1, x4, #1, #0x1f
    // 0x1684094: cmp             x3, x1
    // 0x1684098: b.ne            #0x16840a4
    // 0x168409c: mov             x1, x0
    // 0x16840a0: r0 = _growToNextCapacity()
    //     0x16840a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16840a4: ldur            x2, [fp, #-0x18]
    // 0x16840a8: ldur            x3, [fp, #-0x70]
    // 0x16840ac: add             x4, x3, #1
    // 0x16840b0: stur            x4, [fp, #-0x78]
    // 0x16840b4: lsl             x0, x4, #1
    // 0x16840b8: StoreField: r2->field_b = r0
    //     0x16840b8: stur            w0, [x2, #0xb]
    // 0x16840bc: LoadField: r5 = r2->field_f
    //     0x16840bc: ldur            w5, [x2, #0xf]
    // 0x16840c0: DecompressPointer r5
    //     0x16840c0: add             x5, x5, HEAP, lsl #32
    // 0x16840c4: mov             x1, x5
    // 0x16840c8: ldur            x0, [fp, #-0x20]
    // 0x16840cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16840cc: add             x25, x1, x3, lsl #2
    //     0x16840d0: add             x25, x25, #0xf
    //     0x16840d4: str             w0, [x25]
    //     0x16840d8: tbz             w0, #0, #0x16840f4
    //     0x16840dc: ldurb           w16, [x1, #-1]
    //     0x16840e0: ldurb           w17, [x0, #-1]
    //     0x16840e4: and             x16, x17, x16, lsr #2
    //     0x16840e8: tst             x16, HEAP, lsr #32
    //     0x16840ec: b.eq            #0x16840f4
    //     0x16840f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16840f4: LoadField: r0 = r5->field_b
    //     0x16840f4: ldur            w0, [x5, #0xb]
    // 0x16840f8: r1 = LoadInt32Instr(r0)
    //     0x16840f8: sbfx            x1, x0, #1, #0x1f
    // 0x16840fc: cmp             x4, x1
    // 0x1684100: b.ne            #0x168410c
    // 0x1684104: mov             x1, x2
    // 0x1684108: r0 = _growToNextCapacity()
    //     0x1684108: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168410c: ldur            x4, [fp, #-8]
    // 0x1684110: ldur            x2, [fp, #-0x18]
    // 0x1684114: ldur            x3, [fp, #-0x78]
    // 0x1684118: add             x0, x3, #1
    // 0x168411c: lsl             x1, x0, #1
    // 0x1684120: StoreField: r2->field_b = r1
    //     0x1684120: stur            w1, [x2, #0xb]
    // 0x1684124: LoadField: r1 = r2->field_f
    //     0x1684124: ldur            w1, [x2, #0xf]
    // 0x1684128: DecompressPointer r1
    //     0x1684128: add             x1, x1, HEAP, lsl #32
    // 0x168412c: ldur            x0, [fp, #-0x10]
    // 0x1684130: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1684130: add             x25, x1, x3, lsl #2
    //     0x1684134: add             x25, x25, #0xf
    //     0x1684138: str             w0, [x25]
    //     0x168413c: tbz             w0, #0, #0x1684158
    //     0x1684140: ldurb           w16, [x1, #-1]
    //     0x1684144: ldurb           w17, [x0, #-1]
    //     0x1684148: and             x16, x17, x16, lsr #2
    //     0x168414c: tst             x16, HEAP, lsr #32
    //     0x1684150: b.eq            #0x1684158
    //     0x1684154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1684158: r0 = Column()
    //     0x1684158: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x168415c: mov             x1, x0
    // 0x1684160: r0 = Instance_Axis
    //     0x1684160: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1684164: stur            x1, [fp, #-0x10]
    // 0x1684168: StoreField: r1->field_f = r0
    //     0x1684168: stur            w0, [x1, #0xf]
    // 0x168416c: r0 = Instance_MainAxisAlignment
    //     0x168416c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1684170: ldr             x0, [x0, #0x648]
    // 0x1684174: StoreField: r1->field_13 = r0
    //     0x1684174: stur            w0, [x1, #0x13]
    // 0x1684178: r0 = Instance_MainAxisSize
    //     0x1684178: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x168417c: ldr             x0, [x0, #0x650]
    // 0x1684180: ArrayStore: r1[0] = r0  ; List_4
    //     0x1684180: stur            w0, [x1, #0x17]
    // 0x1684184: r0 = Instance_CrossAxisAlignment
    //     0x1684184: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1684188: ldr             x0, [x0, #0x658]
    // 0x168418c: StoreField: r1->field_1b = r0
    //     0x168418c: stur            w0, [x1, #0x1b]
    // 0x1684190: r0 = Instance_VerticalDirection
    //     0x1684190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1684194: ldr             x0, [x0, #0x660]
    // 0x1684198: StoreField: r1->field_23 = r0
    //     0x1684198: stur            w0, [x1, #0x23]
    // 0x168419c: r0 = Instance_Clip
    //     0x168419c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16841a0: ldr             x0, [x0, #0x660]
    // 0x16841a4: StoreField: r1->field_2b = r0
    //     0x16841a4: stur            w0, [x1, #0x2b]
    // 0x16841a8: StoreField: r1->field_2f = rZR
    //     0x16841a8: stur            xzr, [x1, #0x2f]
    // 0x16841ac: ldur            x0, [fp, #-0x18]
    // 0x16841b0: StoreField: r1->field_b = r0
    //     0x16841b0: stur            w0, [x1, #0xb]
    // 0x16841b4: r0 = IntrinsicWidth()
    //     0x16841b4: bl              #0x1469ae4  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x16841b8: mov             x1, x0
    // 0x16841bc: ldur            x0, [fp, #-0x10]
    // 0x16841c0: stur            x1, [fp, #-0x18]
    // 0x16841c4: StoreField: r1->field_b = r0
    //     0x16841c4: stur            w0, [x1, #0xb]
    // 0x16841c8: r0 = Semantics()
    //     0x16841c8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x16841cc: stur            x0, [fp, #-0x10]
    // 0x16841d0: r16 = true
    //     0x16841d0: add             x16, NULL, #0x20  ; true
    // 0x16841d4: r30 = true
    //     0x16841d4: add             lr, NULL, #0x20  ; true
    // 0x16841d8: stp             lr, x16, [SP, #0x18]
    // 0x16841dc: r16 = true
    //     0x16841dc: add             x16, NULL, #0x20  ; true
    // 0x16841e0: ldur            lr, [fp, #-0x30]
    // 0x16841e4: stp             lr, x16, [SP, #8]
    // 0x16841e8: ldur            x16, [fp, #-0x18]
    // 0x16841ec: str             x16, [SP]
    // 0x16841f0: mov             x1, x0
    // 0x16841f4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x2, label, 0x4, namesRoute, 0x3, scopesRoute, 0x1, null]
    //     0x16841f4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bf0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x2, "label", 0x4, "namesRoute", 0x3, "scopesRoute", 0x1, Null]
    //     0x16841f8: ldr             x4, [x4, #0xbf0]
    // 0x16841fc: r0 = Semantics()
    //     0x16841fc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1684200: ldur            x0, [fp, #-8]
    // 0x1684204: LoadField: r1 = r0->field_4b
    //     0x1684204: ldur            w1, [x0, #0x4b]
    // 0x1684208: DecompressPointer r1
    //     0x1684208: add             x1, x1, HEAP, lsl #32
    // 0x168420c: stur            x1, [fp, #-0x20]
    // 0x1684210: LoadField: r2 = r0->field_67
    //     0x1684210: ldur            w2, [x0, #0x67]
    // 0x1684214: DecompressPointer r2
    //     0x1684214: add             x2, x2, HEAP, lsl #32
    // 0x1684218: stur            x2, [fp, #-0x18]
    // 0x168421c: r0 = Dialog()
    //     0x168421c: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1684220: ldur            x1, [fp, #-0x20]
    // 0x1684224: StoreField: r0->field_b = r1
    //     0x1684224: stur            w1, [x0, #0xb]
    // 0x1684228: r1 = Instance_Duration
    //     0x1684228: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x168422c: StoreField: r0->field_1b = r1
    //     0x168422c: stur            w1, [x0, #0x1b]
    // 0x1684230: r1 = Instance__DecelerateCurve
    //     0x1684230: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1684234: StoreField: r0->field_1f = r1
    //     0x1684234: stur            w1, [x0, #0x1f]
    // 0x1684238: ldur            x1, [fp, #-0x18]
    // 0x168423c: StoreField: r0->field_2b = r1
    //     0x168423c: stur            w1, [x0, #0x2b]
    // 0x1684240: ldur            x1, [fp, #-0x10]
    // 0x1684244: StoreField: r0->field_33 = r1
    //     0x1684244: stur            w1, [x0, #0x33]
    // 0x1684248: r1 = Instance_SemanticsRole
    //     0x1684248: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bf8] Obj!SemanticsRole@159dba1
    //     0x168424c: ldr             x1, [x1, #0xbf8]
    // 0x1684250: StoreField: r0->field_3b = r1
    //     0x1684250: stur            w1, [x0, #0x3b]
    // 0x1684254: r1 = false
    //     0x1684254: add             x1, NULL, #0x30  ; false
    // 0x1684258: StoreField: r0->field_37 = r1
    //     0x1684258: stur            w1, [x0, #0x37]
    // 0x168425c: LeaveFrame
    //     0x168425c: mov             SP, fp
    //     0x1684260: ldp             fp, lr, [SP], #0x10
    // 0x1684264: ret
    //     0x1684264: ret             
    // 0x1684268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1684268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168426c: b               #0x1683350
    // 0x1684270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1684270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8226, size: 0x44, field offset: 0xc
//   const constructor, 
class Dialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1682a44, size: 0x7a0
    // 0x1682a44: EnterFrame
    //     0x1682a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1682a48: mov             fp, SP
    // 0x1682a4c: AllocStack(0x70)
    //     0x1682a4c: sub             SP, SP, #0x70
    // 0x1682a50: SetupParameters(Dialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1682a50: mov             x0, x2
    //     0x1682a54: stur            x2, [fp, #-0x10]
    //     0x1682a58: mov             x2, x1
    //     0x1682a5c: stur            x1, [fp, #-8]
    // 0x1682a60: CheckStackOverflow
    //     0x1682a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1682a64: cmp             SP, x16
    //     0x1682a68: b.ls            #0x16831d4
    // 0x1682a6c: mov             x1, x0
    // 0x1682a70: r0 = of()
    //     0x1682a70: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1682a74: ldur            x1, [fp, #-0x10]
    // 0x1682a78: stur            x0, [fp, #-0x18]
    // 0x1682a7c: r0 = of()
    //     0x1682a7c: bl              #0xaac52c  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0x1682a80: ldur            x1, [fp, #-0x10]
    // 0x1682a84: stur            x0, [fp, #-0x20]
    // 0x1682a88: r0 = viewInsetsOf()
    //     0x1682a88: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x1682a8c: mov             x1, x0
    // 0x1682a90: ldur            x0, [fp, #-8]
    // 0x1682a94: LoadField: r2 = r0->field_23
    //     0x1682a94: ldur            w2, [x0, #0x23]
    // 0x1682a98: DecompressPointer r2
    //     0x1682a98: add             x2, x2, HEAP, lsl #32
    // 0x1682a9c: cmp             w2, NULL
    // 0x1682aa0: b.ne            #0x1682aa8
    // 0x1682aa4: r2 = Null
    //     0x1682aa4: mov             x2, NULL
    // 0x1682aa8: cmp             w2, NULL
    // 0x1682aac: b.ne            #0x1682ab8
    // 0x1682ab0: r2 = Instance_EdgeInsets
    //     0x1682ab0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18af8] Obj!EdgeInsets@1530261
    //     0x1682ab4: ldr             x2, [x2, #0xaf8]
    // 0x1682ab8: ldur            x3, [fp, #-0x18]
    // 0x1682abc: r0 = +()
    //     0x1682abc: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x1682ac0: mov             x1, x0
    // 0x1682ac4: ldur            x0, [fp, #-0x18]
    // 0x1682ac8: stur            x1, [fp, #-0x28]
    // 0x1682acc: LoadField: r2 = r0->field_2f
    //     0x1682acc: ldur            w2, [x0, #0x2f]
    // 0x1682ad0: DecompressPointer r2
    //     0x1682ad0: add             x2, x2, HEAP, lsl #32
    // 0x1682ad4: tbnz            w2, #4, #0x1682b3c
    // 0x1682ad8: ldur            x3, [fp, #-0x10]
    // 0x1682adc: r0 = _DialogDefaultsM3()
    //     0x1682adc: bl              #0x16832a0  ; Allocate_DialogDefaultsM3Stub -> _DialogDefaultsM3 (size=0x4c)
    // 0x1682ae0: mov             x1, x0
    // 0x1682ae4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682ae8: StoreField: r1->field_43 = r0
    //     0x1682ae8: stur            w0, [x1, #0x43]
    // 0x1682aec: StoreField: r1->field_47 = r0
    //     0x1682aec: stur            w0, [x1, #0x47]
    // 0x1682af0: ldur            x3, [fp, #-0x10]
    // 0x1682af4: StoreField: r1->field_3f = r3
    //     0x1682af4: stur            w3, [x1, #0x3f]
    // 0x1682af8: r0 = 6.000000
    //     0x1682af8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1682afc: ldr             x0, [x0, #0x298]
    // 0x1682b00: StoreField: r1->field_b = r0
    //     0x1682b00: stur            w0, [x1, #0xb]
    // 0x1682b04: r0 = Instance_RoundedRectangleBorder
    //     0x1682b04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15380] Obj!RoundedRectangleBorder@1534a41
    //     0x1682b08: ldr             x0, [x0, #0x380]
    // 0x1682b0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1682b0c: stur            w0, [x1, #0x17]
    // 0x1682b10: r2 = Instance_Alignment
    //     0x1682b10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1682b14: ldr             x2, [x2, #0x6c0]
    // 0x1682b18: StoreField: r1->field_1b = r2
    //     0x1682b18: stur            w2, [x1, #0x1b]
    // 0x1682b1c: r4 = Instance_Clip
    //     0x1682b1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1682b20: ldr             x4, [x4, #0x660]
    // 0x1682b24: StoreField: r1->field_37 = r4
    //     0x1682b24: stur            w4, [x1, #0x37]
    // 0x1682b28: mov             x4, x1
    // 0x1682b2c: d0 = 6.000000
    //     0x1682b2c: fmov            d0, #6.00000000
    // 0x1682b30: r2 = Instance_RoundedRectangleBorder
    //     0x1682b30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15380] Obj!RoundedRectangleBorder@1534a41
    //     0x1682b34: ldr             x2, [x2, #0x380]
    // 0x1682b38: b               #0x1682bb4
    // 0x1682b3c: ldur            x3, [fp, #-0x10]
    // 0x1682b40: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682b44: r2 = Instance_Alignment
    //     0x1682b44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1682b48: ldr             x2, [x2, #0x6c0]
    // 0x1682b4c: r4 = Instance_Clip
    //     0x1682b4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1682b50: ldr             x4, [x4, #0x660]
    // 0x1682b54: r0 = _DialogDefaultsM2()
    //     0x1682b54: bl              #0x1683294  ; Allocate_DialogDefaultsM2Stub -> _DialogDefaultsM2 (size=0x50)
    // 0x1682b58: mov             x1, x0
    // 0x1682b5c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682b60: StoreField: r1->field_43 = r0
    //     0x1682b60: stur            w0, [x1, #0x43]
    // 0x1682b64: StoreField: r1->field_47 = r0
    //     0x1682b64: stur            w0, [x1, #0x47]
    // 0x1682b68: StoreField: r1->field_4b = r0
    //     0x1682b68: stur            w0, [x1, #0x4b]
    // 0x1682b6c: ldur            x3, [fp, #-0x10]
    // 0x1682b70: StoreField: r1->field_3f = r3
    //     0x1682b70: stur            w3, [x1, #0x3f]
    // 0x1682b74: r0 = 24.000000
    //     0x1682b74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1682b78: ldr             x0, [x0, #0x618]
    // 0x1682b7c: StoreField: r1->field_b = r0
    //     0x1682b7c: stur            w0, [x1, #0xb]
    // 0x1682b80: r0 = Instance_RoundedRectangleBorder
    //     0x1682b80: add             x0, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x1682b84: ldr             x0, [x0, #0x2a0]
    // 0x1682b88: ArrayStore: r1[0] = r0  ; List_4
    //     0x1682b88: stur            w0, [x1, #0x17]
    // 0x1682b8c: r0 = Instance_Alignment
    //     0x1682b8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1682b90: ldr             x0, [x0, #0x6c0]
    // 0x1682b94: StoreField: r1->field_1b = r0
    //     0x1682b94: stur            w0, [x1, #0x1b]
    // 0x1682b98: r0 = Instance_Clip
    //     0x1682b98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1682b9c: ldr             x0, [x0, #0x660]
    // 0x1682ba0: StoreField: r1->field_37 = r0
    //     0x1682ba0: stur            w0, [x1, #0x37]
    // 0x1682ba4: mov             x4, x1
    // 0x1682ba8: d0 = 24.000000
    //     0x1682ba8: fmov            d0, #24.00000000
    // 0x1682bac: r2 = Instance_RoundedRectangleBorder
    //     0x1682bac: add             x2, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x1682bb0: ldr             x2, [x2, #0x2a0]
    // 0x1682bb4: ldur            x0, [fp, #-0x20]
    // 0x1682bb8: stur            x4, [fp, #-0x30]
    // 0x1682bbc: stur            x2, [fp, #-0x38]
    // 0x1682bc0: stur            d0, [fp, #-0x60]
    // 0x1682bc4: LoadField: r1 = r0->field_1b
    //     0x1682bc4: ldur            w1, [x0, #0x1b]
    // 0x1682bc8: DecompressPointer r1
    //     0x1682bc8: add             x1, x1, HEAP, lsl #32
    // 0x1682bcc: cmp             w1, NULL
    // 0x1682bd0: b.ne            #0x1682be0
    // 0x1682bd4: r6 = Instance_Alignment
    //     0x1682bd4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1682bd8: ldr             x6, [x6, #0x6c0]
    // 0x1682bdc: b               #0x1682be4
    // 0x1682be0: mov             x6, x1
    // 0x1682be4: ldur            x5, [fp, #-8]
    // 0x1682be8: stur            x6, [fp, #-0x18]
    // 0x1682bec: LoadField: r1 = r5->field_b
    //     0x1682bec: ldur            w1, [x5, #0xb]
    // 0x1682bf0: DecompressPointer r1
    //     0x1682bf0: add             x1, x1, HEAP, lsl #32
    // 0x1682bf4: cmp             w1, NULL
    // 0x1682bf8: b.ne            #0x1682cec
    // 0x1682bfc: r1 = LoadClassIdInstr(r0)
    //     0x1682bfc: ldur            x1, [x0, #-1]
    //     0x1682c00: ubfx            x1, x1, #0xc, #0x14
    // 0x1682c04: r17 = 6936
    //     0x1682c04: movz            x17, #0x1b18
    // 0x1682c08: cmp             x1, x17
    // 0x1682c0c: b.ne            #0x1682c20
    // 0x1682c10: LoadField: r1 = r0->field_7
    //     0x1682c10: ldur            w1, [x0, #7]
    // 0x1682c14: DecompressPointer r1
    //     0x1682c14: add             x1, x1, HEAP, lsl #32
    // 0x1682c18: mov             x0, x1
    // 0x1682c1c: b               #0x1682cf0
    // 0x1682c20: r17 = 6937
    //     0x1682c20: movz            x17, #0x1b19
    // 0x1682c24: cmp             x1, x17
    // 0x1682c28: b.ne            #0x1682c78
    // 0x1682c2c: mov             x1, x0
    // 0x1682c30: LoadField: r0 = r1->field_43
    //     0x1682c30: ldur            w0, [x1, #0x43]
    // 0x1682c34: DecompressPointer r0
    //     0x1682c34: add             x0, x0, HEAP, lsl #32
    // 0x1682c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682c3c: cmp             w0, w16
    // 0x1682c40: b.ne            #0x1682c50
    // 0x1682c44: r2 = _colors
    //     0x1682c44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15408] Field <_DialogDefaultsM3@797506021._colors@797506021>: late final (offset: 0x44)
    //     0x1682c48: ldr             x2, [x2, #0x408]
    // 0x1682c4c: r0 = InitLateFinalInstanceField()
    //     0x1682c4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1682c50: LoadField: r1 = r0->field_9b
    //     0x1682c50: ldur            w1, [x0, #0x9b]
    // 0x1682c54: DecompressPointer r1
    //     0x1682c54: add             x1, x1, HEAP, lsl #32
    // 0x1682c58: cmp             w1, NULL
    // 0x1682c5c: b.ne            #0x1682c70
    // 0x1682c60: LoadField: r1 = r0->field_7b
    //     0x1682c60: ldur            w1, [x0, #0x7b]
    // 0x1682c64: DecompressPointer r1
    //     0x1682c64: add             x1, x1, HEAP, lsl #32
    // 0x1682c68: mov             x0, x1
    // 0x1682c6c: b               #0x1682cf0
    // 0x1682c70: mov             x0, x1
    // 0x1682c74: b               #0x1682cf0
    // 0x1682c78: r17 = 6938
    //     0x1682c78: movz            x17, #0x1b1a
    // 0x1682c7c: cmp             x1, x17
    // 0x1682c80: b.eq            #0x16831bc
    // 0x1682c84: ldur            x1, [fp, #-0x20]
    // 0x1682c88: LoadField: r0 = r1->field_43
    //     0x1682c88: ldur            w0, [x1, #0x43]
    // 0x1682c8c: DecompressPointer r0
    //     0x1682c8c: add             x0, x0, HEAP, lsl #32
    // 0x1682c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682c94: cmp             w0, w16
    // 0x1682c98: b.ne            #0x1682ca8
    // 0x1682c9c: r2 = theme
    //     0x1682c9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15410] Field <_DialogDefaultsM2@797506021.theme>: late final (offset: 0x44)
    //     0x1682ca0: ldr             x2, [x2, #0x410]
    // 0x1682ca4: r0 = InitLateFinalInstanceField()
    //     0x1682ca4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1682ca8: LoadField: r1 = r0->field_3f
    //     0x1682ca8: ldur            w1, [x0, #0x3f]
    // 0x1682cac: DecompressPointer r1
    //     0x1682cac: add             x1, x1, HEAP, lsl #32
    // 0x1682cb0: LoadField: r0 = r1->field_7
    //     0x1682cb0: ldur            w0, [x1, #7]
    // 0x1682cb4: DecompressPointer r0
    //     0x1682cb4: add             x0, x0, HEAP, lsl #32
    // 0x1682cb8: r16 = Instance_Brightness
    //     0x1682cb8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1682cbc: cmp             w0, w16
    // 0x1682cc0: b.ne            #0x1682ce0
    // 0x1682cc4: r1 = _ConstMap len:12
    //     0x1682cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1682cc8: ldr             x1, [x1, #0xd08]
    // 0x1682ccc: r2 = 1600
    //     0x1682ccc: movz            x2, #0x640
    // 0x1682cd0: r0 = []()
    //     0x1682cd0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1682cd4: cmp             w0, NULL
    // 0x1682cd8: b.eq            #0x16831dc
    // 0x1682cdc: b               #0x1682cf0
    // 0x1682ce0: r0 = Instance_Color
    //     0x1682ce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1682ce4: ldr             x0, [x0, #0x698]
    // 0x1682ce8: b               #0x1682cf0
    // 0x1682cec: mov             x0, x1
    // 0x1682cf0: cmp             w0, NULL
    // 0x1682cf4: b.ne            #0x1682df0
    // 0x1682cf8: ldur            x0, [fp, #-0x30]
    // 0x1682cfc: r1 = LoadClassIdInstr(r0)
    //     0x1682cfc: ldur            x1, [x0, #-1]
    //     0x1682d00: ubfx            x1, x1, #0xc, #0x14
    // 0x1682d04: r17 = 6936
    //     0x1682d04: movz            x17, #0x1b18
    // 0x1682d08: cmp             x1, x17
    // 0x1682d0c: b.ne            #0x1682d20
    // 0x1682d10: LoadField: r1 = r0->field_7
    //     0x1682d10: ldur            w1, [x0, #7]
    // 0x1682d14: DecompressPointer r1
    //     0x1682d14: add             x1, x1, HEAP, lsl #32
    // 0x1682d18: mov             x0, x1
    // 0x1682d1c: b               #0x1682de8
    // 0x1682d20: r17 = 6937
    //     0x1682d20: movz            x17, #0x1b19
    // 0x1682d24: cmp             x1, x17
    // 0x1682d28: b.ne            #0x1682d78
    // 0x1682d2c: mov             x1, x0
    // 0x1682d30: LoadField: r0 = r1->field_43
    //     0x1682d30: ldur            w0, [x1, #0x43]
    // 0x1682d34: DecompressPointer r0
    //     0x1682d34: add             x0, x0, HEAP, lsl #32
    // 0x1682d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682d3c: cmp             w0, w16
    // 0x1682d40: b.ne            #0x1682d50
    // 0x1682d44: r2 = _colors
    //     0x1682d44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15408] Field <_DialogDefaultsM3@797506021._colors@797506021>: late final (offset: 0x44)
    //     0x1682d48: ldr             x2, [x2, #0x408]
    // 0x1682d4c: r0 = InitLateFinalInstanceField()
    //     0x1682d4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1682d50: LoadField: r1 = r0->field_9b
    //     0x1682d50: ldur            w1, [x0, #0x9b]
    // 0x1682d54: DecompressPointer r1
    //     0x1682d54: add             x1, x1, HEAP, lsl #32
    // 0x1682d58: cmp             w1, NULL
    // 0x1682d5c: b.ne            #0x1682d70
    // 0x1682d60: LoadField: r1 = r0->field_7b
    //     0x1682d60: ldur            w1, [x0, #0x7b]
    // 0x1682d64: DecompressPointer r1
    //     0x1682d64: add             x1, x1, HEAP, lsl #32
    // 0x1682d68: mov             x0, x1
    // 0x1682d6c: b               #0x1682de8
    // 0x1682d70: mov             x0, x1
    // 0x1682d74: b               #0x1682de8
    // 0x1682d78: r17 = 6938
    //     0x1682d78: movz            x17, #0x1b1a
    // 0x1682d7c: cmp             x1, x17
    // 0x1682d80: b.eq            #0x16831c8
    // 0x1682d84: ldur            x1, [fp, #-0x30]
    // 0x1682d88: LoadField: r0 = r1->field_43
    //     0x1682d88: ldur            w0, [x1, #0x43]
    // 0x1682d8c: DecompressPointer r0
    //     0x1682d8c: add             x0, x0, HEAP, lsl #32
    // 0x1682d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682d94: cmp             w0, w16
    // 0x1682d98: b.ne            #0x1682da8
    // 0x1682d9c: r2 = theme
    //     0x1682d9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15410] Field <_DialogDefaultsM2@797506021.theme>: late final (offset: 0x44)
    //     0x1682da0: ldr             x2, [x2, #0x410]
    // 0x1682da4: r0 = InitLateFinalInstanceField()
    //     0x1682da4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1682da8: LoadField: r1 = r0->field_3f
    //     0x1682da8: ldur            w1, [x0, #0x3f]
    // 0x1682dac: DecompressPointer r1
    //     0x1682dac: add             x1, x1, HEAP, lsl #32
    // 0x1682db0: LoadField: r0 = r1->field_7
    //     0x1682db0: ldur            w0, [x1, #7]
    // 0x1682db4: DecompressPointer r0
    //     0x1682db4: add             x0, x0, HEAP, lsl #32
    // 0x1682db8: r16 = Instance_Brightness
    //     0x1682db8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1682dbc: cmp             w0, w16
    // 0x1682dc0: b.ne            #0x1682de0
    // 0x1682dc4: r1 = _ConstMap len:12
    //     0x1682dc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1682dc8: ldr             x1, [x1, #0xd08]
    // 0x1682dcc: r2 = 1600
    //     0x1682dcc: movz            x2, #0x640
    // 0x1682dd0: r0 = []()
    //     0x1682dd0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1682dd4: cmp             w0, NULL
    // 0x1682dd8: b.eq            #0x16831e0
    // 0x1682ddc: b               #0x1682de8
    // 0x1682de0: r0 = Instance_Color
    //     0x1682de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1682de4: ldr             x0, [x0, #0x698]
    // 0x1682de8: mov             x2, x0
    // 0x1682dec: b               #0x1682df4
    // 0x1682df0: mov             x2, x0
    // 0x1682df4: ldur            x0, [fp, #-8]
    // 0x1682df8: stur            x2, [fp, #-0x40]
    // 0x1682dfc: LoadField: r1 = r0->field_f
    //     0x1682dfc: ldur            w1, [x0, #0xf]
    // 0x1682e00: DecompressPointer r1
    //     0x1682e00: add             x1, x1, HEAP, lsl #32
    // 0x1682e04: cmp             w1, NULL
    // 0x1682e08: b.ne            #0x1682e1c
    // 0x1682e0c: ldur            x3, [fp, #-0x20]
    // 0x1682e10: LoadField: r1 = r3->field_b
    //     0x1682e10: ldur            w1, [x3, #0xb]
    // 0x1682e14: DecompressPointer r1
    //     0x1682e14: add             x1, x1, HEAP, lsl #32
    // 0x1682e18: b               #0x1682e20
    // 0x1682e1c: ldur            x3, [fp, #-0x20]
    // 0x1682e20: cmp             w1, NULL
    // 0x1682e24: b.ne            #0x1682e30
    // 0x1682e28: ldur            d0, [fp, #-0x60]
    // 0x1682e2c: b               #0x1682e34
    // 0x1682e30: LoadField: d0 = r1->field_7
    //     0x1682e30: ldur            d0, [x1, #7]
    // 0x1682e34: stur            d0, [fp, #-0x60]
    // 0x1682e38: LoadField: r1 = r0->field_13
    //     0x1682e38: ldur            w1, [x0, #0x13]
    // 0x1682e3c: DecompressPointer r1
    //     0x1682e3c: add             x1, x1, HEAP, lsl #32
    // 0x1682e40: cmp             w1, NULL
    // 0x1682e44: b.ne            #0x1682ec4
    // 0x1682e48: r1 = LoadClassIdInstr(r3)
    //     0x1682e48: ldur            x1, [x3, #-1]
    //     0x1682e4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1682e50: r17 = 6936
    //     0x1682e50: movz            x17, #0x1b18
    // 0x1682e54: cmp             x1, x17
    // 0x1682e58: b.eq            #0x1682e80
    // 0x1682e5c: r17 = 6937
    //     0x1682e5c: movz            x17, #0x1b19
    // 0x1682e60: cmp             x1, x17
    // 0x1682e64: b.ne            #0x1682e74
    // 0x1682e68: r0 = Instance_Color
    //     0x1682e68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1682e6c: ldr             x0, [x0, #0x8b0]
    // 0x1682e70: b               #0x1682ec8
    // 0x1682e74: r17 = 6938
    //     0x1682e74: movz            x17, #0x1b1a
    // 0x1682e78: cmp             x1, x17
    // 0x1682e7c: b.ne            #0x1682e90
    // 0x1682e80: LoadField: r1 = r3->field_f
    //     0x1682e80: ldur            w1, [x3, #0xf]
    // 0x1682e84: DecompressPointer r1
    //     0x1682e84: add             x1, x1, HEAP, lsl #32
    // 0x1682e88: mov             x0, x1
    // 0x1682e8c: b               #0x1682ec8
    // 0x1682e90: mov             x1, x3
    // 0x1682e94: LoadField: r0 = r1->field_43
    //     0x1682e94: ldur            w0, [x1, #0x43]
    // 0x1682e98: DecompressPointer r0
    //     0x1682e98: add             x0, x0, HEAP, lsl #32
    // 0x1682e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682ea0: cmp             w0, w16
    // 0x1682ea4: b.ne            #0x1682eb4
    // 0x1682ea8: r2 = theme
    //     0x1682ea8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15410] Field <_DialogDefaultsM2@797506021.theme>: late final (offset: 0x44)
    //     0x1682eac: ldr             x2, [x2, #0x410]
    // 0x1682eb0: r0 = InitLateFinalInstanceField()
    //     0x1682eb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1682eb4: LoadField: r1 = r0->field_6f
    //     0x1682eb4: ldur            w1, [x0, #0x6f]
    // 0x1682eb8: DecompressPointer r1
    //     0x1682eb8: add             x1, x1, HEAP, lsl #32
    // 0x1682ebc: mov             x0, x1
    // 0x1682ec0: b               #0x1682ec8
    // 0x1682ec4: mov             x0, x1
    // 0x1682ec8: cmp             w0, NULL
    // 0x1682ecc: b.ne            #0x1682f54
    // 0x1682ed0: ldur            x0, [fp, #-0x30]
    // 0x1682ed4: r1 = LoadClassIdInstr(r0)
    //     0x1682ed4: ldur            x1, [x0, #-1]
    //     0x1682ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x1682edc: r17 = 6936
    //     0x1682edc: movz            x17, #0x1b18
    // 0x1682ee0: cmp             x1, x17
    // 0x1682ee4: b.eq            #0x1682f0c
    // 0x1682ee8: r17 = 6937
    //     0x1682ee8: movz            x17, #0x1b19
    // 0x1682eec: cmp             x1, x17
    // 0x1682ef0: b.ne            #0x1682f00
    // 0x1682ef4: r0 = Instance_Color
    //     0x1682ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1682ef8: ldr             x0, [x0, #0x8b0]
    // 0x1682efc: b               #0x1682f4c
    // 0x1682f00: r17 = 6938
    //     0x1682f00: movz            x17, #0x1b1a
    // 0x1682f04: cmp             x1, x17
    // 0x1682f08: b.ne            #0x1682f1c
    // 0x1682f0c: LoadField: r1 = r0->field_f
    //     0x1682f0c: ldur            w1, [x0, #0xf]
    // 0x1682f10: DecompressPointer r1
    //     0x1682f10: add             x1, x1, HEAP, lsl #32
    // 0x1682f14: mov             x0, x1
    // 0x1682f18: b               #0x1682f4c
    // 0x1682f1c: mov             x1, x0
    // 0x1682f20: LoadField: r0 = r1->field_43
    //     0x1682f20: ldur            w0, [x1, #0x43]
    // 0x1682f24: DecompressPointer r0
    //     0x1682f24: add             x0, x0, HEAP, lsl #32
    // 0x1682f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1682f2c: cmp             w0, w16
    // 0x1682f30: b.ne            #0x1682f40
    // 0x1682f34: r2 = theme
    //     0x1682f34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15410] Field <_DialogDefaultsM2@797506021.theme>: late final (offset: 0x44)
    //     0x1682f38: ldr             x2, [x2, #0x410]
    // 0x1682f3c: r0 = InitLateFinalInstanceField()
    //     0x1682f3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1682f40: LoadField: r1 = r0->field_6f
    //     0x1682f40: ldur            w1, [x0, #0x6f]
    // 0x1682f44: DecompressPointer r1
    //     0x1682f44: add             x1, x1, HEAP, lsl #32
    // 0x1682f48: mov             x0, x1
    // 0x1682f4c: mov             x1, x0
    // 0x1682f50: b               #0x1682f58
    // 0x1682f54: mov             x1, x0
    // 0x1682f58: ldur            x0, [fp, #-8]
    // 0x1682f5c: stur            x1, [fp, #-0x50]
    // 0x1682f60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1682f60: ldur            w2, [x0, #0x17]
    // 0x1682f64: DecompressPointer r2
    //     0x1682f64: add             x2, x2, HEAP, lsl #32
    // 0x1682f68: cmp             w2, NULL
    // 0x1682f6c: b.ne            #0x1682fb0
    // 0x1682f70: ldur            x3, [fp, #-0x20]
    // 0x1682f74: r2 = LoadClassIdInstr(r3)
    //     0x1682f74: ldur            x2, [x3, #-1]
    //     0x1682f78: ubfx            x2, x2, #0xc, #0x14
    // 0x1682f7c: r17 = -6938
    //     0x1682f7c: movn            x17, #0x1b19
    // 0x1682f80: add             x16, x2, x17
    // 0x1682f84: cmp             x16, #1
    // 0x1682f88: b.ls            #0x1682f98
    // 0x1682f8c: r17 = 6936
    //     0x1682f8c: movz            x17, #0x1b18
    // 0x1682f90: cmp             x2, x17
    // 0x1682f94: b.ne            #0x1682fa4
    // 0x1682f98: LoadField: r2 = r3->field_13
    //     0x1682f98: ldur            w2, [x3, #0x13]
    // 0x1682f9c: DecompressPointer r2
    //     0x1682f9c: add             x2, x2, HEAP, lsl #32
    // 0x1682fa0: b               #0x1682fb4
    // 0x1682fa4: r2 = Instance_Color
    //     0x1682fa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1682fa8: ldr             x2, [x2, #0x8b0]
    // 0x1682fac: b               #0x1682fb4
    // 0x1682fb0: ldur            x3, [fp, #-0x20]
    // 0x1682fb4: cmp             w2, NULL
    // 0x1682fb8: b.ne            #0x1682ffc
    // 0x1682fbc: ldur            x2, [fp, #-0x30]
    // 0x1682fc0: r4 = LoadClassIdInstr(r2)
    //     0x1682fc0: ldur            x4, [x2, #-1]
    //     0x1682fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x1682fc8: r17 = -6938
    //     0x1682fc8: movn            x17, #0x1b19
    // 0x1682fcc: add             x16, x4, x17
    // 0x1682fd0: cmp             x16, #1
    // 0x1682fd4: b.ls            #0x1682fe4
    // 0x1682fd8: r17 = 6936
    //     0x1682fd8: movz            x17, #0x1b18
    // 0x1682fdc: cmp             x4, x17
    // 0x1682fe0: b.ne            #0x1682ff4
    // 0x1682fe4: LoadField: r4 = r2->field_13
    //     0x1682fe4: ldur            w4, [x2, #0x13]
    // 0x1682fe8: DecompressPointer r4
    //     0x1682fe8: add             x4, x4, HEAP, lsl #32
    // 0x1682fec: mov             x2, x4
    // 0x1682ff0: b               #0x1682ffc
    // 0x1682ff4: r2 = Instance_Color
    //     0x1682ff4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1682ff8: ldr             x2, [x2, #0x8b0]
    // 0x1682ffc: stur            x2, [fp, #-0x48]
    // 0x1683000: LoadField: r4 = r0->field_2b
    //     0x1683000: ldur            w4, [x0, #0x2b]
    // 0x1683004: DecompressPointer r4
    //     0x1683004: add             x4, x4, HEAP, lsl #32
    // 0x1683008: cmp             w4, NULL
    // 0x168300c: b.ne            #0x1683018
    // 0x1683010: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1683010: ldur            w4, [x3, #0x17]
    // 0x1683014: DecompressPointer r4
    //     0x1683014: add             x4, x4, HEAP, lsl #32
    // 0x1683018: cmp             w4, NULL
    // 0x168301c: b.ne            #0x1683024
    // 0x1683020: ldur            x4, [fp, #-0x38]
    // 0x1683024: stur            x4, [fp, #-0x38]
    // 0x1683028: LoadField: r5 = r0->field_27
    //     0x1683028: ldur            w5, [x0, #0x27]
    // 0x168302c: DecompressPointer r5
    //     0x168302c: add             x5, x5, HEAP, lsl #32
    // 0x1683030: cmp             w5, NULL
    // 0x1683034: b.ne            #0x1683048
    // 0x1683038: LoadField: r5 = r3->field_37
    //     0x1683038: ldur            w5, [x3, #0x37]
    // 0x168303c: DecompressPointer r5
    //     0x168303c: add             x5, x5, HEAP, lsl #32
    // 0x1683040: mov             x3, x5
    // 0x1683044: b               #0x168304c
    // 0x1683048: mov             x3, x5
    // 0x168304c: cmp             w3, NULL
    // 0x1683050: b.ne            #0x1683060
    // 0x1683054: r7 = Instance_Clip
    //     0x1683054: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1683058: ldr             x7, [x7, #0x660]
    // 0x168305c: b               #0x1683064
    // 0x1683060: mov             x7, x3
    // 0x1683064: ldur            x6, [fp, #-0x28]
    // 0x1683068: ldur            x5, [fp, #-0x18]
    // 0x168306c: ldur            x3, [fp, #-0x40]
    // 0x1683070: ldur            d0, [fp, #-0x60]
    // 0x1683074: stur            x7, [fp, #-0x30]
    // 0x1683078: LoadField: r8 = r0->field_33
    //     0x1683078: ldur            w8, [x0, #0x33]
    // 0x168307c: DecompressPointer r8
    //     0x168307c: add             x8, x8, HEAP, lsl #32
    // 0x1683080: stur            x8, [fp, #-0x20]
    // 0x1683084: r0 = Material()
    //     0x1683084: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1683088: mov             x1, x0
    // 0x168308c: r0 = Instance_MaterialType
    //     0x168308c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x1683090: ldr             x0, [x0, #0xb00]
    // 0x1683094: stur            x1, [fp, #-0x58]
    // 0x1683098: StoreField: r1->field_f = r0
    //     0x1683098: stur            w0, [x1, #0xf]
    // 0x168309c: ldur            d0, [fp, #-0x60]
    // 0x16830a0: ArrayStore: r1[0] = d0  ; List_8
    //     0x16830a0: stur            d0, [x1, #0x17]
    // 0x16830a4: ldur            x0, [fp, #-0x40]
    // 0x16830a8: StoreField: r1->field_1f = r0
    //     0x16830a8: stur            w0, [x1, #0x1f]
    // 0x16830ac: ldur            x0, [fp, #-0x50]
    // 0x16830b0: StoreField: r1->field_23 = r0
    //     0x16830b0: stur            w0, [x1, #0x23]
    // 0x16830b4: ldur            x0, [fp, #-0x48]
    // 0x16830b8: StoreField: r1->field_27 = r0
    //     0x16830b8: stur            w0, [x1, #0x27]
    // 0x16830bc: ldur            x0, [fp, #-0x38]
    // 0x16830c0: StoreField: r1->field_2f = r0
    //     0x16830c0: stur            w0, [x1, #0x2f]
    // 0x16830c4: r0 = true
    //     0x16830c4: add             x0, NULL, #0x20  ; true
    // 0x16830c8: StoreField: r1->field_33 = r0
    //     0x16830c8: stur            w0, [x1, #0x33]
    // 0x16830cc: ldur            x0, [fp, #-0x30]
    // 0x16830d0: StoreField: r1->field_37 = r0
    //     0x16830d0: stur            w0, [x1, #0x37]
    // 0x16830d4: r0 = Instance_Duration
    //     0x16830d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16830d8: ldr             x0, [x0, #0x858]
    // 0x16830dc: StoreField: r1->field_3b = r0
    //     0x16830dc: stur            w0, [x1, #0x3b]
    // 0x16830e0: ldur            x0, [fp, #-0x20]
    // 0x16830e4: StoreField: r1->field_b = r0
    //     0x16830e4: stur            w0, [x1, #0xb]
    // 0x16830e8: r0 = false
    //     0x16830e8: add             x0, NULL, #0x30  ; false
    // 0x16830ec: StoreField: r1->field_13 = r0
    //     0x16830ec: stur            w0, [x1, #0x13]
    // 0x16830f0: r0 = ConstrainedBox()
    //     0x16830f0: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16830f4: mov             x1, x0
    // 0x16830f8: r0 = Instance_BoxConstraints
    //     0x16830f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b08] Obj!BoxConstraints@1528e21
    //     0x16830fc: ldr             x0, [x0, #0xb08]
    // 0x1683100: stur            x1, [fp, #-0x20]
    // 0x1683104: StoreField: r1->field_f = r0
    //     0x1683104: stur            w0, [x1, #0xf]
    // 0x1683108: ldur            x0, [fp, #-0x58]
    // 0x168310c: StoreField: r1->field_b = r0
    //     0x168310c: stur            w0, [x1, #0xb]
    // 0x1683110: r0 = Align()
    //     0x1683110: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1683114: mov             x2, x0
    // 0x1683118: ldur            x0, [fp, #-0x18]
    // 0x168311c: stur            x2, [fp, #-0x30]
    // 0x1683120: StoreField: r2->field_f = r0
    //     0x1683120: stur            w0, [x2, #0xf]
    // 0x1683124: ldur            x0, [fp, #-0x20]
    // 0x1683128: StoreField: r2->field_b = r0
    //     0x1683128: stur            w0, [x2, #0xb]
    // 0x168312c: ldur            x0, [fp, #-8]
    // 0x1683130: LoadField: r3 = r0->field_3b
    //     0x1683130: ldur            w3, [x0, #0x3b]
    // 0x1683134: DecompressPointer r3
    //     0x1683134: add             x3, x3, HEAP, lsl #32
    // 0x1683138: stur            x3, [fp, #-0x18]
    // 0x168313c: r1 = <_MediaQueryAspect>
    //     0x168313c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1683140: ldr             x1, [x1, #0x8e8]
    // 0x1683144: r0 = MediaQuery()
    //     0x1683144: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1683148: mov             x1, x0
    // 0x168314c: ldur            x2, [fp, #-0x30]
    // 0x1683150: ldur            x3, [fp, #-0x10]
    // 0x1683154: stur            x0, [fp, #-8]
    // 0x1683158: r0 = MediaQuery.removeViewInsets()
    //     0x1683158: bl              #0x16831e4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removeViewInsets
    // 0x168315c: r0 = AnimatedPadding()
    //     0x168315c: bl              #0x10f5384  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x1683160: mov             x1, x0
    // 0x1683164: ldur            x0, [fp, #-0x28]
    // 0x1683168: stur            x1, [fp, #-0x10]
    // 0x168316c: ArrayStore: r1[0] = r0  ; List_4
    //     0x168316c: stur            w0, [x1, #0x17]
    // 0x1683170: ldur            x0, [fp, #-8]
    // 0x1683174: StoreField: r1->field_1b = r0
    //     0x1683174: stur            w0, [x1, #0x1b]
    // 0x1683178: r0 = Instance__DecelerateCurve
    //     0x1683178: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x168317c: StoreField: r1->field_b = r0
    //     0x168317c: stur            w0, [x1, #0xb]
    // 0x1683180: r0 = Instance_Duration
    //     0x1683180: ldr             x0, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1683184: StoreField: r1->field_f = r0
    //     0x1683184: stur            w0, [x1, #0xf]
    // 0x1683188: r0 = Semantics()
    //     0x1683188: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x168318c: stur            x0, [fp, #-8]
    // 0x1683190: ldur            x16, [fp, #-0x18]
    // 0x1683194: ldur            lr, [fp, #-0x10]
    // 0x1683198: stp             lr, x16, [SP]
    // 0x168319c: mov             x1, x0
    // 0x16831a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x16831a0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18b10] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x16831a4: ldr             x4, [x4, #0xb10]
    // 0x16831a8: r0 = Semantics()
    //     0x16831a8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16831ac: ldur            x0, [fp, #-8]
    // 0x16831b0: LeaveFrame
    //     0x16831b0: mov             SP, fp
    //     0x16831b4: ldp             fp, lr, [SP], #0x10
    // 0x16831b8: ret
    //     0x16831b8: ret             
    // 0x16831bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x16831bc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x16831c0: r0 = Throw()
    //     0x16831c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x16831c4: brk             #0
    // 0x16831c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x16831c8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x16831cc: r0 = Throw()
    //     0x16831cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x16831d0: brk             #0
    // 0x16831d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16831d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16831d8: b               #0x1682a6c
    // 0x16831dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16831dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16831e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16831e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
