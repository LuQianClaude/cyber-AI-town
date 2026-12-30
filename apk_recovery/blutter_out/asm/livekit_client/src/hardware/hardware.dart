// lib: , url: package:livekit_client/src/hardware/hardware.dart

// class id: 1049725, size: 0x8
class :: {
}

// class id: 2751, size: 0x24, field offset: 0x8
class Hardware extends Object {

  static late final Hardware instance; // offset: 0x1620

  _ setSpeakerphoneOn(/* No info */) async {
    // ** addr: 0xdc45b4, size: 0xac
    // 0xdc45b4: EnterFrame
    //     0xdc45b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc45b8: mov             fp, SP
    // 0xdc45bc: AllocStack(0x90)
    //     0xdc45bc: sub             SP, SP, #0x90
    // 0xdc45c0: SetupParameters(Hardware this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xdc45c0: stur            NULL, [fp, #-8]
    //     0xdc45c4: stur            x1, [fp, #-0x88]
    //     0xdc45c8: mov             x16, x2
    //     0xdc45cc: mov             x2, x1
    //     0xdc45d0: mov             x1, x16
    //     0xdc45d4: stur            x1, [fp, #-0x90]
    // 0xdc45d8: CheckStackOverflow
    //     0xdc45d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc45dc: cmp             SP, x16
    //     0xdc45e0: b.ls            #0xdc4658
    // 0xdc45e4: InitAsync() -> Future<void?>
    //     0xdc45e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc45e8: bl              #0xac251c  ; InitAsyncStub
    // 0xdc45ec: r0 = lkPlatformIsMobile()
    //     0xdc45ec: bl              #0xdc4e70  ; [package:livekit_client/src/support/platform.dart] ::lkPlatformIsMobile
    // 0xdc45f0: tbnz            w0, #4, #0xdc461c
    // 0xdc45f4: ldur            x0, [fp, #-0x88]
    // 0xdc45f8: ldur            x1, [fp, #-0x90]
    // 0xdc45fc: r2 = false
    //     0xdc45fc: add             x2, NULL, #0x30  ; false
    // 0xdc4600: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc4600: stur            w1, [x0, #0x17]
    // 0xdc4604: StoreField: r0->field_1b = r2
    //     0xdc4604: stur            w2, [x0, #0x1b]
    // 0xdc4608: r0 = setSpeakerphoneOn()
    //     0xdc4608: bl              #0xdc4660  ; [package:flutter_webrtc/src/native/audio_management.dart] NativeAudioManagement::setSpeakerphoneOn
    // 0xdc460c: mov             x1, x0
    // 0xdc4610: stur            x1, [fp, #-0x88]
    // 0xdc4614: r0 = Await()
    //     0xdc4614: bl              #0xac22d8  ; AwaitStub
    // 0xdc4618: b               #0xdc4650
    // 0xdc461c: r0 = LoadStaticField(0xb5c)
    //     0xdc461c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4620: ldr             x0, [x0, #0x16b8]
    // 0xdc4624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc4628: cmp             w0, w16
    // 0xdc462c: b.ne            #0xdc463c
    // 0xdc4630: r2 = logger
    //     0xdc4630: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc4634: ldr             x2, [x2, #0x890]
    // 0xdc4638: r0 = InitLateFinalStaticField()
    //     0xdc4638: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc463c: mov             x1, x0
    // 0xdc4640: r2 = "setSpeakerphoneOn only support on iOS/Android"
    //     0xdc4640: add             x2, PP, #0x25, lsl #12  ; [pp+0x25898] "setSpeakerphoneOn only support on iOS/Android"
    //     0xdc4644: ldr             x2, [x2, #0x898]
    // 0xdc4648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc4648: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc464c: r0 = warning()
    //     0xdc464c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc4650: r0 = Null
    //     0xdc4650: mov             x0, NULL
    // 0xdc4654: r0 = ReturnAsyncNotFuture()
    //     0xdc4654: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc4658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc465c: b               #0xdc45e4
  }
  static Hardware instance() {
    // ** addr: 0xdf68ec, size: 0x40
    // 0xdf68ec: EnterFrame
    //     0xdf68ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf68f0: mov             fp, SP
    // 0xdf68f4: AllocStack(0x8)
    //     0xdf68f4: sub             SP, SP, #8
    // 0xdf68f8: CheckStackOverflow
    //     0xdf68f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf68fc: cmp             SP, x16
    //     0xdf6900: b.ls            #0xdf6924
    // 0xdf6904: r0 = Hardware()
    //     0xdf6904: bl              #0xdf77f0  ; AllocateHardwareStub -> Hardware (size=0x24)
    // 0xdf6908: mov             x1, x0
    // 0xdf690c: stur            x0, [fp, #-8]
    // 0xdf6910: r0 = Hardware._internal()
    //     0xdf6910: bl              #0xdf692c  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal
    // 0xdf6914: ldur            x0, [fp, #-8]
    // 0xdf6918: LeaveFrame
    //     0xdf6918: mov             SP, fp
    //     0xdf691c: ldp             fp, lr, [SP], #0x10
    // 0xdf6920: ret
    //     0xdf6920: ret             
    // 0xdf6924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6928: b               #0xdf6904
  }
  _ Hardware._internal(/* No info */) {
    // ** addr: 0xdf692c, size: 0x158
    // 0xdf692c: EnterFrame
    //     0xdf692c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6930: mov             fp, SP
    // 0xdf6934: AllocStack(0x30)
    //     0xdf6934: sub             SP, SP, #0x30
    // 0xdf6938: SetupParameters(Hardware this /* r1 => r2, fp-0x8 */)
    //     0xdf6938: mov             x2, x1
    //     0xdf693c: stur            x1, [fp, #-8]
    // 0xdf6940: CheckStackOverflow
    //     0xdf6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6944: cmp             SP, x16
    //     0xdf6948: b.ls            #0xdf6a7c
    // 0xdf694c: r1 = 1
    //     0xdf694c: movz            x1, #0x1
    // 0xdf6950: r0 = AllocateContext()
    //     0xdf6950: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf6954: ldur            x2, [fp, #-8]
    // 0xdf6958: stur            x0, [fp, #-0x10]
    // 0xdf695c: StoreField: r0->field_f = r2
    //     0xdf695c: stur            w2, [x0, #0xf]
    // 0xdf6960: r1 = true
    //     0xdf6960: add             x1, NULL, #0x20  ; true
    // 0xdf6964: ArrayStore: r2[0] = r1  ; List_4
    //     0xdf6964: stur            w1, [x2, #0x17]
    // 0xdf6968: r3 = false
    //     0xdf6968: add             x3, NULL, #0x30  ; false
    // 0xdf696c: StoreField: r2->field_1b = r3
    //     0xdf696c: stur            w3, [x2, #0x1b]
    // 0xdf6970: StoreField: r2->field_1f = r1
    //     0xdf6970: stur            w1, [x2, #0x1f]
    // 0xdf6974: r1 = <List<MediaDevice>>
    //     0xdf6974: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c28] TypeArguments: <List<MediaDevice>>
    //     0xdf6978: ldr             x1, [x1, #0xc28]
    // 0xdf697c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf697c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6980: r0 = StreamController.broadcast()
    //     0xdf6980: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xdf6984: ldur            x2, [fp, #-8]
    // 0xdf6988: StoreField: r2->field_7 = r0
    //     0xdf6988: stur            w0, [x2, #7]
    //     0xdf698c: ldurb           w16, [x2, #-1]
    //     0xdf6990: ldurb           w17, [x0, #-1]
    //     0xdf6994: and             x16, x17, x16, lsr #2
    //     0xdf6998: tst             x16, HEAP, lsr #32
    //     0xdf699c: b.eq            #0xdf69a4
    //     0xdf69a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf69a4: r0 = LoadStaticField(0x1300)
    //     0xdf69a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf69a8: ldr             x0, [x0, #0x2600]
    // 0xdf69ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf69b0: cmp             w0, w16
    // 0xdf69b4: b.ne            #0xdf69c4
    // 0xdf69b8: r2 = instance
    //     0xdf69b8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29450] Field <RTCFactoryNative.instance>: static late final (offset: 0x1300)
    //     0xdf69bc: ldr             x2, [x2, #0x450]
    // 0xdf69c0: r0 = InitLateFinalStaticField()
    //     0xdf69c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf69c4: r0 = LoadStaticField(0x1370)
    //     0xdf69c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf69c8: ldr             x0, [x0, #0x26e0]
    // 0xdf69cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf69d0: cmp             w0, w16
    // 0xdf69d4: b.ne            #0xdf69e4
    // 0xdf69d8: r2 = instance
    //     0xdf69d8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c30] Field <NavigatorNative.instance>: static late final (offset: 0x1370)
    //     0xdf69dc: ldr             x2, [x2, #0xc30]
    // 0xdf69e0: r0 = InitLateFinalStaticField()
    //     0xdf69e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf69e4: r0 = LoadStaticField(0x136c)
    //     0xdf69e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf69e8: ldr             x0, [x0, #0x26d8]
    // 0xdf69ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf69f0: cmp             w0, w16
    // 0xdf69f4: b.ne            #0xdf6a04
    // 0xdf69f8: r2 = instance
    //     0xdf69f8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c38] Field <MediaDeviceNative.instance>: static late final (offset: 0x136c)
    //     0xdf69fc: ldr             x2, [x2, #0xc38]
    // 0xdf6a00: r0 = InitLateFinalStaticField()
    //     0xdf6a00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf6a04: ldur            x2, [fp, #-8]
    // 0xdf6a08: r1 = Function '_onDeviceChange@1679059838':.
    //     0xdf6a08: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c40] AnonymousClosure: (0xdf7354), in [package:livekit_client/src/hardware/hardware.dart] Hardware::_onDeviceChange (0xdf7390)
    //     0xdf6a0c: ldr             x1, [x1, #0xc40]
    // 0xdf6a10: stur            x0, [fp, #-0x18]
    // 0xdf6a14: r0 = AllocateClosure()
    //     0xdf6a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf6a18: ldur            x1, [fp, #-0x18]
    // 0xdf6a1c: StoreField: r1->field_7 = r0
    //     0xdf6a1c: stur            w0, [x1, #7]
    //     0xdf6a20: ldurb           w16, [x1, #-1]
    //     0xdf6a24: ldurb           w17, [x0, #-1]
    //     0xdf6a28: and             x16, x17, x16, lsr #2
    //     0xdf6a2c: tst             x16, HEAP, lsr #32
    //     0xdf6a30: b.eq            #0xdf6a38
    //     0xdf6a34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf6a38: ldur            x1, [fp, #-8]
    // 0xdf6a3c: r0 = enumerateDevices()
    //     0xdf6a3c: bl              #0xdf6a84  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::enumerateDevices
    // 0xdf6a40: ldur            x2, [fp, #-0x10]
    // 0xdf6a44: r1 = Function '<anonymous closure>':.
    //     0xdf6a44: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c48] AnonymousClosure: (0xdf7018), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf6a48: ldr             x1, [x1, #0xc48]
    // 0xdf6a4c: stur            x0, [fp, #-8]
    // 0xdf6a50: r0 = AllocateClosure()
    //     0xdf6a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf6a54: r16 = <void?>
    //     0xdf6a54: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdf6a58: ldur            lr, [fp, #-8]
    // 0xdf6a5c: stp             lr, x16, [SP, #8]
    // 0xdf6a60: str             x0, [SP]
    // 0xdf6a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf6a64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf6a68: r0 = then()
    //     0xdf6a68: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdf6a6c: r0 = Null
    //     0xdf6a6c: mov             x0, NULL
    // 0xdf6a70: LeaveFrame
    //     0xdf6a70: mov             SP, fp
    //     0xdf6a74: ldp             fp, lr, [SP], #0x10
    // 0xdf6a78: ret
    //     0xdf6a78: ret             
    // 0xdf6a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6a80: b               #0xdf694c
  }
  _ enumerateDevices(/* No info */) async {
    // ** addr: 0xdf6a84, size: 0x128
    // 0xdf6a84: EnterFrame
    //     0xdf6a84: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6a88: mov             fp, SP
    // 0xdf6a8c: AllocStack(0x30)
    //     0xdf6a8c: sub             SP, SP, #0x30
    // 0xdf6a90: SetupParameters(Hardware this /* r1 => r1, fp-0x10 */)
    //     0xdf6a90: stur            NULL, [fp, #-8]
    //     0xdf6a94: stur            x1, [fp, #-0x10]
    // 0xdf6a98: CheckStackOverflow
    //     0xdf6a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6a9c: cmp             SP, x16
    //     0xdf6aa0: b.ls            #0xdf6ba4
    // 0xdf6aa4: InitAsync() -> Future<List<MediaDevice>>
    //     0xdf6aa4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c28] TypeArguments: <List<MediaDevice>>
    //     0xdf6aa8: ldr             x0, [x0, #0xc28]
    //     0xdf6aac: bl              #0xac251c  ; InitAsyncStub
    // 0xdf6ab0: r0 = LoadStaticField(0x1300)
    //     0xdf6ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6ab4: ldr             x0, [x0, #0x2600]
    // 0xdf6ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6abc: cmp             w0, w16
    // 0xdf6ac0: b.ne            #0xdf6ad0
    // 0xdf6ac4: r2 = instance
    //     0xdf6ac4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29450] Field <RTCFactoryNative.instance>: static late final (offset: 0x1300)
    //     0xdf6ac8: ldr             x2, [x2, #0x450]
    // 0xdf6acc: r0 = InitLateFinalStaticField()
    //     0xdf6acc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf6ad0: r0 = LoadStaticField(0x1370)
    //     0xdf6ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6ad4: ldr             x0, [x0, #0x26e0]
    // 0xdf6ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6adc: cmp             w0, w16
    // 0xdf6ae0: b.ne            #0xdf6af0
    // 0xdf6ae4: r2 = instance
    //     0xdf6ae4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c30] Field <NavigatorNative.instance>: static late final (offset: 0x1370)
    //     0xdf6ae8: ldr             x2, [x2, #0xc30]
    // 0xdf6aec: r0 = InitLateFinalStaticField()
    //     0xdf6aec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf6af0: r0 = LoadStaticField(0x136c)
    //     0xdf6af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6af4: ldr             x0, [x0, #0x26d8]
    // 0xdf6af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6afc: cmp             w0, w16
    // 0xdf6b00: b.ne            #0xdf6b10
    // 0xdf6b04: r2 = instance
    //     0xdf6b04: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c38] Field <MediaDeviceNative.instance>: static late final (offset: 0x136c)
    //     0xdf6b08: ldr             x2, [x2, #0xc38]
    // 0xdf6b0c: r0 = InitLateFinalStaticField()
    //     0xdf6b0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf6b10: mov             x1, x0
    // 0xdf6b14: r0 = enumerateDevices()
    //     0xdf6b14: bl              #0xdf6bac  ; [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::enumerateDevices
    // 0xdf6b18: mov             x1, x0
    // 0xdf6b1c: stur            x1, [fp, #-0x18]
    // 0xdf6b20: r0 = Await()
    //     0xdf6b20: bl              #0xac22d8  ; AwaitStub
    // 0xdf6b24: r1 = Function '<anonymous closure>':.
    //     0xdf6b24: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ca0] AnonymousClosure: (0xdf6f90), in [package:livekit_client/src/hardware/hardware.dart] Hardware::enumerateDevices (0xdf6a84)
    //     0xdf6b28: ldr             x1, [x1, #0xca0]
    // 0xdf6b2c: r2 = Null
    //     0xdf6b2c: mov             x2, NULL
    // 0xdf6b30: stur            x0, [fp, #-0x10]
    // 0xdf6b34: r0 = AllocateClosure()
    //     0xdf6b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf6b38: mov             x1, x0
    // 0xdf6b3c: ldur            x0, [fp, #-0x10]
    // 0xdf6b40: r2 = LoadClassIdInstr(r0)
    //     0xdf6b40: ldur            x2, [x0, #-1]
    //     0xdf6b44: ubfx            x2, x2, #0xc, #0x14
    // 0xdf6b48: r16 = <MediaDevice>
    //     0xdf6b48: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf6b4c: ldr             x16, [x16, #0xc58]
    // 0xdf6b50: stp             x0, x16, [SP, #8]
    // 0xdf6b54: str             x1, [SP]
    // 0xdf6b58: mov             x0, x2
    // 0xdf6b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf6b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf6b60: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdf6b60: movz            x17, #0x6c04
    //     0xdf6b64: movk            x17, #0x1, lsl #16
    //     0xdf6b68: add             lr, x0, x17
    //     0xdf6b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6b70: blr             lr
    // 0xdf6b74: r1 = LoadClassIdInstr(r0)
    //     0xdf6b74: ldur            x1, [x0, #-1]
    //     0xdf6b78: ubfx            x1, x1, #0xc, #0x14
    // 0xdf6b7c: mov             x16, x0
    // 0xdf6b80: mov             x0, x1
    // 0xdf6b84: mov             x1, x16
    // 0xdf6b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf6b88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6b8c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdf6b8c: movz            x17, #0x76ca
    //     0xdf6b90: movk            x17, #0x1, lsl #16
    //     0xdf6b94: add             lr, x0, x17
    //     0xdf6b98: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6b9c: blr             lr
    // 0xdf6ba0: r0 = ReturnAsyncNotFuture()
    //     0xdf6ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf6ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6ba8: b               #0xdf6aa4
  }
  [closure] MediaDevice <anonymous closure>(dynamic, MediaDeviceInfo) {
    // ** addr: 0xdf6f90, size: 0x7c
    // 0xdf6f90: EnterFrame
    //     0xdf6f90: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6f94: mov             fp, SP
    // 0xdf6f98: AllocStack(0x20)
    //     0xdf6f98: sub             SP, SP, #0x20
    // 0xdf6f9c: ldr             x0, [fp, #0x10]
    // 0xdf6fa0: LoadField: r1 = r0->field_7
    //     0xdf6fa0: ldur            w1, [x0, #7]
    // 0xdf6fa4: DecompressPointer r1
    //     0xdf6fa4: add             x1, x1, HEAP, lsl #32
    // 0xdf6fa8: stur            x1, [fp, #-0x20]
    // 0xdf6fac: LoadField: r2 = r0->field_13
    //     0xdf6fac: ldur            w2, [x0, #0x13]
    // 0xdf6fb0: DecompressPointer r2
    //     0xdf6fb0: add             x2, x2, HEAP, lsl #32
    // 0xdf6fb4: stur            x2, [fp, #-0x18]
    // 0xdf6fb8: LoadField: r3 = r0->field_f
    //     0xdf6fb8: ldur            w3, [x0, #0xf]
    // 0xdf6fbc: DecompressPointer r3
    //     0xdf6fbc: add             x3, x3, HEAP, lsl #32
    // 0xdf6fc0: stur            x3, [fp, #-0x10]
    // 0xdf6fc4: cmp             w3, NULL
    // 0xdf6fc8: b.eq            #0xdf7008
    // 0xdf6fcc: LoadField: r4 = r0->field_b
    //     0xdf6fcc: ldur            w4, [x0, #0xb]
    // 0xdf6fd0: DecompressPointer r4
    //     0xdf6fd0: add             x4, x4, HEAP, lsl #32
    // 0xdf6fd4: stur            x4, [fp, #-8]
    // 0xdf6fd8: r0 = MediaDevice()
    //     0xdf6fd8: bl              #0xdf700c  ; AllocateMediaDeviceStub -> MediaDevice (size=0x18)
    // 0xdf6fdc: ldur            x1, [fp, #-0x20]
    // 0xdf6fe0: StoreField: r0->field_7 = r1
    //     0xdf6fe0: stur            w1, [x0, #7]
    // 0xdf6fe4: ldur            x1, [fp, #-0x18]
    // 0xdf6fe8: StoreField: r0->field_b = r1
    //     0xdf6fe8: stur            w1, [x0, #0xb]
    // 0xdf6fec: ldur            x1, [fp, #-0x10]
    // 0xdf6ff0: StoreField: r0->field_f = r1
    //     0xdf6ff0: stur            w1, [x0, #0xf]
    // 0xdf6ff4: ldur            x1, [fp, #-8]
    // 0xdf6ff8: StoreField: r0->field_13 = r1
    //     0xdf6ff8: stur            w1, [x0, #0x13]
    // 0xdf6ffc: LeaveFrame
    //     0xdf6ffc: mov             SP, fp
    //     0xdf7000: ldp             fp, lr, [SP], #0x10
    // 0xdf7004: ret
    //     0xdf7004: ret             
    // 0xdf7008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf7008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<MediaDevice>) {
    // ** addr: 0xdf7018, size: 0x180
    // 0xdf7018: EnterFrame
    //     0xdf7018: stp             fp, lr, [SP, #-0x10]!
    //     0xdf701c: mov             fp, SP
    // 0xdf7020: AllocStack(0x28)
    //     0xdf7020: sub             SP, SP, #0x28
    // 0xdf7024: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7024: ldr             x0, [fp, #0x18]
    //     0xdf7028: ldur            w3, [x0, #0x17]
    //     0xdf702c: add             x3, x3, HEAP, lsl #32
    //     0xdf7030: stur            x3, [fp, #-0x10]
    // 0xdf7034: CheckStackOverflow
    //     0xdf7034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7038: cmp             SP, x16
    //     0xdf703c: b.ls            #0xdf7190
    // 0xdf7040: LoadField: r0 = r3->field_f
    //     0xdf7040: ldur            w0, [x3, #0xf]
    // 0xdf7044: DecompressPointer r0
    //     0xdf7044: add             x0, x0, HEAP, lsl #32
    // 0xdf7048: stur            x0, [fp, #-8]
    // 0xdf704c: LoadField: r1 = r0->field_b
    //     0xdf704c: ldur            w1, [x0, #0xb]
    // 0xdf7050: DecompressPointer r1
    //     0xdf7050: add             x1, x1, HEAP, lsl #32
    // 0xdf7054: cmp             w1, NULL
    // 0xdf7058: b.ne            #0xdf70a8
    // 0xdf705c: r1 = Function '<anonymous closure>':.
    //     0xdf705c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c50] AnonymousClosure: (0xdf7248), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf7060: ldr             x1, [x1, #0xc50]
    // 0xdf7064: r2 = Null
    //     0xdf7064: mov             x2, NULL
    // 0xdf7068: r0 = AllocateClosure()
    //     0xdf7068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf706c: r16 = <MediaDevice>
    //     0xdf706c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf7070: ldr             x16, [x16, #0xc58]
    // 0xdf7074: ldr             lr, [fp, #0x10]
    // 0xdf7078: stp             lr, x16, [SP, #8]
    // 0xdf707c: str             x0, [SP]
    // 0xdf7080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7080: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7084: r0 = IterableExtension.firstWhereOrNull()
    //     0xdf7084: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xdf7088: ldur            x1, [fp, #-8]
    // 0xdf708c: StoreField: r1->field_b = r0
    //     0xdf708c: stur            w0, [x1, #0xb]
    //     0xdf7090: ldurb           w16, [x1, #-1]
    //     0xdf7094: ldurb           w17, [x0, #-1]
    //     0xdf7098: and             x16, x17, x16, lsr #2
    //     0xdf709c: tst             x16, HEAP, lsr #32
    //     0xdf70a0: b.eq            #0xdf70a8
    //     0xdf70a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf70a8: ldur            x0, [fp, #-0x10]
    // 0xdf70ac: LoadField: r3 = r0->field_f
    //     0xdf70ac: ldur            w3, [x0, #0xf]
    // 0xdf70b0: DecompressPointer r3
    //     0xdf70b0: add             x3, x3, HEAP, lsl #32
    // 0xdf70b4: stur            x3, [fp, #-8]
    // 0xdf70b8: LoadField: r1 = r3->field_f
    //     0xdf70b8: ldur            w1, [x3, #0xf]
    // 0xdf70bc: DecompressPointer r1
    //     0xdf70bc: add             x1, x1, HEAP, lsl #32
    // 0xdf70c0: cmp             w1, NULL
    // 0xdf70c4: b.ne            #0xdf7114
    // 0xdf70c8: r1 = Function '<anonymous closure>':.
    //     0xdf70c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c60] AnonymousClosure: (0xdf71f0), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf70cc: ldr             x1, [x1, #0xc60]
    // 0xdf70d0: r2 = Null
    //     0xdf70d0: mov             x2, NULL
    // 0xdf70d4: r0 = AllocateClosure()
    //     0xdf70d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf70d8: r16 = <MediaDevice>
    //     0xdf70d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf70dc: ldr             x16, [x16, #0xc58]
    // 0xdf70e0: ldr             lr, [fp, #0x10]
    // 0xdf70e4: stp             lr, x16, [SP, #8]
    // 0xdf70e8: str             x0, [SP]
    // 0xdf70ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf70ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf70f0: r0 = IterableExtension.firstWhereOrNull()
    //     0xdf70f0: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xdf70f4: ldur            x1, [fp, #-8]
    // 0xdf70f8: StoreField: r1->field_f = r0
    //     0xdf70f8: stur            w0, [x1, #0xf]
    //     0xdf70fc: ldurb           w16, [x1, #-1]
    //     0xdf7100: ldurb           w17, [x0, #-1]
    //     0xdf7104: and             x16, x17, x16, lsr #2
    //     0xdf7108: tst             x16, HEAP, lsr #32
    //     0xdf710c: b.eq            #0xdf7114
    //     0xdf7110: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf7114: ldur            x0, [fp, #-0x10]
    // 0xdf7118: LoadField: r3 = r0->field_f
    //     0xdf7118: ldur            w3, [x0, #0xf]
    // 0xdf711c: DecompressPointer r3
    //     0xdf711c: add             x3, x3, HEAP, lsl #32
    // 0xdf7120: stur            x3, [fp, #-8]
    // 0xdf7124: LoadField: r0 = r3->field_13
    //     0xdf7124: ldur            w0, [x3, #0x13]
    // 0xdf7128: DecompressPointer r0
    //     0xdf7128: add             x0, x0, HEAP, lsl #32
    // 0xdf712c: cmp             w0, NULL
    // 0xdf7130: b.ne            #0xdf7180
    // 0xdf7134: r1 = Function '<anonymous closure>':.
    //     0xdf7134: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c68] AnonymousClosure: (0xdf7198), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf7138: ldr             x1, [x1, #0xc68]
    // 0xdf713c: r2 = Null
    //     0xdf713c: mov             x2, NULL
    // 0xdf7140: r0 = AllocateClosure()
    //     0xdf7140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf7144: r16 = <MediaDevice>
    //     0xdf7144: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf7148: ldr             x16, [x16, #0xc58]
    // 0xdf714c: ldr             lr, [fp, #0x10]
    // 0xdf7150: stp             lr, x16, [SP, #8]
    // 0xdf7154: str             x0, [SP]
    // 0xdf7158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf715c: r0 = IterableExtension.firstWhereOrNull()
    //     0xdf715c: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xdf7160: ldur            x1, [fp, #-8]
    // 0xdf7164: StoreField: r1->field_13 = r0
    //     0xdf7164: stur            w0, [x1, #0x13]
    //     0xdf7168: ldurb           w16, [x1, #-1]
    //     0xdf716c: ldurb           w17, [x0, #-1]
    //     0xdf7170: and             x16, x17, x16, lsr #2
    //     0xdf7174: tst             x16, HEAP, lsr #32
    //     0xdf7178: b.eq            #0xdf7180
    //     0xdf717c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf7180: r0 = Null
    //     0xdf7180: mov             x0, NULL
    // 0xdf7184: LeaveFrame
    //     0xdf7184: mov             SP, fp
    //     0xdf7188: ldp             fp, lr, [SP], #0x10
    // 0xdf718c: ret
    //     0xdf718c: ret             
    // 0xdf7190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7194: b               #0xdf7040
  }
  [closure] bool <anonymous closure>(dynamic, MediaDevice) {
    // ** addr: 0xdf7198, size: 0x58
    // 0xdf7198: EnterFrame
    //     0xdf7198: stp             fp, lr, [SP, #-0x10]!
    //     0xdf719c: mov             fp, SP
    // 0xdf71a0: AllocStack(0x10)
    //     0xdf71a0: sub             SP, SP, #0x10
    // 0xdf71a4: CheckStackOverflow
    //     0xdf71a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf71a8: cmp             SP, x16
    //     0xdf71ac: b.ls            #0xdf71e8
    // 0xdf71b0: ldr             x0, [fp, #0x10]
    // 0xdf71b4: LoadField: r1 = r0->field_f
    //     0xdf71b4: ldur            w1, [x0, #0xf]
    // 0xdf71b8: DecompressPointer r1
    //     0xdf71b8: add             x1, x1, HEAP, lsl #32
    // 0xdf71bc: r0 = LoadClassIdInstr(r1)
    //     0xdf71bc: ldur            x0, [x1, #-1]
    //     0xdf71c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf71c4: r16 = "videoinput"
    //     0xdf71c4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c70] "videoinput"
    //     0xdf71c8: ldr             x16, [x16, #0xc70]
    // 0xdf71cc: stp             x16, x1, [SP]
    // 0xdf71d0: mov             lr, x0
    // 0xdf71d4: ldr             lr, [x21, lr, lsl #3]
    // 0xdf71d8: blr             lr
    // 0xdf71dc: LeaveFrame
    //     0xdf71dc: mov             SP, fp
    //     0xdf71e0: ldp             fp, lr, [SP], #0x10
    // 0xdf71e4: ret
    //     0xdf71e4: ret             
    // 0xdf71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf71e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf71ec: b               #0xdf71b0
  }
  [closure] bool <anonymous closure>(dynamic, MediaDevice) {
    // ** addr: 0xdf71f0, size: 0x58
    // 0xdf71f0: EnterFrame
    //     0xdf71f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf71f4: mov             fp, SP
    // 0xdf71f8: AllocStack(0x10)
    //     0xdf71f8: sub             SP, SP, #0x10
    // 0xdf71fc: CheckStackOverflow
    //     0xdf71fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7200: cmp             SP, x16
    //     0xdf7204: b.ls            #0xdf7240
    // 0xdf7208: ldr             x0, [fp, #0x10]
    // 0xdf720c: LoadField: r1 = r0->field_f
    //     0xdf720c: ldur            w1, [x0, #0xf]
    // 0xdf7210: DecompressPointer r1
    //     0xdf7210: add             x1, x1, HEAP, lsl #32
    // 0xdf7214: r0 = LoadClassIdInstr(r1)
    //     0xdf7214: ldur            x0, [x1, #-1]
    //     0xdf7218: ubfx            x0, x0, #0xc, #0x14
    // 0xdf721c: r16 = "audiooutput"
    //     0xdf721c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c78] "audiooutput"
    //     0xdf7220: ldr             x16, [x16, #0xc78]
    // 0xdf7224: stp             x16, x1, [SP]
    // 0xdf7228: mov             lr, x0
    // 0xdf722c: ldr             lr, [x21, lr, lsl #3]
    // 0xdf7230: blr             lr
    // 0xdf7234: LeaveFrame
    //     0xdf7234: mov             SP, fp
    //     0xdf7238: ldp             fp, lr, [SP], #0x10
    // 0xdf723c: ret
    //     0xdf723c: ret             
    // 0xdf7240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7244: b               #0xdf7208
  }
  [closure] bool <anonymous closure>(dynamic, MediaDevice) {
    // ** addr: 0xdf7248, size: 0x58
    // 0xdf7248: EnterFrame
    //     0xdf7248: stp             fp, lr, [SP, #-0x10]!
    //     0xdf724c: mov             fp, SP
    // 0xdf7250: AllocStack(0x10)
    //     0xdf7250: sub             SP, SP, #0x10
    // 0xdf7254: CheckStackOverflow
    //     0xdf7254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7258: cmp             SP, x16
    //     0xdf725c: b.ls            #0xdf7298
    // 0xdf7260: ldr             x0, [fp, #0x10]
    // 0xdf7264: LoadField: r1 = r0->field_f
    //     0xdf7264: ldur            w1, [x0, #0xf]
    // 0xdf7268: DecompressPointer r1
    //     0xdf7268: add             x1, x1, HEAP, lsl #32
    // 0xdf726c: r0 = LoadClassIdInstr(r1)
    //     0xdf726c: ldur            x0, [x1, #-1]
    //     0xdf7270: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7274: r16 = "audioinput"
    //     0xdf7274: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c80] "audioinput"
    //     0xdf7278: ldr             x16, [x16, #0xc80]
    // 0xdf727c: stp             x16, x1, [SP]
    // 0xdf7280: mov             lr, x0
    // 0xdf7284: ldr             lr, [x21, lr, lsl #3]
    // 0xdf7288: blr             lr
    // 0xdf728c: LeaveFrame
    //     0xdf728c: mov             SP, fp
    //     0xdf7290: ldp             fp, lr, [SP], #0x10
    // 0xdf7294: ret
    //     0xdf7294: ret             
    // 0xdf7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf729c: b               #0xdf7260
  }
  [closure] dynamic _onDeviceChange(dynamic, dynamic) {
    // ** addr: 0xdf7354, size: 0x3c
    // 0xdf7354: EnterFrame
    //     0xdf7354: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7358: mov             fp, SP
    // 0xdf735c: ldr             x0, [fp, #0x18]
    // 0xdf7360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf7360: ldur            w1, [x0, #0x17]
    // 0xdf7364: DecompressPointer r1
    //     0xdf7364: add             x1, x1, HEAP, lsl #32
    // 0xdf7368: CheckStackOverflow
    //     0xdf7368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf736c: cmp             SP, x16
    //     0xdf7370: b.ls            #0xdf7388
    // 0xdf7374: ldr             x2, [fp, #0x10]
    // 0xdf7378: r0 = _onDeviceChange()
    //     0xdf7378: bl              #0xdf7390  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::_onDeviceChange
    // 0xdf737c: LeaveFrame
    //     0xdf737c: mov             SP, fp
    //     0xdf7380: ldp             fp, lr, [SP], #0x10
    // 0xdf7384: ret
    //     0xdf7384: ret             
    // 0xdf7388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf738c: b               #0xdf7374
  }
  _ _onDeviceChange(/* No info */) async {
    // ** addr: 0xdf7390, size: 0x194
    // 0xdf7390: EnterFrame
    //     0xdf7390: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7394: mov             fp, SP
    // 0xdf7398: AllocStack(0x38)
    //     0xdf7398: sub             SP, SP, #0x38
    // 0xdf739c: SetupParameters(Hardware this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf739c: stur            NULL, [fp, #-8]
    //     0xdf73a0: stur            x1, [fp, #-0x10]
    //     0xdf73a4: stur            x2, [fp, #-0x18]
    // 0xdf73a8: CheckStackOverflow
    //     0xdf73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf73ac: cmp             SP, x16
    //     0xdf73b0: b.ls            #0xdf751c
    // 0xdf73b4: InitAsync() -> Future
    //     0xdf73b4: mov             x0, NULL
    //     0xdf73b8: bl              #0xac251c  ; InitAsyncStub
    // 0xdf73bc: ldur            x1, [fp, #-0x10]
    // 0xdf73c0: r0 = enumerateDevices()
    //     0xdf73c0: bl              #0xdf6a84  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::enumerateDevices
    // 0xdf73c4: mov             x1, x0
    // 0xdf73c8: stur            x1, [fp, #-0x20]
    // 0xdf73cc: r0 = Await()
    //     0xdf73cc: bl              #0xac22d8  ; AwaitStub
    // 0xdf73d0: mov             x3, x0
    // 0xdf73d4: ldur            x0, [fp, #-0x10]
    // 0xdf73d8: stur            x3, [fp, #-0x18]
    // 0xdf73dc: LoadField: r1 = r0->field_b
    //     0xdf73dc: ldur            w1, [x0, #0xb]
    // 0xdf73e0: DecompressPointer r1
    //     0xdf73e0: add             x1, x1, HEAP, lsl #32
    // 0xdf73e4: cmp             w1, NULL
    // 0xdf73e8: b.ne            #0xdf743c
    // 0xdf73ec: r1 = Function '<anonymous closure>':.
    //     0xdf73ec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c88] AnonymousClosure: (0xdf7248), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf73f0: ldr             x1, [x1, #0xc88]
    // 0xdf73f4: r2 = Null
    //     0xdf73f4: mov             x2, NULL
    // 0xdf73f8: r0 = AllocateClosure()
    //     0xdf73f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf73fc: r16 = <MediaDevice>
    //     0xdf73fc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf7400: ldr             x16, [x16, #0xc58]
    // 0xdf7404: ldur            lr, [fp, #-0x18]
    // 0xdf7408: stp             lr, x16, [SP, #8]
    // 0xdf740c: str             x0, [SP]
    // 0xdf7410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7414: r0 = IterableExtension.firstWhereOrNull()
    //     0xdf7414: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xdf7418: ldur            x3, [fp, #-0x10]
    // 0xdf741c: StoreField: r3->field_b = r0
    //     0xdf741c: stur            w0, [x3, #0xb]
    //     0xdf7420: ldurb           w16, [x3, #-1]
    //     0xdf7424: ldurb           w17, [x0, #-1]
    //     0xdf7428: and             x16, x17, x16, lsr #2
    //     0xdf742c: tst             x16, HEAP, lsr #32
    //     0xdf7430: b.eq            #0xdf7438
    //     0xdf7434: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf7438: b               #0xdf7440
    // 0xdf743c: mov             x3, x0
    // 0xdf7440: LoadField: r0 = r3->field_f
    //     0xdf7440: ldur            w0, [x3, #0xf]
    // 0xdf7444: DecompressPointer r0
    //     0xdf7444: add             x0, x0, HEAP, lsl #32
    // 0xdf7448: cmp             w0, NULL
    // 0xdf744c: b.ne            #0xdf749c
    // 0xdf7450: r1 = Function '<anonymous closure>':.
    //     0xdf7450: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c90] AnonymousClosure: (0xdf71f0), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf7454: ldr             x1, [x1, #0xc90]
    // 0xdf7458: r2 = Null
    //     0xdf7458: mov             x2, NULL
    // 0xdf745c: r0 = AllocateClosure()
    //     0xdf745c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf7460: r16 = <MediaDevice>
    //     0xdf7460: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf7464: ldr             x16, [x16, #0xc58]
    // 0xdf7468: ldur            lr, [fp, #-0x18]
    // 0xdf746c: stp             lr, x16, [SP, #8]
    // 0xdf7470: str             x0, [SP]
    // 0xdf7474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7478: r0 = IterableExtension.firstWhereOrNull()
    //     0xdf7478: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xdf747c: ldur            x3, [fp, #-0x10]
    // 0xdf7480: StoreField: r3->field_f = r0
    //     0xdf7480: stur            w0, [x3, #0xf]
    //     0xdf7484: ldurb           w16, [x3, #-1]
    //     0xdf7488: ldurb           w17, [x0, #-1]
    //     0xdf748c: and             x16, x17, x16, lsr #2
    //     0xdf7490: tst             x16, HEAP, lsr #32
    //     0xdf7494: b.eq            #0xdf749c
    //     0xdf7498: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf749c: LoadField: r0 = r3->field_13
    //     0xdf749c: ldur            w0, [x3, #0x13]
    // 0xdf74a0: DecompressPointer r0
    //     0xdf74a0: add             x0, x0, HEAP, lsl #32
    // 0xdf74a4: cmp             w0, NULL
    // 0xdf74a8: b.ne            #0xdf74fc
    // 0xdf74ac: r1 = Function '<anonymous closure>':.
    //     0xdf74ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c98] AnonymousClosure: (0xdf7198), in [package:livekit_client/src/hardware/hardware.dart] Hardware::Hardware._internal (0xdf692c)
    //     0xdf74b0: ldr             x1, [x1, #0xc98]
    // 0xdf74b4: r2 = Null
    //     0xdf74b4: mov             x2, NULL
    // 0xdf74b8: r0 = AllocateClosure()
    //     0xdf74b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf74bc: r16 = <MediaDevice>
    //     0xdf74bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] TypeArguments: <MediaDevice>
    //     0xdf74c0: ldr             x16, [x16, #0xc58]
    // 0xdf74c4: ldur            lr, [fp, #-0x18]
    // 0xdf74c8: stp             lr, x16, [SP, #8]
    // 0xdf74cc: str             x0, [SP]
    // 0xdf74d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf74d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf74d4: r0 = IterableExtension.firstWhereOrNull()
    //     0xdf74d4: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xdf74d8: ldur            x1, [fp, #-0x10]
    // 0xdf74dc: StoreField: r1->field_13 = r0
    //     0xdf74dc: stur            w0, [x1, #0x13]
    //     0xdf74e0: ldurb           w16, [x1, #-1]
    //     0xdf74e4: ldurb           w17, [x0, #-1]
    //     0xdf74e8: and             x16, x17, x16, lsr #2
    //     0xdf74ec: tst             x16, HEAP, lsr #32
    //     0xdf74f0: b.eq            #0xdf74f8
    //     0xdf74f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf74f8: b               #0xdf7500
    // 0xdf74fc: mov             x1, x3
    // 0xdf7500: LoadField: r0 = r1->field_7
    //     0xdf7500: ldur            w0, [x1, #7]
    // 0xdf7504: DecompressPointer r0
    //     0xdf7504: add             x0, x0, HEAP, lsl #32
    // 0xdf7508: mov             x1, x0
    // 0xdf750c: ldur            x2, [fp, #-0x18]
    // 0xdf7510: r0 = add()
    //     0xdf7510: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xdf7514: r0 = Null
    //     0xdf7514: mov             x0, NULL
    // 0xdf7518: r0 = ReturnAsyncNotFuture()
    //     0xdf7518: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf751c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7520: b               #0xdf73b4
  }
}

// class id: 2752, size: 0x18, field offset: 0x8
//   const constructor, 
class MediaDevice extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e6e9c, size: 0xb0
    // 0x17e6e9c: EnterFrame
    //     0x17e6e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6ea0: mov             fp, SP
    // 0x17e6ea4: AllocStack(0x8)
    //     0x17e6ea4: sub             SP, SP, #8
    // 0x17e6ea8: CheckStackOverflow
    //     0x17e6ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6eac: cmp             SP, x16
    //     0x17e6eb0: b.ls            #0x17e6f44
    // 0x17e6eb4: r1 = Null
    //     0x17e6eb4: mov             x1, NULL
    // 0x17e6eb8: r2 = 18
    //     0x17e6eb8: movz            x2, #0x12
    // 0x17e6ebc: r0 = AllocateArray()
    //     0x17e6ebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6ec0: r16 = "MediaDevice{deviceId: "
    //     0x17e6ec0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bef8] "MediaDevice{deviceId: "
    //     0x17e6ec4: ldr             x16, [x16, #0xef8]
    // 0x17e6ec8: StoreField: r0->field_f = r16
    //     0x17e6ec8: stur            w16, [x0, #0xf]
    // 0x17e6ecc: ldr             x1, [fp, #0x10]
    // 0x17e6ed0: LoadField: r2 = r1->field_7
    //     0x17e6ed0: ldur            w2, [x1, #7]
    // 0x17e6ed4: DecompressPointer r2
    //     0x17e6ed4: add             x2, x2, HEAP, lsl #32
    // 0x17e6ed8: StoreField: r0->field_13 = r2
    //     0x17e6ed8: stur            w2, [x0, #0x13]
    // 0x17e6edc: r16 = ", label: "
    //     0x17e6edc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf00] ", label: "
    //     0x17e6ee0: ldr             x16, [x16, #0xf00]
    // 0x17e6ee4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e6ee4: stur            w16, [x0, #0x17]
    // 0x17e6ee8: LoadField: r2 = r1->field_b
    //     0x17e6ee8: ldur            w2, [x1, #0xb]
    // 0x17e6eec: DecompressPointer r2
    //     0x17e6eec: add             x2, x2, HEAP, lsl #32
    // 0x17e6ef0: StoreField: r0->field_1b = r2
    //     0x17e6ef0: stur            w2, [x0, #0x1b]
    // 0x17e6ef4: r16 = ", kind: "
    //     0x17e6ef4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf08] ", kind: "
    //     0x17e6ef8: ldr             x16, [x16, #0xf08]
    // 0x17e6efc: StoreField: r0->field_1f = r16
    //     0x17e6efc: stur            w16, [x0, #0x1f]
    // 0x17e6f00: LoadField: r2 = r1->field_f
    //     0x17e6f00: ldur            w2, [x1, #0xf]
    // 0x17e6f04: DecompressPointer r2
    //     0x17e6f04: add             x2, x2, HEAP, lsl #32
    // 0x17e6f08: StoreField: r0->field_23 = r2
    //     0x17e6f08: stur            w2, [x0, #0x23]
    // 0x17e6f0c: r16 = ", groupId: "
    //     0x17e6f0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf10] ", groupId: "
    //     0x17e6f10: ldr             x16, [x16, #0xf10]
    // 0x17e6f14: StoreField: r0->field_27 = r16
    //     0x17e6f14: stur            w16, [x0, #0x27]
    // 0x17e6f18: LoadField: r2 = r1->field_13
    //     0x17e6f18: ldur            w2, [x1, #0x13]
    // 0x17e6f1c: DecompressPointer r2
    //     0x17e6f1c: add             x2, x2, HEAP, lsl #32
    // 0x17e6f20: StoreField: r0->field_2b = r2
    //     0x17e6f20: stur            w2, [x0, #0x2b]
    // 0x17e6f24: r16 = "}"
    //     0x17e6f24: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e6f28: ldr             x16, [x16, #0xa0]
    // 0x17e6f2c: StoreField: r0->field_2f = r16
    //     0x17e6f2c: stur            w16, [x0, #0x2f]
    // 0x17e6f30: str             x0, [SP]
    // 0x17e6f34: r0 = _interpolate()
    //     0x17e6f34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6f38: LeaveFrame
    //     0x17e6f38: mov             SP, fp
    //     0x17e6f3c: ldp             fp, lr, [SP], #0x10
    // 0x17e6f40: ret
    //     0x17e6f40: ret             
    // 0x17e6f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6f48: b               #0x17e6eb4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183e6ac, size: 0xdc
    // 0x183e6ac: EnterFrame
    //     0x183e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x183e6b0: mov             fp, SP
    // 0x183e6b4: AllocStack(0x18)
    //     0x183e6b4: sub             SP, SP, #0x18
    // 0x183e6b8: CheckStackOverflow
    //     0x183e6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e6bc: cmp             SP, x16
    //     0x183e6c0: b.ls            #0x183e780
    // 0x183e6c4: ldr             x1, [fp, #0x10]
    // 0x183e6c8: LoadField: r0 = r1->field_7
    //     0x183e6c8: ldur            w0, [x1, #7]
    // 0x183e6cc: DecompressPointer r0
    //     0x183e6cc: add             x0, x0, HEAP, lsl #32
    // 0x183e6d0: r2 = LoadClassIdInstr(r0)
    //     0x183e6d0: ldur            x2, [x0, #-1]
    //     0x183e6d4: ubfx            x2, x2, #0xc, #0x14
    // 0x183e6d8: str             x0, [SP]
    // 0x183e6dc: mov             x0, x2
    // 0x183e6e0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183e6e0: movz            x17, #0x98c2
    //     0x183e6e4: add             lr, x0, x17
    //     0x183e6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x183e6ec: blr             lr
    // 0x183e6f0: mov             x2, x0
    // 0x183e6f4: ldr             x1, [fp, #0x10]
    // 0x183e6f8: stur            x2, [fp, #-8]
    // 0x183e6fc: LoadField: r0 = r1->field_f
    //     0x183e6fc: ldur            w0, [x1, #0xf]
    // 0x183e700: DecompressPointer r0
    //     0x183e700: add             x0, x0, HEAP, lsl #32
    // 0x183e704: r3 = LoadClassIdInstr(r0)
    //     0x183e704: ldur            x3, [x0, #-1]
    //     0x183e708: ubfx            x3, x3, #0xc, #0x14
    // 0x183e70c: str             x0, [SP]
    // 0x183e710: mov             x0, x3
    // 0x183e714: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183e714: movz            x17, #0x98c2
    //     0x183e718: add             lr, x0, x17
    //     0x183e71c: ldr             lr, [x21, lr, lsl #3]
    //     0x183e720: blr             lr
    // 0x183e724: mov             x1, x0
    // 0x183e728: ldur            x0, [fp, #-8]
    // 0x183e72c: r2 = LoadInt32Instr(r0)
    //     0x183e72c: sbfx            x2, x0, #1, #0x1f
    // 0x183e730: r0 = LoadInt32Instr(r1)
    //     0x183e730: sbfx            x0, x1, #1, #0x1f
    // 0x183e734: eor             x1, x2, x0
    // 0x183e738: ldr             x0, [fp, #0x10]
    // 0x183e73c: stur            x1, [fp, #-0x10]
    // 0x183e740: LoadField: r2 = r0->field_b
    //     0x183e740: ldur            w2, [x0, #0xb]
    // 0x183e744: DecompressPointer r2
    //     0x183e744: add             x2, x2, HEAP, lsl #32
    // 0x183e748: r0 = LoadClassIdInstr(r2)
    //     0x183e748: ldur            x0, [x2, #-1]
    //     0x183e74c: ubfx            x0, x0, #0xc, #0x14
    // 0x183e750: str             x2, [SP]
    // 0x183e754: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183e754: movz            x17, #0x98c2
    //     0x183e758: add             lr, x0, x17
    //     0x183e75c: ldr             lr, [x21, lr, lsl #3]
    //     0x183e760: blr             lr
    // 0x183e764: r1 = LoadInt32Instr(r0)
    //     0x183e764: sbfx            x1, x0, #1, #0x1f
    // 0x183e768: ldur            x2, [fp, #-0x10]
    // 0x183e76c: eor             x3, x2, x1
    // 0x183e770: lsl             x0, x3, #1
    // 0x183e774: LeaveFrame
    //     0x183e774: mov             SP, fp
    //     0x183e778: ldp             fp, lr, [SP], #0x10
    // 0x183e77c: ret
    //     0x183e77c: ret             
    // 0x183e780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e784: b               #0x183e6c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x198f648, size: 0x180
    // 0x198f648: EnterFrame
    //     0x198f648: stp             fp, lr, [SP, #-0x10]!
    //     0x198f64c: mov             fp, SP
    // 0x198f650: AllocStack(0x10)
    //     0x198f650: sub             SP, SP, #0x10
    // 0x198f654: CheckStackOverflow
    //     0x198f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198f658: cmp             SP, x16
    //     0x198f65c: b.ls            #0x198f7c0
    // 0x198f660: ldr             x3, [fp, #0x10]
    // 0x198f664: cmp             w3, NULL
    // 0x198f668: b.ne            #0x198f67c
    // 0x198f66c: r0 = false
    //     0x198f66c: add             x0, NULL, #0x30  ; false
    // 0x198f670: LeaveFrame
    //     0x198f670: mov             SP, fp
    //     0x198f674: ldp             fp, lr, [SP], #0x10
    // 0x198f678: ret
    //     0x198f678: ret             
    // 0x198f67c: ldr             x4, [fp, #0x18]
    // 0x198f680: mov             x0, x3
    // 0x198f684: r2 = Null
    //     0x198f684: mov             x2, NULL
    // 0x198f688: r1 = Null
    //     0x198f688: mov             x1, NULL
    // 0x198f68c: r4 = 60
    //     0x198f68c: movz            x4, #0x3c
    // 0x198f690: branchIfSmi(r0, 0x198f69c)
    //     0x198f690: tbz             w0, #0, #0x198f69c
    // 0x198f694: r4 = LoadClassIdInstr(r0)
    //     0x198f694: ldur            x4, [x0, #-1]
    //     0x198f698: ubfx            x4, x4, #0xc, #0x14
    // 0x198f69c: cmp             x4, #0xac0
    // 0x198f6a0: b.eq            #0x198f6b8
    // 0x198f6a4: r8 = MediaDevice
    //     0x198f6a4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bf18] Type: MediaDevice
    //     0x198f6a8: ldr             x8, [x8, #0xf18]
    // 0x198f6ac: r3 = Null
    //     0x198f6ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf20] Null
    //     0x198f6b0: ldr             x3, [x3, #0xf20]
    // 0x198f6b4: r0 = DefaultTypeTest()
    //     0x198f6b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x198f6b8: ldr             x2, [fp, #0x18]
    // 0x198f6bc: ldr             x1, [fp, #0x10]
    // 0x198f6c0: cmp             w2, w1
    // 0x198f6c4: b.ne            #0x198f6d8
    // 0x198f6c8: r0 = true
    //     0x198f6c8: add             x0, NULL, #0x20  ; true
    // 0x198f6cc: LeaveFrame
    //     0x198f6cc: mov             SP, fp
    //     0x198f6d0: ldp             fp, lr, [SP], #0x10
    // 0x198f6d4: ret
    //     0x198f6d4: ret             
    // 0x198f6d8: LoadField: r0 = r1->field_7
    //     0x198f6d8: ldur            w0, [x1, #7]
    // 0x198f6dc: DecompressPointer r0
    //     0x198f6dc: add             x0, x0, HEAP, lsl #32
    // 0x198f6e0: LoadField: r3 = r2->field_7
    //     0x198f6e0: ldur            w3, [x2, #7]
    // 0x198f6e4: DecompressPointer r3
    //     0x198f6e4: add             x3, x3, HEAP, lsl #32
    // 0x198f6e8: r4 = LoadClassIdInstr(r0)
    //     0x198f6e8: ldur            x4, [x0, #-1]
    //     0x198f6ec: ubfx            x4, x4, #0xc, #0x14
    // 0x198f6f0: stp             x3, x0, [SP]
    // 0x198f6f4: mov             x0, x4
    // 0x198f6f8: mov             lr, x0
    // 0x198f6fc: ldr             lr, [x21, lr, lsl #3]
    // 0x198f700: blr             lr
    // 0x198f704: tbnz            w0, #4, #0x198f7b0
    // 0x198f708: ldr             x2, [fp, #0x18]
    // 0x198f70c: ldr             x1, [fp, #0x10]
    // 0x198f710: LoadField: r0 = r1->field_f
    //     0x198f710: ldur            w0, [x1, #0xf]
    // 0x198f714: DecompressPointer r0
    //     0x198f714: add             x0, x0, HEAP, lsl #32
    // 0x198f718: LoadField: r3 = r2->field_f
    //     0x198f718: ldur            w3, [x2, #0xf]
    // 0x198f71c: DecompressPointer r3
    //     0x198f71c: add             x3, x3, HEAP, lsl #32
    // 0x198f720: r4 = LoadClassIdInstr(r0)
    //     0x198f720: ldur            x4, [x0, #-1]
    //     0x198f724: ubfx            x4, x4, #0xc, #0x14
    // 0x198f728: stp             x3, x0, [SP]
    // 0x198f72c: mov             x0, x4
    // 0x198f730: mov             lr, x0
    // 0x198f734: ldr             lr, [x21, lr, lsl #3]
    // 0x198f738: blr             lr
    // 0x198f73c: tbnz            w0, #4, #0x198f7b0
    // 0x198f740: ldr             x2, [fp, #0x18]
    // 0x198f744: ldr             x1, [fp, #0x10]
    // 0x198f748: LoadField: r0 = r1->field_b
    //     0x198f748: ldur            w0, [x1, #0xb]
    // 0x198f74c: DecompressPointer r0
    //     0x198f74c: add             x0, x0, HEAP, lsl #32
    // 0x198f750: LoadField: r3 = r2->field_b
    //     0x198f750: ldur            w3, [x2, #0xb]
    // 0x198f754: DecompressPointer r3
    //     0x198f754: add             x3, x3, HEAP, lsl #32
    // 0x198f758: r4 = LoadClassIdInstr(r0)
    //     0x198f758: ldur            x4, [x0, #-1]
    //     0x198f75c: ubfx            x4, x4, #0xc, #0x14
    // 0x198f760: stp             x3, x0, [SP]
    // 0x198f764: mov             x0, x4
    // 0x198f768: mov             lr, x0
    // 0x198f76c: ldr             lr, [x21, lr, lsl #3]
    // 0x198f770: blr             lr
    // 0x198f774: tbnz            w0, #4, #0x198f7b0
    // 0x198f778: ldr             x1, [fp, #0x18]
    // 0x198f77c: ldr             x0, [fp, #0x10]
    // 0x198f780: LoadField: r2 = r0->field_13
    //     0x198f780: ldur            w2, [x0, #0x13]
    // 0x198f784: DecompressPointer r2
    //     0x198f784: add             x2, x2, HEAP, lsl #32
    // 0x198f788: LoadField: r0 = r1->field_13
    //     0x198f788: ldur            w0, [x1, #0x13]
    // 0x198f78c: DecompressPointer r0
    //     0x198f78c: add             x0, x0, HEAP, lsl #32
    // 0x198f790: r1 = LoadClassIdInstr(r2)
    //     0x198f790: ldur            x1, [x2, #-1]
    //     0x198f794: ubfx            x1, x1, #0xc, #0x14
    // 0x198f798: stp             x0, x2, [SP]
    // 0x198f79c: mov             x0, x1
    // 0x198f7a0: mov             lr, x0
    // 0x198f7a4: ldr             lr, [x21, lr, lsl #3]
    // 0x198f7a8: blr             lr
    // 0x198f7ac: b               #0x198f7b4
    // 0x198f7b0: r0 = false
    //     0x198f7b0: add             x0, NULL, #0x30  ; false
    // 0x198f7b4: LeaveFrame
    //     0x198f7b4: mov             SP, fp
    //     0x198f7b8: ldp             fp, lr, [SP], #0x10
    // 0x198f7bc: ret
    //     0x198f7bc: ret             
    // 0x198f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198f7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198f7c4: b               #0x198f660
  }
}
