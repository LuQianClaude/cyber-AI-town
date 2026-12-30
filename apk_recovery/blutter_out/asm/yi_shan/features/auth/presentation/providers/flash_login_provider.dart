// lib: , url: package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart

// class id: 1051046, size: 0x8
class :: {

  static late final NotifierProviderImpl<FlashLoginController, FlashLoginState> flashLoginControllerProvider; // offset: 0x1c4c

  static NotifierProviderImpl<FlashLoginController, FlashLoginState> flashLoginControllerProvider() {
    // ** addr: 0xdbf7a0, size: 0x34
    // 0xdbf7a0: EnterFrame
    //     0xdbf7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf7a4: mov             fp, SP
    // 0xdbf7a8: r1 = <FlashLoginState, FlashLoginController, FlashLoginState>
    //     0xdbf7a8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e510] TypeArguments: <FlashLoginState, FlashLoginController, FlashLoginState>
    //     0xdbf7ac: ldr             x1, [x1, #0x510]
    // 0xdbf7b0: r0 = NotifierProviderImpl()
    //     0xdbf7b0: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xdbf7b4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf7b8: StoreField: r0->field_1f = r1
    //     0xdbf7b8: stur            w1, [x0, #0x1f]
    // 0xdbf7bc: r1 = Closure: () => FlashLoginController from Function 'FlashLoginController.': static.
    //     0xdbf7bc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e518] Closure: () => FlashLoginController from Function 'FlashLoginController.': static. (0x7fc431c837d4)
    //     0xdbf7c0: ldr             x1, [x1, #0x518]
    // 0xdbf7c4: StoreField: r0->field_1b = r1
    //     0xdbf7c4: stur            w1, [x0, #0x1b]
    // 0xdbf7c8: LeaveFrame
    //     0xdbf7c8: mov             SP, fp
    //     0xdbf7cc: ldp             fp, lr, [SP], #0x10
    // 0xdbf7d0: ret
    //     0xdbf7d0: ret             
  }
}

// class id: 1192, size: 0x10, field offset: 0x8
//   const constructor, 
class FlashLoginState extends Object {

  bool field_8;
  bool field_c;

  _ copyWith(/* No info */) {
    // ** addr: 0xdbb5d8, size: 0xf0
    // 0xdbb5d8: EnterFrame
    //     0xdbb5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb5dc: mov             fp, SP
    // 0xdbb5e0: AllocStack(0x10)
    //     0xdbb5e0: sub             SP, SP, #0x10
    // 0xdbb5e4: SetupParameters({dynamic loggingIn = Null /* r3 */, dynamic ready = Null /* r0 */})
    //     0xdbb5e4: ldur            w0, [x4, #0x13]
    //     0xdbb5e8: ldur            w2, [x4, #0x1f]
    //     0xdbb5ec: add             x2, x2, HEAP, lsl #32
    //     0xdbb5f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] "loggingIn"
    //     0xdbb5f4: ldr             x16, [x16, #0x3f0]
    //     0xdbb5f8: cmp             w2, w16
    //     0xdbb5fc: b.ne            #0xdbb620
    //     0xdbb600: ldur            w2, [x4, #0x23]
    //     0xdbb604: add             x2, x2, HEAP, lsl #32
    //     0xdbb608: sub             w3, w0, w2
    //     0xdbb60c: add             x2, fp, w3, sxtw #2
    //     0xdbb610: ldr             x2, [x2, #8]
    //     0xdbb614: mov             x3, x2
    //     0xdbb618: movz            x2, #0x1
    //     0xdbb61c: b               #0xdbb628
    //     0xdbb620: mov             x3, NULL
    //     0xdbb624: movz            x2, #0
    //     0xdbb628: lsl             x5, x2, #1
    //     0xdbb62c: lsl             w2, w5, #1
    //     0xdbb630: add             w5, w2, #8
    //     0xdbb634: add             x16, x4, w5, sxtw #1
    //     0xdbb638: ldur            w6, [x16, #0xf]
    //     0xdbb63c: add             x6, x6, HEAP, lsl #32
    //     0xdbb640: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a648] "ready"
    //     0xdbb644: ldr             x16, [x16, #0x648]
    //     0xdbb648: cmp             w6, w16
    //     0xdbb64c: b.ne            #0xdbb670
    //     0xdbb650: add             w5, w2, #0xa
    //     0xdbb654: add             x16, x4, w5, sxtw #1
    //     0xdbb658: ldur            w2, [x16, #0xf]
    //     0xdbb65c: add             x2, x2, HEAP, lsl #32
    //     0xdbb660: sub             w4, w0, w2
    //     0xdbb664: add             x0, fp, w4, sxtw #2
    //     0xdbb668: ldr             x0, [x0, #8]
    //     0xdbb66c: b               #0xdbb674
    //     0xdbb670: mov             x0, NULL
    // 0xdbb674: cmp             w0, NULL
    // 0xdbb678: b.ne            #0xdbb684
    // 0xdbb67c: LoadField: r0 = r1->field_7
    //     0xdbb67c: ldur            w0, [x1, #7]
    // 0xdbb680: DecompressPointer r0
    //     0xdbb680: add             x0, x0, HEAP, lsl #32
    // 0xdbb684: stur            x0, [fp, #-0x10]
    // 0xdbb688: cmp             w3, NULL
    // 0xdbb68c: b.ne            #0xdbb6a0
    // 0xdbb690: LoadField: r2 = r1->field_b
    //     0xdbb690: ldur            w2, [x1, #0xb]
    // 0xdbb694: DecompressPointer r2
    //     0xdbb694: add             x2, x2, HEAP, lsl #32
    // 0xdbb698: mov             x1, x2
    // 0xdbb69c: b               #0xdbb6a4
    // 0xdbb6a0: mov             x1, x3
    // 0xdbb6a4: stur            x1, [fp, #-8]
    // 0xdbb6a8: r0 = FlashLoginState()
    //     0xdbb6a8: bl              #0xdbb6c8  ; AllocateFlashLoginStateStub -> FlashLoginState (size=0x10)
    // 0xdbb6ac: ldur            x1, [fp, #-0x10]
    // 0xdbb6b0: StoreField: r0->field_7 = r1
    //     0xdbb6b0: stur            w1, [x0, #7]
    // 0xdbb6b4: ldur            x1, [fp, #-8]
    // 0xdbb6b8: StoreField: r0->field_b = r1
    //     0xdbb6b8: stur            w1, [x0, #0xb]
    // 0xdbb6bc: LeaveFrame
    //     0xdbb6bc: mov             SP, fp
    //     0xdbb6c0: ldp             fp, lr, [SP], #0x10
    // 0xdbb6c4: ret
    //     0xdbb6c4: ret             
  }
}

// class id: 1193, size: 0x14, field offset: 0x8
//   const constructor, 
class FlashLoginResult extends Object {

  bool field_8;
  _TwoByteString field_c;
}

// class id: 6047, size: 0x18, field offset: 0x10
class FlashLoginController extends Notifier<dynamic> {

  _ warmUp(/* No info */) async {
    // ** addr: 0xdbb32c, size: 0x268
    // 0xdbb32c: EnterFrame
    //     0xdbb32c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb330: mov             fp, SP
    // 0xdbb334: AllocStack(0xa8)
    //     0xdbb334: sub             SP, SP, #0xa8
    // 0xdbb338: SetupParameters(FlashLoginController this /* r1 => r1, fp-0x80 */)
    //     0xdbb338: stur            NULL, [fp, #-8]
    //     0xdbb33c: stur            x1, [fp, #-0x80]
    // 0xdbb340: CheckStackOverflow
    //     0xdbb340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb344: cmp             SP, x16
    //     0xdbb348: b.ls            #0xdbb574
    // 0xdbb34c: InitAsync() -> Future<void?>
    //     0xdbb34c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbb350: bl              #0xac251c  ; InitAsyncStub
    // 0xdbb354: ldur            x0, [fp, #-0x80]
    // 0xdbb358: LoadField: r1 = r0->field_13
    //     0xdbb358: ldur            w1, [x0, #0x13]
    // 0xdbb35c: DecompressPointer r1
    //     0xdbb35c: add             x1, x1, HEAP, lsl #32
    // 0xdbb360: tbz             w1, #4, #0xdbb378
    // 0xdbb364: mov             x1, x0
    // 0xdbb368: r0 = state()
    //     0xdbb368: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xdbb36c: LoadField: r1 = r0->field_7
    //     0xdbb36c: ldur            w1, [x0, #7]
    // 0xdbb370: DecompressPointer r1
    //     0xdbb370: add             x1, x1, HEAP, lsl #32
    // 0xdbb374: tbnz            w1, #4, #0xdbb380
    // 0xdbb378: r0 = Null
    //     0xdbb378: mov             x0, NULL
    // 0xdbb37c: r0 = ReturnAsyncNotFuture()
    //     0xdbb37c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb380: ldur            x1, [fp, #-0x80]
    // 0xdbb384: r0 = LoadStaticField(0x1af8)
    //     0xdbb384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb388: ldr             x0, [x0, #0x35f0]
    // 0xdbb38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb390: cmp             w0, w16
    // 0xdbb394: b.ne            #0xdbb3a4
    // 0xdbb398: r2 = instance
    //     0xdbb398: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <FlashLoginService.instance>: static late final (offset: 0x1af8)
    //     0xdbb39c: ldr             x2, [x2, #0xfc8]
    // 0xdbb3a0: r0 = InitLateFinalStaticField()
    //     0xdbb3a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbb3a4: mov             x2, x0
    // 0xdbb3a8: ldur            x1, [fp, #-0x80]
    // 0xdbb3ac: r0 = true
    //     0xdbb3ac: add             x0, NULL, #0x20  ; true
    // 0xdbb3b0: stur            x2, [fp, #-0x90]
    // 0xdbb3b4: StoreField: r1->field_13 = r0
    //     0xdbb3b4: stur            w0, [x1, #0x13]
    // 0xdbb3b8: LoadField: r0 = r1->field_f
    //     0xdbb3b8: ldur            w0, [x1, #0xf]
    // 0xdbb3bc: DecompressPointer r0
    //     0xdbb3bc: add             x0, x0, HEAP, lsl #32
    // 0xdbb3c0: LoadField: r3 = r0->field_7
    //     0xdbb3c0: ldur            w3, [x0, #7]
    // 0xdbb3c4: cbnz            w3, #0xdbb49c
    // 0xdbb3c8: LoadField: r0 = r1->field_b
    //     0xdbb3c8: ldur            w0, [x1, #0xb]
    // 0xdbb3cc: DecompressPointer r0
    //     0xdbb3cc: add             x0, x0, HEAP, lsl #32
    // 0xdbb3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb3d4: cmp             w0, w16
    // 0xdbb3d8: b.eq            #0xdbb57c
    // 0xdbb3dc: stur            x0, [fp, #-0x88]
    // 0xdbb3e0: r0 = LoadStaticField(0x1bb0)
    //     0xdbb3e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb3e4: ldr             x0, [x0, #0x3760]
    // 0xdbb3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb3ec: cmp             w0, w16
    // 0xdbb3f0: b.ne            #0xdbb400
    // 0xdbb3f4: r2 = authRepositoryProvider
    //     0xdbb3f4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xdbb3f8: ldr             x2, [x2, #0x190]
    // 0xdbb3fc: r0 = InitLateFinalStaticField()
    //     0xdbb3fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbb400: r16 = <AuthRepository>
    //     0xdbb400: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xdbb404: ldr             x16, [x16, #0x198]
    // 0xdbb408: ldur            lr, [fp, #-0x88]
    // 0xdbb40c: stp             lr, x16, [SP, #8]
    // 0xdbb410: str             x0, [SP]
    // 0xdbb414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbb414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbb418: r0 = read()
    //     0xdbb418: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xdbb41c: mov             x1, x0
    // 0xdbb420: r2 = "android"
    //     0xdbb420: ldr             x2, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xdbb424: r0 = fetchFlashConfig()
    //     0xdbb424: bl              #0xdbbe20  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::fetchFlashConfig
    // 0xdbb428: mov             x1, x0
    // 0xdbb42c: stur            x1, [fp, #-0x88]
    // 0xdbb430: r0 = Await()
    //     0xdbb430: bl              #0xac22d8  ; AwaitStub
    // 0xdbb434: LoadField: r1 = r0->field_13
    //     0xdbb434: ldur            w1, [x0, #0x13]
    // 0xdbb438: DecompressPointer r1
    //     0xdbb438: add             x1, x1, HEAP, lsl #32
    // 0xdbb43c: r16 = true
    //     0xdbb43c: add             x16, NULL, #0x20  ; true
    // 0xdbb440: cmp             w1, w16
    // 0xdbb444: b.ne            #0xdbb458
    // 0xdbb448: LoadField: r1 = r0->field_f
    //     0xdbb448: ldur            w1, [x0, #0xf]
    // 0xdbb44c: DecompressPointer r1
    //     0xdbb44c: add             x1, x1, HEAP, lsl #32
    // 0xdbb450: LoadField: r0 = r1->field_7
    //     0xdbb450: ldur            w0, [x1, #7]
    // 0xdbb454: cbnz            w0, #0xdbb46c
    // 0xdbb458: ldur            x3, [fp, #-0x80]
    // 0xdbb45c: r4 = false
    //     0xdbb45c: add             x4, NULL, #0x30  ; false
    // 0xdbb460: StoreField: r3->field_13 = r4
    //     0xdbb460: stur            w4, [x3, #0x13]
    // 0xdbb464: r0 = Null
    //     0xdbb464: mov             x0, NULL
    // 0xdbb468: r0 = ReturnAsyncNotFuture()
    //     0xdbb468: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb46c: ldur            x3, [fp, #-0x80]
    // 0xdbb470: r4 = false
    //     0xdbb470: add             x4, NULL, #0x30  ; false
    // 0xdbb474: mov             x0, x1
    // 0xdbb478: StoreField: r3->field_f = r0
    //     0xdbb478: stur            w0, [x3, #0xf]
    //     0xdbb47c: ldurb           w16, [x3, #-1]
    //     0xdbb480: ldurb           w17, [x0, #-1]
    //     0xdbb484: and             x16, x17, x16, lsr #2
    //     0xdbb488: tst             x16, HEAP, lsr #32
    //     0xdbb48c: b.eq            #0xdbb494
    //     0xdbb490: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdbb494: mov             x2, x1
    // 0xdbb498: b               #0xdbb4a8
    // 0xdbb49c: mov             x3, x1
    // 0xdbb4a0: r4 = false
    //     0xdbb4a0: add             x4, NULL, #0x30  ; false
    // 0xdbb4a4: mov             x2, x0
    // 0xdbb4a8: ldur            x1, [fp, #-0x90]
    // 0xdbb4ac: r0 = prepare()
    //     0xdbb4ac: bl              #0xdbb6d4  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::prepare
    // 0xdbb4b0: mov             x1, x0
    // 0xdbb4b4: stur            x1, [fp, #-0x88]
    // 0xdbb4b8: r0 = Await()
    //     0xdbb4b8: bl              #0xac22d8  ; AwaitStub
    // 0xdbb4bc: ldur            x1, [fp, #-0x80]
    // 0xdbb4c0: stur            x0, [fp, #-0x88]
    // 0xdbb4c4: r0 = state()
    //     0xdbb4c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xdbb4c8: ldur            x16, [fp, #-0x88]
    // 0xdbb4cc: str             x16, [SP]
    // 0xdbb4d0: mov             x1, x0
    // 0xdbb4d4: r4 = const [0, 0x2, 0x1, 0x1, ready, 0x1, null]
    //     0xdbb4d4: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfd0] List(7) [0, 0x2, 0x1, 0x1, "ready", 0x1, Null]
    //     0xdbb4d8: ldr             x4, [x4, #0xfd0]
    // 0xdbb4dc: r0 = copyWith()
    //     0xdbb4dc: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xdbb4e0: mov             x3, x0
    // 0xdbb4e4: ldur            x0, [fp, #-0x80]
    // 0xdbb4e8: stur            x3, [fp, #-0x90]
    // 0xdbb4ec: LoadField: r1 = r0->field_b
    //     0xdbb4ec: ldur            w1, [x0, #0xb]
    // 0xdbb4f0: DecompressPointer r1
    //     0xdbb4f0: add             x1, x1, HEAP, lsl #32
    // 0xdbb4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb4f8: cmp             w1, w16
    // 0xdbb4fc: b.eq            #0xdbb588
    // 0xdbb500: mov             x2, x3
    // 0xdbb504: r0 = setState()
    //     0xdbb504: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xdbb508: b               #0xdbb548
    // 0xdbb50c: sub             SP, fp, #0xa8
    // 0xdbb510: mov             x3, x0
    // 0xdbb514: stur            x0, [fp, #-0x88]
    // 0xdbb518: mov             x0, x1
    // 0xdbb51c: stur            x1, [fp, #-0x90]
    // 0xdbb520: r1 = Null
    //     0xdbb520: mov             x1, NULL
    // 0xdbb524: r2 = 4
    //     0xdbb524: movz            x2, #0x4
    // 0xdbb528: r0 = AllocateArray()
    //     0xdbb528: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbb52c: r16 = "[flash] warmUp failed: "
    //     0xdbb52c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e698] "[flash] warmUp failed: "
    //     0xdbb530: ldr             x16, [x16, #0x698]
    // 0xdbb534: StoreField: r0->field_f = r16
    //     0xdbb534: stur            w16, [x0, #0xf]
    // 0xdbb538: ldur            x1, [fp, #-0x88]
    // 0xdbb53c: StoreField: r0->field_13 = r1
    //     0xdbb53c: stur            w1, [x0, #0x13]
    // 0xdbb540: str             x0, [SP]
    // 0xdbb544: r0 = _interpolate()
    //     0xdbb544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbb548: ldur            x2, [fp, #-0x80]
    // 0xdbb54c: r3 = false
    //     0xdbb54c: add             x3, NULL, #0x30  ; false
    // 0xdbb550: StoreField: r2->field_13 = r3
    //     0xdbb550: stur            w3, [x2, #0x13]
    // 0xdbb554: r0 = Null
    //     0xdbb554: mov             x0, NULL
    // 0xdbb558: r0 = ReturnAsyncNotFuture()
    //     0xdbb558: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb55c: sub             SP, fp, #0xa8
    // 0xdbb560: ldur            x2, [fp, #-0x80]
    // 0xdbb564: r3 = false
    //     0xdbb564: add             x3, NULL, #0x30  ; false
    // 0xdbb568: StoreField: r2->field_13 = r3
    //     0xdbb568: stur            w3, [x2, #0x13]
    // 0xdbb56c: r0 = ReThrow()
    //     0xdbb56c: bl              #0x1a64e90  ; ReThrowStub
    // 0xdbb570: brk             #0
    // 0xdbb574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb578: b               #0xdbb34c
    // 0xdbb57c: r9 = _element
    //     0xdbb57c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xdbb580: ldr             x9, [x9, #0x68]
    // 0xdbb584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb584: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbb588: r9 = _element
    //     0xdbb588: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xdbb58c: ldr             x9, [x9, #0x68]
    // 0xdbb590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb590: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static FlashLoginController FlashLoginController(dynamic) {
    // ** addr: 0xdbf7d4, size: 0x38
    // 0xdbf7d4: EnterFrame
    //     0xdbf7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf7d8: mov             fp, SP
    // 0xdbf7dc: r1 = <FlashLoginState>
    //     0xdbf7dc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dd68] TypeArguments: <FlashLoginState>
    //     0xdbf7e0: ldr             x1, [x1, #0xd68]
    // 0xdbf7e4: r0 = FlashLoginController()
    //     0xdbf7e4: bl              #0xdbf80c  ; AllocateFlashLoginControllerStub -> FlashLoginController (size=0x18)
    // 0xdbf7e8: r1 = ""
    //     0xdbf7e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdbf7ec: StoreField: r0->field_f = r1
    //     0xdbf7ec: stur            w1, [x0, #0xf]
    // 0xdbf7f0: r1 = false
    //     0xdbf7f0: add             x1, NULL, #0x30  ; false
    // 0xdbf7f4: StoreField: r0->field_13 = r1
    //     0xdbf7f4: stur            w1, [x0, #0x13]
    // 0xdbf7f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf7fc: StoreField: r0->field_b = r1
    //     0xdbf7fc: stur            w1, [x0, #0xb]
    // 0xdbf800: LeaveFrame
    //     0xdbf800: mov             SP, fp
    //     0xdbf804: ldp             fp, lr, [SP], #0x10
    // 0xdbf808: ret
    //     0xdbf808: ret             
  }
  _ login(/* No info */) async {
    // ** addr: 0xf16bdc, size: 0x540
    // 0xf16bdc: EnterFrame
    //     0xf16bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf16be0: mov             fp, SP
    // 0xf16be4: AllocStack(0xf0)
    //     0xf16be4: sub             SP, SP, #0xf0
    // 0xf16be8: SetupParameters(FlashLoginController this /* r1 => r1, fp-0xb0 */)
    //     0xf16be8: stur            NULL, [fp, #-8]
    //     0xf16bec: stur            x1, [fp, #-0xb0]
    // 0xf16bf0: CheckStackOverflow
    //     0xf16bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16bf4: cmp             SP, x16
    //     0xf16bf8: b.ls            #0xf17104
    // 0xf16bfc: InitAsync() -> Future<FlashLoginResult>
    //     0xf16bfc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dfb0] TypeArguments: <FlashLoginResult>
    //     0xf16c00: ldr             x0, [x0, #0xfb0]
    //     0xf16c04: bl              #0xac251c  ; InitAsyncStub
    // 0xf16c08: ldur            x1, [fp, #-0xb0]
    // 0xf16c0c: r0 = state()
    //     0xf16c0c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf16c10: LoadField: r1 = r0->field_b
    //     0xf16c10: ldur            w1, [x0, #0xb]
    // 0xf16c14: DecompressPointer r1
    //     0xf16c14: add             x1, x1, HEAP, lsl #32
    // 0xf16c18: tbnz            w1, #4, #0xf16c28
    // 0xf16c1c: r0 = Instance_FlashLoginResult
    //     0xf16c1c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] Obj!FlashLoginResult@15206b1
    //     0xf16c20: ldr             x0, [x0, #0xfb8]
    // 0xf16c24: r0 = ReturnAsyncNotFuture()
    //     0xf16c24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16c28: ldur            x0, [fp, #-0xb0]
    // 0xf16c2c: mov             x1, x0
    // 0xf16c30: r0 = state()
    //     0xf16c30: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf16c34: r16 = true
    //     0xf16c34: add             x16, NULL, #0x20  ; true
    // 0xf16c38: str             x16, [SP]
    // 0xf16c3c: mov             x1, x0
    // 0xf16c40: r4 = const [0, 0x2, 0x1, 0x1, loggingIn, 0x1, null]
    //     0xf16c40: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(7) [0, 0x2, 0x1, 0x1, "loggingIn", 0x1, Null]
    //     0xf16c44: ldr             x4, [x4, #0xfc0]
    // 0xf16c48: r0 = copyWith()
    //     0xf16c48: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf16c4c: mov             x1, x0
    // 0xf16c50: ldur            x0, [fp, #-0xb0]
    // 0xf16c54: LoadField: r2 = r0->field_b
    //     0xf16c54: ldur            w2, [x0, #0xb]
    // 0xf16c58: DecompressPointer r2
    //     0xf16c58: add             x2, x2, HEAP, lsl #32
    // 0xf16c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16c60: cmp             w2, w16
    // 0xf16c64: b.eq            #0xf1710c
    // 0xf16c68: mov             x16, x1
    // 0xf16c6c: mov             x1, x2
    // 0xf16c70: mov             x2, x16
    // 0xf16c74: r0 = setState()
    //     0xf16c74: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf16c78: ldur            x1, [fp, #-0xb0]
    // 0xf16c7c: LoadField: r0 = r1->field_b
    //     0xf16c7c: ldur            w0, [x1, #0xb]
    // 0xf16c80: DecompressPointer r0
    //     0xf16c80: add             x0, x0, HEAP, lsl #32
    // 0xf16c84: stur            x0, [fp, #-0xb8]
    // 0xf16c88: r0 = LoadStaticField(0x1a5c)
    //     0xf16c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf16c8c: ldr             x0, [x0, #0x34b8]
    // 0xf16c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16c94: cmp             w0, w16
    // 0xf16c98: b.ne            #0xf16ca8
    // 0xf16c9c: r2 = publicConfigProvider
    //     0xf16c9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0xf16ca0: ldr             x2, [x2, #0xe10]
    // 0xf16ca4: r0 = InitLateFinalStaticField()
    //     0xf16ca4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf16ca8: r16 = <AsyncValue<PublicConfig>>
    //     0xf16ca8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0xf16cac: ldr             x16, [x16, #0xe20]
    // 0xf16cb0: ldur            lr, [fp, #-0xb8]
    // 0xf16cb4: stp             lr, x16, [SP, #8]
    // 0xf16cb8: str             x0, [SP]
    // 0xf16cbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16cbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16cc0: r0 = read()
    //     0xf16cc0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf16cc4: r16 = <PublicConfig>
    //     0xf16cc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0xf16cc8: ldr             x16, [x16, #0x1e8]
    // 0xf16ccc: stp             x0, x16, [SP]
    // 0xf16cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf16cd0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf16cd4: r0 = AsyncValueX.valueOrNull()
    //     0xf16cd4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf16cd8: stur            x0, [fp, #-0xb8]
    // 0xf16cdc: r0 = LoadStaticField(0x1af8)
    //     0xf16cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf16ce0: ldr             x0, [x0, #0x35f0]
    // 0xf16ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16ce8: cmp             w0, w16
    // 0xf16cec: b.ne            #0xf16cfc
    // 0xf16cf0: r2 = instance
    //     0xf16cf0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <FlashLoginService.instance>: static late final (offset: 0x1af8)
    //     0xf16cf4: ldr             x2, [x2, #0xfc8]
    // 0xf16cf8: r0 = InitLateFinalStaticField()
    //     0xf16cf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf16cfc: mov             x2, x0
    // 0xf16d00: ldur            x0, [fp, #-0xb8]
    // 0xf16d04: stur            x2, [fp, #-0xc0]
    // 0xf16d08: cmp             w0, NULL
    // 0xf16d0c: b.ne            #0xf16d18
    // 0xf16d10: r0 = Null
    //     0xf16d10: mov             x0, NULL
    // 0xf16d14: b               #0xf16d20
    // 0xf16d18: mov             x1, x0
    // 0xf16d1c: r0 = resolvedTermsUrl()
    //     0xf16d1c: bl              #0xf18918  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedTermsUrl
    // 0xf16d20: cmp             w0, NULL
    // 0xf16d24: b.ne            #0xf16d30
    // 0xf16d28: r3 = ""
    //     0xf16d28: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf16d2c: b               #0xf16d34
    // 0xf16d30: mov             x3, x0
    // 0xf16d34: ldur            x0, [fp, #-0xb8]
    // 0xf16d38: stur            x3, [fp, #-0xc8]
    // 0xf16d3c: cmp             w0, NULL
    // 0xf16d40: b.ne            #0xf16d4c
    // 0xf16d44: r0 = Null
    //     0xf16d44: mov             x0, NULL
    // 0xf16d48: b               #0xf16d54
    // 0xf16d4c: mov             x1, x0
    // 0xf16d50: r0 = resolvedPrivacyUrl()
    //     0xf16d50: bl              #0xf186dc  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedPrivacyUrl
    // 0xf16d54: cmp             w0, NULL
    // 0xf16d58: b.ne            #0xf16d64
    // 0xf16d5c: r4 = ""
    //     0xf16d5c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf16d60: b               #0xf16d68
    // 0xf16d64: mov             x4, x0
    // 0xf16d68: ldur            x0, [fp, #-0xb0]
    // 0xf16d6c: ldur            x1, [fp, #-0xc0]
    // 0xf16d70: mov             x2, x4
    // 0xf16d74: ldur            x3, [fp, #-0xc8]
    // 0xf16d78: stur            x4, [fp, #-0xb8]
    // 0xf16d7c: r0 = openAuthPage()
    //     0xf16d7c: bl              #0xf17900  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::openAuthPage
    // 0xf16d80: mov             x1, x0
    // 0xf16d84: stur            x1, [fp, #-0xd0]
    // 0xf16d88: r0 = Await()
    //     0xf16d88: bl              #0xac22d8  ; AwaitStub
    // 0xf16d8c: ldur            x1, [fp, #-0xb0]
    // 0xf16d90: stur            x0, [fp, #-0xd0]
    // 0xf16d94: r0 = state()
    //     0xf16d94: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf16d98: r16 = false
    //     0xf16d98: add             x16, NULL, #0x30  ; false
    // 0xf16d9c: str             x16, [SP]
    // 0xf16da0: mov             x1, x0
    // 0xf16da4: r4 = const [0, 0x2, 0x1, 0x1, ready, 0x1, null]
    //     0xf16da4: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfd0] List(7) [0, 0x2, 0x1, 0x1, "ready", 0x1, Null]
    //     0xf16da8: ldr             x4, [x4, #0xfd0]
    // 0xf16dac: r0 = copyWith()
    //     0xf16dac: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf16db0: mov             x3, x0
    // 0xf16db4: ldur            x0, [fp, #-0xb0]
    // 0xf16db8: stur            x3, [fp, #-0xd8]
    // 0xf16dbc: LoadField: r1 = r0->field_b
    //     0xf16dbc: ldur            w1, [x0, #0xb]
    // 0xf16dc0: DecompressPointer r1
    //     0xf16dc0: add             x1, x1, HEAP, lsl #32
    // 0xf16dc4: mov             x2, x3
    // 0xf16dc8: r0 = setState()
    //     0xf16dc8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf16dcc: ldur            x1, [fp, #-0xb0]
    // 0xf16dd0: r0 = _reWarmAfterAttempt()
    //     0xf16dd0: bl              #0xf177f4  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginController::_reWarmAfterAttempt
    // 0xf16dd4: ldur            x0, [fp, #-0xd0]
    // 0xf16dd8: LoadField: r1 = r0->field_7
    //     0xf16dd8: ldur            w1, [x0, #7]
    // 0xf16ddc: DecompressPointer r1
    //     0xf16ddc: add             x1, x1, HEAP, lsl #32
    // 0xf16de0: r16 = Instance_FlashLoginStatus
    //     0xf16de0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfd8] Obj!FlashLoginStatus@1590e81
    //     0xf16de4: ldr             x16, [x16, #0xfd8]
    // 0xf16de8: cmp             w1, w16
    // 0xf16dec: b.ne            #0xf16e34
    // 0xf16df0: ldur            x0, [fp, #-0xb0]
    // 0xf16df4: mov             x1, x0
    // 0xf16df8: r0 = state()
    //     0xf16df8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf16dfc: r16 = false
    //     0xf16dfc: add             x16, NULL, #0x30  ; false
    // 0xf16e00: str             x16, [SP]
    // 0xf16e04: mov             x1, x0
    // 0xf16e08: r4 = const [0, 0x2, 0x1, 0x1, loggingIn, 0x1, null]
    //     0xf16e08: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(7) [0, 0x2, 0x1, 0x1, "loggingIn", 0x1, Null]
    //     0xf16e0c: ldr             x4, [x4, #0xfc0]
    // 0xf16e10: r0 = copyWith()
    //     0xf16e10: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf16e14: ldur            x3, [fp, #-0xb0]
    // 0xf16e18: LoadField: r1 = r3->field_b
    //     0xf16e18: ldur            w1, [x3, #0xb]
    // 0xf16e1c: DecompressPointer r1
    //     0xf16e1c: add             x1, x1, HEAP, lsl #32
    // 0xf16e20: mov             x2, x0
    // 0xf16e24: r0 = setState()
    //     0xf16e24: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf16e28: r0 = Instance_FlashLoginResult
    //     0xf16e28: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] Obj!FlashLoginResult@15206b1
    //     0xf16e2c: ldr             x0, [x0, #0xfb8]
    // 0xf16e30: r0 = ReturnAsyncNotFuture()
    //     0xf16e30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16e34: ldur            x3, [fp, #-0xb0]
    // 0xf16e38: r16 = Instance_FlashLoginStatus
    //     0xf16e38: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe0] Obj!FlashLoginStatus@1590e61
    //     0xf16e3c: ldr             x16, [x16, #0xfe0]
    // 0xf16e40: cmp             w1, w16
    // 0xf16e44: b.eq            #0xf16ec0
    // 0xf16e48: r1 = Null
    //     0xf16e48: mov             x1, NULL
    // 0xf16e4c: r2 = 4
    //     0xf16e4c: movz            x2, #0x4
    // 0xf16e50: r0 = AllocateArray()
    //     0xf16e50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf16e54: r16 = "[flash] sdk failed: "
    //     0xf16e54: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] "[flash] sdk failed: "
    //     0xf16e58: ldr             x16, [x16, #0xfe8]
    // 0xf16e5c: StoreField: r0->field_f = r16
    //     0xf16e5c: stur            w16, [x0, #0xf]
    // 0xf16e60: ldur            x1, [fp, #-0xd0]
    // 0xf16e64: LoadField: r2 = r1->field_f
    //     0xf16e64: ldur            w2, [x1, #0xf]
    // 0xf16e68: DecompressPointer r2
    //     0xf16e68: add             x2, x2, HEAP, lsl #32
    // 0xf16e6c: StoreField: r0->field_13 = r2
    //     0xf16e6c: stur            w2, [x0, #0x13]
    // 0xf16e70: str             x0, [SP]
    // 0xf16e74: r0 = _interpolate()
    //     0xf16e74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf16e78: ldur            x0, [fp, #-0xb0]
    // 0xf16e7c: mov             x1, x0
    // 0xf16e80: r0 = state()
    //     0xf16e80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf16e84: r16 = false
    //     0xf16e84: add             x16, NULL, #0x30  ; false
    // 0xf16e88: str             x16, [SP]
    // 0xf16e8c: mov             x1, x0
    // 0xf16e90: r4 = const [0, 0x2, 0x1, 0x1, loggingIn, 0x1, null]
    //     0xf16e90: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(7) [0, 0x2, 0x1, 0x1, "loggingIn", 0x1, Null]
    //     0xf16e94: ldr             x4, [x4, #0xfc0]
    // 0xf16e98: r0 = copyWith()
    //     0xf16e98: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf16e9c: ldur            x1, [fp, #-0xb0]
    // 0xf16ea0: LoadField: r2 = r1->field_b
    //     0xf16ea0: ldur            w2, [x1, #0xb]
    // 0xf16ea4: DecompressPointer r2
    //     0xf16ea4: add             x2, x2, HEAP, lsl #32
    // 0xf16ea8: mov             x1, x2
    // 0xf16eac: mov             x2, x0
    // 0xf16eb0: r0 = setState()
    //     0xf16eb0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf16eb4: r0 = Instance_FlashLoginResult
    //     0xf16eb4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dff0] Obj!FlashLoginResult@1520691
    //     0xf16eb8: ldr             x0, [x0, #0xff0]
    // 0xf16ebc: r0 = ReturnAsyncNotFuture()
    //     0xf16ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16ec0: mov             x1, x3
    // 0xf16ec4: ldur            x0, [fp, #-0xd0]
    // 0xf16ec8: LoadField: r2 = r1->field_b
    //     0xf16ec8: ldur            w2, [x1, #0xb]
    // 0xf16ecc: DecompressPointer r2
    //     0xf16ecc: add             x2, x2, HEAP, lsl #32
    // 0xf16ed0: stur            x2, [fp, #-0xb8]
    // 0xf16ed4: r0 = LoadStaticField(0x1aa0)
    //     0xf16ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf16ed8: ldr             x0, [x0, #0x3540]
    // 0xf16edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16ee0: cmp             w0, w16
    // 0xf16ee4: b.ne            #0xf16ef4
    // 0xf16ee8: r2 = authNotifierProvider
    //     0xf16ee8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf16eec: ldr             x2, [x2, #0x7d0]
    // 0xf16ef0: r0 = InitLateFinalStaticField()
    //     0xf16ef0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf16ef4: mov             x1, x0
    // 0xf16ef8: stur            x0, [fp, #-0xc8]
    // 0xf16efc: LoadField: r0 = r1->field_1f
    //     0xf16efc: ldur            w0, [x1, #0x1f]
    // 0xf16f00: DecompressPointer r0
    //     0xf16f00: add             x0, x0, HEAP, lsl #32
    // 0xf16f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16f08: cmp             w0, w16
    // 0xf16f0c: b.ne            #0xf16f1c
    // 0xf16f10: r2 = notifier
    //     0xf16f10: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf16f14: ldr             x2, [x2, #0x9b0]
    // 0xf16f18: r0 = InitLateFinalInstanceField()
    //     0xf16f18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf16f1c: r16 = <AuthNotifier>
    //     0xf16f1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xf16f20: ldr             x16, [x16, #0xc88]
    // 0xf16f24: ldur            lr, [fp, #-0xb8]
    // 0xf16f28: stp             lr, x16, [SP, #8]
    // 0xf16f2c: str             x0, [SP]
    // 0xf16f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16f34: r0 = read()
    //     0xf16f34: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf16f38: mov             x1, x0
    // 0xf16f3c: ldur            x0, [fp, #-0xd0]
    // 0xf16f40: LoadField: r2 = r0->field_b
    //     0xf16f40: ldur            w2, [x0, #0xb]
    // 0xf16f44: DecompressPointer r2
    //     0xf16f44: add             x2, x2, HEAP, lsl #32
    // 0xf16f48: cmp             w2, NULL
    // 0xf16f4c: b.eq            #0xf17118
    // 0xf16f50: r0 = flashAuth()
    //     0xf16f50: bl              #0xf172b8  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::flashAuth
    // 0xf16f54: mov             x1, x0
    // 0xf16f58: stur            x1, [fp, #-0xb8]
    // 0xf16f5c: r0 = Await()
    //     0xf16f5c: bl              #0xac22d8  ; AwaitStub
    // 0xf16f60: LoadField: r2 = r0->field_f
    //     0xf16f60: ldur            w2, [x0, #0xf]
    // 0xf16f64: DecompressPointer r2
    //     0xf16f64: add             x2, x2, HEAP, lsl #32
    // 0xf16f68: stur            x2, [fp, #-0xc8]
    // 0xf16f6c: LoadField: r3 = r0->field_13
    //     0xf16f6c: ldur            w3, [x0, #0x13]
    // 0xf16f70: DecompressPointer r3
    //     0xf16f70: add             x3, x3, HEAP, lsl #32
    // 0xf16f74: stur            x3, [fp, #-0xb8]
    // 0xf16f78: ldur            x1, [fp, #-0xc0]
    // 0xf16f7c: r0 = closeAuthPage()
    //     0xf16f7c: bl              #0xf17128  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::closeAuthPage
    // 0xf16f80: mov             x1, x0
    // 0xf16f84: stur            x1, [fp, #-0xd0]
    // 0xf16f88: r0 = Await()
    //     0xf16f88: bl              #0xac22d8  ; AwaitStub
    // 0xf16f8c: ldur            x0, [fp, #-0xc8]
    // 0xf16f90: cmp             w0, NULL
    // 0xf16f94: b.eq            #0xf16ff8
    // 0xf16f98: r0 = FlashLoginResult()
    //     0xf16f98: bl              #0xf1711c  ; AllocateFlashLoginResultStub -> FlashLoginResult (size=0x14)
    // 0xf16f9c: mov             x2, x0
    // 0xf16fa0: r0 = false
    //     0xf16fa0: add             x0, NULL, #0x30  ; false
    // 0xf16fa4: stur            x2, [fp, #-0xd0]
    // 0xf16fa8: StoreField: r2->field_7 = r0
    //     0xf16fa8: stur            w0, [x2, #7]
    // 0xf16fac: ldur            x0, [fp, #-0xc8]
    // 0xf16fb0: StoreField: r2->field_b = r0
    //     0xf16fb0: stur            w0, [x2, #0xb]
    // 0xf16fb4: ldur            x0, [fp, #-0xb0]
    // 0xf16fb8: mov             x1, x0
    // 0xf16fbc: r0 = state()
    //     0xf16fbc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf16fc0: r16 = false
    //     0xf16fc0: add             x16, NULL, #0x30  ; false
    // 0xf16fc4: str             x16, [SP]
    // 0xf16fc8: mov             x1, x0
    // 0xf16fcc: r4 = const [0, 0x2, 0x1, 0x1, loggingIn, 0x1, null]
    //     0xf16fcc: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(7) [0, 0x2, 0x1, 0x1, "loggingIn", 0x1, Null]
    //     0xf16fd0: ldr             x4, [x4, #0xfc0]
    // 0xf16fd4: r0 = copyWith()
    //     0xf16fd4: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf16fd8: ldur            x1, [fp, #-0xb0]
    // 0xf16fdc: LoadField: r2 = r1->field_b
    //     0xf16fdc: ldur            w2, [x1, #0xb]
    // 0xf16fe0: DecompressPointer r2
    //     0xf16fe0: add             x2, x2, HEAP, lsl #32
    // 0xf16fe4: mov             x1, x2
    // 0xf16fe8: mov             x2, x0
    // 0xf16fec: r0 = setState()
    //     0xf16fec: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf16ff0: ldur            x0, [fp, #-0xd0]
    // 0xf16ff4: r0 = ReturnAsyncNotFuture()
    //     0xf16ff4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16ff8: ldur            x1, [fp, #-0xb0]
    // 0xf16ffc: ldur            x2, [fp, #-0xb8]
    // 0xf17000: r0 = false
    //     0xf17000: add             x0, NULL, #0x30  ; false
    // 0xf17004: r0 = FlashLoginResult()
    //     0xf17004: bl              #0xf1711c  ; AllocateFlashLoginResultStub -> FlashLoginResult (size=0x14)
    // 0xf17008: mov             x2, x0
    // 0xf1700c: r0 = false
    //     0xf1700c: add             x0, NULL, #0x30  ; false
    // 0xf17010: stur            x2, [fp, #-0xc8]
    // 0xf17014: StoreField: r2->field_7 = r0
    //     0xf17014: stur            w0, [x2, #7]
    // 0xf17018: ldur            x0, [fp, #-0xb8]
    // 0xf1701c: StoreField: r2->field_f = r0
    //     0xf1701c: stur            w0, [x2, #0xf]
    // 0xf17020: ldur            x0, [fp, #-0xb0]
    // 0xf17024: mov             x1, x0
    // 0xf17028: r0 = state()
    //     0xf17028: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf1702c: r16 = false
    //     0xf1702c: add             x16, NULL, #0x30  ; false
    // 0xf17030: str             x16, [SP]
    // 0xf17034: mov             x1, x0
    // 0xf17038: r4 = const [0, 0x2, 0x1, 0x1, loggingIn, 0x1, null]
    //     0xf17038: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(7) [0, 0x2, 0x1, 0x1, "loggingIn", 0x1, Null]
    //     0xf1703c: ldr             x4, [x4, #0xfc0]
    // 0xf17040: r0 = copyWith()
    //     0xf17040: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf17044: ldur            x2, [fp, #-0xb0]
    // 0xf17048: LoadField: r1 = r2->field_b
    //     0xf17048: ldur            w1, [x2, #0xb]
    // 0xf1704c: DecompressPointer r1
    //     0xf1704c: add             x1, x1, HEAP, lsl #32
    // 0xf17050: mov             x2, x0
    // 0xf17054: r0 = setState()
    //     0xf17054: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf17058: ldur            x0, [fp, #-0xc8]
    // 0xf1705c: r0 = ReturnAsyncNotFuture()
    //     0xf1705c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17060: sub             SP, fp, #0xf0
    // 0xf17064: ldur            x2, [fp, #-0xb0]
    // 0xf17068: mov             x3, x0
    // 0xf1706c: stur            x0, [fp, #-0xb8]
    // 0xf17070: mov             x0, x1
    // 0xf17074: stur            x1, [fp, #-0xc8]
    // 0xf17078: ldur            x1, [fp, #-0xc0]
    // 0xf1707c: r0 = closeAuthPage()
    //     0xf1707c: bl              #0xf17128  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::closeAuthPage
    // 0xf17080: mov             x1, x0
    // 0xf17084: stur            x1, [fp, #-0xc0]
    // 0xf17088: r0 = Await()
    //     0xf17088: bl              #0xac22d8  ; AwaitStub
    // 0xf1708c: ldur            x0, [fp, #-0xb8]
    // 0xf17090: ldur            x1, [fp, #-0xc8]
    // 0xf17094: r0 = ReThrow()
    //     0xf17094: bl              #0x1a64e90  ; ReThrowStub
    // 0xf17098: brk             #0
    // 0xf1709c: sub             SP, fp, #0xf0
    // 0xf170a0: ldur            x2, [fp, #-0xb0]
    // 0xf170a4: mov             x3, x0
    // 0xf170a8: stur            x0, [fp, #-0xb8]
    // 0xf170ac: mov             x0, x1
    // 0xf170b0: stur            x1, [fp, #-0xc0]
    // 0xf170b4: mov             x1, x2
    // 0xf170b8: r0 = state()
    //     0xf170b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf170bc: r16 = false
    //     0xf170bc: add             x16, NULL, #0x30  ; false
    // 0xf170c0: str             x16, [SP]
    // 0xf170c4: mov             x1, x0
    // 0xf170c8: r4 = const [0, 0x2, 0x1, 0x1, loggingIn, 0x1, null]
    //     0xf170c8: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(7) [0, 0x2, 0x1, 0x1, "loggingIn", 0x1, Null]
    //     0xf170cc: ldr             x4, [x4, #0xfc0]
    // 0xf170d0: r0 = copyWith()
    //     0xf170d0: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf170d4: mov             x1, x0
    // 0xf170d8: ldur            x0, [fp, #-0xb0]
    // 0xf170dc: LoadField: r2 = r0->field_b
    //     0xf170dc: ldur            w2, [x0, #0xb]
    // 0xf170e0: DecompressPointer r2
    //     0xf170e0: add             x2, x2, HEAP, lsl #32
    // 0xf170e4: mov             x16, x1
    // 0xf170e8: mov             x1, x2
    // 0xf170ec: mov             x2, x16
    // 0xf170f0: r0 = setState()
    //     0xf170f0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf170f4: ldur            x0, [fp, #-0xb8]
    // 0xf170f8: ldur            x1, [fp, #-0xc0]
    // 0xf170fc: r0 = ReThrow()
    //     0xf170fc: bl              #0x1a64e90  ; ReThrowStub
    // 0xf17100: brk             #0
    // 0xf17104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17108: b               #0xf16bfc
    // 0xf1710c: r9 = _element
    //     0xf1710c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf17110: ldr             x9, [x9, #0x68]
    // 0xf17114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf17114: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf17118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf17118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reWarmAfterAttempt(/* No info */) async {
    // ** addr: 0xf177f4, size: 0x10c
    // 0xf177f4: EnterFrame
    //     0xf177f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf177f8: mov             fp, SP
    // 0xf177fc: AllocStack(0x20)
    //     0xf177fc: sub             SP, SP, #0x20
    // 0xf17800: SetupParameters(FlashLoginController this /* r1 => r1, fp-0x10 */)
    //     0xf17800: stur            NULL, [fp, #-8]
    //     0xf17804: stur            x1, [fp, #-0x10]
    // 0xf17808: CheckStackOverflow
    //     0xf17808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1780c: cmp             SP, x16
    //     0xf17810: b.ls            #0xf178ec
    // 0xf17814: InitAsync() -> Future<void?>
    //     0xf17814: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf17818: bl              #0xac251c  ; InitAsyncStub
    // 0xf1781c: r1 = <void?>
    //     0xf1781c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf17820: r2 = Instance_Duration
    //     0xf17820: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xf17824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf17824: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf17828: r0 = Future.delayed()
    //     0xf17828: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf1782c: mov             x1, x0
    // 0xf17830: stur            x1, [fp, #-0x18]
    // 0xf17834: r0 = Await()
    //     0xf17834: bl              #0xac22d8  ; AwaitStub
    // 0xf17838: ldur            x1, [fp, #-0x10]
    // 0xf1783c: LoadField: r0 = r1->field_f
    //     0xf1783c: ldur            w0, [x1, #0xf]
    // 0xf17840: DecompressPointer r0
    //     0xf17840: add             x0, x0, HEAP, lsl #32
    // 0xf17844: LoadField: r2 = r0->field_7
    //     0xf17844: ldur            w2, [x0, #7]
    // 0xf17848: cbnz            w2, #0xf17854
    // 0xf1784c: r0 = Null
    //     0xf1784c: mov             x0, NULL
    // 0xf17850: r0 = ReturnAsyncNotFuture()
    //     0xf17850: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17854: r0 = LoadStaticField(0x1af8)
    //     0xf17854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf17858: ldr             x0, [x0, #0x35f0]
    // 0xf1785c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17860: cmp             w0, w16
    // 0xf17864: b.ne            #0xf17874
    // 0xf17868: r2 = instance
    //     0xf17868: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <FlashLoginService.instance>: static late final (offset: 0x1af8)
    //     0xf1786c: ldr             x2, [x2, #0xfc8]
    // 0xf17870: r0 = InitLateFinalStaticField()
    //     0xf17870: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf17874: mov             x1, x0
    // 0xf17878: ldur            x0, [fp, #-0x10]
    // 0xf1787c: LoadField: r2 = r0->field_f
    //     0xf1787c: ldur            w2, [x0, #0xf]
    // 0xf17880: DecompressPointer r2
    //     0xf17880: add             x2, x2, HEAP, lsl #32
    // 0xf17884: r0 = prepare()
    //     0xf17884: bl              #0xdbb6d4  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::prepare
    // 0xf17888: mov             x1, x0
    // 0xf1788c: stur            x1, [fp, #-0x18]
    // 0xf17890: r0 = Await()
    //     0xf17890: bl              #0xac22d8  ; AwaitStub
    // 0xf17894: ldur            x1, [fp, #-0x10]
    // 0xf17898: stur            x0, [fp, #-0x18]
    // 0xf1789c: r0 = state()
    //     0xf1789c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf178a0: ldur            x16, [fp, #-0x18]
    // 0xf178a4: str             x16, [SP]
    // 0xf178a8: mov             x1, x0
    // 0xf178ac: r4 = const [0, 0x2, 0x1, 0x1, ready, 0x1, null]
    //     0xf178ac: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfd0] List(7) [0, 0x2, 0x1, 0x1, "ready", 0x1, Null]
    //     0xf178b0: ldr             x4, [x4, #0xfd0]
    // 0xf178b4: r0 = copyWith()
    //     0xf178b4: bl              #0xdbb5d8  ; [package:yi_shan/features/auth/presentation/providers/flash_login_provider.dart] FlashLoginState::copyWith
    // 0xf178b8: mov             x1, x0
    // 0xf178bc: ldur            x0, [fp, #-0x10]
    // 0xf178c0: LoadField: r2 = r0->field_b
    //     0xf178c0: ldur            w2, [x0, #0xb]
    // 0xf178c4: DecompressPointer r2
    //     0xf178c4: add             x2, x2, HEAP, lsl #32
    // 0xf178c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf178cc: cmp             w2, w16
    // 0xf178d0: b.eq            #0xf178f4
    // 0xf178d4: mov             x16, x1
    // 0xf178d8: mov             x1, x2
    // 0xf178dc: mov             x2, x16
    // 0xf178e0: r0 = setState()
    //     0xf178e0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf178e4: r0 = Null
    //     0xf178e4: mov             x0, NULL
    // 0xf178e8: r0 = ReturnAsyncNotFuture()
    //     0xf178e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf178ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf178ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf178f0: b               #0xf17814
    // 0xf178f4: r9 = _element
    //     0xf178f4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf178f8: ldr             x9, [x9, #0x68]
    // 0xf178fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf178fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15ddfa4, size: 0xc
    // 0x15ddfa4: r0 = Instance_FlashLoginState
    //     0x15ddfa4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57600] Obj!FlashLoginState@1520681
    //     0x15ddfa8: ldr             x0, [x0, #0x600]
    // 0x15ddfac: ret
    //     0x15ddfac: ret             
  }
}
