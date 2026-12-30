// lib: , url: package:rxdart/src/streams/combine_latest.dart

// class id: 1050559, size: 0x8
class :: {
}

// class id: 10974, size: 0x10, field offset: 0x10
class CombineLatestStream<C1X0, C1X1> extends StreamView<C1X0> {

  static CombineLatestStream<dynamic, Y2> combine2<Y0, Y1, Y2>(Stream<Y0>, Stream<Y1>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0xa7bff4, size: 0x130
    // 0xa7bff4: EnterFrame
    //     0xa7bff4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bff8: mov             fp, SP
    // 0xa7bffc: AllocStack(0x28)
    //     0xa7bffc: sub             SP, SP, #0x28
    // 0xa7c000: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0xa7c000: ldur            w0, [x4, #0xf]
    //     0xa7c004: cbnz            w0, #0xa7c010
    //     0xa7c008: mov             x3, NULL
    //     0xa7c00c: b               #0xa7c020
    //     0xa7c010: ldur            w0, [x4, #0x17]
    //     0xa7c014: add             x1, fp, w0, sxtw #2
    //     0xa7c018: ldr             x1, [x1, #0x10]
    //     0xa7c01c: mov             x3, x1
    //     0xa7c020: ldr             x2, [fp, #0x20]
    //     0xa7c024: ldr             x1, [fp, #0x18]
    //     0xa7c028: ldr             x0, [fp, #0x10]
    //     0xa7c02c: stur            x3, [fp, #-8]
    // 0xa7c030: CheckStackOverflow
    //     0xa7c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c034: cmp             SP, x16
    //     0xa7c038: b.ls            #0xa7c11c
    // 0xa7c03c: r1 = 1
    //     0xa7c03c: movz            x1, #0x1
    // 0xa7c040: r0 = AllocateContext()
    //     0xa7c040: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7c044: mov             x4, x0
    // 0xa7c048: ldr             x0, [fp, #0x10]
    // 0xa7c04c: stur            x4, [fp, #-0x10]
    // 0xa7c050: StoreField: r4->field_f = r0
    //     0xa7c050: stur            w0, [x4, #0xf]
    // 0xa7c054: ldur            x1, [fp, #-8]
    // 0xa7c058: r2 = Null
    //     0xa7c058: mov             x2, NULL
    // 0xa7c05c: r3 = <Y2, dynamic, Y2>
    //     0xa7c05c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b3b8] TypeArguments: <Y2, dynamic, Y2>
    //     0xa7c060: ldr             x3, [x3, #0x3b8]
    // 0xa7c064: r0 = Null
    //     0xa7c064: mov             x0, NULL
    // 0xa7c068: cmp             x2, x0
    // 0xa7c06c: b.ne            #0xa7c078
    // 0xa7c070: cmp             x1, x0
    // 0xa7c074: b.eq            #0xa7c084
    // 0xa7c078: r30 = InstantiateTypeArgumentsStub
    //     0xa7c078: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7c07c: LoadField: r30 = r30->field_7
    //     0xa7c07c: ldur            lr, [lr, #7]
    // 0xa7c080: blr             lr
    // 0xa7c084: r1 = Null
    //     0xa7c084: mov             x1, NULL
    // 0xa7c088: r2 = 4
    //     0xa7c088: movz            x2, #0x4
    // 0xa7c08c: stur            x0, [fp, #-0x18]
    // 0xa7c090: r0 = AllocateArray()
    //     0xa7c090: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7c094: mov             x2, x0
    // 0xa7c098: ldr             x0, [fp, #0x20]
    // 0xa7c09c: stur            x2, [fp, #-0x20]
    // 0xa7c0a0: StoreField: r2->field_f = r0
    //     0xa7c0a0: stur            w0, [x2, #0xf]
    // 0xa7c0a4: ldr             x0, [fp, #0x18]
    // 0xa7c0a8: StoreField: r2->field_13 = r0
    //     0xa7c0a8: stur            w0, [x2, #0x13]
    // 0xa7c0ac: r1 = <Stream>
    //     0xa7c0ac: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c0] TypeArguments: <Stream>
    //     0xa7c0b0: ldr             x1, [x1, #0x3c0]
    // 0xa7c0b4: r0 = AllocateGrowableArray()
    //     0xa7c0b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa7c0b8: mov             x3, x0
    // 0xa7c0bc: ldur            x0, [fp, #-0x20]
    // 0xa7c0c0: stur            x3, [fp, #-0x28]
    // 0xa7c0c4: StoreField: r3->field_f = r0
    //     0xa7c0c4: stur            w0, [x3, #0xf]
    // 0xa7c0c8: r0 = 4
    //     0xa7c0c8: movz            x0, #0x4
    // 0xa7c0cc: StoreField: r3->field_b = r0
    //     0xa7c0cc: stur            w0, [x3, #0xb]
    // 0xa7c0d0: ldur            x2, [fp, #-0x10]
    // 0xa7c0d4: r1 = Function '<anonymous closure>': static.
    //     0xa7c0d4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c8] AnonymousClosure: static (0xa7d094), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::combine2 (0xa7bff4)
    //     0xa7c0d8: ldr             x1, [x1, #0x3c8]
    // 0xa7c0dc: r0 = AllocateClosure()
    //     0xa7c0dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c0e0: mov             x2, x0
    // 0xa7c0e4: ldur            x0, [fp, #-8]
    // 0xa7c0e8: stur            x2, [fp, #-0x10]
    // 0xa7c0ec: StoreField: r2->field_b = r0
    //     0xa7c0ec: stur            w0, [x2, #0xb]
    // 0xa7c0f0: ldur            x1, [fp, #-0x18]
    // 0xa7c0f4: r0 = CombineLatestStream()
    //     0xa7c0f4: bl              #0xa7d088  ; AllocateCombineLatestStreamStub -> CombineLatestStream<C1X0, C1X1> (size=0x10)
    // 0xa7c0f8: mov             x1, x0
    // 0xa7c0fc: ldur            x2, [fp, #-0x28]
    // 0xa7c100: ldur            x3, [fp, #-0x10]
    // 0xa7c104: stur            x0, [fp, #-8]
    // 0xa7c108: r0 = CombineLatestStream()
    //     0xa7c108: bl              #0xa7c124  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::CombineLatestStream
    // 0xa7c10c: ldur            x0, [fp, #-8]
    // 0xa7c110: LeaveFrame
    //     0xa7c110: mov             SP, fp
    //     0xa7c114: ldp             fp, lr, [SP], #0x10
    // 0xa7c118: ret
    //     0xa7c118: ret             
    // 0xa7c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c120: b               #0xa7c03c
  }
  _ CombineLatestStream(/* No info */) {
    // ** addr: 0xa7c124, size: 0xc0
    // 0xa7c124: EnterFrame
    //     0xa7c124: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c128: mov             fp, SP
    // 0xa7c12c: AllocStack(0x30)
    //     0xa7c12c: sub             SP, SP, #0x30
    // 0xa7c130: SetupParameters(CombineLatestStream<C1X0, C1X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa7c130: mov             x5, x1
    //     0xa7c134: mov             x4, x2
    //     0xa7c138: mov             x0, x3
    //     0xa7c13c: stur            x1, [fp, #-8]
    //     0xa7c140: stur            x2, [fp, #-0x10]
    //     0xa7c144: stur            x3, [fp, #-0x18]
    // 0xa7c148: CheckStackOverflow
    //     0xa7c148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c14c: cmp             SP, x16
    //     0xa7c150: b.ls            #0xa7c1dc
    // 0xa7c154: LoadField: r2 = r5->field_7
    //     0xa7c154: ldur            w2, [x5, #7]
    // 0xa7c158: DecompressPointer r2
    //     0xa7c158: add             x2, x2, HEAP, lsl #32
    // 0xa7c15c: r1 = Null
    //     0xa7c15c: mov             x1, NULL
    // 0xa7c160: r3 = <C1X0, C1X1>
    //     0xa7c160: ldr             x3, [PP, #0xca8]  ; [pp+0xca8] TypeArguments: <C1X0, C1X1>
    // 0xa7c164: r0 = Null
    //     0xa7c164: mov             x0, NULL
    // 0xa7c168: cmp             x2, x0
    // 0xa7c16c: b.eq            #0xa7c17c
    // 0xa7c170: r30 = InstantiateTypeArgumentsStub
    //     0xa7c170: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7c174: LoadField: r30 = r30->field_7
    //     0xa7c174: ldur            lr, [lr, #7]
    // 0xa7c178: blr             lr
    // 0xa7c17c: ldur            x16, [fp, #-0x10]
    // 0xa7c180: stp             x16, x0, [SP, #8]
    // 0xa7c184: ldur            x16, [fp, #-0x18]
    // 0xa7c188: str             x16, [SP]
    // 0xa7c18c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa7c18c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa7c190: r0 = _buildController()
    //     0xa7c190: bl              #0xa7c1e4  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController
    // 0xa7c194: stur            x0, [fp, #-0x10]
    // 0xa7c198: LoadField: r1 = r0->field_7
    //     0xa7c198: ldur            w1, [x0, #7]
    // 0xa7c19c: DecompressPointer r1
    //     0xa7c19c: add             x1, x1, HEAP, lsl #32
    // 0xa7c1a0: r0 = _ControllerStream()
    //     0xa7c1a0: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa7c1a4: ldur            x1, [fp, #-0x10]
    // 0xa7c1a8: StoreField: r0->field_b = r1
    //     0xa7c1a8: stur            w1, [x0, #0xb]
    // 0xa7c1ac: ldur            x1, [fp, #-8]
    // 0xa7c1b0: StoreField: r1->field_b = r0
    //     0xa7c1b0: stur            w0, [x1, #0xb]
    //     0xa7c1b4: ldurb           w16, [x1, #-1]
    //     0xa7c1b8: ldurb           w17, [x0, #-1]
    //     0xa7c1bc: and             x16, x17, x16, lsr #2
    //     0xa7c1c0: tst             x16, HEAP, lsr #32
    //     0xa7c1c4: b.eq            #0xa7c1cc
    //     0xa7c1c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7c1cc: r0 = Null
    //     0xa7c1cc: mov             x0, NULL
    // 0xa7c1d0: LeaveFrame
    //     0xa7c1d0: mov             SP, fp
    //     0xa7c1d4: ldp             fp, lr, [SP], #0x10
    // 0xa7c1d8: ret
    //     0xa7c1d8: ret             
    // 0xa7c1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c1e0: b               #0xa7c154
  }
  static StreamController<Y1> _buildController<Y0, Y1>(Iterable<Stream<Y0>>, (dynamic, List<Y0>) => Y1) {
    // ** addr: 0xa7c1e4, size: 0x1d4
    // 0xa7c1e4: EnterFrame
    //     0xa7c1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c1e8: mov             fp, SP
    // 0xa7c1ec: AllocStack(0x20)
    //     0xa7c1ec: sub             SP, SP, #0x20
    // 0xa7c1f0: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xa7c1f0: ldur            w0, [x4, #0xf]
    //     0xa7c1f4: cbnz            w0, #0xa7c200
    //     0xa7c1f8: mov             x2, NULL
    //     0xa7c1fc: b               #0xa7c210
    //     0xa7c200: ldur            w0, [x4, #0x17]
    //     0xa7c204: add             x1, fp, w0, sxtw #2
    //     0xa7c208: ldr             x1, [x1, #0x10]
    //     0xa7c20c: mov             x2, x1
    //     0xa7c210: ldr             x1, [fp, #0x18]
    //     0xa7c214: ldr             x0, [fp, #0x10]
    //     0xa7c218: stur            x2, [fp, #-8]
    // 0xa7c21c: CheckStackOverflow
    //     0xa7c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c220: cmp             SP, x16
    //     0xa7c224: b.ls            #0xa7c3b0
    // 0xa7c228: r1 = 5
    //     0xa7c228: movz            x1, #0x5
    // 0xa7c22c: r0 = AllocateContext()
    //     0xa7c22c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7c230: mov             x4, x0
    // 0xa7c234: ldr             x0, [fp, #0x18]
    // 0xa7c238: stur            x4, [fp, #-0x10]
    // 0xa7c23c: StoreField: r4->field_f = r0
    //     0xa7c23c: stur            w0, [x4, #0xf]
    // 0xa7c240: ldr             x0, [fp, #0x10]
    // 0xa7c244: StoreField: r4->field_13 = r0
    //     0xa7c244: stur            w0, [x4, #0x13]
    // 0xa7c248: ldur            x1, [fp, #-8]
    // 0xa7c24c: r2 = Null
    //     0xa7c24c: mov             x2, NULL
    // 0xa7c250: r3 = <Y1>
    //     0xa7c250: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b400] TypeArguments: <Y1>
    //     0xa7c254: ldr             x3, [x3, #0x400]
    // 0xa7c258: r0 = Null
    //     0xa7c258: mov             x0, NULL
    // 0xa7c25c: cmp             x2, x0
    // 0xa7c260: b.ne            #0xa7c26c
    // 0xa7c264: cmp             x1, x0
    // 0xa7c268: b.eq            #0xa7c278
    // 0xa7c26c: r30 = InstantiateTypeArgumentsStub
    //     0xa7c26c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7c270: LoadField: r30 = r30->field_7
    //     0xa7c270: ldur            lr, [lr, #7]
    // 0xa7c274: blr             lr
    // 0xa7c278: r16 = true
    //     0xa7c278: add             x16, NULL, #0x20  ; true
    // 0xa7c27c: str             x16, [SP]
    // 0xa7c280: mov             x1, x0
    // 0xa7c284: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa7c284: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa7c288: r0 = StreamController()
    //     0xa7c288: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa7c28c: mov             x4, x0
    // 0xa7c290: ldur            x3, [fp, #-0x10]
    // 0xa7c294: stur            x4, [fp, #-0x18]
    // 0xa7c298: ArrayStore: r3[0] = r0  ; List_4
    //     0xa7c298: stur            w0, [x3, #0x17]
    //     0xa7c29c: ldurb           w16, [x3, #-1]
    //     0xa7c2a0: ldurb           w17, [x0, #-1]
    //     0xa7c2a4: and             x16, x17, x16, lsr #2
    //     0xa7c2a8: tst             x16, HEAP, lsr #32
    //     0xa7c2ac: b.eq            #0xa7c2b4
    //     0xa7c2b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa7c2b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c2b8: StoreField: r3->field_1b = r0
    //     0xa7c2b8: stur            w0, [x3, #0x1b]
    // 0xa7c2bc: StoreField: r3->field_1f = rNULL
    //     0xa7c2bc: stur            NULL, [x3, #0x1f]
    // 0xa7c2c0: mov             x2, x3
    // 0xa7c2c4: r1 = Function '<anonymous closure>': static.
    //     0xa7c2c4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b408] AnonymousClosure: static (0xa7c838), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7c2c8: ldr             x1, [x1, #0x408]
    // 0xa7c2cc: r0 = AllocateClosure()
    //     0xa7c2cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c2d0: ldur            x3, [fp, #-8]
    // 0xa7c2d4: StoreField: r0->field_b = r3
    //     0xa7c2d4: stur            w3, [x0, #0xb]
    // 0xa7c2d8: ldur            x4, [fp, #-0x18]
    // 0xa7c2dc: StoreField: r4->field_1b = r0
    //     0xa7c2dc: stur            w0, [x4, #0x1b]
    //     0xa7c2e0: ldurb           w16, [x4, #-1]
    //     0xa7c2e4: ldurb           w17, [x0, #-1]
    //     0xa7c2e8: and             x16, x17, x16, lsr #2
    //     0xa7c2ec: tst             x16, HEAP, lsr #32
    //     0xa7c2f0: b.eq            #0xa7c2f8
    //     0xa7c2f4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa7c2f8: ldur            x2, [fp, #-0x10]
    // 0xa7c2fc: r1 = Function '<anonymous closure>': static.
    //     0xa7c2fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b410] AnonymousClosure: static (0xa7c728), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7c300: ldr             x1, [x1, #0x410]
    // 0xa7c304: r0 = AllocateClosure()
    //     0xa7c304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c308: ldur            x3, [fp, #-8]
    // 0xa7c30c: StoreField: r0->field_b = r3
    //     0xa7c30c: stur            w3, [x0, #0xb]
    // 0xa7c310: ldur            x4, [fp, #-0x18]
    // 0xa7c314: StoreField: r4->field_1f = r0
    //     0xa7c314: stur            w0, [x4, #0x1f]
    //     0xa7c318: ldurb           w16, [x4, #-1]
    //     0xa7c31c: ldurb           w17, [x0, #-1]
    //     0xa7c320: and             x16, x17, x16, lsr #2
    //     0xa7c324: tst             x16, HEAP, lsr #32
    //     0xa7c328: b.eq            #0xa7c330
    //     0xa7c32c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa7c330: ldur            x2, [fp, #-0x10]
    // 0xa7c334: r1 = Function '<anonymous closure>': static.
    //     0xa7c334: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b418] AnonymousClosure: static (0xa7c620), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7c338: ldr             x1, [x1, #0x418]
    // 0xa7c33c: r0 = AllocateClosure()
    //     0xa7c33c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c340: ldur            x3, [fp, #-8]
    // 0xa7c344: StoreField: r0->field_b = r3
    //     0xa7c344: stur            w3, [x0, #0xb]
    // 0xa7c348: ldur            x4, [fp, #-0x18]
    // 0xa7c34c: StoreField: r4->field_23 = r0
    //     0xa7c34c: stur            w0, [x4, #0x23]
    //     0xa7c350: ldurb           w16, [x4, #-1]
    //     0xa7c354: ldurb           w17, [x0, #-1]
    //     0xa7c358: and             x16, x17, x16, lsr #2
    //     0xa7c35c: tst             x16, HEAP, lsr #32
    //     0xa7c360: b.eq            #0xa7c368
    //     0xa7c364: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa7c368: ldur            x2, [fp, #-0x10]
    // 0xa7c36c: r1 = Function '<anonymous closure>': static.
    //     0xa7c36c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b420] AnonymousClosure: static (0xa7c3b8), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7c370: ldr             x1, [x1, #0x420]
    // 0xa7c374: r0 = AllocateClosure()
    //     0xa7c374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c378: ldur            x1, [fp, #-8]
    // 0xa7c37c: StoreField: r0->field_b = r1
    //     0xa7c37c: stur            w1, [x0, #0xb]
    // 0xa7c380: ldur            x1, [fp, #-0x18]
    // 0xa7c384: StoreField: r1->field_27 = r0
    //     0xa7c384: stur            w0, [x1, #0x27]
    //     0xa7c388: ldurb           w16, [x1, #-1]
    //     0xa7c38c: ldurb           w17, [x0, #-1]
    //     0xa7c390: and             x16, x17, x16, lsr #2
    //     0xa7c394: tst             x16, HEAP, lsr #32
    //     0xa7c398: b.eq            #0xa7c3a0
    //     0xa7c39c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7c3a0: mov             x0, x1
    // 0xa7c3a4: LeaveFrame
    //     0xa7c3a4: mov             SP, fp
    //     0xa7c3a8: ldp             fp, lr, [SP], #0x10
    // 0xa7c3ac: ret
    //     0xa7c3ac: ret             
    // 0xa7c3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c3b4: b               #0xa7c228
  }
  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0xa7c3b8, size: 0x6c
    // 0xa7c3b8: EnterFrame
    //     0xa7c3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c3bc: mov             fp, SP
    // 0xa7c3c0: AllocStack(0x8)
    //     0xa7c3c0: sub             SP, SP, #8
    // 0xa7c3c4: SetupParameters([dynamic _ /* r0 */])
    //     0xa7c3c4: ldr             x0, [fp, #0x10]
    //     0xa7c3c8: ldur            w1, [x0, #0x17]
    //     0xa7c3cc: add             x1, x1, HEAP, lsl #32
    // 0xa7c3d0: CheckStackOverflow
    //     0xa7c3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c3d4: cmp             SP, x16
    //     0xa7c3d8: b.ls            #0xa7c41c
    // 0xa7c3dc: StoreField: r1->field_1f = rNULL
    //     0xa7c3dc: stur            NULL, [x1, #0x1f]
    // 0xa7c3e0: LoadField: r0 = r1->field_1b
    //     0xa7c3e0: ldur            w0, [x1, #0x1b]
    // 0xa7c3e4: DecompressPointer r0
    //     0xa7c3e4: add             x0, x0, HEAP, lsl #32
    // 0xa7c3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c3ec: cmp             w0, w16
    // 0xa7c3f0: b.eq            #0xa7c408
    // 0xa7c3f4: mov             x1, x0
    // 0xa7c3f8: r0 = StreamSubscriptionsIterableExtension.cancelAll()
    //     0xa7c3f8: bl              #0xa7c424  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtension.cancelAll
    // 0xa7c3fc: LeaveFrame
    //     0xa7c3fc: mov             SP, fp
    //     0xa7c400: ldp             fp, lr, [SP], #0x10
    // 0xa7c404: ret
    //     0xa7c404: ret             
    // 0xa7c408: r16 = "subscriptions"
    //     0xa7c408: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0xa7c40c: ldr             x16, [x16, #0x428]
    // 0xa7c410: str             x16, [SP]
    // 0xa7c414: r0 = _throwLocalNotInitialized()
    //     0xa7c414: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7c418: brk             #0
    // 0xa7c41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c420: b               #0xa7c3dc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7c620, size: 0x6c
    // 0xa7c620: EnterFrame
    //     0xa7c620: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c624: mov             fp, SP
    // 0xa7c628: AllocStack(0x8)
    //     0xa7c628: sub             SP, SP, #8
    // 0xa7c62c: SetupParameters([dynamic _ /* r0 */])
    //     0xa7c62c: ldr             x0, [fp, #0x10]
    //     0xa7c630: ldur            w1, [x0, #0x17]
    //     0xa7c634: add             x1, x1, HEAP, lsl #32
    // 0xa7c638: CheckStackOverflow
    //     0xa7c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c63c: cmp             SP, x16
    //     0xa7c640: b.ls            #0xa7c684
    // 0xa7c644: LoadField: r0 = r1->field_1b
    //     0xa7c644: ldur            w0, [x1, #0x1b]
    // 0xa7c648: DecompressPointer r0
    //     0xa7c648: add             x0, x0, HEAP, lsl #32
    // 0xa7c64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c650: cmp             w0, w16
    // 0xa7c654: b.eq            #0xa7c670
    // 0xa7c658: mov             x1, x0
    // 0xa7c65c: r0 = StreamSubscriptionsIterableExtensions.resumeAll()
    //     0xa7c65c: bl              #0xa7c68c  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtensions.resumeAll
    // 0xa7c660: r0 = Null
    //     0xa7c660: mov             x0, NULL
    // 0xa7c664: LeaveFrame
    //     0xa7c664: mov             SP, fp
    //     0xa7c668: ldp             fp, lr, [SP], #0x10
    // 0xa7c66c: ret
    //     0xa7c66c: ret             
    // 0xa7c670: r16 = "subscriptions"
    //     0xa7c670: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0xa7c674: ldr             x16, [x16, #0x428]
    // 0xa7c678: str             x16, [SP]
    // 0xa7c67c: r0 = _throwLocalNotInitialized()
    //     0xa7c67c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7c680: brk             #0
    // 0xa7c684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c688: b               #0xa7c644
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7c728, size: 0x6c
    // 0xa7c728: EnterFrame
    //     0xa7c728: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c72c: mov             fp, SP
    // 0xa7c730: AllocStack(0x8)
    //     0xa7c730: sub             SP, SP, #8
    // 0xa7c734: SetupParameters([dynamic _ /* r0 */])
    //     0xa7c734: ldr             x0, [fp, #0x10]
    //     0xa7c738: ldur            w1, [x0, #0x17]
    //     0xa7c73c: add             x1, x1, HEAP, lsl #32
    // 0xa7c740: CheckStackOverflow
    //     0xa7c740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c744: cmp             SP, x16
    //     0xa7c748: b.ls            #0xa7c78c
    // 0xa7c74c: LoadField: r0 = r1->field_1b
    //     0xa7c74c: ldur            w0, [x1, #0x1b]
    // 0xa7c750: DecompressPointer r0
    //     0xa7c750: add             x0, x0, HEAP, lsl #32
    // 0xa7c754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c758: cmp             w0, w16
    // 0xa7c75c: b.eq            #0xa7c778
    // 0xa7c760: mov             x1, x0
    // 0xa7c764: r0 = StreamSubscriptionsIterableExtensions.pauseAll()
    //     0xa7c764: bl              #0xa7c794  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtensions.pauseAll
    // 0xa7c768: r0 = Null
    //     0xa7c768: mov             x0, NULL
    // 0xa7c76c: LeaveFrame
    //     0xa7c76c: mov             SP, fp
    //     0xa7c770: ldp             fp, lr, [SP], #0x10
    // 0xa7c774: ret
    //     0xa7c774: ret             
    // 0xa7c778: r16 = "subscriptions"
    //     0xa7c778: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0xa7c77c: ldr             x16, [x16, #0x428]
    // 0xa7c780: str             x16, [SP]
    // 0xa7c784: r0 = _throwLocalNotInitialized()
    //     0xa7c784: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7c788: brk             #0
    // 0xa7c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c790: b               #0xa7c74c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7c838, size: 0x1d8
    // 0xa7c838: EnterFrame
    //     0xa7c838: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c83c: mov             fp, SP
    // 0xa7c840: AllocStack(0x40)
    //     0xa7c840: sub             SP, SP, #0x40
    // 0xa7c844: SetupParameters([dynamic _ /* r0 */])
    //     0xa7c844: ldr             x0, [fp, #0x10]
    //     0xa7c848: ldur            w1, [x0, #0x17]
    //     0xa7c84c: add             x1, x1, HEAP, lsl #32
    //     0xa7c850: stur            x1, [fp, #-0x10]
    // 0xa7c854: CheckStackOverflow
    //     0xa7c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c858: cmp             SP, x16
    //     0xa7c85c: b.ls            #0xa7ca08
    // 0xa7c860: LoadField: r2 = r0->field_b
    //     0xa7c860: ldur            w2, [x0, #0xb]
    // 0xa7c864: DecompressPointer r2
    //     0xa7c864: add             x2, x2, HEAP, lsl #32
    // 0xa7c868: stur            x2, [fp, #-8]
    // 0xa7c86c: r1 = 3
    //     0xa7c86c: movz            x1, #0x3
    // 0xa7c870: r0 = AllocateContext()
    //     0xa7c870: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7c874: mov             x3, x0
    // 0xa7c878: ldur            x0, [fp, #-0x10]
    // 0xa7c87c: stur            x3, [fp, #-0x18]
    // 0xa7c880: StoreField: r3->field_b = r0
    //     0xa7c880: stur            w0, [x3, #0xb]
    // 0xa7c884: StoreField: r3->field_f = rZR
    //     0xa7c884: stur            wzr, [x3, #0xf]
    // 0xa7c888: StoreField: r3->field_13 = rZR
    //     0xa7c888: stur            wzr, [x3, #0x13]
    // 0xa7c88c: mov             x2, x3
    // 0xa7c890: r1 = Function 'onDone': static.
    //     0xa7c890: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b430] AnonymousClosure: static (0xa7cfb4), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7c894: ldr             x1, [x1, #0x430]
    // 0xa7c898: r0 = AllocateClosure()
    //     0xa7c898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c89c: mov             x1, x0
    // 0xa7c8a0: ldur            x0, [fp, #-8]
    // 0xa7c8a4: StoreField: r1->field_b = r0
    //     0xa7c8a4: stur            w0, [x1, #0xb]
    // 0xa7c8a8: ldur            x4, [fp, #-0x18]
    // 0xa7c8ac: ArrayStore: r4[0] = r1  ; List_4
    //     0xa7c8ac: stur            w1, [x4, #0x17]
    // 0xa7c8b0: mov             x1, x0
    // 0xa7c8b4: r2 = Null
    //     0xa7c8b4: mov             x2, NULL
    // 0xa7c8b8: r3 = <Stream<Y0>, StreamSubscription<Y0>>
    //     0xa7c8b8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b438] TypeArguments: <Stream<Y0>, StreamSubscription<Y0>>
    //     0xa7c8bc: ldr             x3, [x3, #0x438]
    // 0xa7c8c0: r30 = InstantiateTypeArgumentsStub
    //     0xa7c8c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7c8c4: LoadField: r30 = r30->field_7
    //     0xa7c8c4: ldur            lr, [lr, #7]
    // 0xa7c8c8: blr             lr
    // 0xa7c8cc: mov             x3, x0
    // 0xa7c8d0: ldur            x0, [fp, #-0x10]
    // 0xa7c8d4: stur            x3, [fp, #-0x28]
    // 0xa7c8d8: LoadField: r4 = r0->field_f
    //     0xa7c8d8: ldur            w4, [x0, #0xf]
    // 0xa7c8dc: DecompressPointer r4
    //     0xa7c8dc: add             x4, x4, HEAP, lsl #32
    // 0xa7c8e0: ldur            x2, [fp, #-0x18]
    // 0xa7c8e4: stur            x4, [fp, #-0x20]
    // 0xa7c8e8: r1 = Function '<anonymous closure>': static.
    //     0xa7c8e8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b440] AnonymousClosure: static (0xa7cc60), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7c8ec: ldr             x1, [x1, #0x440]
    // 0xa7c8f0: r0 = AllocateClosure()
    //     0xa7c8f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7c8f4: ldur            x1, [fp, #-8]
    // 0xa7c8f8: StoreField: r0->field_b = r1
    //     0xa7c8f8: stur            w1, [x0, #0xb]
    // 0xa7c8fc: ldur            x16, [fp, #-0x28]
    // 0xa7c900: ldur            lr, [fp, #-0x20]
    // 0xa7c904: stp             lr, x16, [SP, #8]
    // 0xa7c908: str             x0, [SP]
    // 0xa7c90c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa7c90c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa7c910: r0 = IterableExtensions.mapIndexed()
    //     0xa7c910: bl              #0xa7ca10  ; [package:rxdart/src/utils/collection_extensions.dart] ::IterableExtensions.mapIndexed
    // 0xa7c914: LoadField: r1 = r0->field_7
    //     0xa7c914: ldur            w1, [x0, #7]
    // 0xa7c918: DecompressPointer r1
    //     0xa7c918: add             x1, x1, HEAP, lsl #32
    // 0xa7c91c: mov             x2, x0
    // 0xa7c920: r0 = _List.of()
    //     0xa7c920: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xa7c924: mov             x2, x0
    // 0xa7c928: ldur            x1, [fp, #-0x10]
    // 0xa7c92c: StoreField: r1->field_1b = r0
    //     0xa7c92c: stur            w0, [x1, #0x1b]
    //     0xa7c930: ldurb           w16, [x1, #-1]
    //     0xa7c934: ldurb           w17, [x0, #-1]
    //     0xa7c938: and             x16, x17, x16, lsr #2
    //     0xa7c93c: tst             x16, HEAP, lsr #32
    //     0xa7c940: b.eq            #0xa7c948
    //     0xa7c944: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7c948: str             x2, [SP]
    // 0xa7c94c: r0 = length()
    //     0xa7c94c: bl              #0xd60fc0  ; [dart:core] _GrowableList::length
    // 0xa7c950: cbnz            w0, #0xa7c968
    // 0xa7c954: ldur            x0, [fp, #-0x10]
    // 0xa7c958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7c958: ldur            w1, [x0, #0x17]
    // 0xa7c95c: DecompressPointer r1
    //     0xa7c95c: add             x1, x1, HEAP, lsl #32
    // 0xa7c960: r0 = close()
    //     0xa7c960: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xa7c964: b               #0xa7c9e4
    // 0xa7c968: ldur            x0, [fp, #-0x10]
    // 0xa7c96c: ldur            x1, [fp, #-8]
    // 0xa7c970: r2 = Null
    //     0xa7c970: mov             x2, NULL
    // 0xa7c974: r3 = <Y0?>
    //     0xa7c974: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b448] TypeArguments: <Y0?>
    //     0xa7c978: ldr             x3, [x3, #0x448]
    // 0xa7c97c: r0 = Null
    //     0xa7c97c: mov             x0, NULL
    // 0xa7c980: cmp             x2, x0
    // 0xa7c984: b.ne            #0xa7c990
    // 0xa7c988: cmp             x1, x0
    // 0xa7c98c: b.eq            #0xa7c99c
    // 0xa7c990: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xa7c990: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xa7c994: LoadField: r30 = r30->field_7
    //     0xa7c994: ldur            lr, [lr, #7]
    // 0xa7c998: blr             lr
    // 0xa7c99c: mov             x1, x0
    // 0xa7c9a0: ldur            x0, [fp, #-0x10]
    // 0xa7c9a4: LoadField: r2 = r0->field_1b
    //     0xa7c9a4: ldur            w2, [x0, #0x1b]
    // 0xa7c9a8: DecompressPointer r2
    //     0xa7c9a8: add             x2, x2, HEAP, lsl #32
    // 0xa7c9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c9b0: cmp             w2, w16
    // 0xa7c9b4: b.eq            #0xa7c9f4
    // 0xa7c9b8: LoadField: r3 = r2->field_b
    //     0xa7c9b8: ldur            w3, [x2, #0xb]
    // 0xa7c9bc: mov             x2, x3
    // 0xa7c9c0: r0 = AllocateArray()
    //     0xa7c9c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7c9c4: ldur            x1, [fp, #-0x10]
    // 0xa7c9c8: StoreField: r1->field_1f = r0
    //     0xa7c9c8: stur            w0, [x1, #0x1f]
    //     0xa7c9cc: ldurb           w16, [x1, #-1]
    //     0xa7c9d0: ldurb           w17, [x0, #-1]
    //     0xa7c9d4: and             x16, x17, x16, lsr #2
    //     0xa7c9d8: tst             x16, HEAP, lsr #32
    //     0xa7c9dc: b.eq            #0xa7c9e4
    //     0xa7c9e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7c9e4: r0 = Null
    //     0xa7c9e4: mov             x0, NULL
    // 0xa7c9e8: LeaveFrame
    //     0xa7c9e8: mov             SP, fp
    //     0xa7c9ec: ldp             fp, lr, [SP], #0x10
    // 0xa7c9f0: ret
    //     0xa7c9f0: ret             
    // 0xa7c9f4: r16 = "subscriptions"
    //     0xa7c9f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0xa7c9f8: ldr             x16, [x16, #0x428]
    // 0xa7c9fc: str             x16, [SP]
    // 0xa7ca00: r0 = _throwLocalNotInitialized()
    //     0xa7ca00: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7ca04: brk             #0
    // 0xa7ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ca08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ca0c: b               #0xa7c860
  }
  [closure] static StreamSubscription<Y0> <anonymous closure>(dynamic, int, Stream<Y0>) {
    // ** addr: 0xa7cc60, size: 0xe8
    // 0xa7cc60: EnterFrame
    //     0xa7cc60: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cc64: mov             fp, SP
    // 0xa7cc68: AllocStack(0x28)
    //     0xa7cc68: sub             SP, SP, #0x28
    // 0xa7cc6c: SetupParameters([dynamic _ /* r0 */])
    //     0xa7cc6c: ldr             x0, [fp, #0x20]
    //     0xa7cc70: ldur            w1, [x0, #0x17]
    //     0xa7cc74: add             x1, x1, HEAP, lsl #32
    //     0xa7cc78: stur            x1, [fp, #-8]
    // 0xa7cc7c: CheckStackOverflow
    //     0xa7cc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cc80: cmp             SP, x16
    //     0xa7cc84: b.ls            #0xa7cd40
    // 0xa7cc88: r1 = 2
    //     0xa7cc88: movz            x1, #0x2
    // 0xa7cc8c: r0 = AllocateContext()
    //     0xa7cc8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7cc90: mov             x1, x0
    // 0xa7cc94: ldur            x0, [fp, #-8]
    // 0xa7cc98: StoreField: r1->field_b = r0
    //     0xa7cc98: stur            w0, [x1, #0xb]
    // 0xa7cc9c: ldr             x2, [fp, #0x18]
    // 0xa7cca0: StoreField: r1->field_f = r2
    //     0xa7cca0: stur            w2, [x1, #0xf]
    // 0xa7cca4: ldr             x2, [fp, #0x20]
    // 0xa7cca8: LoadField: r3 = r2->field_b
    //     0xa7cca8: ldur            w3, [x2, #0xb]
    // 0xa7ccac: DecompressPointer r3
    //     0xa7ccac: add             x3, x3, HEAP, lsl #32
    // 0xa7ccb0: stur            x3, [fp, #-0x10]
    // 0xa7ccb4: r2 = false
    //     0xa7ccb4: add             x2, NULL, #0x30  ; false
    // 0xa7ccb8: StoreField: r1->field_13 = r2
    //     0xa7ccb8: stur            w2, [x1, #0x13]
    // 0xa7ccbc: mov             x2, x1
    // 0xa7ccc0: r1 = Function '<anonymous closure>': static.
    //     0xa7ccc0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b450] AnonymousClosure: static (0xa7cd48), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0xa7c1e4)
    //     0xa7ccc4: ldr             x1, [x1, #0x450]
    // 0xa7ccc8: r0 = AllocateClosure()
    //     0xa7ccc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7cccc: mov             x3, x0
    // 0xa7ccd0: ldur            x0, [fp, #-0x10]
    // 0xa7ccd4: stur            x3, [fp, #-0x18]
    // 0xa7ccd8: StoreField: r3->field_b = r0
    //     0xa7ccd8: stur            w0, [x3, #0xb]
    // 0xa7ccdc: ldur            x0, [fp, #-8]
    // 0xa7cce0: LoadField: r1 = r0->field_b
    //     0xa7cce0: ldur            w1, [x0, #0xb]
    // 0xa7cce4: DecompressPointer r1
    //     0xa7cce4: add             x1, x1, HEAP, lsl #32
    // 0xa7cce8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa7cce8: ldur            w2, [x1, #0x17]
    // 0xa7ccec: DecompressPointer r2
    //     0xa7ccec: add             x2, x2, HEAP, lsl #32
    // 0xa7ccf0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa7ccf0: ldur            w4, [x0, #0x17]
    // 0xa7ccf4: DecompressPointer r4
    //     0xa7ccf4: add             x4, x4, HEAP, lsl #32
    // 0xa7ccf8: stur            x4, [fp, #-0x10]
    // 0xa7ccfc: r1 = Function 'addError':.
    //     0xa7ccfc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8e8] AnonymousClosure: (0x9db6c0), in [dart:async] _StreamController::addError (0xbb2294)
    //     0xa7cd00: ldr             x1, [x1, #0x8e8]
    // 0xa7cd04: r0 = AllocateClosure()
    //     0xa7cd04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7cd08: ldr             x1, [fp, #0x10]
    // 0xa7cd0c: r2 = LoadClassIdInstr(r1)
    //     0xa7cd0c: ldur            x2, [x1, #-1]
    //     0xa7cd10: ubfx            x2, x2, #0xc, #0x14
    // 0xa7cd14: ldur            x16, [fp, #-0x10]
    // 0xa7cd18: stp             x16, x0, [SP]
    // 0xa7cd1c: mov             x0, x2
    // 0xa7cd20: ldur            x2, [fp, #-0x18]
    // 0xa7cd24: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa7cd24: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa7cd28: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xa7cd28: add             lr, x0, #0xcf9
    //     0xa7cd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7cd30: blr             lr
    // 0xa7cd34: LeaveFrame
    //     0xa7cd34: mov             SP, fp
    //     0xa7cd38: ldp             fp, lr, [SP], #0x10
    // 0xa7cd3c: ret
    //     0xa7cd3c: ret             
    // 0xa7cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cd40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cd44: b               #0xa7cc88
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xa7cd48, size: 0x26c
    // 0xa7cd48: EnterFrame
    //     0xa7cd48: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cd4c: mov             fp, SP
    // 0xa7cd50: AllocStack(0x90)
    //     0xa7cd50: sub             SP, SP, #0x90
    // 0xa7cd54: SetupParameters([dynamic _ /* r0 */])
    //     0xa7cd54: ldr             x0, [fp, #0x18]
    //     0xa7cd58: ldur            w3, [x0, #0x17]
    //     0xa7cd5c: add             x3, x3, HEAP, lsl #32
    //     0xa7cd60: stur            x3, [fp, #-0x80]
    // 0xa7cd64: CheckStackOverflow
    //     0xa7cd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cd68: cmp             SP, x16
    //     0xa7cd6c: b.ls            #0xa7cfa8
    // 0xa7cd70: LoadField: r4 = r0->field_b
    //     0xa7cd70: ldur            w4, [x0, #0xb]
    // 0xa7cd74: DecompressPointer r4
    //     0xa7cd74: add             x4, x4, HEAP, lsl #32
    // 0xa7cd78: stur            x4, [fp, #-0x78]
    // 0xa7cd7c: LoadField: r5 = r3->field_b
    //     0xa7cd7c: ldur            w5, [x3, #0xb]
    // 0xa7cd80: DecompressPointer r5
    //     0xa7cd80: add             x5, x5, HEAP, lsl #32
    // 0xa7cd84: stur            x5, [fp, #-0x70]
    // 0xa7cd88: LoadField: r6 = r5->field_b
    //     0xa7cd88: ldur            w6, [x5, #0xb]
    // 0xa7cd8c: DecompressPointer r6
    //     0xa7cd8c: add             x6, x6, HEAP, lsl #32
    // 0xa7cd90: stur            x6, [fp, #-0x68]
    // 0xa7cd94: LoadField: r7 = r6->field_1f
    //     0xa7cd94: ldur            w7, [x6, #0x1f]
    // 0xa7cd98: DecompressPointer r7
    //     0xa7cd98: add             x7, x7, HEAP, lsl #32
    // 0xa7cd9c: stur            x7, [fp, #-0x60]
    // 0xa7cda0: cmp             w7, NULL
    // 0xa7cda4: b.ne            #0xa7cdb8
    // 0xa7cda8: r0 = Null
    //     0xa7cda8: mov             x0, NULL
    // 0xa7cdac: LeaveFrame
    //     0xa7cdac: mov             SP, fp
    //     0xa7cdb0: ldp             fp, lr, [SP], #0x10
    // 0xa7cdb4: ret
    //     0xa7cdb4: ret             
    // 0xa7cdb8: LoadField: r8 = r3->field_f
    //     0xa7cdb8: ldur            w8, [x3, #0xf]
    // 0xa7cdbc: DecompressPointer r8
    //     0xa7cdbc: add             x8, x8, HEAP, lsl #32
    // 0xa7cdc0: stur            x8, [fp, #-0x58]
    // 0xa7cdc4: LoadField: r2 = r7->field_7
    //     0xa7cdc4: ldur            w2, [x7, #7]
    // 0xa7cdc8: DecompressPointer r2
    //     0xa7cdc8: add             x2, x2, HEAP, lsl #32
    // 0xa7cdcc: ldr             x0, [fp, #0x10]
    // 0xa7cdd0: r1 = Null
    //     0xa7cdd0: mov             x1, NULL
    // 0xa7cdd4: cmp             w2, NULL
    // 0xa7cdd8: b.eq            #0xa7cdf8
    // 0xa7cddc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa7cddc: ldur            w4, [x2, #0x17]
    // 0xa7cde0: DecompressPointer r4
    //     0xa7cde0: add             x4, x4, HEAP, lsl #32
    // 0xa7cde4: r8 = X0
    //     0xa7cde4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa7cde8: LoadField: r9 = r4->field_7
    //     0xa7cde8: ldur            x9, [x4, #7]
    // 0xa7cdec: r3 = Null
    //     0xa7cdec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b458] Null
    //     0xa7cdf0: ldr             x3, [x3, #0x458]
    // 0xa7cdf4: blr             x9
    // 0xa7cdf8: ldur            x2, [fp, #-0x60]
    // 0xa7cdfc: LoadField: r0 = r2->field_b
    //     0xa7cdfc: ldur            w0, [x2, #0xb]
    // 0xa7ce00: ldur            x1, [fp, #-0x58]
    // 0xa7ce04: r3 = LoadInt32Instr(r1)
    //     0xa7ce04: sbfx            x3, x1, #1, #0x1f
    //     0xa7ce08: tbz             w1, #0, #0xa7ce10
    //     0xa7ce0c: ldur            x3, [x1, #7]
    // 0xa7ce10: r1 = LoadInt32Instr(r0)
    //     0xa7ce10: sbfx            x1, x0, #1, #0x1f
    // 0xa7ce14: mov             x0, x1
    // 0xa7ce18: mov             x1, x3
    // 0xa7ce1c: cmp             x1, x0
    // 0xa7ce20: b.hs            #0xa7cfb0
    // 0xa7ce24: mov             x1, x2
    // 0xa7ce28: ldr             x0, [fp, #0x10]
    // 0xa7ce2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa7ce2c: add             x25, x1, x3, lsl #2
    //     0xa7ce30: add             x25, x25, #0xf
    //     0xa7ce34: str             w0, [x25]
    //     0xa7ce38: tbz             w0, #0, #0xa7ce54
    //     0xa7ce3c: ldurb           w16, [x1, #-1]
    //     0xa7ce40: ldurb           w17, [x0, #-1]
    //     0xa7ce44: and             x16, x17, x16, lsr #2
    //     0xa7ce48: tst             x16, HEAP, lsr #32
    //     0xa7ce4c: b.eq            #0xa7ce54
    //     0xa7ce50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa7ce54: ldur            x3, [fp, #-0x80]
    // 0xa7ce58: LoadField: r0 = r3->field_13
    //     0xa7ce58: ldur            w0, [x3, #0x13]
    // 0xa7ce5c: DecompressPointer r0
    //     0xa7ce5c: add             x0, x0, HEAP, lsl #32
    // 0xa7ce60: tbz             w0, #4, #0xa7cec0
    // 0xa7ce64: ldur            x4, [fp, #-0x70]
    // 0xa7ce68: r0 = true
    //     0xa7ce68: add             x0, NULL, #0x20  ; true
    // 0xa7ce6c: StoreField: r3->field_13 = r0
    //     0xa7ce6c: stur            w0, [x3, #0x13]
    // 0xa7ce70: LoadField: r0 = r4->field_f
    //     0xa7ce70: ldur            w0, [x4, #0xf]
    // 0xa7ce74: DecompressPointer r0
    //     0xa7ce74: add             x0, x0, HEAP, lsl #32
    // 0xa7ce78: r1 = LoadInt32Instr(r0)
    //     0xa7ce78: sbfx            x1, x0, #1, #0x1f
    //     0xa7ce7c: tbz             w0, #0, #0xa7ce84
    //     0xa7ce80: ldur            x1, [x0, #7]
    // 0xa7ce84: add             x5, x1, #1
    // 0xa7ce88: r0 = BoxInt64Instr(r5)
    //     0xa7ce88: sbfiz           x0, x5, #1, #0x1f
    //     0xa7ce8c: cmp             x5, x0, asr #1
    //     0xa7ce90: b.eq            #0xa7ce9c
    //     0xa7ce94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7ce98: stur            x5, [x0, #7]
    // 0xa7ce9c: StoreField: r4->field_f = r0
    //     0xa7ce9c: stur            w0, [x4, #0xf]
    //     0xa7cea0: tbz             w0, #0, #0xa7cebc
    //     0xa7cea4: ldurb           w16, [x4, #-1]
    //     0xa7cea8: ldurb           w17, [x0, #-1]
    //     0xa7ceac: and             x16, x17, x16, lsr #2
    //     0xa7ceb0: tst             x16, HEAP, lsr #32
    //     0xa7ceb4: b.eq            #0xa7cebc
    //     0xa7ceb8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa7cebc: b               #0xa7cec4
    // 0xa7cec0: ldur            x4, [fp, #-0x70]
    // 0xa7cec4: ldur            x0, [fp, #-0x68]
    // 0xa7cec8: LoadField: r1 = r4->field_f
    //     0xa7cec8: ldur            w1, [x4, #0xf]
    // 0xa7cecc: DecompressPointer r1
    //     0xa7cecc: add             x1, x1, HEAP, lsl #32
    // 0xa7ced0: LoadField: r4 = r0->field_1b
    //     0xa7ced0: ldur            w4, [x0, #0x1b]
    // 0xa7ced4: DecompressPointer r4
    //     0xa7ced4: add             x4, x4, HEAP, lsl #32
    // 0xa7ced8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7cedc: cmp             w4, w16
    // 0xa7cee0: b.eq            #0xa7cf94
    // 0xa7cee4: LoadField: r5 = r4->field_b
    //     0xa7cee4: ldur            w5, [x4, #0xb]
    // 0xa7cee8: cmp             w1, w5
    // 0xa7ceec: b.ne            #0xa7cf84
    // 0xa7cef0: LoadField: r4 = r0->field_13
    //     0xa7cef0: ldur            w4, [x0, #0x13]
    // 0xa7cef4: DecompressPointer r4
    //     0xa7cef4: add             x4, x4, HEAP, lsl #32
    // 0xa7cef8: stur            x4, [fp, #-0x58]
    // 0xa7cefc: r16 = false
    //     0xa7cefc: add             x16, NULL, #0x30  ; false
    // 0xa7cf00: str             x16, [SP]
    // 0xa7cf04: ldur            x1, [fp, #-0x78]
    // 0xa7cf08: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa7cf08: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa7cf0c: r0 = List.from()
    //     0xa7cf0c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa7cf10: ldur            x16, [fp, #-0x78]
    // 0xa7cf14: stp             x0, x16, [SP]
    // 0xa7cf18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7cf18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7cf1c: r0 = makeFixedListUnmodifiable()
    //     0xa7cf1c: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa7cf20: ldur            x16, [fp, #-0x58]
    // 0xa7cf24: stp             x0, x16, [SP]
    // 0xa7cf28: ldur            x0, [fp, #-0x58]
    // 0xa7cf2c: ClosureCall
    //     0xa7cf2c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa7cf30: ldur            x2, [x0, #0x1f]
    //     0xa7cf34: blr             x2
    // 0xa7cf38: ldur            x2, [fp, #-0x68]
    // 0xa7cf3c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa7cf3c: ldur            w1, [x2, #0x17]
    // 0xa7cf40: DecompressPointer r1
    //     0xa7cf40: add             x1, x1, HEAP, lsl #32
    // 0xa7cf44: mov             x2, x0
    // 0xa7cf48: r0 = add()
    //     0xa7cf48: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xa7cf4c: b               #0xa7cf84
    // 0xa7cf50: sub             SP, fp, #0x90
    // 0xa7cf54: ldur            x2, [fp, #-0x68]
    // 0xa7cf58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa7cf58: ldur            w3, [x2, #0x17]
    // 0xa7cf5c: DecompressPointer r3
    //     0xa7cf5c: add             x3, x3, HEAP, lsl #32
    // 0xa7cf60: str             x1, [SP]
    // 0xa7cf64: mov             x1, x3
    // 0xa7cf68: mov             x2, x0
    // 0xa7cf6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa7cf6c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa7cf70: r0 = addError()
    //     0xa7cf70: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xa7cf74: r0 = Null
    //     0xa7cf74: mov             x0, NULL
    // 0xa7cf78: LeaveFrame
    //     0xa7cf78: mov             SP, fp
    //     0xa7cf7c: ldp             fp, lr, [SP], #0x10
    // 0xa7cf80: ret
    //     0xa7cf80: ret             
    // 0xa7cf84: r0 = Null
    //     0xa7cf84: mov             x0, NULL
    // 0xa7cf88: LeaveFrame
    //     0xa7cf88: mov             SP, fp
    //     0xa7cf8c: ldp             fp, lr, [SP], #0x10
    // 0xa7cf90: ret
    //     0xa7cf90: ret             
    // 0xa7cf94: r16 = "subscriptions"
    //     0xa7cf94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0xa7cf98: ldr             x16, [x16, #0x428]
    // 0xa7cf9c: str             x16, [SP]
    // 0xa7cfa0: r0 = _throwLocalNotInitialized()
    //     0xa7cfa0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7cfa4: brk             #0
    // 0xa7cfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cfa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cfac: b               #0xa7cd70
    // 0xa7cfb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa7cfb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void onDone(dynamic) {
    // ** addr: 0xa7cfb4, size: 0xd4
    // 0xa7cfb4: EnterFrame
    //     0xa7cfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cfb8: mov             fp, SP
    // 0xa7cfbc: AllocStack(0x8)
    //     0xa7cfbc: sub             SP, SP, #8
    // 0xa7cfc0: SetupParameters([dynamic _ /* r0 */])
    //     0xa7cfc0: ldr             x0, [fp, #0x10]
    //     0xa7cfc4: ldur            w2, [x0, #0x17]
    //     0xa7cfc8: add             x2, x2, HEAP, lsl #32
    // 0xa7cfcc: CheckStackOverflow
    //     0xa7cfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cfd0: cmp             SP, x16
    //     0xa7cfd4: b.ls            #0xa7d080
    // 0xa7cfd8: LoadField: r0 = r2->field_13
    //     0xa7cfd8: ldur            w0, [x2, #0x13]
    // 0xa7cfdc: DecompressPointer r0
    //     0xa7cfdc: add             x0, x0, HEAP, lsl #32
    // 0xa7cfe0: r1 = LoadInt32Instr(r0)
    //     0xa7cfe0: sbfx            x1, x0, #1, #0x1f
    //     0xa7cfe4: tbz             w0, #0, #0xa7cfec
    //     0xa7cfe8: ldur            x1, [x0, #7]
    // 0xa7cfec: add             x3, x1, #1
    // 0xa7cff0: r0 = BoxInt64Instr(r3)
    //     0xa7cff0: sbfiz           x0, x3, #1, #0x1f
    //     0xa7cff4: cmp             x3, x0, asr #1
    //     0xa7cff8: b.eq            #0xa7d004
    //     0xa7cffc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7d000: stur            x3, [x0, #7]
    // 0xa7d004: StoreField: r2->field_13 = r0
    //     0xa7d004: stur            w0, [x2, #0x13]
    //     0xa7d008: tbz             w0, #0, #0xa7d024
    //     0xa7d00c: ldurb           w16, [x2, #-1]
    //     0xa7d010: ldurb           w17, [x0, #-1]
    //     0xa7d014: and             x16, x17, x16, lsr #2
    //     0xa7d018: tst             x16, HEAP, lsr #32
    //     0xa7d01c: b.eq            #0xa7d024
    //     0xa7d020: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa7d024: LoadField: r0 = r2->field_b
    //     0xa7d024: ldur            w0, [x2, #0xb]
    // 0xa7d028: DecompressPointer r0
    //     0xa7d028: add             x0, x0, HEAP, lsl #32
    // 0xa7d02c: LoadField: r1 = r0->field_1b
    //     0xa7d02c: ldur            w1, [x0, #0x1b]
    // 0xa7d030: DecompressPointer r1
    //     0xa7d030: add             x1, x1, HEAP, lsl #32
    // 0xa7d034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d038: cmp             w1, w16
    // 0xa7d03c: b.eq            #0xa7d06c
    // 0xa7d040: LoadField: r2 = r1->field_b
    //     0xa7d040: ldur            w2, [x1, #0xb]
    // 0xa7d044: r1 = LoadInt32Instr(r2)
    //     0xa7d044: sbfx            x1, x2, #1, #0x1f
    // 0xa7d048: cmp             x3, x1
    // 0xa7d04c: b.ne            #0xa7d05c
    // 0xa7d050: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7d050: ldur            w1, [x0, #0x17]
    // 0xa7d054: DecompressPointer r1
    //     0xa7d054: add             x1, x1, HEAP, lsl #32
    // 0xa7d058: r0 = close()
    //     0xa7d058: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xa7d05c: r0 = Null
    //     0xa7d05c: mov             x0, NULL
    // 0xa7d060: LeaveFrame
    //     0xa7d060: mov             SP, fp
    //     0xa7d064: ldp             fp, lr, [SP], #0x10
    // 0xa7d068: ret
    //     0xa7d068: ret             
    // 0xa7d06c: r16 = "subscriptions"
    //     0xa7d06c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0xa7d070: ldr             x16, [x16, #0x428]
    // 0xa7d074: str             x16, [SP]
    // 0xa7d078: r0 = _throwLocalNotInitialized()
    //     0xa7d078: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7d07c: brk             #0
    // 0xa7d080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d084: b               #0xa7cfd8
  }
  [closure] static Y2 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0xa7d094, size: 0x134
    // 0xa7d094: EnterFrame
    //     0xa7d094: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d098: mov             fp, SP
    // 0xa7d09c: AllocStack(0x30)
    //     0xa7d09c: sub             SP, SP, #0x30
    // 0xa7d0a0: SetupParameters([dynamic _ /* r0 */])
    //     0xa7d0a0: ldr             x0, [fp, #0x18]
    //     0xa7d0a4: ldur            w1, [x0, #0x17]
    //     0xa7d0a8: add             x1, x1, HEAP, lsl #32
    // 0xa7d0ac: CheckStackOverflow
    //     0xa7d0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d0b0: cmp             SP, x16
    //     0xa7d0b4: b.ls            #0xa7d1c0
    // 0xa7d0b8: LoadField: r2 = r0->field_b
    //     0xa7d0b8: ldur            w2, [x0, #0xb]
    // 0xa7d0bc: DecompressPointer r2
    //     0xa7d0bc: add             x2, x2, HEAP, lsl #32
    // 0xa7d0c0: stur            x2, [fp, #-0x10]
    // 0xa7d0c4: LoadField: r3 = r1->field_f
    //     0xa7d0c4: ldur            w3, [x1, #0xf]
    // 0xa7d0c8: DecompressPointer r3
    //     0xa7d0c8: add             x3, x3, HEAP, lsl #32
    // 0xa7d0cc: ldr             x1, [fp, #0x10]
    // 0xa7d0d0: stur            x3, [fp, #-8]
    // 0xa7d0d4: r0 = LoadClassIdInstr(r1)
    //     0xa7d0d4: ldur            x0, [x1, #-1]
    //     0xa7d0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa7d0dc: stp             xzr, x1, [SP]
    // 0xa7d0e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d0e0: movz            x17, #0xd7a2
    //     0xa7d0e4: movk            x17, #0x1, lsl #16
    //     0xa7d0e8: add             lr, x0, x17
    //     0xa7d0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d0f0: blr             lr
    // 0xa7d0f4: ldur            x1, [fp, #-0x10]
    // 0xa7d0f8: mov             x3, x0
    // 0xa7d0fc: r2 = Null
    //     0xa7d0fc: mov             x2, NULL
    // 0xa7d100: stur            x3, [fp, #-0x18]
    // 0xa7d104: cmp             w1, NULL
    // 0xa7d108: b.eq            #0xa7d12c
    // 0xa7d10c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa7d10c: ldur            w4, [x1, #0x17]
    // 0xa7d110: DecompressPointer r4
    //     0xa7d110: add             x4, x4, HEAP, lsl #32
    // 0xa7d114: r8 = Y0
    //     0xa7d114: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b3d0] TypeParameter: Y0
    //     0xa7d118: ldr             x8, [x8, #0x3d0]
    // 0xa7d11c: LoadField: r9 = r4->field_7
    //     0xa7d11c: ldur            x9, [x4, #7]
    // 0xa7d120: r3 = Null
    //     0xa7d120: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Null
    //     0xa7d124: ldr             x3, [x3, #0x3d8]
    // 0xa7d128: blr             x9
    // 0xa7d12c: ldr             x0, [fp, #0x10]
    // 0xa7d130: r1 = LoadClassIdInstr(r0)
    //     0xa7d130: ldur            x1, [x0, #-1]
    //     0xa7d134: ubfx            x1, x1, #0xc, #0x14
    // 0xa7d138: r16 = 2
    //     0xa7d138: movz            x16, #0x2
    // 0xa7d13c: stp             x16, x0, [SP]
    // 0xa7d140: mov             x0, x1
    // 0xa7d144: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d144: movz            x17, #0xd7a2
    //     0xa7d148: movk            x17, #0x1, lsl #16
    //     0xa7d14c: add             lr, x0, x17
    //     0xa7d150: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d154: blr             lr
    // 0xa7d158: ldur            x1, [fp, #-0x10]
    // 0xa7d15c: mov             x3, x0
    // 0xa7d160: r2 = Null
    //     0xa7d160: mov             x2, NULL
    // 0xa7d164: stur            x3, [fp, #-0x10]
    // 0xa7d168: cmp             w1, NULL
    // 0xa7d16c: b.eq            #0xa7d190
    // 0xa7d170: LoadField: r4 = r1->field_1b
    //     0xa7d170: ldur            w4, [x1, #0x1b]
    // 0xa7d174: DecompressPointer r4
    //     0xa7d174: add             x4, x4, HEAP, lsl #32
    // 0xa7d178: r8 = Y1
    //     0xa7d178: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b3e8] TypeParameter: Y1
    //     0xa7d17c: ldr             x8, [x8, #0x3e8]
    // 0xa7d180: LoadField: r9 = r4->field_7
    //     0xa7d180: ldur            x9, [x4, #7]
    // 0xa7d184: r3 = Null
    //     0xa7d184: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Null
    //     0xa7d188: ldr             x3, [x3, #0x3f0]
    // 0xa7d18c: blr             x9
    // 0xa7d190: ldur            x16, [fp, #-8]
    // 0xa7d194: ldur            lr, [fp, #-0x18]
    // 0xa7d198: stp             lr, x16, [SP, #8]
    // 0xa7d19c: ldur            x16, [fp, #-0x10]
    // 0xa7d1a0: str             x16, [SP]
    // 0xa7d1a4: ldur            x0, [fp, #-8]
    // 0xa7d1a8: ClosureCall
    //     0xa7d1a8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa7d1ac: ldur            x2, [x0, #0x1f]
    //     0xa7d1b0: blr             x2
    // 0xa7d1b4: LeaveFrame
    //     0xa7d1b4: mov             SP, fp
    //     0xa7d1b8: ldp             fp, lr, [SP], #0x10
    // 0xa7d1bc: ret
    //     0xa7d1bc: ret             
    // 0xa7d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d1c4: b               #0xa7d0b8
  }
  static CombineLatestStream<dynamic, Y5> combine5<Y0, Y1, Y2, Y3, Y4, Y5>(Stream<Y0>, Stream<Y1>, Stream<Y2>, Stream<Y3>, Stream<Y4>, (dynamic, Y0, Y1, Y2, Y3, Y4) => Y5) {
    // ** addr: 0xa7d1c8, size: 0x154
    // 0xa7d1c8: EnterFrame
    //     0xa7d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d1cc: mov             fp, SP
    // 0xa7d1d0: AllocStack(0x28)
    //     0xa7d1d0: sub             SP, SP, #0x28
    // 0xa7d1d4: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */, dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r4 */, dynamic _ /* r5 */])
    //     0xa7d1d4: ldur            w0, [x4, #0xf]
    //     0xa7d1d8: cbnz            w0, #0xa7d1e4
    //     0xa7d1dc: mov             x6, NULL
    //     0xa7d1e0: b               #0xa7d1f4
    //     0xa7d1e4: ldur            w0, [x4, #0x17]
    //     0xa7d1e8: add             x1, fp, w0, sxtw #2
    //     0xa7d1ec: ldr             x1, [x1, #0x10]
    //     0xa7d1f0: mov             x6, x1
    //     0xa7d1f4: ldr             x5, [fp, #0x38]
    //     0xa7d1f8: ldr             x4, [fp, #0x30]
    //     0xa7d1fc: ldr             x3, [fp, #0x28]
    //     0xa7d200: ldr             x2, [fp, #0x20]
    //     0xa7d204: ldr             x1, [fp, #0x18]
    //     0xa7d208: ldr             x0, [fp, #0x10]
    //     0xa7d20c: stur            x6, [fp, #-8]
    // 0xa7d210: CheckStackOverflow
    //     0xa7d210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d214: cmp             SP, x16
    //     0xa7d218: b.ls            #0xa7d314
    // 0xa7d21c: r1 = 1
    //     0xa7d21c: movz            x1, #0x1
    // 0xa7d220: r0 = AllocateContext()
    //     0xa7d220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7d224: mov             x4, x0
    // 0xa7d228: ldr             x0, [fp, #0x10]
    // 0xa7d22c: stur            x4, [fp, #-0x10]
    // 0xa7d230: StoreField: r4->field_f = r0
    //     0xa7d230: stur            w0, [x4, #0xf]
    // 0xa7d234: ldur            x1, [fp, #-8]
    // 0xa7d238: r2 = Null
    //     0xa7d238: mov             x2, NULL
    // 0xa7d23c: r3 = <Y5, dynamic, Y5>
    //     0xa7d23c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b480] TypeArguments: <Y5, dynamic, Y5>
    //     0xa7d240: ldr             x3, [x3, #0x480]
    // 0xa7d244: r0 = Null
    //     0xa7d244: mov             x0, NULL
    // 0xa7d248: cmp             x2, x0
    // 0xa7d24c: b.ne            #0xa7d258
    // 0xa7d250: cmp             x1, x0
    // 0xa7d254: b.eq            #0xa7d264
    // 0xa7d258: r30 = InstantiateTypeArgumentsStub
    //     0xa7d258: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7d25c: LoadField: r30 = r30->field_7
    //     0xa7d25c: ldur            lr, [lr, #7]
    // 0xa7d260: blr             lr
    // 0xa7d264: r1 = Null
    //     0xa7d264: mov             x1, NULL
    // 0xa7d268: r2 = 10
    //     0xa7d268: movz            x2, #0xa
    // 0xa7d26c: stur            x0, [fp, #-0x18]
    // 0xa7d270: r0 = AllocateArray()
    //     0xa7d270: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7d274: mov             x2, x0
    // 0xa7d278: ldr             x0, [fp, #0x38]
    // 0xa7d27c: stur            x2, [fp, #-0x20]
    // 0xa7d280: StoreField: r2->field_f = r0
    //     0xa7d280: stur            w0, [x2, #0xf]
    // 0xa7d284: ldr             x0, [fp, #0x30]
    // 0xa7d288: StoreField: r2->field_13 = r0
    //     0xa7d288: stur            w0, [x2, #0x13]
    // 0xa7d28c: ldr             x0, [fp, #0x28]
    // 0xa7d290: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7d290: stur            w0, [x2, #0x17]
    // 0xa7d294: ldr             x0, [fp, #0x20]
    // 0xa7d298: StoreField: r2->field_1b = r0
    //     0xa7d298: stur            w0, [x2, #0x1b]
    // 0xa7d29c: ldr             x0, [fp, #0x18]
    // 0xa7d2a0: StoreField: r2->field_1f = r0
    //     0xa7d2a0: stur            w0, [x2, #0x1f]
    // 0xa7d2a4: r1 = <Stream>
    //     0xa7d2a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c0] TypeArguments: <Stream>
    //     0xa7d2a8: ldr             x1, [x1, #0x3c0]
    // 0xa7d2ac: r0 = AllocateGrowableArray()
    //     0xa7d2ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa7d2b0: mov             x3, x0
    // 0xa7d2b4: ldur            x0, [fp, #-0x20]
    // 0xa7d2b8: stur            x3, [fp, #-0x28]
    // 0xa7d2bc: StoreField: r3->field_f = r0
    //     0xa7d2bc: stur            w0, [x3, #0xf]
    // 0xa7d2c0: r0 = 10
    //     0xa7d2c0: movz            x0, #0xa
    // 0xa7d2c4: StoreField: r3->field_b = r0
    //     0xa7d2c4: stur            w0, [x3, #0xb]
    // 0xa7d2c8: ldur            x2, [fp, #-0x10]
    // 0xa7d2cc: r1 = Function '<anonymous closure>': static.
    //     0xa7d2cc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b488] AnonymousClosure: static (0xa7d31c), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::combine5 (0xa7d1c8)
    //     0xa7d2d0: ldr             x1, [x1, #0x488]
    // 0xa7d2d4: r0 = AllocateClosure()
    //     0xa7d2d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7d2d8: mov             x2, x0
    // 0xa7d2dc: ldur            x0, [fp, #-8]
    // 0xa7d2e0: stur            x2, [fp, #-0x10]
    // 0xa7d2e4: StoreField: r2->field_b = r0
    //     0xa7d2e4: stur            w0, [x2, #0xb]
    // 0xa7d2e8: ldur            x1, [fp, #-0x18]
    // 0xa7d2ec: r0 = CombineLatestStream()
    //     0xa7d2ec: bl              #0xa7d088  ; AllocateCombineLatestStreamStub -> CombineLatestStream<C1X0, C1X1> (size=0x10)
    // 0xa7d2f0: mov             x1, x0
    // 0xa7d2f4: ldur            x2, [fp, #-0x28]
    // 0xa7d2f8: ldur            x3, [fp, #-0x10]
    // 0xa7d2fc: stur            x0, [fp, #-8]
    // 0xa7d300: r0 = CombineLatestStream()
    //     0xa7d300: bl              #0xa7c124  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::CombineLatestStream
    // 0xa7d304: ldur            x0, [fp, #-8]
    // 0xa7d308: LeaveFrame
    //     0xa7d308: mov             SP, fp
    //     0xa7d30c: ldp             fp, lr, [SP], #0x10
    // 0xa7d310: ret
    //     0xa7d310: ret             
    // 0xa7d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d318: b               #0xa7d21c
  }
  [closure] static Y5 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0xa7d31c, size: 0x264
    // 0xa7d31c: EnterFrame
    //     0xa7d31c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d320: mov             fp, SP
    // 0xa7d324: AllocStack(0x60)
    //     0xa7d324: sub             SP, SP, #0x60
    // 0xa7d328: SetupParameters([dynamic _ /* r0 */])
    //     0xa7d328: ldr             x0, [fp, #0x18]
    //     0xa7d32c: ldur            w1, [x0, #0x17]
    //     0xa7d330: add             x1, x1, HEAP, lsl #32
    // 0xa7d334: CheckStackOverflow
    //     0xa7d334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d338: cmp             SP, x16
    //     0xa7d33c: b.ls            #0xa7d578
    // 0xa7d340: LoadField: r2 = r0->field_b
    //     0xa7d340: ldur            w2, [x0, #0xb]
    // 0xa7d344: DecompressPointer r2
    //     0xa7d344: add             x2, x2, HEAP, lsl #32
    // 0xa7d348: stur            x2, [fp, #-0x10]
    // 0xa7d34c: LoadField: r3 = r1->field_f
    //     0xa7d34c: ldur            w3, [x1, #0xf]
    // 0xa7d350: DecompressPointer r3
    //     0xa7d350: add             x3, x3, HEAP, lsl #32
    // 0xa7d354: ldr             x1, [fp, #0x10]
    // 0xa7d358: stur            x3, [fp, #-8]
    // 0xa7d35c: r0 = LoadClassIdInstr(r1)
    //     0xa7d35c: ldur            x0, [x1, #-1]
    //     0xa7d360: ubfx            x0, x0, #0xc, #0x14
    // 0xa7d364: stp             xzr, x1, [SP]
    // 0xa7d368: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d368: movz            x17, #0xd7a2
    //     0xa7d36c: movk            x17, #0x1, lsl #16
    //     0xa7d370: add             lr, x0, x17
    //     0xa7d374: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d378: blr             lr
    // 0xa7d37c: ldur            x1, [fp, #-0x10]
    // 0xa7d380: mov             x3, x0
    // 0xa7d384: r2 = Null
    //     0xa7d384: mov             x2, NULL
    // 0xa7d388: stur            x3, [fp, #-0x18]
    // 0xa7d38c: cmp             w1, NULL
    // 0xa7d390: b.eq            #0xa7d3b4
    // 0xa7d394: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa7d394: ldur            w4, [x1, #0x17]
    // 0xa7d398: DecompressPointer r4
    //     0xa7d398: add             x4, x4, HEAP, lsl #32
    // 0xa7d39c: r8 = Y0
    //     0xa7d39c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b490] TypeParameter: Y0
    //     0xa7d3a0: ldr             x8, [x8, #0x490]
    // 0xa7d3a4: LoadField: r9 = r4->field_7
    //     0xa7d3a4: ldur            x9, [x4, #7]
    // 0xa7d3a8: r3 = Null
    //     0xa7d3a8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b498] Null
    //     0xa7d3ac: ldr             x3, [x3, #0x498]
    // 0xa7d3b0: blr             x9
    // 0xa7d3b4: ldr             x1, [fp, #0x10]
    // 0xa7d3b8: r0 = LoadClassIdInstr(r1)
    //     0xa7d3b8: ldur            x0, [x1, #-1]
    //     0xa7d3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa7d3c0: r16 = 2
    //     0xa7d3c0: movz            x16, #0x2
    // 0xa7d3c4: stp             x16, x1, [SP]
    // 0xa7d3c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d3c8: movz            x17, #0xd7a2
    //     0xa7d3cc: movk            x17, #0x1, lsl #16
    //     0xa7d3d0: add             lr, x0, x17
    //     0xa7d3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d3d8: blr             lr
    // 0xa7d3dc: ldur            x1, [fp, #-0x10]
    // 0xa7d3e0: mov             x3, x0
    // 0xa7d3e4: r2 = Null
    //     0xa7d3e4: mov             x2, NULL
    // 0xa7d3e8: stur            x3, [fp, #-0x20]
    // 0xa7d3ec: cmp             w1, NULL
    // 0xa7d3f0: b.eq            #0xa7d414
    // 0xa7d3f4: LoadField: r4 = r1->field_1b
    //     0xa7d3f4: ldur            w4, [x1, #0x1b]
    // 0xa7d3f8: DecompressPointer r4
    //     0xa7d3f8: add             x4, x4, HEAP, lsl #32
    // 0xa7d3fc: r8 = Y1
    //     0xa7d3fc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b4a8] TypeParameter: Y1
    //     0xa7d400: ldr             x8, [x8, #0x4a8]
    // 0xa7d404: LoadField: r9 = r4->field_7
    //     0xa7d404: ldur            x9, [x4, #7]
    // 0xa7d408: r3 = Null
    //     0xa7d408: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b4b0] Null
    //     0xa7d40c: ldr             x3, [x3, #0x4b0]
    // 0xa7d410: blr             x9
    // 0xa7d414: ldr             x1, [fp, #0x10]
    // 0xa7d418: r0 = LoadClassIdInstr(r1)
    //     0xa7d418: ldur            x0, [x1, #-1]
    //     0xa7d41c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7d420: r16 = 4
    //     0xa7d420: movz            x16, #0x4
    // 0xa7d424: stp             x16, x1, [SP]
    // 0xa7d428: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d428: movz            x17, #0xd7a2
    //     0xa7d42c: movk            x17, #0x1, lsl #16
    //     0xa7d430: add             lr, x0, x17
    //     0xa7d434: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d438: blr             lr
    // 0xa7d43c: ldur            x1, [fp, #-0x10]
    // 0xa7d440: mov             x3, x0
    // 0xa7d444: r2 = Null
    //     0xa7d444: mov             x2, NULL
    // 0xa7d448: stur            x3, [fp, #-0x28]
    // 0xa7d44c: cmp             w1, NULL
    // 0xa7d450: b.eq            #0xa7d474
    // 0xa7d454: LoadField: r4 = r1->field_1f
    //     0xa7d454: ldur            w4, [x1, #0x1f]
    // 0xa7d458: DecompressPointer r4
    //     0xa7d458: add             x4, x4, HEAP, lsl #32
    // 0xa7d45c: r8 = Y2
    //     0xa7d45c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b4c0] TypeParameter: Y2
    //     0xa7d460: ldr             x8, [x8, #0x4c0]
    // 0xa7d464: LoadField: r9 = r4->field_7
    //     0xa7d464: ldur            x9, [x4, #7]
    // 0xa7d468: r3 = Null
    //     0xa7d468: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b4c8] Null
    //     0xa7d46c: ldr             x3, [x3, #0x4c8]
    // 0xa7d470: blr             x9
    // 0xa7d474: ldr             x1, [fp, #0x10]
    // 0xa7d478: r0 = LoadClassIdInstr(r1)
    //     0xa7d478: ldur            x0, [x1, #-1]
    //     0xa7d47c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7d480: r16 = 6
    //     0xa7d480: movz            x16, #0x6
    // 0xa7d484: stp             x16, x1, [SP]
    // 0xa7d488: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d488: movz            x17, #0xd7a2
    //     0xa7d48c: movk            x17, #0x1, lsl #16
    //     0xa7d490: add             lr, x0, x17
    //     0xa7d494: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d498: blr             lr
    // 0xa7d49c: ldur            x1, [fp, #-0x10]
    // 0xa7d4a0: mov             x3, x0
    // 0xa7d4a4: r2 = Null
    //     0xa7d4a4: mov             x2, NULL
    // 0xa7d4a8: stur            x3, [fp, #-0x30]
    // 0xa7d4ac: cmp             w1, NULL
    // 0xa7d4b0: b.eq            #0xa7d4d4
    // 0xa7d4b4: LoadField: r4 = r1->field_23
    //     0xa7d4b4: ldur            w4, [x1, #0x23]
    // 0xa7d4b8: DecompressPointer r4
    //     0xa7d4b8: add             x4, x4, HEAP, lsl #32
    // 0xa7d4bc: r8 = Y3
    //     0xa7d4bc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b4d8] TypeParameter: Y3
    //     0xa7d4c0: ldr             x8, [x8, #0x4d8]
    // 0xa7d4c4: LoadField: r9 = r4->field_7
    //     0xa7d4c4: ldur            x9, [x4, #7]
    // 0xa7d4c8: r3 = Null
    //     0xa7d4c8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b4e0] Null
    //     0xa7d4cc: ldr             x3, [x3, #0x4e0]
    // 0xa7d4d0: blr             x9
    // 0xa7d4d4: ldr             x0, [fp, #0x10]
    // 0xa7d4d8: r1 = LoadClassIdInstr(r0)
    //     0xa7d4d8: ldur            x1, [x0, #-1]
    //     0xa7d4dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa7d4e0: r16 = 8
    //     0xa7d4e0: movz            x16, #0x8
    // 0xa7d4e4: stp             x16, x0, [SP]
    // 0xa7d4e8: mov             x0, x1
    // 0xa7d4ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa7d4ec: movz            x17, #0xd7a2
    //     0xa7d4f0: movk            x17, #0x1, lsl #16
    //     0xa7d4f4: add             lr, x0, x17
    //     0xa7d4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d4fc: blr             lr
    // 0xa7d500: ldur            x1, [fp, #-0x10]
    // 0xa7d504: mov             x3, x0
    // 0xa7d508: r2 = Null
    //     0xa7d508: mov             x2, NULL
    // 0xa7d50c: stur            x3, [fp, #-0x10]
    // 0xa7d510: cmp             w1, NULL
    // 0xa7d514: b.eq            #0xa7d538
    // 0xa7d518: LoadField: r4 = r1->field_27
    //     0xa7d518: ldur            w4, [x1, #0x27]
    // 0xa7d51c: DecompressPointer r4
    //     0xa7d51c: add             x4, x4, HEAP, lsl #32
    // 0xa7d520: r8 = Y4
    //     0xa7d520: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b4f0] TypeParameter: Y4
    //     0xa7d524: ldr             x8, [x8, #0x4f0]
    // 0xa7d528: LoadField: r9 = r4->field_7
    //     0xa7d528: ldur            x9, [x4, #7]
    // 0xa7d52c: r3 = Null
    //     0xa7d52c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b4f8] Null
    //     0xa7d530: ldr             x3, [x3, #0x4f8]
    // 0xa7d534: blr             x9
    // 0xa7d538: ldur            x16, [fp, #-8]
    // 0xa7d53c: ldur            lr, [fp, #-0x18]
    // 0xa7d540: stp             lr, x16, [SP, #0x20]
    // 0xa7d544: ldur            x16, [fp, #-0x20]
    // 0xa7d548: ldur            lr, [fp, #-0x28]
    // 0xa7d54c: stp             lr, x16, [SP, #0x10]
    // 0xa7d550: ldur            x16, [fp, #-0x30]
    // 0xa7d554: ldur            lr, [fp, #-0x10]
    // 0xa7d558: stp             lr, x16, [SP]
    // 0xa7d55c: ldur            x0, [fp, #-8]
    // 0xa7d560: ClosureCall
    //     0xa7d560: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xa7d564: ldur            x2, [x0, #0x1f]
    //     0xa7d568: blr             x2
    // 0xa7d56c: LeaveFrame
    //     0xa7d56c: mov             SP, fp
    //     0xa7d570: ldp             fp, lr, [SP], #0x10
    // 0xa7d574: ret
    //     0xa7d574: ret             
    // 0xa7d578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d57c: b               #0xa7d340
  }
}
