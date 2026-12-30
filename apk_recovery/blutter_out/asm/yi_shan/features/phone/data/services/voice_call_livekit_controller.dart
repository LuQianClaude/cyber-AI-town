// lib: , url: package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart

// class id: 1051495, size: 0x8
class :: {
}

// class id: 520, size: 0x2c, field offset: 0x8
class VoiceCallLivekitController extends Object {

  _ dispose(/* No info */) async {
    // ** addr: 0xdc4450, size: 0x60
    // 0xdc4450: EnterFrame
    //     0xdc4450: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4454: mov             fp, SP
    // 0xdc4458: AllocStack(0x10)
    //     0xdc4458: sub             SP, SP, #0x10
    // 0xdc445c: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x10 */)
    //     0xdc445c: stur            NULL, [fp, #-8]
    //     0xdc4460: stur            x1, [fp, #-0x10]
    // 0xdc4464: CheckStackOverflow
    //     0xdc4464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4468: cmp             SP, x16
    //     0xdc446c: b.ls            #0xdc44a8
    // 0xdc4470: InitAsync() -> Future<void?>
    //     0xdc4470: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc4474: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4478: ldur            x2, [fp, #-0x10]
    // 0xdc447c: r0 = true
    //     0xdc447c: add             x0, NULL, #0x20  ; true
    // 0xdc4480: StoreField: r2->field_f = r0
    //     0xdc4480: stur            w0, [x2, #0xf]
    // 0xdc4484: mov             x1, x2
    // 0xdc4488: r0 = clearListeners()
    //     0xdc4488: bl              #0xdf77fc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::clearListeners
    // 0xdc448c: ldur            x1, [fp, #-0x10]
    // 0xdc4490: r0 = disconnect()
    //     0xdc4490: bl              #0xdc44b0  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::disconnect
    // 0xdc4494: mov             x1, x0
    // 0xdc4498: stur            x1, [fp, #-0x10]
    // 0xdc449c: r0 = Await()
    //     0xdc449c: bl              #0xac22d8  ; AwaitStub
    // 0xdc44a0: r0 = Null
    //     0xdc44a0: mov             x0, NULL
    // 0xdc44a4: r0 = ReturnAsyncNotFuture()
    //     0xdc44a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc44a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc44ac: b               #0xdc4470
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0xdc44b0, size: 0x104
    // 0xdc44b0: EnterFrame
    //     0xdc44b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc44b4: mov             fp, SP
    // 0xdc44b8: AllocStack(0x68)
    //     0xdc44b8: sub             SP, SP, #0x68
    // 0xdc44bc: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x60 */)
    //     0xdc44bc: stur            NULL, [fp, #-8]
    //     0xdc44c0: stur            x1, [fp, #-0x60]
    // 0xdc44c4: CheckStackOverflow
    //     0xdc44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc44c8: cmp             SP, x16
    //     0xdc44cc: b.ls            #0xdc45ac
    // 0xdc44d0: InitAsync() -> Future<void?>
    //     0xdc44d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc44d4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc44d8: ldur            x0, [fp, #-0x60]
    // 0xdc44dc: LoadField: r2 = r0->field_7
    //     0xdc44dc: ldur            w2, [x0, #7]
    // 0xdc44e0: DecompressPointer r2
    //     0xdc44e0: add             x2, x2, HEAP, lsl #32
    // 0xdc44e4: stur            x2, [fp, #-0x68]
    // 0xdc44e8: cmp             w2, NULL
    // 0xdc44ec: b.ne            #0xdc44f8
    // 0xdc44f0: r1 = Null
    //     0xdc44f0: mov             x1, NULL
    // 0xdc44f4: b               #0xdc4504
    // 0xdc44f8: mov             x1, x2
    // 0xdc44fc: r0 = disconnect()
    //     0xdc44fc: bl              #0xdc54ec  ; [package:livekit_client/src/core/room.dart] Room::disconnect
    // 0xdc4500: mov             x1, x0
    // 0xdc4504: mov             x0, x1
    // 0xdc4508: stur            x1, [fp, #-0x68]
    // 0xdc450c: r0 = Await()
    //     0xdc450c: bl              #0xac22d8  ; AwaitStub
    // 0xdc4510: b               #0xdc4518
    // 0xdc4514: sub             SP, fp, #0x68
    // 0xdc4518: ldur            x0, [fp, #-0x60]
    // 0xdc451c: LoadField: r1 = r0->field_b
    //     0xdc451c: ldur            w1, [x0, #0xb]
    // 0xdc4520: DecompressPointer r1
    //     0xdc4520: add             x1, x1, HEAP, lsl #32
    // 0xdc4524: cmp             w1, NULL
    // 0xdc4528: b.ne            #0xdc4538
    // 0xdc452c: mov             x2, x0
    // 0xdc4530: r3 = Null
    //     0xdc4530: mov             x3, NULL
    // 0xdc4534: b               #0xdc4544
    // 0xdc4538: r0 = dispose()
    //     0xdc4538: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdc453c: mov             x3, x0
    // 0xdc4540: ldur            x2, [fp, #-0x60]
    // 0xdc4544: mov             x0, x3
    // 0xdc4548: stur            x3, [fp, #-0x68]
    // 0xdc454c: r1 = <bool?>
    //     0xdc454c: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdc4550: ldr             x1, [x1, #0x6c8]
    // 0xdc4554: r0 = AwaitWithTypeCheck()
    //     0xdc4554: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc4558: ldur            x0, [fp, #-0x60]
    // 0xdc455c: StoreField: r0->field_b = rNULL
    //     0xdc455c: stur            NULL, [x0, #0xb]
    // 0xdc4560: StoreField: r0->field_7 = rNULL
    //     0xdc4560: stur            NULL, [x0, #7]
    // 0xdc4564: r0 = LoadStaticField(0x1620)
    //     0xdc4564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4568: ldr             x0, [x0, #0x2c40]
    // 0xdc456c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc4570: cmp             w0, w16
    // 0xdc4574: b.ne            #0xdc4584
    // 0xdc4578: r2 = instance
    //     0xdc4578: add             x2, PP, #0x25, lsl #12  ; [pp+0x25888] Field <Hardware.instance>: static late final (offset: 0x1620)
    //     0xdc457c: ldr             x2, [x2, #0x888]
    // 0xdc4580: r0 = InitLateFinalStaticField()
    //     0xdc4580: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc4584: mov             x1, x0
    // 0xdc4588: r2 = false
    //     0xdc4588: add             x2, NULL, #0x30  ; false
    // 0xdc458c: r0 = setSpeakerphoneOn()
    //     0xdc458c: bl              #0xdc45b4  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::setSpeakerphoneOn
    // 0xdc4590: mov             x1, x0
    // 0xdc4594: stur            x1, [fp, #-0x60]
    // 0xdc4598: r0 = Await()
    //     0xdc4598: bl              #0xac22d8  ; AwaitStub
    // 0xdc459c: b               #0xdc45a4
    // 0xdc45a0: sub             SP, fp, #0x68
    // 0xdc45a4: r0 = Null
    //     0xdc45a4: mov             x0, NULL
    // 0xdc45a8: r0 = ReturnAsyncNotFuture()
    //     0xdc45a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc45ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc45ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc45b0: b               #0xdc44d0
  }
  _ clearListeners(/* No info */) {
    // ** addr: 0xdf77fc, size: 0x1c
    // 0xdf77fc: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xdf77fc: stur            NULL, [x1, #0x17]
    // 0xdf7800: StoreField: r1->field_1b = rNULL
    //     0xdf7800: stur            NULL, [x1, #0x1b]
    // 0xdf7804: StoreField: r1->field_1f = rNULL
    //     0xdf7804: stur            NULL, [x1, #0x1f]
    // 0xdf7808: StoreField: r1->field_23 = rNULL
    //     0xdf7808: stur            NULL, [x1, #0x23]
    // 0xdf780c: StoreField: r1->field_27 = rNULL
    //     0xdf780c: stur            NULL, [x1, #0x27]
    // 0xdf7810: r0 = Null
    //     0xdf7810: mov             x0, NULL
    // 0xdf7814: ret
    //     0xdf7814: ret             
  }
  _ connect(/* No info */) async {
    // ** addr: 0xf6b7a8, size: 0x2cc
    // 0xf6b7a8: EnterFrame
    //     0xf6b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b7ac: mov             fp, SP
    // 0xf6b7b0: AllocStack(0xe0)
    //     0xf6b7b0: sub             SP, SP, #0xe0
    // 0xf6b7b4: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r0, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */, dynamic _ /* r5 => r2, fp-0xb0 */)
    //     0xf6b7b4: stur            NULL, [fp, #-8]
    //     0xf6b7b8: mov             x0, x2
    //     0xf6b7bc: stur            x2, [fp, #-0xa0]
    //     0xf6b7c0: mov             x2, x5
    //     0xf6b7c4: stur            x1, [fp, #-0x98]
    //     0xf6b7c8: stur            x3, [fp, #-0xa8]
    //     0xf6b7cc: stur            x5, [fp, #-0xb0]
    // 0xf6b7d0: CheckStackOverflow
    //     0xf6b7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b7d4: cmp             SP, x16
    //     0xf6b7d8: b.ls            #0xf6ba6c
    // 0xf6b7dc: r1 = 1
    //     0xf6b7dc: movz            x1, #0x1
    // 0xf6b7e0: r0 = AllocateContext()
    //     0xf6b7e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6b7e4: mov             x2, x0
    // 0xf6b7e8: ldur            x1, [fp, #-0x98]
    // 0xf6b7ec: stur            x2, [fp, #-0xb8]
    // 0xf6b7f0: StoreField: r2->field_f = r1
    //     0xf6b7f0: stur            w1, [x2, #0xf]
    // 0xf6b7f4: InitAsync() -> Future<void?>
    //     0xf6b7f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6b7f8: bl              #0xac251c  ; InitAsyncStub
    // 0xf6b7fc: ldur            x0, [fp, #-0x98]
    // 0xf6b800: LoadField: r1 = r0->field_f
    //     0xf6b800: ldur            w1, [x0, #0xf]
    // 0xf6b804: DecompressPointer r1
    //     0xf6b804: add             x1, x1, HEAP, lsl #32
    // 0xf6b808: tbz             w1, #4, #0xf6ba4c
    // 0xf6b80c: ldur            x2, [fp, #-0xa0]
    // 0xf6b810: mov             x1, x0
    // 0xf6b814: r0 = _ensureMicPermission()
    //     0xf6b814: bl              #0xf8de40  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::_ensureMicPermission
    // 0xf6b818: mov             x1, x0
    // 0xf6b81c: stur            x1, [fp, #-0xc0]
    // 0xf6b820: r0 = Await()
    //     0xf6b820: bl              #0xac22d8  ; AwaitStub
    // 0xf6b824: r0 = AudioOutputOptions()
    //     0xf6b824: bl              #0xf8de34  ; AllocateAudioOutputOptionsStub -> AudioOutputOptions (size=0x10)
    // 0xf6b828: ldur            x2, [fp, #-0xa0]
    // 0xf6b82c: stur            x0, [fp, #-0xc0]
    // 0xf6b830: StoreField: r0->field_b = r2
    //     0xf6b830: stur            w2, [x0, #0xb]
    // 0xf6b834: r0 = RoomOptions()
    //     0xf6b834: bl              #0xf8de28  ; AllocateRoomOptionsStub -> RoomOptions (size=0x3c)
    // 0xf6b838: mov             x1, x0
    // 0xf6b83c: r0 = Instance_CameraCaptureOptions
    //     0xf6b83c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bea0] Obj!CameraCaptureOptions@15229e1
    //     0xf6b840: ldr             x0, [x0, #0xea0]
    // 0xf6b844: stur            x1, [fp, #-0xc8]
    // 0xf6b848: StoreField: r1->field_7 = r0
    //     0xf6b848: stur            w0, [x1, #7]
    // 0xf6b84c: r0 = Instance_ScreenShareCaptureOptions
    //     0xf6b84c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b438] Obj!ScreenShareCaptureOptions@15229b1
    //     0xf6b850: ldr             x0, [x0, #0x438]
    // 0xf6b854: StoreField: r1->field_b = r0
    //     0xf6b854: stur            w0, [x1, #0xb]
    // 0xf6b858: r0 = Instance_AudioCaptureOptions
    //     0xf6b858: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] Obj!AudioCaptureOptions@1522981
    //     0xf6b85c: ldr             x0, [x0, #0x3e0]
    // 0xf6b860: StoreField: r1->field_f = r0
    //     0xf6b860: stur            w0, [x1, #0xf]
    // 0xf6b864: r0 = Instance_VideoPublishOptions
    //     0xf6b864: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b938] Obj!VideoPublishOptions@1523911
    //     0xf6b868: ldr             x0, [x0, #0x938]
    // 0xf6b86c: StoreField: r1->field_13 = r0
    //     0xf6b86c: stur            w0, [x1, #0x13]
    // 0xf6b870: r0 = Instance_AudioPublishOptions
    //     0xf6b870: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b660] Obj!AudioPublishOptions@15238f1
    //     0xf6b874: ldr             x0, [x0, #0x660]
    // 0xf6b878: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6b878: stur            w0, [x1, #0x17]
    // 0xf6b87c: ldur            x0, [fp, #-0xc0]
    // 0xf6b880: StoreField: r1->field_1b = r0
    //     0xf6b880: stur            w0, [x1, #0x1b]
    // 0xf6b884: r0 = true
    //     0xf6b884: add             x0, NULL, #0x20  ; true
    // 0xf6b888: StoreField: r1->field_1f = r0
    //     0xf6b888: stur            w0, [x1, #0x1f]
    // 0xf6b88c: StoreField: r1->field_23 = r0
    //     0xf6b88c: stur            w0, [x1, #0x23]
    // 0xf6b890: StoreField: r1->field_27 = r0
    //     0xf6b890: stur            w0, [x1, #0x27]
    // 0xf6b894: r2 = false
    //     0xf6b894: add             x2, NULL, #0x30  ; false
    // 0xf6b898: StoreField: r1->field_37 = r2
    //     0xf6b898: stur            w2, [x1, #0x37]
    // 0xf6b89c: StoreField: r1->field_33 = r0
    //     0xf6b89c: stur            w0, [x1, #0x33]
    // 0xf6b8a0: r0 = Room()
    //     0xf6b8a0: bl              #0xf8de1c  ; AllocateRoomStub -> Room (size=0x88)
    // 0xf6b8a4: mov             x1, x0
    // 0xf6b8a8: ldur            x2, [fp, #-0xc8]
    // 0xf6b8ac: stur            x0, [fp, #-0xc0]
    // 0xf6b8b0: r0 = Room()
    //     0xf6b8b0: bl              #0xf6c424  ; [package:livekit_client/src/core/room.dart] Room::Room
    // 0xf6b8b4: ldur            x1, [fp, #-0xc0]
    // 0xf6b8b8: r0 = createListener()
    //     0xf6b8b8: bl              #0xf6c3c0  ; [dart:mixin_deduplication] _MixinApplication675&DisposableChangeNotifier&EventsEmittable::createListener
    // 0xf6b8bc: mov             x3, x0
    // 0xf6b8c0: ldur            x0, [fp, #-0xc0]
    // 0xf6b8c4: ldur            x1, [fp, #-0x98]
    // 0xf6b8c8: stur            x3, [fp, #-0xc8]
    // 0xf6b8cc: StoreField: r1->field_7 = r0
    //     0xf6b8cc: stur            w0, [x1, #7]
    //     0xf6b8d0: ldurb           w16, [x1, #-1]
    //     0xf6b8d4: ldurb           w17, [x0, #-1]
    //     0xf6b8d8: and             x16, x17, x16, lsr #2
    //     0xf6b8dc: tst             x16, HEAP, lsr #32
    //     0xf6b8e0: b.eq            #0xf6b8e8
    //     0xf6b8e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6b8e8: mov             x0, x3
    // 0xf6b8ec: StoreField: r1->field_b = r0
    //     0xf6b8ec: stur            w0, [x1, #0xb]
    //     0xf6b8f0: ldurb           w16, [x1, #-1]
    //     0xf6b8f4: ldurb           w17, [x0, #-1]
    //     0xf6b8f8: and             x16, x17, x16, lsr #2
    //     0xf6b8fc: tst             x16, HEAP, lsr #32
    //     0xf6b900: b.eq            #0xf6b908
    //     0xf6b904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6b908: ldur            x2, [fp, #-0xb8]
    // 0xf6b90c: r1 = Function '<anonymous closure>':.
    //     0xf6b90c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c4b8] AnonymousClosure: (0xf8e234), in [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::connect (0xf6b7a8)
    //     0xf6b910: ldr             x1, [x1, #0x4b8]
    // 0xf6b914: r0 = AllocateClosure()
    //     0xf6b914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6b918: r16 = <RoomConnectedEvent>
    //     0xf6b918: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4c0] TypeArguments: <RoomConnectedEvent>
    //     0xf6b91c: ldr             x16, [x16, #0x4c0]
    // 0xf6b920: ldur            lr, [fp, #-0xc8]
    // 0xf6b924: stp             lr, x16, [SP, #8]
    // 0xf6b928: str             x0, [SP]
    // 0xf6b92c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6b92c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6b930: r0 = on()
    //     0xf6b930: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6b934: ldur            x2, [fp, #-0xb8]
    // 0xf6b938: r1 = Function '<anonymous closure>':.
    //     0xf6b938: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c4c8] AnonymousClosure: (0xf8e1b4), in [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::connect (0xf6b7a8)
    //     0xf6b93c: ldr             x1, [x1, #0x4c8]
    // 0xf6b940: r0 = AllocateClosure()
    //     0xf6b940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6b944: r16 = <RoomDisconnectedEvent>
    //     0xf6b944: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4d0] TypeArguments: <RoomDisconnectedEvent>
    //     0xf6b948: ldr             x16, [x16, #0x4d0]
    // 0xf6b94c: ldur            lr, [fp, #-0xc8]
    // 0xf6b950: stp             lr, x16, [SP, #8]
    // 0xf6b954: str             x0, [SP]
    // 0xf6b958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6b958: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6b95c: r0 = on()
    //     0xf6b95c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6b960: ldur            x2, [fp, #-0xb8]
    // 0xf6b964: r1 = Function '<anonymous closure>':.
    //     0xf6b964: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c4d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf6b968: ldr             x1, [x1, #0x4d8]
    // 0xf6b96c: r0 = AllocateClosure()
    //     0xf6b96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6b970: r16 = <ParticipantConnectedEvent>
    //     0xf6b970: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4e0] TypeArguments: <ParticipantConnectedEvent>
    //     0xf6b974: ldr             x16, [x16, #0x4e0]
    // 0xf6b978: ldur            lr, [fp, #-0xc8]
    // 0xf6b97c: stp             lr, x16, [SP, #8]
    // 0xf6b980: str             x0, [SP]
    // 0xf6b984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6b984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6b988: r0 = on()
    //     0xf6b988: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6b98c: ldur            x2, [fp, #-0xb8]
    // 0xf6b990: r1 = Function '<anonymous closure>':.
    //     0xf6b990: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c4e8] AnonymousClosure: (0xf8e070), in [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::connect (0xf6b7a8)
    //     0xf6b994: ldr             x1, [x1, #0x4e8]
    // 0xf6b998: r0 = AllocateClosure()
    //     0xf6b998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6b99c: r16 = <ActiveSpeakersChangedEvent>
    //     0xf6b99c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4f0] TypeArguments: <ActiveSpeakersChangedEvent>
    //     0xf6b9a0: ldr             x16, [x16, #0x4f0]
    // 0xf6b9a4: ldur            lr, [fp, #-0xc8]
    // 0xf6b9a8: stp             lr, x16, [SP, #8]
    // 0xf6b9ac: str             x0, [SP]
    // 0xf6b9b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6b9b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6b9b4: r0 = on()
    //     0xf6b9b4: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6b9b8: ldur            x2, [fp, #-0xb8]
    // 0xf6b9bc: r1 = Function '<anonymous closure>':.
    //     0xf6b9bc: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c4f8] AnonymousClosure: (0xf8df2c), in [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::connect (0xf6b7a8)
    //     0xf6b9c0: ldr             x1, [x1, #0x4f8]
    // 0xf6b9c4: r0 = AllocateClosure()
    //     0xf6b9c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6b9c8: r16 = <DataReceivedEvent>
    //     0xf6b9c8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c500] TypeArguments: <DataReceivedEvent>
    //     0xf6b9cc: ldr             x16, [x16, #0x500]
    // 0xf6b9d0: ldur            lr, [fp, #-0xc8]
    // 0xf6b9d4: stp             lr, x16, [SP, #8]
    // 0xf6b9d8: str             x0, [SP]
    // 0xf6b9dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6b9dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6b9e0: r0 = on()
    //     0xf6b9e0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6b9e4: ldur            x1, [fp, #-0xc0]
    // 0xf6b9e8: ldur            x2, [fp, #-0xb0]
    // 0xf6b9ec: ldur            x3, [fp, #-0xa8]
    // 0xf6b9f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf6b9f0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf6b9f4: r0 = connect()
    //     0xf6b9f4: bl              #0xf6ba74  ; [package:livekit_client/src/core/room.dart] Room::connect
    // 0xf6b9f8: mov             x1, x0
    // 0xf6b9fc: stur            x1, [fp, #-0x98]
    // 0xf6ba00: r0 = Await()
    //     0xf6ba00: bl              #0xac22d8  ; AwaitStub
    // 0xf6ba04: r0 = LoadStaticField(0x1620)
    //     0xf6ba04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6ba08: ldr             x0, [x0, #0x2c40]
    // 0xf6ba0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ba10: cmp             w0, w16
    // 0xf6ba14: b.ne            #0xf6ba24
    // 0xf6ba18: r2 = instance
    //     0xf6ba18: add             x2, PP, #0x25, lsl #12  ; [pp+0x25888] Field <Hardware.instance>: static late final (offset: 0x1620)
    //     0xf6ba1c: ldr             x2, [x2, #0x888]
    // 0xf6ba20: r0 = InitLateFinalStaticField()
    //     0xf6ba20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6ba24: mov             x1, x0
    // 0xf6ba28: ldur            x2, [fp, #-0xa0]
    // 0xf6ba2c: r0 = setSpeakerphoneOn()
    //     0xf6ba2c: bl              #0xdc45b4  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::setSpeakerphoneOn
    // 0xf6ba30: mov             x1, x0
    // 0xf6ba34: stur            x1, [fp, #-0x98]
    // 0xf6ba38: r0 = Await()
    //     0xf6ba38: bl              #0xac22d8  ; AwaitStub
    // 0xf6ba3c: b               #0xf6ba44
    // 0xf6ba40: sub             SP, fp, #0xe0
    // 0xf6ba44: r0 = Null
    //     0xf6ba44: mov             x0, NULL
    // 0xf6ba48: r0 = ReturnAsyncNotFuture()
    //     0xf6ba48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6ba4c: r0 = StateError()
    //     0xf6ba4c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf6ba50: mov             x1, x0
    // 0xf6ba54: r0 = "controller disposed"
    //     0xf6ba54: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c3b8] "controller disposed"
    //     0xf6ba58: ldr             x0, [x0, #0x3b8]
    // 0xf6ba5c: StoreField: r1->field_b = r0
    //     0xf6ba5c: stur            w0, [x1, #0xb]
    // 0xf6ba60: mov             x0, x1
    // 0xf6ba64: r0 = Throw()
    //     0xf6ba64: bl              #0x1a64ebc  ; ThrowStub
    // 0xf6ba68: brk             #0
    // 0xf6ba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ba6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ba70: b               #0xf6b7dc
  }
  _ _ensureMicPermission(/* No info */) async {
    // ** addr: 0xf8de40, size: 0x48
    // 0xf8de40: EnterFrame
    //     0xf8de40: stp             fp, lr, [SP, #-0x10]!
    //     0xf8de44: mov             fp, SP
    // 0xf8de48: AllocStack(0x18)
    //     0xf8de48: sub             SP, SP, #0x18
    // 0xf8de4c: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x10 */)
    //     0xf8de4c: stur            NULL, [fp, #-8]
    //     0xf8de50: stur            x1, [fp, #-0x10]
    // 0xf8de54: CheckStackOverflow
    //     0xf8de54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8de58: cmp             SP, x16
    //     0xf8de5c: b.ls            #0xf8de80
    // 0xf8de60: InitAsync() -> Future<void?>
    //     0xf8de60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8de64: bl              #0xac251c  ; InitAsyncStub
    // 0xf8de68: r0 = ensureVoiceCallMicrophoneAccess()
    //     0xf8de68: bl              #0xf8de88  ; [package:yi_shan/features/phone/data/services/ensure_voice_mic_permission_io.dart] ::ensureVoiceCallMicrophoneAccess
    // 0xf8de6c: mov             x1, x0
    // 0xf8de70: stur            x1, [fp, #-0x18]
    // 0xf8de74: r0 = Await()
    //     0xf8de74: bl              #0xac22d8  ; AwaitStub
    // 0xf8de78: r0 = Null
    //     0xf8de78: mov             x0, NULL
    // 0xf8de7c: r0 = ReturnAsyncNotFuture()
    //     0xf8de7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8de80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8de84: b               #0xf8de60
  }
  [closure] Null <anonymous closure>(dynamic, DataReceivedEvent) {
    // ** addr: 0xf8df2c, size: 0x144
    // 0xf8df2c: EnterFrame
    //     0xf8df2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8df30: mov             fp, SP
    // 0xf8df34: AllocStack(0x80)
    //     0xf8df34: sub             SP, SP, #0x80
    // 0xf8df38: SetupParameters([dynamic _ /* r0 */])
    //     0xf8df38: ldr             x0, [fp, #0x18]
    //     0xf8df3c: ldur            w3, [x0, #0x17]
    //     0xf8df40: add             x3, x3, HEAP, lsl #32
    //     0xf8df44: stur            x3, [fp, #-0x68]
    // 0xf8df48: CheckStackOverflow
    //     0xf8df48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8df4c: cmp             SP, x16
    //     0xf8df50: b.ls            #0xf8e068
    // 0xf8df54: LoadField: r0 = r3->field_f
    //     0xf8df54: ldur            w0, [x3, #0xf]
    // 0xf8df58: DecompressPointer r0
    //     0xf8df58: add             x0, x0, HEAP, lsl #32
    // 0xf8df5c: LoadField: r1 = r0->field_27
    //     0xf8df5c: ldur            w1, [x0, #0x27]
    // 0xf8df60: DecompressPointer r1
    //     0xf8df60: add             x1, x1, HEAP, lsl #32
    // 0xf8df64: cmp             w1, NULL
    // 0xf8df68: b.ne            #0xf8df7c
    // 0xf8df6c: r0 = Null
    //     0xf8df6c: mov             x0, NULL
    // 0xf8df70: LeaveFrame
    //     0xf8df70: mov             SP, fp
    //     0xf8df74: ldp             fp, lr, [SP], #0x10
    // 0xf8df78: ret
    //     0xf8df78: ret             
    // 0xf8df7c: ldr             x0, [fp, #0x10]
    // 0xf8df80: LoadField: r4 = r0->field_b
    //     0xf8df80: ldur            w4, [x0, #0xb]
    // 0xf8df84: DecompressPointer r4
    //     0xf8df84: add             x4, x4, HEAP, lsl #32
    // 0xf8df88: mov             x2, x4
    // 0xf8df8c: stur            x4, [fp, #-0x60]
    // 0xf8df90: r1 = Instance_Utf8Decoder
    //     0xf8df90: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xf8df94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8df94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8df98: r0 = convert()
    //     0xf8df98: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xf8df9c: mov             x1, x0
    // 0xf8dfa0: stur            x0, [fp, #-0x60]
    // 0xf8dfa4: r0 = jsonDecode()
    //     0xf8dfa4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf8dfa8: mov             x3, x0
    // 0xf8dfac: r2 = Null
    //     0xf8dfac: mov             x2, NULL
    // 0xf8dfb0: r1 = Null
    //     0xf8dfb0: mov             x1, NULL
    // 0xf8dfb4: stur            x3, [fp, #-0x70]
    // 0xf8dfb8: cmp             w0, NULL
    // 0xf8dfbc: b.eq            #0xf8e008
    // 0xf8dfc0: branchIfSmi(r0, 0xf8e008)
    //     0xf8dfc0: tbz             w0, #0, #0xf8e008
    // 0xf8dfc4: r3 = SubtypeTestCache
    //     0xf8dfc4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c508] SubtypeTestCache
    //     0xf8dfc8: ldr             x3, [x3, #0x508]
    // 0xf8dfcc: r30 = Subtype2TestCacheStub
    //     0xf8dfcc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf8dfd0: LoadField: r30 = r30->field_7
    //     0xf8dfd0: ldur            lr, [lr, #7]
    // 0xf8dfd4: blr             lr
    // 0xf8dfd8: cmp             w7, NULL
    // 0xf8dfdc: b.eq            #0xf8dfe8
    // 0xf8dfe0: tbnz            w7, #4, #0xf8e008
    // 0xf8dfe4: b               #0xf8e010
    // 0xf8dfe8: r8 = Map<String, dynamic>
    //     0xf8dfe8: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c510] Type: Map<String, dynamic>
    //     0xf8dfec: ldr             x8, [x8, #0x510]
    // 0xf8dff0: r3 = SubtypeTestCache
    //     0xf8dff0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c518] SubtypeTestCache
    //     0xf8dff4: ldr             x3, [x3, #0x518]
    // 0xf8dff8: r30 = InstanceOfStub
    //     0xf8dff8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf8dffc: LoadField: r30 = r30->field_7
    //     0xf8dffc: ldur            lr, [lr, #7]
    // 0xf8e000: blr             lr
    // 0xf8e004: b               #0xf8e014
    // 0xf8e008: r0 = false
    //     0xf8e008: add             x0, NULL, #0x30  ; false
    // 0xf8e00c: b               #0xf8e014
    // 0xf8e010: r0 = true
    //     0xf8e010: add             x0, NULL, #0x20  ; true
    // 0xf8e014: tbnz            w0, #4, #0xf8e058
    // 0xf8e018: ldur            x1, [fp, #-0x68]
    // 0xf8e01c: LoadField: r0 = r1->field_f
    //     0xf8e01c: ldur            w0, [x1, #0xf]
    // 0xf8e020: DecompressPointer r0
    //     0xf8e020: add             x0, x0, HEAP, lsl #32
    // 0xf8e024: LoadField: r2 = r0->field_27
    //     0xf8e024: ldur            w2, [x0, #0x27]
    // 0xf8e028: DecompressPointer r2
    //     0xf8e028: add             x2, x2, HEAP, lsl #32
    // 0xf8e02c: stur            x2, [fp, #-0x60]
    // 0xf8e030: cmp             w2, NULL
    // 0xf8e034: b.eq            #0xf8e058
    // 0xf8e038: ldur            x16, [fp, #-0x70]
    // 0xf8e03c: stp             x16, x2, [SP]
    // 0xf8e040: mov             x0, x2
    // 0xf8e044: ClosureCall
    //     0xf8e044: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf8e048: ldur            x2, [x0, #0x1f]
    //     0xf8e04c: blr             x2
    // 0xf8e050: b               #0xf8e058
    // 0xf8e054: sub             SP, fp, #0x80
    // 0xf8e058: r0 = Null
    //     0xf8e058: mov             x0, NULL
    // 0xf8e05c: LeaveFrame
    //     0xf8e05c: mov             SP, fp
    //     0xf8e060: ldp             fp, lr, [SP], #0x10
    // 0xf8e064: ret
    //     0xf8e064: ret             
    // 0xf8e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e06c: b               #0xf8df54
  }
  [closure] Null <anonymous closure>(dynamic, ActiveSpeakersChangedEvent) {
    // ** addr: 0xf8e070, size: 0x120
    // 0xf8e070: EnterFrame
    //     0xf8e070: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e074: mov             fp, SP
    // 0xf8e078: AllocStack(0x20)
    //     0xf8e078: sub             SP, SP, #0x20
    // 0xf8e07c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8e07c: ldr             x0, [fp, #0x18]
    //     0xf8e080: ldur            w3, [x0, #0x17]
    //     0xf8e084: add             x3, x3, HEAP, lsl #32
    //     0xf8e088: stur            x3, [fp, #-0x10]
    // 0xf8e08c: CheckStackOverflow
    //     0xf8e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e090: cmp             SP, x16
    //     0xf8e094: b.ls            #0xf8e188
    // 0xf8e098: ldr             x0, [fp, #0x10]
    // 0xf8e09c: LoadField: r4 = r0->field_7
    //     0xf8e09c: ldur            w4, [x0, #7]
    // 0xf8e0a0: DecompressPointer r4
    //     0xf8e0a0: add             x4, x4, HEAP, lsl #32
    // 0xf8e0a4: stur            x4, [fp, #-8]
    // 0xf8e0a8: r1 = Function '<anonymous closure>':.
    //     0xf8e0a8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c520] AnonymousClosure: (0xf8e190), in [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::connect (0xf6b7a8)
    //     0xf8e0ac: ldr             x1, [x1, #0x520]
    // 0xf8e0b0: r2 = Null
    //     0xf8e0b0: mov             x2, NULL
    // 0xf8e0b4: r0 = AllocateClosure()
    //     0xf8e0b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8e0b8: ldur            x1, [fp, #-8]
    // 0xf8e0bc: mov             x2, x0
    // 0xf8e0c0: r0 = where()
    //     0xf8e0c0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf8e0c4: mov             x1, x0
    // 0xf8e0c8: stur            x0, [fp, #-8]
    // 0xf8e0cc: r0 = iterator()
    //     0xf8e0cc: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xf8e0d0: r1 = LoadClassIdInstr(r0)
    //     0xf8e0d0: ldur            x1, [x0, #-1]
    //     0xf8e0d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf8e0d8: mov             x16, x0
    // 0xf8e0dc: mov             x0, x1
    // 0xf8e0e0: mov             x1, x16
    // 0xf8e0e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf8e0e4: movz            x17, #0xed8e
    //     0xf8e0e8: movk            x17, #0x1, lsl #16
    //     0xf8e0ec: add             lr, x0, x17
    //     0xf8e0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf8e0f4: blr             lr
    // 0xf8e0f8: eor             x1, x0, #0x10
    // 0xf8e0fc: tbnz            w1, #4, #0xf8e130
    // 0xf8e100: ldur            x0, [fp, #-0x10]
    // 0xf8e104: LoadField: r1 = r0->field_f
    //     0xf8e104: ldur            w1, [x0, #0xf]
    // 0xf8e108: DecompressPointer r1
    //     0xf8e108: add             x1, x1, HEAP, lsl #32
    // 0xf8e10c: LoadField: r0 = r1->field_23
    //     0xf8e10c: ldur            w0, [x1, #0x23]
    // 0xf8e110: DecompressPointer r0
    //     0xf8e110: add             x0, x0, HEAP, lsl #32
    // 0xf8e114: cmp             w0, NULL
    // 0xf8e118: b.eq            #0xf8e178
    // 0xf8e11c: stp             NULL, x0, [SP]
    // 0xf8e120: ClosureCall
    //     0xf8e120: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf8e124: ldur            x2, [x0, #0x1f]
    //     0xf8e128: blr             x2
    // 0xf8e12c: b               #0xf8e178
    // 0xf8e130: ldur            x0, [fp, #-0x10]
    // 0xf8e134: LoadField: r1 = r0->field_f
    //     0xf8e134: ldur            w1, [x0, #0xf]
    // 0xf8e138: DecompressPointer r1
    //     0xf8e138: add             x1, x1, HEAP, lsl #32
    // 0xf8e13c: LoadField: r0 = r1->field_23
    //     0xf8e13c: ldur            w0, [x1, #0x23]
    // 0xf8e140: DecompressPointer r0
    //     0xf8e140: add             x0, x0, HEAP, lsl #32
    // 0xf8e144: stur            x0, [fp, #-0x10]
    // 0xf8e148: cmp             w0, NULL
    // 0xf8e14c: b.eq            #0xf8e178
    // 0xf8e150: ldur            x1, [fp, #-8]
    // 0xf8e154: r0 = first()
    //     0xf8e154: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xf8e158: LoadField: r1 = r0->field_47
    //     0xf8e158: ldur            w1, [x0, #0x47]
    // 0xf8e15c: DecompressPointer r1
    //     0xf8e15c: add             x1, x1, HEAP, lsl #32
    // 0xf8e160: ldur            x16, [fp, #-0x10]
    // 0xf8e164: stp             x1, x16, [SP]
    // 0xf8e168: ldur            x0, [fp, #-0x10]
    // 0xf8e16c: ClosureCall
    //     0xf8e16c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf8e170: ldur            x2, [x0, #0x1f]
    //     0xf8e174: blr             x2
    // 0xf8e178: r0 = Null
    //     0xf8e178: mov             x0, NULL
    // 0xf8e17c: LeaveFrame
    //     0xf8e17c: mov             SP, fp
    //     0xf8e180: ldp             fp, lr, [SP], #0x10
    // 0xf8e184: ret
    //     0xf8e184: ret             
    // 0xf8e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e18c: b               #0xf8e098
  }
  [closure] bool <anonymous closure>(dynamic, Participant<TrackPublication<Track>>) {
    // ** addr: 0xf8e190, size: 0x24
    // 0xf8e190: ldr             x1, [SP]
    // 0xf8e194: r2 = LoadClassIdInstr(r1)
    //     0xf8e194: ldur            x2, [x1, #-1]
    //     0xf8e198: ubfx            x2, x2, #0xc, #0x14
    // 0xf8e19c: r17 = 6382
    //     0xf8e19c: movz            x17, #0x18ee
    // 0xf8e1a0: cmp             x2, x17
    // 0xf8e1a4: r16 = true
    //     0xf8e1a4: add             x16, NULL, #0x20  ; true
    // 0xf8e1a8: r17 = false
    //     0xf8e1a8: add             x17, NULL, #0x30  ; false
    // 0xf8e1ac: csel            x0, x16, x17, eq
    // 0xf8e1b0: ret
    //     0xf8e1b0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, RoomDisconnectedEvent) {
    // ** addr: 0xf8e1b4, size: 0x80
    // 0xf8e1b4: EnterFrame
    //     0xf8e1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e1b8: mov             fp, SP
    // 0xf8e1bc: AllocStack(0x18)
    //     0xf8e1bc: sub             SP, SP, #0x18
    // 0xf8e1c0: SetupParameters([dynamic _ /* r0 */])
    //     0xf8e1c0: ldr             x0, [fp, #0x18]
    //     0xf8e1c4: ldur            w1, [x0, #0x17]
    //     0xf8e1c8: add             x1, x1, HEAP, lsl #32
    // 0xf8e1cc: CheckStackOverflow
    //     0xf8e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e1d0: cmp             SP, x16
    //     0xf8e1d4: b.ls            #0xf8e22c
    // 0xf8e1d8: LoadField: r0 = r1->field_f
    //     0xf8e1d8: ldur            w0, [x1, #0xf]
    // 0xf8e1dc: DecompressPointer r0
    //     0xf8e1dc: add             x0, x0, HEAP, lsl #32
    // 0xf8e1e0: LoadField: r2 = r0->field_1b
    //     0xf8e1e0: ldur            w2, [x0, #0x1b]
    // 0xf8e1e4: DecompressPointer r2
    //     0xf8e1e4: add             x2, x2, HEAP, lsl #32
    // 0xf8e1e8: stur            x2, [fp, #-8]
    // 0xf8e1ec: cmp             w2, NULL
    // 0xf8e1f0: b.eq            #0xf8e21c
    // 0xf8e1f4: ldr             x0, [fp, #0x10]
    // 0xf8e1f8: LoadField: r1 = r0->field_7
    //     0xf8e1f8: ldur            w1, [x0, #7]
    // 0xf8e1fc: DecompressPointer r1
    //     0xf8e1fc: add             x1, x1, HEAP, lsl #32
    // 0xf8e200: r0 = _enumToString()
    //     0xf8e200: bl              #0x18ee4e4  ; [package:livekit_client/src/types/other.dart] DisconnectReason::_enumToString
    // 0xf8e204: ldur            x16, [fp, #-8]
    // 0xf8e208: stp             x0, x16, [SP]
    // 0xf8e20c: ldur            x0, [fp, #-8]
    // 0xf8e210: ClosureCall
    //     0xf8e210: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf8e214: ldur            x2, [x0, #0x1f]
    //     0xf8e218: blr             x2
    // 0xf8e21c: r0 = Null
    //     0xf8e21c: mov             x0, NULL
    // 0xf8e220: LeaveFrame
    //     0xf8e220: mov             SP, fp
    //     0xf8e224: ldp             fp, lr, [SP], #0x10
    // 0xf8e228: ret
    //     0xf8e228: ret             
    // 0xf8e22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e230: b               #0xf8e1d8
  }
  [closure] Null <anonymous closure>(dynamic, RoomConnectedEvent) {
    // ** addr: 0xf8e234, size: 0x68
    // 0xf8e234: EnterFrame
    //     0xf8e234: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e238: mov             fp, SP
    // 0xf8e23c: AllocStack(0x8)
    //     0xf8e23c: sub             SP, SP, #8
    // 0xf8e240: SetupParameters([dynamic _ /* r0 */])
    //     0xf8e240: ldr             x0, [fp, #0x18]
    //     0xf8e244: ldur            w1, [x0, #0x17]
    //     0xf8e248: add             x1, x1, HEAP, lsl #32
    // 0xf8e24c: CheckStackOverflow
    //     0xf8e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e250: cmp             SP, x16
    //     0xf8e254: b.ls            #0xf8e294
    // 0xf8e258: LoadField: r0 = r1->field_f
    //     0xf8e258: ldur            w0, [x1, #0xf]
    // 0xf8e25c: DecompressPointer r0
    //     0xf8e25c: add             x0, x0, HEAP, lsl #32
    // 0xf8e260: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8e260: ldur            w1, [x0, #0x17]
    // 0xf8e264: DecompressPointer r1
    //     0xf8e264: add             x1, x1, HEAP, lsl #32
    // 0xf8e268: cmp             w1, NULL
    // 0xf8e26c: b.eq            #0xf8e284
    // 0xf8e270: str             x1, [SP]
    // 0xf8e274: mov             x0, x1
    // 0xf8e278: ClosureCall
    //     0xf8e278: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf8e27c: ldur            x2, [x0, #0x1f]
    //     0xf8e280: blr             x2
    // 0xf8e284: r0 = Null
    //     0xf8e284: mov             x0, NULL
    // 0xf8e288: LeaveFrame
    //     0xf8e288: mov             SP, fp
    //     0xf8e28c: ldp             fp, lr, [SP], #0x10
    // 0xf8e290: ret
    //     0xf8e290: ret             
    // 0xf8e294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e298: b               #0xf8e258
  }
  _ publishLocalMicrophone(/* No info */) async {
    // ** addr: 0xf93fa4, size: 0xcc
    // 0xf93fa4: EnterFrame
    //     0xf93fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf93fa8: mov             fp, SP
    // 0xf93fac: AllocStack(0x18)
    //     0xf93fac: sub             SP, SP, #0x18
    // 0xf93fb0: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf93fb0: stur            NULL, [fp, #-8]
    //     0xf93fb4: stur            x1, [fp, #-0x10]
    //     0xf93fb8: stur            x2, [fp, #-0x18]
    // 0xf93fbc: CheckStackOverflow
    //     0xf93fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93fc0: cmp             SP, x16
    //     0xf93fc4: b.ls            #0xf94068
    // 0xf93fc8: InitAsync() -> Future<void?>
    //     0xf93fc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf93fcc: bl              #0xac251c  ; InitAsyncStub
    // 0xf93fd0: ldur            x0, [fp, #-0x10]
    // 0xf93fd4: LoadField: r1 = r0->field_f
    //     0xf93fd4: ldur            w1, [x0, #0xf]
    // 0xf93fd8: DecompressPointer r1
    //     0xf93fd8: add             x1, x1, HEAP, lsl #32
    // 0xf93fdc: tbz             w1, #4, #0xf94048
    // 0xf93fe0: LoadField: r1 = r0->field_7
    //     0xf93fe0: ldur            w1, [x0, #7]
    // 0xf93fe4: DecompressPointer r1
    //     0xf93fe4: add             x1, x1, HEAP, lsl #32
    // 0xf93fe8: cmp             w1, NULL
    // 0xf93fec: b.ne            #0xf93ff8
    // 0xf93ff0: r1 = Null
    //     0xf93ff0: mov             x1, NULL
    // 0xf93ff4: b               #0xf94004
    // 0xf93ff8: LoadField: r2 = r1->field_33
    //     0xf93ff8: ldur            w2, [x1, #0x33]
    // 0xf93ffc: DecompressPointer r2
    //     0xf93ffc: add             x2, x2, HEAP, lsl #32
    // 0xf94000: mov             x1, x2
    // 0xf94004: cmp             w1, NULL
    // 0xf94008: b.ne            #0xf94014
    // 0xf9400c: r0 = Null
    //     0xf9400c: mov             x0, NULL
    // 0xf94010: r0 = ReturnAsyncNotFuture()
    //     0xf94010: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf94014: ldur            x2, [fp, #-0x18]
    // 0xf94018: eor             x3, x2, #0x10
    // 0xf9401c: mov             x2, x3
    // 0xf94020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf94020: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf94024: r0 = setMicrophoneEnabled()
    //     0xf94024: bl              #0xf94070  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::setMicrophoneEnabled
    // 0xf94028: mov             x1, x0
    // 0xf9402c: stur            x1, [fp, #-0x18]
    // 0xf94030: r0 = Await()
    //     0xf94030: bl              #0xac22d8  ; AwaitStub
    // 0xf94034: ldur            x0, [fp, #-0x10]
    // 0xf94038: r1 = true
    //     0xf94038: add             x1, NULL, #0x20  ; true
    // 0xf9403c: StoreField: r0->field_13 = r1
    //     0xf9403c: stur            w1, [x0, #0x13]
    // 0xf94040: r0 = Null
    //     0xf94040: mov             x0, NULL
    // 0xf94044: r0 = ReturnAsyncNotFuture()
    //     0xf94044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf94048: r0 = StateError()
    //     0xf94048: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf9404c: mov             x1, x0
    // 0xf94050: r0 = "controller disposed"
    //     0xf94050: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c3b8] "controller disposed"
    //     0xf94054: ldr             x0, [x0, #0x3b8]
    // 0xf94058: StoreField: r1->field_b = r0
    //     0xf94058: stur            w0, [x1, #0xb]
    // 0xf9405c: mov             x0, x1
    // 0xf94060: r0 = Throw()
    //     0xf94060: bl              #0x1a64ebc  ; ThrowStub
    // 0xf94064: brk             #0
    // 0xf94068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9406c: b               #0xf93fc8
  }
  _ setSpeakerOn(/* No info */) async {
    // ** addr: 0xf94cbc, size: 0x7c
    // 0xf94cbc: EnterFrame
    //     0xf94cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf94cc0: mov             fp, SP
    // 0xf94cc4: AllocStack(0x68)
    //     0xf94cc4: sub             SP, SP, #0x68
    // 0xf94cc8: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xf94cc8: stur            NULL, [fp, #-8]
    //     0xf94ccc: stur            x1, [fp, #-0x60]
    //     0xf94cd0: stur            x2, [fp, #-0x68]
    // 0xf94cd4: CheckStackOverflow
    //     0xf94cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94cd8: cmp             SP, x16
    //     0xf94cdc: b.ls            #0xf94d30
    // 0xf94ce0: InitAsync() -> Future<void?>
    //     0xf94ce0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf94ce4: bl              #0xac251c  ; InitAsyncStub
    // 0xf94ce8: r0 = LoadStaticField(0x1620)
    //     0xf94ce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf94cec: ldr             x0, [x0, #0x2c40]
    // 0xf94cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf94cf4: cmp             w0, w16
    // 0xf94cf8: b.ne            #0xf94d08
    // 0xf94cfc: r2 = instance
    //     0xf94cfc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25888] Field <Hardware.instance>: static late final (offset: 0x1620)
    //     0xf94d00: ldr             x2, [x2, #0x888]
    // 0xf94d04: r0 = InitLateFinalStaticField()
    //     0xf94d04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf94d08: mov             x1, x0
    // 0xf94d0c: ldur            x2, [fp, #-0x68]
    // 0xf94d10: r0 = setSpeakerphoneOn()
    //     0xf94d10: bl              #0xdc45b4  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::setSpeakerphoneOn
    // 0xf94d14: mov             x1, x0
    // 0xf94d18: stur            x1, [fp, #-0x60]
    // 0xf94d1c: r0 = Await()
    //     0xf94d1c: bl              #0xac22d8  ; AwaitStub
    // 0xf94d20: b               #0xf94d28
    // 0xf94d24: sub             SP, fp, #0x68
    // 0xf94d28: r0 = Null
    //     0xf94d28: mov             x0, NULL
    // 0xf94d2c: r0 = ReturnAsyncNotFuture()
    //     0xf94d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf94d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94d34: b               #0xf94ce0
  }
  _ setMuted(/* No info */) async {
    // ** addr: 0x12dbc58, size: 0xa4
    // 0x12dbc58: EnterFrame
    //     0x12dbc58: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbc5c: mov             fp, SP
    // 0x12dbc60: AllocStack(0x18)
    //     0x12dbc60: sub             SP, SP, #0x18
    // 0x12dbc64: SetupParameters(VoiceCallLivekitController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12dbc64: stur            NULL, [fp, #-8]
    //     0x12dbc68: stur            x1, [fp, #-0x10]
    //     0x12dbc6c: stur            x2, [fp, #-0x18]
    // 0x12dbc70: CheckStackOverflow
    //     0x12dbc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbc74: cmp             SP, x16
    //     0x12dbc78: b.ls            #0x12dbcf4
    // 0x12dbc7c: InitAsync() -> Future<void?>
    //     0x12dbc7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12dbc80: bl              #0xac251c  ; InitAsyncStub
    // 0x12dbc84: ldur            x0, [fp, #-0x10]
    // 0x12dbc88: LoadField: r1 = r0->field_7
    //     0x12dbc88: ldur            w1, [x0, #7]
    // 0x12dbc8c: DecompressPointer r1
    //     0x12dbc8c: add             x1, x1, HEAP, lsl #32
    // 0x12dbc90: cmp             w1, NULL
    // 0x12dbc94: b.ne            #0x12dbca0
    // 0x12dbc98: r1 = Null
    //     0x12dbc98: mov             x1, NULL
    // 0x12dbc9c: b               #0x12dbcac
    // 0x12dbca0: LoadField: r2 = r1->field_33
    //     0x12dbca0: ldur            w2, [x1, #0x33]
    // 0x12dbca4: DecompressPointer r2
    //     0x12dbca4: add             x2, x2, HEAP, lsl #32
    // 0x12dbca8: mov             x1, x2
    // 0x12dbcac: cmp             w1, NULL
    // 0x12dbcb0: b.ne            #0x12dbcbc
    // 0x12dbcb4: r0 = Null
    //     0x12dbcb4: mov             x0, NULL
    // 0x12dbcb8: r0 = ReturnAsyncNotFuture()
    //     0x12dbcb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dbcbc: LoadField: r2 = r0->field_13
    //     0x12dbcbc: ldur            w2, [x0, #0x13]
    // 0x12dbcc0: DecompressPointer r2
    //     0x12dbcc0: add             x2, x2, HEAP, lsl #32
    // 0x12dbcc4: tbz             w2, #4, #0x12dbcd0
    // 0x12dbcc8: r0 = Null
    //     0x12dbcc8: mov             x0, NULL
    // 0x12dbccc: r0 = ReturnAsyncNotFuture()
    //     0x12dbccc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dbcd0: ldur            x0, [fp, #-0x18]
    // 0x12dbcd4: eor             x2, x0, #0x10
    // 0x12dbcd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12dbcd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12dbcdc: r0 = setMicrophoneEnabled()
    //     0x12dbcdc: bl              #0xf94070  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::setMicrophoneEnabled
    // 0x12dbce0: mov             x1, x0
    // 0x12dbce4: stur            x1, [fp, #-0x10]
    // 0x12dbce8: r0 = Await()
    //     0x12dbce8: bl              #0xac22d8  ; AwaitStub
    // 0x12dbcec: r0 = Null
    //     0x12dbcec: mov             x0, NULL
    // 0x12dbcf0: r0 = ReturnAsyncNotFuture()
    //     0x12dbcf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dbcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbcf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbcf8: b               #0x12dbc7c
  }
}
