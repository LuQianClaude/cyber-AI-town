// lib: , url: package:livekit_client/src/managers/event.dart

// class id: 1049730, size: 0x8
class :: {
}

// class id: 5575, size: 0x20, field offset: 0x10
abstract class EventsListenable<X0> extends Disposable {

  (dynamic) => Future<void> on<Y0>(EventsListenable<X0>, (dynamic, Y0) => void, {((dynamic, Y0) => bool)? filter}) {
    // ** addr: 0xde6a0c, size: 0xfc
    // 0xde6a0c: EnterFrame
    //     0xde6a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xde6a10: mov             fp, SP
    // 0xde6a14: AllocStack(0x20)
    //     0xde6a14: sub             SP, SP, #0x20
    // 0xde6a18: SetupParameters(EventsListenable<X0> this /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic filter = Null /* r0, fp-0x10 */})
    //     0xde6a18: ldur            w0, [x4, #0x13]
    //     0xde6a1c: sub             x1, x0, #4
    //     0xde6a20: add             x2, fp, w1, sxtw #2
    //     0xde6a24: ldr             x2, [x2, #0x18]
    //     0xde6a28: stur            x2, [fp, #-0x20]
    //     0xde6a2c: add             x3, fp, w1, sxtw #2
    //     0xde6a30: ldr             x3, [x3, #0x10]
    //     0xde6a34: stur            x3, [fp, #-0x18]
    //     0xde6a38: ldur            w1, [x4, #0x1f]
    //     0xde6a3c: add             x1, x1, HEAP, lsl #32
    //     0xde6a40: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c68] "filter"
    //     0xde6a44: ldr             x16, [x16, #0xc68]
    //     0xde6a48: cmp             w1, w16
    //     0xde6a4c: b.ne            #0xde6a68
    //     0xde6a50: ldur            w1, [x4, #0x23]
    //     0xde6a54: add             x1, x1, HEAP, lsl #32
    //     0xde6a58: sub             w5, w0, w1
    //     0xde6a5c: add             x0, fp, w5, sxtw #2
    //     0xde6a60: ldr             x0, [x0, #8]
    //     0xde6a64: b               #0xde6a6c
    //     0xde6a68: mov             x0, NULL
    //     0xde6a6c: stur            x0, [fp, #-0x10]
    //     0xde6a70: ldur            w1, [x4, #0xf]
    //     0xde6a74: cbnz            w1, #0xde6a80
    //     0xde6a78: mov             x1, NULL
    //     0xde6a7c: b               #0xde6a90
    //     0xde6a80: ldur            w1, [x4, #0x17]
    //     0xde6a84: add             x4, fp, w1, sxtw #2
    //     0xde6a88: ldr             x4, [x4, #0x10]
    //     0xde6a8c: mov             x1, x4
    //     0xde6a90: stur            x1, [fp, #-8]
    // 0xde6a94: CheckStackOverflow
    //     0xde6a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6a98: cmp             SP, x16
    //     0xde6a9c: b.ls            #0xde6b00
    // 0xde6aa0: r1 = 3
    //     0xde6aa0: movz            x1, #0x3
    // 0xde6aa4: r0 = AllocateContext()
    //     0xde6aa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde6aa8: mov             x1, x0
    // 0xde6aac: ldur            x0, [fp, #-0x20]
    // 0xde6ab0: StoreField: r1->field_f = r0
    //     0xde6ab0: stur            w0, [x1, #0xf]
    // 0xde6ab4: ldur            x2, [fp, #-0x18]
    // 0xde6ab8: StoreField: r1->field_13 = r2
    //     0xde6ab8: stur            w2, [x1, #0x13]
    // 0xde6abc: ldur            x2, [fp, #-0x10]
    // 0xde6ac0: ArrayStore: r1[0] = r2  ; List_4
    //     0xde6ac0: stur            w2, [x1, #0x17]
    // 0xde6ac4: LoadField: r3 = r0->field_f
    //     0xde6ac4: ldur            w3, [x0, #0xf]
    // 0xde6ac8: DecompressPointer r3
    //     0xde6ac8: add             x3, x3, HEAP, lsl #32
    // 0xde6acc: mov             x2, x1
    // 0xde6ad0: r1 = Function '<anonymous closure>':.
    //     0xde6ad0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a88] AnonymousClosure: (0xde6f44), in [package:livekit_client/src/managers/event.dart] EventsListenable::on (0xde6a0c)
    //     0xde6ad4: ldr             x1, [x1, #0xa88]
    // 0xde6ad8: r0 = AllocateClosureTA()
    //     0xde6ad8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xde6adc: mov             x1, x0
    // 0xde6ae0: ldur            x0, [fp, #-8]
    // 0xde6ae4: StoreField: r1->field_b = r0
    //     0xde6ae4: stur            w0, [x1, #0xb]
    // 0xde6ae8: mov             x2, x1
    // 0xde6aec: ldur            x1, [fp, #-0x20]
    // 0xde6af0: r0 = listen()
    //     0xde6af0: bl              #0xde6b08  ; [package:livekit_client/src/managers/event.dart] EventsListenable::listen
    // 0xde6af4: LeaveFrame
    //     0xde6af4: mov             SP, fp
    //     0xde6af8: ldp             fp, lr, [SP], #0x10
    // 0xde6afc: ret
    //     0xde6afc: ret             
    // 0xde6b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6b04: b               #0xde6aa0
  }
  _ listen(/* No info */) {
    // ** addr: 0xde6b08, size: 0x1d8
    // 0xde6b08: EnterFrame
    //     0xde6b08: stp             fp, lr, [SP, #-0x10]!
    //     0xde6b0c: mov             fp, SP
    // 0xde6b10: AllocStack(0x28)
    //     0xde6b10: sub             SP, SP, #0x28
    // 0xde6b14: SetupParameters(EventsListenable<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde6b14: stur            x1, [fp, #-8]
    //     0xde6b18: stur            x2, [fp, #-0x10]
    // 0xde6b1c: CheckStackOverflow
    //     0xde6b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6b20: cmp             SP, x16
    //     0xde6b24: b.ls            #0xde6cd8
    // 0xde6b28: r1 = 3
    //     0xde6b28: movz            x1, #0x3
    // 0xde6b2c: r0 = AllocateContext()
    //     0xde6b2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde6b30: mov             x4, x0
    // 0xde6b34: ldur            x0, [fp, #-8]
    // 0xde6b38: stur            x4, [fp, #-0x18]
    // 0xde6b3c: StoreField: r4->field_f = r0
    //     0xde6b3c: stur            w0, [x4, #0xf]
    // 0xde6b40: ldur            x1, [fp, #-0x10]
    // 0xde6b44: StoreField: r4->field_13 = r1
    //     0xde6b44: stur            w1, [x4, #0x13]
    // 0xde6b48: LoadField: r2 = r0->field_13
    //     0xde6b48: ldur            w2, [x0, #0x13]
    // 0xde6b4c: DecompressPointer r2
    //     0xde6b4c: add             x2, x2, HEAP, lsl #32
    // 0xde6b50: tbnz            w2, #4, #0xde6b74
    // 0xde6b54: LoadField: r3 = r0->field_f
    //     0xde6b54: ldur            w3, [x0, #0xf]
    // 0xde6b58: DecompressPointer r3
    //     0xde6b58: add             x3, x3, HEAP, lsl #32
    // 0xde6b5c: mov             x2, x4
    // 0xde6b60: r1 = Function '<anonymous closure>':.
    //     0xde6b60: add             x1, PP, #0x29, lsl #12  ; [pp+0x29aa8] AnonymousClosure: (0xde6df8), in [package:livekit_client/src/managers/event.dart] EventsListenable::listen (0xde6b08)
    //     0xde6b64: ldr             x1, [x1, #0xaa8]
    // 0xde6b68: r0 = AllocateClosureTA()
    //     0xde6b68: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xde6b6c: mov             x2, x0
    // 0xde6b70: b               #0xde6b78
    // 0xde6b74: mov             x2, x1
    // 0xde6b78: ldur            x0, [fp, #-8]
    // 0xde6b7c: stur            x2, [fp, #-0x20]
    // 0xde6b80: r1 = LoadClassIdInstr(r0)
    //     0xde6b80: ldur            x1, [x0, #-1]
    //     0xde6b84: ubfx            x1, x1, #0xc, #0x14
    // 0xde6b88: r17 = 5576
    //     0xde6b88: movz            x17, #0x15c8
    // 0xde6b8c: cmp             x1, x17
    // 0xde6b90: b.ne            #0xde6ba0
    // 0xde6b94: LoadField: r1 = r0->field_1f
    //     0xde6b94: ldur            w1, [x0, #0x1f]
    // 0xde6b98: DecompressPointer r1
    //     0xde6b98: add             x1, x1, HEAP, lsl #32
    // 0xde6b9c: b               #0xde6ba4
    // 0xde6ba0: mov             x1, x0
    // 0xde6ba4: ldur            x3, [fp, #-0x18]
    // 0xde6ba8: LoadField: r4 = r1->field_1f
    //     0xde6ba8: ldur            w4, [x1, #0x1f]
    // 0xde6bac: DecompressPointer r4
    //     0xde6bac: add             x4, x4, HEAP, lsl #32
    // 0xde6bb0: stur            x4, [fp, #-0x10]
    // 0xde6bb4: LoadField: r1 = r4->field_7
    //     0xde6bb4: ldur            w1, [x4, #7]
    // 0xde6bb8: DecompressPointer r1
    //     0xde6bb8: add             x1, x1, HEAP, lsl #32
    // 0xde6bbc: r0 = _BroadcastStream()
    //     0xde6bbc: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xde6bc0: mov             x1, x0
    // 0xde6bc4: ldur            x0, [fp, #-0x10]
    // 0xde6bc8: StoreField: r1->field_b = r0
    //     0xde6bc8: stur            w0, [x1, #0xb]
    // 0xde6bcc: ldur            x2, [fp, #-0x20]
    // 0xde6bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde6bd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde6bd4: r0 = listen()
    //     0xde6bd4: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xde6bd8: mov             x4, x0
    // 0xde6bdc: ldur            x3, [fp, #-0x18]
    // 0xde6be0: stur            x4, [fp, #-0x20]
    // 0xde6be4: ArrayStore: r3[0] = r0  ; List_4
    //     0xde6be4: stur            w0, [x3, #0x17]
    //     0xde6be8: ldurb           w16, [x3, #-1]
    //     0xde6bec: ldurb           w17, [x0, #-1]
    //     0xde6bf0: and             x16, x17, x16, lsr #2
    //     0xde6bf4: tst             x16, HEAP, lsr #32
    //     0xde6bf8: b.eq            #0xde6c00
    //     0xde6bfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xde6c00: ldur            x0, [fp, #-8]
    // 0xde6c04: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xde6c04: ldur            w5, [x0, #0x17]
    // 0xde6c08: DecompressPointer r5
    //     0xde6c08: add             x5, x5, HEAP, lsl #32
    // 0xde6c0c: stur            x5, [fp, #-0x10]
    // 0xde6c10: LoadField: r2 = r5->field_7
    //     0xde6c10: ldur            w2, [x5, #7]
    // 0xde6c14: DecompressPointer r2
    //     0xde6c14: add             x2, x2, HEAP, lsl #32
    // 0xde6c18: mov             x0, x4
    // 0xde6c1c: r1 = Null
    //     0xde6c1c: mov             x1, NULL
    // 0xde6c20: cmp             w2, NULL
    // 0xde6c24: b.eq            #0xde6c44
    // 0xde6c28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xde6c28: ldur            w4, [x2, #0x17]
    // 0xde6c2c: DecompressPointer r4
    //     0xde6c2c: add             x4, x4, HEAP, lsl #32
    // 0xde6c30: r8 = X0
    //     0xde6c30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xde6c34: LoadField: r9 = r4->field_7
    //     0xde6c34: ldur            x9, [x4, #7]
    // 0xde6c38: r3 = Null
    //     0xde6c38: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ab0] Null
    //     0xde6c3c: ldr             x3, [x3, #0xab0]
    // 0xde6c40: blr             x9
    // 0xde6c44: ldur            x0, [fp, #-0x10]
    // 0xde6c48: LoadField: r1 = r0->field_b
    //     0xde6c48: ldur            w1, [x0, #0xb]
    // 0xde6c4c: LoadField: r2 = r0->field_f
    //     0xde6c4c: ldur            w2, [x0, #0xf]
    // 0xde6c50: DecompressPointer r2
    //     0xde6c50: add             x2, x2, HEAP, lsl #32
    // 0xde6c54: LoadField: r3 = r2->field_b
    //     0xde6c54: ldur            w3, [x2, #0xb]
    // 0xde6c58: r2 = LoadInt32Instr(r1)
    //     0xde6c58: sbfx            x2, x1, #1, #0x1f
    // 0xde6c5c: stur            x2, [fp, #-0x28]
    // 0xde6c60: r1 = LoadInt32Instr(r3)
    //     0xde6c60: sbfx            x1, x3, #1, #0x1f
    // 0xde6c64: cmp             x2, x1
    // 0xde6c68: b.ne            #0xde6c74
    // 0xde6c6c: mov             x1, x0
    // 0xde6c70: r0 = _growToNextCapacity()
    //     0xde6c70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde6c74: ldur            x0, [fp, #-0x10]
    // 0xde6c78: ldur            x2, [fp, #-0x28]
    // 0xde6c7c: add             x1, x2, #1
    // 0xde6c80: lsl             x3, x1, #1
    // 0xde6c84: StoreField: r0->field_b = r3
    //     0xde6c84: stur            w3, [x0, #0xb]
    // 0xde6c88: LoadField: r1 = r0->field_f
    //     0xde6c88: ldur            w1, [x0, #0xf]
    // 0xde6c8c: DecompressPointer r1
    //     0xde6c8c: add             x1, x1, HEAP, lsl #32
    // 0xde6c90: ldur            x0, [fp, #-0x20]
    // 0xde6c94: ArrayStore: r1[r2] = r0  ; List_4
    //     0xde6c94: add             x25, x1, x2, lsl #2
    //     0xde6c98: add             x25, x25, #0xf
    //     0xde6c9c: str             w0, [x25]
    //     0xde6ca0: tbz             w0, #0, #0xde6cbc
    //     0xde6ca4: ldurb           w16, [x1, #-1]
    //     0xde6ca8: ldurb           w17, [x0, #-1]
    //     0xde6cac: and             x16, x17, x16, lsr #2
    //     0xde6cb0: tst             x16, HEAP, lsr #32
    //     0xde6cb4: b.eq            #0xde6cbc
    //     0xde6cb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde6cbc: ldur            x2, [fp, #-0x18]
    // 0xde6cc0: r1 = Function 'cancelFunc':.
    //     0xde6cc0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ac0] AnonymousClosure: (0xde6ce0), in [package:livekit_client/src/managers/event.dart] EventsListenable::listen (0xde6b08)
    //     0xde6cc4: ldr             x1, [x1, #0xac0]
    // 0xde6cc8: r0 = AllocateClosure()
    //     0xde6cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6ccc: LeaveFrame
    //     0xde6ccc: mov             SP, fp
    //     0xde6cd0: ldp             fp, lr, [SP], #0x10
    // 0xde6cd4: ret
    //     0xde6cd4: ret             
    // 0xde6cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6cdc: b               #0xde6b28
  }
  [closure] Future<Null> cancelFunc(dynamic) async {
    // ** addr: 0xde6ce0, size: 0x118
    // 0xde6ce0: EnterFrame
    //     0xde6ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xde6ce4: mov             fp, SP
    // 0xde6ce8: AllocStack(0x28)
    //     0xde6ce8: sub             SP, SP, #0x28
    // 0xde6cec: SetupParameters(EventsListenable<X0> this /* r1 */)
    //     0xde6cec: stur            NULL, [fp, #-8]
    //     0xde6cf0: movz            x0, #0
    //     0xde6cf4: add             x1, fp, w0, sxtw #2
    //     0xde6cf8: ldr             x1, [x1, #0x10]
    //     0xde6cfc: ldur            w2, [x1, #0x17]
    //     0xde6d00: add             x2, x2, HEAP, lsl #32
    //     0xde6d04: stur            x2, [fp, #-0x10]
    // 0xde6d08: CheckStackOverflow
    //     0xde6d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6d0c: cmp             SP, x16
    //     0xde6d10: b.ls            #0xde6df0
    // 0xde6d14: InitAsync() -> Future<Null?>
    //     0xde6d14: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xde6d18: bl              #0xac251c  ; InitAsyncStub
    // 0xde6d1c: ldur            x2, [fp, #-0x10]
    // 0xde6d20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xde6d20: ldur            w3, [x2, #0x17]
    // 0xde6d24: DecompressPointer r3
    //     0xde6d24: add             x3, x3, HEAP, lsl #32
    // 0xde6d28: stur            x3, [fp, #-0x18]
    // 0xde6d2c: r0 = LoadClassIdInstr(r3)
    //     0xde6d2c: ldur            x0, [x3, #-1]
    //     0xde6d30: ubfx            x0, x0, #0xc, #0x14
    // 0xde6d34: mov             x1, x3
    // 0xde6d38: r0 = GDT[cid_x0 + -0x3f]()
    //     0xde6d38: sub             lr, x0, #0x3f
    //     0xde6d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xde6d40: blr             lr
    // 0xde6d44: mov             x1, x0
    // 0xde6d48: stur            x1, [fp, #-0x20]
    // 0xde6d4c: r0 = Await()
    //     0xde6d4c: bl              #0xac22d8  ; AwaitStub
    // 0xde6d50: ldur            x0, [fp, #-0x10]
    // 0xde6d54: LoadField: r1 = r0->field_f
    //     0xde6d54: ldur            w1, [x0, #0xf]
    // 0xde6d58: DecompressPointer r1
    //     0xde6d58: add             x1, x1, HEAP, lsl #32
    // 0xde6d5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xde6d5c: ldur            w2, [x1, #0x17]
    // 0xde6d60: DecompressPointer r2
    //     0xde6d60: add             x2, x2, HEAP, lsl #32
    // 0xde6d64: mov             x1, x2
    // 0xde6d68: ldur            x2, [fp, #-0x18]
    // 0xde6d6c: r0 = remove()
    //     0xde6d6c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xde6d70: r0 = LoadStaticField(0xb5c)
    //     0xde6d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6d74: ldr             x0, [x0, #0x16b8]
    // 0xde6d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6d7c: cmp             w0, w16
    // 0xde6d80: b.ne            #0xde6d90
    // 0xde6d84: r2 = logger
    //     0xde6d84: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde6d88: ldr             x2, [x2, #0x890]
    // 0xde6d8c: r0 = InitLateFinalStaticField()
    //     0xde6d8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde6d90: mov             x2, x0
    // 0xde6d94: ldur            x0, [fp, #-0x10]
    // 0xde6d98: stur            x2, [fp, #-0x18]
    // 0xde6d9c: LoadField: r1 = r0->field_f
    //     0xde6d9c: ldur            w1, [x0, #0xf]
    // 0xde6da0: DecompressPointer r1
    //     0xde6da0: add             x1, x1, HEAP, lsl #32
    // 0xde6da4: r0 = ObjectExt.objectId()
    //     0xde6da4: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde6da8: r1 = Null
    //     0xde6da8: mov             x1, NULL
    // 0xde6dac: r2 = 4
    //     0xde6dac: movz            x2, #0x4
    // 0xde6db0: stur            x0, [fp, #-0x10]
    // 0xde6db4: r0 = AllocateArray()
    //     0xde6db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde6db8: mov             x1, x0
    // 0xde6dbc: ldur            x0, [fp, #-0x10]
    // 0xde6dc0: StoreField: r1->field_f = r0
    //     0xde6dc0: stur            w0, [x1, #0xf]
    // 0xde6dc4: r16 = " event was cancelled by func"
    //     0xde6dc4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ac8] " event was cancelled by func"
    //     0xde6dc8: ldr             x16, [x16, #0xac8]
    // 0xde6dcc: StoreField: r1->field_13 = r16
    //     0xde6dcc: stur            w16, [x1, #0x13]
    // 0xde6dd0: str             x1, [SP]
    // 0xde6dd4: r0 = _interpolate()
    //     0xde6dd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde6dd8: ldur            x1, [fp, #-0x18]
    // 0xde6ddc: mov             x2, x0
    // 0xde6de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde6de0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde6de4: r0 = fine()
    //     0xde6de4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde6de8: r0 = Null
    //     0xde6de8: mov             x0, NULL
    // 0xde6dec: r0 = ReturnAsyncNotFuture()
    //     0xde6dec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6df4: b               #0xde6d14
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0) async {
    // ** addr: 0xde6df8, size: 0xc4
    // 0xde6df8: EnterFrame
    //     0xde6df8: stp             fp, lr, [SP, #-0x10]!
    //     0xde6dfc: mov             fp, SP
    // 0xde6e00: AllocStack(0x38)
    //     0xde6e00: sub             SP, SP, #0x38
    // 0xde6e04: SetupParameters(EventsListenable<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde6e04: stur            NULL, [fp, #-8]
    //     0xde6e08: movz            x0, #0
    //     0xde6e0c: add             x1, fp, w0, sxtw #2
    //     0xde6e10: ldr             x1, [x1, #0x18]
    //     0xde6e14: add             x2, fp, w0, sxtw #2
    //     0xde6e18: ldr             x2, [x2, #0x10]
    //     0xde6e1c: stur            x2, [fp, #-0x18]
    //     0xde6e20: ldur            w0, [x1, #0x17]
    //     0xde6e24: add             x0, x0, HEAP, lsl #32
    //     0xde6e28: stur            x0, [fp, #-0x10]
    // 0xde6e2c: CheckStackOverflow
    //     0xde6e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6e30: cmp             SP, x16
    //     0xde6e34: b.ls            #0xde6eb4
    // 0xde6e38: r1 = 1
    //     0xde6e38: movz            x1, #0x1
    // 0xde6e3c: r0 = AllocateContext()
    //     0xde6e3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde6e40: mov             x2, x0
    // 0xde6e44: ldur            x1, [fp, #-0x10]
    // 0xde6e48: stur            x2, [fp, #-0x20]
    // 0xde6e4c: StoreField: r2->field_b = r1
    //     0xde6e4c: stur            w1, [x2, #0xb]
    // 0xde6e50: ldur            x0, [fp, #-0x18]
    // 0xde6e54: StoreField: r2->field_f = r0
    //     0xde6e54: stur            w0, [x2, #0xf]
    // 0xde6e58: InitAsync() -> Future<void?>
    //     0xde6e58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde6e5c: bl              #0xac251c  ; InitAsyncStub
    // 0xde6e60: ldur            x0, [fp, #-0x10]
    // 0xde6e64: LoadField: r1 = r0->field_f
    //     0xde6e64: ldur            w1, [x0, #0xf]
    // 0xde6e68: DecompressPointer r1
    //     0xde6e68: add             x1, x1, HEAP, lsl #32
    // 0xde6e6c: LoadField: r0 = r1->field_1b
    //     0xde6e6c: ldur            w0, [x1, #0x1b]
    // 0xde6e70: DecompressPointer r0
    //     0xde6e70: add             x0, x0, HEAP, lsl #32
    // 0xde6e74: ldur            x2, [fp, #-0x20]
    // 0xde6e78: stur            x0, [fp, #-0x10]
    // 0xde6e7c: r1 = Function '<anonymous closure>':.
    //     0xde6e7c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ad0] AnonymousClosure: (0xde6ebc), in [package:livekit_client/src/managers/event.dart] EventsListenable::listen (0xde6b08)
    //     0xde6e80: ldr             x1, [x1, #0xad0]
    // 0xde6e84: r0 = AllocateClosure()
    //     0xde6e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6e88: r16 = <Null?>
    //     0xde6e88: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xde6e8c: ldur            lr, [fp, #-0x10]
    // 0xde6e90: stp             lr, x16, [SP, #8]
    // 0xde6e94: str             x0, [SP]
    // 0xde6e98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6e98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6e9c: r0 = synchronized()
    //     0xde6e9c: bl              #0xa65c14  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0xde6ea0: mov             x1, x0
    // 0xde6ea4: stur            x1, [fp, #-0x10]
    // 0xde6ea8: r0 = Await()
    //     0xde6ea8: bl              #0xac22d8  ; AwaitStub
    // 0xde6eac: r0 = Null
    //     0xde6eac: mov             x0, NULL
    // 0xde6eb0: r0 = ReturnAsyncNotFuture()
    //     0xde6eb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde6eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6eb8: b               #0xde6e38
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xde6ebc, size: 0x88
    // 0xde6ebc: EnterFrame
    //     0xde6ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xde6ec0: mov             fp, SP
    // 0xde6ec4: AllocStack(0x28)
    //     0xde6ec4: sub             SP, SP, #0x28
    // 0xde6ec8: SetupParameters(EventsListenable<X0> this /* r1 */)
    //     0xde6ec8: stur            NULL, [fp, #-8]
    //     0xde6ecc: movz            x0, #0
    //     0xde6ed0: add             x1, fp, w0, sxtw #2
    //     0xde6ed4: ldr             x1, [x1, #0x10]
    //     0xde6ed8: ldur            w2, [x1, #0x17]
    //     0xde6edc: add             x2, x2, HEAP, lsl #32
    //     0xde6ee0: stur            x2, [fp, #-0x10]
    // 0xde6ee4: CheckStackOverflow
    //     0xde6ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6ee8: cmp             SP, x16
    //     0xde6eec: b.ls            #0xde6f3c
    // 0xde6ef0: InitAsync() -> Future<Null?>
    //     0xde6ef0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xde6ef4: bl              #0xac251c  ; InitAsyncStub
    // 0xde6ef8: ldur            x1, [fp, #-0x10]
    // 0xde6efc: LoadField: r0 = r1->field_b
    //     0xde6efc: ldur            w0, [x1, #0xb]
    // 0xde6f00: DecompressPointer r0
    //     0xde6f00: add             x0, x0, HEAP, lsl #32
    // 0xde6f04: LoadField: r2 = r0->field_13
    //     0xde6f04: ldur            w2, [x0, #0x13]
    // 0xde6f08: DecompressPointer r2
    //     0xde6f08: add             x2, x2, HEAP, lsl #32
    // 0xde6f0c: LoadField: r0 = r1->field_f
    //     0xde6f0c: ldur            w0, [x1, #0xf]
    // 0xde6f10: DecompressPointer r0
    //     0xde6f10: add             x0, x0, HEAP, lsl #32
    // 0xde6f14: stp             x0, x2, [SP]
    // 0xde6f18: mov             x0, x2
    // 0xde6f1c: ClosureCall
    //     0xde6f1c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde6f20: ldur            x2, [x0, #0x1f]
    //     0xde6f24: blr             x2
    // 0xde6f28: mov             x1, x0
    // 0xde6f2c: stur            x1, [fp, #-0x18]
    // 0xde6f30: r0 = Await()
    //     0xde6f30: bl              #0xac22d8  ; AwaitStub
    // 0xde6f34: r0 = Null
    //     0xde6f34: mov             x0, NULL
    // 0xde6f38: r0 = ReturnAsyncNotFuture()
    //     0xde6f38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde6f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6f40: b               #0xde6ef0
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0) async {
    // ** addr: 0xde6f44, size: 0x184
    // 0xde6f44: EnterFrame
    //     0xde6f44: stp             fp, lr, [SP, #-0x10]!
    //     0xde6f48: mov             fp, SP
    // 0xde6f4c: AllocStack(0x30)
    //     0xde6f4c: sub             SP, SP, #0x30
    // 0xde6f50: SetupParameters(EventsListenable<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */)
    //     0xde6f50: stur            NULL, [fp, #-8]
    //     0xde6f54: movz            x0, #0
    //     0xde6f58: add             x1, fp, w0, sxtw #2
    //     0xde6f5c: ldr             x1, [x1, #0x18]
    //     0xde6f60: add             x2, fp, w0, sxtw #2
    //     0xde6f64: ldr             x2, [x2, #0x10]
    //     0xde6f68: stur            x2, [fp, #-0x20]
    //     0xde6f6c: ldur            w3, [x1, #0x17]
    //     0xde6f70: add             x3, x3, HEAP, lsl #32
    //     0xde6f74: stur            x3, [fp, #-0x18]
    // 0xde6f78: CheckStackOverflow
    //     0xde6f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6f7c: cmp             SP, x16
    //     0xde6f80: b.ls            #0xde70c0
    // 0xde6f84: LoadField: r4 = r1->field_b
    //     0xde6f84: ldur            w4, [x1, #0xb]
    // 0xde6f88: DecompressPointer r4
    //     0xde6f88: add             x4, x4, HEAP, lsl #32
    // 0xde6f8c: stur            x4, [fp, #-0x10]
    // 0xde6f90: InitAsync() -> Future<void?>
    //     0xde6f90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde6f94: bl              #0xac251c  ; InitAsyncStub
    // 0xde6f98: ldur            x0, [fp, #-0x20]
    // 0xde6f9c: ldur            x1, [fp, #-0x10]
    // 0xde6fa0: r2 = Null
    //     0xde6fa0: mov             x2, NULL
    // 0xde6fa4: cmp             w1, NULL
    // 0xde6fa8: b.eq            #0xde7040
    // 0xde6fac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xde6fac: ldur            w3, [x1, #0x17]
    // 0xde6fb0: DecompressPointer r3
    //     0xde6fb0: add             x3, x3, HEAP, lsl #32
    // 0xde6fb4: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xde6fb8: cmp             w3, w16
    // 0xde6fbc: b.eq            #0xde7040
    // 0xde6fc0: r16 = Object?
    //     0xde6fc0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xde6fc4: cmp             w3, w16
    // 0xde6fc8: b.eq            #0xde7040
    // 0xde6fcc: r16 = void?
    //     0xde6fcc: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xde6fd0: cmp             w3, w16
    // 0xde6fd4: b.eq            #0xde7040
    // 0xde6fd8: tbnz            w0, #0, #0xde6ff4
    // 0xde6fdc: r16 = int
    //     0xde6fdc: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xde6fe0: cmp             w3, w16
    // 0xde6fe4: b.eq            #0xde7040
    // 0xde6fe8: r16 = num
    //     0xde6fe8: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xde6fec: cmp             w3, w16
    // 0xde6ff0: b.eq            #0xde7040
    // 0xde6ff4: r3 = SubtypeTestCache
    //     0xde6ff4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29a90] SubtypeTestCache
    //     0xde6ff8: ldr             x3, [x3, #0xa90]
    // 0xde6ffc: r30 = Subtype6TestCacheStub
    //     0xde6ffc: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xde7000: LoadField: r30 = r30->field_7
    //     0xde7000: ldur            lr, [lr, #7]
    // 0xde7004: blr             lr
    // 0xde7008: cmp             w7, NULL
    // 0xde700c: b.eq            #0xde7018
    // 0xde7010: tbnz            w7, #4, #0xde7038
    // 0xde7014: b               #0xde7040
    // 0xde7018: r8 = Y0
    //     0xde7018: add             x8, PP, #0x29, lsl #12  ; [pp+0x29a98] TypeParameter: Y0
    //     0xde701c: ldr             x8, [x8, #0xa98]
    // 0xde7020: r3 = SubtypeTestCache
    //     0xde7020: add             x3, PP, #0x29, lsl #12  ; [pp+0x29aa0] SubtypeTestCache
    //     0xde7024: ldr             x3, [x3, #0xaa0]
    // 0xde7028: r30 = InstanceOfStub
    //     0xde7028: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xde702c: LoadField: r30 = r30->field_7
    //     0xde702c: ldur            lr, [lr, #7]
    // 0xde7030: blr             lr
    // 0xde7034: b               #0xde7044
    // 0xde7038: r0 = false
    //     0xde7038: add             x0, NULL, #0x30  ; false
    // 0xde703c: b               #0xde7044
    // 0xde7040: r0 = true
    //     0xde7040: add             x0, NULL, #0x20  ; true
    // 0xde7044: tbz             w0, #4, #0xde7050
    // 0xde7048: r0 = Null
    //     0xde7048: mov             x0, NULL
    // 0xde704c: r0 = ReturnAsyncNotFuture()
    //     0xde704c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7050: ldur            x1, [fp, #-0x18]
    // 0xde7054: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xde7054: ldur            w0, [x1, #0x17]
    // 0xde7058: DecompressPointer r0
    //     0xde7058: add             x0, x0, HEAP, lsl #32
    // 0xde705c: cmp             w0, NULL
    // 0xde7060: b.eq            #0xde708c
    // 0xde7064: ldur            x16, [fp, #-0x20]
    // 0xde7068: stp             x16, x0, [SP]
    // 0xde706c: ClosureCall
    //     0xde706c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde7070: ldur            x2, [x0, #0x1f]
    //     0xde7074: blr             x2
    // 0xde7078: r16 = true
    //     0xde7078: add             x16, NULL, #0x20  ; true
    // 0xde707c: cmp             w0, w16
    // 0xde7080: b.eq            #0xde708c
    // 0xde7084: r0 = Null
    //     0xde7084: mov             x0, NULL
    // 0xde7088: r0 = ReturnAsyncNotFuture()
    //     0xde7088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde708c: ldur            x1, [fp, #-0x18]
    // 0xde7090: LoadField: r0 = r1->field_13
    //     0xde7090: ldur            w0, [x1, #0x13]
    // 0xde7094: DecompressPointer r0
    //     0xde7094: add             x0, x0, HEAP, lsl #32
    // 0xde7098: ldur            x16, [fp, #-0x20]
    // 0xde709c: stp             x16, x0, [SP]
    // 0xde70a0: ClosureCall
    //     0xde70a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde70a4: ldur            x2, [x0, #0x1f]
    //     0xde70a8: blr             x2
    // 0xde70ac: mov             x1, x0
    // 0xde70b0: stur            x1, [fp, #-0x10]
    // 0xde70b4: r0 = Await()
    //     0xde70b4: bl              #0xac22d8  ; AwaitStub
    // 0xde70b8: r0 = Null
    //     0xde70b8: mov             x0, NULL
    // 0xde70bc: r0 = ReturnAsyncNotFuture()
    //     0xde70bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde70c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde70c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde70c4: b               #0xde6f84
  }
  _ EventsListenable(/* No info */) {
    // ** addr: 0xdf50d4, size: 0x19c
    // 0xdf50d4: EnterFrame
    //     0xdf50d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf50d8: mov             fp, SP
    // 0xdf50dc: AllocStack(0x20)
    //     0xdf50dc: sub             SP, SP, #0x20
    // 0xdf50e0: SetupParameters(EventsListenable<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf50e0: stur            x1, [fp, #-8]
    //     0xdf50e4: stur            x2, [fp, #-0x10]
    // 0xdf50e8: CheckStackOverflow
    //     0xdf50e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf50ec: cmp             SP, x16
    //     0xdf50f0: b.ls            #0xdf5268
    // 0xdf50f4: r1 = 1
    //     0xdf50f4: movz            x1, #0x1
    // 0xdf50f8: r0 = AllocateContext()
    //     0xdf50f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf50fc: mov             x4, x0
    // 0xdf5100: ldur            x0, [fp, #-8]
    // 0xdf5104: stur            x4, [fp, #-0x18]
    // 0xdf5108: StoreField: r4->field_f = r0
    //     0xdf5108: stur            w0, [x4, #0xf]
    // 0xdf510c: LoadField: r2 = r0->field_f
    //     0xdf510c: ldur            w2, [x0, #0xf]
    // 0xdf5110: DecompressPointer r2
    //     0xdf5110: add             x2, x2, HEAP, lsl #32
    // 0xdf5114: r1 = Null
    //     0xdf5114: mov             x1, NULL
    // 0xdf5118: r3 = <StreamSubscription<X0>>
    //     0xdf5118: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ae8] TypeArguments: <StreamSubscription<X0>>
    //     0xdf511c: ldr             x3, [x3, #0xae8]
    // 0xdf5120: r30 = InstantiateTypeArgumentsStub
    //     0xdf5120: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xdf5124: LoadField: r30 = r30->field_7
    //     0xdf5124: ldur            lr, [lr, #7]
    // 0xdf5128: blr             lr
    // 0xdf512c: mov             x1, x0
    // 0xdf5130: r2 = 0
    //     0xdf5130: movz            x2, #0
    // 0xdf5134: r0 = _GrowableList()
    //     0xdf5134: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf5138: ldur            x2, [fp, #-8]
    // 0xdf513c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf513c: stur            w0, [x2, #0x17]
    //     0xdf5140: ldurb           w16, [x2, #-1]
    //     0xdf5144: ldurb           w17, [x0, #-1]
    //     0xdf5148: and             x16, x17, x16, lsr #2
    //     0xdf514c: tst             x16, HEAP, lsr #32
    //     0xdf5150: b.eq            #0xdf5158
    //     0xdf5154: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf5158: r1 = Null
    //     0xdf5158: mov             x1, NULL
    // 0xdf515c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf515c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5160: r0 = Lock()
    //     0xdf5160: bl              #0xa6663c  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0xdf5164: ldur            x3, [fp, #-8]
    // 0xdf5168: StoreField: r3->field_1b = r0
    //     0xdf5168: stur            w0, [x3, #0x1b]
    //     0xdf516c: ldurb           w16, [x3, #-1]
    //     0xdf5170: ldurb           w17, [x0, #-1]
    //     0xdf5174: and             x16, x17, x16, lsr #2
    //     0xdf5178: tst             x16, HEAP, lsr #32
    //     0xdf517c: b.eq            #0xdf5184
    //     0xdf5180: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf5184: ldur            x0, [fp, #-0x10]
    // 0xdf5188: StoreField: r3->field_13 = r0
    //     0xdf5188: stur            w0, [x3, #0x13]
    // 0xdf518c: r0 = false
    //     0xdf518c: add             x0, NULL, #0x30  ; false
    // 0xdf5190: StoreField: r3->field_b = r0
    //     0xdf5190: stur            w0, [x3, #0xb]
    // 0xdf5194: r1 = <(dynamic this) => Future<void?>>
    //     0xdf5194: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e50] TypeArguments: <(dynamic this) => Future<void?>>
    //     0xdf5198: ldr             x1, [x1, #0xe50]
    // 0xdf519c: r2 = 0
    //     0xdf519c: movz            x2, #0
    // 0xdf51a0: r0 = _GrowableList()
    //     0xdf51a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf51a4: mov             x2, x0
    // 0xdf51a8: ldur            x1, [fp, #-8]
    // 0xdf51ac: stur            x2, [fp, #-0x10]
    // 0xdf51b0: StoreField: r1->field_7 = r0
    //     0xdf51b0: stur            w0, [x1, #7]
    //     0xdf51b4: ldurb           w16, [x1, #-1]
    //     0xdf51b8: ldurb           w17, [x0, #-1]
    //     0xdf51bc: and             x16, x17, x16, lsr #2
    //     0xdf51c0: tst             x16, HEAP, lsr #32
    //     0xdf51c4: b.eq            #0xdf51cc
    //     0xdf51c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf51cc: LoadField: r0 = r2->field_b
    //     0xdf51cc: ldur            w0, [x2, #0xb]
    // 0xdf51d0: LoadField: r1 = r2->field_f
    //     0xdf51d0: ldur            w1, [x2, #0xf]
    // 0xdf51d4: DecompressPointer r1
    //     0xdf51d4: add             x1, x1, HEAP, lsl #32
    // 0xdf51d8: LoadField: r3 = r1->field_b
    //     0xdf51d8: ldur            w3, [x1, #0xb]
    // 0xdf51dc: r4 = LoadInt32Instr(r0)
    //     0xdf51dc: sbfx            x4, x0, #1, #0x1f
    // 0xdf51e0: stur            x4, [fp, #-0x20]
    // 0xdf51e4: r0 = LoadInt32Instr(r3)
    //     0xdf51e4: sbfx            x0, x3, #1, #0x1f
    // 0xdf51e8: cmp             x4, x0
    // 0xdf51ec: b.ne            #0xdf51f8
    // 0xdf51f0: mov             x1, x2
    // 0xdf51f4: r0 = _growToNextCapacity()
    //     0xdf51f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf51f8: ldur            x0, [fp, #-0x10]
    // 0xdf51fc: ldur            x3, [fp, #-0x20]
    // 0xdf5200: add             x1, x3, #1
    // 0xdf5204: lsl             x2, x1, #1
    // 0xdf5208: StoreField: r0->field_b = r2
    //     0xdf5208: stur            w2, [x0, #0xb]
    // 0xdf520c: LoadField: r4 = r0->field_f
    //     0xdf520c: ldur            w4, [x0, #0xf]
    // 0xdf5210: DecompressPointer r4
    //     0xdf5210: add             x4, x4, HEAP, lsl #32
    // 0xdf5214: ldur            x2, [fp, #-0x18]
    // 0xdf5218: stur            x4, [fp, #-8]
    // 0xdf521c: r1 = Function '<anonymous closure>':.
    //     0xdf521c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29af0] AnonymousClosure: (0xdf5270), in [package:livekit_client/src/managers/event.dart] EventsListenable::EventsListenable (0xdf50d4)
    //     0xdf5220: ldr             x1, [x1, #0xaf0]
    // 0xdf5224: r0 = AllocateClosure()
    //     0xdf5224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf5228: ldur            x1, [fp, #-8]
    // 0xdf522c: ldur            x2, [fp, #-0x20]
    // 0xdf5230: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdf5230: add             x25, x1, x2, lsl #2
    //     0xdf5234: add             x25, x25, #0xf
    //     0xdf5238: str             w0, [x25]
    //     0xdf523c: tbz             w0, #0, #0xdf5258
    //     0xdf5240: ldurb           w16, [x1, #-1]
    //     0xdf5244: ldurb           w17, [x0, #-1]
    //     0xdf5248: and             x16, x17, x16, lsr #2
    //     0xdf524c: tst             x16, HEAP, lsr #32
    //     0xdf5250: b.eq            #0xdf5258
    //     0xdf5254: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf5258: r0 = Null
    //     0xdf5258: mov             x0, NULL
    // 0xdf525c: LeaveFrame
    //     0xdf525c: mov             SP, fp
    //     0xdf5260: ldp             fp, lr, [SP], #0x10
    // 0xdf5264: ret
    //     0xdf5264: ret             
    // 0xdf5268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf526c: b               #0xdf50f4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf5270, size: 0x68
    // 0xdf5270: EnterFrame
    //     0xdf5270: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5274: mov             fp, SP
    // 0xdf5278: AllocStack(0x18)
    //     0xdf5278: sub             SP, SP, #0x18
    // 0xdf527c: SetupParameters(EventsListenable<X0> this /* r1 */)
    //     0xdf527c: stur            NULL, [fp, #-8]
    //     0xdf5280: movz            x0, #0
    //     0xdf5284: add             x1, fp, w0, sxtw #2
    //     0xdf5288: ldr             x1, [x1, #0x10]
    //     0xdf528c: ldur            w2, [x1, #0x17]
    //     0xdf5290: add             x2, x2, HEAP, lsl #32
    //     0xdf5294: stur            x2, [fp, #-0x10]
    // 0xdf5298: CheckStackOverflow
    //     0xdf5298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf529c: cmp             SP, x16
    //     0xdf52a0: b.ls            #0xdf52d0
    // 0xdf52a4: InitAsync() -> Future<void?>
    //     0xdf52a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf52a8: bl              #0xac251c  ; InitAsyncStub
    // 0xdf52ac: ldur            x0, [fp, #-0x10]
    // 0xdf52b0: LoadField: r1 = r0->field_f
    //     0xdf52b0: ldur            w1, [x0, #0xf]
    // 0xdf52b4: DecompressPointer r1
    //     0xdf52b4: add             x1, x1, HEAP, lsl #32
    // 0xdf52b8: r0 = cancelAll()
    //     0xdf52b8: bl              #0xdf52e4  ; [package:livekit_client/src/managers/event.dart] EventsListenable::cancelAll
    // 0xdf52bc: mov             x1, x0
    // 0xdf52c0: stur            x1, [fp, #-0x18]
    // 0xdf52c4: r0 = Await()
    //     0xdf52c4: bl              #0xac22d8  ; AwaitStub
    // 0xdf52c8: r0 = Null
    //     0xdf52c8: mov             x0, NULL
    // 0xdf52cc: r0 = ReturnAsyncNotFuture()
    //     0xdf52cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf52d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf52d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf52d4: b               #0xdf52a4
  }
  _ cancelAll(/* No info */) async {
    // ** addr: 0xdf52e4, size: 0x20c
    // 0xdf52e4: EnterFrame
    //     0xdf52e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf52e8: mov             fp, SP
    // 0xdf52ec: AllocStack(0x40)
    //     0xdf52ec: sub             SP, SP, #0x40
    // 0xdf52f0: SetupParameters(EventsListenable<X0> this /* r1 => r1, fp-0x10 */)
    //     0xdf52f0: stur            NULL, [fp, #-8]
    //     0xdf52f4: stur            x1, [fp, #-0x10]
    // 0xdf52f8: CheckStackOverflow
    //     0xdf52f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf52fc: cmp             SP, x16
    //     0xdf5300: b.ls            #0xdf54e0
    // 0xdf5304: InitAsync() -> Future<void?>
    //     0xdf5304: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf5308: bl              #0xac251c  ; InitAsyncStub
    // 0xdf530c: ldur            x1, [fp, #-0x10]
    // 0xdf5310: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdf5310: ldur            w2, [x1, #0x17]
    // 0xdf5314: DecompressPointer r2
    //     0xdf5314: add             x2, x2, HEAP, lsl #32
    // 0xdf5318: stur            x2, [fp, #-0x18]
    // 0xdf531c: LoadField: r0 = r2->field_b
    //     0xdf531c: ldur            w0, [x2, #0xb]
    // 0xdf5320: cbz             w0, #0xdf54b8
    // 0xdf5324: r0 = LoadStaticField(0xb5c)
    //     0xdf5324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5328: ldr             x0, [x0, #0x16b8]
    // 0xdf532c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf5330: cmp             w0, w16
    // 0xdf5334: b.ne            #0xdf5344
    // 0xdf5338: r2 = logger
    //     0xdf5338: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf533c: ldr             x2, [x2, #0x890]
    // 0xdf5340: r0 = InitLateFinalStaticField()
    //     0xdf5340: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf5344: ldur            x1, [fp, #-0x10]
    // 0xdf5348: stur            x0, [fp, #-0x20]
    // 0xdf534c: r0 = ObjectExt.objectId()
    //     0xdf534c: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdf5350: r1 = Null
    //     0xdf5350: mov             x1, NULL
    // 0xdf5354: r2 = 8
    //     0xdf5354: movz            x2, #0x8
    // 0xdf5358: stur            x0, [fp, #-0x28]
    // 0xdf535c: r0 = AllocateArray()
    //     0xdf535c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf5360: mov             x1, x0
    // 0xdf5364: ldur            x0, [fp, #-0x28]
    // 0xdf5368: StoreField: r1->field_f = r0
    //     0xdf5368: stur            w0, [x1, #0xf]
    // 0xdf536c: r16 = " cancelling "
    //     0xdf536c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29af8] " cancelling "
    //     0xdf5370: ldr             x16, [x16, #0xaf8]
    // 0xdf5374: StoreField: r1->field_13 = r16
    //     0xdf5374: stur            w16, [x1, #0x13]
    // 0xdf5378: ldur            x2, [fp, #-0x18]
    // 0xdf537c: LoadField: r0 = r2->field_b
    //     0xdf537c: ldur            w0, [x2, #0xb]
    // 0xdf5380: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf5380: stur            w0, [x1, #0x17]
    // 0xdf5384: r16 = " listeners(s)"
    //     0xdf5384: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b00] " listeners(s)"
    //     0xdf5388: ldr             x16, [x16, #0xb00]
    // 0xdf538c: StoreField: r1->field_1b = r16
    //     0xdf538c: stur            w16, [x1, #0x1b]
    // 0xdf5390: str             x1, [SP]
    // 0xdf5394: r0 = _interpolate()
    //     0xdf5394: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf5398: ldur            x1, [fp, #-0x20]
    // 0xdf539c: mov             x2, x0
    // 0xdf53a0: r0 = finer()
    //     0xdf53a0: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xdf53a4: ldur            x0, [fp, #-0x10]
    // 0xdf53a8: LoadField: r2 = r0->field_f
    //     0xdf53a8: ldur            w2, [x0, #0xf]
    // 0xdf53ac: DecompressPointer r2
    //     0xdf53ac: add             x2, x2, HEAP, lsl #32
    // 0xdf53b0: r1 = Null
    //     0xdf53b0: mov             x1, NULL
    // 0xdf53b4: r3 = <StreamSubscription<X0>>
    //     0xdf53b4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ae8] TypeArguments: <StreamSubscription<X0>>
    //     0xdf53b8: ldr             x3, [x3, #0xae8]
    // 0xdf53bc: r30 = InstantiateTypeArgumentsStub
    //     0xdf53bc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xdf53c0: LoadField: r30 = r30->field_7
    //     0xdf53c0: ldur            lr, [lr, #7]
    // 0xdf53c4: blr             lr
    // 0xdf53c8: mov             x1, x0
    // 0xdf53cc: ldur            x2, [fp, #-0x18]
    // 0xdf53d0: r0 = _GrowableList._ofGrowableList()
    //     0xdf53d0: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdf53d4: ldur            x1, [fp, #-0x18]
    // 0xdf53d8: stur            x0, [fp, #-0x10]
    // 0xdf53dc: r0 = clear()
    //     0xdf53dc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xdf53e0: ldur            x3, [fp, #-0x10]
    // 0xdf53e4: LoadField: r4 = r3->field_7
    //     0xdf53e4: ldur            w4, [x3, #7]
    // 0xdf53e8: DecompressPointer r4
    //     0xdf53e8: add             x4, x4, HEAP, lsl #32
    // 0xdf53ec: stur            x4, [fp, #-0x20]
    // 0xdf53f0: LoadField: r0 = r3->field_b
    //     0xdf53f0: ldur            w0, [x3, #0xb]
    // 0xdf53f4: r5 = LoadInt32Instr(r0)
    //     0xdf53f4: sbfx            x5, x0, #1, #0x1f
    // 0xdf53f8: stur            x5, [fp, #-0x38]
    // 0xdf53fc: r0 = 0
    //     0xdf53fc: movz            x0, #0
    // 0xdf5400: CheckStackOverflow
    //     0xdf5400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5404: cmp             SP, x16
    //     0xdf5408: b.ls            #0xdf54e8
    // 0xdf540c: LoadField: r1 = r3->field_b
    //     0xdf540c: ldur            w1, [x3, #0xb]
    // 0xdf5410: r2 = LoadInt32Instr(r1)
    //     0xdf5410: sbfx            x2, x1, #1, #0x1f
    // 0xdf5414: cmp             x5, x2
    // 0xdf5418: b.ne            #0xdf54c0
    // 0xdf541c: cmp             x0, x2
    // 0xdf5420: b.ge            #0xdf54b8
    // 0xdf5424: LoadField: r1 = r3->field_f
    //     0xdf5424: ldur            w1, [x3, #0xf]
    // 0xdf5428: DecompressPointer r1
    //     0xdf5428: add             x1, x1, HEAP, lsl #32
    // 0xdf542c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xdf542c: add             x16, x1, x0, lsl #2
    //     0xdf5430: ldur            w6, [x16, #0xf]
    // 0xdf5434: DecompressPointer r6
    //     0xdf5434: add             x6, x6, HEAP, lsl #32
    // 0xdf5438: stur            x6, [fp, #-0x18]
    // 0xdf543c: add             x7, x0, #1
    // 0xdf5440: stur            x7, [fp, #-0x30]
    // 0xdf5444: cmp             w6, NULL
    // 0xdf5448: b.ne            #0xdf547c
    // 0xdf544c: mov             x0, x6
    // 0xdf5450: mov             x2, x4
    // 0xdf5454: r1 = Null
    //     0xdf5454: mov             x1, NULL
    // 0xdf5458: cmp             w2, NULL
    // 0xdf545c: b.eq            #0xdf547c
    // 0xdf5460: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdf5460: ldur            w4, [x2, #0x17]
    // 0xdf5464: DecompressPointer r4
    //     0xdf5464: add             x4, x4, HEAP, lsl #32
    // 0xdf5468: r8 = X0
    //     0xdf5468: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdf546c: LoadField: r9 = r4->field_7
    //     0xdf546c: ldur            x9, [x4, #7]
    // 0xdf5470: r3 = Null
    //     0xdf5470: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b08] Null
    //     0xdf5474: ldr             x3, [x3, #0xb08]
    // 0xdf5478: blr             x9
    // 0xdf547c: ldur            x2, [fp, #-0x18]
    // 0xdf5480: r0 = LoadClassIdInstr(r2)
    //     0xdf5480: ldur            x0, [x2, #-1]
    //     0xdf5484: ubfx            x0, x0, #0xc, #0x14
    // 0xdf5488: mov             x1, x2
    // 0xdf548c: r0 = GDT[cid_x0 + -0x3f]()
    //     0xdf548c: sub             lr, x0, #0x3f
    //     0xdf5490: ldr             lr, [x21, lr, lsl #3]
    //     0xdf5494: blr             lr
    // 0xdf5498: mov             x1, x0
    // 0xdf549c: stur            x1, [fp, #-0x28]
    // 0xdf54a0: r0 = Await()
    //     0xdf54a0: bl              #0xac22d8  ; AwaitStub
    // 0xdf54a4: ldur            x0, [fp, #-0x30]
    // 0xdf54a8: ldur            x4, [fp, #-0x20]
    // 0xdf54ac: ldur            x3, [fp, #-0x10]
    // 0xdf54b0: ldur            x5, [fp, #-0x38]
    // 0xdf54b4: b               #0xdf5400
    // 0xdf54b8: r0 = Null
    //     0xdf54b8: mov             x0, NULL
    // 0xdf54bc: r0 = ReturnAsyncNotFuture()
    //     0xdf54bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf54c0: mov             x0, x3
    // 0xdf54c4: r0 = ConcurrentModificationError()
    //     0xdf54c4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdf54c8: mov             x1, x0
    // 0xdf54cc: ldur            x0, [fp, #-0x10]
    // 0xdf54d0: StoreField: r1->field_b = r0
    //     0xdf54d0: stur            w0, [x1, #0xb]
    // 0xdf54d4: mov             x0, x1
    // 0xdf54d8: r0 = Throw()
    //     0xdf54d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf54dc: brk             #0
    // 0xdf54e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf54e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf54e4: b               #0xdf5304
    // 0xdf54e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf54e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf54ec: b               #0xdf540c
  }
  Future<Y0> waitFor<Y0>(EventsListenable<X0>, Duration, {((dynamic, Y0) => bool)? filter, ((dynamic) => FutureOr<Y0>)? onTimeout}) async {
    // ** addr: 0xdf6244, size: 0x27c
    // 0xdf6244: EnterFrame
    //     0xdf6244: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6248: mov             fp, SP
    // 0xdf624c: AllocStack(0xf0)
    //     0xdf624c: sub             SP, SP, #0xf0
    // 0xdf6250: SetupParameters(EventsListenable<X0> this /* r2, fp-0xb8 */, dynamic _ /* r3, fp-0xb0 */, {dynamic filter = Null /* r5, fp-0xa8 */, dynamic onTimeout = Null /* r1, fp-0xa0 */})
    //     0xdf6250: stur            NULL, [fp, #-8]
    //     0xdf6254: ldur            w0, [x4, #0x13]
    //     0xdf6258: sub             x1, x0, #4
    //     0xdf625c: add             x2, fp, w1, sxtw #2
    //     0xdf6260: ldr             x2, [x2, #0x18]
    //     0xdf6264: stur            x2, [fp, #-0xb8]
    //     0xdf6268: add             x3, fp, w1, sxtw #2
    //     0xdf626c: ldr             x3, [x3, #0x10]
    //     0xdf6270: stur            x3, [fp, #-0xb0]
    //     0xdf6274: ldur            w1, [x4, #0x1f]
    //     0xdf6278: add             x1, x1, HEAP, lsl #32
    //     0xdf627c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c68] "filter"
    //     0xdf6280: ldr             x16, [x16, #0xc68]
    //     0xdf6284: cmp             w1, w16
    //     0xdf6288: b.ne            #0xdf62ac
    //     0xdf628c: ldur            w1, [x4, #0x23]
    //     0xdf6290: add             x1, x1, HEAP, lsl #32
    //     0xdf6294: sub             w5, w0, w1
    //     0xdf6298: add             x1, fp, w5, sxtw #2
    //     0xdf629c: ldr             x1, [x1, #8]
    //     0xdf62a0: mov             x5, x1
    //     0xdf62a4: movz            x1, #0x1
    //     0xdf62a8: b               #0xdf62b4
    //     0xdf62ac: mov             x5, NULL
    //     0xdf62b0: movz            x1, #0
    //     0xdf62b4: stur            x5, [fp, #-0xa8]
    //     0xdf62b8: lsl             x6, x1, #1
    //     0xdf62bc: lsl             w1, w6, #1
    //     0xdf62c0: add             w6, w1, #8
    //     0xdf62c4: add             x16, x4, w6, sxtw #1
    //     0xdf62c8: ldur            w7, [x16, #0xf]
    //     0xdf62cc: add             x7, x7, HEAP, lsl #32
    //     0xdf62d0: ldr             x16, [PP, #0x6ab8]  ; [pp+0x6ab8] "onTimeout"
    //     0xdf62d4: cmp             w7, w16
    //     0xdf62d8: b.ne            #0xdf6300
    //     0xdf62dc: add             w6, w1, #0xa
    //     0xdf62e0: add             x16, x4, w6, sxtw #1
    //     0xdf62e4: ldur            w1, [x16, #0xf]
    //     0xdf62e8: add             x1, x1, HEAP, lsl #32
    //     0xdf62ec: sub             w6, w0, w1
    //     0xdf62f0: add             x0, fp, w6, sxtw #2
    //     0xdf62f4: ldr             x0, [x0, #8]
    //     0xdf62f8: mov             x1, x0
    //     0xdf62fc: b               #0xdf6304
    //     0xdf6300: mov             x1, NULL
    //     0xdf6304: stur            x1, [fp, #-0xa0]
    //     0xdf6308: ldur            w0, [x4, #0xf]
    //     0xdf630c: cbnz            w0, #0xdf6318
    //     0xdf6310: mov             x4, NULL
    //     0xdf6314: b               #0xdf6324
    //     0xdf6318: ldur            w0, [x4, #0x17]
    //     0xdf631c: add             x4, fp, w0, sxtw #2
    //     0xdf6320: ldr             x4, [x4, #0x10]
    //     0xdf6324: stur            x4, [fp, #-0x98]
    // 0xdf6328: CheckStackOverflow
    //     0xdf6328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf632c: cmp             SP, x16
    //     0xdf6330: b.ls            #0xdf64b8
    // 0xdf6334: mov             x0, x4
    // 0xdf6338: r0 = InitAsync()
    //     0xdf6338: bl              #0xac251c  ; InitAsyncStub
    // 0xdf633c: ldur            x1, [fp, #-0x98]
    // 0xdf6340: r0 = _Future()
    //     0xdf6340: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdf6344: stur            x0, [fp, #-0xc0]
    // 0xdf6348: StoreField: r0->field_b = rZR
    //     0xdf6348: stur            xzr, [x0, #0xb]
    // 0xdf634c: r0 = LoadStaticField(0x3a0)
    //     0xdf634c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6350: ldr             x0, [x0, #0x740]
    // 0xdf6354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6358: cmp             w0, w16
    // 0xdf635c: b.ne            #0xdf6368
    // 0xdf6360: r2 = _current
    //     0xdf6360: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xdf6364: r0 = InitLateStaticField()
    //     0xdf6364: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdf6368: mov             x1, x0
    // 0xdf636c: ldur            x0, [fp, #-0xc0]
    // 0xdf6370: StoreField: r0->field_13 = r1
    //     0xdf6370: stur            w1, [x0, #0x13]
    // 0xdf6374: ldur            x1, [fp, #-0x98]
    // 0xdf6378: r0 = _AsyncCompleter()
    //     0xdf6378: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xdf637c: mov             x1, x0
    // 0xdf6380: ldur            x0, [fp, #-0xc0]
    // 0xdf6384: stur            x1, [fp, #-0xc8]
    // 0xdf6388: StoreField: r1->field_b = r0
    //     0xdf6388: stur            w0, [x1, #0xb]
    // 0xdf638c: r1 = 1
    //     0xdf638c: movz            x1, #0x1
    // 0xdf6390: r0 = AllocateContext()
    //     0xdf6390: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf6394: mov             x3, x0
    // 0xdf6398: ldur            x0, [fp, #-0xc8]
    // 0xdf639c: stur            x3, [fp, #-0xd0]
    // 0xdf63a0: StoreField: r3->field_f = r0
    //     0xdf63a0: stur            w0, [x3, #0xf]
    // 0xdf63a4: mov             x2, x3
    // 0xdf63a8: r1 = Function '<anonymous closure>':.
    //     0xdf63a8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29bf8] AnonymousClosure: (0xdf64f4), in [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor (0xdf6244)
    //     0xdf63ac: ldr             x1, [x1, #0xbf8]
    // 0xdf63b0: r0 = AllocateClosure()
    //     0xdf63b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf63b4: mov             x1, x0
    // 0xdf63b8: ldur            x0, [fp, #-0x98]
    // 0xdf63bc: StoreField: r1->field_b = r0
    //     0xdf63bc: stur            w0, [x1, #0xb]
    // 0xdf63c0: ldur            x16, [fp, #-0xb8]
    // 0xdf63c4: stp             x16, x0, [SP, #0x10]
    // 0xdf63c8: ldur            x16, [fp, #-0xa8]
    // 0xdf63cc: stp             x16, x1, [SP]
    // 0xdf63d0: r4 = const [0x1, 0x3, 0x3, 0x2, filter, 0x2, null]
    //     0xdf63d0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28478] List(7) [0x1, 0x3, 0x3, 0x2, "filter", 0x2, Null]
    //     0xdf63d4: ldr             x4, [x4, #0x478]
    // 0xdf63d8: r0 = on()
    //     0xdf63d8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xdf63dc: stur            x0, [fp, #-0xa8]
    // 0xdf63e0: ldur            x1, [fp, #-0xa0]
    // 0xdf63e4: cmp             w1, NULL
    // 0xdf63e8: b.ne            #0xdf6414
    // 0xdf63ec: ldur            x3, [fp, #-0x98]
    // 0xdf63f0: r1 = Function '<anonymous closure>':.
    //     0xdf63f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c00] AnonymousClosure: (0xdf64c0), in [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor (0xdf6244)
    //     0xdf63f4: ldr             x1, [x1, #0xc00]
    // 0xdf63f8: r2 = Null
    //     0xdf63f8: mov             x2, NULL
    // 0xdf63fc: r0 = AllocateClosure()
    //     0xdf63fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf6400: mov             x1, x0
    // 0xdf6404: ldur            x0, [fp, #-0x98]
    // 0xdf6408: StoreField: r1->field_b = r0
    //     0xdf6408: stur            w0, [x1, #0xb]
    // 0xdf640c: mov             x0, x1
    // 0xdf6410: b               #0xdf6418
    // 0xdf6414: mov             x0, x1
    // 0xdf6418: stur            x0, [fp, #-0x98]
    // 0xdf641c: ldur            x16, [fp, #-0xc0]
    // 0xdf6420: ldur            lr, [fp, #-0xb0]
    // 0xdf6424: stp             lr, x16, [SP, #8]
    // 0xdf6428: str             x0, [SP]
    // 0xdf642c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xdf642c: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xdf6430: r0 = timeout()
    //     0xdf6430: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xdf6434: mov             x1, x0
    // 0xdf6438: stur            x1, [fp, #-0xa0]
    // 0xdf643c: r0 = Await()
    //     0xdf643c: bl              #0xac22d8  ; AwaitStub
    // 0xdf6440: mov             x1, x0
    // 0xdf6444: stur            x1, [fp, #-0x98]
    // 0xdf6448: ldur            x16, [fp, #-0xa8]
    // 0xdf644c: str             x16, [SP]
    // 0xdf6450: ldur            x0, [fp, #-0xa8]
    // 0xdf6454: ClosureCall
    //     0xdf6454: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdf6458: ldur            x2, [x0, #0x1f]
    //     0xdf645c: blr             x2
    // 0xdf6460: mov             x1, x0
    // 0xdf6464: stur            x1, [fp, #-0xa0]
    // 0xdf6468: r0 = Await()
    //     0xdf6468: bl              #0xac22d8  ; AwaitStub
    // 0xdf646c: ldur            x0, [fp, #-0x98]
    // 0xdf6470: r0 = ReturnAsync()
    //     0xdf6470: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdf6474: sub             SP, fp, #0xf0
    // 0xdf6478: mov             x2, x0
    // 0xdf647c: stur            x0, [fp, #-0x98]
    // 0xdf6480: stur            x1, [fp, #-0xa0]
    // 0xdf6484: ldur            x16, [fp, #-0xa8]
    // 0xdf6488: str             x16, [SP]
    // 0xdf648c: ldur            x0, [fp, #-0xa8]
    // 0xdf6490: ClosureCall
    //     0xdf6490: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdf6494: ldur            x2, [x0, #0x1f]
    //     0xdf6498: blr             x2
    // 0xdf649c: mov             x1, x0
    // 0xdf64a0: stur            x1, [fp, #-0xa8]
    // 0xdf64a4: r0 = Await()
    //     0xdf64a4: bl              #0xac22d8  ; AwaitStub
    // 0xdf64a8: ldur            x0, [fp, #-0x98]
    // 0xdf64ac: ldur            x1, [fp, #-0xa0]
    // 0xdf64b0: r0 = ReThrow()
    //     0xdf64b0: bl              #0x1a64e90  ; ReThrowStub
    // 0xdf64b4: brk             #0
    // 0xdf64b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf64b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf64bc: b               #0xdf6334
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xdf64c0, size: 0x28
    // 0xdf64c0: EnterFrame
    //     0xdf64c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf64c4: mov             fp, SP
    // 0xdf64c8: r0 = TimeoutException()
    //     0xdf64c8: bl              #0xdf64e8  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0xc)
    // 0xdf64cc: mov             x1, x0
    // 0xdf64d0: r0 = "Timeout"
    //     0xdf64d0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c08] "Timeout"
    //     0xdf64d4: ldr             x0, [x0, #0xc08]
    // 0xdf64d8: StoreField: r1->field_7 = r0
    //     0xdf64d8: stur            w0, [x1, #7]
    // 0xdf64dc: mov             x0, x1
    // 0xdf64e0: r0 = Throw()
    //     0xdf64e0: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf64e4: brk             #0
  }
  [closure] Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xdf64f4, size: 0x6c
    // 0xdf64f4: EnterFrame
    //     0xdf64f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf64f8: mov             fp, SP
    // 0xdf64fc: AllocStack(0x8)
    //     0xdf64fc: sub             SP, SP, #8
    // 0xdf6500: SetupParameters([dynamic _ /* r0 */])
    //     0xdf6500: ldr             x0, [fp, #0x18]
    //     0xdf6504: ldur            w1, [x0, #0x17]
    //     0xdf6508: add             x1, x1, HEAP, lsl #32
    // 0xdf650c: CheckStackOverflow
    //     0xdf650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6510: cmp             SP, x16
    //     0xdf6514: b.ls            #0xdf6558
    // 0xdf6518: LoadField: r0 = r1->field_f
    //     0xdf6518: ldur            w0, [x1, #0xf]
    // 0xdf651c: DecompressPointer r0
    //     0xdf651c: add             x0, x0, HEAP, lsl #32
    // 0xdf6520: LoadField: r1 = r0->field_b
    //     0xdf6520: ldur            w1, [x0, #0xb]
    // 0xdf6524: DecompressPointer r1
    //     0xdf6524: add             x1, x1, HEAP, lsl #32
    // 0xdf6528: LoadField: r2 = r1->field_b
    //     0xdf6528: ldur            x2, [x1, #0xb]
    // 0xdf652c: tst             x2, #0x1e
    // 0xdf6530: b.ne            #0xdf6548
    // 0xdf6534: ldr             x16, [fp, #0x10]
    // 0xdf6538: str             x16, [SP]
    // 0xdf653c: mov             x1, x0
    // 0xdf6540: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdf6540: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdf6544: r0 = complete()
    //     0xdf6544: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xdf6548: r0 = Null
    //     0xdf6548: mov             x0, NULL
    // 0xdf654c: LeaveFrame
    //     0xdf654c: mov             SP, fp
    //     0xdf6550: ldp             fp, lr, [SP], #0x10
    // 0xdf6554: ret
    //     0xdf6554: ret             
    // 0xdf6558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf655c: b               #0xdf6518
  }
}

// class id: 5576, size: 0x24, field offset: 0x20
class EventsListener<X0> extends EventsListenable<X0> {
}

// class id: 5577, size: 0x28, field offset: 0x20
class EventsEmitter<X0> extends EventsListenable<X0> {

  _ emit(/* No info */) {
    // ** addr: 0xdc67b0, size: 0x284
    // 0xdc67b0: EnterFrame
    //     0xdc67b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc67b4: mov             fp, SP
    // 0xdc67b8: AllocStack(0x30)
    //     0xdc67b8: sub             SP, SP, #0x30
    // 0xdc67bc: SetupParameters(EventsEmitter<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdc67bc: mov             x4, x1
    //     0xdc67c0: mov             x3, x2
    //     0xdc67c4: stur            x1, [fp, #-8]
    //     0xdc67c8: stur            x2, [fp, #-0x10]
    // 0xdc67cc: CheckStackOverflow
    //     0xdc67cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc67d0: cmp             SP, x16
    //     0xdc67d4: b.ls            #0xdc6a2c
    // 0xdc67d8: LoadField: r2 = r4->field_f
    //     0xdc67d8: ldur            w2, [x4, #0xf]
    // 0xdc67dc: DecompressPointer r2
    //     0xdc67dc: add             x2, x2, HEAP, lsl #32
    // 0xdc67e0: mov             x0, x3
    // 0xdc67e4: r1 = Null
    //     0xdc67e4: mov             x1, NULL
    // 0xdc67e8: cmp             w2, NULL
    // 0xdc67ec: b.eq            #0xdc680c
    // 0xdc67f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc67f0: ldur            w4, [x2, #0x17]
    // 0xdc67f4: DecompressPointer r4
    //     0xdc67f4: add             x4, x4, HEAP, lsl #32
    // 0xdc67f8: r8 = X0
    //     0xdc67f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc67fc: LoadField: r9 = r4->field_7
    //     0xdc67fc: ldur            x9, [x4, #7]
    // 0xdc6800: r3 = Null
    //     0xdc6800: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ac0] Null
    //     0xdc6804: ldr             x3, [x3, #0xac0]
    // 0xdc6808: blr             x9
    // 0xdc680c: ldur            x1, [fp, #-8]
    // 0xdc6810: LoadField: r0 = r1->field_b
    //     0xdc6810: ldur            w0, [x1, #0xb]
    // 0xdc6814: DecompressPointer r0
    //     0xdc6814: add             x0, x0, HEAP, lsl #32
    // 0xdc6818: tbnz            w0, #4, #0xdc6898
    // 0xdc681c: ldur            x0, [fp, #-0x10]
    // 0xdc6820: r0 = LoadStaticField(0xb5c)
    //     0xdc6820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6824: ldr             x0, [x0, #0x16b8]
    // 0xdc6828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc682c: cmp             w0, w16
    // 0xdc6830: b.ne            #0xdc6840
    // 0xdc6834: r2 = logger
    //     0xdc6834: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc6838: ldr             x2, [x2, #0x890]
    // 0xdc683c: r0 = InitLateFinalStaticField()
    //     0xdc683c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc6840: r1 = Null
    //     0xdc6840: mov             x1, NULL
    // 0xdc6844: r2 = 6
    //     0xdc6844: movz            x2, #0x6
    // 0xdc6848: stur            x0, [fp, #-0x18]
    // 0xdc684c: r0 = AllocateArray()
    //     0xdc684c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc6850: r16 = "failed to emit event "
    //     0xdc6850: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ad0] "failed to emit event "
    //     0xdc6854: ldr             x16, [x16, #0xad0]
    // 0xdc6858: StoreField: r0->field_f = r16
    //     0xdc6858: stur            w16, [x0, #0xf]
    // 0xdc685c: ldur            x2, [fp, #-0x10]
    // 0xdc6860: StoreField: r0->field_13 = r2
    //     0xdc6860: stur            w2, [x0, #0x13]
    // 0xdc6864: r16 = " on a disposed emitter"
    //     0xdc6864: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ad8] " on a disposed emitter"
    //     0xdc6868: ldr             x16, [x16, #0xad8]
    // 0xdc686c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc686c: stur            w16, [x0, #0x17]
    // 0xdc6870: str             x0, [SP]
    // 0xdc6874: r0 = _interpolate()
    //     0xdc6874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc6878: ldur            x1, [fp, #-0x18]
    // 0xdc687c: mov             x2, x0
    // 0xdc6880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6884: r0 = warning()
    //     0xdc6884: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc6888: r0 = Null
    //     0xdc6888: mov             x0, NULL
    // 0xdc688c: LeaveFrame
    //     0xdc688c: mov             SP, fp
    //     0xdc6890: ldp             fp, lr, [SP], #0x10
    // 0xdc6894: ret
    //     0xdc6894: ret             
    // 0xdc6898: ldur            x2, [fp, #-0x10]
    // 0xdc689c: r0 = LoadStaticField(0xb5c)
    //     0xdc689c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc68a0: ldr             x0, [x0, #0x16b8]
    // 0xdc68a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc68a8: cmp             w0, w16
    // 0xdc68ac: b.ne            #0xdc68bc
    // 0xdc68b0: r2 = logger
    //     0xdc68b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc68b4: ldr             x2, [x2, #0x890]
    // 0xdc68b8: r0 = InitLateFinalStaticField()
    //     0xdc68b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc68bc: mov             x1, x0
    // 0xdc68c0: r2 = Instance_Level
    //     0xdc68c0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!Level@1522101
    //     0xdc68c4: ldr             x2, [x2, #0xae0]
    // 0xdc68c8: stur            x0, [fp, #-0x18]
    // 0xdc68cc: r0 = isLoggable()
    //     0xdc68cc: bl              #0xbd8410  ; [package:logging/src/logger.dart] Logger::isLoggable
    // 0xdc68d0: tbnz            w0, #4, #0xdc6a08
    // 0xdc68d4: ldur            x0, [fp, #-0x10]
    // 0xdc68d8: r2 = Null
    //     0xdc68d8: mov             x2, NULL
    // 0xdc68dc: r1 = Null
    //     0xdc68dc: mov             x1, NULL
    // 0xdc68e0: cmp             w0, NULL
    // 0xdc68e4: b.eq            #0xdc6910
    // 0xdc68e8: branchIfSmi(r0, 0xdc6910)
    //     0xdc68e8: tbz             w0, #0, #0xdc6910
    // 0xdc68ec: r3 = LoadClassIdInstr(r0)
    //     0xdc68ec: ldur            x3, [x0, #-1]
    //     0xdc68f0: ubfx            x3, x3, #0xc, #0x14
    // 0xdc68f4: r17 = -5438
    //     0xdc68f4: movn            x17, #0x153d
    // 0xdc68f8: add             x3, x3, x17
    // 0xdc68fc: cmp             x3, #0x40
    // 0xdc6900: b.ls            #0xdc6918
    // 0xdc6904: sub             x3, x3, #0x9a
    // 0xdc6908: cmp             x3, #6
    // 0xdc690c: b.ls            #0xdc6918
    // 0xdc6910: r0 = false
    //     0xdc6910: add             x0, NULL, #0x30  ; false
    // 0xdc6914: b               #0xdc691c
    // 0xdc6918: r0 = true
    //     0xdc6918: add             x0, NULL, #0x20  ; true
    // 0xdc691c: tbnz            w0, #4, #0xdc692c
    // 0xdc6920: r0 = "internal"
    //     0xdc6920: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ae8] "internal"
    //     0xdc6924: ldr             x0, [x0, #0xae8]
    // 0xdc6928: b               #0xdc6934
    // 0xdc692c: r0 = "public"
    //     0xdc692c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0xdc6930: ldr             x0, [x0, #0xaf0]
    // 0xdc6934: stur            x0, [fp, #-0x20]
    // 0xdc6938: r1 = Null
    //     0xdc6938: mov             x1, NULL
    // 0xdc693c: r2 = 12
    //     0xdc693c: movz            x2, #0xc
    // 0xdc6940: r0 = AllocateArray()
    //     0xdc6940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc6944: stur            x0, [fp, #-0x28]
    // 0xdc6948: r16 = "["
    //     0xdc6948: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdc694c: StoreField: r0->field_f = r16
    //     0xdc694c: stur            w16, [x0, #0xf]
    // 0xdc6950: ldur            x1, [fp, #-8]
    // 0xdc6954: r0 = ObjectExt.objectId()
    //     0xdc6954: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdc6958: ldur            x1, [fp, #-0x28]
    // 0xdc695c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc695c: add             x25, x1, #0x13
    //     0xdc6960: str             w0, [x25]
    //     0xdc6964: tbz             w0, #0, #0xdc6980
    //     0xdc6968: ldurb           w16, [x1, #-1]
    //     0xdc696c: ldurb           w17, [x0, #-1]
    //     0xdc6970: and             x16, x17, x16, lsr #2
    //     0xdc6974: tst             x16, HEAP, lsr #32
    //     0xdc6978: b.eq            #0xdc6980
    //     0xdc697c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc6980: ldur            x2, [fp, #-0x28]
    // 0xdc6984: r16 = "] emit ("
    //     0xdc6984: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af8] "] emit ("
    //     0xdc6988: ldr             x16, [x16, #0xaf8]
    // 0xdc698c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc698c: stur            w16, [x2, #0x17]
    // 0xdc6990: mov             x1, x2
    // 0xdc6994: ldur            x0, [fp, #-0x20]
    // 0xdc6998: ArrayStore: r1[3] = r0  ; List_4
    //     0xdc6998: add             x25, x1, #0x1b
    //     0xdc699c: str             w0, [x25]
    //     0xdc69a0: tbz             w0, #0, #0xdc69bc
    //     0xdc69a4: ldurb           w16, [x1, #-1]
    //     0xdc69a8: ldurb           w17, [x0, #-1]
    //     0xdc69ac: and             x16, x17, x16, lsr #2
    //     0xdc69b0: tst             x16, HEAP, lsr #32
    //     0xdc69b4: b.eq            #0xdc69bc
    //     0xdc69b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc69bc: r16 = ") "
    //     0xdc69bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c470] ") "
    //     0xdc69c0: ldr             x16, [x16, #0x470]
    // 0xdc69c4: StoreField: r2->field_1f = r16
    //     0xdc69c4: stur            w16, [x2, #0x1f]
    // 0xdc69c8: mov             x1, x2
    // 0xdc69cc: ldur            x0, [fp, #-0x10]
    // 0xdc69d0: ArrayStore: r1[5] = r0  ; List_4
    //     0xdc69d0: add             x25, x1, #0x23
    //     0xdc69d4: str             w0, [x25]
    //     0xdc69d8: tbz             w0, #0, #0xdc69f4
    //     0xdc69dc: ldurb           w16, [x1, #-1]
    //     0xdc69e0: ldurb           w17, [x0, #-1]
    //     0xdc69e4: and             x16, x17, x16, lsr #2
    //     0xdc69e8: tst             x16, HEAP, lsr #32
    //     0xdc69ec: b.eq            #0xdc69f4
    //     0xdc69f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc69f4: str             x2, [SP]
    // 0xdc69f8: r0 = _interpolate()
    //     0xdc69f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc69fc: ldur            x1, [fp, #-0x18]
    // 0xdc6a00: mov             x2, x0
    // 0xdc6a04: r0 = finest()
    //     0xdc6a04: bl              #0xdc6a34  ; [package:logging/src/logger.dart] Logger::finest
    // 0xdc6a08: ldur            x0, [fp, #-8]
    // 0xdc6a0c: LoadField: r1 = r0->field_1f
    //     0xdc6a0c: ldur            w1, [x0, #0x1f]
    // 0xdc6a10: DecompressPointer r1
    //     0xdc6a10: add             x1, x1, HEAP, lsl #32
    // 0xdc6a14: ldur            x2, [fp, #-0x10]
    // 0xdc6a18: r0 = add()
    //     0xdc6a18: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xdc6a1c: r0 = Null
    //     0xdc6a1c: mov             x0, NULL
    // 0xdc6a20: LeaveFrame
    //     0xdc6a20: mov             SP, fp
    //     0xdc6a24: ldp             fp, lr, [SP], #0x10
    // 0xdc6a28: ret
    //     0xdc6a28: ret             
    // 0xdc6a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6a30: b               #0xdc67d8
  }
  _ EventsEmitter(/* No info */) {
    // ** addr: 0xf8c914, size: 0x18c
    // 0xf8c914: EnterFrame
    //     0xf8c914: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c918: mov             fp, SP
    // 0xf8c91c: AllocStack(0x28)
    //     0xf8c91c: sub             SP, SP, #0x28
    // 0xf8c920: SetupParameters(EventsEmitter<X0> this /* r1 => r1, fp-0x8 */)
    //     0xf8c920: stur            x1, [fp, #-8]
    // 0xf8c924: CheckStackOverflow
    //     0xf8c924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c928: cmp             SP, x16
    //     0xf8c92c: b.ls            #0xf8ca98
    // 0xf8c930: r1 = 1
    //     0xf8c930: movz            x1, #0x1
    // 0xf8c934: r0 = AllocateContext()
    //     0xf8c934: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8c938: mov             x2, x0
    // 0xf8c93c: ldur            x0, [fp, #-8]
    // 0xf8c940: stur            x2, [fp, #-0x18]
    // 0xf8c944: StoreField: r2->field_f = r0
    //     0xf8c944: stur            w0, [x2, #0xf]
    // 0xf8c948: r3 = false
    //     0xf8c948: add             x3, NULL, #0x30  ; false
    // 0xf8c94c: StoreField: r0->field_23 = r3
    //     0xf8c94c: stur            w3, [x0, #0x23]
    // 0xf8c950: LoadField: r4 = r0->field_f
    //     0xf8c950: ldur            w4, [x0, #0xf]
    // 0xf8c954: DecompressPointer r4
    //     0xf8c954: add             x4, x4, HEAP, lsl #32
    // 0xf8c958: stur            x4, [fp, #-0x10]
    // 0xf8c95c: r16 = false
    //     0xf8c95c: add             x16, NULL, #0x30  ; false
    // 0xf8c960: str             x16, [SP]
    // 0xf8c964: mov             x1, x4
    // 0xf8c968: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xf8c968: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xf8c96c: r0 = StreamController.broadcast()
    //     0xf8c96c: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xf8c970: ldur            x2, [fp, #-8]
    // 0xf8c974: StoreField: r2->field_1f = r0
    //     0xf8c974: stur            w0, [x2, #0x1f]
    //     0xf8c978: ldurb           w16, [x2, #-1]
    //     0xf8c97c: ldurb           w17, [x0, #-1]
    //     0xf8c980: and             x16, x17, x16, lsr #2
    //     0xf8c984: tst             x16, HEAP, lsr #32
    //     0xf8c988: b.eq            #0xf8c990
    //     0xf8c98c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf8c990: ldur            x1, [fp, #-0x10]
    // 0xf8c994: r0 = ListQueue()
    //     0xf8c994: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xf8c998: mov             x1, x0
    // 0xf8c99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8c99c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8c9a0: r0 = ListQueue()
    //     0xf8c9a0: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xf8c9a4: ldur            x1, [fp, #-8]
    // 0xf8c9a8: r2 = false
    //     0xf8c9a8: add             x2, NULL, #0x30  ; false
    // 0xf8c9ac: r0 = EventsListenable()
    //     0xf8c9ac: bl              #0xdf50d4  ; [package:livekit_client/src/managers/event.dart] EventsListenable::EventsListenable
    // 0xf8c9b0: ldur            x0, [fp, #-8]
    // 0xf8c9b4: LoadField: r3 = r0->field_7
    //     0xf8c9b4: ldur            w3, [x0, #7]
    // 0xf8c9b8: DecompressPointer r3
    //     0xf8c9b8: add             x3, x3, HEAP, lsl #32
    // 0xf8c9bc: stur            x3, [fp, #-0x10]
    // 0xf8c9c0: LoadField: r0 = r3->field_7
    //     0xf8c9c0: ldur            w0, [x3, #7]
    // 0xf8c9c4: DecompressPointer r0
    //     0xf8c9c4: add             x0, x0, HEAP, lsl #32
    // 0xf8c9c8: ldur            x2, [fp, #-0x18]
    // 0xf8c9cc: stur            x0, [fp, #-8]
    // 0xf8c9d0: r1 = Function '<anonymous closure>':.
    //     0xf8c9d0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4b0] AnonymousClosure: (0xf8caa0), in [package:livekit_client/src/managers/event.dart] EventsEmitter::EventsEmitter (0xf8c914)
    //     0xf8c9d4: ldr             x1, [x1, #0x4b0]
    // 0xf8c9d8: r0 = AllocateClosure()
    //     0xf8c9d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8c9dc: ldur            x2, [fp, #-8]
    // 0xf8c9e0: mov             x3, x0
    // 0xf8c9e4: r1 = Null
    //     0xf8c9e4: mov             x1, NULL
    // 0xf8c9e8: stur            x3, [fp, #-8]
    // 0xf8c9ec: cmp             w2, NULL
    // 0xf8c9f0: b.eq            #0xf8ca10
    // 0xf8c9f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8c9f4: ldur            w4, [x2, #0x17]
    // 0xf8c9f8: DecompressPointer r4
    //     0xf8c9f8: add             x4, x4, HEAP, lsl #32
    // 0xf8c9fc: r8 = X0
    //     0xf8c9fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8ca00: LoadField: r9 = r4->field_7
    //     0xf8ca00: ldur            x9, [x4, #7]
    // 0xf8ca04: r3 = Null
    //     0xf8ca04: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b4b8] Null
    //     0xf8ca08: ldr             x3, [x3, #0x4b8]
    // 0xf8ca0c: blr             x9
    // 0xf8ca10: ldur            x0, [fp, #-0x10]
    // 0xf8ca14: LoadField: r1 = r0->field_b
    //     0xf8ca14: ldur            w1, [x0, #0xb]
    // 0xf8ca18: LoadField: r2 = r0->field_f
    //     0xf8ca18: ldur            w2, [x0, #0xf]
    // 0xf8ca1c: DecompressPointer r2
    //     0xf8ca1c: add             x2, x2, HEAP, lsl #32
    // 0xf8ca20: LoadField: r3 = r2->field_b
    //     0xf8ca20: ldur            w3, [x2, #0xb]
    // 0xf8ca24: r2 = LoadInt32Instr(r1)
    //     0xf8ca24: sbfx            x2, x1, #1, #0x1f
    // 0xf8ca28: stur            x2, [fp, #-0x20]
    // 0xf8ca2c: r1 = LoadInt32Instr(r3)
    //     0xf8ca2c: sbfx            x1, x3, #1, #0x1f
    // 0xf8ca30: cmp             x2, x1
    // 0xf8ca34: b.ne            #0xf8ca40
    // 0xf8ca38: mov             x1, x0
    // 0xf8ca3c: r0 = _growToNextCapacity()
    //     0xf8ca3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8ca40: ldur            x2, [fp, #-0x10]
    // 0xf8ca44: ldur            x3, [fp, #-0x20]
    // 0xf8ca48: add             x4, x3, #1
    // 0xf8ca4c: lsl             x5, x4, #1
    // 0xf8ca50: StoreField: r2->field_b = r5
    //     0xf8ca50: stur            w5, [x2, #0xb]
    // 0xf8ca54: LoadField: r1 = r2->field_f
    //     0xf8ca54: ldur            w1, [x2, #0xf]
    // 0xf8ca58: DecompressPointer r1
    //     0xf8ca58: add             x1, x1, HEAP, lsl #32
    // 0xf8ca5c: ldur            x0, [fp, #-8]
    // 0xf8ca60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf8ca60: add             x25, x1, x3, lsl #2
    //     0xf8ca64: add             x25, x25, #0xf
    //     0xf8ca68: str             w0, [x25]
    //     0xf8ca6c: tbz             w0, #0, #0xf8ca88
    //     0xf8ca70: ldurb           w16, [x1, #-1]
    //     0xf8ca74: ldurb           w17, [x0, #-1]
    //     0xf8ca78: and             x16, x17, x16, lsr #2
    //     0xf8ca7c: tst             x16, HEAP, lsr #32
    //     0xf8ca80: b.eq            #0xf8ca88
    //     0xf8ca84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8ca88: r0 = Null
    //     0xf8ca88: mov             x0, NULL
    // 0xf8ca8c: LeaveFrame
    //     0xf8ca8c: mov             SP, fp
    //     0xf8ca90: ldp             fp, lr, [SP], #0x10
    // 0xf8ca94: ret
    //     0xf8ca94: ret             
    // 0xf8ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ca98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ca9c: b               #0xf8c930
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8caa0, size: 0x70
    // 0xf8caa0: EnterFrame
    //     0xf8caa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8caa4: mov             fp, SP
    // 0xf8caa8: AllocStack(0x18)
    //     0xf8caa8: sub             SP, SP, #0x18
    // 0xf8caac: SetupParameters(EventsEmitter<X0> this /* r1 */)
    //     0xf8caac: stur            NULL, [fp, #-8]
    //     0xf8cab0: movz            x0, #0
    //     0xf8cab4: add             x1, fp, w0, sxtw #2
    //     0xf8cab8: ldr             x1, [x1, #0x10]
    //     0xf8cabc: ldur            w2, [x1, #0x17]
    //     0xf8cac0: add             x2, x2, HEAP, lsl #32
    //     0xf8cac4: stur            x2, [fp, #-0x10]
    // 0xf8cac8: CheckStackOverflow
    //     0xf8cac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cacc: cmp             SP, x16
    //     0xf8cad0: b.ls            #0xf8cb08
    // 0xf8cad4: InitAsync() -> Future<void?>
    //     0xf8cad4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8cad8: bl              #0xac251c  ; InitAsyncStub
    // 0xf8cadc: ldur            x0, [fp, #-0x10]
    // 0xf8cae0: LoadField: r1 = r0->field_f
    //     0xf8cae0: ldur            w1, [x0, #0xf]
    // 0xf8cae4: DecompressPointer r1
    //     0xf8cae4: add             x1, x1, HEAP, lsl #32
    // 0xf8cae8: LoadField: r2 = r1->field_1f
    //     0xf8cae8: ldur            w2, [x1, #0x1f]
    // 0xf8caec: DecompressPointer r2
    //     0xf8caec: add             x2, x2, HEAP, lsl #32
    // 0xf8caf0: mov             x1, x2
    // 0xf8caf4: r0 = close()
    //     0xf8caf4: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xf8caf8: mov             x1, x0
    // 0xf8cafc: stur            x1, [fp, #-0x18]
    // 0xf8cb00: r0 = Await()
    //     0xf8cb00: bl              #0xac22d8  ; AwaitStub
    // 0xf8cb04: r0 = ReturnAsync()
    //     0xf8cb04: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8cb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cb0c: b               #0xf8cad4
  }
}

// class id: 5647, size: 0xc, field offset: 0x8
abstract class EventsEmittable<X0> extends Object {
}
