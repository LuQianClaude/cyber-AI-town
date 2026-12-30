// lib: , url: package:stream_channel/src/stream_channel_controller.dart

// class id: 1050665, size: 0x8
class :: {
}

// class id: 1610, size: 0x14, field offset: 0x8
class StreamChannelController<X0> extends Object {

  late final StreamChannel<X0> _local; // offset: 0xc
  late final StreamChannel<X0> _foreign; // offset: 0x10

  _ StreamChannelController(/* No info */) {
    // ** addr: 0xa2c184, size: 0x1c0
    // 0xa2c184: EnterFrame
    //     0xa2c184: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c188: mov             fp, SP
    // 0xa2c18c: AllocStack(0x40)
    //     0xa2c18c: sub             SP, SP, #0x40
    // 0xa2c190: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c194: mov             x2, x1
    // 0xa2c198: stur            x1, [fp, #-0x10]
    // 0xa2c19c: CheckStackOverflow
    //     0xa2c19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c1a0: cmp             SP, x16
    //     0xa2c1a4: b.ls            #0xa2c33c
    // 0xa2c1a8: StoreField: r2->field_b = r0
    //     0xa2c1a8: stur            w0, [x2, #0xb]
    // 0xa2c1ac: StoreField: r2->field_f = r0
    //     0xa2c1ac: stur            w0, [x2, #0xf]
    // 0xa2c1b0: LoadField: r0 = r2->field_7
    //     0xa2c1b0: ldur            w0, [x2, #7]
    // 0xa2c1b4: DecompressPointer r0
    //     0xa2c1b4: add             x0, x0, HEAP, lsl #32
    // 0xa2c1b8: stur            x0, [fp, #-8]
    // 0xa2c1bc: r16 = true
    //     0xa2c1bc: add             x16, NULL, #0x20  ; true
    // 0xa2c1c0: str             x16, [SP]
    // 0xa2c1c4: mov             x1, x0
    // 0xa2c1c8: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2c1c8: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa2c1cc: r0 = StreamController()
    //     0xa2c1cc: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa2c1d0: stur            x0, [fp, #-0x18]
    // 0xa2c1d4: r16 = true
    //     0xa2c1d4: add             x16, NULL, #0x20  ; true
    // 0xa2c1d8: str             x16, [SP]
    // 0xa2c1dc: ldur            x1, [fp, #-8]
    // 0xa2c1e0: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2c1e0: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa2c1e4: r0 = StreamController()
    //     0xa2c1e4: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa2c1e8: stur            x0, [fp, #-0x28]
    // 0xa2c1ec: LoadField: r2 = r0->field_7
    //     0xa2c1ec: ldur            w2, [x0, #7]
    // 0xa2c1f0: DecompressPointer r2
    //     0xa2c1f0: add             x2, x2, HEAP, lsl #32
    // 0xa2c1f4: mov             x1, x2
    // 0xa2c1f8: stur            x2, [fp, #-0x20]
    // 0xa2c1fc: r0 = _ControllerStream()
    //     0xa2c1fc: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa2c200: mov             x2, x0
    // 0xa2c204: ldur            x0, [fp, #-0x28]
    // 0xa2c208: stur            x2, [fp, #-0x38]
    // 0xa2c20c: StoreField: r2->field_b = r0
    //     0xa2c20c: stur            w0, [x2, #0xb]
    // 0xa2c210: ldur            x3, [fp, #-0x18]
    // 0xa2c214: LoadField: r4 = r3->field_7
    //     0xa2c214: ldur            w4, [x3, #7]
    // 0xa2c218: DecompressPointer r4
    //     0xa2c218: add             x4, x4, HEAP, lsl #32
    // 0xa2c21c: mov             x1, x4
    // 0xa2c220: stur            x4, [fp, #-0x30]
    // 0xa2c224: r0 = _StreamSinkWrapper()
    //     0xa2c224: bl              #0xa2ce84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x10)
    // 0xa2c228: mov             x1, x0
    // 0xa2c22c: ldur            x0, [fp, #-0x18]
    // 0xa2c230: StoreField: r1->field_b = r0
    //     0xa2c230: stur            w0, [x1, #0xb]
    // 0xa2c234: mov             x3, x1
    // 0xa2c238: ldur            x1, [fp, #-8]
    // 0xa2c23c: ldur            x2, [fp, #-0x38]
    // 0xa2c240: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2c240: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2c244: r0 = StreamChannel.withGuarantees()
    //     0xa2c244: bl              #0xa2c344  ; [package:stream_channel/stream_channel.dart] StreamChannel::StreamChannel.withGuarantees
    // 0xa2c248: ldur            x2, [fp, #-0x10]
    // 0xa2c24c: LoadField: r1 = r2->field_b
    //     0xa2c24c: ldur            w1, [x2, #0xb]
    // 0xa2c250: DecompressPointer r1
    //     0xa2c250: add             x1, x1, HEAP, lsl #32
    // 0xa2c254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c258: cmp             w1, w16
    // 0xa2c25c: b.ne            #0xa2c328
    // 0xa2c260: ldur            x3, [fp, #-0x18]
    // 0xa2c264: ldur            x4, [fp, #-0x28]
    // 0xa2c268: StoreField: r2->field_b = r0
    //     0xa2c268: stur            w0, [x2, #0xb]
    //     0xa2c26c: ldurb           w16, [x2, #-1]
    //     0xa2c270: ldurb           w17, [x0, #-1]
    //     0xa2c274: and             x16, x17, x16, lsr #2
    //     0xa2c278: tst             x16, HEAP, lsr #32
    //     0xa2c27c: b.eq            #0xa2c284
    //     0xa2c280: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2c284: ldur            x1, [fp, #-0x30]
    // 0xa2c288: r0 = _ControllerStream()
    //     0xa2c288: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa2c28c: mov             x2, x0
    // 0xa2c290: ldur            x0, [fp, #-0x18]
    // 0xa2c294: stur            x2, [fp, #-0x30]
    // 0xa2c298: StoreField: r2->field_b = r0
    //     0xa2c298: stur            w0, [x2, #0xb]
    // 0xa2c29c: ldur            x1, [fp, #-0x20]
    // 0xa2c2a0: r0 = _StreamSinkWrapper()
    //     0xa2c2a0: bl              #0xa2ce84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x10)
    // 0xa2c2a4: mov             x1, x0
    // 0xa2c2a8: ldur            x0, [fp, #-0x28]
    // 0xa2c2ac: StoreField: r1->field_b = r0
    //     0xa2c2ac: stur            w0, [x1, #0xb]
    // 0xa2c2b0: r16 = false
    //     0xa2c2b0: add             x16, NULL, #0x30  ; false
    // 0xa2c2b4: str             x16, [SP]
    // 0xa2c2b8: mov             x3, x1
    // 0xa2c2bc: ldur            x1, [fp, #-8]
    // 0xa2c2c0: ldur            x2, [fp, #-0x30]
    // 0xa2c2c4: r4 = const [0, 0x4, 0x1, 0x3, allowSinkErrors, 0x3, null]
    //     0xa2c2c4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d138] List(7) [0, 0x4, 0x1, 0x3, "allowSinkErrors", 0x3, Null]
    //     0xa2c2c8: ldr             x4, [x4, #0x138]
    // 0xa2c2cc: r0 = StreamChannel.withGuarantees()
    //     0xa2c2cc: bl              #0xa2c344  ; [package:stream_channel/stream_channel.dart] StreamChannel::StreamChannel.withGuarantees
    // 0xa2c2d0: ldur            x1, [fp, #-0x10]
    // 0xa2c2d4: LoadField: r2 = r1->field_f
    //     0xa2c2d4: ldur            w2, [x1, #0xf]
    // 0xa2c2d8: DecompressPointer r2
    //     0xa2c2d8: add             x2, x2, HEAP, lsl #32
    // 0xa2c2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c2e0: cmp             w2, w16
    // 0xa2c2e4: b.ne            #0xa2c314
    // 0xa2c2e8: StoreField: r1->field_f = r0
    //     0xa2c2e8: stur            w0, [x1, #0xf]
    //     0xa2c2ec: ldurb           w16, [x1, #-1]
    //     0xa2c2f0: ldurb           w17, [x0, #-1]
    //     0xa2c2f4: and             x16, x17, x16, lsr #2
    //     0xa2c2f8: tst             x16, HEAP, lsr #32
    //     0xa2c2fc: b.eq            #0xa2c304
    //     0xa2c300: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2c304: r0 = Null
    //     0xa2c304: mov             x0, NULL
    // 0xa2c308: LeaveFrame
    //     0xa2c308: mov             SP, fp
    //     0xa2c30c: ldp             fp, lr, [SP], #0x10
    // 0xa2c310: ret
    //     0xa2c310: ret             
    // 0xa2c314: r16 = "_foreign@2365115981"
    //     0xa2c314: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d140] "_foreign@2365115981"
    //     0xa2c318: ldr             x16, [x16, #0x140]
    // 0xa2c31c: str             x16, [SP]
    // 0xa2c320: r0 = _throwFieldAlreadyInitialized()
    //     0xa2c320: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2c324: brk             #0
    // 0xa2c328: r16 = "_local@2365115981"
    //     0xa2c328: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d148] "_local@2365115981"
    //     0xa2c32c: ldr             x16, [x16, #0x148]
    // 0xa2c330: str             x16, [SP]
    // 0xa2c334: r0 = _throwFieldAlreadyInitialized()
    //     0xa2c334: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2c338: brk             #0
    // 0xa2c33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c340: b               #0xa2c1a8
  }
}
