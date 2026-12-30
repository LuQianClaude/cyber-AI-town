// lib: , url: package:rxdart/src/transformers/backpressure/pairwise.dart

// class id: 1050570, size: 0x8
class :: {

  static Stream<List<Y0>> PairwiseExtension.pairwise<Y0>(Stream<Y0>) {
    // ** addr: 0xa7d580, size: 0x80
    // 0xa7d580: EnterFrame
    //     0xa7d580: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d584: mov             fp, SP
    // 0xa7d588: AllocStack(0x8)
    //     0xa7d588: sub             SP, SP, #8
    // 0xa7d58c: SetupParameters()
    //     0xa7d58c: ldur            w0, [x4, #0xf]
    //     0xa7d590: cbnz            w0, #0xa7d59c
    //     0xa7d594: mov             x1, NULL
    //     0xa7d598: b               #0xa7d5a8
    //     0xa7d59c: ldur            w0, [x4, #0x17]
    //     0xa7d5a0: add             x1, fp, w0, sxtw #2
    //     0xa7d5a4: ldr             x1, [x1, #0x10]
    // 0xa7d5a8: CheckStackOverflow
    //     0xa7d5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d5ac: cmp             SP, x16
    //     0xa7d5b0: b.ls            #0xa7d5f8
    // 0xa7d5b4: r2 = Null
    //     0xa7d5b4: mov             x2, NULL
    // 0xa7d5b8: r3 = <Y0, List<Y0>, Y0>
    //     0xa7d5b8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b508] TypeArguments: <Y0, List<Y0>, Y0>
    //     0xa7d5bc: ldr             x3, [x3, #0x508]
    // 0xa7d5c0: r30 = InstantiateTypeArgumentsStub
    //     0xa7d5c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7d5c4: LoadField: r30 = r30->field_7
    //     0xa7d5c4: ldur            lr, [lr, #7]
    // 0xa7d5c8: blr             lr
    // 0xa7d5cc: mov             x1, x0
    // 0xa7d5d0: r0 = PairwiseStreamTransformer()
    //     0xa7d5d0: bl              #0xa7d7c4  ; AllocatePairwiseStreamTransformerStub -> PairwiseStreamTransformer<C2X0> (size=0x34)
    // 0xa7d5d4: mov             x1, x0
    // 0xa7d5d8: stur            x0, [fp, #-8]
    // 0xa7d5dc: r0 = PairwiseStreamTransformer()
    //     0xa7d5dc: bl              #0xa7d600  ; [package:rxdart/src/transformers/backpressure/pairwise.dart] PairwiseStreamTransformer::PairwiseStreamTransformer
    // 0xa7d5e0: ldur            x1, [fp, #-8]
    // 0xa7d5e4: ldr             x2, [fp, #0x10]
    // 0xa7d5e8: r0 = bind()
    //     0xa7d5e8: bl              #0x18f92b4  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] BackpressureStreamTransformer::bind
    // 0xa7d5ec: LeaveFrame
    //     0xa7d5ec: mov             SP, fp
    //     0xa7d5f0: ldp             fp, lr, [SP], #0x10
    // 0xa7d5f4: ret
    //     0xa7d5f4: ret             
    // 0xa7d5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d5fc: b               #0xa7d5b4
  }
}

// class id: 10914, size: 0x34, field offset: 0x34
class PairwiseStreamTransformer<C2X0> extends BackpressureStreamTransformer<C2X0, dynamic> {

  _ PairwiseStreamTransformer(/* No info */) {
    // ** addr: 0xa7d600, size: 0x104
    // 0xa7d600: EnterFrame
    //     0xa7d600: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d604: mov             fp, SP
    // 0xa7d608: AllocStack(0x18)
    //     0xa7d608: sub             SP, SP, #0x18
    // 0xa7d60c: SetupParameters(PairwiseStreamTransformer<C2X0> this /* r1 => r1, fp-0x8 */)
    //     0xa7d60c: stur            x1, [fp, #-8]
    // 0xa7d610: r1 = 1
    //     0xa7d610: movz            x1, #0x1
    // 0xa7d614: r0 = AllocateContext()
    //     0xa7d614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7d618: mov             x4, x0
    // 0xa7d61c: ldur            x0, [fp, #-8]
    // 0xa7d620: stur            x4, [fp, #-0x18]
    // 0xa7d624: StoreField: r4->field_f = r0
    //     0xa7d624: stur            w0, [x4, #0xf]
    // 0xa7d628: LoadField: r5 = r0->field_7
    //     0xa7d628: ldur            w5, [x0, #7]
    // 0xa7d62c: DecompressPointer r5
    //     0xa7d62c: add             x5, x5, HEAP, lsl #32
    // 0xa7d630: stur            x5, [fp, #-0x10]
    // 0xa7d634: r1 = Instance_WindowStrategy
    //     0xa7d634: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b538] Obj!WindowStrategy@1593581
    //     0xa7d638: ldr             x1, [x1, #0x538]
    // 0xa7d63c: StoreField: r0->field_b = r1
    //     0xa7d63c: stur            w1, [x0, #0xb]
    // 0xa7d640: mov             x2, x4
    // 0xa7d644: mov             x3, x5
    // 0xa7d648: r1 = Function '<anonymous closure>':.
    //     0xa7d648: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b540] AnonymousClosure: (0xa7d76c), in [package:rxdart/src/transformers/backpressure/pairwise.dart] PairwiseStreamTransformer::PairwiseStreamTransformer (0xa7d600)
    //     0xa7d64c: ldr             x1, [x1, #0x540]
    // 0xa7d650: r0 = AllocateClosureTA()
    //     0xa7d650: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa7d654: ldur            x4, [fp, #-8]
    // 0xa7d658: StoreField: r4->field_f = r0
    //     0xa7d658: stur            w0, [x4, #0xf]
    //     0xa7d65c: ldurb           w16, [x4, #-1]
    //     0xa7d660: ldurb           w17, [x0, #-1]
    //     0xa7d664: and             x16, x17, x16, lsr #2
    //     0xa7d668: tst             x16, HEAP, lsr #32
    //     0xa7d66c: b.eq            #0xa7d674
    //     0xa7d670: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa7d674: ldur            x2, [fp, #-0x18]
    // 0xa7d678: ldur            x3, [fp, #-0x10]
    // 0xa7d67c: r1 = Function '<anonymous closure>':.
    //     0xa7d67c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b548] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xa7d680: ldr             x1, [x1, #0x548]
    // 0xa7d684: r0 = AllocateClosureTA()
    //     0xa7d684: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa7d688: ldur            x4, [fp, #-8]
    // 0xa7d68c: ArrayStore: r4[0] = r0  ; List_4
    //     0xa7d68c: stur            w0, [x4, #0x17]
    //     0xa7d690: ldurb           w16, [x4, #-1]
    //     0xa7d694: ldurb           w17, [x0, #-1]
    //     0xa7d698: and             x16, x17, x16, lsr #2
    //     0xa7d69c: tst             x16, HEAP, lsr #32
    //     0xa7d6a0: b.eq            #0xa7d6a8
    //     0xa7d6a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa7d6a8: r0 = 1
    //     0xa7d6a8: movz            x0, #0x1
    // 0xa7d6ac: StoreField: r4->field_1f = r0
    //     0xa7d6ac: stur            x0, [x4, #0x1f]
    // 0xa7d6b0: ldur            x2, [fp, #-0x18]
    // 0xa7d6b4: ldur            x3, [fp, #-0x10]
    // 0xa7d6b8: r1 = Function '<anonymous closure>':.
    //     0xa7d6b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b550] AnonymousClosure: (0xa7d704), in [package:rxdart/src/transformers/backpressure/pairwise.dart] PairwiseStreamTransformer::PairwiseStreamTransformer (0xa7d600)
    //     0xa7d6bc: ldr             x1, [x1, #0x550]
    // 0xa7d6c0: r0 = AllocateClosureTA()
    //     0xa7d6c0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa7d6c4: ldur            x1, [fp, #-8]
    // 0xa7d6c8: StoreField: r1->field_27 = r0
    //     0xa7d6c8: stur            w0, [x1, #0x27]
    //     0xa7d6cc: ldurb           w16, [x1, #-1]
    //     0xa7d6d0: ldurb           w17, [x0, #-1]
    //     0xa7d6d4: and             x16, x17, x16, lsr #2
    //     0xa7d6d8: tst             x16, HEAP, lsr #32
    //     0xa7d6dc: b.eq            #0xa7d6e4
    //     0xa7d6e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7d6e4: r2 = true
    //     0xa7d6e4: add             x2, NULL, #0x20  ; true
    // 0xa7d6e8: StoreField: r1->field_2b = r2
    //     0xa7d6e8: stur            w2, [x1, #0x2b]
    // 0xa7d6ec: r2 = false
    //     0xa7d6ec: add             x2, NULL, #0x30  ; false
    // 0xa7d6f0: StoreField: r1->field_2f = r2
    //     0xa7d6f0: stur            w2, [x1, #0x2f]
    // 0xa7d6f4: r0 = Null
    //     0xa7d6f4: mov             x0, NULL
    // 0xa7d6f8: LeaveFrame
    //     0xa7d6f8: mov             SP, fp
    //     0xa7d6fc: ldp             fp, lr, [SP], #0x10
    // 0xa7d700: ret
    //     0xa7d700: ret             
  }
  [closure] bool <anonymous closure>(dynamic, List<C2X0>) {
    // ** addr: 0xa7d704, size: 0x68
    // 0xa7d704: EnterFrame
    //     0xa7d704: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d708: mov             fp, SP
    // 0xa7d70c: AllocStack(0x8)
    //     0xa7d70c: sub             SP, SP, #8
    // 0xa7d710: CheckStackOverflow
    //     0xa7d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d714: cmp             SP, x16
    //     0xa7d718: b.ls            #0xa7d764
    // 0xa7d71c: ldr             x0, [fp, #0x10]
    // 0xa7d720: r1 = LoadClassIdInstr(r0)
    //     0xa7d720: ldur            x1, [x0, #-1]
    //     0xa7d724: ubfx            x1, x1, #0xc, #0x14
    // 0xa7d728: str             x0, [SP]
    // 0xa7d72c: mov             x0, x1
    // 0xa7d730: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa7d730: movz            x17, #0x66a6
    //     0xa7d734: movk            x17, #0x1, lsl #16
    //     0xa7d738: add             lr, x0, x17
    //     0xa7d73c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7d740: blr             lr
    // 0xa7d744: cmp             w0, #4
    // 0xa7d748: r16 = true
    //     0xa7d748: add             x16, NULL, #0x20  ; true
    // 0xa7d74c: r17 = false
    //     0xa7d74c: add             x17, NULL, #0x30  ; false
    // 0xa7d750: csel            x1, x16, x17, eq
    // 0xa7d754: mov             x0, x1
    // 0xa7d758: LeaveFrame
    //     0xa7d758: mov             SP, fp
    //     0xa7d75c: ldp             fp, lr, [SP], #0x10
    // 0xa7d760: ret
    //     0xa7d760: ret             
    // 0xa7d764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d768: b               #0xa7d71c
  }
  [closure] NeverStream<void> <anonymous closure>(dynamic, C2X0) {
    // ** addr: 0xa7d76c, size: 0x4c
    // 0xa7d76c: EnterFrame
    //     0xa7d76c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d770: mov             fp, SP
    // 0xa7d774: AllocStack(0x8)
    //     0xa7d774: sub             SP, SP, #8
    // 0xa7d778: CheckStackOverflow
    //     0xa7d778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d77c: cmp             SP, x16
    //     0xa7d780: b.ls            #0xa7d7b0
    // 0xa7d784: r1 = <void?>
    //     0xa7d784: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7d788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7d788: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7d78c: r0 = StreamController()
    //     0xa7d78c: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa7d790: r1 = <void?>
    //     0xa7d790: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7d794: stur            x0, [fp, #-8]
    // 0xa7d798: r0 = NeverStream()
    //     0xa7d798: bl              #0xa7d7b8  ; AllocateNeverStreamStub -> NeverStream<X0> (size=0x10)
    // 0xa7d79c: ldur            x1, [fp, #-8]
    // 0xa7d7a0: StoreField: r0->field_b = r1
    //     0xa7d7a0: stur            w1, [x0, #0xb]
    // 0xa7d7a4: LeaveFrame
    //     0xa7d7a4: mov             SP, fp
    //     0xa7d7a8: ldp             fp, lr, [SP], #0x10
    // 0xa7d7ac: ret
    //     0xa7d7ac: ret             
    // 0xa7d7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d7b4: b               #0xa7d784
  }
}
