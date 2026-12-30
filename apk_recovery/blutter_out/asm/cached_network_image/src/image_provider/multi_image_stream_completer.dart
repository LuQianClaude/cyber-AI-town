// lib: , url: package:cached_network_image/src/image_provider/multi_image_stream_completer.dart

// class id: 1048660, size: 0x8
class :: {
}

// class id: 4937, size: 0x10, field offset: 0x8
class _MultiImageStreamCompleterHandle extends Object
    implements ImageStreamCompleterHandle {

  _ dispose(/* No info */) {
    // ** addr: 0x19b445c, size: 0x74
    // 0x19b445c: EnterFrame
    //     0x19b445c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4460: mov             fp, SP
    // 0x19b4464: AllocStack(0x8)
    //     0x19b4464: sub             SP, SP, #8
    // 0x19b4468: SetupParameters(_MultiImageStreamCompleterHandle this /* r1 => r0, fp-0x8 */)
    //     0x19b4468: mov             x0, x1
    //     0x19b446c: stur            x1, [fp, #-8]
    // 0x19b4470: CheckStackOverflow
    //     0x19b4470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4474: cmp             SP, x16
    //     0x19b4478: b.ls            #0x19b44c4
    // 0x19b447c: LoadField: r1 = r0->field_b
    //     0x19b447c: ldur            w1, [x0, #0xb]
    // 0x19b4480: DecompressPointer r1
    //     0x19b4480: add             x1, x1, HEAP, lsl #32
    // 0x19b4484: r0 = dispose()
    //     0x19b4484: bl              #0x19b44d0  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0x19b4488: ldur            x0, [fp, #-8]
    // 0x19b448c: LoadField: r1 = r0->field_7
    //     0x19b448c: ldur            w1, [x0, #7]
    // 0x19b4490: DecompressPointer r1
    //     0x19b4490: add             x1, x1, HEAP, lsl #32
    // 0x19b4494: cmp             w1, NULL
    // 0x19b4498: b.eq            #0x19b44cc
    // 0x19b449c: LoadField: r2 = r1->field_6b
    //     0x19b449c: ldur            x2, [x1, #0x6b]
    // 0x19b44a0: sub             x3, x2, #1
    // 0x19b44a4: StoreField: r1->field_6b = r3
    //     0x19b44a4: stur            x3, [x1, #0x6b]
    // 0x19b44a8: r0 = __maybeDispose()
    //     0x19b44a8: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x19b44ac: ldur            x1, [fp, #-8]
    // 0x19b44b0: StoreField: r1->field_7 = rNULL
    //     0x19b44b0: stur            NULL, [x1, #7]
    // 0x19b44b4: r0 = Null
    //     0x19b44b4: mov             x0, NULL
    // 0x19b44b8: LeaveFrame
    //     0x19b44b8: mov             SP, fp
    //     0x19b44bc: ldp             fp, lr, [SP], #0x10
    // 0x19b44c0: ret
    //     0x19b44c0: ret             
    // 0x19b44c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b44c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b44c8: b               #0x19b447c
    // 0x19b44cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19b44cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7024, size: 0x74, field offset: 0x30
class MultiImageStreamCompleter extends ImageStreamCompleter {

  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0xa6e09c, size: 0x3c
    // 0xa6e09c: EnterFrame
    //     0xa6e09c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e0a0: mov             fp, SP
    // 0xa6e0a4: ldr             x0, [fp, #0x18]
    // 0xa6e0a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6e0a8: ldur            w1, [x0, #0x17]
    // 0xa6e0ac: DecompressPointer r1
    //     0xa6e0ac: add             x1, x1, HEAP, lsl #32
    // 0xa6e0b0: CheckStackOverflow
    //     0xa6e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e0b4: cmp             SP, x16
    //     0xa6e0b8: b.ls            #0xa6e0d0
    // 0xa6e0bc: ldr             x2, [fp, #0x10]
    // 0xa6e0c0: r0 = addListener()
    //     0xa6e0c0: bl              #0x1897da4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::addListener
    // 0xa6e0c4: LeaveFrame
    //     0xa6e0c4: mov             SP, fp
    //     0xa6e0c8: ldp             fp, lr, [SP], #0x10
    // 0xa6e0cc: ret
    //     0xa6e0cc: ret             
    // 0xa6e0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e0d4: b               #0xa6e0bc
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0xa6e134, size: 0x170
    // 0xa6e134: EnterFrame
    //     0xa6e134: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e138: mov             fp, SP
    // 0xa6e13c: AllocStack(0x90)
    //     0xa6e13c: sub             SP, SP, #0x90
    // 0xa6e140: SetupParameters(MultiImageStreamCompleter this /* r1 => r1, fp-0x70 */)
    //     0xa6e140: stur            NULL, [fp, #-8]
    //     0xa6e144: stur            x1, [fp, #-0x70]
    // 0xa6e148: CheckStackOverflow
    //     0xa6e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e14c: cmp             SP, x16
    //     0xa6e150: b.ls            #0xa6e290
    // 0xa6e154: InitAsync() -> Future<void?>
    //     0xa6e154: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa6e158: bl              #0xac251c  ; InitAsyncStub
    // 0xa6e15c: ldur            x0, [fp, #-0x70]
    // 0xa6e160: LoadField: r1 = r0->field_2f
    //     0xa6e160: ldur            w1, [x0, #0x2f]
    // 0xa6e164: DecompressPointer r1
    //     0xa6e164: add             x1, x1, HEAP, lsl #32
    // 0xa6e168: cmp             w1, NULL
    // 0xa6e16c: b.eq            #0xa6e298
    // 0xa6e170: r0 = getNextFrame()
    //     0xa6e170: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xa6e174: mov             x1, x0
    // 0xa6e178: stur            x1, [fp, #-0x78]
    // 0xa6e17c: r0 = Await()
    //     0xa6e17c: bl              #0xac22d8  ; AwaitStub
    // 0xa6e180: ldur            x2, [fp, #-0x70]
    // 0xa6e184: StoreField: r2->field_43 = r0
    //     0xa6e184: stur            w0, [x2, #0x43]
    //     0xa6e188: ldurb           w16, [x2, #-1]
    //     0xa6e18c: ldurb           w17, [x0, #-1]
    //     0xa6e190: and             x16, x17, x16, lsr #2
    //     0xa6e194: tst             x16, HEAP, lsr #32
    //     0xa6e198: b.eq            #0xa6e1a0
    //     0xa6e19c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6e1a0: LoadField: r1 = r2->field_2f
    //     0xa6e1a0: ldur            w1, [x2, #0x2f]
    // 0xa6e1a4: DecompressPointer r1
    //     0xa6e1a4: add             x1, x1, HEAP, lsl #32
    // 0xa6e1a8: cmp             w1, NULL
    // 0xa6e1ac: b.eq            #0xa6e29c
    // 0xa6e1b0: r0 = frameCount()
    //     0xa6e1b0: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xa6e1b4: cmp             x0, #1
    // 0xa6e1b8: b.ne            #0xa6e220
    // 0xa6e1bc: ldur            x1, [fp, #-0x70]
    // 0xa6e1c0: LoadField: r0 = r1->field_7
    //     0xa6e1c0: ldur            w0, [x1, #7]
    // 0xa6e1c4: DecompressPointer r0
    //     0xa6e1c4: add             x0, x0, HEAP, lsl #32
    // 0xa6e1c8: LoadField: r2 = r0->field_b
    //     0xa6e1c8: ldur            w2, [x0, #0xb]
    // 0xa6e1cc: cbnz            w2, #0xa6e1d8
    // 0xa6e1d0: r0 = Null
    //     0xa6e1d0: mov             x0, NULL
    // 0xa6e1d4: r0 = ReturnAsyncNotFuture()
    //     0xa6e1d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6e1d8: LoadField: r0 = r1->field_43
    //     0xa6e1d8: ldur            w0, [x1, #0x43]
    // 0xa6e1dc: DecompressPointer r0
    //     0xa6e1dc: add             x0, x0, HEAP, lsl #32
    // 0xa6e1e0: cmp             w0, NULL
    // 0xa6e1e4: b.eq            #0xa6e2a0
    // 0xa6e1e8: LoadField: r2 = r0->field_b
    //     0xa6e1e8: ldur            w2, [x0, #0xb]
    // 0xa6e1ec: DecompressPointer r2
    //     0xa6e1ec: add             x2, x2, HEAP, lsl #32
    // 0xa6e1f0: stur            x2, [fp, #-0x78]
    // 0xa6e1f4: r0 = ImageInfo()
    //     0xa6e1f4: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xa6e1f8: mov             x1, x0
    // 0xa6e1fc: ldur            x0, [fp, #-0x78]
    // 0xa6e200: StoreField: r1->field_7 = r0
    //     0xa6e200: stur            w0, [x1, #7]
    // 0xa6e204: d0 = 1.000000
    //     0xa6e204: fmov            d0, #1.00000000
    // 0xa6e208: StoreField: r1->field_b = d0
    //     0xa6e208: stur            d0, [x1, #0xb]
    // 0xa6e20c: mov             x2, x1
    // 0xa6e210: ldur            x1, [fp, #-0x70]
    // 0xa6e214: r0 = _emitFrame()
    //     0xa6e214: bl              #0xa6fc10  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0xa6e218: r0 = Null
    //     0xa6e218: mov             x0, NULL
    // 0xa6e21c: r0 = ReturnAsyncNotFuture()
    //     0xa6e21c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6e220: ldur            x1, [fp, #-0x70]
    // 0xa6e224: r0 = _scheduleAppFrame()
    //     0xa6e224: bl              #0xa6e688  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_scheduleAppFrame
    // 0xa6e228: r0 = Null
    //     0xa6e228: mov             x0, NULL
    // 0xa6e22c: r0 = ReturnAsyncNotFuture()
    //     0xa6e22c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6e230: sub             SP, fp, #0x90
    // 0xa6e234: mov             x3, x0
    // 0xa6e238: mov             x5, x1
    // 0xa6e23c: stur            x0, [fp, #-0x78]
    // 0xa6e240: stur            x1, [fp, #-0x80]
    // 0xa6e244: r1 = <List<Object>>
    //     0xa6e244: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa6e248: r0 = ErrorDescription()
    //     0xa6e248: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa6e24c: mov             x1, x0
    // 0xa6e250: r2 = "resolving an image frame"
    //     0xa6e250: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a358] "resolving an image frame"
    //     0xa6e254: ldr             x2, [x2, #0x358]
    // 0xa6e258: r3 = Instance_DiagnosticLevel
    //     0xa6e258: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa6e25c: stur            x0, [fp, #-0x88]
    // 0xa6e260: r0 = _ErrorDiagnostic()
    //     0xa6e260: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa6e264: r16 = true
    //     0xa6e264: add             x16, NULL, #0x20  ; true
    // 0xa6e268: str             x16, [SP]
    // 0xa6e26c: ldur            x1, [fp, #-0x70]
    // 0xa6e270: ldur            x2, [fp, #-0x88]
    // 0xa6e274: ldur            x3, [fp, #-0x78]
    // 0xa6e278: ldur            x5, [fp, #-0x80]
    // 0xa6e27c: r4 = const [0, 0x5, 0x1, 0x4, silent, 0x4, null]
    //     0xa6e27c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a360] List(7) [0, 0x5, 0x1, 0x4, "silent", 0x4, Null]
    //     0xa6e280: ldr             x4, [x4, #0x360]
    // 0xa6e284: r0 = reportError()
    //     0xa6e284: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xa6e288: r0 = Null
    //     0xa6e288: mov             x0, NULL
    // 0xa6e28c: r0 = ReturnAsyncNotFuture()
    //     0xa6e28c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6e290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e294: b               #0xa6e154
    // 0xa6e298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6e298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6e29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6e29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6e2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6e2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0xa6e688, size: 0x8c
    // 0xa6e688: EnterFrame
    //     0xa6e688: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e68c: mov             fp, SP
    // 0xa6e690: AllocStack(0x8)
    //     0xa6e690: sub             SP, SP, #8
    // 0xa6e694: SetupParameters(MultiImageStreamCompleter this /* r1 => r2 */)
    //     0xa6e694: mov             x2, x1
    // 0xa6e698: CheckStackOverflow
    //     0xa6e698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e69c: cmp             SP, x16
    //     0xa6e6a0: b.ls            #0xa6e708
    // 0xa6e6a4: LoadField: r0 = r2->field_5f
    //     0xa6e6a4: ldur            w0, [x2, #0x5f]
    // 0xa6e6a8: DecompressPointer r0
    //     0xa6e6a8: add             x0, x0, HEAP, lsl #32
    // 0xa6e6ac: tbnz            w0, #4, #0xa6e6c0
    // 0xa6e6b0: r0 = Null
    //     0xa6e6b0: mov             x0, NULL
    // 0xa6e6b4: LeaveFrame
    //     0xa6e6b4: mov             SP, fp
    //     0xa6e6b8: ldp             fp, lr, [SP], #0x10
    // 0xa6e6bc: ret
    //     0xa6e6bc: ret             
    // 0xa6e6c0: r0 = true
    //     0xa6e6c0: add             x0, NULL, #0x20  ; true
    // 0xa6e6c4: StoreField: r2->field_5f = r0
    //     0xa6e6c4: stur            w0, [x2, #0x5f]
    // 0xa6e6c8: r0 = LoadStaticField(0x664)
    //     0xa6e6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6e6cc: ldr             x0, [x0, #0xcc8]
    // 0xa6e6d0: stur            x0, [fp, #-8]
    // 0xa6e6d4: cmp             w0, NULL
    // 0xa6e6d8: b.eq            #0xa6e710
    // 0xa6e6dc: r1 = Function '_handleAppFrame@1122456093':.
    //     0xa6e6dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3a8] AnonymousClosure: (0xa6f5f0), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleAppFrame (0xa6f62c)
    //     0xa6e6e0: ldr             x1, [x1, #0x3a8]
    // 0xa6e6e4: r0 = AllocateClosure()
    //     0xa6e6e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6e6e8: ldur            x1, [fp, #-8]
    // 0xa6e6ec: mov             x2, x0
    // 0xa6e6f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6e6f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6e6f4: r0 = scheduleFrameCallback()
    //     0xa6e6f4: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xa6e6f8: r0 = Null
    //     0xa6e6f8: mov             x0, NULL
    // 0xa6e6fc: LeaveFrame
    //     0xa6e6fc: mov             SP, fp
    //     0xa6e700: ldp             fp, lr, [SP], #0x10
    // 0xa6e704: ret
    //     0xa6e704: ret             
    // 0xa6e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e70c: b               #0xa6e6a4
    // 0xa6e710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6e710: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleAppFrame(dynamic) {
    // ** addr: 0xa6e714, size: 0x38
    // 0xa6e714: EnterFrame
    //     0xa6e714: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e718: mov             fp, SP
    // 0xa6e71c: ldr             x0, [fp, #0x10]
    // 0xa6e720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6e720: ldur            w1, [x0, #0x17]
    // 0xa6e724: DecompressPointer r1
    //     0xa6e724: add             x1, x1, HEAP, lsl #32
    // 0xa6e728: CheckStackOverflow
    //     0xa6e728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e72c: cmp             SP, x16
    //     0xa6e730: b.ls            #0xa6e744
    // 0xa6e734: r0 = _scheduleAppFrame()
    //     0xa6e734: bl              #0xa6e688  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_scheduleAppFrame
    // 0xa6e738: LeaveFrame
    //     0xa6e738: mov             SP, fp
    //     0xa6e73c: ldp             fp, lr, [SP], #0x10
    // 0xa6e740: ret
    //     0xa6e740: ret             
    // 0xa6e744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e748: b               #0xa6e734
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0xa6f5f0, size: 0x3c
    // 0xa6f5f0: EnterFrame
    //     0xa6f5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f5f4: mov             fp, SP
    // 0xa6f5f8: ldr             x0, [fp, #0x18]
    // 0xa6f5fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6f5fc: ldur            w1, [x0, #0x17]
    // 0xa6f600: DecompressPointer r1
    //     0xa6f600: add             x1, x1, HEAP, lsl #32
    // 0xa6f604: CheckStackOverflow
    //     0xa6f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f608: cmp             SP, x16
    //     0xa6f60c: b.ls            #0xa6f624
    // 0xa6f610: ldr             x2, [fp, #0x10]
    // 0xa6f614: r0 = _handleAppFrame()
    //     0xa6f614: bl              #0xa6f62c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleAppFrame
    // 0xa6f618: LeaveFrame
    //     0xa6f618: mov             SP, fp
    //     0xa6f61c: ldp             fp, lr, [SP], #0x10
    // 0xa6f620: ret
    //     0xa6f620: ret             
    // 0xa6f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f628: b               #0xa6f610
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0xa6f62c, size: 0x328
    // 0xa6f62c: EnterFrame
    //     0xa6f62c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f630: mov             fp, SP
    // 0xa6f634: AllocStack(0x28)
    //     0xa6f634: sub             SP, SP, #0x28
    // 0xa6f638: r0 = false
    //     0xa6f638: add             x0, NULL, #0x30  ; false
    // 0xa6f63c: mov             x4, x1
    // 0xa6f640: mov             x3, x2
    // 0xa6f644: stur            x1, [fp, #-8]
    // 0xa6f648: stur            x2, [fp, #-0x10]
    // 0xa6f64c: CheckStackOverflow
    //     0xa6f64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f650: cmp             SP, x16
    //     0xa6f654: b.ls            #0xa6f8e8
    // 0xa6f658: StoreField: r4->field_5f = r0
    //     0xa6f658: stur            w0, [x4, #0x5f]
    // 0xa6f65c: LoadField: r0 = r4->field_7
    //     0xa6f65c: ldur            w0, [x4, #7]
    // 0xa6f660: DecompressPointer r0
    //     0xa6f660: add             x0, x0, HEAP, lsl #32
    // 0xa6f664: LoadField: r1 = r0->field_b
    //     0xa6f664: ldur            w1, [x0, #0xb]
    // 0xa6f668: cbnz            w1, #0xa6f67c
    // 0xa6f66c: r0 = Null
    //     0xa6f66c: mov             x0, NULL
    // 0xa6f670: LeaveFrame
    //     0xa6f670: mov             SP, fp
    //     0xa6f674: ldp             fp, lr, [SP], #0x10
    // 0xa6f678: ret
    //     0xa6f678: ret             
    // 0xa6f67c: LoadField: r0 = r4->field_4b
    //     0xa6f67c: ldur            w0, [x4, #0x4b]
    // 0xa6f680: DecompressPointer r0
    //     0xa6f680: add             x0, x0, HEAP, lsl #32
    // 0xa6f684: cmp             w0, NULL
    // 0xa6f688: b.ne            #0xa6f694
    // 0xa6f68c: mov             x1, x4
    // 0xa6f690: b               #0xa6f6a8
    // 0xa6f694: mov             x1, x4
    // 0xa6f698: mov             x2, x3
    // 0xa6f69c: r0 = _hasFrameDurationPassed()
    //     0xa6f69c: bl              #0xa6fbb4  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_hasFrameDurationPassed
    // 0xa6f6a0: tbnz            w0, #4, #0xa6f83c
    // 0xa6f6a4: ldur            x1, [fp, #-8]
    // 0xa6f6a8: LoadField: r0 = r1->field_43
    //     0xa6f6a8: ldur            w0, [x1, #0x43]
    // 0xa6f6ac: DecompressPointer r0
    //     0xa6f6ac: add             x0, x0, HEAP, lsl #32
    // 0xa6f6b0: cmp             w0, NULL
    // 0xa6f6b4: b.eq            #0xa6f8f0
    // 0xa6f6b8: LoadField: r2 = r0->field_b
    //     0xa6f6b8: ldur            w2, [x0, #0xb]
    // 0xa6f6bc: DecompressPointer r2
    //     0xa6f6bc: add             x2, x2, HEAP, lsl #32
    // 0xa6f6c0: stur            x2, [fp, #-0x18]
    // 0xa6f6c4: r0 = ImageInfo()
    //     0xa6f6c4: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xa6f6c8: mov             x1, x0
    // 0xa6f6cc: ldur            x0, [fp, #-0x18]
    // 0xa6f6d0: StoreField: r1->field_7 = r0
    //     0xa6f6d0: stur            w0, [x1, #7]
    // 0xa6f6d4: d0 = 1.000000
    //     0xa6f6d4: fmov            d0, #1.00000000
    // 0xa6f6d8: StoreField: r1->field_b = d0
    //     0xa6f6d8: stur            d0, [x1, #0xb]
    // 0xa6f6dc: mov             x2, x1
    // 0xa6f6e0: ldur            x1, [fp, #-8]
    // 0xa6f6e4: r0 = _emitFrame()
    //     0xa6f6e4: bl              #0xa6fc10  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0xa6f6e8: ldur            x0, [fp, #-0x10]
    // 0xa6f6ec: ldur            x2, [fp, #-8]
    // 0xa6f6f0: StoreField: r2->field_47 = r0
    //     0xa6f6f0: stur            w0, [x2, #0x47]
    //     0xa6f6f4: ldurb           w16, [x2, #-1]
    //     0xa6f6f8: ldurb           w17, [x0, #-1]
    //     0xa6f6fc: and             x16, x17, x16, lsr #2
    //     0xa6f700: tst             x16, HEAP, lsr #32
    //     0xa6f704: b.eq            #0xa6f70c
    //     0xa6f708: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6f70c: LoadField: r0 = r2->field_43
    //     0xa6f70c: ldur            w0, [x2, #0x43]
    // 0xa6f710: DecompressPointer r0
    //     0xa6f710: add             x0, x0, HEAP, lsl #32
    // 0xa6f714: cmp             w0, NULL
    // 0xa6f718: b.eq            #0xa6f8f4
    // 0xa6f71c: LoadField: r1 = r0->field_7
    //     0xa6f71c: ldur            w1, [x0, #7]
    // 0xa6f720: DecompressPointer r1
    //     0xa6f720: add             x1, x1, HEAP, lsl #32
    // 0xa6f724: mov             x0, x1
    // 0xa6f728: StoreField: r2->field_4b = r0
    //     0xa6f728: stur            w0, [x2, #0x4b]
    //     0xa6f72c: ldurb           w16, [x2, #-1]
    //     0xa6f730: ldurb           w17, [x0, #-1]
    //     0xa6f734: and             x16, x17, x16, lsr #2
    //     0xa6f738: tst             x16, HEAP, lsr #32
    //     0xa6f73c: b.eq            #0xa6f744
    //     0xa6f740: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6f744: StoreField: r2->field_43 = rNULL
    //     0xa6f744: stur            NULL, [x2, #0x43]
    // 0xa6f748: LoadField: r0 = r2->field_4f
    //     0xa6f748: ldur            x0, [x2, #0x4f]
    // 0xa6f74c: stur            x0, [fp, #-0x20]
    // 0xa6f750: LoadField: r1 = r2->field_2f
    //     0xa6f750: ldur            w1, [x2, #0x2f]
    // 0xa6f754: DecompressPointer r1
    //     0xa6f754: add             x1, x1, HEAP, lsl #32
    // 0xa6f758: cmp             w1, NULL
    // 0xa6f75c: b.eq            #0xa6f8f8
    // 0xa6f760: r0 = frameCount()
    //     0xa6f760: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xa6f764: mov             x1, x0
    // 0xa6f768: ldur            x0, [fp, #-0x20]
    // 0xa6f76c: cbz             x1, #0xa6f8fc
    // 0xa6f770: sdiv            x3, x0, x1
    // 0xa6f774: msub            x2, x3, x1, x0
    // 0xa6f778: cmp             x2, xzr
    // 0xa6f77c: b.lt            #0xa6f914
    // 0xa6f780: cbnz            x2, #0xa6f7a4
    // 0xa6f784: ldur            x0, [fp, #-8]
    // 0xa6f788: LoadField: r1 = r0->field_33
    //     0xa6f788: ldur            w1, [x0, #0x33]
    // 0xa6f78c: DecompressPointer r1
    //     0xa6f78c: add             x1, x1, HEAP, lsl #32
    // 0xa6f790: cmp             w1, NULL
    // 0xa6f794: b.eq            #0xa6f7a8
    // 0xa6f798: mov             x1, x0
    // 0xa6f79c: r0 = _switchToNewCodec()
    //     0xa6f79c: bl              #0xa6faf0  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_switchToNewCodec
    // 0xa6f7a0: b               #0xa6f82c
    // 0xa6f7a4: ldur            x0, [fp, #-8]
    // 0xa6f7a8: LoadField: r2 = r0->field_4f
    //     0xa6f7a8: ldur            x2, [x0, #0x4f]
    // 0xa6f7ac: stur            x2, [fp, #-0x20]
    // 0xa6f7b0: LoadField: r1 = r0->field_2f
    //     0xa6f7b0: ldur            w1, [x0, #0x2f]
    // 0xa6f7b4: DecompressPointer r1
    //     0xa6f7b4: add             x1, x1, HEAP, lsl #32
    // 0xa6f7b8: cmp             w1, NULL
    // 0xa6f7bc: b.eq            #0xa6f928
    // 0xa6f7c0: r0 = frameCount()
    //     0xa6f7c0: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xa6f7c4: mov             x1, x0
    // 0xa6f7c8: ldur            x0, [fp, #-0x20]
    // 0xa6f7cc: cbz             x1, #0xa6f92c
    // 0xa6f7d0: sdiv            x2, x0, x1
    // 0xa6f7d4: ldur            x0, [fp, #-8]
    // 0xa6f7d8: stur            x2, [fp, #-0x28]
    // 0xa6f7dc: LoadField: r1 = r0->field_2f
    //     0xa6f7dc: ldur            w1, [x0, #0x2f]
    // 0xa6f7e0: DecompressPointer r1
    //     0xa6f7e0: add             x1, x1, HEAP, lsl #32
    // 0xa6f7e4: cmp             w1, NULL
    // 0xa6f7e8: b.eq            #0xa6f944
    // 0xa6f7ec: r0 = repetitionCount()
    //     0xa6f7ec: bl              #0xa6f954  ; [dart:ui] _NativeCodec::repetitionCount
    // 0xa6f7f0: cmn             x0, #1
    // 0xa6f7f4: b.eq            #0xa6f824
    // 0xa6f7f8: ldur            x2, [fp, #-8]
    // 0xa6f7fc: ldur            x0, [fp, #-0x28]
    // 0xa6f800: LoadField: r1 = r2->field_2f
    //     0xa6f800: ldur            w1, [x2, #0x2f]
    // 0xa6f804: DecompressPointer r1
    //     0xa6f804: add             x1, x1, HEAP, lsl #32
    // 0xa6f808: cmp             w1, NULL
    // 0xa6f80c: b.eq            #0xa6f948
    // 0xa6f810: r0 = repetitionCount()
    //     0xa6f810: bl              #0xa6f954  ; [dart:ui] _NativeCodec::repetitionCount
    // 0xa6f814: mov             x1, x0
    // 0xa6f818: ldur            x0, [fp, #-0x28]
    // 0xa6f81c: cmp             x0, x1
    // 0xa6f820: b.gt            #0xa6f82c
    // 0xa6f824: ldur            x1, [fp, #-8]
    // 0xa6f828: r0 = _decodeNextFrameAndSchedule()
    //     0xa6f828: bl              #0xa6e134  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xa6f82c: r0 = Null
    //     0xa6f82c: mov             x0, NULL
    // 0xa6f830: LeaveFrame
    //     0xa6f830: mov             SP, fp
    //     0xa6f834: ldp             fp, lr, [SP], #0x10
    // 0xa6f838: ret
    //     0xa6f838: ret             
    // 0xa6f83c: ldur            x2, [fp, #-8]
    // 0xa6f840: ldur            x0, [fp, #-0x10]
    // 0xa6f844: LoadField: r1 = r2->field_4b
    //     0xa6f844: ldur            w1, [x2, #0x4b]
    // 0xa6f848: DecompressPointer r1
    //     0xa6f848: add             x1, x1, HEAP, lsl #32
    // 0xa6f84c: cmp             w1, NULL
    // 0xa6f850: b.eq            #0xa6f94c
    // 0xa6f854: LoadField: r3 = r2->field_47
    //     0xa6f854: ldur            w3, [x2, #0x47]
    // 0xa6f858: DecompressPointer r3
    //     0xa6f858: add             x3, x3, HEAP, lsl #32
    // 0xa6f85c: cmp             w3, NULL
    // 0xa6f860: b.eq            #0xa6f950
    // 0xa6f864: LoadField: r4 = r0->field_7
    //     0xa6f864: ldur            x4, [x0, #7]
    // 0xa6f868: LoadField: r0 = r3->field_7
    //     0xa6f868: ldur            x0, [x3, #7]
    // 0xa6f86c: sub             x3, x4, x0
    // 0xa6f870: LoadField: r0 = r1->field_7
    //     0xa6f870: ldur            x0, [x1, #7]
    // 0xa6f874: sub             x1, x0, x3
    // 0xa6f878: stur            x1, [fp, #-0x20]
    // 0xa6f87c: r0 = Duration()
    //     0xa6f87c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa6f880: mov             x1, x0
    // 0xa6f884: ldur            x0, [fp, #-0x20]
    // 0xa6f888: StoreField: r1->field_7 = r0
    //     0xa6f888: stur            x0, [x1, #7]
    // 0xa6f88c: r2 = 1.000000
    //     0xa6f88c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa6f890: r0 = *()
    //     0xa6f890: bl              #0x987da4  ; [dart:core] Duration::*
    // 0xa6f894: ldur            x2, [fp, #-8]
    // 0xa6f898: r1 = Function '_scheduleAppFrame@1122456093':.
    //     0xa6f898: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] AnonymousClosure: (0xa6e714), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_scheduleAppFrame (0xa6e688)
    //     0xa6f89c: ldr             x1, [x1, #0x3b0]
    // 0xa6f8a0: stur            x0, [fp, #-0x10]
    // 0xa6f8a4: r0 = AllocateClosure()
    //     0xa6f8a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6f8a8: ldur            x2, [fp, #-0x10]
    // 0xa6f8ac: mov             x3, x0
    // 0xa6f8b0: r1 = Null
    //     0xa6f8b0: mov             x1, NULL
    // 0xa6f8b4: r0 = Timer()
    //     0xa6f8b4: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xa6f8b8: ldur            x1, [fp, #-8]
    // 0xa6f8bc: StoreField: r1->field_57 = r0
    //     0xa6f8bc: stur            w0, [x1, #0x57]
    //     0xa6f8c0: ldurb           w16, [x1, #-1]
    //     0xa6f8c4: ldurb           w17, [x0, #-1]
    //     0xa6f8c8: and             x16, x17, x16, lsr #2
    //     0xa6f8cc: tst             x16, HEAP, lsr #32
    //     0xa6f8d0: b.eq            #0xa6f8d8
    //     0xa6f8d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6f8d8: r0 = Null
    //     0xa6f8d8: mov             x0, NULL
    // 0xa6f8dc: LeaveFrame
    //     0xa6f8dc: mov             SP, fp
    //     0xa6f8e0: ldp             fp, lr, [SP], #0x10
    // 0xa6f8e4: ret
    //     0xa6f8e4: ret             
    // 0xa6f8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f8ec: b               #0xa6f658
    // 0xa6f8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f8f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f8f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f8f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f8fc: stp             x0, x1, [SP, #-0x10]!
    // 0xa6f900: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xa6f904: r4 = 0
    //     0xa6f904: movz            x4, #0
    // 0xa6f908: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xa6f90c: blr             lr
    // 0xa6f910: brk             #0
    // 0xa6f914: cmp             x1, xzr
    // 0xa6f918: sub             x3, x2, x1
    // 0xa6f91c: add             x2, x2, x1
    // 0xa6f920: csel            x2, x3, x2, lt
    // 0xa6f924: b               #0xa6f780
    // 0xa6f928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f928: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f92c: stp             x0, x1, [SP, #-0x10]!
    // 0xa6f930: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xa6f934: r4 = 0
    //     0xa6f934: movz            x4, #0
    // 0xa6f938: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xa6f93c: blr             lr
    // 0xa6f940: brk             #0
    // 0xa6f944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f94c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6f950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _switchToNewCodec(/* No info */) {
    // ** addr: 0xa6faf0, size: 0x64
    // 0xa6faf0: EnterFrame
    //     0xa6faf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6faf4: mov             fp, SP
    // 0xa6faf8: AllocStack(0x8)
    //     0xa6faf8: sub             SP, SP, #8
    // 0xa6fafc: SetupParameters(MultiImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0xa6fafc: mov             x0, x1
    //     0xa6fb00: stur            x1, [fp, #-8]
    // 0xa6fb04: CheckStackOverflow
    //     0xa6fb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fb08: cmp             SP, x16
    //     0xa6fb0c: b.ls            #0xa6fb48
    // 0xa6fb10: StoreField: r0->field_4f = rZR
    //     0xa6fb10: stur            xzr, [x0, #0x4f]
    // 0xa6fb14: StoreField: r0->field_57 = rNULL
    //     0xa6fb14: stur            NULL, [x0, #0x57]
    // 0xa6fb18: LoadField: r2 = r0->field_33
    //     0xa6fb18: ldur            w2, [x0, #0x33]
    // 0xa6fb1c: DecompressPointer r2
    //     0xa6fb1c: add             x2, x2, HEAP, lsl #32
    // 0xa6fb20: cmp             w2, NULL
    // 0xa6fb24: b.eq            #0xa6fb50
    // 0xa6fb28: mov             x1, x0
    // 0xa6fb2c: r0 = _handleCodecReady()
    //     0xa6fb2c: bl              #0xa6fb54  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleCodecReady
    // 0xa6fb30: ldur            x1, [fp, #-8]
    // 0xa6fb34: StoreField: r1->field_33 = rNULL
    //     0xa6fb34: stur            NULL, [x1, #0x33]
    // 0xa6fb38: r0 = Null
    //     0xa6fb38: mov             x0, NULL
    // 0xa6fb3c: LeaveFrame
    //     0xa6fb3c: mov             SP, fp
    //     0xa6fb40: ldp             fp, lr, [SP], #0x10
    // 0xa6fb44: ret
    //     0xa6fb44: ret             
    // 0xa6fb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fb4c: b               #0xa6fb10
    // 0xa6fb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fb50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0xa6fb54, size: 0x60
    // 0xa6fb54: EnterFrame
    //     0xa6fb54: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fb58: mov             fp, SP
    // 0xa6fb5c: mov             x0, x2
    // 0xa6fb60: CheckStackOverflow
    //     0xa6fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fb64: cmp             SP, x16
    //     0xa6fb68: b.ls            #0xa6fbac
    // 0xa6fb6c: StoreField: r1->field_2f = r0
    //     0xa6fb6c: stur            w0, [x1, #0x2f]
    //     0xa6fb70: ldurb           w16, [x1, #-1]
    //     0xa6fb74: ldurb           w17, [x0, #-1]
    //     0xa6fb78: and             x16, x17, x16, lsr #2
    //     0xa6fb7c: tst             x16, HEAP, lsr #32
    //     0xa6fb80: b.eq            #0xa6fb88
    //     0xa6fb84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6fb88: LoadField: r0 = r1->field_7
    //     0xa6fb88: ldur            w0, [x1, #7]
    // 0xa6fb8c: DecompressPointer r0
    //     0xa6fb8c: add             x0, x0, HEAP, lsl #32
    // 0xa6fb90: LoadField: r2 = r0->field_b
    //     0xa6fb90: ldur            w2, [x0, #0xb]
    // 0xa6fb94: cbz             w2, #0xa6fb9c
    // 0xa6fb98: r0 = _decodeNextFrameAndSchedule()
    //     0xa6fb98: bl              #0xa6e134  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xa6fb9c: r0 = Null
    //     0xa6fb9c: mov             x0, NULL
    // 0xa6fba0: LeaveFrame
    //     0xa6fba0: mov             SP, fp
    //     0xa6fba4: ldp             fp, lr, [SP], #0x10
    // 0xa6fba8: ret
    //     0xa6fba8: ret             
    // 0xa6fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fbb0: b               #0xa6fb6c
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0xa6fbb4, size: 0x5c
    // 0xa6fbb4: EnterFrame
    //     0xa6fbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fbb8: mov             fp, SP
    // 0xa6fbbc: LoadField: r3 = r1->field_47
    //     0xa6fbbc: ldur            w3, [x1, #0x47]
    // 0xa6fbc0: DecompressPointer r3
    //     0xa6fbc0: add             x3, x3, HEAP, lsl #32
    // 0xa6fbc4: cmp             w3, NULL
    // 0xa6fbc8: b.eq            #0xa6fc08
    // 0xa6fbcc: LoadField: r4 = r2->field_7
    //     0xa6fbcc: ldur            x4, [x2, #7]
    // 0xa6fbd0: LoadField: r2 = r3->field_7
    //     0xa6fbd0: ldur            x2, [x3, #7]
    // 0xa6fbd4: sub             x3, x4, x2
    // 0xa6fbd8: LoadField: r2 = r1->field_4b
    //     0xa6fbd8: ldur            w2, [x1, #0x4b]
    // 0xa6fbdc: DecompressPointer r2
    //     0xa6fbdc: add             x2, x2, HEAP, lsl #32
    // 0xa6fbe0: cmp             w2, NULL
    // 0xa6fbe4: b.eq            #0xa6fc0c
    // 0xa6fbe8: LoadField: r1 = r2->field_7
    //     0xa6fbe8: ldur            x1, [x2, #7]
    // 0xa6fbec: cmp             x3, x1
    // 0xa6fbf0: r16 = true
    //     0xa6fbf0: add             x16, NULL, #0x20  ; true
    // 0xa6fbf4: r17 = false
    //     0xa6fbf4: add             x17, NULL, #0x30  ; false
    // 0xa6fbf8: csel            x0, x16, x17, ge
    // 0xa6fbfc: LeaveFrame
    //     0xa6fbfc: mov             SP, fp
    //     0xa6fc00: ldp             fp, lr, [SP], #0x10
    // 0xa6fc04: ret
    //     0xa6fc04: ret             
    // 0xa6fc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fc08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6fc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fc0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ __maybeDispose(/* No info */) {
    // ** addr: 0xa71d3c, size: 0xe8
    // 0xa71d3c: EnterFrame
    //     0xa71d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa71d40: mov             fp, SP
    // 0xa71d44: AllocStack(0x8)
    //     0xa71d44: sub             SP, SP, #8
    // 0xa71d48: SetupParameters(MultiImageStreamCompleter this /* r1 => r3, fp-0x8 */)
    //     0xa71d48: mov             x3, x1
    //     0xa71d4c: stur            x1, [fp, #-8]
    // 0xa71d50: CheckStackOverflow
    //     0xa71d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71d54: cmp             SP, x16
    //     0xa71d58: b.ls            #0xa71e1c
    // 0xa71d5c: LoadField: r0 = r3->field_63
    //     0xa71d5c: ldur            w0, [x3, #0x63]
    // 0xa71d60: DecompressPointer r0
    //     0xa71d60: add             x0, x0, HEAP, lsl #32
    // 0xa71d64: tbnz            w0, #4, #0xa71d8c
    // 0xa71d68: LoadField: r0 = r3->field_67
    //     0xa71d68: ldur            w0, [x3, #0x67]
    // 0xa71d6c: DecompressPointer r0
    //     0xa71d6c: add             x0, x0, HEAP, lsl #32
    // 0xa71d70: tbz             w0, #4, #0xa71d8c
    // 0xa71d74: LoadField: r0 = r3->field_7
    //     0xa71d74: ldur            w0, [x3, #7]
    // 0xa71d78: DecompressPointer r0
    //     0xa71d78: add             x0, x0, HEAP, lsl #32
    // 0xa71d7c: LoadField: r1 = r0->field_b
    //     0xa71d7c: ldur            w1, [x0, #0xb]
    // 0xa71d80: cbnz            w1, #0xa71d8c
    // 0xa71d84: LoadField: r0 = r3->field_6b
    //     0xa71d84: ldur            x0, [x3, #0x6b]
    // 0xa71d88: cbz             x0, #0xa71d9c
    // 0xa71d8c: r0 = Null
    //     0xa71d8c: mov             x0, NULL
    // 0xa71d90: LeaveFrame
    //     0xa71d90: mov             SP, fp
    //     0xa71d94: ldp             fp, lr, [SP], #0x10
    // 0xa71d98: ret
    //     0xa71d98: ret             
    // 0xa71d9c: r0 = true
    //     0xa71d9c: add             x0, NULL, #0x20  ; true
    // 0xa71da0: StoreField: r3->field_67 = r0
    //     0xa71da0: stur            w0, [x3, #0x67]
    // 0xa71da4: LoadField: r1 = r3->field_5b
    //     0xa71da4: ldur            w1, [x3, #0x5b]
    // 0xa71da8: DecompressPointer r1
    //     0xa71da8: add             x1, x1, HEAP, lsl #32
    // 0xa71dac: cmp             w1, NULL
    // 0xa71db0: b.ne            #0xa71dbc
    // 0xa71db4: mov             x2, x3
    // 0xa71db8: b               #0xa71dd8
    // 0xa71dbc: r0 = LoadClassIdInstr(r1)
    //     0xa71dbc: ldur            x0, [x1, #-1]
    //     0xa71dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa71dc4: r2 = Null
    //     0xa71dc4: mov             x2, NULL
    // 0xa71dc8: r0 = GDT[cid_x0 + 0x7f6]()
    //     0xa71dc8: add             lr, x0, #0x7f6
    //     0xa71dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xa71dd0: blr             lr
    // 0xa71dd4: ldur            x2, [fp, #-8]
    // 0xa71dd8: LoadField: r1 = r2->field_5b
    //     0xa71dd8: ldur            w1, [x2, #0x5b]
    // 0xa71ddc: DecompressPointer r1
    //     0xa71ddc: add             x1, x1, HEAP, lsl #32
    // 0xa71de0: cmp             w1, NULL
    // 0xa71de4: b.ne            #0xa71df0
    // 0xa71de8: mov             x1, x2
    // 0xa71dec: b               #0xa71e08
    // 0xa71df0: r0 = LoadClassIdInstr(r1)
    //     0xa71df0: ldur            x0, [x1, #-1]
    //     0xa71df4: ubfx            x0, x0, #0xc, #0x14
    // 0xa71df8: r0 = GDT[cid_x0 + -0x3f]()
    //     0xa71df8: sub             lr, x0, #0x3f
    //     0xa71dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xa71e00: blr             lr
    // 0xa71e04: ldur            x1, [fp, #-8]
    // 0xa71e08: StoreField: r1->field_5b = rNULL
    //     0xa71e08: stur            NULL, [x1, #0x5b]
    // 0xa71e0c: r0 = Null
    //     0xa71e0c: mov             x0, NULL
    // 0xa71e10: LeaveFrame
    //     0xa71e10: mov             SP, fp
    //     0xa71e14: ldp             fp, lr, [SP], #0x10
    // 0xa71e18: ret
    //     0xa71e18: ret             
    // 0xa71e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71e20: b               #0xa71d5c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x18656cc, size: 0x7c
    // 0x18656cc: EnterFrame
    //     0x18656cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18656d0: mov             fp, SP
    // 0x18656d4: AllocStack(0x8)
    //     0x18656d4: sub             SP, SP, #8
    // 0x18656d8: SetupParameters(MultiImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x18656d8: mov             x0, x1
    //     0x18656dc: stur            x1, [fp, #-8]
    // 0x18656e0: CheckStackOverflow
    //     0x18656e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18656e4: cmp             SP, x16
    //     0x18656e8: b.ls            #0x1865740
    // 0x18656ec: mov             x1, x0
    // 0x18656f0: r0 = removeListener()
    //     0x18656f0: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x18656f4: ldur            x0, [fp, #-8]
    // 0x18656f8: LoadField: r1 = r0->field_7
    //     0x18656f8: ldur            w1, [x0, #7]
    // 0x18656fc: DecompressPointer r1
    //     0x18656fc: add             x1, x1, HEAP, lsl #32
    // 0x1865700: LoadField: r2 = r1->field_b
    //     0x1865700: ldur            w2, [x1, #0xb]
    // 0x1865704: cbnz            w2, #0x1865730
    // 0x1865708: LoadField: r1 = r0->field_57
    //     0x1865708: ldur            w1, [x0, #0x57]
    // 0x186570c: DecompressPointer r1
    //     0x186570c: add             x1, x1, HEAP, lsl #32
    // 0x1865710: cmp             w1, NULL
    // 0x1865714: b.ne            #0x1865720
    // 0x1865718: mov             x1, x0
    // 0x186571c: b               #0x1865728
    // 0x1865720: r0 = cancel()
    //     0x1865720: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1865724: ldur            x1, [fp, #-8]
    // 0x1865728: StoreField: r1->field_57 = rNULL
    //     0x1865728: stur            NULL, [x1, #0x57]
    // 0x186572c: r0 = __maybeDispose()
    //     0x186572c: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x1865730: r0 = Null
    //     0x1865730: mov             x0, NULL
    // 0x1865734: LeaveFrame
    //     0x1865734: mov             SP, fp
    //     0x1865738: ldp             fp, lr, [SP], #0x10
    // 0x186573c: ret
    //     0x186573c: ret             
    // 0x1865740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865744: b               #0x18656ec
  }
  _ addListener(/* No info */) {
    // ** addr: 0x1897da4, size: 0x78
    // 0x1897da4: EnterFrame
    //     0x1897da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1897da8: mov             fp, SP
    // 0x1897dac: AllocStack(0x10)
    //     0x1897dac: sub             SP, SP, #0x10
    // 0x1897db0: r0 = true
    //     0x1897db0: add             x0, NULL, #0x20  ; true
    // 0x1897db4: mov             x3, x1
    // 0x1897db8: stur            x1, [fp, #-8]
    // 0x1897dbc: stur            x2, [fp, #-0x10]
    // 0x1897dc0: CheckStackOverflow
    //     0x1897dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897dc4: cmp             SP, x16
    //     0x1897dc8: b.ls            #0x1897e14
    // 0x1897dcc: StoreField: r3->field_63 = r0
    //     0x1897dcc: stur            w0, [x3, #0x63]
    // 0x1897dd0: LoadField: r0 = r3->field_7
    //     0x1897dd0: ldur            w0, [x3, #7]
    // 0x1897dd4: DecompressPointer r0
    //     0x1897dd4: add             x0, x0, HEAP, lsl #32
    // 0x1897dd8: LoadField: r1 = r0->field_b
    //     0x1897dd8: ldur            w1, [x0, #0xb]
    // 0x1897ddc: cbnz            w1, #0x1897df8
    // 0x1897de0: LoadField: r0 = r3->field_2f
    //     0x1897de0: ldur            w0, [x3, #0x2f]
    // 0x1897de4: DecompressPointer r0
    //     0x1897de4: add             x0, x0, HEAP, lsl #32
    // 0x1897de8: cmp             w0, NULL
    // 0x1897dec: b.eq            #0x1897df8
    // 0x1897df0: mov             x1, x3
    // 0x1897df4: r0 = _decodeNextFrameAndSchedule()
    //     0x1897df4: bl              #0xa6e134  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x1897df8: ldur            x1, [fp, #-8]
    // 0x1897dfc: ldur            x2, [fp, #-0x10]
    // 0x1897e00: r0 = addListener()
    //     0x1897e00: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x1897e04: r0 = Null
    //     0x1897e04: mov             x0, NULL
    // 0x1897e08: LeaveFrame
    //     0x1897e08: mov             SP, fp
    //     0x1897e0c: ldp             fp, lr, [SP], #0x10
    // 0x1897e10: ret
    //     0x1897e10: ret             
    // 0x1897e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897e18: b               #0x1897dcc
  }
  _ MultiImageStreamCompleter(/* No info */) {
    // ** addr: 0x18cbbfc, size: 0x160
    // 0x18cbbfc: EnterFrame
    //     0x18cbbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x18cbc00: mov             fp, SP
    // 0x18cbc04: AllocStack(0x30)
    //     0x18cbc04: sub             SP, SP, #0x30
    // 0x18cbc08: SetupParameters(MultiImageStreamCompleter this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x18cbc08: stur            x1, [fp, #-8]
    //     0x18cbc0c: mov             x16, x3
    //     0x18cbc10: mov             x3, x1
    //     0x18cbc14: mov             x1, x16
    //     0x18cbc18: mov             x0, x5
    //     0x18cbc1c: stur            x2, [fp, #-0x10]
    //     0x18cbc20: stur            x1, [fp, #-0x18]
    //     0x18cbc24: stur            x5, [fp, #-0x20]
    // 0x18cbc28: CheckStackOverflow
    //     0x18cbc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cbc2c: cmp             SP, x16
    //     0x18cbc30: b.ls            #0x18cbd54
    // 0x18cbc34: r1 = 2
    //     0x18cbc34: movz            x1, #0x2
    // 0x18cbc38: r0 = AllocateContext()
    //     0x18cbc38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cbc3c: mov             x3, x0
    // 0x18cbc40: ldur            x2, [fp, #-8]
    // 0x18cbc44: stur            x3, [fp, #-0x28]
    // 0x18cbc48: StoreField: r3->field_f = r2
    //     0x18cbc48: stur            w2, [x3, #0xf]
    // 0x18cbc4c: ldur            x0, [fp, #-0x20]
    // 0x18cbc50: StoreField: r3->field_13 = r0
    //     0x18cbc50: stur            w0, [x3, #0x13]
    // 0x18cbc54: StoreField: r2->field_4f = rZR
    //     0x18cbc54: stur            xzr, [x2, #0x4f]
    // 0x18cbc58: r1 = false
    //     0x18cbc58: add             x1, NULL, #0x30  ; false
    // 0x18cbc5c: StoreField: r2->field_5f = r1
    //     0x18cbc5c: stur            w1, [x2, #0x5f]
    // 0x18cbc60: StoreField: r2->field_63 = r1
    //     0x18cbc60: stur            w1, [x2, #0x63]
    // 0x18cbc64: StoreField: r2->field_67 = r1
    //     0x18cbc64: stur            w1, [x2, #0x67]
    // 0x18cbc68: StoreField: r2->field_6b = rZR
    //     0x18cbc68: stur            xzr, [x2, #0x6b]
    // 0x18cbc6c: StoreField: r2->field_3f = r0
    //     0x18cbc6c: stur            w0, [x2, #0x3f]
    //     0x18cbc70: ldurb           w16, [x2, #-1]
    //     0x18cbc74: ldurb           w17, [x0, #-1]
    //     0x18cbc78: and             x16, x17, x16, lsr #2
    //     0x18cbc7c: tst             x16, HEAP, lsr #32
    //     0x18cbc80: b.eq            #0x18cbc88
    //     0x18cbc84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18cbc88: d0 = 1.000000
    //     0x18cbc88: fmov            d0, #1.00000000
    // 0x18cbc8c: StoreField: r2->field_37 = d0
    //     0x18cbc8c: stur            d0, [x2, #0x37]
    // 0x18cbc90: mov             x1, x2
    // 0x18cbc94: r0 = ImageStreamCompleter()
    //     0x18cbc94: bl              #0xa718c8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x18cbc98: ldur            x2, [fp, #-0x28]
    // 0x18cbc9c: r1 = Function '<anonymous closure>':.
    //     0x18cbc9c: add             x1, PP, #0x45, lsl #12  ; [pp+0x451e8] AnonymousClosure: (0x18cc11c), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::MultiImageStreamCompleter (0x18cbbfc)
    //     0x18cbca0: ldr             x1, [x1, #0x1e8]
    // 0x18cbca4: r0 = AllocateClosure()
    //     0x18cbca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbca8: ldur            x2, [fp, #-0x28]
    // 0x18cbcac: r1 = Function '<anonymous closure>':.
    //     0x18cbcac: add             x1, PP, #0x45, lsl #12  ; [pp+0x451f0] AnonymousClosure: (0x18cbff4), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x18cbde8)
    //     0x18cbcb0: ldr             x1, [x1, #0x1f0]
    // 0x18cbcb4: stur            x0, [fp, #-0x20]
    // 0x18cbcb8: r0 = AllocateClosure()
    //     0x18cbcb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbcbc: ldur            x1, [fp, #-0x18]
    // 0x18cbcc0: r2 = LoadClassIdInstr(r1)
    //     0x18cbcc0: ldur            x2, [x1, #-1]
    //     0x18cbcc4: ubfx            x2, x2, #0xc, #0x14
    // 0x18cbcc8: str             x0, [SP]
    // 0x18cbccc: mov             x0, x2
    // 0x18cbcd0: ldur            x2, [fp, #-0x20]
    // 0x18cbcd4: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x18cbcd4: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x18cbcd8: ldr             x4, [x4, #0x8d0]
    // 0x18cbcdc: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x18cbcdc: add             lr, x0, #0xcf9
    //     0x18cbce0: ldr             lr, [x21, lr, lsl #3]
    //     0x18cbce4: blr             lr
    // 0x18cbce8: ldur            x2, [fp, #-8]
    // 0x18cbcec: r1 = Function 'reportImageChunkEvent':.
    //     0x18cbcec: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c8] AnonymousClosure: (0x18cc19c), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent (0x18cc1d8)
    //     0x18cbcf0: ldr             x1, [x1, #0xc8]
    // 0x18cbcf4: r0 = AllocateClosure()
    //     0x18cbcf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbcf8: ldur            x2, [fp, #-0x28]
    // 0x18cbcfc: r1 = Function '<anonymous closure>':.
    //     0x18cbcfc: add             x1, PP, #0x45, lsl #12  ; [pp+0x451f8] AnonymousClosure: (0x18cbd5c), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x18cbde8)
    //     0x18cbd00: ldr             x1, [x1, #0x1f8]
    // 0x18cbd04: stur            x0, [fp, #-0x18]
    // 0x18cbd08: r0 = AllocateClosure()
    //     0x18cbd08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbd0c: str             x0, [SP]
    // 0x18cbd10: ldur            x1, [fp, #-0x10]
    // 0x18cbd14: ldur            x2, [fp, #-0x18]
    // 0x18cbd18: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x18cbd18: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x18cbd1c: ldr             x4, [x4, #0x8d0]
    // 0x18cbd20: r0 = listen()
    //     0x18cbd20: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x18cbd24: ldur            x1, [fp, #-8]
    // 0x18cbd28: StoreField: r1->field_5b = r0
    //     0x18cbd28: stur            w0, [x1, #0x5b]
    //     0x18cbd2c: ldurb           w16, [x1, #-1]
    //     0x18cbd30: ldurb           w17, [x0, #-1]
    //     0x18cbd34: and             x16, x17, x16, lsr #2
    //     0x18cbd38: tst             x16, HEAP, lsr #32
    //     0x18cbd3c: b.eq            #0x18cbd44
    //     0x18cbd40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cbd44: r0 = Null
    //     0x18cbd44: mov             x0, NULL
    // 0x18cbd48: LeaveFrame
    //     0x18cbd48: mov             SP, fp
    //     0x18cbd4c: ldp             fp, lr, [SP], #0x10
    // 0x18cbd50: ret
    //     0x18cbd50: ret             
    // 0x18cbd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cbd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cbd58: b               #0x18cbc34
  }
  [closure] void <anonymous closure>(dynamic, Codec) {
    // ** addr: 0x18cc11c, size: 0x80
    // 0x18cc11c: EnterFrame
    //     0x18cc11c: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc120: mov             fp, SP
    // 0x18cc124: ldr             x0, [fp, #0x18]
    // 0x18cc128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cc128: ldur            w1, [x0, #0x17]
    // 0x18cc12c: DecompressPointer r1
    //     0x18cc12c: add             x1, x1, HEAP, lsl #32
    // 0x18cc130: CheckStackOverflow
    //     0x18cc130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc134: cmp             SP, x16
    //     0x18cc138: b.ls            #0x18cc194
    // 0x18cc13c: LoadField: r2 = r1->field_f
    //     0x18cc13c: ldur            w2, [x1, #0xf]
    // 0x18cc140: DecompressPointer r2
    //     0x18cc140: add             x2, x2, HEAP, lsl #32
    // 0x18cc144: LoadField: r0 = r2->field_57
    //     0x18cc144: ldur            w0, [x2, #0x57]
    // 0x18cc148: DecompressPointer r0
    //     0x18cc148: add             x0, x0, HEAP, lsl #32
    // 0x18cc14c: cmp             w0, NULL
    // 0x18cc150: b.eq            #0x18cc178
    // 0x18cc154: ldr             x0, [fp, #0x10]
    // 0x18cc158: StoreField: r2->field_33 = r0
    //     0x18cc158: stur            w0, [x2, #0x33]
    //     0x18cc15c: ldurb           w16, [x2, #-1]
    //     0x18cc160: ldurb           w17, [x0, #-1]
    //     0x18cc164: and             x16, x17, x16, lsr #2
    //     0x18cc168: tst             x16, HEAP, lsr #32
    //     0x18cc16c: b.eq            #0x18cc174
    //     0x18cc170: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18cc174: b               #0x18cc184
    // 0x18cc178: mov             x1, x2
    // 0x18cc17c: ldr             x2, [fp, #0x10]
    // 0x18cc180: r0 = _handleCodecReady()
    //     0x18cc180: bl              #0xa6fb54  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_handleCodecReady
    // 0x18cc184: r0 = Null
    //     0x18cc184: mov             x0, NULL
    // 0x18cc188: LeaveFrame
    //     0x18cc188: mov             SP, fp
    //     0x18cc18c: ldp             fp, lr, [SP], #0x10
    // 0x18cc190: ret
    //     0x18cc190: ret             
    // 0x18cc194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc198: b               #0x18cc13c
  }
}
