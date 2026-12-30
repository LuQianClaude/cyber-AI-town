// lib: , url: package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart

// class id: 1051505, size: 0x8
class :: {

  static _ buildPhoneShellRoute(/* No info */) {
    // ** addr: 0xe53e48, size: 0x124
    // 0xe53e48: EnterFrame
    //     0xe53e48: stp             fp, lr, [SP, #-0x10]!
    //     0xe53e4c: mov             fp, SP
    // 0xe53e50: AllocStack(0x28)
    //     0xe53e50: sub             SP, SP, #0x28
    // 0xe53e54: SetupParameters([dynamic _ /* r0 */])
    //     0xe53e54: ldur            w0, [x4, #0xf]
    //     0xe53e58: cbnz            w0, #0xe53e64
    //     0xe53e5c: mov             x1, NULL
    //     0xe53e60: b               #0xe53e70
    //     0xe53e64: ldur            w0, [x4, #0x17]
    //     0xe53e68: add             x1, fp, w0, sxtw #2
    //     0xe53e6c: ldr             x1, [x1, #0x10]
    //     0xe53e70: ldr             x0, [fp, #0x10]
    //     0xe53e74: stur            x1, [fp, #-8]
    // 0xe53e78: CheckStackOverflow
    //     0xe53e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53e7c: cmp             SP, x16
    //     0xe53e80: b.ls            #0xe53f64
    // 0xe53e84: r1 = 1
    //     0xe53e84: movz            x1, #0x1
    // 0xe53e88: r0 = AllocateContext()
    //     0xe53e88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe53e8c: mov             x2, x0
    // 0xe53e90: ldr             x0, [fp, #0x10]
    // 0xe53e94: stur            x2, [fp, #-0x10]
    // 0xe53e98: StoreField: r2->field_f = r0
    //     0xe53e98: stur            w0, [x2, #0xf]
    // 0xe53e9c: ldr             x1, [fp, #0x18]
    // 0xe53ea0: r0 = of()
    //     0xe53ea0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe53ea4: LoadField: r1 = r0->field_23
    //     0xe53ea4: ldur            w1, [x0, #0x23]
    // 0xe53ea8: DecompressPointer r1
    //     0xe53ea8: add             x1, x1, HEAP, lsl #32
    // 0xe53eac: r16 = Instance_TargetPlatform
    //     0xe53eac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0xe53eb0: ldr             x16, [x16, #0x430]
    // 0xe53eb4: cmp             w1, w16
    // 0xe53eb8: b.ne            #0xe53f0c
    // 0xe53ebc: ldur            x0, [fp, #-8]
    // 0xe53ec0: ldur            x2, [fp, #-0x10]
    // 0xe53ec4: r1 = Function '<anonymous closure>': static.
    //     0xe53ec4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa80] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0xe53ec8: ldr             x1, [x1, #0xa80]
    // 0xe53ecc: r0 = AllocateClosure()
    //     0xe53ecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe53ed0: mov             x2, x0
    // 0xe53ed4: ldur            x0, [fp, #-8]
    // 0xe53ed8: stur            x2, [fp, #-0x18]
    // 0xe53edc: StoreField: r2->field_b = r0
    //     0xe53edc: stur            w0, [x2, #0xb]
    // 0xe53ee0: mov             x1, x0
    // 0xe53ee4: r0 = _PhoneShellMaterialRoute()
    //     0xe53ee4: bl              #0xe54280  ; Allocate_PhoneShellMaterialRouteStub -> _PhoneShellMaterialRoute<X0> (size=0xac)
    // 0xe53ee8: mov             x1, x0
    // 0xe53eec: ldur            x2, [fp, #-0x18]
    // 0xe53ef0: stur            x0, [fp, #-0x18]
    // 0xe53ef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe53ef4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe53ef8: r0 = MaterialPageRoute()
    //     0xe53ef8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xe53efc: ldur            x0, [fp, #-0x18]
    // 0xe53f00: LeaveFrame
    //     0xe53f00: mov             SP, fp
    //     0xe53f04: ldp             fp, lr, [SP], #0x10
    // 0xe53f08: ret
    //     0xe53f08: ret             
    // 0xe53f0c: ldur            x0, [fp, #-8]
    // 0xe53f10: ldur            x2, [fp, #-0x10]
    // 0xe53f14: r1 = Function '<anonymous closure>': static.
    //     0xe53f14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa88] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0xe53f18: ldr             x1, [x1, #0xa88]
    // 0xe53f1c: r0 = AllocateClosure()
    //     0xe53f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe53f20: ldur            x1, [fp, #-8]
    // 0xe53f24: stur            x0, [fp, #-0x10]
    // 0xe53f28: StoreField: r0->field_b = r1
    //     0xe53f28: stur            w1, [x0, #0xb]
    // 0xe53f2c: r0 = PageRouteBuilder()
    //     0xe53f2c: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xe53f30: stur            x0, [fp, #-8]
    // 0xe53f34: r16 = Instance_Duration
    //     0xe53f34: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xe53f38: r30 = Instance_Duration
    //     0xe53f38: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xe53f3c: stp             lr, x16, [SP]
    // 0xe53f40: mov             x1, x0
    // 0xe53f44: ldur            x2, [fp, #-0x10]
    // 0xe53f48: r4 = const [0, 0x4, 0x2, 0x2, reverseTransitionDuration, 0x3, transitionDuration, 0x2, null]
    //     0xe53f48: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fa90] List(9) [0, 0x4, 0x2, 0x2, "reverseTransitionDuration", 0x3, "transitionDuration", 0x2, Null]
    //     0xe53f4c: ldr             x4, [x4, #0xa90]
    // 0xe53f50: r0 = PageRouteBuilder()
    //     0xe53f50: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xe53f54: ldur            x0, [fp, #-8]
    // 0xe53f58: LeaveFrame
    //     0xe53f58: mov             SP, fp
    //     0xe53f5c: ldp             fp, lr, [SP], #0x10
    // 0xe53f60: ret
    //     0xe53f60: ret             
    // 0xe53f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53f68: b               #0xe53e84
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xe5428c, size: 0x18
    // 0xe5428c: ldr             x1, [SP, #0x18]
    // 0xe54290: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe54290: ldur            w2, [x1, #0x17]
    // 0xe54294: DecompressPointer r2
    //     0xe54294: add             x2, x2, HEAP, lsl #32
    // 0xe54298: LoadField: r0 = r2->field_f
    //     0xe54298: ldur            w0, [x2, #0xf]
    // 0xe5429c: DecompressPointer r0
    //     0xe5429c: add             x0, x0, HEAP, lsl #32
    // 0xe542a0: ret
    //     0xe542a0: ret             
  }
  static _ pushPhoneShellPage(/* No info */) {
    // ** addr: 0xf5e41c, size: 0x94
    // 0xf5e41c: EnterFrame
    //     0xf5e41c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e420: mov             fp, SP
    // 0xf5e424: AllocStack(0x28)
    //     0xf5e424: sub             SP, SP, #0x28
    // 0xf5e428: SetupParameters()
    //     0xf5e428: ldur            w0, [x4, #0xf]
    //     0xf5e42c: cbnz            w0, #0xf5e438
    //     0xf5e430: mov             x0, NULL
    //     0xf5e434: b               #0xf5e448
    //     0xf5e438: ldur            w0, [x4, #0x17]
    //     0xf5e43c: add             x1, fp, w0, sxtw #2
    //     0xf5e440: ldr             x1, [x1, #0x10]
    //     0xf5e444: mov             x0, x1
    //     0xf5e448: stur            x0, [fp, #-8]
    // 0xf5e44c: CheckStackOverflow
    //     0xf5e44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e450: cmp             SP, x16
    //     0xf5e454: b.ls            #0xf5e4a8
    // 0xf5e458: ldr             x1, [fp, #0x18]
    // 0xf5e45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5e45c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5e460: r0 = of()
    //     0xf5e460: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf5e464: stur            x0, [fp, #-0x10]
    // 0xf5e468: ldur            x16, [fp, #-8]
    // 0xf5e46c: ldr             lr, [fp, #0x18]
    // 0xf5e470: stp             lr, x16, [SP, #8]
    // 0xf5e474: ldr             x16, [fp, #0x10]
    // 0xf5e478: str             x16, [SP]
    // 0xf5e47c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5e47c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5e480: r0 = buildPhoneShellRoute()
    //     0xf5e480: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0xf5e484: ldur            x16, [fp, #-8]
    // 0xf5e488: ldur            lr, [fp, #-0x10]
    // 0xf5e48c: stp             lr, x16, [SP, #8]
    // 0xf5e490: str             x0, [SP]
    // 0xf5e494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5e494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5e498: r0 = push()
    //     0xf5e498: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf5e49c: LeaveFrame
    //     0xf5e49c: mov             SP, fp
    //     0xf5e4a0: ldp             fp, lr, [SP], #0x10
    // 0xf5e4a4: ret
    //     0xf5e4a4: ret             
    // 0xf5e4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e4ac: b               #0xf5e458
  }
}

// class id: 3790, size: 0xac, field offset: 0xac
class _PhoneShellMaterialRoute<X0> extends MaterialPageRoute<X0> {
}
