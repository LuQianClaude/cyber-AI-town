// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_auto_segment_provider.dart

// class id: 1051527, size: 0x8
class :: {

  static late final StateNotifierProvider<WeChatAutoSegmentNotifier, bool> weChatAutoSegmentProvider; // offset: 0x1f4c

  static StateNotifierProvider<WeChatAutoSegmentNotifier, bool> weChatAutoSegmentProvider() {
    // ** addr: 0xd648ac, size: 0x50
    // 0xd648ac: EnterFrame
    //     0xd648ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd648b0: mov             fp, SP
    // 0xd648b4: AllocStack(0x8)
    //     0xd648b4: sub             SP, SP, #8
    // 0xd648b8: r1 = <bool, WeChatAutoSegmentNotifier, bool>
    //     0xd648b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f68] TypeArguments: <bool, WeChatAutoSegmentNotifier, bool>
    //     0xd648bc: ldr             x1, [x1, #0xf68]
    // 0xd648c0: r0 = StateNotifierProvider()
    //     0xd648c0: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xd648c4: mov             x3, x0
    // 0xd648c8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd648cc: stur            x3, [fp, #-8]
    // 0xd648d0: StoreField: r3->field_1f = r0
    //     0xd648d0: stur            w0, [x3, #0x1f]
    // 0xd648d4: r1 = Function '<anonymous closure>': static.
    //     0xd648d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] AnonymousClosure: static (0xd648fc), in [package:yi_shan/features/phone/presentation/providers/wechat_auto_segment_provider.dart] ::weChatAutoSegmentProvider (0xd648ac)
    //     0xd648d8: ldr             x1, [x1, #0xf70]
    // 0xd648dc: r2 = Null
    //     0xd648dc: mov             x2, NULL
    // 0xd648e0: r0 = AllocateClosure()
    //     0xd648e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd648e4: mov             x1, x0
    // 0xd648e8: ldur            x0, [fp, #-8]
    // 0xd648ec: StoreField: r0->field_1b = r1
    //     0xd648ec: stur            w1, [x0, #0x1b]
    // 0xd648f0: LeaveFrame
    //     0xd648f0: mov             SP, fp
    //     0xd648f4: ldp             fp, lr, [SP], #0x10
    // 0xd648f8: ret
    //     0xd648f8: ret             
  }
  [closure] static WeChatAutoSegmentNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<WeChatAutoSegmentNotifier, bool>) {
    // ** addr: 0xd648fc, size: 0x50
    // 0xd648fc: EnterFrame
    //     0xd648fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd64900: mov             fp, SP
    // 0xd64904: AllocStack(0x8)
    //     0xd64904: sub             SP, SP, #8
    // 0xd64908: CheckStackOverflow
    //     0xd64908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6490c: cmp             SP, x16
    //     0xd64910: b.ls            #0xd64944
    // 0xd64914: r1 = <bool>
    //     0xd64914: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xd64918: r0 = WeChatAutoSegmentNotifier()
    //     0xd64918: bl              #0xd64a2c  ; AllocateWeChatAutoSegmentNotifierStub -> WeChatAutoSegmentNotifier (size=0x20)
    // 0xd6491c: mov             x1, x0
    // 0xd64920: r2 = true
    //     0xd64920: add             x2, NULL, #0x20  ; true
    // 0xd64924: stur            x0, [fp, #-8]
    // 0xd64928: r0 = StateNotifier()
    //     0xd64928: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xd6492c: ldur            x1, [fp, #-8]
    // 0xd64930: r0 = _load()
    //     0xd64930: bl              #0xd64970  ; [package:yi_shan/features/phone/presentation/providers/wechat_auto_segment_provider.dart] WeChatAutoSegmentNotifier::_load
    // 0xd64934: ldur            x0, [fp, #-8]
    // 0xd64938: LeaveFrame
    //     0xd64938: mov             SP, fp
    //     0xd6493c: ldp             fp, lr, [SP], #0x10
    // 0xd64940: ret
    //     0xd64940: ret             
    // 0xd64944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64948: b               #0xd64914
  }
}

// class id: 5866, size: 0x20, field offset: 0x20
class WeChatAutoSegmentNotifier extends StateNotifier<dynamic> {

  _ _load(/* No info */) async {
    // ** addr: 0xd64970, size: 0xbc
    // 0xd64970: EnterFrame
    //     0xd64970: stp             fp, lr, [SP, #-0x10]!
    //     0xd64974: mov             fp, SP
    // 0xd64978: AllocStack(0x78)
    //     0xd64978: sub             SP, SP, #0x78
    // 0xd6497c: SetupParameters(WeChatAutoSegmentNotifier this /* r1 => r1, fp-0x68 */)
    //     0xd6497c: stur            NULL, [fp, #-8]
    //     0xd64980: stur            x1, [fp, #-0x68]
    // 0xd64984: CheckStackOverflow
    //     0xd64984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64988: cmp             SP, x16
    //     0xd6498c: b.ls            #0xd64a24
    // 0xd64990: InitAsync() -> Future<void?>
    //     0xd64990: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd64994: bl              #0xac251c  ; InitAsyncStub
    // 0xd64998: r0 = getInstance()
    //     0xd64998: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xd6499c: mov             x1, x0
    // 0xd649a0: stur            x1, [fp, #-0x70]
    // 0xd649a4: r0 = Await()
    //     0xd649a4: bl              #0xac22d8  ; AwaitStub
    // 0xd649a8: mov             x1, x0
    // 0xd649ac: r2 = "phone_wechat_auto_segment"
    //     0xd649ac: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f40] "phone_wechat_auto_segment"
    //     0xd649b0: ldr             x2, [x2, #0xf40]
    // 0xd649b4: stur            x0, [fp, #-0x70]
    // 0xd649b8: r0 = getBool()
    //     0xd649b8: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xd649bc: stur            x0, [fp, #-0x70]
    // 0xd649c0: cmp             w0, NULL
    // 0xd649c4: b.eq            #0xd64a1c
    // 0xd649c8: ldur            x3, [fp, #-0x68]
    // 0xd649cc: LoadField: r1 = r3->field_1b
    //     0xd649cc: ldur            w1, [x3, #0x1b]
    // 0xd649d0: DecompressPointer r1
    //     0xd649d0: add             x1, x1, HEAP, lsl #32
    // 0xd649d4: cmp             w0, w1
    // 0xd649d8: b.eq            #0xd64a1c
    // 0xd649dc: mov             x1, x3
    // 0xd649e0: mov             x2, x0
    // 0xd649e4: r0 = state=()
    //     0xd649e4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xd649e8: b               #0xd64a1c
    // 0xd649ec: sub             SP, fp, #0x78
    // 0xd649f0: stur            x0, [fp, #-0x68]
    // 0xd649f4: r1 = Null
    //     0xd649f4: mov             x1, NULL
    // 0xd649f8: r2 = 4
    //     0xd649f8: movz            x2, #0x4
    // 0xd649fc: r0 = AllocateArray()
    //     0xd649fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd64a00: r16 = "[WeChatAutoSegment] load failed: "
    //     0xd64a00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f78] "[WeChatAutoSegment] load failed: "
    //     0xd64a04: ldr             x16, [x16, #0xf78]
    // 0xd64a08: StoreField: r0->field_f = r16
    //     0xd64a08: stur            w16, [x0, #0xf]
    // 0xd64a0c: ldur            x1, [fp, #-0x68]
    // 0xd64a10: StoreField: r0->field_13 = r1
    //     0xd64a10: stur            w1, [x0, #0x13]
    // 0xd64a14: str             x0, [SP]
    // 0xd64a18: r0 = _interpolate()
    //     0xd64a18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd64a1c: r0 = Null
    //     0xd64a1c: mov             x0, NULL
    // 0xd64a20: r0 = ReturnAsyncNotFuture()
    //     0xd64a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd64a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64a28: b               #0xd64990
  }
  _ set(/* No info */) async {
    // ** addr: 0x127a908, size: 0xcc
    // 0x127a908: EnterFrame
    //     0x127a908: stp             fp, lr, [SP, #-0x10]!
    //     0x127a90c: mov             fp, SP
    // 0x127a910: AllocStack(0x80)
    //     0x127a910: sub             SP, SP, #0x80
    // 0x127a914: SetupParameters(WeChatAutoSegmentNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x127a914: stur            NULL, [fp, #-8]
    //     0x127a918: stur            x1, [fp, #-0x68]
    //     0x127a91c: stur            x2, [fp, #-0x70]
    // 0x127a920: CheckStackOverflow
    //     0x127a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a924: cmp             SP, x16
    //     0x127a928: b.ls            #0x127a9cc
    // 0x127a92c: InitAsync() -> Future<void?>
    //     0x127a92c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127a930: bl              #0xac251c  ; InitAsyncStub
    // 0x127a934: ldur            x1, [fp, #-0x68]
    // 0x127a938: LoadField: r0 = r1->field_1b
    //     0x127a938: ldur            w0, [x1, #0x1b]
    // 0x127a93c: DecompressPointer r0
    //     0x127a93c: add             x0, x0, HEAP, lsl #32
    // 0x127a940: ldur            x3, [fp, #-0x70]
    // 0x127a944: cmp             w0, w3
    // 0x127a948: b.ne            #0x127a954
    // 0x127a94c: r0 = Null
    //     0x127a94c: mov             x0, NULL
    // 0x127a950: r0 = ReturnAsyncNotFuture()
    //     0x127a950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127a954: mov             x2, x3
    // 0x127a958: r0 = state=()
    //     0x127a958: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x127a95c: r0 = getInstance()
    //     0x127a95c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x127a960: mov             x1, x0
    // 0x127a964: stur            x1, [fp, #-0x68]
    // 0x127a968: r0 = Await()
    //     0x127a968: bl              #0xac22d8  ; AwaitStub
    // 0x127a96c: mov             x1, x0
    // 0x127a970: ldur            x3, [fp, #-0x70]
    // 0x127a974: r2 = "phone_wechat_auto_segment"
    //     0x127a974: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f40] "phone_wechat_auto_segment"
    //     0x127a978: ldr             x2, [x2, #0xf40]
    // 0x127a97c: stur            x0, [fp, #-0x68]
    // 0x127a980: r0 = setBool()
    //     0x127a980: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x127a984: mov             x1, x0
    // 0x127a988: stur            x1, [fp, #-0x78]
    // 0x127a98c: r0 = Await()
    //     0x127a98c: bl              #0xac22d8  ; AwaitStub
    // 0x127a990: b               #0x127a9c4
    // 0x127a994: sub             SP, fp, #0x80
    // 0x127a998: stur            x0, [fp, #-0x68]
    // 0x127a99c: r1 = Null
    //     0x127a99c: mov             x1, NULL
    // 0x127a9a0: r2 = 4
    //     0x127a9a0: movz            x2, #0x4
    // 0x127a9a4: r0 = AllocateArray()
    //     0x127a9a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127a9a8: r16 = "[WeChatAutoSegment] save failed: "
    //     0x127a9a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f48] "[WeChatAutoSegment] save failed: "
    //     0x127a9ac: ldr             x16, [x16, #0xf48]
    // 0x127a9b0: StoreField: r0->field_f = r16
    //     0x127a9b0: stur            w16, [x0, #0xf]
    // 0x127a9b4: ldur            x1, [fp, #-0x68]
    // 0x127a9b8: StoreField: r0->field_13 = r1
    //     0x127a9b8: stur            w1, [x0, #0x13]
    // 0x127a9bc: str             x0, [SP]
    // 0x127a9c0: r0 = _interpolate()
    //     0x127a9c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127a9c4: r0 = Null
    //     0x127a9c4: mov             x0, NULL
    // 0x127a9c8: r0 = ReturnAsyncNotFuture()
    //     0x127a9c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a9d0: b               #0x127a92c
  }
}
