// lib: , url: package:rxdart/src/streams/concat_eager.dart

// class id: 1050560, size: 0x8
class :: {
}

// class id: 10973, size: 0x10, field offset: 0x10
class ConcatEagerStream<X0> extends StreamView<X0> {

  _ ConcatEagerStream(/* No info */) {
    // ** addr: 0x1a2984c, size: 0x80
    // 0x1a2984c: EnterFrame
    //     0x1a2984c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29850: mov             fp, SP
    // 0x1a29854: AllocStack(0x20)
    //     0x1a29854: sub             SP, SP, #0x20
    // 0x1a29858: SetupParameters(ConcatEagerStream<X0> this /* r1 => r1, fp-0x8 */)
    //     0x1a29858: stur            x1, [fp, #-8]
    // 0x1a2985c: CheckStackOverflow
    //     0x1a2985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29860: cmp             SP, x16
    //     0x1a29864: b.ls            #0x1a298c4
    // 0x1a29868: LoadField: r0 = r1->field_7
    //     0x1a29868: ldur            w0, [x1, #7]
    // 0x1a2986c: DecompressPointer r0
    //     0x1a2986c: add             x0, x0, HEAP, lsl #32
    // 0x1a29870: stp             x2, x0, [SP]
    // 0x1a29874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a29874: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a29878: r0 = _buildController()
    //     0x1a29878: bl              #0x1a298cc  ; [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController
    // 0x1a2987c: stur            x0, [fp, #-0x10]
    // 0x1a29880: LoadField: r1 = r0->field_7
    //     0x1a29880: ldur            w1, [x0, #7]
    // 0x1a29884: DecompressPointer r1
    //     0x1a29884: add             x1, x1, HEAP, lsl #32
    // 0x1a29888: r0 = _ControllerStream()
    //     0x1a29888: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x1a2988c: ldur            x1, [fp, #-0x10]
    // 0x1a29890: StoreField: r0->field_b = r1
    //     0x1a29890: stur            w1, [x0, #0xb]
    // 0x1a29894: ldur            x1, [fp, #-8]
    // 0x1a29898: StoreField: r1->field_b = r0
    //     0x1a29898: stur            w0, [x1, #0xb]
    //     0x1a2989c: ldurb           w16, [x1, #-1]
    //     0x1a298a0: ldurb           w17, [x0, #-1]
    //     0x1a298a4: and             x16, x17, x16, lsr #2
    //     0x1a298a8: tst             x16, HEAP, lsr #32
    //     0x1a298ac: b.eq            #0x1a298b4
    //     0x1a298b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a298b4: r0 = Null
    //     0x1a298b4: mov             x0, NULL
    // 0x1a298b8: LeaveFrame
    //     0x1a298b8: mov             SP, fp
    //     0x1a298bc: ldp             fp, lr, [SP], #0x10
    // 0x1a298c0: ret
    //     0x1a298c0: ret             
    // 0x1a298c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a298c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a298c8: b               #0x1a29868
  }
  static StreamController<Y0> _buildController<Y0>(Iterable<Stream<Y0>>) {
    // ** addr: 0x1a298cc, size: 0x194
    // 0x1a298cc: EnterFrame
    //     0x1a298cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a298d0: mov             fp, SP
    // 0x1a298d4: AllocStack(0x20)
    //     0x1a298d4: sub             SP, SP, #0x20
    // 0x1a298d8: SetupParameters([dynamic _ /* r0 */])
    //     0x1a298d8: ldur            w0, [x4, #0xf]
    //     0x1a298dc: cbnz            w0, #0x1a298e8
    //     0x1a298e0: mov             x1, NULL
    //     0x1a298e4: b               #0x1a298f4
    //     0x1a298e8: ldur            w0, [x4, #0x17]
    //     0x1a298ec: add             x1, fp, w0, sxtw #2
    //     0x1a298f0: ldr             x1, [x1, #0x10]
    //     0x1a298f4: ldr             x0, [fp, #0x10]
    //     0x1a298f8: stur            x1, [fp, #-8]
    // 0x1a298fc: CheckStackOverflow
    //     0x1a298fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29900: cmp             SP, x16
    //     0x1a29904: b.ls            #0x1a29a58
    // 0x1a29908: r1 = 4
    //     0x1a29908: movz            x1, #0x4
    // 0x1a2990c: r0 = AllocateContext()
    //     0x1a2990c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a29910: mov             x2, x0
    // 0x1a29914: ldr             x0, [fp, #0x10]
    // 0x1a29918: stur            x2, [fp, #-0x10]
    // 0x1a2991c: StoreField: r2->field_f = r0
    //     0x1a2991c: stur            w0, [x2, #0xf]
    // 0x1a29920: r16 = true
    //     0x1a29920: add             x16, NULL, #0x20  ; true
    // 0x1a29924: str             x16, [SP]
    // 0x1a29928: ldur            x1, [fp, #-8]
    // 0x1a2992c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x1a2992c: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x1a29930: r0 = StreamController()
    //     0x1a29930: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x1a29934: mov             x4, x0
    // 0x1a29938: ldur            x3, [fp, #-0x10]
    // 0x1a2993c: stur            x4, [fp, #-0x18]
    // 0x1a29940: StoreField: r3->field_13 = r0
    //     0x1a29940: stur            w0, [x3, #0x13]
    //     0x1a29944: ldurb           w16, [x3, #-1]
    //     0x1a29948: ldurb           w17, [x0, #-1]
    //     0x1a2994c: and             x16, x17, x16, lsr #2
    //     0x1a29950: tst             x16, HEAP, lsr #32
    //     0x1a29954: b.eq            #0x1a2995c
    //     0x1a29958: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a2995c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a29960: ArrayStore: r3[0] = r0  ; List_4
    //     0x1a29960: stur            w0, [x3, #0x17]
    // 0x1a29964: StoreField: r3->field_1b = rNULL
    //     0x1a29964: stur            NULL, [x3, #0x1b]
    // 0x1a29968: mov             x2, x3
    // 0x1a2996c: r1 = Function '<anonymous closure>': static.
    //     0x1a2996c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35160] AnonymousClosure: static (0x1a29ba0), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a29970: ldr             x1, [x1, #0x160]
    // 0x1a29974: r0 = AllocateClosure()
    //     0x1a29974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29978: ldur            x3, [fp, #-8]
    // 0x1a2997c: StoreField: r0->field_b = r3
    //     0x1a2997c: stur            w3, [x0, #0xb]
    // 0x1a29980: ldur            x4, [fp, #-0x18]
    // 0x1a29984: StoreField: r4->field_1b = r0
    //     0x1a29984: stur            w0, [x4, #0x1b]
    //     0x1a29988: ldurb           w16, [x4, #-1]
    //     0x1a2998c: ldurb           w17, [x0, #-1]
    //     0x1a29990: and             x16, x17, x16, lsr #2
    //     0x1a29994: tst             x16, HEAP, lsr #32
    //     0x1a29998: b.eq            #0x1a299a0
    //     0x1a2999c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a299a0: ldur            x2, [fp, #-0x10]
    // 0x1a299a4: r1 = Function '<anonymous closure>': static.
    //     0x1a299a4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35168] AnonymousClosure: static (0x1a29b34), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a299a8: ldr             x1, [x1, #0x168]
    // 0x1a299ac: r0 = AllocateClosure()
    //     0x1a299ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a299b0: ldur            x3, [fp, #-8]
    // 0x1a299b4: StoreField: r0->field_b = r3
    //     0x1a299b4: stur            w3, [x0, #0xb]
    // 0x1a299b8: ldur            x4, [fp, #-0x18]
    // 0x1a299bc: StoreField: r4->field_1f = r0
    //     0x1a299bc: stur            w0, [x4, #0x1f]
    //     0x1a299c0: ldurb           w16, [x4, #-1]
    //     0x1a299c4: ldurb           w17, [x0, #-1]
    //     0x1a299c8: and             x16, x17, x16, lsr #2
    //     0x1a299cc: tst             x16, HEAP, lsr #32
    //     0x1a299d0: b.eq            #0x1a299d8
    //     0x1a299d4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a299d8: ldur            x2, [fp, #-0x10]
    // 0x1a299dc: r1 = Function '<anonymous closure>': static.
    //     0x1a299dc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35170] AnonymousClosure: static (0x1a29acc), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a299e0: ldr             x1, [x1, #0x170]
    // 0x1a299e4: r0 = AllocateClosure()
    //     0x1a299e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a299e8: ldur            x3, [fp, #-8]
    // 0x1a299ec: StoreField: r0->field_b = r3
    //     0x1a299ec: stur            w3, [x0, #0xb]
    // 0x1a299f0: ldur            x4, [fp, #-0x18]
    // 0x1a299f4: StoreField: r4->field_23 = r0
    //     0x1a299f4: stur            w0, [x4, #0x23]
    //     0x1a299f8: ldurb           w16, [x4, #-1]
    //     0x1a299fc: ldurb           w17, [x0, #-1]
    //     0x1a29a00: and             x16, x17, x16, lsr #2
    //     0x1a29a04: tst             x16, HEAP, lsr #32
    //     0x1a29a08: b.eq            #0x1a29a10
    //     0x1a29a0c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a29a10: ldur            x2, [fp, #-0x10]
    // 0x1a29a14: r1 = Function '<anonymous closure>': static.
    //     0x1a29a14: add             x1, PP, #0x35, lsl #12  ; [pp+0x35178] AnonymousClosure: static (0x1a29a60), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a29a18: ldr             x1, [x1, #0x178]
    // 0x1a29a1c: r0 = AllocateClosure()
    //     0x1a29a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29a20: ldur            x1, [fp, #-8]
    // 0x1a29a24: StoreField: r0->field_b = r1
    //     0x1a29a24: stur            w1, [x0, #0xb]
    // 0x1a29a28: ldur            x1, [fp, #-0x18]
    // 0x1a29a2c: StoreField: r1->field_27 = r0
    //     0x1a29a2c: stur            w0, [x1, #0x27]
    //     0x1a29a30: ldurb           w16, [x1, #-1]
    //     0x1a29a34: ldurb           w17, [x0, #-1]
    //     0x1a29a38: and             x16, x17, x16, lsr #2
    //     0x1a29a3c: tst             x16, HEAP, lsr #32
    //     0x1a29a40: b.eq            #0x1a29a48
    //     0x1a29a44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a29a48: mov             x0, x1
    // 0x1a29a4c: LeaveFrame
    //     0x1a29a4c: mov             SP, fp
    //     0x1a29a50: ldp             fp, lr, [SP], #0x10
    // 0x1a29a54: ret
    //     0x1a29a54: ret             
    // 0x1a29a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a29a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a29a5c: b               #0x1a29908
  }
  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x1a29a60, size: 0x6c
    // 0x1a29a60: EnterFrame
    //     0x1a29a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29a64: mov             fp, SP
    // 0x1a29a68: AllocStack(0x8)
    //     0x1a29a68: sub             SP, SP, #8
    // 0x1a29a6c: SetupParameters([dynamic _ /* r0 */])
    //     0x1a29a6c: ldr             x0, [fp, #0x10]
    //     0x1a29a70: ldur            w1, [x0, #0x17]
    //     0x1a29a74: add             x1, x1, HEAP, lsl #32
    // 0x1a29a78: CheckStackOverflow
    //     0x1a29a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29a7c: cmp             SP, x16
    //     0x1a29a80: b.ls            #0x1a29ac4
    // 0x1a29a84: StoreField: r1->field_1b = rNULL
    //     0x1a29a84: stur            NULL, [x1, #0x1b]
    // 0x1a29a88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a29a88: ldur            w0, [x1, #0x17]
    // 0x1a29a8c: DecompressPointer r0
    //     0x1a29a8c: add             x0, x0, HEAP, lsl #32
    // 0x1a29a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a29a94: cmp             w0, w16
    // 0x1a29a98: b.eq            #0x1a29ab0
    // 0x1a29a9c: mov             x1, x0
    // 0x1a29aa0: r0 = StreamSubscriptionsIterableExtension.cancelAll()
    //     0x1a29aa0: bl              #0xa7c424  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtension.cancelAll
    // 0x1a29aa4: LeaveFrame
    //     0x1a29aa4: mov             SP, fp
    //     0x1a29aa8: ldp             fp, lr, [SP], #0x10
    // 0x1a29aac: ret
    //     0x1a29aac: ret             
    // 0x1a29ab0: r16 = "subscriptions"
    //     0x1a29ab0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0x1a29ab4: ldr             x16, [x16, #0x428]
    // 0x1a29ab8: str             x16, [SP]
    // 0x1a29abc: r0 = _throwLocalNotInitialized()
    //     0x1a29abc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1a29ac0: brk             #0
    // 0x1a29ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a29ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a29ac8: b               #0x1a29a84
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1a29acc, size: 0x68
    // 0x1a29acc: EnterFrame
    //     0x1a29acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29ad0: mov             fp, SP
    // 0x1a29ad4: ldr             x0, [fp, #0x10]
    // 0x1a29ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a29ad8: ldur            w1, [x0, #0x17]
    // 0x1a29adc: DecompressPointer r1
    //     0x1a29adc: add             x1, x1, HEAP, lsl #32
    // 0x1a29ae0: CheckStackOverflow
    //     0x1a29ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29ae4: cmp             SP, x16
    //     0x1a29ae8: b.ls            #0x1a29b2c
    // 0x1a29aec: LoadField: r0 = r1->field_1b
    //     0x1a29aec: ldur            w0, [x1, #0x1b]
    // 0x1a29af0: DecompressPointer r0
    //     0x1a29af0: add             x0, x0, HEAP, lsl #32
    // 0x1a29af4: cmp             w0, NULL
    // 0x1a29af8: b.eq            #0x1a29b1c
    // 0x1a29afc: r1 = LoadClassIdInstr(r0)
    //     0x1a29afc: ldur            x1, [x0, #-1]
    //     0x1a29b00: ubfx            x1, x1, #0xc, #0x14
    // 0x1a29b04: mov             x16, x0
    // 0x1a29b08: mov             x0, x1
    // 0x1a29b0c: mov             x1, x16
    // 0x1a29b10: r0 = GDT[cid_x0 + -0x2f]()
    //     0x1a29b10: sub             lr, x0, #0x2f
    //     0x1a29b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1a29b18: blr             lr
    // 0x1a29b1c: r0 = Null
    //     0x1a29b1c: mov             x0, NULL
    // 0x1a29b20: LeaveFrame
    //     0x1a29b20: mov             SP, fp
    //     0x1a29b24: ldp             fp, lr, [SP], #0x10
    // 0x1a29b28: ret
    //     0x1a29b28: ret             
    // 0x1a29b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a29b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a29b30: b               #0x1a29aec
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1a29b34, size: 0x6c
    // 0x1a29b34: EnterFrame
    //     0x1a29b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29b38: mov             fp, SP
    // 0x1a29b3c: ldr             x0, [fp, #0x10]
    // 0x1a29b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a29b40: ldur            w1, [x0, #0x17]
    // 0x1a29b44: DecompressPointer r1
    //     0x1a29b44: add             x1, x1, HEAP, lsl #32
    // 0x1a29b48: CheckStackOverflow
    //     0x1a29b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29b4c: cmp             SP, x16
    //     0x1a29b50: b.ls            #0x1a29b98
    // 0x1a29b54: LoadField: r0 = r1->field_1b
    //     0x1a29b54: ldur            w0, [x1, #0x1b]
    // 0x1a29b58: DecompressPointer r0
    //     0x1a29b58: add             x0, x0, HEAP, lsl #32
    // 0x1a29b5c: cmp             w0, NULL
    // 0x1a29b60: b.eq            #0x1a29b88
    // 0x1a29b64: r1 = LoadClassIdInstr(r0)
    //     0x1a29b64: ldur            x1, [x0, #-1]
    //     0x1a29b68: ubfx            x1, x1, #0xc, #0x14
    // 0x1a29b6c: mov             x16, x0
    // 0x1a29b70: mov             x0, x1
    // 0x1a29b74: mov             x1, x16
    // 0x1a29b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a29b78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a29b7c: r0 = GDT[cid_x0 + -0x37]()
    //     0x1a29b7c: sub             lr, x0, #0x37
    //     0x1a29b80: ldr             lr, [x21, lr, lsl #3]
    //     0x1a29b84: blr             lr
    // 0x1a29b88: r0 = Null
    //     0x1a29b88: mov             x0, NULL
    // 0x1a29b8c: LeaveFrame
    //     0x1a29b8c: mov             SP, fp
    //     0x1a29b90: ldp             fp, lr, [SP], #0x10
    // 0x1a29b94: ret
    //     0x1a29b94: ret             
    // 0x1a29b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a29b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a29b9c: b               #0x1a29b54
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1a29ba0, size: 0x1f4
    // 0x1a29ba0: EnterFrame
    //     0x1a29ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29ba4: mov             fp, SP
    // 0x1a29ba8: AllocStack(0x30)
    //     0x1a29ba8: sub             SP, SP, #0x30
    // 0x1a29bac: SetupParameters([dynamic _ /* r0 */])
    //     0x1a29bac: ldr             x0, [fp, #0x10]
    //     0x1a29bb0: ldur            w1, [x0, #0x17]
    //     0x1a29bb4: add             x1, x1, HEAP, lsl #32
    //     0x1a29bb8: stur            x1, [fp, #-0x10]
    // 0x1a29bbc: CheckStackOverflow
    //     0x1a29bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29bc0: cmp             SP, x16
    //     0x1a29bc4: b.ls            #0x1a29d88
    // 0x1a29bc8: LoadField: r2 = r0->field_b
    //     0x1a29bc8: ldur            w2, [x0, #0xb]
    // 0x1a29bcc: DecompressPointer r2
    //     0x1a29bcc: add             x2, x2, HEAP, lsl #32
    // 0x1a29bd0: stur            x2, [fp, #-8]
    // 0x1a29bd4: r1 = 2
    //     0x1a29bd4: movz            x1, #0x2
    // 0x1a29bd8: r0 = AllocateContext()
    //     0x1a29bd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a29bdc: mov             x3, x0
    // 0x1a29be0: ldur            x0, [fp, #-0x10]
    // 0x1a29be4: stur            x3, [fp, #-0x18]
    // 0x1a29be8: StoreField: r3->field_b = r0
    //     0x1a29be8: stur            w0, [x3, #0xb]
    // 0x1a29bec: r1 = <Completer<void?>>
    //     0x1a29bec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22870] TypeArguments: <Completer<void?>>
    //     0x1a29bf0: ldr             x1, [x1, #0x870]
    // 0x1a29bf4: r2 = 0
    //     0x1a29bf4: movz            x2, #0
    // 0x1a29bf8: r0 = _GrowableList()
    //     0x1a29bf8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a29bfc: ldur            x3, [fp, #-0x18]
    // 0x1a29c00: StoreField: r3->field_f = r0
    //     0x1a29c00: stur            w0, [x3, #0xf]
    //     0x1a29c04: ldurb           w16, [x3, #-1]
    //     0x1a29c08: ldurb           w17, [x0, #-1]
    //     0x1a29c0c: and             x16, x17, x16, lsr #2
    //     0x1a29c10: tst             x16, HEAP, lsr #32
    //     0x1a29c14: b.eq            #0x1a29c1c
    //     0x1a29c18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a29c1c: mov             x2, x3
    // 0x1a29c20: r1 = Function 'onDone': static.
    //     0x1a29c20: add             x1, PP, #0x35, lsl #12  ; [pp+0x35180] AnonymousClosure: static (0x1a2a1c0), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a29c24: ldr             x1, [x1, #0x180]
    // 0x1a29c28: r0 = AllocateClosure()
    //     0x1a29c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29c2c: ldur            x3, [fp, #-8]
    // 0x1a29c30: StoreField: r0->field_b = r3
    //     0x1a29c30: stur            w3, [x0, #0xb]
    // 0x1a29c34: ldur            x2, [fp, #-0x18]
    // 0x1a29c38: StoreField: r2->field_13 = r0
    //     0x1a29c38: stur            w0, [x2, #0x13]
    //     0x1a29c3c: ldurb           w16, [x2, #-1]
    //     0x1a29c40: ldurb           w17, [x0, #-1]
    //     0x1a29c44: and             x16, x17, x16, lsr #2
    //     0x1a29c48: tst             x16, HEAP, lsr #32
    //     0x1a29c4c: b.eq            #0x1a29c54
    //     0x1a29c50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a29c54: r1 = Function 'createSubscription': static.
    //     0x1a29c54: add             x1, PP, #0x35, lsl #12  ; [pp+0x35188] AnonymousClosure: static (0x1a29d94), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a29c58: ldr             x1, [x1, #0x188]
    // 0x1a29c5c: r0 = AllocateClosure()
    //     0x1a29c5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29c60: ldur            x1, [fp, #-8]
    // 0x1a29c64: stur            x0, [fp, #-0x18]
    // 0x1a29c68: StoreField: r0->field_b = r1
    //     0x1a29c68: stur            w1, [x0, #0xb]
    // 0x1a29c6c: r2 = Null
    //     0x1a29c6c: mov             x2, NULL
    // 0x1a29c70: r3 = <Stream<Y0>, StreamSubscription<Y0>>
    //     0x1a29c70: add             x3, PP, #0x35, lsl #12  ; [pp+0x35190] TypeArguments: <Stream<Y0>, StreamSubscription<Y0>>
    //     0x1a29c74: ldr             x3, [x3, #0x190]
    // 0x1a29c78: r30 = InstantiateTypeArgumentsStub
    //     0x1a29c78: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a29c7c: LoadField: r30 = r30->field_7
    //     0x1a29c7c: ldur            lr, [lr, #7]
    // 0x1a29c80: blr             lr
    // 0x1a29c84: mov             x1, x0
    // 0x1a29c88: ldur            x0, [fp, #-0x10]
    // 0x1a29c8c: LoadField: r2 = r0->field_f
    //     0x1a29c8c: ldur            w2, [x0, #0xf]
    // 0x1a29c90: DecompressPointer r2
    //     0x1a29c90: add             x2, x2, HEAP, lsl #32
    // 0x1a29c94: stp             x2, x1, [SP, #8]
    // 0x1a29c98: ldur            x16, [fp, #-0x18]
    // 0x1a29c9c: str             x16, [SP]
    // 0x1a29ca0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a29ca0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a29ca4: r0 = IterableExtensions.mapIndexed()
    //     0x1a29ca4: bl              #0xa7ca10  ; [package:rxdart/src/utils/collection_extensions.dart] ::IterableExtensions.mapIndexed
    // 0x1a29ca8: LoadField: r1 = r0->field_7
    //     0x1a29ca8: ldur            w1, [x0, #7]
    // 0x1a29cac: DecompressPointer r1
    //     0x1a29cac: add             x1, x1, HEAP, lsl #32
    // 0x1a29cb0: mov             x2, x0
    // 0x1a29cb4: r0 = _List.of()
    //     0x1a29cb4: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1a29cb8: mov             x2, x0
    // 0x1a29cbc: ldur            x1, [fp, #-0x10]
    // 0x1a29cc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a29cc0: stur            w0, [x1, #0x17]
    //     0x1a29cc4: ldurb           w16, [x1, #-1]
    //     0x1a29cc8: ldurb           w17, [x0, #-1]
    //     0x1a29ccc: and             x16, x17, x16, lsr #2
    //     0x1a29cd0: tst             x16, HEAP, lsr #32
    //     0x1a29cd4: b.eq            #0x1a29cdc
    //     0x1a29cd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a29cdc: str             x2, [SP]
    // 0x1a29ce0: r0 = length()
    //     0x1a29ce0: bl              #0xd60fc0  ; [dart:core] _GrowableList::length
    // 0x1a29ce4: cbnz            w0, #0x1a29cfc
    // 0x1a29ce8: ldur            x2, [fp, #-0x10]
    // 0x1a29cec: LoadField: r1 = r2->field_13
    //     0x1a29cec: ldur            w1, [x2, #0x13]
    // 0x1a29cf0: DecompressPointer r1
    //     0x1a29cf0: add             x1, x1, HEAP, lsl #32
    // 0x1a29cf4: r0 = close()
    //     0x1a29cf4: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x1a29cf8: b               #0x1a29d58
    // 0x1a29cfc: ldur            x2, [fp, #-0x10]
    // 0x1a29d00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1a29d00: ldur            w3, [x2, #0x17]
    // 0x1a29d04: DecompressPointer r3
    //     0x1a29d04: add             x3, x3, HEAP, lsl #32
    // 0x1a29d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a29d0c: cmp             w3, w16
    // 0x1a29d10: b.eq            #0x1a29d68
    // 0x1a29d14: LoadField: r0 = r3->field_b
    //     0x1a29d14: ldur            w0, [x3, #0xb]
    // 0x1a29d18: r1 = LoadInt32Instr(r0)
    //     0x1a29d18: sbfx            x1, x0, #1, #0x1f
    // 0x1a29d1c: cmp             x1, #0
    // 0x1a29d20: b.le            #0x1a29d7c
    // 0x1a29d24: mov             x0, x1
    // 0x1a29d28: r1 = 0
    //     0x1a29d28: movz            x1, #0
    // 0x1a29d2c: cmp             x1, x0
    // 0x1a29d30: b.hs            #0x1a29d90
    // 0x1a29d34: LoadField: r0 = r3->field_f
    //     0x1a29d34: ldur            w0, [x3, #0xf]
    // 0x1a29d38: DecompressPointer r0
    //     0x1a29d38: add             x0, x0, HEAP, lsl #32
    // 0x1a29d3c: StoreField: r2->field_1b = r0
    //     0x1a29d3c: stur            w0, [x2, #0x1b]
    //     0x1a29d40: ldurb           w16, [x2, #-1]
    //     0x1a29d44: ldurb           w17, [x0, #-1]
    //     0x1a29d48: and             x16, x17, x16, lsr #2
    //     0x1a29d4c: tst             x16, HEAP, lsr #32
    //     0x1a29d50: b.eq            #0x1a29d58
    //     0x1a29d54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a29d58: r0 = Null
    //     0x1a29d58: mov             x0, NULL
    // 0x1a29d5c: LeaveFrame
    //     0x1a29d5c: mov             SP, fp
    //     0x1a29d60: ldp             fp, lr, [SP], #0x10
    // 0x1a29d64: ret
    //     0x1a29d64: ret             
    // 0x1a29d68: r16 = "subscriptions"
    //     0x1a29d68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0x1a29d6c: ldr             x16, [x16, #0x428]
    // 0x1a29d70: str             x16, [SP]
    // 0x1a29d74: r0 = _throwLocalNotInitialized()
    //     0x1a29d74: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1a29d78: brk             #0
    // 0x1a29d7c: r0 = noElement()
    //     0x1a29d7c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a29d80: r0 = Throw()
    //     0x1a29d80: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a29d84: brk             #0
    // 0x1a29d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a29d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a29d8c: b               #0x1a29bc8
    // 0x1a29d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a29d90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static StreamSubscription<Y0> createSubscription(dynamic, int, Stream<Y0>) {
    // ** addr: 0x1a29d94, size: 0x290
    // 0x1a29d94: EnterFrame
    //     0x1a29d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29d98: mov             fp, SP
    // 0x1a29d9c: AllocStack(0x40)
    //     0x1a29d9c: sub             SP, SP, #0x40
    // 0x1a29da0: SetupParameters([dynamic _ /* r0 */])
    //     0x1a29da0: ldr             x0, [fp, #0x20]
    //     0x1a29da4: ldur            w3, [x0, #0x17]
    //     0x1a29da8: add             x3, x3, HEAP, lsl #32
    //     0x1a29dac: stur            x3, [fp, #-0x18]
    // 0x1a29db0: CheckStackOverflow
    //     0x1a29db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a29db4: cmp             SP, x16
    //     0x1a29db8: b.ls            #0x1a2a01c
    // 0x1a29dbc: LoadField: r4 = r0->field_b
    //     0x1a29dbc: ldur            w4, [x0, #0xb]
    // 0x1a29dc0: DecompressPointer r4
    //     0x1a29dc0: add             x4, x4, HEAP, lsl #32
    // 0x1a29dc4: stur            x4, [fp, #-0x10]
    // 0x1a29dc8: LoadField: r0 = r3->field_b
    //     0x1a29dc8: ldur            w0, [x3, #0xb]
    // 0x1a29dcc: DecompressPointer r0
    //     0x1a29dcc: add             x0, x0, HEAP, lsl #32
    // 0x1a29dd0: LoadField: r5 = r0->field_13
    //     0x1a29dd0: ldur            w5, [x0, #0x13]
    // 0x1a29dd4: DecompressPointer r5
    //     0x1a29dd4: add             x5, x5, HEAP, lsl #32
    // 0x1a29dd8: mov             x2, x5
    // 0x1a29ddc: stur            x5, [fp, #-8]
    // 0x1a29de0: r1 = Function 'add':.
    //     0x1a29de0: ldr             x1, [PP, #0x2f20]  ; [pp+0x2f20] AnonymousClosure: (0x9b6d4c), in [dart:async] _StreamController::add (0xad5660)
    // 0x1a29de4: r0 = AllocateClosure()
    //     0x1a29de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29de8: ldur            x1, [fp, #-0x10]
    // 0x1a29dec: mov             x3, x0
    // 0x1a29df0: r2 = Null
    //     0x1a29df0: mov             x2, NULL
    // 0x1a29df4: stur            x3, [fp, #-0x10]
    // 0x1a29df8: r8 = (dynamic this, Y0) => void?
    //     0x1a29df8: add             x8, PP, #0x35, lsl #12  ; [pp+0x35198] FunctionType: (dynamic this, Y0) => void?
    //     0x1a29dfc: ldr             x8, [x8, #0x198]
    // 0x1a29e00: LoadField: r9 = r8->field_7
    //     0x1a29e00: ldur            x9, [x8, #7]
    // 0x1a29e04: r3 = Null
    //     0x1a29e04: add             x3, PP, #0x35, lsl #12  ; [pp+0x351a0] Null
    //     0x1a29e08: ldr             x3, [x3, #0x1a0]
    // 0x1a29e0c: blr             x9
    // 0x1a29e10: ldur            x0, [fp, #-0x18]
    // 0x1a29e14: LoadField: r1 = r0->field_13
    //     0x1a29e14: ldur            w1, [x0, #0x13]
    // 0x1a29e18: DecompressPointer r1
    //     0x1a29e18: add             x1, x1, HEAP, lsl #32
    // 0x1a29e1c: stur            x1, [fp, #-0x28]
    // 0x1a29e20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a29e20: ldur            w2, [x1, #0x17]
    // 0x1a29e24: DecompressPointer r2
    //     0x1a29e24: add             x2, x2, HEAP, lsl #32
    // 0x1a29e28: stur            x2, [fp, #-0x20]
    // 0x1a29e2c: r1 = 1
    //     0x1a29e2c: movz            x1, #0x1
    // 0x1a29e30: r0 = AllocateContext()
    //     0x1a29e30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a29e34: mov             x1, x0
    // 0x1a29e38: ldur            x0, [fp, #-0x20]
    // 0x1a29e3c: StoreField: r1->field_b = r0
    //     0x1a29e3c: stur            w0, [x1, #0xb]
    // 0x1a29e40: ldr             x0, [fp, #0x18]
    // 0x1a29e44: StoreField: r1->field_f = r0
    //     0x1a29e44: stur            w0, [x1, #0xf]
    // 0x1a29e48: ldur            x2, [fp, #-0x28]
    // 0x1a29e4c: LoadField: r3 = r2->field_b
    //     0x1a29e4c: ldur            w3, [x2, #0xb]
    // 0x1a29e50: DecompressPointer r3
    //     0x1a29e50: add             x3, x3, HEAP, lsl #32
    // 0x1a29e54: mov             x2, x1
    // 0x1a29e58: stur            x3, [fp, #-0x20]
    // 0x1a29e5c: r1 = Function '<anonymous closure>': static.
    //     0x1a29e5c: add             x1, PP, #0x35, lsl #12  ; [pp+0x351b0] AnonymousClosure: static (0x1a2a024), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a29e60: ldr             x1, [x1, #0x1b0]
    // 0x1a29e64: r0 = AllocateClosure()
    //     0x1a29e64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29e68: mov             x3, x0
    // 0x1a29e6c: ldur            x0, [fp, #-0x20]
    // 0x1a29e70: stur            x3, [fp, #-0x28]
    // 0x1a29e74: StoreField: r3->field_b = r0
    //     0x1a29e74: stur            w0, [x3, #0xb]
    // 0x1a29e78: ldur            x2, [fp, #-8]
    // 0x1a29e7c: r1 = Function 'addError':.
    //     0x1a29e7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8e8] AnonymousClosure: (0x9db6c0), in [dart:async] _StreamController::addError (0xbb2294)
    //     0x1a29e80: ldr             x1, [x1, #0x8e8]
    // 0x1a29e84: r0 = AllocateClosure()
    //     0x1a29e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a29e88: ldr             x1, [fp, #0x10]
    // 0x1a29e8c: r2 = LoadClassIdInstr(r1)
    //     0x1a29e8c: ldur            x2, [x1, #-1]
    //     0x1a29e90: ubfx            x2, x2, #0xc, #0x14
    // 0x1a29e94: ldur            x16, [fp, #-0x28]
    // 0x1a29e98: stp             x16, x0, [SP]
    // 0x1a29e9c: mov             x0, x2
    // 0x1a29ea0: ldur            x2, [fp, #-0x10]
    // 0x1a29ea4: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x1a29ea4: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x1a29ea8: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x1a29ea8: add             lr, x0, #0xcf9
    //     0x1a29eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a29eb0: blr             lr
    // 0x1a29eb4: mov             x2, x0
    // 0x1a29eb8: ldr             x0, [fp, #0x18]
    // 0x1a29ebc: stur            x2, [fp, #-8]
    // 0x1a29ec0: r1 = LoadInt32Instr(r0)
    //     0x1a29ec0: sbfx            x1, x0, #1, #0x1f
    //     0x1a29ec4: tbz             w0, #0, #0x1a29ecc
    //     0x1a29ec8: ldur            x1, [x0, #7]
    // 0x1a29ecc: cmp             x1, #0
    // 0x1a29ed0: b.le            #0x1a2a00c
    // 0x1a29ed4: ldur            x0, [fp, #-0x18]
    // 0x1a29ed8: r1 = <void?>
    //     0x1a29ed8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1a29edc: r0 = _Future()
    //     0x1a29edc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1a29ee0: stur            x0, [fp, #-0x10]
    // 0x1a29ee4: StoreField: r0->field_b = rZR
    //     0x1a29ee4: stur            xzr, [x0, #0xb]
    // 0x1a29ee8: r0 = LoadStaticField(0x3a0)
    //     0x1a29ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a29eec: ldr             x0, [x0, #0x740]
    // 0x1a29ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a29ef4: cmp             w0, w16
    // 0x1a29ef8: b.ne            #0x1a29f04
    // 0x1a29efc: r2 = _current
    //     0x1a29efc: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1a29f00: r0 = InitLateStaticField()
    //     0x1a29f00: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a29f04: mov             x1, x0
    // 0x1a29f08: ldur            x0, [fp, #-0x10]
    // 0x1a29f0c: StoreField: r0->field_13 = r1
    //     0x1a29f0c: stur            w1, [x0, #0x13]
    // 0x1a29f10: r1 = <void?>
    //     0x1a29f10: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1a29f14: r0 = _SyncCompleter()
    //     0x1a29f14: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0x1a29f18: mov             x4, x0
    // 0x1a29f1c: ldur            x3, [fp, #-0x10]
    // 0x1a29f20: stur            x4, [fp, #-0x28]
    // 0x1a29f24: StoreField: r4->field_b = r3
    //     0x1a29f24: stur            w3, [x4, #0xb]
    // 0x1a29f28: ldur            x0, [fp, #-0x18]
    // 0x1a29f2c: LoadField: r5 = r0->field_f
    //     0x1a29f2c: ldur            w5, [x0, #0xf]
    // 0x1a29f30: DecompressPointer r5
    //     0x1a29f30: add             x5, x5, HEAP, lsl #32
    // 0x1a29f34: stur            x5, [fp, #-0x20]
    // 0x1a29f38: LoadField: r2 = r5->field_7
    //     0x1a29f38: ldur            w2, [x5, #7]
    // 0x1a29f3c: DecompressPointer r2
    //     0x1a29f3c: add             x2, x2, HEAP, lsl #32
    // 0x1a29f40: mov             x0, x4
    // 0x1a29f44: r1 = Null
    //     0x1a29f44: mov             x1, NULL
    // 0x1a29f48: cmp             w2, NULL
    // 0x1a29f4c: b.eq            #0x1a29f6c
    // 0x1a29f50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a29f50: ldur            w4, [x2, #0x17]
    // 0x1a29f54: DecompressPointer r4
    //     0x1a29f54: add             x4, x4, HEAP, lsl #32
    // 0x1a29f58: r8 = X0
    //     0x1a29f58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a29f5c: LoadField: r9 = r4->field_7
    //     0x1a29f5c: ldur            x9, [x4, #7]
    // 0x1a29f60: r3 = Null
    //     0x1a29f60: add             x3, PP, #0x35, lsl #12  ; [pp+0x351b8] Null
    //     0x1a29f64: ldr             x3, [x3, #0x1b8]
    // 0x1a29f68: blr             x9
    // 0x1a29f6c: ldur            x0, [fp, #-0x20]
    // 0x1a29f70: LoadField: r1 = r0->field_b
    //     0x1a29f70: ldur            w1, [x0, #0xb]
    // 0x1a29f74: LoadField: r2 = r0->field_f
    //     0x1a29f74: ldur            w2, [x0, #0xf]
    // 0x1a29f78: DecompressPointer r2
    //     0x1a29f78: add             x2, x2, HEAP, lsl #32
    // 0x1a29f7c: LoadField: r3 = r2->field_b
    //     0x1a29f7c: ldur            w3, [x2, #0xb]
    // 0x1a29f80: r2 = LoadInt32Instr(r1)
    //     0x1a29f80: sbfx            x2, x1, #1, #0x1f
    // 0x1a29f84: stur            x2, [fp, #-0x30]
    // 0x1a29f88: r1 = LoadInt32Instr(r3)
    //     0x1a29f88: sbfx            x1, x3, #1, #0x1f
    // 0x1a29f8c: cmp             x2, x1
    // 0x1a29f90: b.ne            #0x1a29f9c
    // 0x1a29f94: mov             x1, x0
    // 0x1a29f98: r0 = _growToNextCapacity()
    //     0x1a29f98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a29f9c: ldur            x3, [fp, #-8]
    // 0x1a29fa0: ldur            x0, [fp, #-0x20]
    // 0x1a29fa4: ldur            x2, [fp, #-0x30]
    // 0x1a29fa8: add             x1, x2, #1
    // 0x1a29fac: lsl             x4, x1, #1
    // 0x1a29fb0: StoreField: r0->field_b = r4
    //     0x1a29fb0: stur            w4, [x0, #0xb]
    // 0x1a29fb4: LoadField: r1 = r0->field_f
    //     0x1a29fb4: ldur            w1, [x0, #0xf]
    // 0x1a29fb8: DecompressPointer r1
    //     0x1a29fb8: add             x1, x1, HEAP, lsl #32
    // 0x1a29fbc: ldur            x0, [fp, #-0x28]
    // 0x1a29fc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a29fc0: add             x25, x1, x2, lsl #2
    //     0x1a29fc4: add             x25, x25, #0xf
    //     0x1a29fc8: str             w0, [x25]
    //     0x1a29fcc: tbz             w0, #0, #0x1a29fe8
    //     0x1a29fd0: ldurb           w16, [x1, #-1]
    //     0x1a29fd4: ldurb           w17, [x0, #-1]
    //     0x1a29fd8: and             x16, x17, x16, lsr #2
    //     0x1a29fdc: tst             x16, HEAP, lsr #32
    //     0x1a29fe0: b.eq            #0x1a29fe8
    //     0x1a29fe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a29fe8: r0 = LoadClassIdInstr(r3)
    //     0x1a29fe8: ldur            x0, [x3, #-1]
    //     0x1a29fec: ubfx            x0, x0, #0xc, #0x14
    // 0x1a29ff0: ldur            x16, [fp, #-0x10]
    // 0x1a29ff4: str             x16, [SP]
    // 0x1a29ff8: mov             x1, x3
    // 0x1a29ffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a29ffc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a2a000: r0 = GDT[cid_x0 + -0x37]()
    //     0x1a2a000: sub             lr, x0, #0x37
    //     0x1a2a004: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2a008: blr             lr
    // 0x1a2a00c: ldur            x0, [fp, #-8]
    // 0x1a2a010: LeaveFrame
    //     0x1a2a010: mov             SP, fp
    //     0x1a2a014: ldp             fp, lr, [SP], #0x10
    // 0x1a2a018: ret
    //     0x1a2a018: ret             
    // 0x1a2a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a020: b               #0x1a29dbc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1a2a024, size: 0x19c
    // 0x1a2a024: EnterFrame
    //     0x1a2a024: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2a028: mov             fp, SP
    // 0x1a2a02c: AllocStack(0x18)
    //     0x1a2a02c: sub             SP, SP, #0x18
    // 0x1a2a030: SetupParameters([dynamic _ /* r0 */])
    //     0x1a2a030: ldr             x0, [fp, #0x10]
    //     0x1a2a034: ldur            w2, [x0, #0x17]
    //     0x1a2a038: add             x2, x2, HEAP, lsl #32
    //     0x1a2a03c: stur            x2, [fp, #-0x10]
    // 0x1a2a040: CheckStackOverflow
    //     0x1a2a040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2a044: cmp             SP, x16
    //     0x1a2a048: b.ls            #0x1a2a1b0
    // 0x1a2a04c: LoadField: r0 = r2->field_f
    //     0x1a2a04c: ldur            w0, [x2, #0xf]
    // 0x1a2a050: DecompressPointer r0
    //     0x1a2a050: add             x0, x0, HEAP, lsl #32
    // 0x1a2a054: LoadField: r1 = r2->field_b
    //     0x1a2a054: ldur            w1, [x2, #0xb]
    // 0x1a2a058: DecompressPointer r1
    //     0x1a2a058: add             x1, x1, HEAP, lsl #32
    // 0x1a2a05c: LoadField: r3 = r1->field_b
    //     0x1a2a05c: ldur            w3, [x1, #0xb]
    // 0x1a2a060: DecompressPointer r3
    //     0x1a2a060: add             x3, x3, HEAP, lsl #32
    // 0x1a2a064: stur            x3, [fp, #-8]
    // 0x1a2a068: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1a2a068: ldur            w4, [x3, #0x17]
    // 0x1a2a06c: DecompressPointer r4
    //     0x1a2a06c: add             x4, x4, HEAP, lsl #32
    // 0x1a2a070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2a074: cmp             w4, w16
    // 0x1a2a078: b.eq            #0x1a2a188
    // 0x1a2a07c: LoadField: r5 = r4->field_b
    //     0x1a2a07c: ldur            w5, [x4, #0xb]
    // 0x1a2a080: r4 = LoadInt32Instr(r5)
    //     0x1a2a080: sbfx            x4, x5, #1, #0x1f
    // 0x1a2a084: sub             x5, x4, #1
    // 0x1a2a088: r4 = LoadInt32Instr(r0)
    //     0x1a2a088: sbfx            x4, x0, #1, #0x1f
    //     0x1a2a08c: tbz             w0, #0, #0x1a2a094
    //     0x1a2a090: ldur            x4, [x0, #7]
    // 0x1a2a094: cmp             x4, x5
    // 0x1a2a098: b.ge            #0x1a2a160
    // 0x1a2a09c: LoadField: r5 = r1->field_f
    //     0x1a2a09c: ldur            w5, [x1, #0xf]
    // 0x1a2a0a0: DecompressPointer r5
    //     0x1a2a0a0: add             x5, x5, HEAP, lsl #32
    // 0x1a2a0a4: LoadField: r0 = r5->field_b
    //     0x1a2a0a4: ldur            w0, [x5, #0xb]
    // 0x1a2a0a8: r1 = LoadInt32Instr(r0)
    //     0x1a2a0a8: sbfx            x1, x0, #1, #0x1f
    // 0x1a2a0ac: mov             x0, x1
    // 0x1a2a0b0: mov             x1, x4
    // 0x1a2a0b4: cmp             x1, x0
    // 0x1a2a0b8: b.hs            #0x1a2a1b8
    // 0x1a2a0bc: LoadField: r0 = r5->field_f
    //     0x1a2a0bc: ldur            w0, [x5, #0xf]
    // 0x1a2a0c0: DecompressPointer r0
    //     0x1a2a0c0: add             x0, x0, HEAP, lsl #32
    // 0x1a2a0c4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a2a0c4: add             x16, x0, x4, lsl #2
    //     0x1a2a0c8: ldur            w1, [x16, #0xf]
    // 0x1a2a0cc: DecompressPointer r1
    //     0x1a2a0cc: add             x1, x1, HEAP, lsl #32
    // 0x1a2a0d0: r0 = LoadClassIdInstr(r1)
    //     0x1a2a0d0: ldur            x0, [x1, #-1]
    //     0x1a2a0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2a0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2a0d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2a0dc: r0 = GDT[cid_x0 + -0xee9]()
    //     0x1a2a0dc: sub             lr, x0, #0xee9
    //     0x1a2a0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2a0e4: blr             lr
    // 0x1a2a0e8: ldur            x2, [fp, #-8]
    // 0x1a2a0ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1a2a0ec: ldur            w3, [x2, #0x17]
    // 0x1a2a0f0: DecompressPointer r3
    //     0x1a2a0f0: add             x3, x3, HEAP, lsl #32
    // 0x1a2a0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2a0f8: cmp             w3, w16
    // 0x1a2a0fc: b.eq            #0x1a2a19c
    // 0x1a2a100: ldur            x0, [fp, #-0x10]
    // 0x1a2a104: LoadField: r1 = r0->field_f
    //     0x1a2a104: ldur            w1, [x0, #0xf]
    // 0x1a2a108: DecompressPointer r1
    //     0x1a2a108: add             x1, x1, HEAP, lsl #32
    // 0x1a2a10c: r0 = LoadInt32Instr(r1)
    //     0x1a2a10c: sbfx            x0, x1, #1, #0x1f
    //     0x1a2a110: tbz             w1, #0, #0x1a2a118
    //     0x1a2a114: ldur            x0, [x1, #7]
    // 0x1a2a118: add             x4, x0, #1
    // 0x1a2a11c: LoadField: r0 = r3->field_b
    //     0x1a2a11c: ldur            w0, [x3, #0xb]
    // 0x1a2a120: r1 = LoadInt32Instr(r0)
    //     0x1a2a120: sbfx            x1, x0, #1, #0x1f
    // 0x1a2a124: mov             x0, x1
    // 0x1a2a128: mov             x1, x4
    // 0x1a2a12c: cmp             x1, x0
    // 0x1a2a130: b.hs            #0x1a2a1bc
    // 0x1a2a134: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x1a2a134: add             x16, x3, x4, lsl #2
    //     0x1a2a138: ldur            w0, [x16, #0xf]
    // 0x1a2a13c: DecompressPointer r0
    //     0x1a2a13c: add             x0, x0, HEAP, lsl #32
    // 0x1a2a140: StoreField: r2->field_1b = r0
    //     0x1a2a140: stur            w0, [x2, #0x1b]
    //     0x1a2a144: ldurb           w16, [x2, #-1]
    //     0x1a2a148: ldurb           w17, [x0, #-1]
    //     0x1a2a14c: and             x16, x17, x16, lsr #2
    //     0x1a2a150: tst             x16, HEAP, lsr #32
    //     0x1a2a154: b.eq            #0x1a2a15c
    //     0x1a2a158: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a2a15c: b               #0x1a2a178
    // 0x1a2a160: mov             x2, x3
    // 0x1a2a164: cmp             x4, x5
    // 0x1a2a168: b.ne            #0x1a2a178
    // 0x1a2a16c: LoadField: r1 = r2->field_13
    //     0x1a2a16c: ldur            w1, [x2, #0x13]
    // 0x1a2a170: DecompressPointer r1
    //     0x1a2a170: add             x1, x1, HEAP, lsl #32
    // 0x1a2a174: r0 = close()
    //     0x1a2a174: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x1a2a178: r0 = Null
    //     0x1a2a178: mov             x0, NULL
    // 0x1a2a17c: LeaveFrame
    //     0x1a2a17c: mov             SP, fp
    //     0x1a2a180: ldp             fp, lr, [SP], #0x10
    // 0x1a2a184: ret
    //     0x1a2a184: ret             
    // 0x1a2a188: r16 = "subscriptions"
    //     0x1a2a188: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0x1a2a18c: ldr             x16, [x16, #0x428]
    // 0x1a2a190: str             x16, [SP]
    // 0x1a2a194: r0 = _throwLocalNotInitialized()
    //     0x1a2a194: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1a2a198: brk             #0
    // 0x1a2a19c: r16 = "subscriptions"
    //     0x1a2a19c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "subscriptions"
    //     0x1a2a1a0: ldr             x16, [x16, #0x428]
    // 0x1a2a1a4: str             x16, [SP]
    // 0x1a2a1a8: r0 = _throwLocalNotInitialized()
    //     0x1a2a1a8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1a2a1ac: brk             #0
    // 0x1a2a1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a1b4: b               #0x1a2a04c
    // 0x1a2a1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2a1b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2a1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2a1bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static (dynamic) => void onDone(dynamic, int) {
    // ** addr: 0x1a2a1c0, size: 0x6c
    // 0x1a2a1c0: EnterFrame
    //     0x1a2a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2a1c4: mov             fp, SP
    // 0x1a2a1c8: AllocStack(0x8)
    //     0x1a2a1c8: sub             SP, SP, #8
    // 0x1a2a1cc: SetupParameters([dynamic _ /* r0 */])
    //     0x1a2a1cc: ldr             x0, [fp, #0x18]
    //     0x1a2a1d0: ldur            w1, [x0, #0x17]
    //     0x1a2a1d4: add             x1, x1, HEAP, lsl #32
    //     0x1a2a1d8: stur            x1, [fp, #-8]
    // 0x1a2a1dc: r1 = 1
    //     0x1a2a1dc: movz            x1, #0x1
    // 0x1a2a1e0: r0 = AllocateContext()
    //     0x1a2a1e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a2a1e4: mov             x1, x0
    // 0x1a2a1e8: ldur            x0, [fp, #-8]
    // 0x1a2a1ec: StoreField: r1->field_b = r0
    //     0x1a2a1ec: stur            w0, [x1, #0xb]
    // 0x1a2a1f0: ldr             x0, [fp, #0x10]
    // 0x1a2a1f4: StoreField: r1->field_f = r0
    //     0x1a2a1f4: stur            w0, [x1, #0xf]
    // 0x1a2a1f8: ldr             x0, [fp, #0x18]
    // 0x1a2a1fc: LoadField: r3 = r0->field_b
    //     0x1a2a1fc: ldur            w3, [x0, #0xb]
    // 0x1a2a200: DecompressPointer r3
    //     0x1a2a200: add             x3, x3, HEAP, lsl #32
    // 0x1a2a204: mov             x2, x1
    // 0x1a2a208: stur            x3, [fp, #-8]
    // 0x1a2a20c: r1 = Function '<anonymous closure>': static.
    //     0x1a2a20c: add             x1, PP, #0x35, lsl #12  ; [pp+0x351b0] AnonymousClosure: static (0x1a2a024), in [package:rxdart/src/streams/concat_eager.dart] ConcatEagerStream::_buildController (0x1a298cc)
    //     0x1a2a210: ldr             x1, [x1, #0x1b0]
    // 0x1a2a214: r0 = AllocateClosure()
    //     0x1a2a214: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2a218: ldur            x1, [fp, #-8]
    // 0x1a2a21c: StoreField: r0->field_b = r1
    //     0x1a2a21c: stur            w1, [x0, #0xb]
    // 0x1a2a220: LeaveFrame
    //     0x1a2a220: mov             SP, fp
    //     0x1a2a224: ldp             fp, lr, [SP], #0x10
    // 0x1a2a228: ret
    //     0x1a2a228: ret             
  }
}
