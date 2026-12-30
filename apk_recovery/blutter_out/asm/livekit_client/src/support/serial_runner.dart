// lib: , url: package:livekit_client/src/support/serial_runner.dart

// class id: 1049754, size: 0x8
class :: {
}

// class id: 2700, size: 0x10, field offset: 0x8
class SerialRunner<X0> extends Object {

  _ run(/* No info */) async {
    // ** addr: 0xf86b28, size: 0x19c
    // 0xf86b28: EnterFrame
    //     0xf86b28: stp             fp, lr, [SP, #-0x10]!
    //     0xf86b2c: mov             fp, SP
    // 0xf86b30: AllocStack(0x88)
    //     0xf86b30: sub             SP, SP, #0x88
    // 0xf86b34: SetupParameters(SerialRunner<X0> this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0xf86b34: stur            NULL, [fp, #-8]
    //     0xf86b38: mov             x4, x1
    //     0xf86b3c: mov             x3, x2
    //     0xf86b40: stur            x1, [fp, #-0x70]
    //     0xf86b44: stur            x2, [fp, #-0x78]
    // 0xf86b48: CheckStackOverflow
    //     0xf86b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86b4c: cmp             SP, x16
    //     0xf86b50: b.ls            #0xf86cb4
    // 0xf86b54: LoadField: r5 = r4->field_7
    //     0xf86b54: ldur            w5, [x4, #7]
    // 0xf86b58: DecompressPointer r5
    //     0xf86b58: add             x5, x5, HEAP, lsl #32
    // 0xf86b5c: mov             x0, x3
    // 0xf86b60: mov             x2, x5
    // 0xf86b64: stur            x5, [fp, #-0x68]
    // 0xf86b68: r1 = Null
    //     0xf86b68: mov             x1, NULL
    // 0xf86b6c: r8 = (dynamic this) => Future<X0>
    //     0xf86b6c: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3bf58] FunctionType: (dynamic this) => Future<X0>
    //     0xf86b70: ldr             x8, [x8, #0xf58]
    // 0xf86b74: LoadField: r9 = r8->field_7
    //     0xf86b74: ldur            x9, [x8, #7]
    // 0xf86b78: r3 = Null
    //     0xf86b78: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bf60] Null
    //     0xf86b7c: ldr             x3, [x3, #0xf60]
    // 0xf86b80: blr             x9
    // 0xf86b84: ldur            x0, [fp, #-0x68]
    // 0xf86b88: r0 = InitAsync()
    //     0xf86b88: bl              #0xac251c  ; InitAsyncStub
    // 0xf86b8c: ldur            x1, [fp, #-0x70]
    // 0xf86b90: CheckStackOverflow
    //     0xf86b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86b94: cmp             SP, x16
    //     0xf86b98: b.ls            #0xf86cbc
    // 0xf86b9c: LoadField: r2 = r1->field_b
    //     0xf86b9c: ldur            w2, [x1, #0xb]
    // 0xf86ba0: DecompressPointer r2
    //     0xf86ba0: add             x2, x2, HEAP, lsl #32
    // 0xf86ba4: stur            x2, [fp, #-0x68]
    // 0xf86ba8: cmp             w2, NULL
    // 0xf86bac: b.eq            #0xf86bbc
    // 0xf86bb0: mov             x0, x2
    // 0xf86bb4: r0 = Await()
    //     0xf86bb4: bl              #0xac22d8  ; AwaitStub
    // 0xf86bb8: b               #0xf86b8c
    // 0xf86bbc: mov             x0, x1
    // 0xf86bc0: r1 = <void?>
    //     0xf86bc0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf86bc4: r0 = _Future()
    //     0xf86bc4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf86bc8: stur            x0, [fp, #-0x68]
    // 0xf86bcc: StoreField: r0->field_b = rZR
    //     0xf86bcc: stur            xzr, [x0, #0xb]
    // 0xf86bd0: r0 = LoadStaticField(0x3a0)
    //     0xf86bd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf86bd4: ldr             x0, [x0, #0x740]
    // 0xf86bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf86bdc: cmp             w0, w16
    // 0xf86be0: b.ne            #0xf86bec
    // 0xf86be4: r2 = _current
    //     0xf86be4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf86be8: r0 = InitLateStaticField()
    //     0xf86be8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf86bec: mov             x1, x0
    // 0xf86bf0: ldur            x0, [fp, #-0x68]
    // 0xf86bf4: StoreField: r0->field_13 = r1
    //     0xf86bf4: stur            w1, [x0, #0x13]
    // 0xf86bf8: r1 = <void?>
    //     0xf86bf8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf86bfc: r0 = _AsyncCompleter()
    //     0xf86bfc: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xf86c00: mov             x1, x0
    // 0xf86c04: ldur            x0, [fp, #-0x68]
    // 0xf86c08: stur            x1, [fp, #-0x80]
    // 0xf86c0c: StoreField: r1->field_b = r0
    //     0xf86c0c: stur            w0, [x1, #0xb]
    // 0xf86c10: ldur            x2, [fp, #-0x70]
    // 0xf86c14: StoreField: r2->field_b = r0
    //     0xf86c14: stur            w0, [x2, #0xb]
    //     0xf86c18: ldurb           w16, [x2, #-1]
    //     0xf86c1c: ldurb           w17, [x0, #-1]
    //     0xf86c20: and             x16, x17, x16, lsr #2
    //     0xf86c24: tst             x16, HEAP, lsr #32
    //     0xf86c28: b.eq            #0xf86c30
    //     0xf86c2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf86c30: ldur            x16, [fp, #-0x78]
    // 0xf86c34: str             x16, [SP]
    // 0xf86c38: ldur            x0, [fp, #-0x78]
    // 0xf86c3c: ClosureCall
    //     0xf86c3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf86c40: ldur            x2, [x0, #0x1f]
    //     0xf86c44: blr             x2
    // 0xf86c48: mov             x1, x0
    // 0xf86c4c: stur            x1, [fp, #-0x68]
    // 0xf86c50: r0 = Await()
    //     0xf86c50: bl              #0xac22d8  ; AwaitStub
    // 0xf86c54: stur            x0, [fp, #-0x68]
    // 0xf86c58: ldur            x2, [fp, #-0x70]
    // 0xf86c5c: ldur            x1, [fp, #-0x80]
    // 0xf86c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf86c60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf86c64: r0 = complete()
    //     0xf86c64: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf86c68: ldur            x2, [fp, #-0x70]
    // 0xf86c6c: StoreField: r2->field_b = rNULL
    //     0xf86c6c: stur            NULL, [x2, #0xb]
    // 0xf86c70: ldur            x0, [fp, #-0x68]
    // 0xf86c74: r0 = ReturnAsync()
    //     0xf86c74: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf86c78: sub             SP, fp, #0x88
    // 0xf86c7c: ldur            x2, [fp, #-0x70]
    // 0xf86c80: mov             x3, x0
    // 0xf86c84: stur            x0, [fp, #-0x68]
    // 0xf86c88: mov             x0, x1
    // 0xf86c8c: stur            x1, [fp, #-0x78]
    // 0xf86c90: ldur            x1, [fp, #-0x80]
    // 0xf86c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf86c94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf86c98: r0 = complete()
    //     0xf86c98: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf86c9c: ldur            x0, [fp, #-0x70]
    // 0xf86ca0: StoreField: r0->field_b = rNULL
    //     0xf86ca0: stur            NULL, [x0, #0xb]
    // 0xf86ca4: ldur            x0, [fp, #-0x68]
    // 0xf86ca8: ldur            x1, [fp, #-0x78]
    // 0xf86cac: r0 = ReThrow()
    //     0xf86cac: bl              #0x1a64e90  ; ReThrowStub
    // 0xf86cb0: brk             #0
    // 0xf86cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86cb8: b               #0xf86b54
    // 0xf86cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86cc0: b               #0xf86b9c
  }
}
