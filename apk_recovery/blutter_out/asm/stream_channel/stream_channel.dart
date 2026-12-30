// lib: , url: package:stream_channel/stream_channel.dart

// class id: 1050666, size: 0x8
class :: {
}

// class id: 1609, size: 0xc, field offset: 0x8
abstract class StreamChannel<X0> extends Object {

  factory _ StreamChannel.withGuarantees(/* No info */) {
    // ** addr: 0xa2c344, size: 0x94
    // 0xa2c344: EnterFrame
    //     0xa2c344: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c348: mov             fp, SP
    // 0xa2c34c: AllocStack(0x18)
    //     0xa2c34c: sub             SP, SP, #0x18
    // 0xa2c350: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic allowSinkErrors = true /* r5, fp-0x8 */})
    //     0xa2c350: stur            x2, [fp, #-0x10]
    //     0xa2c354: stur            x3, [fp, #-0x18]
    //     0xa2c358: ldur            w0, [x4, #0x13]
    //     0xa2c35c: ldur            w5, [x4, #0x1f]
    //     0xa2c360: add             x5, x5, HEAP, lsl #32
    //     0xa2c364: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d150] "allowSinkErrors"
    //     0xa2c368: ldr             x16, [x16, #0x150]
    //     0xa2c36c: cmp             w5, w16
    //     0xa2c370: b.ne            #0xa2c390
    //     0xa2c374: ldur            w5, [x4, #0x23]
    //     0xa2c378: add             x5, x5, HEAP, lsl #32
    //     0xa2c37c: sub             w4, w0, w5
    //     0xa2c380: add             x0, fp, w4, sxtw #2
    //     0xa2c384: ldr             x0, [x0, #8]
    //     0xa2c388: mov             x5, x0
    //     0xa2c38c: b               #0xa2c394
    //     0xa2c390: add             x5, NULL, #0x20  ; true
    //     0xa2c394: stur            x5, [fp, #-8]
    // 0xa2c398: CheckStackOverflow
    //     0xa2c398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c39c: cmp             SP, x16
    //     0xa2c3a0: b.ls            #0xa2c3d0
    // 0xa2c3a4: r0 = GuaranteeChannel()
    //     0xa2c3a4: bl              #0xa2ce78  ; AllocateGuaranteeChannelStub -> GuaranteeChannel<X0> (size=0x1c)
    // 0xa2c3a8: mov             x1, x0
    // 0xa2c3ac: ldur            x2, [fp, #-0x10]
    // 0xa2c3b0: ldur            x3, [fp, #-0x18]
    // 0xa2c3b4: ldur            x5, [fp, #-8]
    // 0xa2c3b8: stur            x0, [fp, #-8]
    // 0xa2c3bc: r0 = GuaranteeChannel()
    //     0xa2c3bc: bl              #0xa2c3d8  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::GuaranteeChannel
    // 0xa2c3c0: ldur            x0, [fp, #-8]
    // 0xa2c3c4: LeaveFrame
    //     0xa2c3c4: mov             SP, fp
    //     0xa2c3c8: ldp             fp, lr, [SP], #0x10
    // 0xa2c3cc: ret
    //     0xa2c3cc: ret             
    // 0xa2c3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c3d4: b               #0xa2c3a4
  }
  factory _ StreamChannel(/* No info */) {
    // ** addr: 0xa2c824, size: 0x38
    // 0xa2c824: EnterFrame
    //     0xa2c824: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c828: mov             fp, SP
    // 0xa2c82c: AllocStack(0x10)
    //     0xa2c82c: sub             SP, SP, #0x10
    // 0xa2c830: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa2c830: mov             x0, x1
    //     0xa2c834: stur            x2, [fp, #-8]
    //     0xa2c838: stur            x3, [fp, #-0x10]
    // 0xa2c83c: r0 = _StreamChannel()
    //     0xa2c83c: bl              #0xa2c85c  ; Allocate_StreamChannelStub -> _StreamChannel<X0> (size=0x14)
    // 0xa2c840: ldur            x1, [fp, #-8]
    // 0xa2c844: StoreField: r0->field_b = r1
    //     0xa2c844: stur            w1, [x0, #0xb]
    // 0xa2c848: ldur            x1, [fp, #-0x10]
    // 0xa2c84c: StoreField: r0->field_f = r1
    //     0xa2c84c: stur            w1, [x0, #0xf]
    // 0xa2c850: LeaveFrame
    //     0xa2c850: mov             SP, fp
    //     0xa2c854: ldp             fp, lr, [SP], #0x10
    // 0xa2c858: ret
    //     0xa2c858: ret             
  }
}

// class id: 1612, size: 0xc, field offset: 0x8
abstract class StreamChannelMixin<X0> extends Object
    implements StreamChannel<X0> {

  StreamChannel<Y0> cast<Y0>(StreamChannelMixin<X0>) {
    // ** addr: 0xa2c5c4, size: 0x260
    // 0xa2c5c4: EnterFrame
    //     0xa2c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c5c8: mov             fp, SP
    // 0xa2c5cc: AllocStack(0x38)
    //     0xa2c5cc: sub             SP, SP, #0x38
    // 0xa2c5d0: SetupParameters([dynamic _ /* r0 */])
    //     0xa2c5d0: ldur            w0, [x4, #0xf]
    //     0xa2c5d4: cbnz            w0, #0xa2c5e0
    //     0xa2c5d8: mov             x2, NULL
    //     0xa2c5dc: b               #0xa2c5f0
    //     0xa2c5e0: ldur            w0, [x4, #0x17]
    //     0xa2c5e4: add             x1, fp, w0, sxtw #2
    //     0xa2c5e8: ldr             x1, [x1, #0x10]
    //     0xa2c5ec: mov             x2, x1
    //     0xa2c5f0: ldr             x0, [fp, #0x10]
    //     0xa2c5f4: stur            x2, [fp, #-0x18]
    // 0xa2c5f8: CheckStackOverflow
    //     0xa2c5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c5fc: cmp             SP, x16
    //     0xa2c600: b.ls            #0xa2c7ec
    // 0xa2c604: r3 = LoadClassIdInstr(r0)
    //     0xa2c604: ldur            x3, [x0, #-1]
    //     0xa2c608: ubfx            x3, x3, #0xc, #0x14
    // 0xa2c60c: stur            x3, [fp, #-0x10]
    // 0xa2c610: cmp             x3, #0x64d
    // 0xa2c614: b.ne            #0xa2c670
    // 0xa2c618: LoadField: r1 = r0->field_1b
    //     0xa2c618: ldur            w1, [x0, #0x1b]
    // 0xa2c61c: DecompressPointer r1
    //     0xa2c61c: add             x1, x1, HEAP, lsl #32
    // 0xa2c620: LoadField: r4 = r1->field_f
    //     0xa2c620: ldur            w4, [x1, #0xf]
    // 0xa2c624: DecompressPointer r4
    //     0xa2c624: add             x4, x4, HEAP, lsl #32
    // 0xa2c628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c62c: cmp             w4, w16
    // 0xa2c630: b.eq            #0xa2c7f4
    // 0xa2c634: LoadField: r5 = r4->field_f
    //     0xa2c634: ldur            w5, [x4, #0xf]
    // 0xa2c638: DecompressPointer r5
    //     0xa2c638: add             x5, x5, HEAP, lsl #32
    // 0xa2c63c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c640: cmp             w5, w16
    // 0xa2c644: b.eq            #0xa2c800
    // 0xa2c648: stur            x5, [fp, #-8]
    // 0xa2c64c: r1 = <Object?>
    //     0xa2c64c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa2c650: r0 = _ControllerStream()
    //     0xa2c650: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa2c654: mov             x1, x0
    // 0xa2c658: ldur            x0, [fp, #-8]
    // 0xa2c65c: StoreField: r1->field_b = r0
    //     0xa2c65c: stur            w0, [x1, #0xb]
    // 0xa2c660: mov             x0, x1
    // 0xa2c664: ldr             x2, [fp, #0x10]
    // 0xa2c668: ldur            x1, [fp, #-0x10]
    // 0xa2c66c: b               #0xa2c6d4
    // 0xa2c670: mov             x0, x3
    // 0xa2c674: cmp             x0, #0x64f
    // 0xa2c678: b.ne            #0xa2c698
    // 0xa2c67c: ldr             x2, [fp, #0x10]
    // 0xa2c680: LoadField: r1 = r2->field_b
    //     0xa2c680: ldur            w1, [x2, #0xb]
    // 0xa2c684: DecompressPointer r1
    //     0xa2c684: add             x1, x1, HEAP, lsl #32
    // 0xa2c688: mov             x16, x0
    // 0xa2c68c: mov             x0, x1
    // 0xa2c690: mov             x1, x16
    // 0xa2c694: b               #0xa2c6d4
    // 0xa2c698: ldr             x2, [fp, #0x10]
    // 0xa2c69c: LoadField: r3 = r2->field_f
    //     0xa2c69c: ldur            w3, [x2, #0xf]
    // 0xa2c6a0: DecompressPointer r3
    //     0xa2c6a0: add             x3, x3, HEAP, lsl #32
    // 0xa2c6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c6a8: cmp             w3, w16
    // 0xa2c6ac: b.eq            #0xa2c80c
    // 0xa2c6b0: stur            x3, [fp, #-8]
    // 0xa2c6b4: r1 = <Object?>
    //     0xa2c6b4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa2c6b8: r0 = _ControllerStream()
    //     0xa2c6b8: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa2c6bc: mov             x1, x0
    // 0xa2c6c0: ldur            x0, [fp, #-8]
    // 0xa2c6c4: StoreField: r1->field_b = r0
    //     0xa2c6c4: stur            w0, [x1, #0xb]
    // 0xa2c6c8: mov             x0, x1
    // 0xa2c6cc: ldr             x2, [fp, #0x10]
    // 0xa2c6d0: ldur            x1, [fp, #-0x10]
    // 0xa2c6d4: r3 = LoadClassIdInstr(r0)
    //     0xa2c6d4: ldur            x3, [x0, #-1]
    //     0xa2c6d8: ubfx            x3, x3, #0xc, #0x14
    // 0xa2c6dc: ldur            x16, [fp, #-0x18]
    // 0xa2c6e0: stp             x0, x16, [SP]
    // 0xa2c6e4: mov             x0, x3
    // 0xa2c6e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2c6e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2c6ec: r0 = GDT[cid_x0 + 0x685b]()
    //     0xa2c6ec: movz            x17, #0x685b
    //     0xa2c6f0: add             lr, x0, x17
    //     0xa2c6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c6f8: blr             lr
    // 0xa2c6fc: stur            x0, [fp, #-8]
    // 0xa2c700: r16 = true
    //     0xa2c700: add             x16, NULL, #0x20  ; true
    // 0xa2c704: str             x16, [SP]
    // 0xa2c708: ldur            x1, [fp, #-0x18]
    // 0xa2c70c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2c70c: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa2c710: r0 = StreamController()
    //     0xa2c710: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa2c714: mov             x2, x0
    // 0xa2c718: ldr             x0, [fp, #0x10]
    // 0xa2c71c: stur            x2, [fp, #-0x28]
    // 0xa2c720: LoadField: r3 = r0->field_7
    //     0xa2c720: ldur            w3, [x0, #7]
    // 0xa2c724: DecompressPointer r3
    //     0xa2c724: add             x3, x3, HEAP, lsl #32
    // 0xa2c728: stur            x3, [fp, #-0x20]
    // 0xa2c72c: LoadField: r1 = r2->field_7
    //     0xa2c72c: ldur            w1, [x2, #7]
    // 0xa2c730: DecompressPointer r1
    //     0xa2c730: add             x1, x1, HEAP, lsl #32
    // 0xa2c734: r0 = _ControllerStream()
    //     0xa2c734: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa2c738: ldur            x3, [fp, #-0x28]
    // 0xa2c73c: StoreField: r0->field_b = r3
    //     0xa2c73c: stur            w3, [x0, #0xb]
    // 0xa2c740: ldur            x16, [fp, #-0x20]
    // 0xa2c744: stp             x0, x16, [SP]
    // 0xa2c748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2c748: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2c74c: r0 = cast()
    //     0xa2c74c: bl              #0x185e39c  ; [dart:async] Stream::cast
    // 0xa2c750: mov             x2, x0
    // 0xa2c754: ldur            x0, [fp, #-0x10]
    // 0xa2c758: stur            x2, [fp, #-0x20]
    // 0xa2c75c: cmp             x0, #0x64d
    // 0xa2c760: b.ne            #0xa2c790
    // 0xa2c764: ldr             x1, [fp, #0x10]
    // 0xa2c768: LoadField: r0 = r1->field_1f
    //     0xa2c768: ldur            w0, [x1, #0x1f]
    // 0xa2c76c: DecompressPointer r0
    //     0xa2c76c: add             x0, x0, HEAP, lsl #32
    // 0xa2c770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c774: cmp             w0, w16
    // 0xa2c778: b.ne            #0xa2c788
    // 0xa2c77c: r2 = sink
    //     0xa2c77c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24888] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x20)
    //     0xa2c780: ldr             x2, [x2, #0x888]
    // 0xa2c784: r0 = InitLateFinalInstanceField()
    //     0xa2c784: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa2c788: mov             x2, x0
    // 0xa2c78c: b               #0xa2c7c8
    // 0xa2c790: cmp             x0, #0x64f
    // 0xa2c794: b.ne            #0xa2c7ac
    // 0xa2c798: ldr             x0, [fp, #0x10]
    // 0xa2c79c: LoadField: r1 = r0->field_f
    //     0xa2c79c: ldur            w1, [x0, #0xf]
    // 0xa2c7a0: DecompressPointer r1
    //     0xa2c7a0: add             x1, x1, HEAP, lsl #32
    // 0xa2c7a4: mov             x2, x1
    // 0xa2c7a8: b               #0xa2c7c8
    // 0xa2c7ac: ldr             x0, [fp, #0x10]
    // 0xa2c7b0: LoadField: r1 = r0->field_b
    //     0xa2c7b0: ldur            w1, [x0, #0xb]
    // 0xa2c7b4: DecompressPointer r1
    //     0xa2c7b4: add             x1, x1, HEAP, lsl #32
    // 0xa2c7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c7bc: cmp             w1, w16
    // 0xa2c7c0: b.eq            #0xa2c818
    // 0xa2c7c4: mov             x2, x1
    // 0xa2c7c8: ldur            x1, [fp, #-0x20]
    // 0xa2c7cc: r0 = pipe()
    //     0xa2c7cc: bl              #0xa2c868  ; [dart:async] Stream::pipe
    // 0xa2c7d0: ldur            x1, [fp, #-0x18]
    // 0xa2c7d4: ldur            x2, [fp, #-8]
    // 0xa2c7d8: ldur            x3, [fp, #-0x28]
    // 0xa2c7dc: r0 = StreamChannel()
    //     0xa2c7dc: bl              #0xa2c824  ; [package:stream_channel/stream_channel.dart] StreamChannel::StreamChannel
    // 0xa2c7e0: LeaveFrame
    //     0xa2c7e0: mov             SP, fp
    //     0xa2c7e4: ldp             fp, lr, [SP], #0x10
    // 0xa2c7e8: ret
    //     0xa2c7e8: ret             
    // 0xa2c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c7f0: b               #0xa2c604
    // 0xa2c7f4: r9 = _foreign
    //     0xa2c7f4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Field <StreamChannelController._foreign@2365115981>: late final (offset: 0x10)
    //     0xa2c7f8: ldr             x9, [x9, #0xcc8]
    // 0xa2c7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2c7fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2c800: r9 = _streamController
    //     0xa2c800: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0xa2c804: ldr             x9, [x9, #0xd18]
    // 0xa2c808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2c808: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2c80c: r9 = _streamController
    //     0xa2c80c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0xa2c810: ldr             x9, [x9, #0xd18]
    // 0xa2c814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2c814: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2c818: r9 = _sink
    //     0xa2c818: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa2c81c: ldr             x9, [x9, #0xcd8]
    // 0xa2c820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2c820: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1615, size: 0x14, field offset: 0xc
class _StreamChannel<X0> extends StreamChannelMixin<X0> {

  const get _ sink(/* No info */) {
    // ** addr: 0x1a4bfac, size: 0xc
    // 0x1a4bfac: LoadField: r0 = r1->field_f
    //     0x1a4bfac: ldur            w0, [x1, #0xf]
    // 0x1a4bfb0: DecompressPointer r0
    //     0x1a4bfb0: add             x0, x0, HEAP, lsl #32
    // 0x1a4bfb4: ret
    //     0x1a4bfb4: ret             
  }
}
