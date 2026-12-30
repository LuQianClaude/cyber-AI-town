// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart

// class id: 1051410, size: 0x8
class :: {
}

// class id: 754, size: 0x14, field offset: 0x8
//   const constructor, 
class MiniAppNavBarState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xee982c, size: 0x84
    // 0xee982c: EnterFrame
    //     0xee982c: stp             fp, lr, [SP, #-0x10]!
    //     0xee9830: mov             fp, SP
    // 0xee9834: AllocStack(0x18)
    //     0xee9834: sub             SP, SP, #0x18
    // 0xee9838: cmp             w5, NULL
    // 0xee983c: b.ne            #0xee984c
    // 0xee9840: LoadField: r0 = r1->field_7
    //     0xee9840: ldur            w0, [x1, #7]
    // 0xee9844: DecompressPointer r0
    //     0xee9844: add             x0, x0, HEAP, lsl #32
    // 0xee9848: b               #0xee9850
    // 0xee984c: mov             x0, x5
    // 0xee9850: stur            x0, [fp, #-0x18]
    // 0xee9854: cmp             w3, NULL
    // 0xee9858: b.ne            #0xee9864
    // 0xee985c: LoadField: r3 = r1->field_b
    //     0xee985c: ldur            w3, [x1, #0xb]
    // 0xee9860: DecompressPointer r3
    //     0xee9860: add             x3, x3, HEAP, lsl #32
    // 0xee9864: stur            x3, [fp, #-0x10]
    // 0xee9868: cmp             w2, NULL
    // 0xee986c: b.ne            #0xee9880
    // 0xee9870: LoadField: r2 = r1->field_f
    //     0xee9870: ldur            w2, [x1, #0xf]
    // 0xee9874: DecompressPointer r2
    //     0xee9874: add             x2, x2, HEAP, lsl #32
    // 0xee9878: mov             x1, x2
    // 0xee987c: b               #0xee9884
    // 0xee9880: mov             x1, x2
    // 0xee9884: stur            x1, [fp, #-8]
    // 0xee9888: r0 = MiniAppNavBarState()
    //     0xee9888: bl              #0xee98b0  ; AllocateMiniAppNavBarStateStub -> MiniAppNavBarState (size=0x14)
    // 0xee988c: ldur            x1, [fp, #-0x18]
    // 0xee9890: StoreField: r0->field_7 = r1
    //     0xee9890: stur            w1, [x0, #7]
    // 0xee9894: ldur            x1, [fp, #-0x10]
    // 0xee9898: StoreField: r0->field_b = r1
    //     0xee9898: stur            w1, [x0, #0xb]
    // 0xee989c: ldur            x1, [fp, #-8]
    // 0xee98a0: StoreField: r0->field_f = r1
    //     0xee98a0: stur            w1, [x0, #0xf]
    // 0xee98a4: LeaveFrame
    //     0xee98a4: mov             SP, fp
    //     0xee98a8: ldp             fp, lr, [SP], #0x10
    // 0xee98ac: ret
    //     0xee98ac: ret             
  }
}

// class id: 6389, size: 0x34, field offset: 0x2c
class MiniAppRunController extends ValueNotifier<dynamic> {

  _ setContentIsDark(/* No info */) {
    // ** addr: 0xee9770, size: 0x4c
    // 0xee9770: EnterFrame
    //     0xee9770: stp             fp, lr, [SP, #-0x10]!
    //     0xee9774: mov             fp, SP
    // 0xee9778: AllocStack(0x8)
    //     0xee9778: sub             SP, SP, #8
    // 0xee977c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xee977c: mov             x0, x2
    //     0xee9780: stur            x2, [fp, #-8]
    // 0xee9784: CheckStackOverflow
    //     0xee9784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9788: cmp             SP, x16
    //     0xee978c: b.ls            #0xee97b4
    // 0xee9790: LoadField: r2 = r1->field_2b
    //     0xee9790: ldur            w2, [x1, #0x2b]
    // 0xee9794: DecompressPointer r2
    //     0xee9794: add             x2, x2, HEAP, lsl #32
    // 0xee9798: mov             x1, x2
    // 0xee979c: mov             x2, x0
    // 0xee97a0: r0 = value=()
    //     0xee97a0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xee97a4: ldur            x0, [fp, #-8]
    // 0xee97a8: LeaveFrame
    //     0xee97a8: mov             SP, fp
    //     0xee97ac: ldp             fp, lr, [SP], #0x10
    // 0xee97b0: ret
    //     0xee97b0: ret             
    // 0xee97b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee97b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee97b8: b               #0xee9790
  }
  _ setNavBar(/* No info */) {
    // ** addr: 0xee97dc, size: 0x50
    // 0xee97dc: EnterFrame
    //     0xee97dc: stp             fp, lr, [SP, #-0x10]!
    //     0xee97e0: mov             fp, SP
    // 0xee97e4: AllocStack(0x8)
    //     0xee97e4: sub             SP, SP, #8
    // 0xee97e8: SetupParameters(MiniAppRunController this /* r1 => r0, fp-0x8 */)
    //     0xee97e8: mov             x0, x1
    //     0xee97ec: stur            x1, [fp, #-8]
    // 0xee97f0: CheckStackOverflow
    //     0xee97f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee97f4: cmp             SP, x16
    //     0xee97f8: b.ls            #0xee9824
    // 0xee97fc: LoadField: r1 = r0->field_27
    //     0xee97fc: ldur            w1, [x0, #0x27]
    // 0xee9800: DecompressPointer r1
    //     0xee9800: add             x1, x1, HEAP, lsl #32
    // 0xee9804: r0 = copyWith()
    //     0xee9804: bl              #0xee982c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart] MiniAppNavBarState::copyWith
    // 0xee9808: ldur            x1, [fp, #-8]
    // 0xee980c: mov             x2, x0
    // 0xee9810: r0 = value=()
    //     0xee9810: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xee9814: r0 = Null
    //     0xee9814: mov             x0, NULL
    // 0xee9818: LeaveFrame
    //     0xee9818: mov             SP, fp
    //     0xee981c: ldp             fp, lr, [SP], #0x10
    // 0xee9820: ret
    //     0xee9820: ret             
    // 0xee9824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee9828: b               #0xee97fc
  }
  _ MiniAppRunController(/* No info */) {
    // ** addr: 0xf44f40, size: 0x10c
    // 0xf44f40: EnterFrame
    //     0xf44f40: stp             fp, lr, [SP, #-0x10]!
    //     0xf44f44: mov             fp, SP
    // 0xf44f48: AllocStack(0x20)
    //     0xf44f48: sub             SP, SP, #0x20
    // 0xf44f4c: SetupParameters(MiniAppRunController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf44f4c: mov             x0, x1
    //     0xf44f50: stur            x1, [fp, #-8]
    //     0xf44f54: stur            x2, [fp, #-0x10]
    // 0xf44f58: CheckStackOverflow
    //     0xf44f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44f5c: cmp             SP, x16
    //     0xf44f60: b.ls            #0xf45044
    // 0xf44f64: r1 = <bool>
    //     0xf44f64: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf44f68: r0 = ValueNotifier()
    //     0xf44f68: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xf44f6c: mov             x1, x0
    // 0xf44f70: r0 = true
    //     0xf44f70: add             x0, NULL, #0x20  ; true
    // 0xf44f74: stur            x1, [fp, #-0x18]
    // 0xf44f78: StoreField: r1->field_27 = r0
    //     0xf44f78: stur            w0, [x1, #0x27]
    // 0xf44f7c: StoreField: r1->field_7 = rZR
    //     0xf44f7c: stur            xzr, [x1, #7]
    // 0xf44f80: StoreField: r1->field_13 = rZR
    //     0xf44f80: stur            xzr, [x1, #0x13]
    // 0xf44f84: StoreField: r1->field_1b = rZR
    //     0xf44f84: stur            xzr, [x1, #0x1b]
    // 0xf44f88: r0 = LoadStaticField(0x4c4)
    //     0xf44f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf44f8c: ldr             x0, [x0, #0x988]
    // 0xf44f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44f94: cmp             w0, w16
    // 0xf44f98: b.ne            #0xf44fa4
    // 0xf44f9c: r2 = _emptyListeners
    //     0xf44f9c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xf44fa0: r0 = InitLateFinalStaticField()
    //     0xf44fa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf44fa4: mov             x1, x0
    // 0xf44fa8: ldur            x0, [fp, #-0x18]
    // 0xf44fac: stur            x1, [fp, #-0x20]
    // 0xf44fb0: StoreField: r0->field_f = r1
    //     0xf44fb0: stur            w1, [x0, #0xf]
    // 0xf44fb4: ldur            x2, [fp, #-8]
    // 0xf44fb8: StoreField: r2->field_2b = r0
    //     0xf44fb8: stur            w0, [x2, #0x2b]
    //     0xf44fbc: ldurb           w16, [x2, #-1]
    //     0xf44fc0: ldurb           w17, [x0, #-1]
    //     0xf44fc4: and             x16, x17, x16, lsr #2
    //     0xf44fc8: tst             x16, HEAP, lsr #32
    //     0xf44fcc: b.eq            #0xf44fd4
    //     0xf44fd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf44fd4: r0 = MiniAppNavBarState()
    //     0xf44fd4: bl              #0xee98b0  ; AllocateMiniAppNavBarStateStub -> MiniAppNavBarState (size=0x14)
    // 0xf44fd8: r1 = false
    //     0xf44fd8: add             x1, NULL, #0x30  ; false
    // 0xf44fdc: StoreField: r0->field_7 = r1
    //     0xf44fdc: stur            w1, [x0, #7]
    // 0xf44fe0: ldur            x1, [fp, #-0x10]
    // 0xf44fe4: StoreField: r0->field_b = r1
    //     0xf44fe4: stur            w1, [x0, #0xb]
    // 0xf44fe8: ldur            x1, [fp, #-8]
    // 0xf44fec: StoreField: r1->field_27 = r0
    //     0xf44fec: stur            w0, [x1, #0x27]
    //     0xf44ff0: ldurb           w16, [x1, #-1]
    //     0xf44ff4: ldurb           w17, [x0, #-1]
    //     0xf44ff8: and             x16, x17, x16, lsr #2
    //     0xf44ffc: tst             x16, HEAP, lsr #32
    //     0xf45000: b.eq            #0xf45008
    //     0xf45004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf45008: StoreField: r1->field_7 = rZR
    //     0xf45008: stur            xzr, [x1, #7]
    // 0xf4500c: StoreField: r1->field_13 = rZR
    //     0xf4500c: stur            xzr, [x1, #0x13]
    // 0xf45010: StoreField: r1->field_1b = rZR
    //     0xf45010: stur            xzr, [x1, #0x1b]
    // 0xf45014: ldur            x0, [fp, #-0x20]
    // 0xf45018: StoreField: r1->field_f = r0
    //     0xf45018: stur            w0, [x1, #0xf]
    //     0xf4501c: ldurb           w16, [x1, #-1]
    //     0xf45020: ldurb           w17, [x0, #-1]
    //     0xf45024: and             x16, x17, x16, lsr #2
    //     0xf45028: tst             x16, HEAP, lsr #32
    //     0xf4502c: b.eq            #0xf45034
    //     0xf45030: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf45034: r0 = Null
    //     0xf45034: mov             x0, NULL
    // 0xf45038: LeaveFrame
    //     0xf45038: mov             SP, fp
    //     0xf4503c: ldp             fp, lr, [SP], #0x10
    // 0xf45040: ret
    //     0xf45040: ret             
    // 0xf45044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45048: b               #0xf44f64
  }
  _ handleSystemBack(/* No info */) async {
    // ** addr: 0x123a270, size: 0x60
    // 0x123a270: EnterFrame
    //     0x123a270: stp             fp, lr, [SP, #-0x10]!
    //     0x123a274: mov             fp, SP
    // 0x123a278: AllocStack(0x10)
    //     0x123a278: sub             SP, SP, #0x10
    // 0x123a27c: SetupParameters(MiniAppRunController this /* r1 => r1, fp-0x10 */)
    //     0x123a27c: stur            NULL, [fp, #-8]
    //     0x123a280: stur            x1, [fp, #-0x10]
    // 0x123a284: CheckStackOverflow
    //     0x123a284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a288: cmp             SP, x16
    //     0x123a28c: b.ls            #0x123a2c8
    // 0x123a290: InitAsync() -> Future<bool>
    //     0x123a290: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x123a294: bl              #0xac251c  ; InitAsyncStub
    // 0x123a298: ldur            x0, [fp, #-0x10]
    // 0x123a29c: LoadField: r1 = r0->field_2f
    //     0x123a29c: ldur            w1, [x0, #0x2f]
    // 0x123a2a0: DecompressPointer r1
    //     0x123a2a0: add             x1, x1, HEAP, lsl #32
    // 0x123a2a4: cmp             w1, NULL
    // 0x123a2a8: b.ne            #0x123a2b4
    // 0x123a2ac: r0 = false
    //     0x123a2ac: add             x0, NULL, #0x30  ; false
    // 0x123a2b0: r0 = ReturnAsyncNotFuture()
    //     0x123a2b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a2b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x123a2b4: ldur            w0, [x1, #0x17]
    // 0x123a2b8: DecompressPointer r0
    //     0x123a2b8: add             x0, x0, HEAP, lsl #32
    // 0x123a2bc: mov             x1, x0
    // 0x123a2c0: r0 = _askH5ToHandleBack()
    //     0x123a2c0: bl              #0xef50d0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_webview.dart] _MiniAppWebViewState::_askH5ToHandleBack
    // 0x123a2c4: r0 = ReturnAsync()
    //     0x123a2c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x123a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a2cc: b               #0x123a290
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ee140, size: 0x4c
    // 0x15ee140: EnterFrame
    //     0x15ee140: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee144: mov             fp, SP
    // 0x15ee148: AllocStack(0x8)
    //     0x15ee148: sub             SP, SP, #8
    // 0x15ee14c: SetupParameters(MiniAppRunController this /* r1 => r0, fp-0x8 */)
    //     0x15ee14c: mov             x0, x1
    //     0x15ee150: stur            x1, [fp, #-8]
    // 0x15ee154: CheckStackOverflow
    //     0x15ee154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee158: cmp             SP, x16
    //     0x15ee15c: b.ls            #0x15ee184
    // 0x15ee160: LoadField: r1 = r0->field_2b
    //     0x15ee160: ldur            w1, [x0, #0x2b]
    // 0x15ee164: DecompressPointer r1
    //     0x15ee164: add             x1, x1, HEAP, lsl #32
    // 0x15ee168: r0 = dispose()
    //     0x15ee168: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ee16c: ldur            x1, [fp, #-8]
    // 0x15ee170: r0 = dispose()
    //     0x15ee170: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ee174: r0 = Null
    //     0x15ee174: mov             x0, NULL
    // 0x15ee178: LeaveFrame
    //     0x15ee178: mov             SP, fp
    //     0x15ee17c: ldp             fp, lr, [SP], #0x10
    // 0x15ee180: ret
    //     0x15ee180: ret             
    // 0x15ee184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee188: b               #0x15ee160
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ee18c, size: 0x38
    // 0x15ee18c: EnterFrame
    //     0x15ee18c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee190: mov             fp, SP
    // 0x15ee194: ldr             x0, [fp, #0x10]
    // 0x15ee198: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ee198: ldur            w1, [x0, #0x17]
    // 0x15ee19c: DecompressPointer r1
    //     0x15ee19c: add             x1, x1, HEAP, lsl #32
    // 0x15ee1a0: CheckStackOverflow
    //     0x15ee1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee1a4: cmp             SP, x16
    //     0x15ee1a8: b.ls            #0x15ee1bc
    // 0x15ee1ac: r0 = dispose()
    //     0x15ee1ac: bl              #0x15ee140  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart] MiniAppRunController::dispose
    // 0x15ee1b0: LeaveFrame
    //     0x15ee1b0: mov             SP, fp
    //     0x15ee1b4: ldp             fp, lr, [SP], #0x10
    // 0x15ee1b8: ret
    //     0x15ee1b8: ret             
    // 0x15ee1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee1c0: b               #0x15ee1ac
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d420, size: 0x24
    // 0x160d420: EnterFrame
    //     0x160d420: stp             fp, lr, [SP, #-0x10]!
    //     0x160d424: mov             fp, SP
    // 0x160d428: ldr             x2, [fp, #0x10]
    // 0x160d42c: r1 = Function 'dispose':.
    //     0x160d42c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cc0] AnonymousClosure: (0x15ee18c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart] MiniAppRunController::dispose (0x15ee140)
    //     0x160d430: ldr             x1, [x1, #0xcc0]
    // 0x160d434: r0 = AllocateClosure()
    //     0x160d434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d438: LeaveFrame
    //     0x160d438: mov             SP, fp
    //     0x160d43c: ldp             fp, lr, [SP], #0x10
    // 0x160d440: ret
    //     0x160d440: ret             
  }
}
