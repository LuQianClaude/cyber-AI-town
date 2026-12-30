// lib: , url: package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart

// class id: 1051079, size: 0x8
class :: {

  static _ pushChatDetailResumeSession(/* No info */) {
    // ** addr: 0xe7fa30, size: 0x20c
    // 0xe7fa30: EnterFrame
    //     0xe7fa30: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fa34: mov             fp, SP
    // 0xe7fa38: AllocStack(0x58)
    //     0xe7fa38: sub             SP, SP, #0x58
    // 0xe7fa3c: SetupParameters(dynamic _ /* r2, fp-0x30 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, {dynamic navigator = Null /* r0, fp-0x18 */})
    //     0xe7fa3c: ldur            w0, [x4, #0x13]
    //     0xe7fa40: sub             x1, x0, #6
    //     0xe7fa44: add             x2, fp, w1, sxtw #2
    //     0xe7fa48: ldr             x2, [x2, #0x20]
    //     0xe7fa4c: stur            x2, [fp, #-0x30]
    //     0xe7fa50: add             x3, fp, w1, sxtw #2
    //     0xe7fa54: ldr             x3, [x3, #0x18]
    //     0xe7fa58: stur            x3, [fp, #-0x28]
    //     0xe7fa5c: add             x5, fp, w1, sxtw #2
    //     0xe7fa60: ldr             x5, [x5, #0x10]
    //     0xe7fa64: stur            x5, [fp, #-0x20]
    //     0xe7fa68: ldur            w1, [x4, #0x1f]
    //     0xe7fa6c: add             x1, x1, HEAP, lsl #32
    //     0xe7fa70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11538] "navigator"
    //     0xe7fa74: ldr             x16, [x16, #0x538]
    //     0xe7fa78: cmp             w1, w16
    //     0xe7fa7c: b.ne            #0xe7fa98
    //     0xe7fa80: ldur            w1, [x4, #0x23]
    //     0xe7fa84: add             x1, x1, HEAP, lsl #32
    //     0xe7fa88: sub             w6, w0, w1
    //     0xe7fa8c: add             x0, fp, w6, sxtw #2
    //     0xe7fa90: ldr             x0, [x0, #8]
    //     0xe7fa94: b               #0xe7fa9c
    //     0xe7fa98: mov             x0, NULL
    //     0xe7fa9c: stur            x0, [fp, #-0x18]
    //     0xe7faa0: ldur            w1, [x4, #0xf]
    //     0xe7faa4: stur            x1, [fp, #-0x10]
    //     0xe7faa8: cbnz            w1, #0xe7fab4
    //     0xe7faac: mov             x4, NULL
    //     0xe7fab0: b               #0xe7fac0
    //     0xe7fab4: ldur            w6, [x4, #0x17]
    //     0xe7fab8: add             x4, fp, w6, sxtw #2
    //     0xe7fabc: ldr             x4, [x4, #0x10]
    //     0xe7fac0: stur            x4, [fp, #-8]
    // 0xe7fac4: CheckStackOverflow
    //     0xe7fac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fac8: cmp             SP, x16
    //     0xe7facc: b.ls            #0xe7fc34
    // 0xe7fad0: r1 = 2
    //     0xe7fad0: movz            x1, #0x2
    // 0xe7fad4: r0 = AllocateContext()
    //     0xe7fad4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7fad8: ldur            x1, [fp, #-0x30]
    // 0xe7fadc: stur            x0, [fp, #-0x38]
    // 0xe7fae0: StoreField: r0->field_f = r1
    //     0xe7fae0: stur            w1, [x0, #0xf]
    // 0xe7fae4: ldur            x2, [fp, #-0x28]
    // 0xe7fae8: StoreField: r0->field_13 = r2
    //     0xe7fae8: stur            w2, [x0, #0x13]
    // 0xe7faec: ldur            x2, [fp, #-0x10]
    // 0xe7faf0: cbnz            w2, #0xe7fafc
    // 0xe7faf4: r3 = <Object?>
    //     0xe7faf4: ldr             x3, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe7faf8: b               #0xe7fb00
    // 0xe7fafc: ldur            x3, [fp, #-8]
    // 0xe7fb00: ldur            x2, [fp, #-0x18]
    // 0xe7fb04: stur            x3, [fp, #-8]
    // 0xe7fb08: r0 = ResponsiveExtensions.isDesktop()
    //     0xe7fb08: bl              #0xe7fdd0  ; [package:yi_shan/core/utils/responsive.dart] ::ResponsiveExtensions.isDesktop
    // 0xe7fb0c: ldur            x0, [fp, #-0x18]
    // 0xe7fb10: cmp             w0, NULL
    // 0xe7fb14: b.ne            #0xe7fb40
    // 0xe7fb18: ldur            x2, [fp, #-0x38]
    // 0xe7fb1c: LoadField: r1 = r2->field_f
    //     0xe7fb1c: ldur            w1, [x2, #0xf]
    // 0xe7fb20: DecompressPointer r1
    //     0xe7fb20: add             x1, x1, HEAP, lsl #32
    // 0xe7fb24: r16 = true
    //     0xe7fb24: add             x16, NULL, #0x20  ; true
    // 0xe7fb28: str             x16, [SP]
    // 0xe7fb2c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe7fb2c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe7fb30: ldr             x4, [x4, #0x4d0]
    // 0xe7fb34: r0 = of()
    //     0xe7fb34: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe7fb38: mov             x4, x0
    // 0xe7fb3c: b               #0xe7fb44
    // 0xe7fb40: mov             x4, x0
    // 0xe7fb44: ldur            x3, [fp, #-0x20]
    // 0xe7fb48: ldur            x2, [fp, #-0x38]
    // 0xe7fb4c: ldur            x0, [fp, #-8]
    // 0xe7fb50: stur            x4, [fp, #-0x10]
    // 0xe7fb54: LoadField: r1 = r2->field_f
    //     0xe7fb54: ldur            w1, [x2, #0xf]
    // 0xe7fb58: DecompressPointer r1
    //     0xe7fb58: add             x1, x1, HEAP, lsl #32
    // 0xe7fb5c: r0 = _defaultRippleCenter()
    //     0xe7fb5c: bl              #0xe7fd70  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::_defaultRippleCenter
    // 0xe7fb60: r0 = ChatDetailRouteArgs()
    //     0xe7fb60: bl              #0xe7fd64  ; AllocateChatDetailRouteArgsStub -> ChatDetailRouteArgs (size=0xc)
    // 0xe7fb64: mov             x1, x0
    // 0xe7fb68: ldur            x0, [fp, #-0x20]
    // 0xe7fb6c: stur            x1, [fp, #-0x18]
    // 0xe7fb70: StoreField: r1->field_7 = r0
    //     0xe7fb70: stur            w0, [x1, #7]
    // 0xe7fb74: r0 = RouteSettings()
    //     0xe7fb74: bl              #0xbcd530  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0xe7fb78: mov             x3, x0
    // 0xe7fb7c: ldur            x0, [fp, #-0x18]
    // 0xe7fb80: stur            x3, [fp, #-0x28]
    // 0xe7fb84: StoreField: r3->field_b = r0
    //     0xe7fb84: stur            w0, [x3, #0xb]
    // 0xe7fb88: ldur            x2, [fp, #-0x38]
    // 0xe7fb8c: r1 = Function '<anonymous closure>': static.
    //     0xe7fb8c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] AnonymousClosure: static (0xe7fe3c), in [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailResumeSession (0xe7fa30)
    //     0xe7fb90: ldr             x1, [x1, #0x540]
    // 0xe7fb94: r0 = AllocateClosure()
    //     0xe7fb94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7fb98: mov             x1, x0
    // 0xe7fb9c: ldur            x0, [fp, #-8]
    // 0xe7fba0: stur            x1, [fp, #-0x30]
    // 0xe7fba4: StoreField: r1->field_b = r0
    //     0xe7fba4: stur            w0, [x1, #0xb]
    // 0xe7fba8: ldur            x2, [fp, #-0x38]
    // 0xe7fbac: LoadField: r3 = r2->field_13
    //     0xe7fbac: ldur            w3, [x2, #0x13]
    // 0xe7fbb0: DecompressPointer r3
    //     0xe7fbb0: add             x3, x3, HEAP, lsl #32
    // 0xe7fbb4: stur            x3, [fp, #-0x18]
    // 0xe7fbb8: r0 = ChatDetailPage()
    //     0xe7fbb8: bl              #0xe7fd58  ; AllocateChatDetailPageStub -> ChatDetailPage (size=0x3c)
    // 0xe7fbbc: mov             x1, x0
    // 0xe7fbc0: ldur            x0, [fp, #-0x18]
    // 0xe7fbc4: stur            x1, [fp, #-0x38]
    // 0xe7fbc8: StoreField: r1->field_b = r0
    //     0xe7fbc8: stur            w0, [x1, #0xb]
    // 0xe7fbcc: ldur            x0, [fp, #-0x20]
    // 0xe7fbd0: StoreField: r1->field_f = r0
    //     0xe7fbd0: stur            w0, [x1, #0xf]
    // 0xe7fbd4: r2 = false
    //     0xe7fbd4: add             x2, NULL, #0x30  ; false
    // 0xe7fbd8: StoreField: r1->field_37 = r2
    //     0xe7fbd8: stur            w2, [x1, #0x37]
    // 0xe7fbdc: r3 = true
    //     0xe7fbdc: add             x3, NULL, #0x20  ; true
    // 0xe7fbe0: ArrayStore: r1[0] = r3  ; List_4
    //     0xe7fbe0: stur            w3, [x1, #0x17]
    // 0xe7fbe4: StoreField: r1->field_1f = r2
    //     0xe7fbe4: stur            w2, [x1, #0x1f]
    // 0xe7fbe8: r0 = SessionMigrationGate()
    //     0xe7fbe8: bl              #0xe7fd4c  ; AllocateSessionMigrationGateStub -> SessionMigrationGate (size=0x18)
    // 0xe7fbec: mov             x1, x0
    // 0xe7fbf0: ldur            x0, [fp, #-0x20]
    // 0xe7fbf4: StoreField: r1->field_b = r0
    //     0xe7fbf4: stur            w0, [x1, #0xb]
    // 0xe7fbf8: ldur            x0, [fp, #-0x38]
    // 0xe7fbfc: StoreField: r1->field_f = r0
    //     0xe7fbfc: stur            w0, [x1, #0xf]
    // 0xe7fc00: ldur            x0, [fp, #-0x30]
    // 0xe7fc04: StoreField: r1->field_13 = r0
    //     0xe7fc04: stur            w0, [x1, #0x13]
    // 0xe7fc08: ldur            x16, [fp, #-8]
    // 0xe7fc0c: ldur            lr, [fp, #-0x10]
    // 0xe7fc10: stp             lr, x16, [SP, #0x10]
    // 0xe7fc14: ldur            x16, [fp, #-0x28]
    // 0xe7fc18: stp             x16, x1, [SP]
    // 0xe7fc1c: r4 = const [0x1, 0x3, 0x3, 0x2, settings, 0x2, null]
    //     0xe7fc1c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11548] List(7) [0x1, 0x3, 0x3, 0x2, "settings", 0x2, Null]
    //     0xe7fc20: ldr             x4, [x4, #0x548]
    // 0xe7fc24: r0 = _pushChatDetailRoute()
    //     0xe7fc24: bl              #0xe7fc3c  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::_pushChatDetailRoute
    // 0xe7fc28: LeaveFrame
    //     0xe7fc28: mov             SP, fp
    //     0xe7fc2c: ldp             fp, lr, [SP], #0x10
    // 0xe7fc30: ret
    //     0xe7fc30: ret             
    // 0xe7fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fc38: b               #0xe7fad0
  }
  static _ _pushChatDetailRoute(/* No info */) {
    // ** addr: 0xe7fc3c, size: 0x104
    // 0xe7fc3c: EnterFrame
    //     0xe7fc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fc40: mov             fp, SP
    // 0xe7fc44: AllocStack(0x40)
    //     0xe7fc44: sub             SP, SP, #0x40
    // 0xe7fc48: SetupParameters(dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic settings = Null /* r0, fp-0x10 */})
    //     0xe7fc48: ldur            w0, [x4, #0x13]
    //     0xe7fc4c: sub             x1, x0, #4
    //     0xe7fc50: add             x2, fp, w1, sxtw #2
    //     0xe7fc54: ldr             x2, [x2, #0x18]
    //     0xe7fc58: stur            x2, [fp, #-0x20]
    //     0xe7fc5c: add             x3, fp, w1, sxtw #2
    //     0xe7fc60: ldr             x3, [x3, #0x10]
    //     0xe7fc64: stur            x3, [fp, #-0x18]
    //     0xe7fc68: ldur            w1, [x4, #0x1f]
    //     0xe7fc6c: add             x1, x1, HEAP, lsl #32
    //     0xe7fc70: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xe7fc74: ldr             x16, [x16, #0xfc0]
    //     0xe7fc78: cmp             w1, w16
    //     0xe7fc7c: b.ne            #0xe7fc98
    //     0xe7fc80: ldur            w1, [x4, #0x23]
    //     0xe7fc84: add             x1, x1, HEAP, lsl #32
    //     0xe7fc88: sub             w5, w0, w1
    //     0xe7fc8c: add             x0, fp, w5, sxtw #2
    //     0xe7fc90: ldr             x0, [x0, #8]
    //     0xe7fc94: b               #0xe7fc9c
    //     0xe7fc98: mov             x0, NULL
    //     0xe7fc9c: stur            x0, [fp, #-0x10]
    //     0xe7fca0: ldur            w1, [x4, #0xf]
    //     0xe7fca4: cbnz            w1, #0xe7fcb0
    //     0xe7fca8: mov             x4, NULL
    //     0xe7fcac: b               #0xe7fcbc
    //     0xe7fcb0: ldur            w5, [x4, #0x17]
    //     0xe7fcb4: add             x4, fp, w5, sxtw #2
    //     0xe7fcb8: ldr             x4, [x4, #0x10]
    // 0xe7fcbc: CheckStackOverflow
    //     0xe7fcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fcc0: cmp             SP, x16
    //     0xe7fcc4: b.ls            #0xe7fd38
    // 0xe7fcc8: cbnz            w1, #0xe7fcd0
    // 0xe7fccc: r4 = <Object?>
    //     0xe7fccc: ldr             x4, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe7fcd0: mov             x1, x4
    // 0xe7fcd4: stur            x4, [fp, #-8]
    // 0xe7fcd8: r0 = RippleRevealRoute()
    //     0xe7fcd8: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0xe7fcdc: mov             x4, x0
    // 0xe7fce0: ldur            x0, [fp, #-0x18]
    // 0xe7fce4: stur            x4, [fp, #-0x28]
    // 0xe7fce8: StoreField: r4->field_a7 = r0
    //     0xe7fce8: stur            w0, [x4, #0xa7]
    // 0xe7fcec: r0 = false
    //     0xe7fcec: add             x0, NULL, #0x30  ; false
    // 0xe7fcf0: StoreField: r4->field_97 = r0
    //     0xe7fcf0: stur            w0, [x4, #0x97]
    // 0xe7fcf4: r1 = true
    //     0xe7fcf4: add             x1, NULL, #0x20  ; true
    // 0xe7fcf8: StoreField: r4->field_9b = r1
    //     0xe7fcf8: stur            w1, [x4, #0x9b]
    // 0xe7fcfc: StoreField: r4->field_9f = r0
    //     0xe7fcfc: stur            w0, [x4, #0x9f]
    // 0xe7fd00: mov             x1, x4
    // 0xe7fd04: ldur            x2, [fp, #-0x10]
    // 0xe7fd08: r3 = Null
    //     0xe7fd08: mov             x3, NULL
    // 0xe7fd0c: r0 = ModalRoute()
    //     0xe7fd0c: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xe7fd10: ldur            x16, [fp, #-8]
    // 0xe7fd14: ldur            lr, [fp, #-0x20]
    // 0xe7fd18: stp             lr, x16, [SP, #8]
    // 0xe7fd1c: ldur            x16, [fp, #-0x28]
    // 0xe7fd20: str             x16, [SP]
    // 0xe7fd24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7fd24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7fd28: r0 = push()
    //     0xe7fd28: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe7fd2c: LeaveFrame
    //     0xe7fd2c: mov             SP, fp
    //     0xe7fd30: ldp             fp, lr, [SP], #0x10
    // 0xe7fd34: ret
    //     0xe7fd34: ret             
    // 0xe7fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fd3c: b               #0xe7fcc8
  }
  static _ _defaultRippleCenter(/* No info */) {
    // ** addr: 0xe7fd70, size: 0x60
    // 0xe7fd70: EnterFrame
    //     0xe7fd70: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fd74: mov             fp, SP
    // 0xe7fd78: AllocStack(0x10)
    //     0xe7fd78: sub             SP, SP, #0x10
    // 0xe7fd7c: CheckStackOverflow
    //     0xe7fd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fd80: cmp             SP, x16
    //     0xe7fd84: b.ls            #0xe7fdc8
    // 0xe7fd88: r0 = sizeOf()
    //     0xe7fd88: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xe7fd8c: LoadField: d0 = r0->field_7
    //     0xe7fd8c: ldur            d0, [x0, #7]
    // 0xe7fd90: d1 = 2.000000
    //     0xe7fd90: fmov            d1, #2.00000000
    // 0xe7fd94: fdiv            d2, d0, d1
    // 0xe7fd98: stur            d2, [fp, #-0x10]
    // 0xe7fd9c: LoadField: d0 = r0->field_f
    //     0xe7fd9c: ldur            d0, [x0, #0xf]
    // 0xe7fda0: fdiv            d3, d0, d1
    // 0xe7fda4: stur            d3, [fp, #-8]
    // 0xe7fda8: r0 = Offset()
    //     0xe7fda8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe7fdac: ldur            d0, [fp, #-0x10]
    // 0xe7fdb0: StoreField: r0->field_7 = d0
    //     0xe7fdb0: stur            d0, [x0, #7]
    // 0xe7fdb4: ldur            d0, [fp, #-8]
    // 0xe7fdb8: StoreField: r0->field_f = d0
    //     0xe7fdb8: stur            d0, [x0, #0xf]
    // 0xe7fdbc: LeaveFrame
    //     0xe7fdbc: mov             SP, fp
    //     0xe7fdc0: ldp             fp, lr, [SP], #0x10
    // 0xe7fdc4: ret
    //     0xe7fdc4: ret             
    // 0xe7fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fdcc: b               #0xe7fd88
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe7fe3c, size: 0x64
    // 0xe7fe3c: EnterFrame
    //     0xe7fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fe40: mov             fp, SP
    // 0xe7fe44: AllocStack(0x20)
    //     0xe7fe44: sub             SP, SP, #0x20
    // 0xe7fe48: SetupParameters([dynamic _ /* r0 */])
    //     0xe7fe48: ldr             x0, [fp, #0x10]
    //     0xe7fe4c: ldur            w1, [x0, #0x17]
    //     0xe7fe50: add             x1, x1, HEAP, lsl #32
    // 0xe7fe54: CheckStackOverflow
    //     0xe7fe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fe58: cmp             SP, x16
    //     0xe7fe5c: b.ls            #0xe7fe98
    // 0xe7fe60: LoadField: r0 = r1->field_f
    //     0xe7fe60: ldur            w0, [x1, #0xf]
    // 0xe7fe64: DecompressPointer r0
    //     0xe7fe64: add             x0, x0, HEAP, lsl #32
    // 0xe7fe68: LoadField: r2 = r1->field_13
    //     0xe7fe68: ldur            w2, [x1, #0x13]
    // 0xe7fe6c: DecompressPointer r2
    //     0xe7fe6c: add             x2, x2, HEAP, lsl #32
    // 0xe7fe70: r16 = <void?>
    //     0xe7fe70: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe7fe74: stp             x0, x16, [SP, #0x10]
    // 0xe7fe78: r16 = true
    //     0xe7fe78: add             x16, NULL, #0x20  ; true
    // 0xe7fe7c: stp             x16, x2, [SP]
    // 0xe7fe80: r4 = const [0x1, 0x3, 0x3, 0x2, forceNewSession, 0x2, null]
    //     0xe7fe80: add             x4, PP, #0x11, lsl #12  ; [pp+0x11550] List(7) [0x1, 0x3, 0x3, 0x2, "forceNewSession", 0x2, Null]
    //     0xe7fe84: ldr             x4, [x4, #0x550]
    // 0xe7fe88: r0 = pushChatDetailNewConversation()
    //     0xe7fe88: bl              #0xe7fea0  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailNewConversation
    // 0xe7fe8c: LeaveFrame
    //     0xe7fe8c: mov             SP, fp
    //     0xe7fe90: ldp             fp, lr, [SP], #0x10
    // 0xe7fe94: ret
    //     0xe7fe94: ret             
    // 0xe7fe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fe98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fe9c: b               #0xe7fe60
  }
  static _ pushChatDetailNewConversation(/* No info */) {
    // ** addr: 0xe7fea0, size: 0x184
    // 0xe7fea0: EnterFrame
    //     0xe7fea0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fea4: mov             fp, SP
    // 0xe7fea8: AllocStack(0x40)
    //     0xe7fea8: sub             SP, SP, #0x40
    // 0xe7feac: SetupParameters(dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic forceNewSession = false /* r5, fp-0x10 */, dynamic navigator = Null /* r0 */})
    //     0xe7feac: ldur            w0, [x4, #0x13]
    //     0xe7feb0: sub             x1, x0, #4
    //     0xe7feb4: add             x2, fp, w1, sxtw #2
    //     0xe7feb8: ldr             x2, [x2, #0x18]
    //     0xe7febc: stur            x2, [fp, #-0x20]
    //     0xe7fec0: add             x3, fp, w1, sxtw #2
    //     0xe7fec4: ldr             x3, [x3, #0x10]
    //     0xe7fec8: stur            x3, [fp, #-0x18]
    //     0xe7fecc: ldur            w1, [x4, #0x1f]
    //     0xe7fed0: add             x1, x1, HEAP, lsl #32
    //     0xe7fed4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11558] "forceNewSession"
    //     0xe7fed8: ldr             x16, [x16, #0x558]
    //     0xe7fedc: cmp             w1, w16
    //     0xe7fee0: b.ne            #0xe7ff04
    //     0xe7fee4: ldur            w1, [x4, #0x23]
    //     0xe7fee8: add             x1, x1, HEAP, lsl #32
    //     0xe7feec: sub             w5, w0, w1
    //     0xe7fef0: add             x1, fp, w5, sxtw #2
    //     0xe7fef4: ldr             x1, [x1, #8]
    //     0xe7fef8: mov             x5, x1
    //     0xe7fefc: movz            x1, #0x1
    //     0xe7ff00: b               #0xe7ff0c
    //     0xe7ff04: add             x5, NULL, #0x30  ; false
    //     0xe7ff08: movz            x1, #0
    //     0xe7ff0c: stur            x5, [fp, #-0x10]
    //     0xe7ff10: lsl             x6, x1, #1
    //     0xe7ff14: lsl             w1, w6, #1
    //     0xe7ff18: add             w6, w1, #8
    //     0xe7ff1c: add             x16, x4, w6, sxtw #1
    //     0xe7ff20: ldur            w7, [x16, #0xf]
    //     0xe7ff24: add             x7, x7, HEAP, lsl #32
    //     0xe7ff28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11538] "navigator"
    //     0xe7ff2c: ldr             x16, [x16, #0x538]
    //     0xe7ff30: cmp             w7, w16
    //     0xe7ff34: b.ne            #0xe7ff58
    //     0xe7ff38: add             w6, w1, #0xa
    //     0xe7ff3c: add             x16, x4, w6, sxtw #1
    //     0xe7ff40: ldur            w1, [x16, #0xf]
    //     0xe7ff44: add             x1, x1, HEAP, lsl #32
    //     0xe7ff48: sub             w6, w0, w1
    //     0xe7ff4c: add             x0, fp, w6, sxtw #2
    //     0xe7ff50: ldr             x0, [x0, #8]
    //     0xe7ff54: b               #0xe7ff5c
    //     0xe7ff58: mov             x0, NULL
    //     0xe7ff5c: ldur            w1, [x4, #0xf]
    //     0xe7ff60: cbnz            w1, #0xe7ff6c
    //     0xe7ff64: mov             x4, NULL
    //     0xe7ff68: b               #0xe7ff78
    //     0xe7ff6c: ldur            w6, [x4, #0x17]
    //     0xe7ff70: add             x4, fp, w6, sxtw #2
    //     0xe7ff74: ldr             x4, [x4, #0x10]
    // 0xe7ff78: CheckStackOverflow
    //     0xe7ff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ff7c: cmp             SP, x16
    //     0xe7ff80: b.ls            #0xe8001c
    // 0xe7ff84: cbnz            w1, #0xe7ff8c
    // 0xe7ff88: r4 = <Object?>
    //     0xe7ff88: ldr             x4, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe7ff8c: stur            x4, [fp, #-8]
    // 0xe7ff90: cmp             w0, NULL
    // 0xe7ff94: b.ne            #0xe7ffb8
    // 0xe7ff98: r16 = true
    //     0xe7ff98: add             x16, NULL, #0x20  ; true
    // 0xe7ff9c: str             x16, [SP]
    // 0xe7ffa0: mov             x1, x2
    // 0xe7ffa4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe7ffa4: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe7ffa8: ldr             x4, [x4, #0x4d0]
    // 0xe7ffac: r0 = of()
    //     0xe7ffac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe7ffb0: mov             x3, x0
    // 0xe7ffb4: b               #0xe7ffbc
    // 0xe7ffb8: mov             x3, x0
    // 0xe7ffbc: ldur            x0, [fp, #-0x18]
    // 0xe7ffc0: ldur            x2, [fp, #-0x10]
    // 0xe7ffc4: ldur            x1, [fp, #-0x20]
    // 0xe7ffc8: stur            x3, [fp, #-0x28]
    // 0xe7ffcc: r0 = _defaultRippleCenter()
    //     0xe7ffcc: bl              #0xe7fd70  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::_defaultRippleCenter
    // 0xe7ffd0: r0 = ChatDetailPage()
    //     0xe7ffd0: bl              #0xe7fd58  ; AllocateChatDetailPageStub -> ChatDetailPage (size=0x3c)
    // 0xe7ffd4: mov             x1, x0
    // 0xe7ffd8: ldur            x0, [fp, #-0x18]
    // 0xe7ffdc: StoreField: r1->field_b = r0
    //     0xe7ffdc: stur            w0, [x1, #0xb]
    // 0xe7ffe0: ldur            x0, [fp, #-0x10]
    // 0xe7ffe4: StoreField: r1->field_37 = r0
    //     0xe7ffe4: stur            w0, [x1, #0x37]
    // 0xe7ffe8: r0 = true
    //     0xe7ffe8: add             x0, NULL, #0x20  ; true
    // 0xe7ffec: ArrayStore: r1[0] = r0  ; List_4
    //     0xe7ffec: stur            w0, [x1, #0x17]
    // 0xe7fff0: r0 = false
    //     0xe7fff0: add             x0, NULL, #0x30  ; false
    // 0xe7fff4: StoreField: r1->field_1f = r0
    //     0xe7fff4: stur            w0, [x1, #0x1f]
    // 0xe7fff8: ldur            x16, [fp, #-8]
    // 0xe7fffc: ldur            lr, [fp, #-0x28]
    // 0xe80000: stp             lr, x16, [SP, #8]
    // 0xe80004: str             x1, [SP]
    // 0xe80008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe80008: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8000c: r0 = _pushChatDetailRoute()
    //     0xe8000c: bl              #0xe7fc3c  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::_pushChatDetailRoute
    // 0xe80010: LeaveFrame
    //     0xe80010: mov             SP, fp
    //     0xe80014: ldp             fp, lr, [SP], #0x10
    // 0xe80018: ret
    //     0xe80018: ret             
    // 0xe8001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8001c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80020: b               #0xe7ff84
  }
  static _ bringChatSessionToFrontIfOpen(/* No info */) {
    // ** addr: 0xf0acec, size: 0x124
    // 0xf0acec: EnterFrame
    //     0xf0acec: stp             fp, lr, [SP, #-0x10]!
    //     0xf0acf0: mov             fp, SP
    // 0xf0acf4: AllocStack(0x10)
    //     0xf0acf4: sub             SP, SP, #0x10
    // 0xf0acf8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf0acf8: stur            x1, [fp, #-8]
    // 0xf0acfc: CheckStackOverflow
    //     0xf0acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ad00: cmp             SP, x16
    //     0xf0ad04: b.ls            #0xf0ae08
    // 0xf0ad08: r1 = 2
    //     0xf0ad08: movz            x1, #0x2
    // 0xf0ad0c: r0 = AllocateContext()
    //     0xf0ad0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0ad10: mov             x1, x0
    // 0xf0ad14: ldur            x0, [fp, #-8]
    // 0xf0ad18: stur            x1, [fp, #-0x10]
    // 0xf0ad1c: StoreField: r1->field_f = r0
    //     0xf0ad1c: stur            w0, [x1, #0xf]
    // 0xf0ad20: r0 = LoadStaticField(0x1a14)
    //     0xf0ad20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ad24: ldr             x0, [x0, #0x3428]
    // 0xf0ad28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ad2c: cmp             w0, w16
    // 0xf0ad30: b.ne            #0xf0ad40
    // 0xf0ad34: r2 = appRouteStackTracker
    //     0xf0ad34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc830] Field <::.appRouteStackTracker>: static late final (offset: 0x1a14)
    //     0xf0ad38: ldr             x2, [x2, #0x830]
    // 0xf0ad3c: r0 = InitLateFinalStaticField()
    //     0xf0ad3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0ad40: ldur            x2, [fp, #-0x10]
    // 0xf0ad44: r1 = Function '<anonymous closure>': static.
    //     0xf0ad44: add             x1, PP, #0x11, lsl #12  ; [pp+0x11560] AnonymousClosure: static (0xf0af4c), in [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::bringChatSessionToFrontIfOpen (0xf0acec)
    //     0xf0ad48: ldr             x1, [x1, #0x560]
    // 0xf0ad4c: stur            x0, [fp, #-8]
    // 0xf0ad50: r0 = AllocateClosure()
    //     0xf0ad50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ad54: ldur            x1, [fp, #-8]
    // 0xf0ad58: mov             x2, x0
    // 0xf0ad5c: r0 = firstWhereOrNull()
    //     0xf0ad5c: bl              #0xf0ae10  ; [package:yi_shan/core/navigation/app_root_navigator.dart] RouteStackTracker::firstWhereOrNull
    // 0xf0ad60: mov             x1, x0
    // 0xf0ad64: ldur            x2, [fp, #-0x10]
    // 0xf0ad68: StoreField: r2->field_13 = r0
    //     0xf0ad68: stur            w0, [x2, #0x13]
    //     0xf0ad6c: ldurb           w16, [x2, #-1]
    //     0xf0ad70: ldurb           w17, [x0, #-1]
    //     0xf0ad74: and             x16, x17, x16, lsr #2
    //     0xf0ad78: tst             x16, HEAP, lsr #32
    //     0xf0ad7c: b.eq            #0xf0ad84
    //     0xf0ad80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0ad84: cmp             w1, NULL
    // 0xf0ad88: b.ne            #0xf0ad9c
    // 0xf0ad8c: r0 = false
    //     0xf0ad8c: add             x0, NULL, #0x30  ; false
    // 0xf0ad90: LeaveFrame
    //     0xf0ad90: mov             SP, fp
    //     0xf0ad94: ldp             fp, lr, [SP], #0x10
    // 0xf0ad98: ret
    //     0xf0ad98: ret             
    // 0xf0ad9c: r0 = LoadStaticField(0x1a0c)
    //     0xf0ad9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ada0: ldr             x0, [x0, #0x3418]
    // 0xf0ada4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ada8: cmp             w0, w16
    // 0xf0adac: b.ne            #0xf0adb8
    // 0xf0adb0: r2 = appRootNavigatorKey
    //     0xf0adb0: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xf0adb4: r0 = InitLateFinalStaticField()
    //     0xf0adb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0adb8: mov             x1, x0
    // 0xf0adbc: r0 = currentState()
    //     0xf0adbc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xf0adc0: stur            x0, [fp, #-8]
    // 0xf0adc4: cmp             w0, NULL
    // 0xf0adc8: b.ne            #0xf0addc
    // 0xf0adcc: r0 = false
    //     0xf0adcc: add             x0, NULL, #0x30  ; false
    // 0xf0add0: LeaveFrame
    //     0xf0add0: mov             SP, fp
    //     0xf0add4: ldp             fp, lr, [SP], #0x10
    // 0xf0add8: ret
    //     0xf0add8: ret             
    // 0xf0addc: ldur            x2, [fp, #-0x10]
    // 0xf0ade0: r1 = Function '<anonymous closure>': static.
    //     0xf0ade0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11568] AnonymousClosure: static (0xf0af20), in [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::bringChatSessionToFrontIfOpen (0xf0acec)
    //     0xf0ade4: ldr             x1, [x1, #0x568]
    // 0xf0ade8: r0 = AllocateClosure()
    //     0xf0ade8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0adec: ldur            x1, [fp, #-8]
    // 0xf0adf0: mov             x2, x0
    // 0xf0adf4: r0 = popUntil()
    //     0xf0adf4: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xf0adf8: r0 = true
    //     0xf0adf8: add             x0, NULL, #0x20  ; true
    // 0xf0adfc: LeaveFrame
    //     0xf0adfc: mov             SP, fp
    //     0xf0ae00: ldp             fp, lr, [SP], #0x10
    // 0xf0ae04: ret
    //     0xf0ae04: ret             
    // 0xf0ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ae08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ae0c: b               #0xf0ad08
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xf0af20, size: 0x2c
    // 0xf0af20: ldr             x1, [SP, #8]
    // 0xf0af24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf0af24: ldur            w2, [x1, #0x17]
    // 0xf0af28: DecompressPointer r2
    //     0xf0af28: add             x2, x2, HEAP, lsl #32
    // 0xf0af2c: LoadField: r1 = r2->field_13
    //     0xf0af2c: ldur            w1, [x2, #0x13]
    // 0xf0af30: DecompressPointer r1
    //     0xf0af30: add             x1, x1, HEAP, lsl #32
    // 0xf0af34: ldr             x2, [SP]
    // 0xf0af38: cmp             w2, w1
    // 0xf0af3c: r16 = true
    //     0xf0af3c: add             x16, NULL, #0x20  ; true
    // 0xf0af40: r17 = false
    //     0xf0af40: add             x17, NULL, #0x30  ; false
    // 0xf0af44: csel            x0, x16, x17, eq
    // 0xf0af48: ret
    //     0xf0af48: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xf0af4c, size: 0x98
    // 0xf0af4c: EnterFrame
    //     0xf0af4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0af50: mov             fp, SP
    // 0xf0af54: AllocStack(0x10)
    //     0xf0af54: sub             SP, SP, #0x10
    // 0xf0af58: SetupParameters([dynamic _ /* r0 */])
    //     0xf0af58: ldr             x0, [fp, #0x18]
    //     0xf0af5c: ldur            w1, [x0, #0x17]
    //     0xf0af60: add             x1, x1, HEAP, lsl #32
    // 0xf0af64: CheckStackOverflow
    //     0xf0af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0af68: cmp             SP, x16
    //     0xf0af6c: b.ls            #0xf0afdc
    // 0xf0af70: ldr             x0, [fp, #0x10]
    // 0xf0af74: LoadField: r2 = r0->field_13
    //     0xf0af74: ldur            w2, [x0, #0x13]
    // 0xf0af78: DecompressPointer r2
    //     0xf0af78: add             x2, x2, HEAP, lsl #32
    // 0xf0af7c: LoadField: r0 = r2->field_b
    //     0xf0af7c: ldur            w0, [x2, #0xb]
    // 0xf0af80: DecompressPointer r0
    //     0xf0af80: add             x0, x0, HEAP, lsl #32
    // 0xf0af84: r2 = 60
    //     0xf0af84: movz            x2, #0x3c
    // 0xf0af88: branchIfSmi(r0, 0xf0af94)
    //     0xf0af88: tbz             w0, #0, #0xf0af94
    // 0xf0af8c: r2 = LoadClassIdInstr(r0)
    //     0xf0af8c: ldur            x2, [x0, #-1]
    //     0xf0af90: ubfx            x2, x2, #0xc, #0x14
    // 0xf0af94: cmp             x2, #0x440
    // 0xf0af98: b.ne            #0xf0afcc
    // 0xf0af9c: LoadField: r2 = r0->field_7
    //     0xf0af9c: ldur            w2, [x0, #7]
    // 0xf0afa0: DecompressPointer r2
    //     0xf0afa0: add             x2, x2, HEAP, lsl #32
    // 0xf0afa4: LoadField: r0 = r1->field_f
    //     0xf0afa4: ldur            w0, [x1, #0xf]
    // 0xf0afa8: DecompressPointer r0
    //     0xf0afa8: add             x0, x0, HEAP, lsl #32
    // 0xf0afac: r1 = LoadClassIdInstr(r2)
    //     0xf0afac: ldur            x1, [x2, #-1]
    //     0xf0afb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf0afb4: stp             x0, x2, [SP]
    // 0xf0afb8: mov             x0, x1
    // 0xf0afbc: mov             lr, x0
    // 0xf0afc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf0afc4: blr             lr
    // 0xf0afc8: b               #0xf0afd0
    // 0xf0afcc: r0 = false
    //     0xf0afcc: add             x0, NULL, #0x30  ; false
    // 0xf0afd0: LeaveFrame
    //     0xf0afd0: mov             SP, fp
    //     0xf0afd4: ldp             fp, lr, [SP], #0x10
    // 0xf0afd8: ret
    //     0xf0afd8: ret             
    // 0xf0afdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0afdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0afe0: b               #0xf0af70
  }
}

// class id: 1088, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatDetailRouteArgs extends Object {
}
