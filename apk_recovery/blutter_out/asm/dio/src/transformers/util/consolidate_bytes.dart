// lib: , url: package:dio/src/transformers/util/consolidate_bytes.dart

// class id: 1048766, size: 0x8
class :: {

  static _ consolidateBytes(/* No info */) async {
    // ** addr: 0x9b4a6c, size: 0x2c4
    // 0x9b4a6c: EnterFrame
    //     0x9b4a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4a70: mov             fp, SP
    // 0x9b4a74: AllocStack(0x80)
    //     0x9b4a74: sub             SP, SP, #0x80
    // 0x9b4a78: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x9b4a78: stur            NULL, [fp, #-8]
    //     0x9b4a7c: stur            x1, [fp, #-0x68]
    // 0x9b4a80: CheckStackOverflow
    //     0x9b4a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4a84: cmp             SP, x16
    //     0x9b4a88: b.ls            #0x9b4d20
    // 0x9b4a8c: InitAsync() -> Future<Uint8List>
    //     0x9b4a8c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9b4a90: ldr             x0, [x0, #0xf0]
    //     0x9b4a94: bl              #0xac251c  ; InitAsyncStub
    // 0x9b4a98: r0 = _BytesBuilder()
    //     0x9b4a98: bl              #0x9b6a6c  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x14)
    // 0x9b4a9c: stur            x0, [fp, #-0x70]
    // 0x9b4aa0: StoreField: r0->field_7 = rZR
    //     0x9b4aa0: stur            xzr, [x0, #7]
    // 0x9b4aa4: r1 = <Uint8List>
    //     0x9b4aa4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9b4aa8: ldr             x1, [x1, #0xf0]
    // 0x9b4aac: r2 = 0
    //     0x9b4aac: movz            x2, #0
    // 0x9b4ab0: r0 = _GrowableList()
    //     0x9b4ab0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b4ab4: ldur            x2, [fp, #-0x70]
    // 0x9b4ab8: StoreField: r2->field_f = r0
    //     0x9b4ab8: stur            w0, [x2, #0xf]
    //     0x9b4abc: ldurb           w16, [x2, #-1]
    //     0x9b4ac0: ldurb           w17, [x0, #-1]
    //     0x9b4ac4: and             x16, x17, x16, lsr #2
    //     0x9b4ac8: tst             x16, HEAP, lsr #32
    //     0x9b4acc: b.eq            #0x9b4ad4
    //     0x9b4ad0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b4ad4: r1 = <Uint8List>
    //     0x9b4ad4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9b4ad8: ldr             x1, [x1, #0xf0]
    // 0x9b4adc: r0 = _StreamIterator()
    //     0x9b4adc: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x9b4ae0: mov             x2, x0
    // 0x9b4ae4: r0 = false
    //     0x9b4ae4: add             x0, NULL, #0x30  ; false
    // 0x9b4ae8: stur            x2, [fp, #-0x78]
    // 0x9b4aec: StoreField: r2->field_13 = r0
    //     0x9b4aec: stur            w0, [x2, #0x13]
    // 0x9b4af0: ldur            x1, [fp, #-0x68]
    // 0x9b4af4: StoreField: r2->field_f = r1
    //     0x9b4af4: stur            w1, [x2, #0xf]
    // 0x9b4af8: CheckStackOverflow
    //     0x9b4af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4afc: cmp             SP, x16
    //     0x9b4b00: b.ls            #0x9b4d28
    // 0x9b4b04: LoadField: r3 = r2->field_b
    //     0x9b4b04: ldur            w3, [x2, #0xb]
    // 0x9b4b08: DecompressPointer r3
    //     0x9b4b08: add             x3, x3, HEAP, lsl #32
    // 0x9b4b0c: stur            x3, [fp, #-0x68]
    // 0x9b4b10: cmp             w3, NULL
    // 0x9b4b14: b.eq            #0x9b4ba4
    // 0x9b4b18: LoadField: r1 = r2->field_13
    //     0x9b4b18: ldur            w1, [x2, #0x13]
    // 0x9b4b1c: DecompressPointer r1
    //     0x9b4b1c: add             x1, x1, HEAP, lsl #32
    // 0x9b4b20: tbnz            w1, #4, #0x9b4cac
    // 0x9b4b24: r1 = <bool>
    //     0x9b4b24: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x9b4b28: r0 = _Future()
    //     0x9b4b28: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9b4b2c: stur            x0, [fp, #-0x80]
    // 0x9b4b30: StoreField: r0->field_b = rZR
    //     0x9b4b30: stur            xzr, [x0, #0xb]
    // 0x9b4b34: r0 = LoadStaticField(0x3a0)
    //     0x9b4b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b4b38: ldr             x0, [x0, #0x740]
    // 0x9b4b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b4b40: cmp             w0, w16
    // 0x9b4b44: b.ne            #0x9b4b50
    // 0x9b4b48: r2 = _current
    //     0x9b4b48: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9b4b4c: r0 = InitLateStaticField()
    //     0x9b4b4c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9b4b50: ldur            x2, [fp, #-0x80]
    // 0x9b4b54: StoreField: r2->field_13 = r0
    //     0x9b4b54: stur            w0, [x2, #0x13]
    // 0x9b4b58: mov             x0, x2
    // 0x9b4b5c: ldur            x3, [fp, #-0x78]
    // 0x9b4b60: StoreField: r3->field_f = r0
    //     0x9b4b60: stur            w0, [x3, #0xf]
    //     0x9b4b64: ldurb           w16, [x3, #-1]
    //     0x9b4b68: ldurb           w17, [x0, #-1]
    //     0x9b4b6c: and             x16, x17, x16, lsr #2
    //     0x9b4b70: tst             x16, HEAP, lsr #32
    //     0x9b4b74: b.eq            #0x9b4b7c
    //     0x9b4b78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b4b7c: r4 = false
    //     0x9b4b7c: add             x4, NULL, #0x30  ; false
    // 0x9b4b80: StoreField: r3->field_13 = r4
    //     0x9b4b80: stur            w4, [x3, #0x13]
    // 0x9b4b84: ldur            x1, [fp, #-0x68]
    // 0x9b4b88: r0 = LoadClassIdInstr(r1)
    //     0x9b4b88: ldur            x0, [x1, #-1]
    //     0x9b4b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4b90: r0 = GDT[cid_x0 + -0x2f]()
    //     0x9b4b90: sub             lr, x0, #0x2f
    //     0x9b4b94: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4b98: blr             lr
    // 0x9b4b9c: ldur            x1, [fp, #-0x80]
    // 0x9b4ba0: b               #0x9b4bb0
    // 0x9b4ba4: ldur            x1, [fp, #-0x78]
    // 0x9b4ba8: r0 = _initializeOrDone()
    //     0x9b4ba8: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x9b4bac: mov             x1, x0
    // 0x9b4bb0: mov             x0, x1
    // 0x9b4bb4: stur            x1, [fp, #-0x68]
    // 0x9b4bb8: r0 = Await()
    //     0x9b4bb8: bl              #0xac22d8  ; AwaitStub
    // 0x9b4bbc: r16 = true
    //     0x9b4bbc: add             x16, NULL, #0x20  ; true
    // 0x9b4bc0: cmp             w0, w16
    // 0x9b4bc4: b.ne            #0x9b4c7c
    // 0x9b4bc8: ldur            x3, [fp, #-0x78]
    // 0x9b4bcc: LoadField: r0 = r3->field_13
    //     0x9b4bcc: ldur            w0, [x3, #0x13]
    // 0x9b4bd0: DecompressPointer r0
    //     0x9b4bd0: add             x0, x0, HEAP, lsl #32
    // 0x9b4bd4: tbnz            w0, #4, #0x9b4c28
    // 0x9b4bd8: LoadField: r4 = r3->field_f
    //     0x9b4bd8: ldur            w4, [x3, #0xf]
    // 0x9b4bdc: DecompressPointer r4
    //     0x9b4bdc: add             x4, x4, HEAP, lsl #32
    // 0x9b4be0: mov             x0, x4
    // 0x9b4be4: stur            x4, [fp, #-0x68]
    // 0x9b4be8: r2 = Null
    //     0x9b4be8: mov             x2, NULL
    // 0x9b4bec: r1 = Null
    //     0x9b4bec: mov             x1, NULL
    // 0x9b4bf0: r4 = 60
    //     0x9b4bf0: movz            x4, #0x3c
    // 0x9b4bf4: branchIfSmi(r0, 0x9b4c00)
    //     0x9b4bf4: tbz             w0, #0, #0x9b4c00
    // 0x9b4bf8: r4 = LoadClassIdInstr(r0)
    //     0x9b4bf8: ldur            x4, [x0, #-1]
    //     0x9b4bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4c00: sub             x4, x4, #0x74
    // 0x9b4c04: cmp             x4, #3
    // 0x9b4c08: b.ls            #0x9b4c20
    // 0x9b4c0c: r8 = Uint8List
    //     0x9b4c0c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x9b4c10: ldr             x8, [x8, #0xa98]
    // 0x9b4c14: r3 = Null
    //     0x9b4c14: add             x3, PP, #0xe, lsl #12  ; [pp+0xeaa0] Null
    //     0x9b4c18: ldr             x3, [x3, #0xaa0]
    // 0x9b4c1c: r0 = Uint8List()
    //     0x9b4c1c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x9b4c20: ldur            x0, [fp, #-0x68]
    // 0x9b4c24: b               #0x9b4c60
    // 0x9b4c28: r0 = Null
    //     0x9b4c28: mov             x0, NULL
    // 0x9b4c2c: r2 = Null
    //     0x9b4c2c: mov             x2, NULL
    // 0x9b4c30: r1 = Null
    //     0x9b4c30: mov             x1, NULL
    // 0x9b4c34: r4 = LoadClassIdInstr(r0)
    //     0x9b4c34: ldur            x4, [x0, #-1]
    //     0x9b4c38: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4c3c: sub             x4, x4, #0x74
    // 0x9b4c40: cmp             x4, #3
    // 0x9b4c44: b.ls            #0x9b4c5c
    // 0x9b4c48: r8 = Uint8List
    //     0x9b4c48: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x9b4c4c: ldr             x8, [x8, #0xa98]
    // 0x9b4c50: r3 = Null
    //     0x9b4c50: add             x3, PP, #0xe, lsl #12  ; [pp+0xeab0] Null
    //     0x9b4c54: ldr             x3, [x3, #0xab0]
    // 0x9b4c58: r0 = Uint8List()
    //     0x9b4c58: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x9b4c5c: r0 = Null
    //     0x9b4c5c: mov             x0, NULL
    // 0x9b4c60: ldur            x1, [fp, #-0x70]
    // 0x9b4c64: mov             x2, x0
    // 0x9b4c68: stur            x0, [fp, #-0x68]
    // 0x9b4c6c: r0 = add()
    //     0x9b4c6c: bl              #0x9b6094  ; [dart:_internal] _BytesBuilder::add
    // 0x9b4c70: ldur            x2, [fp, #-0x78]
    // 0x9b4c74: r0 = false
    //     0x9b4c74: add             x0, NULL, #0x30  ; false
    // 0x9b4c78: b               #0x9b4af8
    // 0x9b4c7c: ldur            x1, [fp, #-0x78]
    // 0x9b4c80: LoadField: r0 = r1->field_b
    //     0x9b4c80: ldur            w0, [x1, #0xb]
    // 0x9b4c84: DecompressPointer r0
    //     0x9b4c84: add             x0, x0, HEAP, lsl #32
    // 0x9b4c88: cmp             w0, NULL
    // 0x9b4c8c: b.eq            #0x9b4ca0
    // 0x9b4c90: r0 = cancel()
    //     0x9b4c90: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x9b4c94: mov             x1, x0
    // 0x9b4c98: stur            x1, [fp, #-0x68]
    // 0x9b4c9c: r0 = Await()
    //     0x9b4c9c: bl              #0xac22d8  ; AwaitStub
    // 0x9b4ca0: ldur            x1, [fp, #-0x70]
    // 0x9b4ca4: r0 = takeBytes()
    //     0x9b4ca4: bl              #0x9b5604  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0x9b4ca8: r0 = ReturnAsyncNotFuture()
    //     0x9b4ca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9b4cac: mov             x1, x2
    // 0x9b4cb0: r0 = StateError()
    //     0x9b4cb0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9b4cb4: mov             x1, x0
    // 0x9b4cb8: r0 = "Already waiting for next."
    //     0x9b4cb8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0x9b4cbc: ldr             x0, [x0, #0xac0]
    // 0x9b4cc0: stur            x1, [fp, #-0x68]
    // 0x9b4cc4: StoreField: r1->field_b = r0
    //     0x9b4cc4: stur            w0, [x1, #0xb]
    // 0x9b4cc8: mov             x0, x1
    // 0x9b4ccc: r0 = Throw()
    //     0x9b4ccc: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b4cd0: brk             #0
    // 0x9b4cd4: sub             SP, fp, #0x80
    // 0x9b4cd8: ldur            x2, [fp, #-0x78]
    // 0x9b4cdc: mov             x3, x0
    // 0x9b4ce0: stur            x0, [fp, #-0x68]
    // 0x9b4ce4: mov             x0, x1
    // 0x9b4ce8: stur            x1, [fp, #-0x70]
    // 0x9b4cec: LoadField: r1 = r2->field_b
    //     0x9b4cec: ldur            w1, [x2, #0xb]
    // 0x9b4cf0: DecompressPointer r1
    //     0x9b4cf0: add             x1, x1, HEAP, lsl #32
    // 0x9b4cf4: cmp             w1, NULL
    // 0x9b4cf8: b.eq            #0x9b4d10
    // 0x9b4cfc: mov             x1, x2
    // 0x9b4d00: r0 = cancel()
    //     0x9b4d00: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x9b4d04: mov             x1, x0
    // 0x9b4d08: stur            x1, [fp, #-0x78]
    // 0x9b4d0c: r0 = Await()
    //     0x9b4d0c: bl              #0xac22d8  ; AwaitStub
    // 0x9b4d10: ldur            x0, [fp, #-0x68]
    // 0x9b4d14: ldur            x1, [fp, #-0x70]
    // 0x9b4d18: r0 = ReThrow()
    //     0x9b4d18: bl              #0x1a64e90  ; ReThrowStub
    // 0x9b4d1c: brk             #0
    // 0x9b4d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4d24: b               #0x9b4a8c
    // 0x9b4d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4d2c: b               #0x9b4b04
  }
}
