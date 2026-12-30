// lib: , url: package:yi_shan/features/home/presentation/feed_guide/feed_guide_bridge.dart

// class id: 1051367, size: 0x8
class :: {

  static late final Provider<FeedGuideBridge> feedGuideBridgeProvider; // offset: 0x1d58

  static Provider<FeedGuideBridge> feedGuideBridgeProvider() {
    // ** addr: 0x10a204c, size: 0x44
    // 0x10a204c: EnterFrame
    //     0x10a204c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a2050: mov             fp, SP
    // 0x10a2054: AllocStack(0x8)
    //     0x10a2054: sub             SP, SP, #8
    // 0x10a2058: r1 = <FeedGuideBridge>
    //     0x10a2058: add             x1, PP, #0x19, lsl #12  ; [pp+0x19130] TypeArguments: <FeedGuideBridge>
    //     0x10a205c: ldr             x1, [x1, #0x130]
    // 0x10a2060: r0 = Provider()
    //     0x10a2060: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x10a2064: r1 = Function '<anonymous closure>': static.
    //     0x10a2064: add             x1, PP, #0x19, lsl #12  ; [pp+0x19450] AnonymousClosure: static (0x10a2090), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_bridge.dart] ::feedGuideBridgeProvider (0x10a204c)
    //     0x10a2068: ldr             x1, [x1, #0x450]
    // 0x10a206c: r2 = Null
    //     0x10a206c: mov             x2, NULL
    // 0x10a2070: stur            x0, [fp, #-8]
    // 0x10a2074: r0 = AllocateClosure()
    //     0x10a2074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a2078: mov             x1, x0
    // 0x10a207c: ldur            x0, [fp, #-8]
    // 0x10a2080: StoreField: r0->field_1b = r1
    //     0x10a2080: stur            w1, [x0, #0x1b]
    // 0x10a2084: LeaveFrame
    //     0x10a2084: mov             SP, fp
    //     0x10a2088: ldp             fp, lr, [SP], #0x10
    // 0x10a208c: ret
    //     0x10a208c: ret             
  }
  [closure] static FeedGuideBridge <anonymous closure>(dynamic, ProviderRef<FeedGuideBridge>) {
    // ** addr: 0x10a2090, size: 0x20
    // 0x10a2090: EnterFrame
    //     0x10a2090: stp             fp, lr, [SP, #-0x10]!
    //     0x10a2094: mov             fp, SP
    // 0x10a2098: r0 = FeedGuideBridge()
    //     0x10a2098: bl              #0x10a20b0  ; AllocateFeedGuideBridgeStub -> FeedGuideBridge (size=0xc)
    // 0x10a209c: ldr             x1, [fp, #0x10]
    // 0x10a20a0: StoreField: r0->field_7 = r1
    //     0x10a20a0: stur            w1, [x0, #7]
    // 0x10a20a4: LeaveFrame
    //     0x10a20a4: mov             SP, fp
    //     0x10a20a8: ldp             fp, lr, [SP], #0x10
    // 0x10a20ac: ret
    //     0x10a20ac: ret             
  }
}

// class id: 784, size: 0xc, field offset: 0x8
class FeedGuideBridge extends Object {

  _ notifySettingsDrawerChanged(/* No info */) {
    // ** addr: 0x10a1ebc, size: 0xac
    // 0x10a1ebc: EnterFrame
    //     0x10a1ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1ec0: mov             fp, SP
    // 0x10a1ec4: AllocStack(0x28)
    //     0x10a1ec4: sub             SP, SP, #0x28
    // 0x10a1ec8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10a1ec8: stur            x2, [fp, #-0x10]
    // 0x10a1ecc: CheckStackOverflow
    //     0x10a1ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1ed0: cmp             SP, x16
    //     0x10a1ed4: b.ls            #0x10a1f60
    // 0x10a1ed8: LoadField: r0 = r1->field_7
    //     0x10a1ed8: ldur            w0, [x1, #7]
    // 0x10a1edc: DecompressPointer r0
    //     0x10a1edc: add             x0, x0, HEAP, lsl #32
    // 0x10a1ee0: stur            x0, [fp, #-8]
    // 0x10a1ee4: r0 = LoadStaticField(0x1e54)
    //     0x10a1ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10a1ee8: ldr             x0, [x0, #0x3ca8]
    // 0x10a1eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a1ef0: cmp             w0, w16
    // 0x10a1ef4: b.ne            #0x10a1f04
    // 0x10a1ef8: r2 = feedGuideControllerProvider
    //     0x10a1ef8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19138] Field <::.feedGuideControllerProvider>: static late final (offset: 0x1e54)
    //     0x10a1efc: ldr             x2, [x2, #0x138]
    // 0x10a1f00: r0 = InitLateFinalStaticField()
    //     0x10a1f00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10a1f04: mov             x1, x0
    // 0x10a1f08: LoadField: r0 = r1->field_1f
    //     0x10a1f08: ldur            w0, [x1, #0x1f]
    // 0x10a1f0c: DecompressPointer r0
    //     0x10a1f0c: add             x0, x0, HEAP, lsl #32
    // 0x10a1f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a1f14: cmp             w0, w16
    // 0x10a1f18: b.ne            #0x10a1f28
    // 0x10a1f1c: r2 = notifier
    //     0x10a1f1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10a1f20: ldr             x2, [x2, #0x9b0]
    // 0x10a1f24: r0 = InitLateFinalInstanceField()
    //     0x10a1f24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10a1f28: r16 = <FeedGuideController>
    //     0x10a1f28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] TypeArguments: <FeedGuideController>
    //     0x10a1f2c: ldr             x16, [x16, #0x140]
    // 0x10a1f30: ldur            lr, [fp, #-8]
    // 0x10a1f34: stp             lr, x16, [SP, #8]
    // 0x10a1f38: str             x0, [SP]
    // 0x10a1f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a1f3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a1f40: r0 = read()
    //     0x10a1f40: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x10a1f44: mov             x1, x0
    // 0x10a1f48: ldur            x2, [fp, #-0x10]
    // 0x10a1f4c: r0 = onSettingsDrawerChanged()
    //     0x10a1f4c: bl              #0x10a1f88  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::onSettingsDrawerChanged
    // 0x10a1f50: r0 = Null
    //     0x10a1f50: mov             x0, NULL
    // 0x10a1f54: LeaveFrame
    //     0x10a1f54: mov             SP, fp
    //     0x10a1f58: ldp             fp, lr, [SP], #0x10
    // 0x10a1f5c: ret
    //     0x10a1f5c: ret             
    // 0x10a1f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a1f64: b               #0x10a1ed8
  }
}
