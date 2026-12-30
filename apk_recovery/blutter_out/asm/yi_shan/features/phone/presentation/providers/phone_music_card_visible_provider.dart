// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_music_card_visible_provider.dart

// class id: 1051517, size: 0x8
class :: {

  static late final StateNotifierProvider<PhoneMusicCardVisibleNotifier, bool> phoneMusicCardVisibleProvider; // offset: 0x1f2c

  static StateNotifierProvider<PhoneMusicCardVisibleNotifier, bool> phoneMusicCardVisibleProvider() {
    // ** addr: 0xe83764, size: 0x50
    // 0xe83764: EnterFrame
    //     0xe83764: stp             fp, lr, [SP, #-0x10]!
    //     0xe83768: mov             fp, SP
    // 0xe8376c: AllocStack(0x8)
    //     0xe8376c: sub             SP, SP, #8
    // 0xe83770: r1 = <bool, PhoneMusicCardVisibleNotifier, bool>
    //     0xe83770: add             x1, PP, #0x33, lsl #12  ; [pp+0x33978] TypeArguments: <bool, PhoneMusicCardVisibleNotifier, bool>
    //     0xe83774: ldr             x1, [x1, #0x978]
    // 0xe83778: r0 = StateNotifierProvider()
    //     0xe83778: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xe8377c: mov             x3, x0
    // 0xe83780: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe83784: stur            x3, [fp, #-8]
    // 0xe83788: StoreField: r3->field_1f = r0
    //     0xe83788: stur            w0, [x3, #0x1f]
    // 0xe8378c: r1 = Function '<anonymous closure>': static.
    //     0xe8378c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33980] AnonymousClosure: static (0xe837b4), in [package:yi_shan/features/phone/presentation/providers/phone_music_card_visible_provider.dart] ::phoneMusicCardVisibleProvider (0xe83764)
    //     0xe83790: ldr             x1, [x1, #0x980]
    // 0xe83794: r2 = Null
    //     0xe83794: mov             x2, NULL
    // 0xe83798: r0 = AllocateClosure()
    //     0xe83798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8379c: mov             x1, x0
    // 0xe837a0: ldur            x0, [fp, #-8]
    // 0xe837a4: StoreField: r0->field_1b = r1
    //     0xe837a4: stur            w1, [x0, #0x1b]
    // 0xe837a8: LeaveFrame
    //     0xe837a8: mov             SP, fp
    //     0xe837ac: ldp             fp, lr, [SP], #0x10
    // 0xe837b0: ret
    //     0xe837b0: ret             
  }
  [closure] static PhoneMusicCardVisibleNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<PhoneMusicCardVisibleNotifier, bool>) {
    // ** addr: 0xe837b4, size: 0x50
    // 0xe837b4: EnterFrame
    //     0xe837b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe837b8: mov             fp, SP
    // 0xe837bc: AllocStack(0x8)
    //     0xe837bc: sub             SP, SP, #8
    // 0xe837c0: CheckStackOverflow
    //     0xe837c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe837c4: cmp             SP, x16
    //     0xe837c8: b.ls            #0xe837fc
    // 0xe837cc: r1 = <bool>
    //     0xe837cc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe837d0: r0 = PhoneMusicCardVisibleNotifier()
    //     0xe837d0: bl              #0xe838b8  ; AllocatePhoneMusicCardVisibleNotifierStub -> PhoneMusicCardVisibleNotifier (size=0x20)
    // 0xe837d4: mov             x1, x0
    // 0xe837d8: r2 = true
    //     0xe837d8: add             x2, NULL, #0x20  ; true
    // 0xe837dc: stur            x0, [fp, #-8]
    // 0xe837e0: r0 = StateNotifier()
    //     0xe837e0: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xe837e4: ldur            x1, [fp, #-8]
    // 0xe837e8: r0 = _load()
    //     0xe837e8: bl              #0xe83828  ; [package:yi_shan/features/phone/presentation/providers/phone_music_card_visible_provider.dart] PhoneMusicCardVisibleNotifier::_load
    // 0xe837ec: ldur            x0, [fp, #-8]
    // 0xe837f0: LeaveFrame
    //     0xe837f0: mov             SP, fp
    //     0xe837f4: ldp             fp, lr, [SP], #0x10
    // 0xe837f8: ret
    //     0xe837f8: ret             
    // 0xe837fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe837fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83800: b               #0xe837cc
  }
}

// class id: 5869, size: 0x20, field offset: 0x20
class PhoneMusicCardVisibleNotifier extends StateNotifier<dynamic> {

  _ _load(/* No info */) async {
    // ** addr: 0xe83828, size: 0x90
    // 0xe83828: EnterFrame
    //     0xe83828: stp             fp, lr, [SP, #-0x10]!
    //     0xe8382c: mov             fp, SP
    // 0xe83830: AllocStack(0x70)
    //     0xe83830: sub             SP, SP, #0x70
    // 0xe83834: SetupParameters(PhoneMusicCardVisibleNotifier this /* r1 => r1, fp-0x68 */)
    //     0xe83834: stur            NULL, [fp, #-8]
    //     0xe83838: stur            x1, [fp, #-0x68]
    // 0xe8383c: CheckStackOverflow
    //     0xe8383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83840: cmp             SP, x16
    //     0xe83844: b.ls            #0xe838b0
    // 0xe83848: InitAsync() -> Future<void?>
    //     0xe83848: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe8384c: bl              #0xac251c  ; InitAsyncStub
    // 0xe83850: r0 = getInstance()
    //     0xe83850: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe83854: mov             x1, x0
    // 0xe83858: stur            x1, [fp, #-0x70]
    // 0xe8385c: r0 = Await()
    //     0xe8385c: bl              #0xac22d8  ; AwaitStub
    // 0xe83860: mov             x1, x0
    // 0xe83864: r2 = "phone_desktop_music_card_visible"
    //     0xe83864: add             x2, PP, #0x33, lsl #12  ; [pp+0x33988] "phone_desktop_music_card_visible"
    //     0xe83868: ldr             x2, [x2, #0x988]
    // 0xe8386c: stur            x0, [fp, #-0x70]
    // 0xe83870: r0 = getBool()
    //     0xe83870: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xe83874: stur            x0, [fp, #-0x70]
    // 0xe83878: cmp             w0, NULL
    // 0xe8387c: b.eq            #0xe838a8
    // 0xe83880: ldur            x3, [fp, #-0x68]
    // 0xe83884: LoadField: r1 = r3->field_1b
    //     0xe83884: ldur            w1, [x3, #0x1b]
    // 0xe83888: DecompressPointer r1
    //     0xe83888: add             x1, x1, HEAP, lsl #32
    // 0xe8388c: cmp             w0, w1
    // 0xe83890: b.eq            #0xe838a8
    // 0xe83894: mov             x1, x3
    // 0xe83898: mov             x2, x0
    // 0xe8389c: r0 = state=()
    //     0xe8389c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe838a0: b               #0xe838a8
    // 0xe838a4: sub             SP, fp, #0x70
    // 0xe838a8: r0 = Null
    //     0xe838a8: mov             x0, NULL
    // 0xe838ac: r0 = ReturnAsyncNotFuture()
    //     0xe838ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe838b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe838b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe838b4: b               #0xe83848
  }
  _ setVisible(/* No info */) async {
    // ** addr: 0x1095284, size: 0xa0
    // 0x1095284: EnterFrame
    //     0x1095284: stp             fp, lr, [SP, #-0x10]!
    //     0x1095288: mov             fp, SP
    // 0x109528c: AllocStack(0x70)
    //     0x109528c: sub             SP, SP, #0x70
    // 0x1095290: SetupParameters(PhoneMusicCardVisibleNotifier this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x1095290: stur            NULL, [fp, #-8]
    //     0x1095294: stur            x1, [fp, #-0x60]
    //     0x1095298: stur            x2, [fp, #-0x68]
    // 0x109529c: CheckStackOverflow
    //     0x109529c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10952a0: cmp             SP, x16
    //     0x10952a4: b.ls            #0x109531c
    // 0x10952a8: InitAsync() -> Future<void?>
    //     0x10952a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10952ac: bl              #0xac251c  ; InitAsyncStub
    // 0x10952b0: ldur            x1, [fp, #-0x60]
    // 0x10952b4: LoadField: r0 = r1->field_1b
    //     0x10952b4: ldur            w0, [x1, #0x1b]
    // 0x10952b8: DecompressPointer r0
    //     0x10952b8: add             x0, x0, HEAP, lsl #32
    // 0x10952bc: ldur            x3, [fp, #-0x68]
    // 0x10952c0: cmp             w0, w3
    // 0x10952c4: b.ne            #0x10952d0
    // 0x10952c8: r0 = Null
    //     0x10952c8: mov             x0, NULL
    // 0x10952cc: r0 = ReturnAsyncNotFuture()
    //     0x10952cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10952d0: mov             x2, x3
    // 0x10952d4: r0 = state=()
    //     0x10952d4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x10952d8: r0 = getInstance()
    //     0x10952d8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10952dc: mov             x1, x0
    // 0x10952e0: stur            x1, [fp, #-0x60]
    // 0x10952e4: r0 = Await()
    //     0x10952e4: bl              #0xac22d8  ; AwaitStub
    // 0x10952e8: mov             x1, x0
    // 0x10952ec: ldur            x3, [fp, #-0x68]
    // 0x10952f0: r2 = "phone_desktop_music_card_visible"
    //     0x10952f0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33988] "phone_desktop_music_card_visible"
    //     0x10952f4: ldr             x2, [x2, #0x988]
    // 0x10952f8: stur            x0, [fp, #-0x60]
    // 0x10952fc: r0 = setBool()
    //     0x10952fc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x1095300: mov             x1, x0
    // 0x1095304: stur            x1, [fp, #-0x70]
    // 0x1095308: r0 = Await()
    //     0x1095308: bl              #0xac22d8  ; AwaitStub
    // 0x109530c: b               #0x1095314
    // 0x1095310: sub             SP, fp, #0x70
    // 0x1095314: r0 = Null
    //     0x1095314: mov             x0, NULL
    // 0x1095318: r0 = ReturnAsyncNotFuture()
    //     0x1095318: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109531c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095320: b               #0x10952a8
  }
}
