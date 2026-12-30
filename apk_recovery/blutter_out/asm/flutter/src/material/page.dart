// lib: , url: package:flutter/src/material/page.dart

// class id: 1049012, size: 0x8
class :: {
}

// class id: 3789, size: 0xac, field offset: 0xa4
class MaterialPageRoute<X0> extends _MixinApplication90&PageRoute&MaterialRouteTransitionMixin<X0> {

  _ MaterialPageRoute(/* No info */) {
    // ** addr: 0xabeca8, size: 0x104
    // 0xabeca8: EnterFrame
    //     0xabeca8: stp             fp, lr, [SP, #-0x10]!
    //     0xabecac: mov             fp, SP
    // 0xabecb0: mov             x0, x2
    // 0xabecb4: LoadField: r2 = r4->field_13
    //     0xabecb4: ldur            w2, [x4, #0x13]
    // 0xabecb8: LoadField: r3 = r4->field_1f
    //     0xabecb8: ldur            w3, [x4, #0x1f]
    // 0xabecbc: DecompressPointer r3
    //     0xabecbc: add             x3, x3, HEAP, lsl #32
    // 0xabecc0: r16 = "fullscreenDialog"
    //     0xabecc0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fb8] "fullscreenDialog"
    //     0xabecc4: ldr             x16, [x16, #0xfb8]
    // 0xabecc8: cmp             w3, w16
    // 0xabeccc: b.ne            #0xabecf0
    // 0xabecd0: LoadField: r3 = r4->field_23
    //     0xabecd0: ldur            w3, [x4, #0x23]
    // 0xabecd4: DecompressPointer r3
    //     0xabecd4: add             x3, x3, HEAP, lsl #32
    // 0xabecd8: sub             w5, w2, w3
    // 0xabecdc: add             x3, fp, w5, sxtw #2
    // 0xabece0: ldr             x3, [x3, #8]
    // 0xabece4: mov             x5, x3
    // 0xabece8: r3 = 1
    //     0xabece8: movz            x3, #0x1
    // 0xabecec: b               #0xabecf8
    // 0xabecf0: r5 = false
    //     0xabecf0: add             x5, NULL, #0x30  ; false
    // 0xabecf4: r3 = 0
    //     0xabecf4: movz            x3, #0
    // 0xabecf8: lsl             x6, x3, #1
    // 0xabecfc: lsl             w3, w6, #1
    // 0xabed00: add             w6, w3, #8
    // 0xabed04: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xabed04: add             x16, x4, w6, sxtw #1
    //     0xabed08: ldur            w7, [x16, #0xf]
    // 0xabed0c: DecompressPointer r7
    //     0xabed0c: add             x7, x7, HEAP, lsl #32
    // 0xabed10: r16 = "settings"
    //     0xabed10: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xabed14: ldr             x16, [x16, #0xfc0]
    // 0xabed18: cmp             w7, w16
    // 0xabed1c: b.ne            #0xabed44
    // 0xabed20: add             w6, w3, #0xa
    // 0xabed24: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0xabed24: add             x16, x4, w6, sxtw #1
    //     0xabed28: ldur            w3, [x16, #0xf]
    // 0xabed2c: DecompressPointer r3
    //     0xabed2c: add             x3, x3, HEAP, lsl #32
    // 0xabed30: sub             w4, w2, w3
    // 0xabed34: add             x2, fp, w4, sxtw #2
    // 0xabed38: ldr             x2, [x2, #8]
    // 0xabed3c: mov             x4, x2
    // 0xabed40: b               #0xabed48
    // 0xabed44: r4 = Null
    //     0xabed44: mov             x4, NULL
    // 0xabed48: r3 = false
    //     0xabed48: add             x3, NULL, #0x30  ; false
    // 0xabed4c: r2 = true
    //     0xabed4c: add             x2, NULL, #0x20  ; true
    // 0xabed50: CheckStackOverflow
    //     0xabed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabed54: cmp             SP, x16
    //     0xabed58: b.ls            #0xabeda4
    // 0xabed5c: StoreField: r1->field_a3 = r0
    //     0xabed5c: stur            w0, [x1, #0xa3]
    //     0xabed60: ldurb           w16, [x1, #-1]
    //     0xabed64: ldurb           w17, [x0, #-1]
    //     0xabed68: and             x16, x17, x16, lsr #2
    //     0xabed6c: tst             x16, HEAP, lsr #32
    //     0xabed70: b.eq            #0xabed78
    //     0xabed74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabed78: StoreField: r1->field_a7 = r2
    //     0xabed78: stur            w2, [x1, #0xa7]
    // 0xabed7c: StoreField: r1->field_97 = r5
    //     0xabed7c: stur            w5, [x1, #0x97]
    // 0xabed80: StoreField: r1->field_9b = r2
    //     0xabed80: stur            w2, [x1, #0x9b]
    // 0xabed84: StoreField: r1->field_9f = r3
    //     0xabed84: stur            w3, [x1, #0x9f]
    // 0xabed88: mov             x2, x4
    // 0xabed8c: r3 = Null
    //     0xabed8c: mov             x3, NULL
    // 0xabed90: r0 = ModalRoute()
    //     0xabed90: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xabed94: r0 = Null
    //     0xabed94: mov             x0, NULL
    // 0xabed98: LeaveFrame
    //     0xabed98: mov             SP, fp
    //     0xabed9c: ldp             fp, lr, [SP], #0x10
    // 0xabeda0: ret
    //     0xabeda0: ret             
    // 0xabeda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabeda4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabeda8: b               #0xabed5c
  }
  const get _ maintainState(/* No info */) {
    // ** addr: 0x19bdf50, size: 0xc
    // 0x19bdf50: LoadField: r0 = r1->field_a7
    //     0x19bdf50: ldur            w0, [x1, #0xa7]
    // 0x19bdf54: DecompressPointer r0
    //     0x19bdf54: add             x0, x0, HEAP, lsl #32
    // 0x19bdf58: ret
    //     0x19bdf58: ret             
  }
}

// class id: 3791, size: 0xa4, field offset: 0xa4
abstract class MaterialRouteTransitionMixin<X0> extends PageRoute<X0> {

  [closure] static Widget? _delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x19c3cb4, size: 0x40
    // 0x19c3cb4: EnterFrame
    //     0x19c3cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3cb8: mov             fp, SP
    // 0x19c3cbc: CheckStackOverflow
    //     0x19c3cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3cc0: cmp             SP, x16
    //     0x19c3cc4: b.ls            #0x19c3cec
    // 0x19c3cc8: ldr             x1, [fp, #0x30]
    // 0x19c3ccc: ldr             x2, [fp, #0x28]
    // 0x19c3cd0: ldr             x3, [fp, #0x20]
    // 0x19c3cd4: ldr             x5, [fp, #0x18]
    // 0x19c3cd8: ldr             x6, [fp, #0x10]
    // 0x19c3cdc: r0 = _delegatedTransition()
    //     0x19c3cdc: bl              #0x19c3cf4  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0x19c3ce0: LeaveFrame
    //     0x19c3ce0: mov             SP, fp
    //     0x19c3ce4: ldp             fp, lr, [SP], #0x10
    // 0x19c3ce8: ret
    //     0x19c3ce8: ret             
    // 0x19c3cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3cf0: b               #0x19c3cc8
  }
  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x19c3cf4, size: 0xac
    // 0x19c3cf4: EnterFrame
    //     0x19c3cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3cf8: mov             fp, SP
    // 0x19c3cfc: AllocStack(0x60)
    //     0x19c3cfc: sub             SP, SP, #0x60
    // 0x19c3d00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x19c3d00: mov             x0, x1
    //     0x19c3d04: stur            x1, [fp, #-8]
    //     0x19c3d08: stur            x2, [fp, #-0x10]
    //     0x19c3d0c: stur            x3, [fp, #-0x18]
    //     0x19c3d10: stur            x5, [fp, #-0x20]
    //     0x19c3d14: stur            x6, [fp, #-0x28]
    // 0x19c3d18: CheckStackOverflow
    //     0x19c3d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3d1c: cmp             SP, x16
    //     0x19c3d20: b.ls            #0x19c3d98
    // 0x19c3d24: mov             x1, x0
    // 0x19c3d28: r0 = of()
    //     0x19c3d28: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x19c3d2c: LoadField: r2 = r0->field_1f
    //     0x19c3d2c: ldur            w2, [x0, #0x1f]
    // 0x19c3d30: DecompressPointer r2
    //     0x19c3d30: add             x2, x2, HEAP, lsl #32
    // 0x19c3d34: ldur            x1, [fp, #-8]
    // 0x19c3d38: stur            x2, [fp, #-0x30]
    // 0x19c3d3c: r0 = of()
    //     0x19c3d3c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x19c3d40: LoadField: r2 = r0->field_23
    //     0x19c3d40: ldur            w2, [x0, #0x23]
    // 0x19c3d44: DecompressPointer r2
    //     0x19c3d44: add             x2, x2, HEAP, lsl #32
    // 0x19c3d48: ldur            x1, [fp, #-0x30]
    // 0x19c3d4c: r0 = delegatedTransition()
    //     0x19c3d4c: bl              #0x19c3da0  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::delegatedTransition
    // 0x19c3d50: cmp             w0, NULL
    // 0x19c3d54: b.eq            #0x19c3d88
    // 0x19c3d58: ldur            x16, [fp, #-8]
    // 0x19c3d5c: stp             x16, x0, [SP, #0x20]
    // 0x19c3d60: ldur            x16, [fp, #-0x10]
    // 0x19c3d64: ldur            lr, [fp, #-0x18]
    // 0x19c3d68: stp             lr, x16, [SP, #0x10]
    // 0x19c3d6c: ldur            x16, [fp, #-0x20]
    // 0x19c3d70: ldur            lr, [fp, #-0x28]
    // 0x19c3d74: stp             lr, x16, [SP]
    // 0x19c3d78: ClosureCall
    //     0x19c3d78: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x19c3d7c: ldur            x2, [x0, #0x1f]
    //     0x19c3d80: blr             x2
    // 0x19c3d84: b               #0x19c3d8c
    // 0x19c3d88: r0 = Null
    //     0x19c3d88: mov             x0, NULL
    // 0x19c3d8c: LeaveFrame
    //     0x19c3d8c: mov             SP, fp
    //     0x19c3d90: ldp             fp, lr, [SP], #0x10
    // 0x19c3d94: ret
    //     0x19c3d94: ret             
    // 0x19c3d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3d9c: b               #0x19c3d24
  }
}
