// lib: , url: package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart

// class id: 1051813, size: 0x8
class :: {
}

// class id: 300, size: 0x8, field offset: 0x8
abstract class TurboRewardAdService extends Object {

  static _ showRewardAd(/* No info */) async {
    // ** addr: 0x135cc78, size: 0x94
    // 0x135cc78: EnterFrame
    //     0x135cc78: stp             fp, lr, [SP, #-0x10]!
    //     0x135cc7c: mov             fp, SP
    // 0x135cc80: AllocStack(0x28)
    //     0x135cc80: sub             SP, SP, #0x28
    // 0x135cc84: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x135cc84: stur            NULL, [fp, #-8]
    //     0x135cc88: mov             x4, x1
    //     0x135cc8c: stur            x1, [fp, #-0x10]
    //     0x135cc90: mov             x1, x3
    //     0x135cc94: stur            x3, [fp, #-0x20]
    //     0x135cc98: mov             x3, x2
    //     0x135cc9c: stur            x2, [fp, #-0x18]
    //     0x135cca0: mov             x2, x5
    //     0x135cca4: stur            x5, [fp, #-0x28]
    // 0x135cca8: CheckStackOverflow
    //     0x135cca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ccac: cmp             SP, x16
    //     0x135ccb0: b.ls            #0x135cd04
    // 0x135ccb4: InitAsync() -> Future<RewardAdResult>
    //     0x135ccb4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x135ccb8: ldr             x0, [x0, #0xcd0]
    //     0x135ccbc: bl              #0xac251c  ; InitAsyncStub
    // 0x135ccc0: ldur            x1, [fp, #-0x10]
    // 0x135ccc4: r0 = setApiBase()
    //     0x135ccc4: bl              #0x1361648  ; [package:turbo_sdk/turbo_sdk.dart] TurboInitSDK::setApiBase
    // 0x135ccc8: ldur            x1, [fp, #-0x18]
    // 0x135cccc: r0 = ensureInitialized()
    //     0x135cccc: bl              #0x1360a9c  ; [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::ensureInitialized
    // 0x135ccd0: mov             x1, x0
    // 0x135ccd4: stur            x1, [fp, #-0x10]
    // 0x135ccd8: r0 = Await()
    //     0x135ccd8: bl              #0xac22d8  ; AwaitStub
    // 0x135ccdc: r16 = true
    //     0x135ccdc: add             x16, NULL, #0x20  ; true
    // 0x135cce0: cmp             w0, w16
    // 0x135cce4: b.eq            #0x135ccf4
    // 0x135cce8: r0 = Instance_RewardAdResult
    //     0x135cce8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cd8] Obj!RewardAdResult@151b1d1
    //     0x135ccec: ldr             x0, [x0, #0xcd8]
    // 0x135ccf0: r0 = ReturnAsyncNotFuture()
    //     0x135ccf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135ccf4: ldur            x1, [fp, #-0x20]
    // 0x135ccf8: ldur            x2, [fp, #-0x28]
    // 0x135ccfc: r0 = _loadAndShowOnce()
    //     0x135ccfc: bl              #0x135cd0c  ; [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::_loadAndShowOnce
    // 0x135cd00: r0 = ReturnAsync()
    //     0x135cd00: b               #0x9e8810  ; ReturnAsyncStub
    // 0x135cd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135cd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135cd08: b               #0x135ccb4
  }
  static _ _loadAndShowOnce(/* No info */) async {
    // ** addr: 0x135cd0c, size: 0x3a0
    // 0x135cd0c: EnterFrame
    //     0x135cd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x135cd10: mov             fp, SP
    // 0x135cd14: AllocStack(0xd8)
    //     0x135cd14: sub             SP, SP, #0xd8
    // 0x135cd18: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x135cd18: stur            NULL, [fp, #-8]
    //     0x135cd1c: stur            x1, [fp, #-0x88]
    //     0x135cd20: stur            x2, [fp, #-0x90]
    // 0x135cd24: CheckStackOverflow
    //     0x135cd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135cd28: cmp             SP, x16
    //     0x135cd2c: b.ls            #0x135d0a4
    // 0x135cd30: InitAsync() -> Future<RewardAdResult>
    //     0x135cd30: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x135cd34: ldr             x0, [x0, #0xcd0]
    //     0x135cd38: bl              #0xac251c  ; InitAsyncStub
    // 0x135cd3c: r1 = <RewardAdResult>
    //     0x135cd3c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x135cd40: ldr             x1, [x1, #0xcd0]
    // 0x135cd44: r0 = _Future()
    //     0x135cd44: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x135cd48: stur            x0, [fp, #-0x98]
    // 0x135cd4c: StoreField: r0->field_b = rZR
    //     0x135cd4c: stur            xzr, [x0, #0xb]
    // 0x135cd50: r0 = LoadStaticField(0x3a0)
    //     0x135cd50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135cd54: ldr             x0, [x0, #0x740]
    // 0x135cd58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135cd5c: cmp             w0, w16
    // 0x135cd60: b.ne            #0x135cd6c
    // 0x135cd64: r2 = _current
    //     0x135cd64: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x135cd68: r0 = InitLateStaticField()
    //     0x135cd68: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x135cd6c: mov             x2, x0
    // 0x135cd70: ldur            x0, [fp, #-0x98]
    // 0x135cd74: stur            x2, [fp, #-0xa0]
    // 0x135cd78: StoreField: r0->field_13 = r2
    //     0x135cd78: stur            w2, [x0, #0x13]
    // 0x135cd7c: r1 = <RewardAdResult>
    //     0x135cd7c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cd0] TypeArguments: <RewardAdResult>
    //     0x135cd80: ldr             x1, [x1, #0xcd0]
    // 0x135cd84: r0 = _AsyncCompleter()
    //     0x135cd84: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x135cd88: mov             x1, x0
    // 0x135cd8c: ldur            x0, [fp, #-0x98]
    // 0x135cd90: stur            x1, [fp, #-0xa8]
    // 0x135cd94: StoreField: r1->field_b = r0
    //     0x135cd94: stur            w0, [x1, #0xb]
    // 0x135cd98: r1 = 4
    //     0x135cd98: movz            x1, #0x4
    // 0x135cd9c: r0 = AllocateContext()
    //     0x135cd9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135cda0: mov             x2, x0
    // 0x135cda4: ldur            x0, [fp, #-0xa8]
    // 0x135cda8: stur            x2, [fp, #-0xb0]
    // 0x135cdac: StoreField: r2->field_f = r0
    //     0x135cdac: stur            w0, [x2, #0xf]
    // 0x135cdb0: r1 = <bool>
    //     0x135cdb0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x135cdb4: r0 = _Future()
    //     0x135cdb4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x135cdb8: stur            x0, [fp, #-0xb8]
    // 0x135cdbc: StoreField: r0->field_b = rZR
    //     0x135cdbc: stur            xzr, [x0, #0xb]
    // 0x135cdc0: ldur            x1, [fp, #-0xa0]
    // 0x135cdc4: StoreField: r0->field_13 = r1
    //     0x135cdc4: stur            w1, [x0, #0x13]
    // 0x135cdc8: r1 = <bool>
    //     0x135cdc8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x135cdcc: r0 = _AsyncCompleter()
    //     0x135cdcc: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x135cdd0: mov             x1, x0
    // 0x135cdd4: ldur            x0, [fp, #-0xb8]
    // 0x135cdd8: StoreField: r1->field_b = r0
    //     0x135cdd8: stur            w0, [x1, #0xb]
    // 0x135cddc: ldur            x2, [fp, #-0xb0]
    // 0x135cde0: StoreField: r2->field_13 = r1
    //     0x135cde0: stur            w1, [x2, #0x13]
    // 0x135cde4: r1 = false
    //     0x135cde4: add             x1, NULL, #0x30  ; false
    // 0x135cde8: ArrayStore: r2[0] = r1  ; List_4
    //     0x135cde8: stur            w1, [x2, #0x17]
    // 0x135cdec: r0 = getInstance()
    //     0x135cdec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x135cdf0: mov             x1, x0
    // 0x135cdf4: stur            x1, [fp, #-0xa0]
    // 0x135cdf8: r0 = Await()
    //     0x135cdf8: bl              #0xac22d8  ; AwaitStub
    // 0x135cdfc: mov             x1, x0
    // 0x135ce00: ldur            x2, [fp, #-0x88]
    // 0x135ce04: r0 = getString()
    //     0x135ce04: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x135ce08: ldur            x2, [fp, #-0xb0]
    // 0x135ce0c: StoreField: r2->field_1b = r0
    //     0x135ce0c: stur            w0, [x2, #0x1b]
    //     0x135ce10: ldurb           w16, [x2, #-1]
    //     0x135ce14: ldurb           w17, [x0, #-1]
    //     0x135ce18: and             x16, x17, x16, lsr #2
    //     0x135ce1c: tst             x16, HEAP, lsr #32
    //     0x135ce20: b.eq            #0x135ce28
    //     0x135ce24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135ce28: r0 = LoadStaticField(0x1924)
    //     0x135ce28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135ce2c: ldr             x0, [x0, #0x3248]
    // 0x135ce30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135ce34: cmp             w0, w16
    // 0x135ce38: b.ne            #0x135ce48
    // 0x135ce3c: r2 = ATListenerManager
    //     0x135ce3c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c08] Field <::.ATListenerManager>: static late final (offset: 0x1924)
    //     0x135ce40: ldr             x2, [x2, #0xc08]
    // 0x135ce44: r0 = InitLateFinalStaticField()
    //     0x135ce44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135ce48: mov             x1, x0
    // 0x135ce4c: r0 = rewardedVideoEventHandler()
    //     0x135ce4c: bl              #0x135d498  ; [package:turbo_sdk/at_listener.dart] ATListener::rewardedVideoEventHandler
    // 0x135ce50: ldur            x2, [fp, #-0xb0]
    // 0x135ce54: r1 = Function '<anonymous closure>': static.
    //     0x135ce54: add             x1, PP, #0x83, lsl #12  ; [pp+0x83c10] AnonymousClosure: static (0x135d4f0), in [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::_loadAndShowOnce (0x135cd0c)
    //     0x135ce58: ldr             x1, [x1, #0xc10]
    // 0x135ce5c: stur            x0, [fp, #-0xa0]
    // 0x135ce60: r0 = AllocateClosure()
    //     0x135ce60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135ce64: ldur            x1, [fp, #-0xa0]
    // 0x135ce68: mov             x2, x0
    // 0x135ce6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135ce6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135ce70: r0 = listen()
    //     0x135ce70: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x135ce74: stur            x0, [fp, #-0xa0]
    // 0x135ce78: ldur            x1, [fp, #-0x88]
    // 0x135ce7c: ldur            x2, [fp, #-0x90]
    // 0x135ce80: r0 = loadReward()
    //     0x135ce80: bl              #0x135d2a8  ; [package:turbo_sdk/turboad_class.dart] TurboAdSDK::loadReward
    // 0x135ce84: r1 = Function '<anonymous closure>': static.
    //     0x135ce84: add             x1, PP, #0x83, lsl #12  ; [pp+0x83c18] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0x135ce88: ldr             x1, [x1, #0xc18]
    // 0x135ce8c: r2 = Null
    //     0x135ce8c: mov             x2, NULL
    // 0x135ce90: r0 = AllocateClosure()
    //     0x135ce90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135ce94: ldur            x16, [fp, #-0xb8]
    // 0x135ce98: r30 = Instance_Duration
    //     0x135ce98: add             lr, PP, #0x10, lsl #12  ; [pp+0x10180] Obj!Duration@159ea51
    //     0x135ce9c: ldr             lr, [lr, #0x180]
    // 0x135cea0: stp             lr, x16, [SP, #8]
    // 0x135cea4: str             x0, [SP]
    // 0x135cea8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x135cea8: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x135ceac: r0 = timeout()
    //     0x135ceac: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x135ceb0: mov             x1, x0
    // 0x135ceb4: stur            x1, [fp, #-0xb8]
    // 0x135ceb8: r0 = Await()
    //     0x135ceb8: bl              #0xac22d8  ; AwaitStub
    // 0x135cebc: r16 = true
    //     0x135cebc: add             x16, NULL, #0x20  ; true
    // 0x135cec0: cmp             w0, w16
    // 0x135cec4: b.eq            #0x135cf2c
    // 0x135cec8: ldur            x0, [fp, #-0x98]
    // 0x135cecc: LoadField: r1 = r0->field_b
    //     0x135cecc: ldur            x1, [x0, #0xb]
    // 0x135ced0: tst             x1, #0x1e
    // 0x135ced4: b.ne            #0x135cef0
    // 0x135ced8: r16 = Instance_RewardAdResult
    //     0x135ced8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!RewardAdResult@151b1b1
    //     0x135cedc: ldr             x16, [x16, #0xd18]
    // 0x135cee0: str             x16, [SP]
    // 0x135cee4: ldur            x1, [fp, #-0xa8]
    // 0x135cee8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135cee8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135ceec: r0 = complete()
    //     0x135ceec: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135cef0: ldur            x0, [fp, #-0x98]
    // 0x135cef4: r0 = Await()
    //     0x135cef4: bl              #0xac22d8  ; AwaitStub
    // 0x135cef8: mov             x2, x0
    // 0x135cefc: stur            x2, [fp, #-0xb8]
    // 0x135cf00: ldur            x0, [fp, #-0xa0]
    // 0x135cf04: r1 = LoadClassIdInstr(r0)
    //     0x135cf04: ldur            x1, [x0, #-1]
    //     0x135cf08: ubfx            x1, x1, #0xc, #0x14
    // 0x135cf0c: mov             x16, x0
    // 0x135cf10: mov             x0, x1
    // 0x135cf14: mov             x1, x16
    // 0x135cf18: r0 = GDT[cid_x0 + -0x3f]()
    //     0x135cf18: sub             lr, x0, #0x3f
    //     0x135cf1c: ldr             lr, [x21, lr, lsl #3]
    //     0x135cf20: blr             lr
    // 0x135cf24: ldur            x0, [fp, #-0xb8]
    // 0x135cf28: r0 = ReturnAsync()
    //     0x135cf28: b               #0x9e8810  ; ReturnAsyncStub
    // 0x135cf2c: ldur            x0, [fp, #-0xa0]
    // 0x135cf30: ldur            x1, [fp, #-0x88]
    // 0x135cf34: ldur            x2, [fp, #-0x90]
    // 0x135cf38: r0 = showRewardWithUserInfo()
    //     0x135cf38: bl              #0x135d0ac  ; [package:turbo_sdk/turboad_class.dart] TurboAdSDK::showRewardWithUserInfo
    // 0x135cf3c: ldur            x0, [fp, #-0x98]
    // 0x135cf40: r0 = Await()
    //     0x135cf40: bl              #0xac22d8  ; AwaitStub
    // 0x135cf44: mov             x2, x0
    // 0x135cf48: stur            x2, [fp, #-0x88]
    // 0x135cf4c: ldur            x3, [fp, #-0xa0]
    // 0x135cf50: r0 = LoadClassIdInstr(r3)
    //     0x135cf50: ldur            x0, [x3, #-1]
    //     0x135cf54: ubfx            x0, x0, #0xc, #0x14
    // 0x135cf58: mov             x1, x3
    // 0x135cf5c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x135cf5c: sub             lr, x0, #0x3f
    //     0x135cf60: ldr             lr, [x21, lr, lsl #3]
    //     0x135cf64: blr             lr
    // 0x135cf68: ldur            x0, [fp, #-0x88]
    // 0x135cf6c: r0 = ReturnAsync()
    //     0x135cf6c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x135cf70: sub             SP, fp, #0xd8
    // 0x135cf74: ldur            x3, [fp, #-0xa0]
    // 0x135cf78: ldur            x2, [fp, #-0x98]
    // 0x135cf7c: stur            x0, [fp, #-0x88]
    // 0x135cf80: stur            x1, [fp, #-0x90]
    // 0x135cf84: r0 = LoadStaticField(0x818)
    //     0x135cf84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135cf88: ldr             x0, [x0, #0x1030]
    // 0x135cf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135cf90: cmp             w0, w16
    // 0x135cf94: b.ne            #0x135cfa0
    // 0x135cf98: r2 = debugPrint
    //     0x135cf98: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x135cf9c: r0 = InitLateStaticField()
    //     0x135cf9c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x135cfa0: r1 = Null
    //     0x135cfa0: mov             x1, NULL
    // 0x135cfa4: r2 = 4
    //     0x135cfa4: movz            x2, #0x4
    // 0x135cfa8: r0 = AllocateArray()
    //     0x135cfa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135cfac: r16 = "Turbo 激励视频异常: "
    //     0x135cfac: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c20] "Turbo 激励视频异常: "
    //     0x135cfb0: ldr             x16, [x16, #0xc20]
    // 0x135cfb4: StoreField: r0->field_f = r16
    //     0x135cfb4: stur            w16, [x0, #0xf]
    // 0x135cfb8: ldur            x1, [fp, #-0x88]
    // 0x135cfbc: StoreField: r0->field_13 = r1
    //     0x135cfbc: stur            w1, [x0, #0x13]
    // 0x135cfc0: str             x0, [SP]
    // 0x135cfc4: r0 = _interpolate()
    //     0x135cfc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135cfc8: mov             x2, x0
    // 0x135cfcc: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x135cfcc: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0x135cfd0: stur            x2, [fp, #-0xc0]
    // 0x135cfd4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x135cfd4: ldur            w3, [x0, #0x17]
    // 0x135cfd8: DecompressPointer r3
    //     0x135cfd8: add             x3, x3, HEAP, lsl #32
    // 0x135cfdc: stur            x3, [fp, #-0xb8]
    // 0x135cfe0: str             NULL, [SP]
    // 0x135cfe4: mov             x1, x2
    // 0x135cfe8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x135cfe8: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x135cfec: r0 = debugPrintThrottled()
    //     0x135cfec: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x135cff0: ldur            x0, [fp, #-0x98]
    // 0x135cff4: LoadField: r1 = r0->field_b
    //     0x135cff4: ldur            x1, [x0, #0xb]
    // 0x135cff8: tst             x1, #0x1e
    // 0x135cffc: b.ne            #0x135d040
    // 0x135d000: ldur            x1, [fp, #-0xb0]
    // 0x135d004: r0 = RewardAdResult()
    //     0x135d004: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x135d008: mov             x1, x0
    // 0x135d00c: ldur            x0, [fp, #-0xb0]
    // 0x135d010: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x135d010: ldur            w2, [x0, #0x17]
    // 0x135d014: DecompressPointer r2
    //     0x135d014: add             x2, x2, HEAP, lsl #32
    // 0x135d018: StoreField: r1->field_7 = r2
    //     0x135d018: stur            w2, [x1, #7]
    // 0x135d01c: r2 = false
    //     0x135d01c: add             x2, NULL, #0x30  ; false
    // 0x135d020: StoreField: r1->field_b = r2
    //     0x135d020: stur            w2, [x1, #0xb]
    // 0x135d024: r2 = "广告播放异常，请稍后再试"
    //     0x135d024: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d28] "广告播放异常，请稍后再试"
    //     0x135d028: ldr             x2, [x2, #0xd28]
    // 0x135d02c: StoreField: r1->field_f = r2
    //     0x135d02c: stur            w2, [x1, #0xf]
    // 0x135d030: str             x1, [SP]
    // 0x135d034: ldur            x1, [fp, #-0xa8]
    // 0x135d038: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135d038: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135d03c: r0 = complete()
    //     0x135d03c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135d040: ldur            x2, [fp, #-0xa0]
    // 0x135d044: r0 = LoadClassIdInstr(r2)
    //     0x135d044: ldur            x0, [x2, #-1]
    //     0x135d048: ubfx            x0, x0, #0xc, #0x14
    // 0x135d04c: mov             x1, x2
    // 0x135d050: r0 = GDT[cid_x0 + -0x3f]()
    //     0x135d050: sub             lr, x0, #0x3f
    //     0x135d054: ldr             lr, [x21, lr, lsl #3]
    //     0x135d058: blr             lr
    // 0x135d05c: ldur            x0, [fp, #-0x98]
    // 0x135d060: r0 = ReturnAsync()
    //     0x135d060: b               #0x9e8810  ; ReturnAsyncStub
    // 0x135d064: sub             SP, fp, #0xd8
    // 0x135d068: ldur            x2, [fp, #-0xa0]
    // 0x135d06c: mov             x4, x0
    // 0x135d070: mov             x3, x1
    // 0x135d074: stur            x0, [fp, #-0x88]
    // 0x135d078: stur            x1, [fp, #-0x90]
    // 0x135d07c: r0 = LoadClassIdInstr(r2)
    //     0x135d07c: ldur            x0, [x2, #-1]
    //     0x135d080: ubfx            x0, x0, #0xc, #0x14
    // 0x135d084: mov             x1, x2
    // 0x135d088: r0 = GDT[cid_x0 + -0x3f]()
    //     0x135d088: sub             lr, x0, #0x3f
    //     0x135d08c: ldr             lr, [x21, lr, lsl #3]
    //     0x135d090: blr             lr
    // 0x135d094: ldur            x0, [fp, #-0x88]
    // 0x135d098: ldur            x1, [fp, #-0x90]
    // 0x135d09c: r0 = ReThrow()
    //     0x135d09c: bl              #0x1a64e90  ; ReThrowStub
    // 0x135d0a0: brk             #0
    // 0x135d0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d0a8: b               #0x135cd30
  }
  [closure] static void <anonymous closure>(dynamic, ATRewardResponse) {
    // ** addr: 0x135d4f0, size: 0x2a4
    // 0x135d4f0: EnterFrame
    //     0x135d4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x135d4f4: mov             fp, SP
    // 0x135d4f8: AllocStack(0x28)
    //     0x135d4f8: sub             SP, SP, #0x28
    // 0x135d4fc: SetupParameters([dynamic _ /* r0 */])
    //     0x135d4fc: ldr             x0, [fp, #0x18]
    //     0x135d500: ldur            w1, [x0, #0x17]
    //     0x135d504: add             x1, x1, HEAP, lsl #32
    //     0x135d508: stur            x1, [fp, #-8]
    // 0x135d50c: CheckStackOverflow
    //     0x135d50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d510: cmp             SP, x16
    //     0x135d514: b.ls            #0x135d78c
    // 0x135d518: LoadField: r0 = r1->field_1b
    //     0x135d518: ldur            w0, [x1, #0x1b]
    // 0x135d51c: DecompressPointer r0
    //     0x135d51c: add             x0, x0, HEAP, lsl #32
    // 0x135d520: cmp             w0, NULL
    // 0x135d524: b.eq            #0x135d56c
    // 0x135d528: LoadField: r2 = r0->field_7
    //     0x135d528: ldur            w2, [x0, #7]
    // 0x135d52c: cbz             w2, #0x135d56c
    // 0x135d530: ldr             x2, [fp, #0x10]
    // 0x135d534: LoadField: r3 = r2->field_b
    //     0x135d534: ldur            w3, [x2, #0xb]
    // 0x135d538: DecompressPointer r3
    //     0x135d538: add             x3, x3, HEAP, lsl #32
    // 0x135d53c: r4 = LoadClassIdInstr(r3)
    //     0x135d53c: ldur            x4, [x3, #-1]
    //     0x135d540: ubfx            x4, x4, #0xc, #0x14
    // 0x135d544: stp             x0, x3, [SP]
    // 0x135d548: mov             x0, x4
    // 0x135d54c: mov             lr, x0
    // 0x135d550: ldr             lr, [x21, lr, lsl #3]
    // 0x135d554: blr             lr
    // 0x135d558: tbz             w0, #4, #0x135d56c
    // 0x135d55c: r0 = Null
    //     0x135d55c: mov             x0, NULL
    // 0x135d560: LeaveFrame
    //     0x135d560: mov             SP, fp
    //     0x135d564: ldp             fp, lr, [SP], #0x10
    // 0x135d568: ret
    //     0x135d568: ret             
    // 0x135d56c: ldr             x0, [fp, #0x10]
    // 0x135d570: LoadField: r1 = r0->field_f
    //     0x135d570: ldur            w1, [x0, #0xf]
    // 0x135d574: DecompressPointer r1
    //     0x135d574: add             x1, x1, HEAP, lsl #32
    // 0x135d578: LoadField: r2 = r1->field_7
    //     0x135d578: ldur            x2, [x1, #7]
    // 0x135d57c: cmp             x2, #4
    // 0x135d580: b.gt            #0x135d6e8
    // 0x135d584: cmp             x2, #1
    // 0x135d588: b.gt            #0x135d674
    // 0x135d58c: cmp             x2, #0
    // 0x135d590: b.gt            #0x135d5c8
    // 0x135d594: ldur            x2, [fp, #-8]
    // 0x135d598: LoadField: r1 = r2->field_13
    //     0x135d598: ldur            w1, [x2, #0x13]
    // 0x135d59c: DecompressPointer r1
    //     0x135d59c: add             x1, x1, HEAP, lsl #32
    // 0x135d5a0: LoadField: r0 = r1->field_b
    //     0x135d5a0: ldur            w0, [x1, #0xb]
    // 0x135d5a4: DecompressPointer r0
    //     0x135d5a4: add             x0, x0, HEAP, lsl #32
    // 0x135d5a8: LoadField: r2 = r0->field_b
    //     0x135d5a8: ldur            x2, [x0, #0xb]
    // 0x135d5ac: tst             x2, #0x1e
    // 0x135d5b0: b.ne            #0x135d77c
    // 0x135d5b4: r16 = true
    //     0x135d5b4: add             x16, NULL, #0x20  ; true
    // 0x135d5b8: str             x16, [SP]
    // 0x135d5bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135d5bc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135d5c0: r0 = complete()
    //     0x135d5c0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135d5c4: b               #0x135d77c
    // 0x135d5c8: ldur            x2, [fp, #-8]
    // 0x135d5cc: LoadField: r1 = r2->field_13
    //     0x135d5cc: ldur            w1, [x2, #0x13]
    // 0x135d5d0: DecompressPointer r1
    //     0x135d5d0: add             x1, x1, HEAP, lsl #32
    // 0x135d5d4: LoadField: r3 = r1->field_b
    //     0x135d5d4: ldur            w3, [x1, #0xb]
    // 0x135d5d8: DecompressPointer r3
    //     0x135d5d8: add             x3, x3, HEAP, lsl #32
    // 0x135d5dc: LoadField: r4 = r3->field_b
    //     0x135d5dc: ldur            x4, [x3, #0xb]
    // 0x135d5e0: tst             x4, #0x1e
    // 0x135d5e4: b.ne            #0x135d5f8
    // 0x135d5e8: r16 = false
    //     0x135d5e8: add             x16, NULL, #0x30  ; false
    // 0x135d5ec: str             x16, [SP]
    // 0x135d5f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135d5f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135d5f4: r0 = complete()
    //     0x135d5f4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135d5f8: ldur            x3, [fp, #-8]
    // 0x135d5fc: LoadField: r1 = r3->field_f
    //     0x135d5fc: ldur            w1, [x3, #0xf]
    // 0x135d600: DecompressPointer r1
    //     0x135d600: add             x1, x1, HEAP, lsl #32
    // 0x135d604: stur            x1, [fp, #-0x18]
    // 0x135d608: LoadField: r0 = r1->field_b
    //     0x135d608: ldur            w0, [x1, #0xb]
    // 0x135d60c: DecompressPointer r0
    //     0x135d60c: add             x0, x0, HEAP, lsl #32
    // 0x135d610: LoadField: r2 = r0->field_b
    //     0x135d610: ldur            x2, [x0, #0xb]
    // 0x135d614: tst             x2, #0x1e
    // 0x135d618: b.ne            #0x135d77c
    // 0x135d61c: ldr             x0, [fp, #0x10]
    // 0x135d620: LoadField: r2 = r0->field_7
    //     0x135d620: ldur            w2, [x0, #7]
    // 0x135d624: DecompressPointer r2
    //     0x135d624: add             x2, x2, HEAP, lsl #32
    // 0x135d628: LoadField: r0 = r2->field_7
    //     0x135d628: ldur            w0, [x2, #7]
    // 0x135d62c: cbz             w0, #0x135d638
    // 0x135d630: mov             x0, x2
    // 0x135d634: b               #0x135d640
    // 0x135d638: r0 = "广告加载失败，请稍后再试"
    //     0x135d638: add             x0, PP, #0x83, lsl #12  ; [pp+0x83c28] "广告加载失败，请稍后再试"
    //     0x135d63c: ldr             x0, [x0, #0xc28]
    // 0x135d640: stur            x0, [fp, #-0x10]
    // 0x135d644: r0 = RewardAdResult()
    //     0x135d644: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x135d648: mov             x1, x0
    // 0x135d64c: r0 = false
    //     0x135d64c: add             x0, NULL, #0x30  ; false
    // 0x135d650: StoreField: r1->field_7 = r0
    //     0x135d650: stur            w0, [x1, #7]
    // 0x135d654: StoreField: r1->field_b = r0
    //     0x135d654: stur            w0, [x1, #0xb]
    // 0x135d658: ldur            x0, [fp, #-0x10]
    // 0x135d65c: StoreField: r1->field_f = r0
    //     0x135d65c: stur            w0, [x1, #0xf]
    // 0x135d660: str             x1, [SP]
    // 0x135d664: ldur            x1, [fp, #-0x18]
    // 0x135d668: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135d668: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135d66c: r0 = complete()
    //     0x135d66c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135d670: b               #0x135d77c
    // 0x135d674: ldur            x3, [fp, #-8]
    // 0x135d678: r0 = false
    //     0x135d678: add             x0, NULL, #0x30  ; false
    // 0x135d67c: cmp             x2, #4
    // 0x135d680: b.lt            #0x135d77c
    // 0x135d684: LoadField: r1 = r3->field_f
    //     0x135d684: ldur            w1, [x3, #0xf]
    // 0x135d688: DecompressPointer r1
    //     0x135d688: add             x1, x1, HEAP, lsl #32
    // 0x135d68c: stur            x1, [fp, #-0x18]
    // 0x135d690: LoadField: r2 = r1->field_b
    //     0x135d690: ldur            w2, [x1, #0xb]
    // 0x135d694: DecompressPointer r2
    //     0x135d694: add             x2, x2, HEAP, lsl #32
    // 0x135d698: LoadField: r4 = r2->field_b
    //     0x135d698: ldur            x4, [x2, #0xb]
    // 0x135d69c: tst             x4, #0x1e
    // 0x135d6a0: b.ne            #0x135d77c
    // 0x135d6a4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x135d6a4: ldur            w2, [x3, #0x17]
    // 0x135d6a8: DecompressPointer r2
    //     0x135d6a8: add             x2, x2, HEAP, lsl #32
    // 0x135d6ac: stur            x2, [fp, #-0x10]
    // 0x135d6b0: r0 = RewardAdResult()
    //     0x135d6b0: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x135d6b4: mov             x1, x0
    // 0x135d6b8: ldur            x0, [fp, #-0x10]
    // 0x135d6bc: StoreField: r1->field_7 = r0
    //     0x135d6bc: stur            w0, [x1, #7]
    // 0x135d6c0: r4 = false
    //     0x135d6c0: add             x4, NULL, #0x30  ; false
    // 0x135d6c4: StoreField: r1->field_b = r4
    //     0x135d6c4: stur            w4, [x1, #0xb]
    // 0x135d6c8: r0 = "广告播放异常，请稍后再试"
    //     0x135d6c8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d28] "广告播放异常，请稍后再试"
    //     0x135d6cc: ldr             x0, [x0, #0xd28]
    // 0x135d6d0: StoreField: r1->field_f = r0
    //     0x135d6d0: stur            w0, [x1, #0xf]
    // 0x135d6d4: str             x1, [SP]
    // 0x135d6d8: ldur            x1, [fp, #-0x18]
    // 0x135d6dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135d6dc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135d6e0: r0 = complete()
    //     0x135d6e0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135d6e4: b               #0x135d77c
    // 0x135d6e8: ldur            x3, [fp, #-8]
    // 0x135d6ec: r4 = false
    //     0x135d6ec: add             x4, NULL, #0x30  ; false
    // 0x135d6f0: cmp             x2, #5
    // 0x135d6f4: b.gt            #0x135d704
    // 0x135d6f8: r0 = true
    //     0x135d6f8: add             x0, NULL, #0x20  ; true
    // 0x135d6fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x135d6fc: stur            w0, [x3, #0x17]
    // 0x135d700: b               #0x135d77c
    // 0x135d704: cmp             x2, #7
    // 0x135d708: b.lt            #0x135d77c
    // 0x135d70c: r0 = BoxInt64Instr(r2)
    //     0x135d70c: sbfiz           x0, x2, #1, #0x1f
    //     0x135d710: cmp             x2, x0, asr #1
    //     0x135d714: b.eq            #0x135d720
    //     0x135d718: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135d71c: stur            x2, [x0, #7]
    // 0x135d720: cmp             w0, #0xe
    // 0x135d724: b.ne            #0x135d77c
    // 0x135d728: LoadField: r1 = r3->field_f
    //     0x135d728: ldur            w1, [x3, #0xf]
    // 0x135d72c: DecompressPointer r1
    //     0x135d72c: add             x1, x1, HEAP, lsl #32
    // 0x135d730: stur            x1, [fp, #-0x18]
    // 0x135d734: LoadField: r0 = r1->field_b
    //     0x135d734: ldur            w0, [x1, #0xb]
    // 0x135d738: DecompressPointer r0
    //     0x135d738: add             x0, x0, HEAP, lsl #32
    // 0x135d73c: LoadField: r2 = r0->field_b
    //     0x135d73c: ldur            x2, [x0, #0xb]
    // 0x135d740: tst             x2, #0x1e
    // 0x135d744: b.ne            #0x135d77c
    // 0x135d748: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x135d748: ldur            w0, [x3, #0x17]
    // 0x135d74c: DecompressPointer r0
    //     0x135d74c: add             x0, x0, HEAP, lsl #32
    // 0x135d750: stur            x0, [fp, #-0x10]
    // 0x135d754: r0 = RewardAdResult()
    //     0x135d754: bl              #0x11819cc  ; AllocateRewardAdResultStub -> RewardAdResult (size=0x18)
    // 0x135d758: mov             x1, x0
    // 0x135d75c: ldur            x0, [fp, #-0x10]
    // 0x135d760: StoreField: r1->field_7 = r0
    //     0x135d760: stur            w0, [x1, #7]
    // 0x135d764: r0 = false
    //     0x135d764: add             x0, NULL, #0x30  ; false
    // 0x135d768: StoreField: r1->field_b = r0
    //     0x135d768: stur            w0, [x1, #0xb]
    // 0x135d76c: str             x1, [SP]
    // 0x135d770: ldur            x1, [fp, #-0x18]
    // 0x135d774: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x135d774: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x135d778: r0 = complete()
    //     0x135d778: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x135d77c: r0 = Null
    //     0x135d77c: mov             x0, NULL
    // 0x135d780: LeaveFrame
    //     0x135d780: mov             SP, fp
    //     0x135d784: ldp             fp, lr, [SP], #0x10
    // 0x135d788: ret
    //     0x135d788: ret             
    // 0x135d78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d790: b               #0x135d518
  }
  static _ ensureInitialized(/* No info */) {
    // ** addr: 0x1360a9c, size: 0x44
    // 0x1360a9c: EnterFrame
    //     0x1360a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1360aa0: mov             fp, SP
    // 0x1360aa4: mov             x2, x1
    // 0x1360aa8: CheckStackOverflow
    //     0x1360aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1360aac: cmp             SP, x16
    //     0x1360ab0: b.ls            #0x1360ad8
    // 0x1360ab4: r1 = LoadStaticField(0x20b4)
    //     0x1360ab4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1360ab8: ldr             x1, [x1, #0x4168]
    // 0x1360abc: r0 = _initAfter()
    //     0x1360abc: bl              #0x1360ae0  ; [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::_initAfter
    // 0x1360ac0: mov             x2, x0
    // 0x1360ac4: StoreStaticField(0x20b4, r2)
    //     0x1360ac4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1360ac8: str             x2, [x1, #0x4168]
    // 0x1360acc: LeaveFrame
    //     0x1360acc: mov             SP, fp
    //     0x1360ad0: ldp             fp, lr, [SP], #0x10
    // 0x1360ad4: ret
    //     0x1360ad4: ret             
    // 0x1360ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1360adc: b               #0x1360ab4
  }
  static _ _initAfter(/* No info */) async {
    // ** addr: 0x1360ae0, size: 0x7c
    // 0x1360ae0: EnterFrame
    //     0x1360ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1360ae4: mov             fp, SP
    // 0x1360ae8: AllocStack(0x60)
    //     0x1360ae8: sub             SP, SP, #0x60
    // 0x1360aec: SetupParameters(dynamic _ /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x60 */)
    //     0x1360aec: stur            NULL, [fp, #-8]
    //     0x1360af0: stur            x1, [fp, #-0x58]
    //     0x1360af4: mov             x16, x2
    //     0x1360af8: mov             x2, x1
    //     0x1360afc: mov             x1, x16
    //     0x1360b00: stur            x1, [fp, #-0x60]
    // 0x1360b04: CheckStackOverflow
    //     0x1360b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1360b08: cmp             SP, x16
    //     0x1360b0c: b.ls            #0x1360b54
    // 0x1360b10: InitAsync() -> Future<bool>
    //     0x1360b10: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1360b14: bl              #0xac251c  ; InitAsyncStub
    // 0x1360b18: ldur            x1, [fp, #-0x58]
    // 0x1360b1c: cmp             w1, NULL
    // 0x1360b20: b.eq            #0x1360b34
    // 0x1360b24: mov             x0, x1
    // 0x1360b28: r0 = Await()
    //     0x1360b28: bl              #0xac22d8  ; AwaitStub
    // 0x1360b2c: b               #0x1360b34
    // 0x1360b30: sub             SP, fp, #0x60
    // 0x1360b34: r0 = LoadStaticField(0x20b0)
    //     0x1360b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1360b38: ldr             x0, [x0, #0x4160]
    // 0x1360b3c: tbnz            w0, #4, #0x1360b48
    // 0x1360b40: r0 = true
    //     0x1360b40: add             x0, NULL, #0x20  ; true
    // 0x1360b44: r0 = ReturnAsyncNotFuture()
    //     0x1360b44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1360b48: ldur            x1, [fp, #-0x60]
    // 0x1360b4c: r0 = _invokeInit()
    //     0x1360b4c: bl              #0x1360b5c  ; [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::_invokeInit
    // 0x1360b50: r0 = ReturnAsync()
    //     0x1360b50: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1360b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1360b58: b               #0x1360b10
  }
  static _ _invokeInit(/* No info */) async {
    // ** addr: 0x1360b5c, size: 0x248
    // 0x1360b5c: EnterFrame
    //     0x1360b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1360b60: mov             fp, SP
    // 0x1360b64: AllocStack(0x98)
    //     0x1360b64: sub             SP, SP, #0x98
    // 0x1360b68: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0x1360b68: stur            NULL, [fp, #-8]
    //     0x1360b6c: stur            x1, [fp, #-0x70]
    // 0x1360b70: CheckStackOverflow
    //     0x1360b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1360b74: cmp             SP, x16
    //     0x1360b78: b.ls            #0x1360d9c
    // 0x1360b7c: InitAsync() -> Future<bool>
    //     0x1360b7c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1360b80: bl              #0xac251c  ; InitAsyncStub
    // 0x1360b84: r0 = ensureAttRequested()
    //     0x1360b84: bl              #0x1184014  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::ensureAttRequested
    // 0x1360b88: mov             x1, x0
    // 0x1360b8c: stur            x1, [fp, #-0x78]
    // 0x1360b90: r0 = Await()
    //     0x1360b90: bl              #0xac22d8  ; AwaitStub
    // 0x1360b94: r0 = readPersonalizedAdsEnabled()
    //     0x1360b94: bl              #0x1184048  ; [package:yi_shan/core/compliance/personalized_ads_pref.dart] ::readPersonalizedAdsEnabled
    // 0x1360b98: mov             x1, x0
    // 0x1360b9c: stur            x1, [fp, #-0x78]
    // 0x1360ba0: r0 = Await()
    //     0x1360ba0: bl              #0xac22d8  ; AwaitStub
    // 0x1360ba4: stur            x0, [fp, #-0x78]
    // 0x1360ba8: r0 = LoadStaticField(0x1914)
    //     0x1360ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1360bac: ldr             x0, [x0, #0x3228]
    // 0x1360bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1360bb4: cmp             w0, w16
    // 0x1360bb8: b.ne            #0x1360bc8
    // 0x1360bbc: r2 = ATInitManger
    //     0x1360bbc: add             x2, PP, #0x84, lsl #12  ; [pp+0x843c0] Field <::.ATInitManger>: static late final (offset: 0x1914)
    //     0x1360bc0: ldr             x2, [x2, #0x3c0]
    // 0x1360bc4: r0 = InitLateFinalStaticField()
    //     0x1360bc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1360bc8: mov             x3, x0
    // 0x1360bcc: ldur            x0, [fp, #-0x78]
    // 0x1360bd0: stur            x3, [fp, #-0x80]
    // 0x1360bd4: r16 = true
    //     0x1360bd4: add             x16, NULL, #0x20  ; true
    // 0x1360bd8: cmp             w0, w16
    // 0x1360bdc: b.ne            #0x1360bec
    // 0x1360be0: r0 = "ATDataConsentSetPersonalized"
    //     0x1360be0: add             x0, PP, #0x84, lsl #12  ; [pp+0x843c8] "ATDataConsentSetPersonalized"
    //     0x1360be4: ldr             x0, [x0, #0x3c8]
    // 0x1360be8: b               #0x1360bf4
    // 0x1360bec: r0 = "ATDataConsentSetNonpersonalized"
    //     0x1360bec: add             x0, PP, #0x84, lsl #12  ; [pp+0x843d0] "ATDataConsentSetNonpersonalized"
    //     0x1360bf0: ldr             x0, [x0, #0x3d0]
    // 0x1360bf4: mov             x1, x3
    // 0x1360bf8: mov             x2, x0
    // 0x1360bfc: stur            x0, [fp, #-0x78]
    // 0x1360c00: r0 = setDataConsentSet()
    //     0x1360c00: bl              #0x13614e8  ; [package:turbo_sdk/at_init.dart] ATInit::setDataConsentSet
    // 0x1360c04: r1 = Function '<anonymous closure>': static.
    //     0x1360c04: add             x1, PP, #0x84, lsl #12  ; [pp+0x843d8] AnonymousClosure: static (0x13615a0), in [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::_invokeInit (0x1360b5c)
    //     0x1360c08: ldr             x1, [x1, #0x3d8]
    // 0x1360c0c: r2 = Null
    //     0x1360c0c: mov             x2, NULL
    // 0x1360c10: stur            x0, [fp, #-0x88]
    // 0x1360c14: r0 = AllocateClosure()
    //     0x1360c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1360c18: ldur            x1, [fp, #-0x88]
    // 0x1360c1c: mov             x2, x0
    // 0x1360c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1360c20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1360c24: r0 = catchError()
    //     0x1360c24: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1360c28: r0 = Null
    //     0x1360c28: mov             x0, NULL
    // 0x1360c2c: b               #0x1360c90
    // 0x1360c30: sub             SP, fp, #0x98
    // 0x1360c34: stur            x0, [fp, #-0x78]
    // 0x1360c38: r0 = LoadStaticField(0x818)
    //     0x1360c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1360c3c: ldr             x0, [x0, #0x1030]
    // 0x1360c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1360c44: cmp             w0, w16
    // 0x1360c48: b.ne            #0x1360c54
    // 0x1360c4c: r2 = debugPrint
    //     0x1360c4c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1360c50: r0 = InitLateStaticField()
    //     0x1360c50: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1360c54: r1 = Null
    //     0x1360c54: mov             x1, NULL
    // 0x1360c58: r2 = 4
    //     0x1360c58: movz            x2, #0x4
    // 0x1360c5c: r0 = AllocateArray()
    //     0x1360c5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1360c60: r16 = "Turbo 个性化配置下发失败（忽略）: "
    //     0x1360c60: add             x16, PP, #0x84, lsl #12  ; [pp+0x843e0] "Turbo 个性化配置下发失败（忽略）: "
    //     0x1360c64: ldr             x16, [x16, #0x3e0]
    // 0x1360c68: StoreField: r0->field_f = r16
    //     0x1360c68: stur            w16, [x0, #0xf]
    // 0x1360c6c: ldur            x1, [fp, #-0x78]
    // 0x1360c70: StoreField: r0->field_13 = r1
    //     0x1360c70: stur            w1, [x0, #0x13]
    // 0x1360c74: str             x0, [SP]
    // 0x1360c78: r0 = _interpolate()
    //     0x1360c78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1360c7c: str             NULL, [SP]
    // 0x1360c80: mov             x1, x0
    // 0x1360c84: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1360c84: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1360c88: r0 = debugPrintThrottled()
    //     0x1360c88: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1360c8c: ldur            x0, [fp, #-0x78]
    // 0x1360c90: stur            x0, [fp, #-0x78]
    // 0x1360c94: ldur            x1, [fp, #-0x70]
    // 0x1360c98: r0 = TurboAdSDK()
    //     0x1360c98: bl              #0x13614dc  ; AllocateTurboAdSDKStub -> TurboAdSDK (size=0xc)
    // 0x1360c9c: mov             x2, x0
    // 0x1360ca0: ldur            x0, [fp, #-0x70]
    // 0x1360ca4: stur            x2, [fp, #-0x80]
    // 0x1360ca8: StoreField: r2->field_7 = r0
    //     0x1360ca8: stur            w0, [x2, #7]
    // 0x1360cac: mov             x1, x2
    // 0x1360cb0: r0 = initSDK()
    //     0x1360cb0: bl              #0x1360da4  ; [package:turbo_sdk/turboad_class.dart] TurboAdSDK::initSDK
    // 0x1360cb4: mov             x3, x0
    // 0x1360cb8: r2 = Null
    //     0x1360cb8: mov             x2, NULL
    // 0x1360cbc: r1 = Null
    //     0x1360cbc: mov             x1, NULL
    // 0x1360cc0: stur            x3, [fp, #-0x88]
    // 0x1360cc4: r4 = LoadClassIdInstr(r0)
    //     0x1360cc4: ldur            x4, [x0, #-1]
    //     0x1360cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1360ccc: cmp             x4, #0xf80
    // 0x1360cd0: b.eq            #0x1360d00
    // 0x1360cd4: r17 = 4328
    //     0x1360cd4: movz            x17, #0x10e8
    // 0x1360cd8: cmp             x4, x17
    // 0x1360cdc: b.eq            #0x1360d00
    // 0x1360ce0: r17 = 10981
    //     0x1360ce0: movz            x17, #0x2ae5
    // 0x1360ce4: cmp             x4, x17
    // 0x1360ce8: b.eq            #0x1360d00
    // 0x1360cec: r8 = Future
    //     0x1360cec: add             x8, PP, #0x84, lsl #12  ; [pp+0x843e8] Type: Future
    //     0x1360cf0: ldr             x8, [x8, #0x3e8]
    // 0x1360cf4: r3 = Null
    //     0x1360cf4: add             x3, PP, #0x84, lsl #12  ; [pp+0x843f0] Null
    //     0x1360cf8: ldr             x3, [x3, #0x3f0]
    // 0x1360cfc: r0 = Future()
    //     0x1360cfc: bl              #0x9a1444  ; IsType_Future_Stub
    // 0x1360d00: ldur            x16, [fp, #-0x88]
    // 0x1360d04: r30 = Instance_Duration
    //     0x1360d04: add             lr, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0x1360d08: ldr             lr, [lr, #0x290]
    // 0x1360d0c: stp             lr, x16, [SP]
    // 0x1360d10: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x1360d10: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x1360d14: r0 = timeout()
    //     0x1360d14: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x1360d18: mov             x1, x0
    // 0x1360d1c: stur            x1, [fp, #-0x88]
    // 0x1360d20: r0 = Await()
    //     0x1360d20: bl              #0xac22d8  ; AwaitStub
    // 0x1360d24: r2 = true
    //     0x1360d24: add             x2, NULL, #0x20  ; true
    // 0x1360d28: StoreStaticField(0x20b0, r2)
    //     0x1360d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1360d2c: str             x2, [x0, #0x4160]
    // 0x1360d30: r0 = true
    //     0x1360d30: add             x0, NULL, #0x20  ; true
    // 0x1360d34: r0 = ReturnAsyncNotFuture()
    //     0x1360d34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1360d38: sub             SP, fp, #0x98
    // 0x1360d3c: stur            x0, [fp, #-0x70]
    // 0x1360d40: r0 = LoadStaticField(0x818)
    //     0x1360d40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1360d44: ldr             x0, [x0, #0x1030]
    // 0x1360d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1360d4c: cmp             w0, w16
    // 0x1360d50: b.ne            #0x1360d5c
    // 0x1360d54: r2 = debugPrint
    //     0x1360d54: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1360d58: r0 = InitLateStaticField()
    //     0x1360d58: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1360d5c: r1 = Null
    //     0x1360d5c: mov             x1, NULL
    // 0x1360d60: r2 = 4
    //     0x1360d60: movz            x2, #0x4
    // 0x1360d64: r0 = AllocateArray()
    //     0x1360d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1360d68: r16 = "Turbo init 异常: "
    //     0x1360d68: add             x16, PP, #0x84, lsl #12  ; [pp+0x84400] "Turbo init 异常: "
    //     0x1360d6c: ldr             x16, [x16, #0x400]
    // 0x1360d70: StoreField: r0->field_f = r16
    //     0x1360d70: stur            w16, [x0, #0xf]
    // 0x1360d74: ldur            x1, [fp, #-0x70]
    // 0x1360d78: StoreField: r0->field_13 = r1
    //     0x1360d78: stur            w1, [x0, #0x13]
    // 0x1360d7c: str             x0, [SP]
    // 0x1360d80: r0 = _interpolate()
    //     0x1360d80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1360d84: str             NULL, [SP]
    // 0x1360d88: mov             x1, x0
    // 0x1360d8c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1360d8c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1360d90: r0 = debugPrintThrottled()
    //     0x1360d90: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1360d94: r0 = false
    //     0x1360d94: add             x0, NULL, #0x30  ; false
    // 0x1360d98: r0 = ReturnAsyncNotFuture()
    //     0x1360d98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1360d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1360da0: b               #0x1360b7c
  }
  [closure] static String <anonymous closure>(dynamic, Object) {
    // ** addr: 0x13615a0, size: 0x84
    // 0x13615a0: EnterFrame
    //     0x13615a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13615a4: mov             fp, SP
    // 0x13615a8: AllocStack(0x8)
    //     0x13615a8: sub             SP, SP, #8
    // 0x13615ac: CheckStackOverflow
    //     0x13615ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13615b0: cmp             SP, x16
    //     0x13615b4: b.ls            #0x136161c
    // 0x13615b8: r0 = LoadStaticField(0x818)
    //     0x13615b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13615bc: ldr             x0, [x0, #0x1030]
    // 0x13615c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13615c4: cmp             w0, w16
    // 0x13615c8: b.ne            #0x13615d4
    // 0x13615cc: r2 = debugPrint
    //     0x13615cc: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x13615d0: r0 = InitLateStaticField()
    //     0x13615d0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13615d4: r1 = Null
    //     0x13615d4: mov             x1, NULL
    // 0x13615d8: r2 = 4
    //     0x13615d8: movz            x2, #0x4
    // 0x13615dc: r0 = AllocateArray()
    //     0x13615dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13615e0: r16 = "Turbo 个性化配置下发失败（忽略）: "
    //     0x13615e0: add             x16, PP, #0x84, lsl #12  ; [pp+0x843e0] "Turbo 个性化配置下发失败（忽略）: "
    //     0x13615e4: ldr             x16, [x16, #0x3e0]
    // 0x13615e8: StoreField: r0->field_f = r16
    //     0x13615e8: stur            w16, [x0, #0xf]
    // 0x13615ec: ldr             x1, [fp, #0x10]
    // 0x13615f0: StoreField: r0->field_13 = r1
    //     0x13615f0: stur            w1, [x0, #0x13]
    // 0x13615f4: str             x0, [SP]
    // 0x13615f8: r0 = _interpolate()
    //     0x13615f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13615fc: str             NULL, [SP]
    // 0x1361600: mov             x1, x0
    // 0x1361604: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1361604: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1361608: r0 = debugPrintThrottled()
    //     0x1361608: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x136160c: r0 = ""
    //     0x136160c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1361610: LeaveFrame
    //     0x1361610: mov             SP, fp
    //     0x1361614: ldp             fp, lr, [SP], #0x10
    // 0x1361618: ret
    //     0x1361618: ret             
    // 0x136161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136161c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361620: b               #0x13615b8
  }
}
