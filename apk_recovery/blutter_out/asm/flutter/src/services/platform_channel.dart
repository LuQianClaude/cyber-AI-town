// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1049170, size: 0x8
class :: {

  static _ _findBinaryMessenger(/* No info */) {
    // ** addr: 0xa055c8, size: 0x78
    // 0xa055c8: EnterFrame
    //     0xa055c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa055cc: mov             fp, SP
    // 0xa055d0: CheckStackOverflow
    //     0xa055d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa055d4: cmp             SP, x16
    //     0xa055d8: b.ls            #0xa05630
    // 0xa055dc: r0 = LoadStaticField(0x534)
    //     0xa055dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa055e0: ldr             x0, [x0, #0xa68]
    // 0xa055e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa055e8: cmp             w0, w16
    // 0xa055ec: b.ne            #0xa055f8
    // 0xa055f0: r2 = instance
    //     0xa055f0: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Field <RootIsolateToken.instance>: static late final (offset: 0x534)
    // 0xa055f4: r0 = InitLateFinalStaticField()
    //     0xa055f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa055f8: cmp             w0, NULL
    // 0xa055fc: b.ne            #0xa05608
    // 0xa05600: r0 = instance()
    //     0xa05600: bl              #0xa05660  ; [package:flutter/src/services/_background_isolate_binary_messenger_io.dart] BackgroundIsolateBinaryMessenger::instance
    // 0xa05604: b               #0xa05624
    // 0xa05608: r0 = instance()
    //     0xa05608: bl              #0xa05640  ; [package:flutter/src/services/binding.dart] ServicesBinding::instance
    // 0xa0560c: LoadField: r1 = r0->field_97
    //     0xa0560c: ldur            w1, [x0, #0x97]
    // 0xa05610: DecompressPointer r1
    //     0xa05610: add             x1, x1, HEAP, lsl #32
    // 0xa05614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa05618: cmp             w1, w16
    // 0xa0561c: b.eq            #0xa05638
    // 0xa05620: r0 = Instance__DefaultBinaryMessenger
    //     0xa05620: ldr             x0, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa05624: LeaveFrame
    //     0xa05624: mov             SP, fp
    //     0xa05628: ldp             fp, lr, [SP], #0x10
    // 0xa0562c: ret
    //     0xa0562c: ret             
    // 0xa05630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05634: b               #0xa055dc
    // 0xa05638: r9 = _defaultBinaryMessenger
    //     0xa05638: ldr             x9, [PP, #0x1278]  ; [pp+0x1278] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._defaultBinaryMessenger@139240726>: late final (offset: 0x98)
    // 0xa0563c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0563c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3900, size: 0x14, field offset: 0x8
//   const constructor, 
class EventChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ receiveBroadcastStream(/* No info */) {
    // ** addr: 0xa0840c, size: 0xf4
    // 0xa0840c: EnterFrame
    //     0xa0840c: stp             fp, lr, [SP, #-0x10]!
    //     0xa08410: mov             fp, SP
    // 0xa08414: AllocStack(0x30)
    //     0xa08414: sub             SP, SP, #0x30
    // 0xa08418: SetupParameters(EventChannel this /* r1 => r1, fp-0x8 */)
    //     0xa08418: stur            x1, [fp, #-8]
    // 0xa0841c: CheckStackOverflow
    //     0xa0841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08420: cmp             SP, x16
    //     0xa08424: b.ls            #0xa084f8
    // 0xa08428: r1 = 3
    //     0xa08428: movz            x1, #0x3
    // 0xa0842c: r0 = AllocateContext()
    //     0xa0842c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa08430: mov             x1, x0
    // 0xa08434: ldur            x0, [fp, #-8]
    // 0xa08438: stur            x1, [fp, #-0x20]
    // 0xa0843c: StoreField: r1->field_f = r0
    //     0xa0843c: stur            w0, [x1, #0xf]
    // 0xa08440: LoadField: r2 = r0->field_7
    //     0xa08440: ldur            w2, [x0, #7]
    // 0xa08444: DecompressPointer r2
    //     0xa08444: add             x2, x2, HEAP, lsl #32
    // 0xa08448: stur            x2, [fp, #-0x18]
    // 0xa0844c: LoadField: r3 = r0->field_b
    //     0xa0844c: ldur            w3, [x0, #0xb]
    // 0xa08450: DecompressPointer r3
    //     0xa08450: add             x3, x3, HEAP, lsl #32
    // 0xa08454: stur            x3, [fp, #-0x10]
    // 0xa08458: r0 = MethodChannel()
    //     0xa08458: bl              #0xa07a34  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0xa0845c: mov             x1, x0
    // 0xa08460: ldur            x0, [fp, #-0x18]
    // 0xa08464: StoreField: r1->field_7 = r0
    //     0xa08464: stur            w0, [x1, #7]
    // 0xa08468: ldur            x0, [fp, #-0x10]
    // 0xa0846c: StoreField: r1->field_b = r0
    //     0xa0846c: stur            w0, [x1, #0xb]
    // 0xa08470: ldur            x0, [fp, #-0x20]
    // 0xa08474: StoreField: r0->field_13 = r1
    //     0xa08474: stur            w1, [x0, #0x13]
    // 0xa08478: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0847c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa0847c: stur            w1, [x0, #0x17]
    // 0xa08480: mov             x2, x0
    // 0xa08484: r1 = Function '<anonymous closure>':.
    //     0xa08484: ldr             x1, [PP, #0x5c80]  ; [pp+0x5c80] AnonymousClosure: (0xa08644), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0xa0840c)
    // 0xa08488: r0 = AllocateClosure()
    //     0xa08488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0848c: ldur            x2, [fp, #-0x20]
    // 0xa08490: r1 = Function '<anonymous closure>':.
    //     0xa08490: ldr             x1, [PP, #0x5c88]  ; [pp+0x5c88] AnonymousClosure: (0xa08500), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0xa0840c)
    // 0xa08494: stur            x0, [fp, #-8]
    // 0xa08498: r0 = AllocateClosure()
    //     0xa08498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0849c: ldur            x16, [fp, #-8]
    // 0xa084a0: stp             x0, x16, [SP]
    // 0xa084a4: r1 = Null
    //     0xa084a4: mov             x1, NULL
    // 0xa084a8: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x2, onListen, 0x1, null]
    //     0xa084a8: ldr             x4, [PP, #0x5c90]  ; [pp+0x5c90] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x2, "onListen", 0x1, Null]
    // 0xa084ac: r0 = StreamController.broadcast()
    //     0xa084ac: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa084b0: mov             x2, x0
    // 0xa084b4: ldur            x1, [fp, #-0x20]
    // 0xa084b8: stur            x2, [fp, #-8]
    // 0xa084bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa084bc: stur            w0, [x1, #0x17]
    //     0xa084c0: ldurb           w16, [x1, #-1]
    //     0xa084c4: ldurb           w17, [x0, #-1]
    //     0xa084c8: and             x16, x17, x16, lsr #2
    //     0xa084cc: tst             x16, HEAP, lsr #32
    //     0xa084d0: b.eq            #0xa084d8
    //     0xa084d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa084d8: LoadField: r1 = r2->field_7
    //     0xa084d8: ldur            w1, [x2, #7]
    // 0xa084dc: DecompressPointer r1
    //     0xa084dc: add             x1, x1, HEAP, lsl #32
    // 0xa084e0: r0 = _BroadcastStream()
    //     0xa084e0: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xa084e4: ldur            x1, [fp, #-8]
    // 0xa084e8: StoreField: r0->field_b = r1
    //     0xa084e8: stur            w1, [x0, #0xb]
    // 0xa084ec: LeaveFrame
    //     0xa084ec: mov             SP, fp
    //     0xa084f0: ldp             fp, lr, [SP], #0x10
    // 0xa084f4: ret
    //     0xa084f4: ret             
    // 0xa084f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa084f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa084fc: b               #0xa08428
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa08500, size: 0x144
    // 0xa08500: EnterFrame
    //     0xa08500: stp             fp, lr, [SP, #-0x10]!
    //     0xa08504: mov             fp, SP
    // 0xa08508: AllocStack(0x90)
    //     0xa08508: sub             SP, SP, #0x90
    // 0xa0850c: SetupParameters(EventChannel this /* r1 */)
    //     0xa0850c: stur            NULL, [fp, #-8]
    //     0xa08510: movz            x0, #0
    //     0xa08514: add             x1, fp, w0, sxtw #2
    //     0xa08518: ldr             x1, [x1, #0x10]
    //     0xa0851c: ldur            w2, [x1, #0x17]
    //     0xa08520: add             x2, x2, HEAP, lsl #32
    //     0xa08524: stur            x2, [fp, #-0x60]
    // 0xa08528: CheckStackOverflow
    //     0xa08528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0852c: cmp             SP, x16
    //     0xa08530: b.ls            #0xa0863c
    // 0xa08534: InitAsync() -> Future<void?>
    //     0xa08534: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa08538: bl              #0xac251c  ; InitAsyncStub
    // 0xa0853c: r0 = _findBinaryMessenger()
    //     0xa0853c: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xa08540: ldur            x0, [fp, #-0x60]
    // 0xa08544: LoadField: r1 = r0->field_f
    //     0xa08544: ldur            w1, [x0, #0xf]
    // 0xa08548: DecompressPointer r1
    //     0xa08548: add             x1, x1, HEAP, lsl #32
    // 0xa0854c: LoadField: r2 = r1->field_7
    //     0xa0854c: ldur            w2, [x1, #7]
    // 0xa08550: DecompressPointer r2
    //     0xa08550: add             x2, x2, HEAP, lsl #32
    // 0xa08554: r1 = Instance__DefaultBinaryMessenger
    //     0xa08554: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa08558: r3 = Null
    //     0xa08558: mov             x3, NULL
    // 0xa0855c: r0 = setMessageHandler()
    //     0xa0855c: bl              #0xa01b24  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0xa08560: ldur            x0, [fp, #-0x60]
    // 0xa08564: LoadField: r1 = r0->field_13
    //     0xa08564: ldur            w1, [x0, #0x13]
    // 0xa08568: DecompressPointer r1
    //     0xa08568: add             x1, x1, HEAP, lsl #32
    // 0xa0856c: r16 = <void?>
    //     0xa0856c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa08570: stp             x1, x16, [SP, #0x10]
    // 0xa08574: r16 = "cancel"
    //     0xa08574: ldr             x16, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0xa08578: stp             NULL, x16, [SP]
    // 0xa0857c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa0857c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa08580: r0 = invokeMethod()
    //     0xa08580: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa08584: mov             x1, x0
    // 0xa08588: stur            x1, [fp, #-0x68]
    // 0xa0858c: r0 = Await()
    //     0xa0858c: bl              #0xac22d8  ; AwaitStub
    // 0xa08590: b               #0xa08634
    // 0xa08594: sub             SP, fp, #0x90
    // 0xa08598: ldur            x3, [fp, #-0x60]
    // 0xa0859c: mov             x4, x0
    // 0xa085a0: stur            x0, [fp, #-0x68]
    // 0xa085a4: mov             x0, x1
    // 0xa085a8: stur            x1, [fp, #-0x70]
    // 0xa085ac: r1 = Null
    //     0xa085ac: mov             x1, NULL
    // 0xa085b0: r2 = 4
    //     0xa085b0: movz            x2, #0x4
    // 0xa085b4: r0 = AllocateArray()
    //     0xa085b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa085b8: r16 = "while de-activating platform stream on channel "
    //     0xa085b8: ldr             x16, [PP, #0x5ca0]  ; [pp+0x5ca0] "while de-activating platform stream on channel "
    // 0xa085bc: StoreField: r0->field_f = r16
    //     0xa085bc: stur            w16, [x0, #0xf]
    // 0xa085c0: ldur            x1, [fp, #-0x60]
    // 0xa085c4: LoadField: r2 = r1->field_f
    //     0xa085c4: ldur            w2, [x1, #0xf]
    // 0xa085c8: DecompressPointer r2
    //     0xa085c8: add             x2, x2, HEAP, lsl #32
    // 0xa085cc: LoadField: r1 = r2->field_7
    //     0xa085cc: ldur            w1, [x2, #7]
    // 0xa085d0: DecompressPointer r1
    //     0xa085d0: add             x1, x1, HEAP, lsl #32
    // 0xa085d4: StoreField: r0->field_13 = r1
    //     0xa085d4: stur            w1, [x0, #0x13]
    // 0xa085d8: str             x0, [SP]
    // 0xa085dc: r0 = _interpolate()
    //     0xa085dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa085e0: r1 = <List<Object>>
    //     0xa085e0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa085e4: stur            x0, [fp, #-0x60]
    // 0xa085e8: r0 = ErrorDescription()
    //     0xa085e8: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa085ec: mov             x1, x0
    // 0xa085f0: ldur            x2, [fp, #-0x60]
    // 0xa085f4: r3 = Instance_DiagnosticLevel
    //     0xa085f4: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa085f8: stur            x0, [fp, #-0x60]
    // 0xa085fc: r0 = _ErrorDiagnostic()
    //     0xa085fc: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa08600: r0 = FlutterErrorDetails()
    //     0xa08600: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa08604: mov             x1, x0
    // 0xa08608: ldur            x0, [fp, #-0x68]
    // 0xa0860c: StoreField: r1->field_7 = r0
    //     0xa0860c: stur            w0, [x1, #7]
    // 0xa08610: ldur            x0, [fp, #-0x70]
    // 0xa08614: StoreField: r1->field_b = r0
    //     0xa08614: stur            w0, [x1, #0xb]
    // 0xa08618: r0 = "services library"
    //     0xa08618: ldr             x0, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xa0861c: StoreField: r1->field_f = r0
    //     0xa0861c: stur            w0, [x1, #0xf]
    // 0xa08620: ldur            x0, [fp, #-0x60]
    // 0xa08624: StoreField: r1->field_13 = r0
    //     0xa08624: stur            w0, [x1, #0x13]
    // 0xa08628: r0 = false
    //     0xa08628: add             x0, NULL, #0x30  ; false
    // 0xa0862c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa0862c: stur            w0, [x1, #0x17]
    // 0xa08630: r0 = reportError()
    //     0xa08630: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa08634: r0 = Null
    //     0xa08634: mov             x0, NULL
    // 0xa08638: r0 = ReturnAsyncNotFuture()
    //     0xa08638: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa0863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0863c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08640: b               #0xa08534
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa08644, size: 0x158
    // 0xa08644: EnterFrame
    //     0xa08644: stp             fp, lr, [SP, #-0x10]!
    //     0xa08648: mov             fp, SP
    // 0xa0864c: AllocStack(0x90)
    //     0xa0864c: sub             SP, SP, #0x90
    // 0xa08650: SetupParameters(EventChannel this /* r1 */)
    //     0xa08650: stur            NULL, [fp, #-8]
    //     0xa08654: movz            x0, #0
    //     0xa08658: add             x1, fp, w0, sxtw #2
    //     0xa0865c: ldr             x1, [x1, #0x10]
    //     0xa08660: ldur            w2, [x1, #0x17]
    //     0xa08664: add             x2, x2, HEAP, lsl #32
    //     0xa08668: stur            x2, [fp, #-0x60]
    // 0xa0866c: CheckStackOverflow
    //     0xa0866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08670: cmp             SP, x16
    //     0xa08674: b.ls            #0xa08794
    // 0xa08678: InitAsync() -> Future<void?>
    //     0xa08678: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa0867c: bl              #0xac251c  ; InitAsyncStub
    // 0xa08680: r0 = _findBinaryMessenger()
    //     0xa08680: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xa08684: ldur            x0, [fp, #-0x60]
    // 0xa08688: LoadField: r1 = r0->field_f
    //     0xa08688: ldur            w1, [x0, #0xf]
    // 0xa0868c: DecompressPointer r1
    //     0xa0868c: add             x1, x1, HEAP, lsl #32
    // 0xa08690: LoadField: r3 = r1->field_7
    //     0xa08690: ldur            w3, [x1, #7]
    // 0xa08694: DecompressPointer r3
    //     0xa08694: add             x3, x3, HEAP, lsl #32
    // 0xa08698: mov             x2, x0
    // 0xa0869c: stur            x3, [fp, #-0x68]
    // 0xa086a0: r1 = Function '<anonymous closure>':.
    //     0xa086a0: ldr             x1, [PP, #0x5ca8]  ; [pp+0x5ca8] AnonymousClosure: (0xa0879c), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0xa0840c)
    // 0xa086a4: r0 = AllocateClosure()
    //     0xa086a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa086a8: ldur            x2, [fp, #-0x68]
    // 0xa086ac: mov             x3, x0
    // 0xa086b0: r1 = Instance__DefaultBinaryMessenger
    //     0xa086b0: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa086b4: r0 = setMessageHandler()
    //     0xa086b4: bl              #0xa01b24  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0xa086b8: ldur            x0, [fp, #-0x60]
    // 0xa086bc: LoadField: r1 = r0->field_13
    //     0xa086bc: ldur            w1, [x0, #0x13]
    // 0xa086c0: DecompressPointer r1
    //     0xa086c0: add             x1, x1, HEAP, lsl #32
    // 0xa086c4: r16 = <void?>
    //     0xa086c4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa086c8: stp             x1, x16, [SP, #0x10]
    // 0xa086cc: r16 = "listen"
    //     0xa086cc: ldr             x16, [PP, #0x5cb0]  ; [pp+0x5cb0] "listen"
    // 0xa086d0: stp             NULL, x16, [SP]
    // 0xa086d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa086d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa086d8: r0 = invokeMethod()
    //     0xa086d8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa086dc: mov             x1, x0
    // 0xa086e0: stur            x1, [fp, #-0x68]
    // 0xa086e4: r0 = Await()
    //     0xa086e4: bl              #0xac22d8  ; AwaitStub
    // 0xa086e8: b               #0xa0878c
    // 0xa086ec: sub             SP, fp, #0x90
    // 0xa086f0: ldur            x3, [fp, #-0x60]
    // 0xa086f4: mov             x4, x0
    // 0xa086f8: stur            x0, [fp, #-0x68]
    // 0xa086fc: mov             x0, x1
    // 0xa08700: stur            x1, [fp, #-0x70]
    // 0xa08704: r1 = Null
    //     0xa08704: mov             x1, NULL
    // 0xa08708: r2 = 4
    //     0xa08708: movz            x2, #0x4
    // 0xa0870c: r0 = AllocateArray()
    //     0xa0870c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa08710: r16 = "while activating platform stream on channel "
    //     0xa08710: ldr             x16, [PP, #0x5cb8]  ; [pp+0x5cb8] "while activating platform stream on channel "
    // 0xa08714: StoreField: r0->field_f = r16
    //     0xa08714: stur            w16, [x0, #0xf]
    // 0xa08718: ldur            x1, [fp, #-0x60]
    // 0xa0871c: LoadField: r2 = r1->field_f
    //     0xa0871c: ldur            w2, [x1, #0xf]
    // 0xa08720: DecompressPointer r2
    //     0xa08720: add             x2, x2, HEAP, lsl #32
    // 0xa08724: LoadField: r1 = r2->field_7
    //     0xa08724: ldur            w1, [x2, #7]
    // 0xa08728: DecompressPointer r1
    //     0xa08728: add             x1, x1, HEAP, lsl #32
    // 0xa0872c: StoreField: r0->field_13 = r1
    //     0xa0872c: stur            w1, [x0, #0x13]
    // 0xa08730: str             x0, [SP]
    // 0xa08734: r0 = _interpolate()
    //     0xa08734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa08738: r1 = <List<Object>>
    //     0xa08738: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa0873c: stur            x0, [fp, #-0x60]
    // 0xa08740: r0 = ErrorDescription()
    //     0xa08740: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa08744: mov             x1, x0
    // 0xa08748: ldur            x2, [fp, #-0x60]
    // 0xa0874c: r3 = Instance_DiagnosticLevel
    //     0xa0874c: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa08750: stur            x0, [fp, #-0x60]
    // 0xa08754: r0 = _ErrorDiagnostic()
    //     0xa08754: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa08758: r0 = FlutterErrorDetails()
    //     0xa08758: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa0875c: mov             x1, x0
    // 0xa08760: ldur            x0, [fp, #-0x68]
    // 0xa08764: StoreField: r1->field_7 = r0
    //     0xa08764: stur            w0, [x1, #7]
    // 0xa08768: ldur            x0, [fp, #-0x70]
    // 0xa0876c: StoreField: r1->field_b = r0
    //     0xa0876c: stur            w0, [x1, #0xb]
    // 0xa08770: r0 = "services library"
    //     0xa08770: ldr             x0, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xa08774: StoreField: r1->field_f = r0
    //     0xa08774: stur            w0, [x1, #0xf]
    // 0xa08778: ldur            x0, [fp, #-0x60]
    // 0xa0877c: StoreField: r1->field_13 = r0
    //     0xa0877c: stur            w0, [x1, #0x13]
    // 0xa08780: r0 = false
    //     0xa08780: add             x0, NULL, #0x30  ; false
    // 0xa08784: ArrayStore: r1[0] = r0  ; List_4
    //     0xa08784: stur            w0, [x1, #0x17]
    // 0xa08788: r0 = reportError()
    //     0xa08788: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa0878c: r0 = Null
    //     0xa0878c: mov             x0, NULL
    // 0xa08790: r0 = ReturnAsyncNotFuture()
    //     0xa08790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa08794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08798: b               #0xa08678
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0xa0879c, size: 0x14c
    // 0xa0879c: EnterFrame
    //     0xa0879c: stp             fp, lr, [SP, #-0x10]!
    //     0xa087a0: mov             fp, SP
    // 0xa087a4: AllocStack(0x78)
    //     0xa087a4: sub             SP, SP, #0x78
    // 0xa087a8: SetupParameters(EventChannel this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xa087a8: stur            NULL, [fp, #-8]
    //     0xa087ac: movz            x0, #0
    //     0xa087b0: add             x1, fp, w0, sxtw #2
    //     0xa087b4: ldr             x1, [x1, #0x18]
    //     0xa087b8: add             x2, fp, w0, sxtw #2
    //     0xa087bc: ldr             x2, [x2, #0x10]
    //     0xa087c0: stur            x2, [fp, #-0x68]
    //     0xa087c4: ldur            w3, [x1, #0x17]
    //     0xa087c8: add             x3, x3, HEAP, lsl #32
    //     0xa087cc: stur            x3, [fp, #-0x60]
    // 0xa087d0: CheckStackOverflow
    //     0xa087d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa087d4: cmp             SP, x16
    //     0xa087d8: b.ls            #0xa088e0
    // 0xa087dc: InitAsync() -> Future<Null?>
    //     0xa087dc: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xa087e0: bl              #0xac251c  ; InitAsyncStub
    // 0xa087e4: ldur            x0, [fp, #-0x68]
    // 0xa087e8: cmp             w0, NULL
    // 0xa087ec: b.ne            #0xa08810
    // 0xa087f0: ldur            x3, [fp, #-0x60]
    // 0xa087f4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa087f4: ldur            w1, [x3, #0x17]
    // 0xa087f8: DecompressPointer r1
    //     0xa087f8: add             x1, x1, HEAP, lsl #32
    // 0xa087fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa08800: cmp             w1, w16
    // 0xa08804: b.eq            #0xa088a0
    // 0xa08808: r0 = close()
    //     0xa08808: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xa0880c: b               #0xa08898
    // 0xa08810: ldur            x3, [fp, #-0x60]
    // 0xa08814: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa08814: ldur            w4, [x3, #0x17]
    // 0xa08818: DecompressPointer r4
    //     0xa08818: add             x4, x4, HEAP, lsl #32
    // 0xa0881c: stur            x4, [fp, #-0x70]
    // 0xa08820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa08824: cmp             w4, w16
    // 0xa08828: b.eq            #0xa088b0
    // 0xa0882c: LoadField: r1 = r3->field_f
    //     0xa0882c: ldur            w1, [x3, #0xf]
    // 0xa08830: DecompressPointer r1
    //     0xa08830: add             x1, x1, HEAP, lsl #32
    // 0xa08834: LoadField: r2 = r1->field_b
    //     0xa08834: ldur            w2, [x1, #0xb]
    // 0xa08838: DecompressPointer r2
    //     0xa08838: add             x2, x2, HEAP, lsl #32
    // 0xa0883c: mov             x1, x2
    // 0xa08840: mov             x2, x0
    // 0xa08844: r0 = decodeEnvelope()
    //     0xa08844: bl              #0x19bf744  ; [package:flutter/src/services/message_codecs.dart] StandardMethodCodec::decodeEnvelope
    // 0xa08848: ldur            x1, [fp, #-0x70]
    // 0xa0884c: mov             x2, x0
    // 0xa08850: r0 = add()
    //     0xa08850: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xa08854: b               #0xa08898
    // 0xa08858: sub             SP, fp, #0x78
    // 0xa0885c: mov             x2, x0
    // 0xa08860: r0 = 60
    //     0xa08860: movz            x0, #0x3c
    // 0xa08864: branchIfSmi(r2, 0xa08870)
    //     0xa08864: tbz             w2, #0, #0xa08870
    // 0xa08868: r0 = LoadClassIdInstr(r2)
    //     0xa08868: ldur            x0, [x2, #-1]
    //     0xa0886c: ubfx            x0, x0, #0xc, #0x14
    // 0xa08870: cmp             x0, #0xf58
    // 0xa08874: b.ne            #0xa088d4
    // 0xa08878: ldur            x0, [fp, #-0x60]
    // 0xa0887c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0887c: ldur            w1, [x0, #0x17]
    // 0xa08880: DecompressPointer r1
    //     0xa08880: add             x1, x1, HEAP, lsl #32
    // 0xa08884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa08888: cmp             w1, w16
    // 0xa0888c: b.eq            #0xa088c4
    // 0xa08890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa08890: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa08894: r0 = addError()
    //     0xa08894: bl              #0xbb17d0  ; [dart:async] _BroadcastStreamController::addError
    // 0xa08898: r0 = Null
    //     0xa08898: mov             x0, NULL
    // 0xa0889c: r0 = ReturnAsyncNotFuture()
    //     0xa0889c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa088a0: r16 = "controller"
    //     0xa088a0: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0xa088a4: str             x16, [SP]
    // 0xa088a8: r0 = _throwLocalNotInitialized()
    //     0xa088a8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa088ac: brk             #0
    // 0xa088b0: mov             x0, x3
    // 0xa088b4: r16 = "controller"
    //     0xa088b4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0xa088b8: str             x16, [SP]
    // 0xa088bc: r0 = _throwLocalNotInitialized()
    //     0xa088bc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa088c0: brk             #0
    // 0xa088c4: r16 = "controller"
    //     0xa088c4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0xa088c8: str             x16, [SP]
    // 0xa088cc: r0 = _throwLocalNotInitialized()
    //     0xa088cc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa088d0: brk             #0
    // 0xa088d4: mov             x0, x2
    // 0xa088d8: r0 = ReThrow()
    //     0xa088d8: bl              #0x1a64e90  ; ReThrowStub
    // 0xa088dc: brk             #0
    // 0xa088e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa088e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa088e4: b               #0xa087dc
  }
}

// class id: 3901, size: 0x14, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  Future<Map<Y0, Y1>?> invokeMapMethod<Y0, Y1>(MethodChannel, String, [dynamic]) async {
    // ** addr: 0xa016b4, size: 0x12c
    // 0xa016b4: EnterFrame
    //     0xa016b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa016b8: mov             fp, SP
    // 0xa016bc: AllocStack(0x50)
    //     0xa016bc: sub             SP, SP, #0x50
    // 0xa016c0: SetupParameters(MethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0xa016c0: stur            NULL, [fp, #-8]
    //     0xa016c4: ldur            w0, [x4, #0x13]
    //     0xa016c8: sub             x1, x0, #4
    //     0xa016cc: add             x0, fp, w1, sxtw #2
    //     0xa016d0: ldr             x0, [x0, #0x18]
    //     0xa016d4: stur            x0, [fp, #-0x28]
    //     0xa016d8: add             x5, fp, w1, sxtw #2
    //     0xa016dc: ldr             x5, [x5, #0x10]
    //     0xa016e0: stur            x5, [fp, #-0x20]
    //     0xa016e4: cmp             w1, #2
    //     0xa016e8: b.lt            #0xa016fc
    //     0xa016ec: add             x2, fp, w1, sxtw #2
    //     0xa016f0: ldr             x2, [x2, #8]
    //     0xa016f4: mov             x6, x2
    //     0xa016f8: b               #0xa01700
    //     0xa016fc: mov             x6, NULL
    //     0xa01700: stur            x6, [fp, #-0x18]
    //     0xa01704: ldur            w1, [x4, #0xf]
    //     0xa01708: cbnz            w1, #0xa01714
    //     0xa0170c: mov             x4, NULL
    //     0xa01710: b               #0xa01724
    //     0xa01714: ldur            w1, [x4, #0x17]
    //     0xa01718: add             x2, fp, w1, sxtw #2
    //     0xa0171c: ldr             x2, [x2, #0x10]
    //     0xa01720: mov             x4, x2
    //     0xa01724: stur            x4, [fp, #-0x10]
    // 0xa01728: CheckStackOverflow
    //     0xa01728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0172c: cmp             SP, x16
    //     0xa01730: b.ls            #0xa017d8
    // 0xa01734: mov             x1, x4
    // 0xa01738: r2 = Null
    //     0xa01738: mov             x2, NULL
    // 0xa0173c: r3 = <Map<Y0, Y1>?>
    //     0xa0173c: ldr             x3, [PP, #0x3bf8]  ; [pp+0x3bf8] TypeArguments: <Map<Y0, Y1>?>
    // 0xa01740: r30 = InstantiateTypeArgumentsStub
    //     0xa01740: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa01744: LoadField: r30 = r30->field_7
    //     0xa01744: ldur            lr, [lr, #7]
    // 0xa01748: blr             lr
    // 0xa0174c: mov             x1, x0
    // 0xa01750: stur            x1, [fp, #-0x30]
    // 0xa01754: r0 = InitAsync()
    //     0xa01754: bl              #0xac251c  ; InitAsyncStub
    // 0xa01758: ldur            x0, [fp, #-0x28]
    // 0xa0175c: r1 = LoadClassIdInstr(r0)
    //     0xa0175c: ldur            x1, [x0, #-1]
    //     0xa01760: ubfx            x1, x1, #0xc, #0x14
    // 0xa01764: r16 = <Map>
    //     0xa01764: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xa01768: stp             x0, x16, [SP, #0x10]
    // 0xa0176c: ldur            x16, [fp, #-0x20]
    // 0xa01770: ldur            lr, [fp, #-0x18]
    // 0xa01774: stp             lr, x16, [SP]
    // 0xa01778: mov             x0, x1
    // 0xa0177c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa0177c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa01780: r0 = GDT[cid_x0 + -0xfce]()
    //     0xa01780: sub             lr, x0, #0xfce
    //     0xa01784: ldr             lr, [x21, lr, lsl #3]
    //     0xa01788: blr             lr
    // 0xa0178c: mov             x1, x0
    // 0xa01790: stur            x1, [fp, #-0x18]
    // 0xa01794: r0 = Await()
    //     0xa01794: bl              #0xac22d8  ; AwaitStub
    // 0xa01798: cmp             w0, NULL
    // 0xa0179c: b.ne            #0xa017a8
    // 0xa017a0: r0 = Null
    //     0xa017a0: mov             x0, NULL
    // 0xa017a4: b               #0xa017d4
    // 0xa017a8: r1 = LoadClassIdInstr(r0)
    //     0xa017a8: ldur            x1, [x0, #-1]
    //     0xa017ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa017b0: ldur            x16, [fp, #-0x10]
    // 0xa017b4: stp             x0, x16, [SP]
    // 0xa017b8: mov             x0, x1
    // 0xa017bc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa017bc: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa017c0: r0 = GDT[cid_x0 + 0x17544]()
    //     0xa017c0: movz            x17, #0x7544
    //     0xa017c4: movk            x17, #0x1, lsl #16
    //     0xa017c8: add             lr, x0, x17
    //     0xa017cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa017d0: blr             lr
    // 0xa017d4: r0 = ReturnAsyncNotFuture()
    //     0xa017d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa017d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa017d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa017dc: b               #0xa01734
  }
  _ setMethodCallHandler(/* No info */) {
    // ** addr: 0xa01a54, size: 0xa0
    // 0xa01a54: EnterFrame
    //     0xa01a54: stp             fp, lr, [SP, #-0x10]!
    //     0xa01a58: mov             fp, SP
    // 0xa01a5c: AllocStack(0x18)
    //     0xa01a5c: sub             SP, SP, #0x18
    // 0xa01a60: SetupParameters(MethodChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa01a60: stur            x1, [fp, #-8]
    //     0xa01a64: stur            x2, [fp, #-0x10]
    // 0xa01a68: CheckStackOverflow
    //     0xa01a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01a6c: cmp             SP, x16
    //     0xa01a70: b.ls            #0xa01aec
    // 0xa01a74: r1 = 2
    //     0xa01a74: movz            x1, #0x2
    // 0xa01a78: r0 = AllocateContext()
    //     0xa01a78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa01a7c: mov             x1, x0
    // 0xa01a80: ldur            x0, [fp, #-8]
    // 0xa01a84: stur            x1, [fp, #-0x18]
    // 0xa01a88: StoreField: r1->field_f = r0
    //     0xa01a88: stur            w0, [x1, #0xf]
    // 0xa01a8c: ldur            x2, [fp, #-0x10]
    // 0xa01a90: StoreField: r1->field_13 = r2
    //     0xa01a90: stur            w2, [x1, #0x13]
    // 0xa01a94: r0 = _findBinaryMessenger()
    //     0xa01a94: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xa01a98: ldur            x0, [fp, #-8]
    // 0xa01a9c: LoadField: r3 = r0->field_7
    //     0xa01a9c: ldur            w3, [x0, #7]
    // 0xa01aa0: DecompressPointer r3
    //     0xa01aa0: add             x3, x3, HEAP, lsl #32
    // 0xa01aa4: ldur            x2, [fp, #-0x18]
    // 0xa01aa8: stur            x3, [fp, #-0x10]
    // 0xa01aac: LoadField: r0 = r2->field_13
    //     0xa01aac: ldur            w0, [x2, #0x13]
    // 0xa01ab0: DecompressPointer r0
    //     0xa01ab0: add             x0, x0, HEAP, lsl #32
    // 0xa01ab4: cmp             w0, NULL
    // 0xa01ab8: b.ne            #0xa01ac4
    // 0xa01abc: r3 = Null
    //     0xa01abc: mov             x3, NULL
    // 0xa01ac0: b               #0xa01ad0
    // 0xa01ac4: r1 = Function '<anonymous closure>':.
    //     0xa01ac4: ldr             x1, [PP, #0x1298]  ; [pp+0x1298] AnonymousClosure: (0xa05768), in [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler (0xa01a54)
    // 0xa01ac8: r0 = AllocateClosure()
    //     0xa01ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa01acc: mov             x3, x0
    // 0xa01ad0: ldur            x2, [fp, #-0x10]
    // 0xa01ad4: r1 = Instance__DefaultBinaryMessenger
    //     0xa01ad4: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa01ad8: r0 = setMessageHandler()
    //     0xa01ad8: bl              #0xa01b24  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0xa01adc: r0 = Null
    //     0xa01adc: mov             x0, NULL
    // 0xa01ae0: LeaveFrame
    //     0xa01ae0: mov             SP, fp
    //     0xa01ae4: ldp             fp, lr, [SP], #0x10
    // 0xa01ae8: ret
    //     0xa01ae8: ret             
    // 0xa01aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01af0: b               #0xa01a74
  }
  get _ binaryMessenger(/* No info */) {
    // ** addr: 0xa01af4, size: 0x30
    // 0xa01af4: EnterFrame
    //     0xa01af4: stp             fp, lr, [SP, #-0x10]!
    //     0xa01af8: mov             fp, SP
    // 0xa01afc: CheckStackOverflow
    //     0xa01afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01b00: cmp             SP, x16
    //     0xa01b04: b.ls            #0xa01b1c
    // 0xa01b08: r0 = _findBinaryMessenger()
    //     0xa01b08: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xa01b0c: r0 = Instance__DefaultBinaryMessenger
    //     0xa01b0c: ldr             x0, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa01b10: LeaveFrame
    //     0xa01b10: mov             SP, fp
    //     0xa01b14: ldp             fp, lr, [SP], #0x10
    // 0xa01b18: ret
    //     0xa01b18: ret             
    // 0xa01b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01b20: b               #0xa01b08
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0xa05768, size: 0x50
    // 0xa05768: EnterFrame
    //     0xa05768: stp             fp, lr, [SP, #-0x10]!
    //     0xa0576c: mov             fp, SP
    // 0xa05770: ldr             x0, [fp, #0x18]
    // 0xa05774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa05774: ldur            w1, [x0, #0x17]
    // 0xa05778: DecompressPointer r1
    //     0xa05778: add             x1, x1, HEAP, lsl #32
    // 0xa0577c: CheckStackOverflow
    //     0xa0577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05780: cmp             SP, x16
    //     0xa05784: b.ls            #0xa057b0
    // 0xa05788: LoadField: r0 = r1->field_f
    //     0xa05788: ldur            w0, [x1, #0xf]
    // 0xa0578c: DecompressPointer r0
    //     0xa0578c: add             x0, x0, HEAP, lsl #32
    // 0xa05790: LoadField: r3 = r1->field_13
    //     0xa05790: ldur            w3, [x1, #0x13]
    // 0xa05794: DecompressPointer r3
    //     0xa05794: add             x3, x3, HEAP, lsl #32
    // 0xa05798: mov             x1, x0
    // 0xa0579c: ldr             x2, [fp, #0x10]
    // 0xa057a0: r0 = _handleAsMethodCall()
    //     0xa057a0: bl              #0xa057b8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_handleAsMethodCall
    // 0xa057a4: LeaveFrame
    //     0xa057a4: mov             SP, fp
    //     0xa057a8: ldp             fp, lr, [SP], #0x10
    // 0xa057ac: ret
    //     0xa057ac: ret             
    // 0xa057b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa057b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa057b4: b               #0xa05788
  }
  _ _handleAsMethodCall(/* No info */) async {
    // ** addr: 0xa057b8, size: 0x198
    // 0xa057b8: EnterFrame
    //     0xa057b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa057bc: mov             fp, SP
    // 0xa057c0: AllocStack(0xc0)
    //     0xa057c0: sub             SP, SP, #0xc0
    // 0xa057c4: SetupParameters(MethodChannel this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0xa057c4: stur            NULL, [fp, #-8]
    //     0xa057c8: stur            x1, [fp, #-0x90]
    //     0xa057cc: mov             x16, x3
    //     0xa057d0: mov             x3, x1
    //     0xa057d4: mov             x1, x16
    //     0xa057d8: stur            x2, [fp, #-0x98]
    //     0xa057dc: stur            x1, [fp, #-0xa0]
    // 0xa057e0: CheckStackOverflow
    //     0xa057e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa057e4: cmp             SP, x16
    //     0xa057e8: b.ls            #0xa05948
    // 0xa057ec: InitAsync() -> Future<ByteData?>
    //     0xa057ec: ldr             x0, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    //     0xa057f0: bl              #0xac251c  ; InitAsyncStub
    // 0xa057f4: ldur            x3, [fp, #-0x90]
    // 0xa057f8: LoadField: r4 = r3->field_b
    //     0xa057f8: ldur            w4, [x3, #0xb]
    // 0xa057fc: DecompressPointer r4
    //     0xa057fc: add             x4, x4, HEAP, lsl #32
    // 0xa05800: stur            x4, [fp, #-0xa8]
    // 0xa05804: r0 = LoadClassIdInstr(r4)
    //     0xa05804: ldur            x0, [x4, #-1]
    //     0xa05808: ubfx            x0, x0, #0xc, #0x14
    // 0xa0580c: mov             x1, x4
    // 0xa05810: ldur            x2, [fp, #-0x98]
    // 0xa05814: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xa05814: sub             lr, x0, #0xfdb
    //     0xa05818: ldr             lr, [x21, lr, lsl #3]
    //     0xa0581c: blr             lr
    // 0xa05820: mov             x1, x0
    // 0xa05824: stur            x1, [fp, #-0x98]
    // 0xa05828: ldur            x2, [fp, #-0xa8]
    // 0xa0582c: ldur            x16, [fp, #-0xa0]
    // 0xa05830: stp             x1, x16, [SP]
    // 0xa05834: ldur            x0, [fp, #-0xa0]
    // 0xa05838: ClosureCall
    //     0xa05838: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa0583c: ldur            x2, [x0, #0x1f]
    //     0xa05840: blr             x2
    // 0xa05844: mov             x1, x0
    // 0xa05848: stur            x1, [fp, #-0xb0]
    // 0xa0584c: r0 = Await()
    //     0xa0584c: bl              #0xac22d8  ; AwaitStub
    // 0xa05850: ldur            x3, [fp, #-0xa8]
    // 0xa05854: r1 = LoadClassIdInstr(r3)
    //     0xa05854: ldur            x1, [x3, #-1]
    //     0xa05858: ubfx            x1, x1, #0xc, #0x14
    // 0xa0585c: mov             x2, x0
    // 0xa05860: mov             x0, x1
    // 0xa05864: mov             x1, x3
    // 0xa05868: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xa05868: sub             lr, x0, #0xfd9
    //     0xa0586c: ldr             lr, [x21, lr, lsl #3]
    //     0xa05870: blr             lr
    // 0xa05874: r0 = ReturnAsyncNotFuture()
    //     0xa05874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa05878: sub             SP, fp, #0xc0
    // 0xa0587c: r1 = 60
    //     0xa0587c: movz            x1, #0x3c
    // 0xa05880: branchIfSmi(r0, 0xa0588c)
    //     0xa05880: tbz             w0, #0, #0xa0588c
    // 0xa05884: r1 = LoadClassIdInstr(r0)
    //     0xa05884: ldur            x1, [x0, #-1]
    //     0xa05888: ubfx            x1, x1, #0xc, #0x14
    // 0xa0588c: cmp             x1, #0xf58
    // 0xa05890: b.ne            #0xa058dc
    // 0xa05894: ldur            x2, [fp, #-0xa8]
    // 0xa05898: LoadField: r1 = r0->field_7
    //     0xa05898: ldur            w1, [x0, #7]
    // 0xa0589c: DecompressPointer r1
    //     0xa0589c: add             x1, x1, HEAP, lsl #32
    // 0xa058a0: LoadField: r3 = r0->field_b
    //     0xa058a0: ldur            w3, [x0, #0xb]
    // 0xa058a4: DecompressPointer r3
    //     0xa058a4: add             x3, x3, HEAP, lsl #32
    // 0xa058a8: LoadField: r4 = r0->field_f
    //     0xa058a8: ldur            w4, [x0, #0xf]
    // 0xa058ac: DecompressPointer r4
    //     0xa058ac: add             x4, x4, HEAP, lsl #32
    // 0xa058b0: r0 = LoadClassIdInstr(r2)
    //     0xa058b0: ldur            x0, [x2, #-1]
    //     0xa058b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa058b8: str             x4, [SP]
    // 0xa058bc: mov             x16, x1
    // 0xa058c0: mov             x1, x2
    // 0xa058c4: mov             x2, x16
    // 0xa058c8: r4 = const [0, 0x4, 0x1, 0x3, details, 0x3, null]
    //     0xa058c8: ldr             x4, [PP, #0x12a0]  ; [pp+0x12a0] List(7) [0, 0x4, 0x1, 0x3, "details", 0x3, Null]
    // 0xa058cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa058cc: sub             lr, x0, #1, lsl #12
    //     0xa058d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa058d4: blr             lr
    // 0xa058d8: r0 = ReturnAsyncNotFuture()
    //     0xa058d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa058dc: ldur            x2, [fp, #-0xa8]
    // 0xa058e0: cmp             x1, #0xf57
    // 0xa058e4: b.ne            #0xa058f0
    // 0xa058e8: r0 = Null
    //     0xa058e8: mov             x0, NULL
    // 0xa058ec: r0 = ReturnAsyncNotFuture()
    //     0xa058ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa058f0: r1 = 60
    //     0xa058f0: movz            x1, #0x3c
    // 0xa058f4: branchIfSmi(r0, 0xa05900)
    //     0xa058f4: tbz             w0, #0, #0xa05900
    // 0xa058f8: r1 = LoadClassIdInstr(r0)
    //     0xa058f8: ldur            x1, [x0, #-1]
    //     0xa058fc: ubfx            x1, x1, #0xc, #0x14
    // 0xa05900: str             x0, [SP]
    // 0xa05904: mov             x0, x1
    // 0xa05908: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa05908: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0590c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0590c: movz            x17, #0xc770
    //     0xa05910: add             lr, x0, x17
    //     0xa05914: ldr             lr, [x21, lr, lsl #3]
    //     0xa05918: blr             lr
    // 0xa0591c: ldur            x1, [fp, #-0xa8]
    // 0xa05920: r2 = LoadClassIdInstr(r1)
    //     0xa05920: ldur            x2, [x1, #-1]
    //     0xa05924: ubfx            x2, x2, #0xc, #0x14
    // 0xa05928: mov             x3, x0
    // 0xa0592c: mov             x0, x2
    // 0xa05930: r2 = "error"
    //     0xa05930: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xa05934: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa05934: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa05938: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa05938: sub             lr, x0, #1, lsl #12
    //     0xa0593c: ldr             lr, [x21, lr, lsl #3]
    //     0xa05940: blr             lr
    // 0xa05944: r0 = ReturnAsyncNotFuture()
    //     0xa05944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa05948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0594c: b               #0xa057ec
  }
  Future<List<Y0>?> invokeListMethod<Y0>(MethodChannel, String, [dynamic]) async {
    // ** addr: 0xde478c, size: 0x11c
    // 0xde478c: EnterFrame
    //     0xde478c: stp             fp, lr, [SP, #-0x10]!
    //     0xde4790: mov             fp, SP
    // 0xde4794: AllocStack(0x50)
    //     0xde4794: sub             SP, SP, #0x50
    // 0xde4798: SetupParameters(MethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0xde4798: stur            NULL, [fp, #-8]
    //     0xde479c: ldur            w0, [x4, #0x13]
    //     0xde47a0: sub             x1, x0, #4
    //     0xde47a4: add             x0, fp, w1, sxtw #2
    //     0xde47a8: ldr             x0, [x0, #0x18]
    //     0xde47ac: stur            x0, [fp, #-0x28]
    //     0xde47b0: add             x5, fp, w1, sxtw #2
    //     0xde47b4: ldr             x5, [x5, #0x10]
    //     0xde47b8: stur            x5, [fp, #-0x20]
    //     0xde47bc: cmp             w1, #2
    //     0xde47c0: b.lt            #0xde47d4
    //     0xde47c4: add             x2, fp, w1, sxtw #2
    //     0xde47c8: ldr             x2, [x2, #8]
    //     0xde47cc: mov             x6, x2
    //     0xde47d0: b               #0xde47d8
    //     0xde47d4: mov             x6, NULL
    //     0xde47d8: stur            x6, [fp, #-0x18]
    //     0xde47dc: ldur            w1, [x4, #0xf]
    //     0xde47e0: cbnz            w1, #0xde47ec
    //     0xde47e4: mov             x4, NULL
    //     0xde47e8: b               #0xde47fc
    //     0xde47ec: ldur            w1, [x4, #0x17]
    //     0xde47f0: add             x2, fp, w1, sxtw #2
    //     0xde47f4: ldr             x2, [x2, #0x10]
    //     0xde47f8: mov             x4, x2
    //     0xde47fc: stur            x4, [fp, #-0x10]
    // 0xde4800: CheckStackOverflow
    //     0xde4800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4804: cmp             SP, x16
    //     0xde4808: b.ls            #0xde48a0
    // 0xde480c: mov             x1, x4
    // 0xde4810: r2 = Null
    //     0xde4810: mov             x2, NULL
    // 0xde4814: r3 = <List<Y0>?>
    //     0xde4814: add             x3, PP, #0x28, lsl #12  ; [pp+0x282f0] TypeArguments: <List<Y0>?>
    //     0xde4818: ldr             x3, [x3, #0x2f0]
    // 0xde481c: r30 = InstantiateTypeArgumentsStub
    //     0xde481c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xde4820: LoadField: r30 = r30->field_7
    //     0xde4820: ldur            lr, [lr, #7]
    // 0xde4824: blr             lr
    // 0xde4828: mov             x1, x0
    // 0xde482c: stur            x1, [fp, #-0x30]
    // 0xde4830: r0 = InitAsync()
    //     0xde4830: bl              #0xac251c  ; InitAsyncStub
    // 0xde4834: r16 = <List>
    //     0xde4834: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xde4838: ldur            lr, [fp, #-0x28]
    // 0xde483c: stp             lr, x16, [SP, #0x10]
    // 0xde4840: ldur            x16, [fp, #-0x20]
    // 0xde4844: ldur            lr, [fp, #-0x18]
    // 0xde4848: stp             lr, x16, [SP]
    // 0xde484c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xde484c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xde4850: r0 = invokeMethod()
    //     0xde4850: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xde4854: mov             x1, x0
    // 0xde4858: stur            x1, [fp, #-0x18]
    // 0xde485c: r0 = Await()
    //     0xde485c: bl              #0xac22d8  ; AwaitStub
    // 0xde4860: cmp             w0, NULL
    // 0xde4864: b.ne            #0xde4870
    // 0xde4868: r0 = Null
    //     0xde4868: mov             x0, NULL
    // 0xde486c: b               #0xde489c
    // 0xde4870: r1 = LoadClassIdInstr(r0)
    //     0xde4870: ldur            x1, [x0, #-1]
    //     0xde4874: ubfx            x1, x1, #0xc, #0x14
    // 0xde4878: ldur            x16, [fp, #-0x10]
    // 0xde487c: stp             x0, x16, [SP]
    // 0xde4880: mov             x0, x1
    // 0xde4884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4884: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4888: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xde4888: movz            x17, #0x752e
    //     0xde488c: movk            x17, #0x1, lsl #16
    //     0xde4890: add             lr, x0, x17
    //     0xde4894: ldr             lr, [x21, lr, lsl #3]
    //     0xde4898: blr             lr
    // 0xde489c: r0 = ReturnAsyncNotFuture()
    //     0xde489c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde48a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde48a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde48a4: b               #0xde480c
  }
  Future<Y0?> _invokeMethod<Y0>(MethodChannel, String, dynamic, bool) async {
    // ** addr: 0x19beec8, size: 0x210
    // 0x19beec8: EnterFrame
    //     0x19beec8: stp             fp, lr, [SP, #-0x10]!
    //     0x19beecc: mov             fp, SP
    // 0x19beed0: AllocStack(0x48)
    //     0x19beed0: sub             SP, SP, #0x48
    // 0x19beed4: SetupParameters(MethodChannel this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, dynamic _ /* r7, fp-0x20 */, dynamic _ /* r8, fp-0x18 */)
    //     0x19beed4: stur            NULL, [fp, #-8]
    //     0x19beed8: movz            x0, #0
    //     0x19beedc: add             x5, fp, w0, sxtw #2
    //     0x19beee0: ldr             x5, [x5, #0x28]
    //     0x19beee4: stur            x5, [fp, #-0x30]
    //     0x19beee8: add             x6, fp, w0, sxtw #2
    //     0x19beeec: ldr             x6, [x6, #0x20]
    //     0x19beef0: stur            x6, [fp, #-0x28]
    //     0x19beef4: add             x7, fp, w0, sxtw #2
    //     0x19beef8: ldr             x7, [x7, #0x18]
    //     0x19beefc: stur            x7, [fp, #-0x20]
    //     0x19bef00: add             x8, fp, w0, sxtw #2
    //     0x19bef04: ldr             x8, [x8, #0x10]
    //     0x19bef08: stur            x8, [fp, #-0x18]
    // 0x19bef0c: LoadField: r0 = r4->field_f
    //     0x19bef0c: ldur            w0, [x4, #0xf]
    // 0x19bef10: cbnz            w0, #0x19bef1c
    // 0x19bef14: r0 = Null
    //     0x19bef14: mov             x0, NULL
    // 0x19bef18: b               #0x19bef2c
    // 0x19bef1c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x19bef1c: ldur            w0, [x4, #0x17]
    // 0x19bef20: add             x1, fp, w0, sxtw #2
    // 0x19bef24: ldr             x1, [x1, #0x10]
    // 0x19bef28: mov             x0, x1
    // 0x19bef2c: stur            x0, [fp, #-0x10]
    // 0x19bef30: CheckStackOverflow
    //     0x19bef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bef34: cmp             SP, x16
    //     0x19bef38: b.ls            #0x19bf0d0
    // 0x19bef3c: mov             x1, x0
    // 0x19bef40: r2 = Null
    //     0x19bef40: mov             x2, NULL
    // 0x19bef44: r3 = <Y0?>
    //     0x19bef44: ldr             x3, [PP, #0x7b0]  ; [pp+0x7b0] TypeArguments: <Y0?>
    // 0x19bef48: r0 = Null
    //     0x19bef48: mov             x0, NULL
    // 0x19bef4c: cmp             x2, x0
    // 0x19bef50: b.ne            #0x19bef5c
    // 0x19bef54: cmp             x1, x0
    // 0x19bef58: b.eq            #0x19bef68
    // 0x19bef5c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x19bef5c: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0x19bef60: LoadField: r30 = r30->field_7
    //     0x19bef60: ldur            lr, [lr, #7]
    // 0x19bef64: blr             lr
    // 0x19bef68: mov             x1, x0
    // 0x19bef6c: stur            x1, [fp, #-0x38]
    // 0x19bef70: r0 = InitAsync()
    //     0x19bef70: bl              #0xac251c  ; InitAsyncStub
    // 0x19bef74: ldur            x1, [fp, #-0x30]
    // 0x19bef78: LoadField: r0 = r1->field_b
    //     0x19bef78: ldur            w0, [x1, #0xb]
    // 0x19bef7c: DecompressPointer r0
    //     0x19bef7c: add             x0, x0, HEAP, lsl #32
    // 0x19bef80: stur            x0, [fp, #-0x38]
    // 0x19bef84: r0 = MethodCall()
    //     0x19bef84: bl              #0x19bedd0  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x19bef88: ldur            x3, [fp, #-0x28]
    // 0x19bef8c: StoreField: r0->field_7 = r3
    //     0x19bef8c: stur            w3, [x0, #7]
    // 0x19bef90: ldur            x1, [fp, #-0x20]
    // 0x19bef94: StoreField: r0->field_b = r1
    //     0x19bef94: stur            w1, [x0, #0xb]
    // 0x19bef98: ldur            x4, [fp, #-0x38]
    // 0x19bef9c: r1 = LoadClassIdInstr(r4)
    //     0x19bef9c: ldur            x1, [x4, #-1]
    //     0x19befa0: ubfx            x1, x1, #0xc, #0x14
    // 0x19befa4: mov             x2, x0
    // 0x19befa8: mov             x0, x1
    // 0x19befac: mov             x1, x4
    // 0x19befb0: r0 = GDT[cid_x0 + -0xfea]()
    //     0x19befb0: sub             lr, x0, #0xfea
    //     0x19befb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19befb8: blr             lr
    // 0x19befbc: ldur            x1, [fp, #-0x30]
    // 0x19befc0: stur            x0, [fp, #-0x20]
    // 0x19befc4: r0 = binaryMessenger()
    //     0x19befc4: bl              #0xa01af4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::binaryMessenger
    // 0x19befc8: ldur            x0, [fp, #-0x30]
    // 0x19befcc: LoadField: r4 = r0->field_7
    //     0x19befcc: ldur            w4, [x0, #7]
    // 0x19befd0: DecompressPointer r4
    //     0x19befd0: add             x4, x4, HEAP, lsl #32
    // 0x19befd4: mov             x2, x4
    // 0x19befd8: ldur            x3, [fp, #-0x20]
    // 0x19befdc: stur            x4, [fp, #-0x40]
    // 0x19befe0: r1 = Instance__DefaultBinaryMessenger
    //     0x19befe0: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0x19befe4: r0 = send()
    //     0x19befe4: bl              #0xa395ac  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x19befe8: mov             x2, x0
    // 0x19befec: r1 = <ByteData?>
    //     0x19befec: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    // 0x19beff0: stur            x2, [fp, #-0x20]
    // 0x19beff4: r0 = AwaitWithTypeCheck()
    //     0x19beff4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x19beff8: cmp             w0, NULL
    // 0x19beffc: b.ne            #0x19bf010
    // 0x19bf000: ldur            x0, [fp, #-0x18]
    // 0x19bf004: tbnz            w0, #4, #0x19bf074
    // 0x19bf008: r0 = Null
    //     0x19bf008: mov             x0, NULL
    // 0x19bf00c: r0 = ReturnAsyncNotFuture()
    //     0x19bf00c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19bf010: ldur            x1, [fp, #-0x38]
    // 0x19bf014: r2 = LoadClassIdInstr(r1)
    //     0x19bf014: ldur            x2, [x1, #-1]
    //     0x19bf018: ubfx            x2, x2, #0xc, #0x14
    // 0x19bf01c: mov             x16, x0
    // 0x19bf020: mov             x0, x2
    // 0x19bf024: mov             x2, x16
    // 0x19bf028: r0 = GDT[cid_x0 + -0xfda]()
    //     0x19bf028: sub             lr, x0, #0xfda
    //     0x19bf02c: ldr             lr, [x21, lr, lsl #3]
    //     0x19bf030: blr             lr
    // 0x19bf034: ldur            x1, [fp, #-0x10]
    // 0x19bf038: mov             x3, x0
    // 0x19bf03c: r2 = Null
    //     0x19bf03c: mov             x2, NULL
    // 0x19bf040: stur            x3, [fp, #-0x10]
    // 0x19bf044: cmp             w0, NULL
    // 0x19bf048: b.eq            #0x19bf06c
    // 0x19bf04c: cmp             w1, NULL
    // 0x19bf050: b.eq            #0x19bf06c
    // 0x19bf054: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x19bf054: ldur            w4, [x1, #0x17]
    // 0x19bf058: DecompressPointer r4
    //     0x19bf058: add             x4, x4, HEAP, lsl #32
    // 0x19bf05c: r8 = Y0?
    //     0x19bf05c: ldr             x8, [PP, #0x7d0]  ; [pp+0x7d0] TypeParameter: Y0?
    // 0x19bf060: LoadField: r9 = r4->field_7
    //     0x19bf060: ldur            x9, [x4, #7]
    // 0x19bf064: r3 = Null
    //     0x19bf064: ldr             x3, [PP, #0x7d8]  ; [pp+0x7d8] Null
    // 0x19bf068: blr             x9
    // 0x19bf06c: ldur            x0, [fp, #-0x10]
    // 0x19bf070: r0 = ReturnAsync()
    //     0x19bf070: b               #0x9e8810  ; ReturnAsyncStub
    // 0x19bf074: ldur            x3, [fp, #-0x28]
    // 0x19bf078: ldur            x0, [fp, #-0x40]
    // 0x19bf07c: r1 = Null
    //     0x19bf07c: mov             x1, NULL
    // 0x19bf080: r2 = 8
    //     0x19bf080: movz            x2, #0x8
    // 0x19bf084: r0 = AllocateArray()
    //     0x19bf084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bf088: r16 = "No implementation found for method "
    //     0x19bf088: ldr             x16, [PP, #0x7e8]  ; [pp+0x7e8] "No implementation found for method "
    // 0x19bf08c: StoreField: r0->field_f = r16
    //     0x19bf08c: stur            w16, [x0, #0xf]
    // 0x19bf090: ldur            x1, [fp, #-0x28]
    // 0x19bf094: StoreField: r0->field_13 = r1
    //     0x19bf094: stur            w1, [x0, #0x13]
    // 0x19bf098: r16 = " on channel "
    //     0x19bf098: ldr             x16, [PP, #0x7f0]  ; [pp+0x7f0] " on channel "
    // 0x19bf09c: ArrayStore: r0[0] = r16  ; List_4
    //     0x19bf09c: stur            w16, [x0, #0x17]
    // 0x19bf0a0: ldur            x1, [fp, #-0x40]
    // 0x19bf0a4: StoreField: r0->field_1b = r1
    //     0x19bf0a4: stur            w1, [x0, #0x1b]
    // 0x19bf0a8: str             x0, [SP]
    // 0x19bf0ac: r0 = _interpolate()
    //     0x19bf0ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19bf0b0: stur            x0, [fp, #-0x10]
    // 0x19bf0b4: r0 = MissingPluginException()
    //     0x19bf0b4: bl              #0xb34e64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x19bf0b8: mov             x1, x0
    // 0x19bf0bc: ldur            x0, [fp, #-0x10]
    // 0x19bf0c0: StoreField: r1->field_7 = r0
    //     0x19bf0c0: stur            w0, [x1, #7]
    // 0x19bf0c4: mov             x0, x1
    // 0x19bf0c8: r0 = Throw()
    //     0x19bf0c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bf0cc: brk             #0
    // 0x19bf0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf0d4: b               #0x19bef3c
  }
  _ invokeMethod(/* No info */) {
    // ** addr: 0x19bf338, size: 0x98
    // 0x19bf338: EnterFrame
    //     0x19bf338: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf33c: mov             fp, SP
    // 0x19bf340: AllocStack(0x28)
    //     0x19bf340: sub             SP, SP, #0x28
    // 0x19bf344: SetupParameters(MethodChannel this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0x19bf344: ldur            w0, [x4, #0x13]
    //     0x19bf348: sub             x1, x0, #4
    //     0x19bf34c: add             x0, fp, w1, sxtw #2
    //     0x19bf350: ldr             x0, [x0, #0x18]
    //     0x19bf354: add             x2, fp, w1, sxtw #2
    //     0x19bf358: ldr             x2, [x2, #0x10]
    //     0x19bf35c: cmp             w1, #2
    //     0x19bf360: b.lt            #0x19bf374
    //     0x19bf364: add             x3, fp, w1, sxtw #2
    //     0x19bf368: ldr             x3, [x3, #8]
    //     0x19bf36c: mov             x1, x3
    //     0x19bf370: b               #0x19bf378
    //     0x19bf374: mov             x1, NULL
    //     0x19bf378: ldur            w3, [x4, #0xf]
    //     0x19bf37c: cbnz            w3, #0x19bf388
    //     0x19bf380: mov             x3, NULL
    //     0x19bf384: b               #0x19bf398
    //     0x19bf388: ldur            w3, [x4, #0x17]
    //     0x19bf38c: add             x4, fp, w3, sxtw #2
    //     0x19bf390: ldr             x4, [x4, #0x10]
    //     0x19bf394: mov             x3, x4
    // 0x19bf398: CheckStackOverflow
    //     0x19bf398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf39c: cmp             SP, x16
    //     0x19bf3a0: b.ls            #0x19bf3c8
    // 0x19bf3a4: stp             x0, x3, [SP, #0x18]
    // 0x19bf3a8: stp             x1, x2, [SP, #8]
    // 0x19bf3ac: r16 = false
    //     0x19bf3ac: add             x16, NULL, #0x30  ; false
    // 0x19bf3b0: str             x16, [SP]
    // 0x19bf3b4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x19bf3b4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x19bf3b8: r0 = _invokeMethod()
    //     0x19bf3b8: bl              #0x19beec8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x19bf3bc: LeaveFrame
    //     0x19bf3bc: mov             SP, fp
    //     0x19bf3c0: ldp             fp, lr, [SP], #0x10
    // 0x19bf3c4: ret
    //     0x19bf3c4: ret             
    // 0x19bf3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf3cc: b               #0x19bf3a4
  }
}

// class id: 3903, size: 0x14, field offset: 0x14
//   const constructor, 
class OptionalMethodChannel extends MethodChannel {

  _OneByteString field_8;
  JSONMethodCodec field_c;

  Future<Y0?> invokeMethod<Y0>(OptionalMethodChannel, String, [dynamic]) async {
    // ** addr: 0x19beddc, size: 0xec
    // 0x19beddc: EnterFrame
    //     0x19beddc: stp             fp, lr, [SP, #-0x10]!
    //     0x19bede0: mov             fp, SP
    // 0x19bede4: AllocStack(0x58)
    //     0x19bede4: sub             SP, SP, #0x58
    // 0x19bede8: SetupParameters(OptionalMethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0x19bede8: stur            NULL, [fp, #-8]
    //     0x19bedec: ldur            w0, [x4, #0x13]
    //     0x19bedf0: sub             x1, x0, #4
    //     0x19bedf4: add             x0, fp, w1, sxtw #2
    //     0x19bedf8: ldr             x0, [x0, #0x18]
    //     0x19bedfc: stur            x0, [fp, #-0x28]
    //     0x19bee00: add             x5, fp, w1, sxtw #2
    //     0x19bee04: ldr             x5, [x5, #0x10]
    //     0x19bee08: stur            x5, [fp, #-0x20]
    //     0x19bee0c: cmp             w1, #2
    //     0x19bee10: b.lt            #0x19bee24
    //     0x19bee14: add             x2, fp, w1, sxtw #2
    //     0x19bee18: ldr             x2, [x2, #8]
    //     0x19bee1c: mov             x6, x2
    //     0x19bee20: b               #0x19bee28
    //     0x19bee24: mov             x6, NULL
    //     0x19bee28: stur            x6, [fp, #-0x18]
    //     0x19bee2c: ldur            w1, [x4, #0xf]
    //     0x19bee30: cbnz            w1, #0x19bee3c
    //     0x19bee34: mov             x4, NULL
    //     0x19bee38: b               #0x19bee4c
    //     0x19bee3c: ldur            w1, [x4, #0x17]
    //     0x19bee40: add             x2, fp, w1, sxtw #2
    //     0x19bee44: ldr             x2, [x2, #0x10]
    //     0x19bee48: mov             x4, x2
    //     0x19bee4c: stur            x4, [fp, #-0x10]
    // 0x19bee50: CheckStackOverflow
    //     0x19bee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bee54: cmp             SP, x16
    //     0x19bee58: b.ls            #0x19beec0
    // 0x19bee5c: mov             x1, x4
    // 0x19bee60: r2 = Null
    //     0x19bee60: mov             x2, NULL
    // 0x19bee64: r3 = <Y0?>
    //     0x19bee64: ldr             x3, [PP, #0x14e8]  ; [pp+0x14e8] TypeArguments: <Y0?>
    // 0x19bee68: r0 = Null
    //     0x19bee68: mov             x0, NULL
    // 0x19bee6c: cmp             x2, x0
    // 0x19bee70: b.ne            #0x19bee7c
    // 0x19bee74: cmp             x1, x0
    // 0x19bee78: b.eq            #0x19bee88
    // 0x19bee7c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x19bee7c: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0x19bee80: LoadField: r30 = r30->field_7
    //     0x19bee80: ldur            lr, [lr, #7]
    // 0x19bee84: blr             lr
    // 0x19bee88: mov             x1, x0
    // 0x19bee8c: stur            x1, [fp, #-0x30]
    // 0x19bee90: r0 = InitAsync()
    //     0x19bee90: bl              #0xac251c  ; InitAsyncStub
    // 0x19bee94: ldur            x16, [fp, #-0x10]
    // 0x19bee98: ldur            lr, [fp, #-0x28]
    // 0x19bee9c: stp             lr, x16, [SP, #0x18]
    // 0x19beea0: ldur            x16, [fp, #-0x20]
    // 0x19beea4: ldur            lr, [fp, #-0x18]
    // 0x19beea8: stp             lr, x16, [SP, #8]
    // 0x19beeac: r16 = true
    //     0x19beeac: add             x16, NULL, #0x20  ; true
    // 0x19beeb0: str             x16, [SP]
    // 0x19beeb4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x19beeb4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x19beeb8: r0 = _invokeMethod()
    //     0x19beeb8: bl              #0x19beec8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x19beebc: r0 = ReturnAsync()
    //     0x19beebc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x19beec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19beec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19beec4: b               #0x19bee5c
  }
}

// class id: 3904, size: 0x18, field offset: 0x8
//   const constructor, 
class BasicMessageChannel<X0> extends Object {

  _OneByteString field_c;
  JSONMessageCodec field_10;

  _ send(/* No info */) async {
    // ** addr: 0xa39428, size: 0x144
    // 0xa39428: EnterFrame
    //     0xa39428: stp             fp, lr, [SP, #-0x10]!
    //     0xa3942c: mov             fp, SP
    // 0xa39430: AllocStack(0x28)
    //     0xa39430: sub             SP, SP, #0x28
    // 0xa39434: SetupParameters(BasicMessageChannel<X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xa39434: stur            NULL, [fp, #-8]
    //     0xa39438: mov             x4, x1
    //     0xa3943c: mov             x3, x2
    //     0xa39440: stur            x1, [fp, #-0x18]
    //     0xa39444: stur            x2, [fp, #-0x20]
    // 0xa39448: CheckStackOverflow
    //     0xa39448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3944c: cmp             SP, x16
    //     0xa39450: b.ls            #0xa39564
    // 0xa39454: LoadField: r5 = r4->field_7
    //     0xa39454: ldur            w5, [x4, #7]
    // 0xa39458: DecompressPointer r5
    //     0xa39458: add             x5, x5, HEAP, lsl #32
    // 0xa3945c: mov             x0, x3
    // 0xa39460: mov             x2, x5
    // 0xa39464: stur            x5, [fp, #-0x10]
    // 0xa39468: r1 = Null
    //     0xa39468: mov             x1, NULL
    // 0xa3946c: cmp             w2, NULL
    // 0xa39470: b.eq            #0xa39490
    // 0xa39474: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa39474: ldur            w4, [x2, #0x17]
    // 0xa39478: DecompressPointer r4
    //     0xa39478: add             x4, x4, HEAP, lsl #32
    // 0xa3947c: r8 = X0
    //     0xa3947c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa39480: LoadField: r9 = r4->field_7
    //     0xa39480: ldur            x9, [x4, #7]
    // 0xa39484: r3 = Null
    //     0xa39484: add             x3, PP, #8, lsl #12  ; [pp+0x8190] Null
    //     0xa39488: ldr             x3, [x3, #0x190]
    // 0xa3948c: blr             x9
    // 0xa39490: ldur            x2, [fp, #-0x10]
    // 0xa39494: r1 = Null
    //     0xa39494: mov             x1, NULL
    // 0xa39498: r3 = <X0?>
    //     0xa39498: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xa3949c: r0 = Null
    //     0xa3949c: mov             x0, NULL
    // 0xa394a0: cmp             x2, x0
    // 0xa394a4: b.eq            #0xa394b4
    // 0xa394a8: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa394a8: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa394ac: LoadField: r30 = r30->field_7
    //     0xa394ac: ldur            lr, [lr, #7]
    // 0xa394b0: blr             lr
    // 0xa394b4: mov             x1, x0
    // 0xa394b8: stur            x1, [fp, #-0x10]
    // 0xa394bc: r0 = InitAsync()
    //     0xa394bc: bl              #0xac251c  ; InitAsyncStub
    // 0xa394c0: ldur            x0, [fp, #-0x18]
    // 0xa394c4: LoadField: r1 = r0->field_f
    //     0xa394c4: ldur            w1, [x0, #0xf]
    // 0xa394c8: DecompressPointer r1
    //     0xa394c8: add             x1, x1, HEAP, lsl #32
    // 0xa394cc: stur            x1, [fp, #-0x10]
    // 0xa394d0: LoadField: r2 = r0->field_13
    //     0xa394d0: ldur            w2, [x0, #0x13]
    // 0xa394d4: DecompressPointer r2
    //     0xa394d4: add             x2, x2, HEAP, lsl #32
    // 0xa394d8: cmp             w2, NULL
    // 0xa394dc: b.ne            #0xa394e4
    // 0xa394e0: r0 = _findBinaryMessenger()
    //     0xa394e0: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xa394e4: ldur            x0, [fp, #-0x18]
    // 0xa394e8: ldur            x3, [fp, #-0x10]
    // 0xa394ec: LoadField: r4 = r0->field_b
    //     0xa394ec: ldur            w4, [x0, #0xb]
    // 0xa394f0: DecompressPointer r4
    //     0xa394f0: add             x4, x4, HEAP, lsl #32
    // 0xa394f4: stur            x4, [fp, #-0x28]
    // 0xa394f8: r0 = LoadClassIdInstr(r3)
    //     0xa394f8: ldur            x0, [x3, #-1]
    //     0xa394fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa39500: mov             x1, x3
    // 0xa39504: ldur            x2, [fp, #-0x20]
    // 0xa39508: r0 = GDT[cid_x0 + 0x356e]()
    //     0xa39508: movz            x17, #0x356e
    //     0xa3950c: add             lr, x0, x17
    //     0xa39510: ldr             lr, [x21, lr, lsl #3]
    //     0xa39514: blr             lr
    // 0xa39518: ldur            x2, [fp, #-0x28]
    // 0xa3951c: mov             x3, x0
    // 0xa39520: r1 = Instance__DefaultBinaryMessenger
    //     0xa39520: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa39524: r0 = send()
    //     0xa39524: bl              #0xa395ac  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0xa39528: mov             x2, x0
    // 0xa3952c: r1 = <ByteData?>
    //     0xa3952c: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    // 0xa39530: stur            x2, [fp, #-0x18]
    // 0xa39534: r0 = AwaitWithTypeCheck()
    //     0xa39534: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xa39538: ldur            x1, [fp, #-0x10]
    // 0xa3953c: r2 = LoadClassIdInstr(r1)
    //     0xa3953c: ldur            x2, [x1, #-1]
    //     0xa39540: ubfx            x2, x2, #0xc, #0x14
    // 0xa39544: mov             x16, x0
    // 0xa39548: mov             x0, x2
    // 0xa3954c: mov             x2, x16
    // 0xa39550: r0 = GDT[cid_x0 + 0x422c]()
    //     0xa39550: movz            x17, #0x422c
    //     0xa39554: add             lr, x0, x17
    //     0xa39558: ldr             lr, [x21, lr, lsl #3]
    //     0xa3955c: blr             lr
    // 0xa39560: r0 = ReturnAsync()
    //     0xa39560: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa39564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39568: b               #0xa39454
  }
  get _ binaryMessenger(/* No info */) {
    // ** addr: 0xa3956c, size: 0x40
    // 0xa3956c: EnterFrame
    //     0xa3956c: stp             fp, lr, [SP, #-0x10]!
    //     0xa39570: mov             fp, SP
    // 0xa39574: CheckStackOverflow
    //     0xa39574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39578: cmp             SP, x16
    //     0xa3957c: b.ls            #0xa395a4
    // 0xa39580: LoadField: r0 = r1->field_13
    //     0xa39580: ldur            w0, [x1, #0x13]
    // 0xa39584: DecompressPointer r0
    //     0xa39584: add             x0, x0, HEAP, lsl #32
    // 0xa39588: cmp             w0, NULL
    // 0xa3958c: b.ne            #0xa39598
    // 0xa39590: r0 = _findBinaryMessenger()
    //     0xa39590: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xa39594: r0 = Instance__DefaultBinaryMessenger
    //     0xa39594: ldr             x0, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xa39598: LeaveFrame
    //     0xa39598: mov             SP, fp
    //     0xa3959c: ldp             fp, lr, [SP], #0x10
    // 0xa395a0: ret
    //     0xa395a0: ret             
    // 0xa395a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa395a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa395a8: b               #0xa39580
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0xb175f4, size: 0xf4
    // 0xb175f4: EnterFrame
    //     0xb175f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb175f8: mov             fp, SP
    // 0xb175fc: AllocStack(0x18)
    //     0xb175fc: sub             SP, SP, #0x18
    // 0xb17600: SetupParameters(BasicMessageChannel<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb17600: mov             x0, x2
    //     0xb17604: stur            x1, [fp, #-8]
    //     0xb17608: stur            x2, [fp, #-0x10]
    // 0xb1760c: CheckStackOverflow
    //     0xb1760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17610: cmp             SP, x16
    //     0xb17614: b.ls            #0xb176e0
    // 0xb17618: r1 = 2
    //     0xb17618: movz            x1, #0x2
    // 0xb1761c: r0 = AllocateContext()
    //     0xb1761c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb17620: mov             x4, x0
    // 0xb17624: ldur            x3, [fp, #-8]
    // 0xb17628: stur            x4, [fp, #-0x18]
    // 0xb1762c: StoreField: r4->field_f = r3
    //     0xb1762c: stur            w3, [x4, #0xf]
    // 0xb17630: ldur            x5, [fp, #-0x10]
    // 0xb17634: StoreField: r4->field_13 = r5
    //     0xb17634: stur            w5, [x4, #0x13]
    // 0xb17638: LoadField: r2 = r3->field_7
    //     0xb17638: ldur            w2, [x3, #7]
    // 0xb1763c: DecompressPointer r2
    //     0xb1763c: add             x2, x2, HEAP, lsl #32
    // 0xb17640: mov             x0, x5
    // 0xb17644: r1 = Null
    //     0xb17644: mov             x1, NULL
    // 0xb17648: r8 = ((dynamic this, X0?) => Future<X0>)?
    //     0xb17648: ldr             x8, [PP, #0x2e60]  ; [pp+0x2e60] FunctionType: ((dynamic this, X0?) => Future<X0>)?
    // 0xb1764c: LoadField: r9 = r8->field_7
    //     0xb1764c: ldur            x9, [x8, #7]
    // 0xb17650: r3 = Null
    //     0xb17650: ldr             x3, [PP, #0x2e68]  ; [pp+0x2e68] Null
    // 0xb17654: blr             x9
    // 0xb17658: ldur            x0, [fp, #-0x10]
    // 0xb1765c: cmp             w0, NULL
    // 0xb17660: b.ne            #0xb17698
    // 0xb17664: ldur            x1, [fp, #-8]
    // 0xb17668: LoadField: r0 = r1->field_13
    //     0xb17668: ldur            w0, [x1, #0x13]
    // 0xb1766c: DecompressPointer r0
    //     0xb1766c: add             x0, x0, HEAP, lsl #32
    // 0xb17670: cmp             w0, NULL
    // 0xb17674: b.ne            #0xb1767c
    // 0xb17678: r0 = _findBinaryMessenger()
    //     0xb17678: bl              #0xa055c8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0xb1767c: ldur            x0, [fp, #-8]
    // 0xb17680: LoadField: r2 = r0->field_b
    //     0xb17680: ldur            w2, [x0, #0xb]
    // 0xb17684: DecompressPointer r2
    //     0xb17684: add             x2, x2, HEAP, lsl #32
    // 0xb17688: r1 = Instance__DefaultBinaryMessenger
    //     0xb17688: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xb1768c: r3 = Null
    //     0xb1768c: mov             x3, NULL
    // 0xb17690: r0 = setMessageHandler()
    //     0xb17690: bl              #0xa01b24  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0xb17694: b               #0xb176d0
    // 0xb17698: ldur            x0, [fp, #-8]
    // 0xb1769c: mov             x1, x0
    // 0xb176a0: r0 = binaryMessenger()
    //     0xb176a0: bl              #0xa3956c  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::binaryMessenger
    // 0xb176a4: ldur            x0, [fp, #-8]
    // 0xb176a8: LoadField: r3 = r0->field_b
    //     0xb176a8: ldur            w3, [x0, #0xb]
    // 0xb176ac: DecompressPointer r3
    //     0xb176ac: add             x3, x3, HEAP, lsl #32
    // 0xb176b0: ldur            x2, [fp, #-0x18]
    // 0xb176b4: stur            x3, [fp, #-0x10]
    // 0xb176b8: r1 = Function '<anonymous closure>':.
    //     0xb176b8: ldr             x1, [PP, #0x2e78]  ; [pp+0x2e78] AnonymousClosure: (0xb176e8), in [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler (0xb175f4)
    // 0xb176bc: r0 = AllocateClosure()
    //     0xb176bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb176c0: ldur            x2, [fp, #-0x10]
    // 0xb176c4: mov             x3, x0
    // 0xb176c8: r1 = Instance__DefaultBinaryMessenger
    //     0xb176c8: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xb176cc: r0 = setMessageHandler()
    //     0xb176cc: bl              #0xa01b24  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0xb176d0: r0 = Null
    //     0xb176d0: mov             x0, NULL
    // 0xb176d4: LeaveFrame
    //     0xb176d4: mov             SP, fp
    //     0xb176d8: ldp             fp, lr, [SP], #0x10
    // 0xb176dc: ret
    //     0xb176dc: ret             
    // 0xb176e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb176e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb176e4: b               #0xb17618
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0xb176e8, size: 0xf0
    // 0xb176e8: EnterFrame
    //     0xb176e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb176ec: mov             fp, SP
    // 0xb176f0: AllocStack(0x38)
    //     0xb176f0: sub             SP, SP, #0x38
    // 0xb176f4: SetupParameters(BasicMessageChannel<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb176f4: stur            NULL, [fp, #-8]
    //     0xb176f8: movz            x0, #0
    //     0xb176fc: add             x1, fp, w0, sxtw #2
    //     0xb17700: ldr             x1, [x1, #0x18]
    //     0xb17704: add             x2, fp, w0, sxtw #2
    //     0xb17708: ldr             x2, [x2, #0x10]
    //     0xb1770c: stur            x2, [fp, #-0x18]
    //     0xb17710: ldur            w3, [x1, #0x17]
    //     0xb17714: add             x3, x3, HEAP, lsl #32
    //     0xb17718: stur            x3, [fp, #-0x10]
    // 0xb1771c: CheckStackOverflow
    //     0xb1771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17720: cmp             SP, x16
    //     0xb17724: b.ls            #0xb177cc
    // 0xb17728: InitAsync() -> Future<ByteData?>
    //     0xb17728: ldr             x0, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    //     0xb1772c: bl              #0xac251c  ; InitAsyncStub
    // 0xb17730: ldur            x3, [fp, #-0x10]
    // 0xb17734: LoadField: r0 = r3->field_f
    //     0xb17734: ldur            w0, [x3, #0xf]
    // 0xb17738: DecompressPointer r0
    //     0xb17738: add             x0, x0, HEAP, lsl #32
    // 0xb1773c: LoadField: r4 = r0->field_f
    //     0xb1773c: ldur            w4, [x0, #0xf]
    // 0xb17740: DecompressPointer r4
    //     0xb17740: add             x4, x4, HEAP, lsl #32
    // 0xb17744: stur            x4, [fp, #-0x28]
    // 0xb17748: LoadField: r5 = r3->field_13
    //     0xb17748: ldur            w5, [x3, #0x13]
    // 0xb1774c: DecompressPointer r5
    //     0xb1774c: add             x5, x5, HEAP, lsl #32
    // 0xb17750: stur            x5, [fp, #-0x20]
    // 0xb17754: r0 = LoadClassIdInstr(r4)
    //     0xb17754: ldur            x0, [x4, #-1]
    //     0xb17758: ubfx            x0, x0, #0xc, #0x14
    // 0xb1775c: mov             x1, x4
    // 0xb17760: ldur            x2, [fp, #-0x18]
    // 0xb17764: r0 = GDT[cid_x0 + 0x422c]()
    //     0xb17764: movz            x17, #0x422c
    //     0xb17768: add             lr, x0, x17
    //     0xb1776c: ldr             lr, [x21, lr, lsl #3]
    //     0xb17770: blr             lr
    // 0xb17774: mov             x1, x0
    // 0xb17778: ldur            x0, [fp, #-0x20]
    // 0xb1777c: cmp             w0, NULL
    // 0xb17780: b.eq            #0xb177d4
    // 0xb17784: stp             x1, x0, [SP]
    // 0xb17788: ClosureCall
    //     0xb17788: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1778c: ldur            x2, [x0, #0x1f]
    //     0xb17790: blr             x2
    // 0xb17794: mov             x1, x0
    // 0xb17798: stur            x1, [fp, #-0x18]
    // 0xb1779c: r0 = Await()
    //     0xb1779c: bl              #0xac22d8  ; AwaitStub
    // 0xb177a0: ldur            x1, [fp, #-0x28]
    // 0xb177a4: r2 = LoadClassIdInstr(r1)
    //     0xb177a4: ldur            x2, [x1, #-1]
    //     0xb177a8: ubfx            x2, x2, #0xc, #0x14
    // 0xb177ac: mov             x16, x0
    // 0xb177b0: mov             x0, x2
    // 0xb177b4: mov             x2, x16
    // 0xb177b8: r0 = GDT[cid_x0 + 0x356e]()
    //     0xb177b8: movz            x17, #0x356e
    //     0xb177bc: add             lr, x0, x17
    //     0xb177c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb177c4: blr             lr
    // 0xb177c8: r0 = ReturnAsyncNotFuture()
    //     0xb177c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb177cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb177cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb177d0: b               #0xb17728
    // 0xb177d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb177d4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
