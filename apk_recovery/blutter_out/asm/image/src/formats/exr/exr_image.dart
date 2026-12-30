// lib: , url: package:image/src/formats/exr/exr_image.dart

// class id: 1049517, size: 0x8
class :: {
}

// class id: 3087, size: 0x24, field offset: 0x8
class ExrImage extends Object
    implements DecodeInfo {

  late int flags; // offset: 0x20

  static _ isValidFile(/* No info */) {
    // ** addr: 0x141646c, size: 0xb8
    // 0x141646c: EnterFrame
    //     0x141646c: stp             fp, lr, [SP, #-0x10]!
    //     0x1416470: mov             fp, SP
    // 0x1416474: AllocStack(0x8)
    //     0x1416474: sub             SP, SP, #8
    // 0x1416478: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1416478: mov             x2, x1
    //     0x141647c: stur            x1, [fp, #-8]
    // 0x1416480: CheckStackOverflow
    //     0x1416480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416484: cmp             SP, x16
    //     0x1416488: b.ls            #0x141651c
    // 0x141648c: r0 = InputBuffer()
    //     0x141648c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1416490: mov             x1, x0
    // 0x1416494: ldur            x2, [fp, #-8]
    // 0x1416498: stur            x0, [fp, #-8]
    // 0x141649c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141649c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14164a0: r0 = InputBuffer()
    //     0x14164a0: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x14164a4: ldur            x1, [fp, #-8]
    // 0x14164a8: r0 = readUint32()
    //     0x14164a8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14164ac: r17 = 20000630
    //     0x14164ac: movz            x17, #0x2f76
    //     0x14164b0: movk            x17, #0x131, lsl #16
    // 0x14164b4: cmp             x0, x17
    // 0x14164b8: b.eq            #0x14164cc
    // 0x14164bc: r0 = false
    //     0x14164bc: add             x0, NULL, #0x30  ; false
    // 0x14164c0: LeaveFrame
    //     0x14164c0: mov             SP, fp
    //     0x14164c4: ldp             fp, lr, [SP], #0x10
    // 0x14164c8: ret
    //     0x14164c8: ret             
    // 0x14164cc: ldur            x1, [fp, #-8]
    // 0x14164d0: r0 = readByte()
    //     0x14164d0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x14164d4: cmp             x0, #2
    // 0x14164d8: b.eq            #0x14164ec
    // 0x14164dc: r0 = false
    //     0x14164dc: add             x0, NULL, #0x30  ; false
    // 0x14164e0: LeaveFrame
    //     0x14164e0: mov             SP, fp
    //     0x14164e4: ldp             fp, lr, [SP], #0x10
    // 0x14164e8: ret
    //     0x14164e8: ret             
    // 0x14164ec: ldur            x1, [fp, #-8]
    // 0x14164f0: r0 = readUint24()
    //     0x14164f0: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x14164f4: tst             x0, #0xfffffffffffffff9
    // 0x14164f8: b.eq            #0x141650c
    // 0x14164fc: r0 = false
    //     0x14164fc: add             x0, NULL, #0x30  ; false
    // 0x1416500: LeaveFrame
    //     0x1416500: mov             SP, fp
    //     0x1416504: ldp             fp, lr, [SP], #0x10
    // 0x1416508: ret
    //     0x1416508: ret             
    // 0x141650c: r0 = true
    //     0x141650c: add             x0, NULL, #0x20  ; true
    // 0x1416510: LeaveFrame
    //     0x1416510: mov             SP, fp
    //     0x1416514: ldp             fp, lr, [SP], #0x10
    // 0x1416518: ret
    //     0x1416518: ret             
    // 0x141651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141651c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416520: b               #0x141648c
  }
  _ ExrImage(/* No info */) {
    // ** addr: 0x19c7a18, size: 0x49c
    // 0x19c7a18: EnterFrame
    //     0x19c7a18: stp             fp, lr, [SP, #-0x10]!
    //     0x19c7a1c: mov             fp, SP
    // 0x19c7a20: AllocStack(0x40)
    //     0x19c7a20: sub             SP, SP, #0x40
    // 0x19c7a24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c7a28: mov             x4, x1
    // 0x19c7a2c: mov             x3, x2
    // 0x19c7a30: stur            x1, [fp, #-8]
    // 0x19c7a34: stur            x2, [fp, #-0x10]
    // 0x19c7a38: CheckStackOverflow
    //     0x19c7a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7a3c: cmp             SP, x16
    //     0x19c7a40: b.ls            #0x19c7e9c
    // 0x19c7a44: StoreField: r4->field_7 = rZR
    //     0x19c7a44: stur            xzr, [x4, #7]
    // 0x19c7a48: StoreField: r4->field_f = rZR
    //     0x19c7a48: stur            xzr, [x4, #0xf]
    // 0x19c7a4c: StoreField: r4->field_1f = r0
    //     0x19c7a4c: stur            w0, [x4, #0x1f]
    // 0x19c7a50: r1 = <ExrPart>
    //     0x19c7a50: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e130] TypeArguments: <ExrPart>
    //     0x19c7a54: ldr             x1, [x1, #0x130]
    // 0x19c7a58: r2 = 0
    //     0x19c7a58: movz            x2, #0
    // 0x19c7a5c: r0 = _GrowableList()
    //     0x19c7a5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19c7a60: mov             x2, x0
    // 0x19c7a64: ldur            x1, [fp, #-8]
    // 0x19c7a68: stur            x2, [fp, #-0x18]
    // 0x19c7a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x19c7a6c: stur            w0, [x1, #0x17]
    //     0x19c7a70: ldurb           w16, [x1, #-1]
    //     0x19c7a74: ldurb           w17, [x0, #-1]
    //     0x19c7a78: and             x16, x17, x16, lsr #2
    //     0x19c7a7c: tst             x16, HEAP, lsr #32
    //     0x19c7a80: b.eq            #0x19c7a88
    //     0x19c7a84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c7a88: r0 = InputBuffer()
    //     0x19c7a88: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19c7a8c: mov             x1, x0
    // 0x19c7a90: ldur            x2, [fp, #-0x10]
    // 0x19c7a94: stur            x0, [fp, #-0x10]
    // 0x19c7a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c7a98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c7a9c: r0 = InputBuffer()
    //     0x19c7a9c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19c7aa0: ldur            x1, [fp, #-0x10]
    // 0x19c7aa4: r0 = readUint32()
    //     0x19c7aa4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c7aa8: r17 = 20000630
    //     0x19c7aa8: movz            x17, #0x2f76
    //     0x19c7aac: movk            x17, #0x131, lsl #16
    // 0x19c7ab0: cmp             x0, x17
    // 0x19c7ab4: b.ne            #0x19c7dc8
    // 0x19c7ab8: ldur            x0, [fp, #-8]
    // 0x19c7abc: ldur            x1, [fp, #-0x10]
    // 0x19c7ac0: r0 = readByte()
    //     0x19c7ac0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c7ac4: mov             x2, x0
    // 0x19c7ac8: r0 = BoxInt64Instr(r2)
    //     0x19c7ac8: sbfiz           x0, x2, #1, #0x1f
    //     0x19c7acc: cmp             x2, x0, asr #1
    //     0x19c7ad0: b.eq            #0x19c7adc
    //     0x19c7ad4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c7ad8: stur            x2, [x0, #7]
    // 0x19c7adc: mov             x3, x0
    // 0x19c7ae0: ldur            x2, [fp, #-8]
    // 0x19c7ae4: stur            x3, [fp, #-0x38]
    // 0x19c7ae8: StoreField: r2->field_1b = r0
    //     0x19c7ae8: stur            w0, [x2, #0x1b]
    //     0x19c7aec: tbz             w0, #0, #0x19c7b08
    //     0x19c7af0: ldurb           w16, [x2, #-1]
    //     0x19c7af4: ldurb           w17, [x0, #-1]
    //     0x19c7af8: and             x16, x17, x16, lsr #2
    //     0x19c7afc: tst             x16, HEAP, lsr #32
    //     0x19c7b00: b.eq            #0x19c7b08
    //     0x19c7b04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19c7b08: cmp             w3, #4
    // 0x19c7b0c: b.ne            #0x19c7de8
    // 0x19c7b10: ldur            x1, [fp, #-0x10]
    // 0x19c7b14: r0 = readUint24()
    //     0x19c7b14: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x19c7b18: mov             x2, x0
    // 0x19c7b1c: r0 = BoxInt64Instr(r2)
    //     0x19c7b1c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c7b20: cmp             x2, x0, asr #1
    //     0x19c7b24: b.eq            #0x19c7b30
    //     0x19c7b28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c7b2c: stur            x2, [x0, #7]
    // 0x19c7b30: ldur            x1, [fp, #-8]
    // 0x19c7b34: StoreField: r1->field_1f = r0
    //     0x19c7b34: stur            w0, [x1, #0x1f]
    //     0x19c7b38: tbz             w0, #0, #0x19c7b54
    //     0x19c7b3c: ldurb           w16, [x1, #-1]
    //     0x19c7b40: ldurb           w17, [x0, #-1]
    //     0x19c7b44: and             x16, x17, x16, lsr #2
    //     0x19c7b48: tst             x16, HEAP, lsr #32
    //     0x19c7b4c: b.eq            #0x19c7b54
    //     0x19c7b50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c7b54: tst             x2, #0xfffffffffffffff9
    // 0x19c7b58: b.ne            #0x19c7e3c
    // 0x19c7b5c: tbnz            w2, #4, #0x19c7c40
    // 0x19c7b60: ldur            x0, [fp, #-0x18]
    // 0x19c7b64: LoadField: r3 = r0->field_b
    //     0x19c7b64: ldur            w3, [x0, #0xb]
    // 0x19c7b68: ubfx            x2, x2, #0, #0x20
    // 0x19c7b6c: and             w4, w2, #2
    // 0x19c7b70: cbnz            w4, #0x19c7b7c
    // 0x19c7b74: r2 = false
    //     0x19c7b74: add             x2, NULL, #0x30  ; false
    // 0x19c7b78: b               #0x19c7b80
    // 0x19c7b7c: r2 = true
    //     0x19c7b7c: add             x2, NULL, #0x20  ; true
    // 0x19c7b80: stur            x2, [fp, #-0x28]
    // 0x19c7b84: r4 = LoadInt32Instr(r3)
    //     0x19c7b84: sbfx            x4, x3, #1, #0x1f
    // 0x19c7b88: stur            x4, [fp, #-0x20]
    // 0x19c7b8c: r0 = InternalExrPart()
    //     0x19c7b8c: bl              #0x19cc1e0  ; AllocateInternalExrPartStub -> InternalExrPart (size=0x84)
    // 0x19c7b90: mov             x1, x0
    // 0x19c7b94: ldur            x2, [fp, #-0x20]
    // 0x19c7b98: ldur            x3, [fp, #-0x28]
    // 0x19c7b9c: ldur            x5, [fp, #-0x10]
    // 0x19c7ba0: stur            x0, [fp, #-0x28]
    // 0x19c7ba4: r0 = ExrPart()
    //     0x19c7ba4: bl              #0x19c9650  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::ExrPart
    // 0x19c7ba8: ldur            x0, [fp, #-0x28]
    // 0x19c7bac: LoadField: r1 = r0->field_27
    //     0x19c7bac: ldur            x1, [x0, #0x27]
    // 0x19c7bb0: cmp             x1, #0
    // 0x19c7bb4: b.le            #0x19c7c34
    // 0x19c7bb8: ldur            x2, [fp, #-0x18]
    // 0x19c7bbc: LoadField: r1 = r2->field_b
    //     0x19c7bbc: ldur            w1, [x2, #0xb]
    // 0x19c7bc0: LoadField: r3 = r2->field_f
    //     0x19c7bc0: ldur            w3, [x2, #0xf]
    // 0x19c7bc4: DecompressPointer r3
    //     0x19c7bc4: add             x3, x3, HEAP, lsl #32
    // 0x19c7bc8: LoadField: r4 = r3->field_b
    //     0x19c7bc8: ldur            w4, [x3, #0xb]
    // 0x19c7bcc: r3 = LoadInt32Instr(r1)
    //     0x19c7bcc: sbfx            x3, x1, #1, #0x1f
    // 0x19c7bd0: stur            x3, [fp, #-0x20]
    // 0x19c7bd4: r1 = LoadInt32Instr(r4)
    //     0x19c7bd4: sbfx            x1, x4, #1, #0x1f
    // 0x19c7bd8: cmp             x3, x1
    // 0x19c7bdc: b.ne            #0x19c7be8
    // 0x19c7be0: mov             x1, x2
    // 0x19c7be4: r0 = _growToNextCapacity()
    //     0x19c7be4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19c7be8: ldur            x2, [fp, #-0x18]
    // 0x19c7bec: ldur            x3, [fp, #-0x20]
    // 0x19c7bf0: add             x0, x3, #1
    // 0x19c7bf4: lsl             x1, x0, #1
    // 0x19c7bf8: StoreField: r2->field_b = r1
    //     0x19c7bf8: stur            w1, [x2, #0xb]
    // 0x19c7bfc: LoadField: r1 = r2->field_f
    //     0x19c7bfc: ldur            w1, [x2, #0xf]
    // 0x19c7c00: DecompressPointer r1
    //     0x19c7c00: add             x1, x1, HEAP, lsl #32
    // 0x19c7c04: ldur            x0, [fp, #-0x28]
    // 0x19c7c08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19c7c08: add             x25, x1, x3, lsl #2
    //     0x19c7c0c: add             x25, x25, #0xf
    //     0x19c7c10: str             w0, [x25]
    //     0x19c7c14: tbz             w0, #0, #0x19c7c30
    //     0x19c7c18: ldurb           w16, [x1, #-1]
    //     0x19c7c1c: ldurb           w17, [x0, #-1]
    //     0x19c7c20: and             x16, x17, x16, lsr #2
    //     0x19c7c24: tst             x16, HEAP, lsr #32
    //     0x19c7c28: b.eq            #0x19c7c30
    //     0x19c7c2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19c7c30: b               #0x19c7c38
    // 0x19c7c34: ldur            x2, [fp, #-0x18]
    // 0x19c7c38: mov             x3, x2
    // 0x19c7c3c: b               #0x19c7d3c
    // 0x19c7c40: ldur            x2, [fp, #-0x18]
    // 0x19c7c44: ldur            x1, [fp, #-8]
    // 0x19c7c48: CheckStackOverflow
    //     0x19c7c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7c4c: cmp             SP, x16
    //     0x19c7c50: b.ls            #0x19c7ea4
    // 0x19c7c54: LoadField: r0 = r2->field_b
    //     0x19c7c54: ldur            w0, [x2, #0xb]
    // 0x19c7c58: LoadField: r3 = r1->field_1f
    //     0x19c7c58: ldur            w3, [x1, #0x1f]
    // 0x19c7c5c: DecompressPointer r3
    //     0x19c7c5c: add             x3, x3, HEAP, lsl #32
    // 0x19c7c60: r4 = LoadInt32Instr(r3)
    //     0x19c7c60: sbfx            x4, x3, #1, #0x1f
    //     0x19c7c64: tbz             w3, #0, #0x19c7c6c
    //     0x19c7c68: ldur            x4, [x3, #7]
    // 0x19c7c6c: and             w3, w4, #2
    // 0x19c7c70: cbnz            w3, #0x19c7c7c
    // 0x19c7c74: r4 = false
    //     0x19c7c74: add             x4, NULL, #0x30  ; false
    // 0x19c7c78: b               #0x19c7c80
    // 0x19c7c7c: r4 = true
    //     0x19c7c7c: add             x4, NULL, #0x20  ; true
    // 0x19c7c80: stur            x4, [fp, #-0x28]
    // 0x19c7c84: r3 = LoadInt32Instr(r0)
    //     0x19c7c84: sbfx            x3, x0, #1, #0x1f
    // 0x19c7c88: stur            x3, [fp, #-0x20]
    // 0x19c7c8c: r0 = InternalExrPart()
    //     0x19c7c8c: bl              #0x19cc1e0  ; AllocateInternalExrPartStub -> InternalExrPart (size=0x84)
    // 0x19c7c90: mov             x1, x0
    // 0x19c7c94: ldur            x2, [fp, #-0x20]
    // 0x19c7c98: ldur            x3, [fp, #-0x28]
    // 0x19c7c9c: ldur            x5, [fp, #-0x10]
    // 0x19c7ca0: stur            x0, [fp, #-0x28]
    // 0x19c7ca4: r0 = ExrPart()
    //     0x19c7ca4: bl              #0x19c9650  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::ExrPart
    // 0x19c7ca8: ldur            x0, [fp, #-0x28]
    // 0x19c7cac: LoadField: r1 = r0->field_27
    //     0x19c7cac: ldur            x1, [x0, #0x27]
    // 0x19c7cb0: cmp             x1, #0
    // 0x19c7cb4: b.le            #0x19c7d38
    // 0x19c7cb8: ldur            x2, [fp, #-0x18]
    // 0x19c7cbc: LoadField: r1 = r2->field_b
    //     0x19c7cbc: ldur            w1, [x2, #0xb]
    // 0x19c7cc0: LoadField: r3 = r2->field_f
    //     0x19c7cc0: ldur            w3, [x2, #0xf]
    // 0x19c7cc4: DecompressPointer r3
    //     0x19c7cc4: add             x3, x3, HEAP, lsl #32
    // 0x19c7cc8: LoadField: r4 = r3->field_b
    //     0x19c7cc8: ldur            w4, [x3, #0xb]
    // 0x19c7ccc: r3 = LoadInt32Instr(r1)
    //     0x19c7ccc: sbfx            x3, x1, #1, #0x1f
    // 0x19c7cd0: stur            x3, [fp, #-0x20]
    // 0x19c7cd4: r1 = LoadInt32Instr(r4)
    //     0x19c7cd4: sbfx            x1, x4, #1, #0x1f
    // 0x19c7cd8: cmp             x3, x1
    // 0x19c7cdc: b.ne            #0x19c7ce8
    // 0x19c7ce0: mov             x1, x2
    // 0x19c7ce4: r0 = _growToNextCapacity()
    //     0x19c7ce4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19c7ce8: ldur            x3, [fp, #-0x18]
    // 0x19c7cec: ldur            x2, [fp, #-0x20]
    // 0x19c7cf0: add             x0, x2, #1
    // 0x19c7cf4: lsl             x1, x0, #1
    // 0x19c7cf8: StoreField: r3->field_b = r1
    //     0x19c7cf8: stur            w1, [x3, #0xb]
    // 0x19c7cfc: LoadField: r1 = r3->field_f
    //     0x19c7cfc: ldur            w1, [x3, #0xf]
    // 0x19c7d00: DecompressPointer r1
    //     0x19c7d00: add             x1, x1, HEAP, lsl #32
    // 0x19c7d04: ldur            x0, [fp, #-0x28]
    // 0x19c7d08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19c7d08: add             x25, x1, x2, lsl #2
    //     0x19c7d0c: add             x25, x25, #0xf
    //     0x19c7d10: str             w0, [x25]
    //     0x19c7d14: tbz             w0, #0, #0x19c7d30
    //     0x19c7d18: ldurb           w16, [x1, #-1]
    //     0x19c7d1c: ldurb           w17, [x0, #-1]
    //     0x19c7d20: and             x16, x17, x16, lsr #2
    //     0x19c7d24: tst             x16, HEAP, lsr #32
    //     0x19c7d28: b.eq            #0x19c7d30
    //     0x19c7d2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19c7d30: mov             x2, x3
    // 0x19c7d34: b               #0x19c7c44
    // 0x19c7d38: ldur            x3, [fp, #-0x18]
    // 0x19c7d3c: LoadField: r0 = r3->field_b
    //     0x19c7d3c: ldur            w0, [x3, #0xb]
    // 0x19c7d40: r4 = LoadInt32Instr(r0)
    //     0x19c7d40: sbfx            x4, x0, #1, #0x1f
    // 0x19c7d44: stur            x4, [fp, #-0x30]
    // 0x19c7d48: cbz             w0, #0x19c7e5c
    // 0x19c7d4c: r0 = 0
    //     0x19c7d4c: movz            x0, #0
    // 0x19c7d50: CheckStackOverflow
    //     0x19c7d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7d54: cmp             SP, x16
    //     0x19c7d58: b.ls            #0x19c7eac
    // 0x19c7d5c: LoadField: r1 = r3->field_b
    //     0x19c7d5c: ldur            w1, [x3, #0xb]
    // 0x19c7d60: r2 = LoadInt32Instr(r1)
    //     0x19c7d60: sbfx            x2, x1, #1, #0x1f
    // 0x19c7d64: cmp             x4, x2
    // 0x19c7d68: b.ne            #0x19c7e7c
    // 0x19c7d6c: cmp             x0, x2
    // 0x19c7d70: b.ge            #0x19c7dac
    // 0x19c7d74: LoadField: r1 = r3->field_f
    //     0x19c7d74: ldur            w1, [x3, #0xf]
    // 0x19c7d78: DecompressPointer r1
    //     0x19c7d78: add             x1, x1, HEAP, lsl #32
    // 0x19c7d7c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x19c7d7c: add             x16, x1, x0, lsl #2
    //     0x19c7d80: ldur            w2, [x16, #0xf]
    // 0x19c7d84: DecompressPointer r2
    //     0x19c7d84: add             x2, x2, HEAP, lsl #32
    // 0x19c7d88: add             x5, x0, #1
    // 0x19c7d8c: mov             x1, x2
    // 0x19c7d90: ldur            x2, [fp, #-0x10]
    // 0x19c7d94: stur            x5, [fp, #-0x20]
    // 0x19c7d98: r0 = readOffsets()
    //     0x19c7d98: bl              #0x19c9388  ; [package:image/src/formats/exr/exr_part.dart] InternalExrPart::readOffsets
    // 0x19c7d9c: ldur            x0, [fp, #-0x20]
    // 0x19c7da0: ldur            x3, [fp, #-0x18]
    // 0x19c7da4: ldur            x4, [fp, #-0x30]
    // 0x19c7da8: b               #0x19c7d50
    // 0x19c7dac: ldur            x1, [fp, #-8]
    // 0x19c7db0: ldur            x2, [fp, #-0x10]
    // 0x19c7db4: r0 = _readImage()
    //     0x19c7db4: bl              #0x19c7ed4  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readImage
    // 0x19c7db8: r0 = Null
    //     0x19c7db8: mov             x0, NULL
    // 0x19c7dbc: LeaveFrame
    //     0x19c7dbc: mov             SP, fp
    //     0x19c7dc0: ldp             fp, lr, [SP], #0x10
    // 0x19c7dc4: ret
    //     0x19c7dc4: ret             
    // 0x19c7dc8: r0 = ImageException()
    //     0x19c7dc8: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c7dcc: mov             x1, x0
    // 0x19c7dd0: r0 = "File is not an OpenEXR image file."
    //     0x19c7dd0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e138] "File is not an OpenEXR image file."
    //     0x19c7dd4: ldr             x0, [x0, #0x138]
    // 0x19c7dd8: StoreField: r1->field_7 = r0
    //     0x19c7dd8: stur            w0, [x1, #7]
    // 0x19c7ddc: mov             x0, x1
    // 0x19c7de0: r0 = Throw()
    //     0x19c7de0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c7de4: brk             #0
    // 0x19c7de8: r1 = Null
    //     0x19c7de8: mov             x1, NULL
    // 0x19c7dec: r2 = 6
    //     0x19c7dec: movz            x2, #0x6
    // 0x19c7df0: r0 = AllocateArray()
    //     0x19c7df0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19c7df4: r16 = "Cannot read version "
    //     0x19c7df4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e140] "Cannot read version "
    //     0x19c7df8: ldr             x16, [x16, #0x140]
    // 0x19c7dfc: StoreField: r0->field_f = r16
    //     0x19c7dfc: stur            w16, [x0, #0xf]
    // 0x19c7e00: ldur            x1, [fp, #-0x38]
    // 0x19c7e04: StoreField: r0->field_13 = r1
    //     0x19c7e04: stur            w1, [x0, #0x13]
    // 0x19c7e08: r16 = " image files."
    //     0x19c7e08: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e148] " image files."
    //     0x19c7e0c: ldr             x16, [x16, #0x148]
    // 0x19c7e10: ArrayStore: r0[0] = r16  ; List_4
    //     0x19c7e10: stur            w16, [x0, #0x17]
    // 0x19c7e14: str             x0, [SP]
    // 0x19c7e18: r0 = _interpolate()
    //     0x19c7e18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19c7e1c: stur            x0, [fp, #-8]
    // 0x19c7e20: r0 = ImageException()
    //     0x19c7e20: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c7e24: mov             x1, x0
    // 0x19c7e28: ldur            x0, [fp, #-8]
    // 0x19c7e2c: StoreField: r1->field_7 = r0
    //     0x19c7e2c: stur            w0, [x1, #7]
    // 0x19c7e30: mov             x0, x1
    // 0x19c7e34: r0 = Throw()
    //     0x19c7e34: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c7e38: brk             #0
    // 0x19c7e3c: r0 = ImageException()
    //     0x19c7e3c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c7e40: mov             x1, x0
    // 0x19c7e44: r0 = "The file format version number\'s flag field contains unrecognized flags."
    //     0x19c7e44: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e150] "The file format version number\'s flag field contains unrecognized flags."
    //     0x19c7e48: ldr             x0, [x0, #0x150]
    // 0x19c7e4c: StoreField: r1->field_7 = r0
    //     0x19c7e4c: stur            w0, [x1, #7]
    // 0x19c7e50: mov             x0, x1
    // 0x19c7e54: r0 = Throw()
    //     0x19c7e54: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c7e58: brk             #0
    // 0x19c7e5c: r0 = ImageException()
    //     0x19c7e5c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c7e60: mov             x1, x0
    // 0x19c7e64: r0 = "Error reading image header"
    //     0x19c7e64: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e158] "Error reading image header"
    //     0x19c7e68: ldr             x0, [x0, #0x158]
    // 0x19c7e6c: StoreField: r1->field_7 = r0
    //     0x19c7e6c: stur            w0, [x1, #7]
    // 0x19c7e70: mov             x0, x1
    // 0x19c7e74: r0 = Throw()
    //     0x19c7e74: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c7e78: brk             #0
    // 0x19c7e7c: mov             x0, x3
    // 0x19c7e80: r0 = ConcurrentModificationError()
    //     0x19c7e80: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x19c7e84: mov             x1, x0
    // 0x19c7e88: ldur            x0, [fp, #-0x18]
    // 0x19c7e8c: StoreField: r1->field_b = r0
    //     0x19c7e8c: stur            w0, [x1, #0xb]
    // 0x19c7e90: mov             x0, x1
    // 0x19c7e94: r0 = Throw()
    //     0x19c7e94: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c7e98: brk             #0
    // 0x19c7e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7ea0: b               #0x19c7a44
    // 0x19c7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7ea8: b               #0x19c7c54
    // 0x19c7eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7eb0: b               #0x19c7d5c
  }
  _ _readImage(/* No info */) {
    // ** addr: 0x19c7ed4, size: 0x134
    // 0x19c7ed4: EnterFrame
    //     0x19c7ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c7ed8: mov             fp, SP
    // 0x19c7edc: AllocStack(0x28)
    //     0x19c7edc: sub             SP, SP, #0x28
    // 0x19c7ee0: SetupParameters(ExrImage this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x19c7ee0: mov             x4, x1
    //     0x19c7ee4: mov             x0, x2
    //     0x19c7ee8: stur            x1, [fp, #-0x20]
    //     0x19c7eec: stur            x2, [fp, #-0x28]
    // 0x19c7ef0: CheckStackOverflow
    //     0x19c7ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7ef4: cmp             SP, x16
    //     0x19c7ef8: b.ls            #0x19c7ff8
    // 0x19c7efc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x19c7efc: ldur            w5, [x4, #0x17]
    // 0x19c7f00: DecompressPointer r5
    //     0x19c7f00: add             x5, x5, HEAP, lsl #32
    // 0x19c7f04: stur            x5, [fp, #-0x18]
    // 0x19c7f08: LoadField: r1 = r5->field_b
    //     0x19c7f08: ldur            w1, [x5, #0xb]
    // 0x19c7f0c: r6 = LoadInt32Instr(r1)
    //     0x19c7f0c: sbfx            x6, x1, #1, #0x1f
    // 0x19c7f10: stur            x6, [fp, #-0x10]
    // 0x19c7f14: r1 = 0
    //     0x19c7f14: movz            x1, #0
    // 0x19c7f18: CheckStackOverflow
    //     0x19c7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7f1c: cmp             SP, x16
    //     0x19c7f20: b.ls            #0x19c8000
    // 0x19c7f24: LoadField: r2 = r5->field_b
    //     0x19c7f24: ldur            w2, [x5, #0xb]
    // 0x19c7f28: r3 = LoadInt32Instr(r2)
    //     0x19c7f28: sbfx            x3, x2, #1, #0x1f
    // 0x19c7f2c: cmp             x6, x3
    // 0x19c7f30: b.ne            #0x19c7fd8
    // 0x19c7f34: cmp             x1, x3
    // 0x19c7f38: b.ge            #0x19c7fc8
    // 0x19c7f3c: LoadField: r2 = r5->field_f
    //     0x19c7f3c: ldur            w2, [x5, #0xf]
    // 0x19c7f40: DecompressPointer r2
    //     0x19c7f40: add             x2, x2, HEAP, lsl #32
    // 0x19c7f44: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x19c7f44: add             x16, x2, x1, lsl #2
    //     0x19c7f48: ldur            w3, [x16, #0xf]
    // 0x19c7f4c: DecompressPointer r3
    //     0x19c7f4c: add             x3, x3, HEAP, lsl #32
    // 0x19c7f50: add             x7, x1, #1
    // 0x19c7f54: stur            x7, [fp, #-8]
    // 0x19c7f58: LoadField: r1 = r4->field_7
    //     0x19c7f58: ldur            x1, [x4, #7]
    // 0x19c7f5c: LoadField: r2 = r3->field_27
    //     0x19c7f5c: ldur            x2, [x3, #0x27]
    // 0x19c7f60: cmp             x1, x2
    // 0x19c7f64: csel            x8, x2, x1, lt
    // 0x19c7f68: StoreField: r4->field_7 = r8
    //     0x19c7f68: stur            x8, [x4, #7]
    // 0x19c7f6c: LoadField: r1 = r4->field_f
    //     0x19c7f6c: ldur            x1, [x4, #0xf]
    // 0x19c7f70: LoadField: r2 = r3->field_2f
    //     0x19c7f70: ldur            x2, [x3, #0x2f]
    // 0x19c7f74: cmp             x1, x2
    // 0x19c7f78: csel            x8, x2, x1, lt
    // 0x19c7f7c: StoreField: r4->field_f = r8
    //     0x19c7f7c: stur            x8, [x4, #0xf]
    // 0x19c7f80: LoadField: r1 = r3->field_57
    //     0x19c7f80: ldur            w1, [x3, #0x57]
    // 0x19c7f84: DecompressPointer r1
    //     0x19c7f84: add             x1, x1, HEAP, lsl #32
    // 0x19c7f88: tbnz            w1, #4, #0x19c7fa0
    // 0x19c7f8c: mov             x1, x4
    // 0x19c7f90: mov             x2, x3
    // 0x19c7f94: mov             x3, x0
    // 0x19c7f98: r0 = _readTiledPart()
    //     0x19c7f98: bl              #0x19c891c  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readTiledPart
    // 0x19c7f9c: b               #0x19c7fb0
    // 0x19c7fa0: ldur            x1, [fp, #-0x20]
    // 0x19c7fa4: mov             x2, x3
    // 0x19c7fa8: ldur            x3, [fp, #-0x28]
    // 0x19c7fac: r0 = _readScanlinePart()
    //     0x19c7fac: bl              #0x19c8008  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readScanlinePart
    // 0x19c7fb0: ldur            x1, [fp, #-8]
    // 0x19c7fb4: ldur            x4, [fp, #-0x20]
    // 0x19c7fb8: ldur            x0, [fp, #-0x28]
    // 0x19c7fbc: ldur            x5, [fp, #-0x18]
    // 0x19c7fc0: ldur            x6, [fp, #-0x10]
    // 0x19c7fc4: b               #0x19c7f18
    // 0x19c7fc8: r0 = Null
    //     0x19c7fc8: mov             x0, NULL
    // 0x19c7fcc: LeaveFrame
    //     0x19c7fcc: mov             SP, fp
    //     0x19c7fd0: ldp             fp, lr, [SP], #0x10
    // 0x19c7fd4: ret
    //     0x19c7fd4: ret             
    // 0x19c7fd8: mov             x0, x5
    // 0x19c7fdc: r0 = ConcurrentModificationError()
    //     0x19c7fdc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x19c7fe0: mov             x1, x0
    // 0x19c7fe4: ldur            x0, [fp, #-0x18]
    // 0x19c7fe8: StoreField: r1->field_b = r0
    //     0x19c7fe8: stur            w0, [x1, #0xb]
    // 0x19c7fec: mov             x0, x1
    // 0x19c7ff0: r0 = Throw()
    //     0x19c7ff0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c7ff4: brk             #0
    // 0x19c7ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7ffc: b               #0x19c7efc
    // 0x19c8000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8004: b               #0x19c7f24
  }
  _ _readScanlinePart(/* No info */) {
    // ** addr: 0x19c8008, size: 0x7bc
    // 0x19c8008: EnterFrame
    //     0x19c8008: stp             fp, lr, [SP, #-0x10]!
    //     0x19c800c: mov             fp, SP
    // 0x19c8010: AllocStack(0xb0)
    //     0x19c8010: sub             SP, SP, #0xb0
    // 0x19c8014: SetupParameters(ExrImage this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x19c8014: mov             x0, x2
    //     0x19c8018: stur            x2, [fp, #-0x20]
    //     0x19c801c: mov             x2, x3
    //     0x19c8020: stur            x3, [fp, #-0x28]
    //     0x19c8024: mov             x3, x1
    //     0x19c8028: stur            x1, [fp, #-0x18]
    // 0x19c802c: CheckStackOverflow
    //     0x19c802c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8030: cmp             SP, x16
    //     0x19c8034: b.ls            #0x19c8724
    // 0x19c8038: LoadField: r1 = r3->field_1f
    //     0x19c8038: ldur            w1, [x3, #0x1f]
    // 0x19c803c: DecompressPointer r1
    //     0x19c803c: add             x1, x1, HEAP, lsl #32
    // 0x19c8040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c8044: cmp             w1, w16
    // 0x19c8048: b.eq            #0x19c872c
    // 0x19c804c: r4 = LoadInt32Instr(r1)
    //     0x19c804c: sbfx            x4, x1, #1, #0x1f
    //     0x19c8050: tbz             w1, #0, #0x19c8058
    //     0x19c8054: ldur            x4, [x1, #7]
    // 0x19c8058: and             w5, w4, #0x10
    // 0x19c805c: stur            x5, [fp, #-0x10]
    // 0x19c8060: LoadField: r4 = r0->field_f
    //     0x19c8060: ldur            w4, [x0, #0xf]
    // 0x19c8064: DecompressPointer r4
    //     0x19c8064: add             x4, x4, HEAP, lsl #32
    // 0x19c8068: stur            x4, [fp, #-8]
    // 0x19c806c: cmp             w4, NULL
    // 0x19c8070: b.eq            #0x19c8738
    // 0x19c8074: mov             x1, x0
    // 0x19c8078: r0 = prefixIconColor()
    //     0x19c8078: bl              #0x1969654  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::prefixIconColor
    // 0x19c807c: ldur            x1, [fp, #-0x20]
    // 0x19c8080: stur            x0, [fp, #-0x30]
    // 0x19c8084: r0 = isAntiAlias()
    //     0x19c8084: bl              #0x19ba3f8  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::isAntiAlias
    // 0x19c8088: mov             x2, x0
    // 0x19c808c: cmp             w2, NULL
    // 0x19c8090: b.eq            #0x19c873c
    // 0x19c8094: LoadField: r0 = r2->field_b
    //     0x19c8094: ldur            w0, [x2, #0xb]
    // 0x19c8098: r1 = LoadInt32Instr(r0)
    //     0x19c8098: sbfx            x1, x0, #1, #0x1f
    // 0x19c809c: mov             x0, x1
    // 0x19c80a0: r1 = 0
    //     0x19c80a0: movz            x1, #0
    // 0x19c80a4: cmp             x1, x0
    // 0x19c80a8: b.hs            #0x19c8740
    // 0x19c80ac: LoadField: r0 = r2->field_f
    //     0x19c80ac: ldur            w0, [x2, #0xf]
    // 0x19c80b0: DecompressPointer r0
    //     0x19c80b0: add             x0, x0, HEAP, lsl #32
    // 0x19c80b4: LoadField: r2 = r0->field_f
    //     0x19c80b4: ldur            w2, [x0, #0xf]
    // 0x19c80b8: DecompressPointer r2
    //     0x19c80b8: add             x2, x2, HEAP, lsl #32
    // 0x19c80bc: stur            x2, [fp, #-0x38]
    // 0x19c80c0: cmp             w2, NULL
    // 0x19c80c4: b.eq            #0x19c8744
    // 0x19c80c8: ldur            x1, [fp, #-0x20]
    // 0x19c80cc: r0 = linesInBuffer()
    //     0x19c80cc: bl              #0x19c88f4  ; [package:image/src/formats/exr/exr_part.dart] InternalExrPart::linesInBuffer
    // 0x19c80d0: stur            x0, [fp, #-0x40]
    // 0x19c80d4: r0 = InputBuffer()
    //     0x19c80d4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19c80d8: mov             x1, x0
    // 0x19c80dc: ldur            x2, [fp, #-0x28]
    // 0x19c80e0: stur            x0, [fp, #-0x28]
    // 0x19c80e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c80e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c80e8: r0 = InputBuffer.from()
    //     0x19c80e8: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x19c80ec: ldur            x1, [fp, #-0x38]
    // 0x19c80f0: r0 = LoadClassIdInstr(r1)
    //     0x19c80f0: ldur            x0, [x1, #-1]
    //     0x19c80f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19c80f8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19c80f8: movz            x17, #0x6864
    //     0x19c80fc: movk            x17, #0x1, lsl #16
    //     0x19c8100: add             lr, x0, x17
    //     0x19c8104: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8108: blr             lr
    // 0x19c810c: stur            x0, [fp, #-0x50]
    // 0x19c8110: LoadField: r2 = r0->field_7
    //     0x19c8110: ldur            w2, [x0, #7]
    // 0x19c8114: DecompressPointer r2
    //     0x19c8114: add             x2, x2, HEAP, lsl #32
    // 0x19c8118: stur            x2, [fp, #-0x38]
    // 0x19c811c: r10 = 0
    //     0x19c811c: movz            x10, #0
    // 0x19c8120: ldur            x7, [fp, #-0x18]
    // 0x19c8124: ldur            x6, [fp, #-0x20]
    // 0x19c8128: ldur            x9, [fp, #-8]
    // 0x19c812c: ldur            x5, [fp, #-0x30]
    // 0x19c8130: ldur            x4, [fp, #-0x40]
    // 0x19c8134: ldur            x3, [fp, #-0x28]
    // 0x19c8138: ldur            x8, [fp, #-0x10]
    // 0x19c813c: stur            x10, [fp, #-0x48]
    // 0x19c8140: CheckStackOverflow
    //     0x19c8140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8144: cmp             SP, x16
    //     0x19c8148: b.ls            #0x19c8748
    // 0x19c814c: mov             x1, x0
    // 0x19c8150: r0 = moveNext()
    //     0x19c8150: bl              #0xac9f10  ; [dart:typed_data] _TypedListIterator::moveNext
    // 0x19c8154: tbnz            w0, #4, #0x19c86f4
    // 0x19c8158: ldur            x3, [fp, #-0x50]
    // 0x19c815c: LoadField: r4 = r3->field_1f
    //     0x19c815c: ldur            w4, [x3, #0x1f]
    // 0x19c8160: DecompressPointer r4
    //     0x19c8160: add             x4, x4, HEAP, lsl #32
    // 0x19c8164: stur            x4, [fp, #-0x58]
    // 0x19c8168: cmp             w4, NULL
    // 0x19c816c: b.ne            #0x19c81a0
    // 0x19c8170: mov             x0, x4
    // 0x19c8174: ldur            x2, [fp, #-0x38]
    // 0x19c8178: r1 = Null
    //     0x19c8178: mov             x1, NULL
    // 0x19c817c: cmp             w2, NULL
    // 0x19c8180: b.eq            #0x19c81a0
    // 0x19c8184: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19c8184: ldur            w4, [x2, #0x17]
    // 0x19c8188: DecompressPointer r4
    //     0x19c8188: add             x4, x4, HEAP, lsl #32
    // 0x19c818c: r8 = X0
    //     0x19c818c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19c8190: LoadField: r9 = r4->field_7
    //     0x19c8190: ldur            x9, [x4, #7]
    // 0x19c8194: r3 = Null
    //     0x19c8194: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e160] Null
    //     0x19c8198: ldr             x3, [x3, #0x160]
    // 0x19c819c: blr             x9
    // 0x19c81a0: ldur            x2, [fp, #-0x28]
    // 0x19c81a4: ldur            x0, [fp, #-0x58]
    // 0x19c81a8: ldur            x3, [fp, #-0x10]
    // 0x19c81ac: r1 = LoadInt32Instr(r0)
    //     0x19c81ac: sbfx            x1, x0, #1, #0x1f
    //     0x19c81b0: tbz             w0, #0, #0x19c81b8
    //     0x19c81b4: ldur            x1, [x0, #7]
    // 0x19c81b8: StoreField: r2->field_1b = r1
    //     0x19c81b8: stur            x1, [x2, #0x1b]
    // 0x19c81bc: cbz             w3, #0x19c81e0
    // 0x19c81c0: mov             x1, x2
    // 0x19c81c4: r0 = readUint32()
    //     0x19c81c4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c81c8: scvtf           d0, x0
    // 0x19c81cc: d1 = 3.141593
    //     0x19c81cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x19c81d0: ldr             d1, [x17, #0x238]
    // 0x19c81d4: fcmp            d0, d1
    // 0x19c81d8: b.eq            #0x19c81e8
    // 0x19c81dc: b               #0x19c8704
    // 0x19c81e0: d1 = 3.141593
    //     0x19c81e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x19c81e4: ldr             d1, [x17, #0x238]
    // 0x19c81e8: ldur            x0, [fp, #-0x30]
    // 0x19c81ec: ldur            x1, [fp, #-0x28]
    // 0x19c81f0: r0 = readInt32()
    //     0x19c81f0: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c81f4: ldur            x1, [fp, #-0x28]
    // 0x19c81f8: r0 = readInt32()
    //     0x19c81f8: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c81fc: ldur            x1, [fp, #-0x28]
    // 0x19c8200: mov             x2, x0
    // 0x19c8204: r0 = readBytes()
    //     0x19c8204: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19c8208: ldur            x4, [fp, #-0x30]
    // 0x19c820c: cmp             w4, NULL
    // 0x19c8210: b.eq            #0x19c8264
    // 0x19c8214: r1 = LoadClassIdInstr(r4)
    //     0x19c8214: ldur            x1, [x4, #-1]
    //     0x19c8218: ubfx            x1, x1, #0xc, #0x14
    // 0x19c821c: mov             x2, x0
    // 0x19c8220: mov             x0, x1
    // 0x19c8224: mov             x1, x4
    // 0x19c8228: ldur            x5, [fp, #-0x48]
    // 0x19c822c: r3 = 0
    //     0x19c822c: movz            x3, #0
    // 0x19c8230: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x19c8230: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x19c8234: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c8234: sub             lr, x0, #1, lsl #12
    //     0x19c8238: ldr             lr, [x21, lr, lsl #3]
    //     0x19c823c: blr             lr
    // 0x19c8240: stur            x0, [fp, #-0x58]
    // 0x19c8244: r0 = InputBuffer()
    //     0x19c8244: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19c8248: mov             x1, x0
    // 0x19c824c: ldur            x2, [fp, #-0x58]
    // 0x19c8250: stur            x0, [fp, #-0x58]
    // 0x19c8254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c8254: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c8258: r0 = InputBuffer()
    //     0x19c8258: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19c825c: ldur            x3, [fp, #-0x58]
    // 0x19c8260: b               #0x19c8268
    // 0x19c8264: mov             x3, x0
    // 0x19c8268: ldur            x2, [fp, #-0x20]
    // 0x19c826c: stur            x3, [fp, #-0x98]
    // 0x19c8270: LoadField: r0 = r3->field_13
    //     0x19c8270: ldur            x0, [x3, #0x13]
    // 0x19c8274: LoadField: r1 = r3->field_1b
    //     0x19c8274: ldur            x1, [x3, #0x1b]
    // 0x19c8278: sub             x4, x0, x1
    // 0x19c827c: stur            x4, [fp, #-0x90]
    // 0x19c8280: LoadField: r0 = r2->field_13
    //     0x19c8280: ldur            w0, [x2, #0x13]
    // 0x19c8284: DecompressPointer r0
    //     0x19c8284: add             x0, x0, HEAP, lsl #32
    // 0x19c8288: LoadField: r1 = r0->field_b
    //     0x19c8288: ldur            w1, [x0, #0xb]
    // 0x19c828c: r5 = LoadInt32Instr(r1)
    //     0x19c828c: sbfx            x5, x1, #1, #0x1f
    // 0x19c8290: stur            x5, [fp, #-0x88]
    // 0x19c8294: ldur            x11, [fp, #-0x48]
    // 0x19c8298: r10 = 0
    //     0x19c8298: movz            x10, #0
    // 0x19c829c: ldur            x7, [fp, #-0x18]
    // 0x19c82a0: ldur            x8, [fp, #-8]
    // 0x19c82a4: ldur            x6, [fp, #-0x40]
    // 0x19c82a8: stur            x11, [fp, #-0x78]
    // 0x19c82ac: stur            x10, [fp, #-0x80]
    // 0x19c82b0: CheckStackOverflow
    //     0x19c82b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c82b4: cmp             SP, x16
    //     0x19c82b8: b.ls            #0x19c8750
    // 0x19c82bc: cmp             x10, x6
    // 0x19c82c0: b.ge            #0x19c86e4
    // 0x19c82c4: LoadField: r0 = r7->field_f
    //     0x19c82c4: ldur            x0, [x7, #0xf]
    // 0x19c82c8: cmp             x11, x0
    // 0x19c82cc: b.ge            #0x19c86dc
    // 0x19c82d0: LoadField: r9 = r2->field_53
    //     0x19c82d0: ldur            w9, [x2, #0x53]
    // 0x19c82d4: DecompressPointer r9
    //     0x19c82d4: add             x9, x9, HEAP, lsl #32
    // 0x19c82d8: cmp             w9, NULL
    // 0x19c82dc: b.eq            #0x19c8758
    // 0x19c82e0: LoadField: r0 = r9->field_13
    //     0x19c82e0: ldur            w0, [x9, #0x13]
    // 0x19c82e4: r1 = LoadInt32Instr(r0)
    //     0x19c82e4: sbfx            x1, x0, #1, #0x1f
    // 0x19c82e8: mov             x0, x1
    // 0x19c82ec: mov             x1, x11
    // 0x19c82f0: cmp             x1, x0
    // 0x19c82f4: b.hs            #0x19c875c
    // 0x19c82f8: ArrayLoad: r0 = r9[r11]  ; List_4
    //     0x19c82f8: add             x16, x9, x11, lsl #2
    //     0x19c82fc: ldur            w0, [x16, #0x17]
    // 0x19c8300: ubfx            x0, x0, #0, #0x20
    // 0x19c8304: cmp             x0, x4
    // 0x19c8308: b.ge            #0x19c86d4
    // 0x19c830c: mov             x9, x0
    // 0x19c8310: r12 = 0
    //     0x19c8310: movz            x12, #0
    // 0x19c8314: stur            x12, [fp, #-0x70]
    // 0x19c8318: CheckStackOverflow
    //     0x19c8318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c831c: cmp             SP, x16
    //     0x19c8320: b.ls            #0x19c8760
    // 0x19c8324: cmp             x12, x5
    // 0x19c8328: b.ge            #0x19c86ac
    // 0x19c832c: cmp             x9, x4
    // 0x19c8330: b.ge            #0x19c86ac
    // 0x19c8334: LoadField: r13 = r2->field_13
    //     0x19c8334: ldur            w13, [x2, #0x13]
    // 0x19c8338: DecompressPointer r13
    //     0x19c8338: add             x13, x13, HEAP, lsl #32
    // 0x19c833c: LoadField: r0 = r13->field_b
    //     0x19c833c: ldur            w0, [x13, #0xb]
    // 0x19c8340: r1 = LoadInt32Instr(r0)
    //     0x19c8340: sbfx            x1, x0, #1, #0x1f
    // 0x19c8344: mov             x0, x1
    // 0x19c8348: mov             x1, x12
    // 0x19c834c: cmp             x1, x0
    // 0x19c8350: b.hs            #0x19c8768
    // 0x19c8354: LoadField: r0 = r13->field_f
    //     0x19c8354: ldur            w0, [x13, #0xf]
    // 0x19c8358: DecompressPointer r0
    //     0x19c8358: add             x0, x0, HEAP, lsl #32
    // 0x19c835c: ArrayLoad: r13 = r0[r12]  ; Unknown_4
    //     0x19c835c: add             x16, x0, x12, lsl #2
    //     0x19c8360: ldur            w13, [x16, #0xf]
    // 0x19c8364: DecompressPointer r13
    //     0x19c8364: add             x13, x13, HEAP, lsl #32
    // 0x19c8368: stur            x13, [fp, #-0x58]
    // 0x19c836c: LoadField: r0 = r2->field_27
    //     0x19c836c: ldur            x0, [x2, #0x27]
    // 0x19c8370: stur            x0, [fp, #-0x68]
    // 0x19c8374: mov             x19, x9
    // 0x19c8378: r14 = 0
    //     0x19c8378: movz            x14, #0
    // 0x19c837c: stur            x19, [fp, #-0x48]
    // 0x19c8380: stur            x14, [fp, #-0x60]
    // 0x19c8384: CheckStackOverflow
    //     0x19c8384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8388: cmp             SP, x16
    //     0x19c838c: b.ls            #0x19c876c
    // 0x19c8390: cmp             x14, x0
    // 0x19c8394: b.ge            #0x19c8674
    // 0x19c8398: LoadField: r1 = r13->field_f
    //     0x19c8398: ldur            w1, [x13, #0xf]
    // 0x19c839c: DecompressPointer r1
    //     0x19c839c: add             x1, x1, HEAP, lsl #32
    // 0x19c83a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c83a4: cmp             w1, w16
    // 0x19c83a8: b.eq            #0x19c8774
    // 0x19c83ac: LoadField: r9 = r1->field_7
    //     0x19c83ac: ldur            x9, [x1, #7]
    // 0x19c83b0: cmp             x9, #1
    // 0x19c83b4: b.gt            #0x19c8478
    // 0x19c83b8: cmp             x9, #0
    // 0x19c83bc: b.gt            #0x19c83e8
    // 0x19c83c0: mov             x1, x3
    // 0x19c83c4: r0 = readUint32()
    //     0x19c83c4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c83c8: mov             x2, x0
    // 0x19c83cc: r0 = BoxInt64Instr(r2)
    //     0x19c83cc: sbfiz           x0, x2, #1, #0x1f
    //     0x19c83d0: cmp             x2, x0, asr #1
    //     0x19c83d4: b.eq            #0x19c83e0
    //     0x19c83d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c83dc: stur            x2, [x0, #7]
    // 0x19c83e0: mov             x6, x0
    // 0x19c83e4: b               #0x19c849c
    // 0x19c83e8: ldur            x1, [fp, #-0x98]
    // 0x19c83ec: r0 = readUint16()
    //     0x19c83ec: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c83f0: stur            x0, [fp, #-0xa0]
    // 0x19c83f4: r1 = LoadStaticField(0x10a4)
    //     0x19c83f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19c83f8: ldr             x1, [x1, #0x2148]
    // 0x19c83fc: cmp             w1, NULL
    // 0x19c8400: b.eq            #0x19c8410
    // 0x19c8404: mov             x3, x1
    // 0x19c8408: mov             x2, x0
    // 0x19c840c: b               #0x19c841c
    // 0x19c8410: r0 = _initialize()
    //     0x19c8410: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19c8414: mov             x3, x0
    // 0x19c8418: ldur            x2, [fp, #-0xa0]
    // 0x19c841c: LoadField: r0 = r3->field_13
    //     0x19c841c: ldur            w0, [x3, #0x13]
    // 0x19c8420: r1 = LoadInt32Instr(r0)
    //     0x19c8420: sbfx            x1, x0, #1, #0x1f
    // 0x19c8424: mov             x0, x1
    // 0x19c8428: mov             x1, x2
    // 0x19c842c: cmp             x1, x0
    // 0x19c8430: b.hs            #0x19c8780
    // 0x19c8434: LoadField: r0 = r3->field_7
    //     0x19c8434: ldur            x0, [x3, #7]
    // 0x19c8438: add             x16, x0, x2, lsl #2
    // 0x19c843c: ldr             s0, [x16]
    // 0x19c8440: fcvt            d1, s0
    // 0x19c8444: r0 = inline_Allocate_Double()
    //     0x19c8444: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c8448: add             x0, x0, #0x10
    //     0x19c844c: cmp             x1, x0
    //     0x19c8450: b.ls            #0x19c8784
    //     0x19c8454: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c8458: sub             x0, x0, #0xf
    //     0x19c845c: movz            x1, #0xe15c
    //     0x19c8460: movk            x1, #0x3, lsl #16
    //     0x19c8464: stur            x1, [x0, #-1]
    // 0x19c8468: dmb             ishst
    // 0x19c846c: StoreField: r0->field_7 = d1
    //     0x19c846c: stur            d1, [x0, #7]
    // 0x19c8470: mov             x6, x0
    // 0x19c8474: b               #0x19c849c
    // 0x19c8478: ldur            x1, [fp, #-0x98]
    // 0x19c847c: r0 = readUint16()
    //     0x19c847c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c8480: mov             x2, x0
    // 0x19c8484: r0 = BoxInt64Instr(r2)
    //     0x19c8484: sbfiz           x0, x2, #1, #0x1f
    //     0x19c8488: cmp             x2, x0, asr #1
    //     0x19c848c: b.eq            #0x19c8498
    //     0x19c8490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c8494: stur            x2, [x0, #7]
    // 0x19c8498: mov             x6, x0
    // 0x19c849c: ldur            x0, [fp, #-0x48]
    // 0x19c84a0: ldur            x4, [fp, #-0x58]
    // 0x19c84a4: stur            x6, [fp, #-0xa8]
    // 0x19c84a8: LoadField: r1 = r4->field_13
    //     0x19c84a8: ldur            w1, [x4, #0x13]
    // 0x19c84ac: DecompressPointer r1
    //     0x19c84ac: add             x1, x1, HEAP, lsl #32
    // 0x19c84b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c84b4: cmp             w1, w16
    // 0x19c84b8: b.eq            #0x19c8794
    // 0x19c84bc: r2 = LoadInt32Instr(r1)
    //     0x19c84bc: sbfx            x2, x1, #1, #0x1f
    // 0x19c84c0: add             x19, x0, x2
    // 0x19c84c4: stur            x19, [fp, #-0xa0]
    // 0x19c84c8: LoadField: r0 = r4->field_1f
    //     0x19c84c8: ldur            w0, [x4, #0x1f]
    // 0x19c84cc: DecompressPointer r0
    //     0x19c84cc: add             x0, x0, HEAP, lsl #32
    // 0x19c84d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c84d4: cmp             w0, w16
    // 0x19c84d8: b.eq            #0x19c87a0
    // 0x19c84dc: tbnz            w0, #4, #0x19c859c
    // 0x19c84e0: ldur            x7, [fp, #-8]
    // 0x19c84e4: LoadField: r1 = r7->field_b
    //     0x19c84e4: ldur            w1, [x7, #0xb]
    // 0x19c84e8: DecompressPointer r1
    //     0x19c84e8: add             x1, x1, HEAP, lsl #32
    // 0x19c84ec: cmp             w1, NULL
    // 0x19c84f0: b.ne            #0x19c84fc
    // 0x19c84f4: r0 = Null
    //     0x19c84f4: mov             x0, NULL
    // 0x19c84f8: b               #0x19c851c
    // 0x19c84fc: r0 = LoadClassIdInstr(r1)
    //     0x19c84fc: ldur            x0, [x1, #-1]
    //     0x19c8500: ubfx            x0, x0, #0xc, #0x14
    // 0x19c8504: ldur            x2, [fp, #-0x60]
    // 0x19c8508: ldur            x3, [fp, #-0x78]
    // 0x19c850c: r5 = Null
    //     0x19c850c: mov             x5, NULL
    // 0x19c8510: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19c8510: add             lr, x0, #0xc46
    //     0x19c8514: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8518: blr             lr
    // 0x19c851c: cmp             w0, NULL
    // 0x19c8520: b.ne            #0x19c8534
    // 0x19c8524: r1 = <num>
    //     0x19c8524: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19c8528: r0 = PixelUndefined()
    //     0x19c8528: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19c852c: mov             x2, x0
    // 0x19c8530: b               #0x19c8538
    // 0x19c8534: mov             x2, x0
    // 0x19c8538: ldur            x4, [fp, #-0x58]
    // 0x19c853c: LoadField: r0 = r4->field_b
    //     0x19c853c: ldur            w0, [x4, #0xb]
    // 0x19c8540: DecompressPointer r0
    //     0x19c8540: add             x0, x0, HEAP, lsl #32
    // 0x19c8544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c8548: cmp             w0, w16
    // 0x19c854c: b.eq            #0x19c87ac
    // 0x19c8550: LoadField: r3 = r0->field_7
    //     0x19c8550: ldur            x3, [x0, #7]
    // 0x19c8554: r0 = BoxInt64Instr(r3)
    //     0x19c8554: sbfiz           x0, x3, #1, #0x1f
    //     0x19c8558: cmp             x3, x0, asr #1
    //     0x19c855c: b.eq            #0x19c8568
    //     0x19c8560: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c8564: stur            x3, [x0, #7]
    // 0x19c8568: r1 = LoadClassIdInstr(r2)
    //     0x19c8568: ldur            x1, [x2, #-1]
    //     0x19c856c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c8570: mov             x16, x2
    // 0x19c8574: mov             x2, x1
    // 0x19c8578: mov             x1, x16
    // 0x19c857c: mov             x16, x0
    // 0x19c8580: mov             x0, x2
    // 0x19c8584: mov             x2, x16
    // 0x19c8588: ldur            x3, [fp, #-0xa8]
    // 0x19c858c: r0 = GDT[cid_x0 + 0x80e]()
    //     0x19c858c: add             lr, x0, #0x80e
    //     0x19c8590: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8594: blr             lr
    // 0x19c8598: b               #0x19c8634
    // 0x19c859c: ldur            x3, [fp, #-8]
    // 0x19c85a0: mov             x0, x4
    // 0x19c85a4: LoadField: r2 = r0->field_7
    //     0x19c85a4: ldur            w2, [x0, #7]
    // 0x19c85a8: DecompressPointer r2
    //     0x19c85a8: add             x2, x2, HEAP, lsl #32
    // 0x19c85ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c85b0: cmp             w2, w16
    // 0x19c85b4: b.eq            #0x19c87b8
    // 0x19c85b8: LoadField: r4 = r3->field_f
    //     0x19c85b8: ldur            w4, [x3, #0xf]
    // 0x19c85bc: DecompressPointer r4
    //     0x19c85bc: add             x4, x4, HEAP, lsl #32
    // 0x19c85c0: stur            x4, [fp, #-0xb0]
    // 0x19c85c4: cmp             w4, NULL
    // 0x19c85c8: b.eq            #0x19c8600
    // 0x19c85cc: mov             x1, x4
    // 0x19c85d0: r0 = _getValueOrData()
    //     0x19c85d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c85d4: mov             x1, x0
    // 0x19c85d8: ldur            x0, [fp, #-0xb0]
    // 0x19c85dc: LoadField: r2 = r0->field_f
    //     0x19c85dc: ldur            w2, [x0, #0xf]
    // 0x19c85e0: DecompressPointer r2
    //     0x19c85e0: add             x2, x2, HEAP, lsl #32
    // 0x19c85e4: cmp             w2, w1
    // 0x19c85e8: b.ne            #0x19c85f4
    // 0x19c85ec: r0 = Null
    //     0x19c85ec: mov             x0, NULL
    // 0x19c85f0: b               #0x19c85f8
    // 0x19c85f4: mov             x0, x1
    // 0x19c85f8: mov             x1, x0
    // 0x19c85fc: b               #0x19c8604
    // 0x19c8600: r1 = Null
    //     0x19c8600: mov             x1, NULL
    // 0x19c8604: cmp             w1, NULL
    // 0x19c8608: b.eq            #0x19c8634
    // 0x19c860c: r0 = LoadClassIdInstr(r1)
    //     0x19c860c: ldur            x0, [x1, #-1]
    //     0x19c8610: ubfx            x0, x0, #0xc, #0x14
    // 0x19c8614: ldur            x2, [fp, #-0x60]
    // 0x19c8618: ldur            x3, [fp, #-0x78]
    // 0x19c861c: ldur            x5, [fp, #-0xa8]
    // 0x19c8620: r6 = 0
    //     0x19c8620: movz            x6, #0
    // 0x19c8624: r7 = 0
    //     0x19c8624: movz            x7, #0
    // 0x19c8628: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19c8628: add             lr, x0, #0x8e6
    //     0x19c862c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8630: blr             lr
    // 0x19c8634: ldur            x0, [fp, #-0x60]
    // 0x19c8638: add             x14, x0, #1
    // 0x19c863c: ldur            x19, [fp, #-0xa0]
    // 0x19c8640: ldur            x7, [fp, #-0x18]
    // 0x19c8644: ldur            x2, [fp, #-0x20]
    // 0x19c8648: ldur            x8, [fp, #-8]
    // 0x19c864c: ldur            x6, [fp, #-0x40]
    // 0x19c8650: ldur            x3, [fp, #-0x98]
    // 0x19c8654: ldur            x11, [fp, #-0x78]
    // 0x19c8658: ldur            x10, [fp, #-0x80]
    // 0x19c865c: ldur            x12, [fp, #-0x70]
    // 0x19c8660: ldur            x0, [fp, #-0x68]
    // 0x19c8664: ldur            x4, [fp, #-0x90]
    // 0x19c8668: ldur            x5, [fp, #-0x88]
    // 0x19c866c: ldur            x13, [fp, #-0x58]
    // 0x19c8670: b               #0x19c837c
    // 0x19c8674: mov             x1, x12
    // 0x19c8678: mov             x0, x19
    // 0x19c867c: add             x12, x1, #1
    // 0x19c8680: mov             x9, x0
    // 0x19c8684: ldur            x7, [fp, #-0x18]
    // 0x19c8688: ldur            x2, [fp, #-0x20]
    // 0x19c868c: ldur            x8, [fp, #-8]
    // 0x19c8690: ldur            x6, [fp, #-0x40]
    // 0x19c8694: ldur            x3, [fp, #-0x98]
    // 0x19c8698: ldur            x11, [fp, #-0x78]
    // 0x19c869c: ldur            x10, [fp, #-0x80]
    // 0x19c86a0: ldur            x4, [fp, #-0x90]
    // 0x19c86a4: ldur            x5, [fp, #-0x88]
    // 0x19c86a8: b               #0x19c8314
    // 0x19c86ac: ldur            x10, [fp, #-0x78]
    // 0x19c86b0: ldur            x0, [fp, #-0x80]
    // 0x19c86b4: add             x1, x0, #1
    // 0x19c86b8: add             x11, x10, #1
    // 0x19c86bc: mov             x10, x1
    // 0x19c86c0: ldur            x2, [fp, #-0x20]
    // 0x19c86c4: ldur            x3, [fp, #-0x98]
    // 0x19c86c8: ldur            x4, [fp, #-0x90]
    // 0x19c86cc: ldur            x5, [fp, #-0x88]
    // 0x19c86d0: b               #0x19c829c
    // 0x19c86d4: mov             x10, x11
    // 0x19c86d8: b               #0x19c86e8
    // 0x19c86dc: mov             x10, x11
    // 0x19c86e0: b               #0x19c86e8
    // 0x19c86e4: mov             x10, x11
    // 0x19c86e8: ldur            x0, [fp, #-0x50]
    // 0x19c86ec: ldur            x2, [fp, #-0x38]
    // 0x19c86f0: b               #0x19c8120
    // 0x19c86f4: r0 = Null
    //     0x19c86f4: mov             x0, NULL
    // 0x19c86f8: LeaveFrame
    //     0x19c86f8: mov             SP, fp
    //     0x19c86fc: ldp             fp, lr, [SP], #0x10
    // 0x19c8700: ret
    //     0x19c8700: ret             
    // 0x19c8704: r0 = ImageException()
    //     0x19c8704: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c8708: mov             x1, x0
    // 0x19c870c: r0 = "Invalid Image Data"
    //     0x19c870c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e170] "Invalid Image Data"
    //     0x19c8710: ldr             x0, [x0, #0x170]
    // 0x19c8714: StoreField: r1->field_7 = r0
    //     0x19c8714: stur            w0, [x1, #7]
    // 0x19c8718: mov             x0, x1
    // 0x19c871c: r0 = Throw()
    //     0x19c871c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c8720: brk             #0
    // 0x19c8724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8728: b               #0x19c8038
    // 0x19c872c: r9 = flags
    //     0x19c872c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e178] Field <ExrImage.flags>: late (offset: 0x20)
    //     0x19c8730: ldr             x9, [x9, #0x178]
    // 0x19c8734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c8734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c8738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c8738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c873c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c873c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c8740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c8740: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c8744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c8744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c8748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c874c: b               #0x19c814c
    // 0x19c8750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8754: b               #0x19c82bc
    // 0x19c8758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c8758: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c875c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c875c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c8760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8764: b               #0x19c8324
    // 0x19c8768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c8768: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c876c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c876c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8770: b               #0x19c8390
    // 0x19c8774: r9 = dataType
    //     0x19c8774: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e180] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x19c8778: ldr             x9, [x9, #0x180]
    // 0x19c877c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c877c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c8780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c8780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c8784: SaveReg d1
    //     0x19c8784: str             q1, [SP, #-0x10]!
    // 0x19c8788: r0 = AllocateDouble()
    //     0x19c8788: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c878c: RestoreReg d1
    //     0x19c878c: ldr             q1, [SP], #0x10
    // 0x19c8790: b               #0x19c846c
    // 0x19c8794: r9 = dataSize
    //     0x19c8794: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e188] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x19c8798: ldr             x9, [x9, #0x188]
    // 0x19c879c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c879c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c87a0: r9 = isColorChannel
    //     0x19c87a0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e190] Field <ExrChannel.isColorChannel>: late (offset: 0x20)
    //     0x19c87a4: ldr             x9, [x9, #0x190]
    // 0x19c87a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c87a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c87ac: r9 = nameType
    //     0x19c87ac: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e198] Field <ExrChannel.nameType>: late (offset: 0xc)
    //     0x19c87b0: ldr             x9, [x9, #0x198]
    // 0x19c87b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c87b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c87b8: r9 = name
    //     0x19c87b8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e1a0] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x19c87bc: ldr             x9, [x9, #0x1a0]
    // 0x19c87c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c87c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readTiledPart(/* No info */) {
    // ** addr: 0x19c891c, size: 0xa6c
    // 0x19c891c: EnterFrame
    //     0x19c891c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c8920: mov             fp, SP
    // 0x19c8924: AllocStack(0x100)
    //     0x19c8924: sub             SP, SP, #0x100
    // 0x19c8928: SetupParameters(ExrImage this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x19c8928: mov             x0, x1
    //     0x19c892c: stur            x1, [fp, #-0x28]
    //     0x19c8930: mov             x1, x2
    //     0x19c8934: stur            x2, [fp, #-0x30]
    //     0x19c8938: mov             x2, x3
    //     0x19c893c: stur            x3, [fp, #-0x38]
    // 0x19c8940: CheckStackOverflow
    //     0x19c8940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8944: cmp             SP, x16
    //     0x19c8948: b.ls            #0x19c92ac
    // 0x19c894c: LoadField: r3 = r0->field_1f
    //     0x19c894c: ldur            w3, [x0, #0x1f]
    // 0x19c8950: DecompressPointer r3
    //     0x19c8950: add             x3, x3, HEAP, lsl #32
    // 0x19c8954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c8958: cmp             w3, w16
    // 0x19c895c: b.eq            #0x19c92b4
    // 0x19c8960: r4 = LoadInt32Instr(r3)
    //     0x19c8960: sbfx            x4, x3, #1, #0x1f
    //     0x19c8964: tbz             w3, #0, #0x19c896c
    //     0x19c8968: ldur            x4, [x3, #7]
    // 0x19c896c: and             w3, w4, #0x10
    // 0x19c8970: stur            x3, [fp, #-0x20]
    // 0x19c8974: LoadField: r4 = r1->field_f
    //     0x19c8974: ldur            w4, [x1, #0xf]
    // 0x19c8978: DecompressPointer r4
    //     0x19c8978: add             x4, x4, HEAP, lsl #32
    // 0x19c897c: stur            x4, [fp, #-0x18]
    // 0x19c8980: cmp             w4, NULL
    // 0x19c8984: b.eq            #0x19c92c0
    // 0x19c8988: LoadField: r5 = r1->field_47
    //     0x19c8988: ldur            w5, [x1, #0x47]
    // 0x19c898c: DecompressPointer r5
    //     0x19c898c: add             x5, x5, HEAP, lsl #32
    // 0x19c8990: stur            x5, [fp, #-0x10]
    // 0x19c8994: LoadField: r6 = r1->field_3f
    //     0x19c8994: ldur            w6, [x1, #0x3f]
    // 0x19c8998: DecompressPointer r6
    //     0x19c8998: add             x6, x6, HEAP, lsl #32
    // 0x19c899c: stur            x6, [fp, #-8]
    // 0x19c89a0: r0 = InputBuffer()
    //     0x19c89a0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19c89a4: mov             x1, x0
    // 0x19c89a8: ldur            x2, [fp, #-0x38]
    // 0x19c89ac: stur            x0, [fp, #-0x38]
    // 0x19c89b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c89b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c89b4: r0 = InputBuffer.from()
    //     0x19c89b4: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x19c89b8: ldur            x0, [fp, #-0x30]
    // 0x19c89bc: LoadField: r2 = r0->field_7
    //     0x19c89bc: ldur            x2, [x0, #7]
    // 0x19c89c0: stur            x2, [fp, #-0x50]
    // 0x19c89c4: r10 = 0
    //     0x19c89c4: movz            x10, #0
    // 0x19c89c8: r9 = 0
    //     0x19c89c8: movz            x9, #0
    // 0x19c89cc: ldur            x4, [fp, #-0x28]
    // 0x19c89d0: ldur            x6, [fp, #-0x18]
    // 0x19c89d4: ldur            x3, [fp, #-0x38]
    // 0x19c89d8: ldur            x5, [fp, #-0x20]
    // 0x19c89dc: ldur            x7, [fp, #-0x10]
    // 0x19c89e0: ldur            x8, [fp, #-8]
    // 0x19c89e4: stur            x10, [fp, #-0x40]
    // 0x19c89e8: stur            x9, [fp, #-0x48]
    // 0x19c89ec: CheckStackOverflow
    //     0x19c89ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c89f0: cmp             SP, x16
    //     0x19c89f4: b.ls            #0x19c92c4
    // 0x19c89f8: mov             x1, x0
    // 0x19c89fc: r0 = traversalParentIdentifier()
    //     0x19c89fc: bl              #0xb67620  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalParentIdentifier
    // 0x19c8a00: cmp             w0, NULL
    // 0x19c8a04: b.eq            #0x19c92cc
    // 0x19c8a08: r1 = LoadInt32Instr(r0)
    //     0x19c8a08: sbfx            x1, x0, #1, #0x1f
    //     0x19c8a0c: tbz             w0, #0, #0x19c8a14
    //     0x19c8a10: ldur            x1, [x0, #7]
    // 0x19c8a14: ldur            x2, [fp, #-0x40]
    // 0x19c8a18: cmp             x2, x1
    // 0x19c8a1c: b.ge            #0x19c927c
    // 0x19c8a20: ldur            x12, [fp, #-0x48]
    // 0x19c8a24: r11 = 0
    //     0x19c8a24: movz            x11, #0
    // 0x19c8a28: ldur            x6, [fp, #-0x28]
    // 0x19c8a2c: ldur            x3, [fp, #-0x30]
    // 0x19c8a30: ldur            x8, [fp, #-0x18]
    // 0x19c8a34: ldur            x5, [fp, #-0x38]
    // 0x19c8a38: ldur            x4, [fp, #-0x50]
    // 0x19c8a3c: ldur            x7, [fp, #-0x20]
    // 0x19c8a40: ldur            x9, [fp, #-0x10]
    // 0x19c8a44: ldur            x10, [fp, #-8]
    // 0x19c8a48: stur            x12, [fp, #-0x68]
    // 0x19c8a4c: stur            x11, [fp, #-0x70]
    // 0x19c8a50: CheckStackOverflow
    //     0x19c8a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8a54: cmp             SP, x16
    //     0x19c8a58: b.ls            #0x19c92d0
    // 0x19c8a5c: LoadField: r0 = r3->field_73
    //     0x19c8a5c: ldur            w0, [x3, #0x73]
    // 0x19c8a60: DecompressPointer r0
    //     0x19c8a60: add             x0, x0, HEAP, lsl #32
    // 0x19c8a64: cmp             w0, NULL
    // 0x19c8a68: b.eq            #0x19c92d8
    // 0x19c8a6c: r1 = LoadInt32Instr(r0)
    //     0x19c8a6c: sbfx            x1, x0, #1, #0x1f
    //     0x19c8a70: tbz             w0, #0, #0x19c8a78
    //     0x19c8a74: ldur            x1, [x0, #7]
    // 0x19c8a78: cmp             x11, x1
    // 0x19c8a7c: b.ge            #0x19c9264
    // 0x19c8a80: r14 = 0
    //     0x19c8a80: movz            x14, #0
    // 0x19c8a84: r13 = 0
    //     0x19c8a84: movz            x13, #0
    // 0x19c8a88: stur            x14, [fp, #-0x60]
    // 0x19c8a8c: CheckStackOverflow
    //     0x19c8a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8a90: cmp             SP, x16
    //     0x19c8a94: b.ls            #0x19c92dc
    // 0x19c8a98: LoadField: r19 = r3->field_6f
    //     0x19c8a98: ldur            w19, [x3, #0x6f]
    // 0x19c8a9c: DecompressPointer r19
    //     0x19c8a9c: add             x19, x19, HEAP, lsl #32
    // 0x19c8aa0: cmp             w19, NULL
    // 0x19c8aa4: b.eq            #0x19c92e4
    // 0x19c8aa8: LoadField: r0 = r19->field_b
    //     0x19c8aa8: ldur            w0, [x19, #0xb]
    // 0x19c8aac: r1 = LoadInt32Instr(r0)
    //     0x19c8aac: sbfx            x1, x0, #1, #0x1f
    // 0x19c8ab0: mov             x0, x1
    // 0x19c8ab4: mov             x1, x2
    // 0x19c8ab8: cmp             x1, x0
    // 0x19c8abc: b.hs            #0x19c92e8
    // 0x19c8ac0: ArrayLoad: r0 = r19[r2]  ; Unknown_4
    //     0x19c8ac0: add             x16, x19, x2, lsl #2
    //     0x19c8ac4: ldur            w0, [x16, #0xf]
    // 0x19c8ac8: DecompressPointer r0
    //     0x19c8ac8: add             x0, x0, HEAP, lsl #32
    // 0x19c8acc: r1 = LoadInt32Instr(r0)
    //     0x19c8acc: sbfx            x1, x0, #1, #0x1f
    //     0x19c8ad0: tbz             w0, #0, #0x19c8ad8
    //     0x19c8ad4: ldur            x1, [x0, #7]
    // 0x19c8ad8: cmp             x14, x1
    // 0x19c8adc: b.ge            #0x19c924c
    // 0x19c8ae0: mov             x19, x13
    // 0x19c8ae4: r13 = 0
    //     0x19c8ae4: movz            x13, #0
    // 0x19c8ae8: stur            x19, [fp, #-0x48]
    // 0x19c8aec: stur            x13, [fp, #-0x58]
    // 0x19c8af0: CheckStackOverflow
    //     0x19c8af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8af4: cmp             SP, x16
    //     0x19c8af8: b.ls            #0x19c92ec
    // 0x19c8afc: LoadField: r20 = r3->field_6b
    //     0x19c8afc: ldur            w20, [x3, #0x6b]
    // 0x19c8b00: DecompressPointer r20
    //     0x19c8b00: add             x20, x20, HEAP, lsl #32
    // 0x19c8b04: cmp             w20, NULL
    // 0x19c8b08: b.eq            #0x19c92f4
    // 0x19c8b0c: LoadField: r0 = r20->field_b
    //     0x19c8b0c: ldur            w0, [x20, #0xb]
    // 0x19c8b10: r1 = LoadInt32Instr(r0)
    //     0x19c8b10: sbfx            x1, x0, #1, #0x1f
    // 0x19c8b14: mov             x0, x1
    // 0x19c8b18: mov             x1, x11
    // 0x19c8b1c: cmp             x1, x0
    // 0x19c8b20: b.hs            #0x19c92f8
    // 0x19c8b24: ArrayLoad: r0 = r20[r11]  ; Unknown_4
    //     0x19c8b24: add             x16, x20, x11, lsl #2
    //     0x19c8b28: ldur            w0, [x16, #0xf]
    // 0x19c8b2c: DecompressPointer r0
    //     0x19c8b2c: add             x0, x0, HEAP, lsl #32
    // 0x19c8b30: r1 = LoadInt32Instr(r0)
    //     0x19c8b30: sbfx            x1, x0, #1, #0x1f
    //     0x19c8b34: tbz             w0, #0, #0x19c8b3c
    //     0x19c8b38: ldur            x1, [x0, #7]
    // 0x19c8b3c: cmp             x13, x1
    // 0x19c8b40: b.ge            #0x19c9210
    // 0x19c8b44: cbnz            x12, #0x19c9208
    // 0x19c8b48: cmp             w10, NULL
    // 0x19c8b4c: b.eq            #0x19c92fc
    // 0x19c8b50: LoadField: r0 = r10->field_b
    //     0x19c8b50: ldur            w0, [x10, #0xb]
    // 0x19c8b54: r1 = LoadInt32Instr(r0)
    //     0x19c8b54: sbfx            x1, x0, #1, #0x1f
    // 0x19c8b58: mov             x0, x1
    // 0x19c8b5c: mov             x1, x12
    // 0x19c8b60: cmp             x1, x0
    // 0x19c8b64: b.hs            #0x19c9300
    // 0x19c8b68: LoadField: r0 = r10->field_f
    //     0x19c8b68: ldur            w0, [x10, #0xf]
    // 0x19c8b6c: DecompressPointer r0
    //     0x19c8b6c: add             x0, x0, HEAP, lsl #32
    // 0x19c8b70: ArrayLoad: r20 = r0[r12]  ; Unknown_4
    //     0x19c8b70: add             x16, x0, x12, lsl #2
    //     0x19c8b74: ldur            w20, [x16, #0xf]
    // 0x19c8b78: DecompressPointer r20
    //     0x19c8b78: add             x20, x20, HEAP, lsl #32
    // 0x19c8b7c: cmp             w20, NULL
    // 0x19c8b80: b.eq            #0x19c9304
    // 0x19c8b84: r0 = BoxInt64Instr(r19)
    //     0x19c8b84: sbfiz           x0, x19, #1, #0x1f
    //     0x19c8b88: cmp             x19, x0, asr #1
    //     0x19c8b8c: b.eq            #0x19c8b98
    //     0x19c8b90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c8b94: stur            x19, [x0, #7]
    // 0x19c8b98: r1 = LoadClassIdInstr(r20)
    //     0x19c8b98: ldur            x1, [x20, #-1]
    //     0x19c8b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c8ba0: stp             x0, x20, [SP]
    // 0x19c8ba4: mov             x0, x1
    // 0x19c8ba8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c8ba8: movz            x17, #0xd7a2
    //     0x19c8bac: movk            x17, #0x1, lsl #16
    //     0x19c8bb0: add             lr, x0, x17
    //     0x19c8bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8bb8: blr             lr
    // 0x19c8bbc: r1 = LoadInt32Instr(r0)
    //     0x19c8bbc: sbfx            x1, x0, #1, #0x1f
    //     0x19c8bc0: tbz             w0, #0, #0x19c8bc8
    //     0x19c8bc4: ldur            x1, [x0, #7]
    // 0x19c8bc8: ldur            x0, [fp, #-0x38]
    // 0x19c8bcc: StoreField: r0->field_1b = r1
    //     0x19c8bcc: stur            x1, [x0, #0x1b]
    // 0x19c8bd0: ldur            x2, [fp, #-0x20]
    // 0x19c8bd4: cbz             w2, #0x19c8bf8
    // 0x19c8bd8: ldur            x3, [fp, #-0x50]
    // 0x19c8bdc: mov             x1, x0
    // 0x19c8be0: r0 = readUint32()
    //     0x19c8be0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8be4: mov             x1, x0
    // 0x19c8be8: ldur            x0, [fp, #-0x50]
    // 0x19c8bec: cmp             x1, x0
    // 0x19c8bf0: b.eq            #0x19c8bfc
    // 0x19c8bf4: b               #0x19c928c
    // 0x19c8bf8: ldur            x0, [fp, #-0x50]
    // 0x19c8bfc: ldur            x3, [fp, #-0x30]
    // 0x19c8c00: ldur            x2, [fp, #-0x38]
    // 0x19c8c04: ldur            x4, [fp, #-0x10]
    // 0x19c8c08: mov             x1, x2
    // 0x19c8c0c: r0 = readUint32()
    //     0x19c8c0c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8c10: ldur            x1, [fp, #-0x38]
    // 0x19c8c14: stur            x0, [fp, #-0x78]
    // 0x19c8c18: r0 = readUint32()
    //     0x19c8c18: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8c1c: ldur            x1, [fp, #-0x38]
    // 0x19c8c20: stur            x0, [fp, #-0x80]
    // 0x19c8c24: r0 = readUint32()
    //     0x19c8c24: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8c28: ldur            x1, [fp, #-0x38]
    // 0x19c8c2c: r0 = readUint32()
    //     0x19c8c2c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8c30: ldur            x1, [fp, #-0x38]
    // 0x19c8c34: r0 = readUint32()
    //     0x19c8c34: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8c38: ldur            x1, [fp, #-0x38]
    // 0x19c8c3c: mov             x2, x0
    // 0x19c8c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c8c40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c8c44: r0 = subset()
    //     0x19c8c44: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19c8c48: ldur            x4, [fp, #-0x38]
    // 0x19c8c4c: LoadField: r1 = r4->field_1b
    //     0x19c8c4c: ldur            x1, [x4, #0x1b]
    // 0x19c8c50: LoadField: r2 = r0->field_13
    //     0x19c8c50: ldur            x2, [x0, #0x13]
    // 0x19c8c54: LoadField: r3 = r0->field_1b
    //     0x19c8c54: ldur            x3, [x0, #0x1b]
    // 0x19c8c58: sub             x5, x2, x3
    // 0x19c8c5c: add             x2, x1, x5
    // 0x19c8c60: StoreField: r4->field_1b = r2
    //     0x19c8c60: stur            x2, [x4, #0x1b]
    // 0x19c8c64: ldur            x6, [fp, #-0x30]
    // 0x19c8c68: LoadField: r1 = r6->field_5f
    //     0x19c8c68: ldur            w1, [x6, #0x5f]
    // 0x19c8c6c: DecompressPointer r1
    //     0x19c8c6c: add             x1, x1, HEAP, lsl #32
    // 0x19c8c70: cmp             w1, NULL
    // 0x19c8c74: b.eq            #0x19c9308
    // 0x19c8c78: r2 = LoadInt32Instr(r1)
    //     0x19c8c78: sbfx            x2, x1, #1, #0x1f
    //     0x19c8c7c: tbz             w1, #0, #0x19c8c84
    //     0x19c8c80: ldur            x2, [x1, #7]
    // 0x19c8c84: ldur            x3, [fp, #-0x80]
    // 0x19c8c88: mul             x7, x3, x2
    // 0x19c8c8c: stur            x7, [fp, #-0x88]
    // 0x19c8c90: LoadField: r2 = r6->field_5b
    //     0x19c8c90: ldur            w2, [x6, #0x5b]
    // 0x19c8c94: DecompressPointer r2
    //     0x19c8c94: add             x2, x2, HEAP, lsl #32
    // 0x19c8c98: cmp             w2, NULL
    // 0x19c8c9c: b.eq            #0x19c930c
    // 0x19c8ca0: r3 = LoadInt32Instr(r2)
    //     0x19c8ca0: sbfx            x3, x2, #1, #0x1f
    //     0x19c8ca4: tbz             w2, #0, #0x19c8cac
    //     0x19c8ca8: ldur            x3, [x2, #7]
    // 0x19c8cac: ldur            x8, [fp, #-0x78]
    // 0x19c8cb0: mul             x5, x8, x3
    // 0x19c8cb4: ldur            x9, [fp, #-0x10]
    // 0x19c8cb8: cmp             w9, NULL
    // 0x19c8cbc: b.eq            #0x19c9310
    // 0x19c8cc0: r3 = LoadClassIdInstr(r9)
    //     0x19c8cc0: ldur            x3, [x9, #-1]
    //     0x19c8cc4: ubfx            x3, x3, #0xc, #0x14
    // 0x19c8cc8: stp             x1, x2, [SP]
    // 0x19c8ccc: mov             x2, x0
    // 0x19c8cd0: mov             x0, x3
    // 0x19c8cd4: mov             x1, x9
    // 0x19c8cd8: mov             x3, x5
    // 0x19c8cdc: mov             x5, x7
    // 0x19c8ce0: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0x19c8ce0: add             x4, PP, #0x58, lsl #12  ; [pp+0x58e40] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0x19c8ce4: ldr             x4, [x4, #0xe40]
    // 0x19c8ce8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c8ce8: sub             lr, x0, #1, lsl #12
    //     0x19c8cec: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8cf0: blr             lr
    // 0x19c8cf4: stur            x0, [fp, #-0x90]
    // 0x19c8cf8: r0 = InputBuffer()
    //     0x19c8cf8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19c8cfc: mov             x2, x0
    // 0x19c8d00: ldur            x0, [fp, #-0x90]
    // 0x19c8d04: stur            x2, [fp, #-0xd8]
    // 0x19c8d08: StoreField: r2->field_7 = r0
    //     0x19c8d08: stur            w0, [x2, #7]
    // 0x19c8d0c: r3 = false
    //     0x19c8d0c: add             x3, NULL, #0x30  ; false
    // 0x19c8d10: StoreField: r2->field_23 = r3
    //     0x19c8d10: stur            w3, [x2, #0x23]
    // 0x19c8d14: StoreField: r2->field_1b = rZR
    //     0x19c8d14: stur            xzr, [x2, #0x1b]
    // 0x19c8d18: StoreField: r2->field_b = rZR
    //     0x19c8d18: stur            xzr, [x2, #0xb]
    // 0x19c8d1c: LoadField: r1 = r0->field_13
    //     0x19c8d1c: ldur            w1, [x0, #0x13]
    // 0x19c8d20: r4 = LoadInt32Instr(r1)
    //     0x19c8d20: sbfx            x4, x1, #1, #0x1f
    // 0x19c8d24: stur            x4, [fp, #-0xd0]
    // 0x19c8d28: StoreField: r2->field_13 = r4
    //     0x19c8d28: stur            x4, [x2, #0x13]
    // 0x19c8d2c: ldur            x5, [fp, #-0x10]
    // 0x19c8d30: LoadField: r6 = r5->field_7
    //     0x19c8d30: ldur            x6, [x5, #7]
    // 0x19c8d34: stur            x6, [fp, #-0xc8]
    // 0x19c8d38: LoadField: r7 = r5->field_f
    //     0x19c8d38: ldur            x7, [x5, #0xf]
    // 0x19c8d3c: ldur            x8, [fp, #-0x30]
    // 0x19c8d40: stur            x7, [fp, #-0xc0]
    // 0x19c8d44: LoadField: r0 = r8->field_13
    //     0x19c8d44: ldur            w0, [x8, #0x13]
    // 0x19c8d48: DecompressPointer r0
    //     0x19c8d48: add             x0, x0, HEAP, lsl #32
    // 0x19c8d4c: LoadField: r1 = r0->field_b
    //     0x19c8d4c: ldur            w1, [x0, #0xb]
    // 0x19c8d50: r10 = LoadInt32Instr(r1)
    //     0x19c8d50: sbfx            x10, x1, #1, #0x1f
    // 0x19c8d54: stur            x10, [fp, #-0xb8]
    // 0x19c8d58: ldur            x19, [fp, #-0x88]
    // 0x19c8d5c: r0 = 0
    //     0x19c8d5c: movz            x0, #0
    // 0x19c8d60: r14 = 0
    //     0x19c8d60: movz            x14, #0
    // 0x19c8d64: ldur            x12, [fp, #-0x28]
    // 0x19c8d68: ldur            x13, [fp, #-0x18]
    // 0x19c8d6c: ldur            x11, [fp, #-0x78]
    // 0x19c8d70: stur            x19, [fp, #-0xa8]
    // 0x19c8d74: stur            x14, [fp, #-0xb0]
    // 0x19c8d78: CheckStackOverflow
    //     0x19c8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8d7c: cmp             SP, x16
    //     0x19c8d80: b.ls            #0x19c9314
    // 0x19c8d84: cmp             x14, x7
    // 0x19c8d88: b.ge            #0x19c91c0
    // 0x19c8d8c: LoadField: r1 = r12->field_f
    //     0x19c8d8c: ldur            x1, [x12, #0xf]
    // 0x19c8d90: cmp             x19, x1
    // 0x19c8d94: b.ge            #0x19c91c0
    // 0x19c8d98: mov             x9, x0
    // 0x19c8d9c: r20 = 0
    //     0x19c8d9c: movz            x20, #0
    // 0x19c8da0: stur            x20, [fp, #-0xa0]
    // 0x19c8da4: CheckStackOverflow
    //     0x19c8da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8da8: cmp             SP, x16
    //     0x19c8dac: b.ls            #0x19c931c
    // 0x19c8db0: cmp             x20, x10
    // 0x19c8db4: b.ge            #0x19c9188
    // 0x19c8db8: cmp             x9, x4
    // 0x19c8dbc: b.ge            #0x19c9188
    // 0x19c8dc0: LoadField: r23 = r8->field_13
    //     0x19c8dc0: ldur            w23, [x8, #0x13]
    // 0x19c8dc4: DecompressPointer r23
    //     0x19c8dc4: add             x23, x23, HEAP, lsl #32
    // 0x19c8dc8: LoadField: r0 = r23->field_b
    //     0x19c8dc8: ldur            w0, [x23, #0xb]
    // 0x19c8dcc: r1 = LoadInt32Instr(r0)
    //     0x19c8dcc: sbfx            x1, x0, #1, #0x1f
    // 0x19c8dd0: mov             x0, x1
    // 0x19c8dd4: mov             x1, x20
    // 0x19c8dd8: cmp             x1, x0
    // 0x19c8ddc: b.hs            #0x19c9324
    // 0x19c8de0: LoadField: r0 = r23->field_f
    //     0x19c8de0: ldur            w0, [x23, #0xf]
    // 0x19c8de4: DecompressPointer r0
    //     0x19c8de4: add             x0, x0, HEAP, lsl #32
    // 0x19c8de8: ArrayLoad: r23 = r0[r20]  ; Unknown_4
    //     0x19c8de8: add             x16, x0, x20, lsl #2
    //     0x19c8dec: ldur            w23, [x16, #0xf]
    // 0x19c8df0: DecompressPointer r23
    //     0x19c8df0: add             x23, x23, HEAP, lsl #32
    // 0x19c8df4: stur            x23, [fp, #-0x90]
    // 0x19c8df8: LoadField: r0 = r8->field_5b
    //     0x19c8df8: ldur            w0, [x8, #0x5b]
    // 0x19c8dfc: DecompressPointer r0
    //     0x19c8dfc: add             x0, x0, HEAP, lsl #32
    // 0x19c8e00: cmp             w0, NULL
    // 0x19c8e04: b.eq            #0x19c9328
    // 0x19c8e08: r1 = LoadInt32Instr(r0)
    //     0x19c8e08: sbfx            x1, x0, #1, #0x1f
    //     0x19c8e0c: tbz             w0, #0, #0x19c8e14
    //     0x19c8e10: ldur            x1, [x0, #7]
    // 0x19c8e14: mul             x0, x11, x1
    // 0x19c8e18: mov             x25, x9
    // 0x19c8e1c: mov             x24, x0
    // 0x19c8e20: r0 = 0
    //     0x19c8e20: movz            x0, #0
    // 0x19c8e24: stur            x25, [fp, #-0x80]
    // 0x19c8e28: stur            x24, [fp, #-0x88]
    // 0x19c8e2c: stur            x0, [fp, #-0x98]
    // 0x19c8e30: CheckStackOverflow
    //     0x19c8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c8e34: cmp             SP, x16
    //     0x19c8e38: b.ls            #0x19c932c
    // 0x19c8e3c: cmp             x0, x6
    // 0x19c8e40: b.ge            #0x19c9140
    // 0x19c8e44: LoadField: r1 = r23->field_f
    //     0x19c8e44: ldur            w1, [x23, #0xf]
    // 0x19c8e48: DecompressPointer r1
    //     0x19c8e48: add             x1, x1, HEAP, lsl #32
    // 0x19c8e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c8e50: cmp             w1, w16
    // 0x19c8e54: b.eq            #0x19c9334
    // 0x19c8e58: LoadField: r9 = r1->field_7
    //     0x19c8e58: ldur            x9, [x1, #7]
    // 0x19c8e5c: cmp             x9, #1
    // 0x19c8e60: b.gt            #0x19c8f2c
    // 0x19c8e64: cmp             x9, #0
    // 0x19c8e68: b.gt            #0x19c8e98
    // 0x19c8e6c: mov             x1, x2
    // 0x19c8e70: r0 = readUint32()
    //     0x19c8e70: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c8e74: mov             x2, x0
    // 0x19c8e78: r0 = BoxInt64Instr(r2)
    //     0x19c8e78: sbfiz           x0, x2, #1, #0x1f
    //     0x19c8e7c: cmp             x2, x0, asr #1
    //     0x19c8e80: b.eq            #0x19c8e8c
    //     0x19c8e84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c8e88: stur            x2, [x0, #7]
    // 0x19c8e8c: mov             x1, x0
    // 0x19c8e90: mov             x6, x1
    // 0x19c8e94: b               #0x19c8f54
    // 0x19c8e98: ldur            x1, [fp, #-0xd8]
    // 0x19c8e9c: r0 = readUint16()
    //     0x19c8e9c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c8ea0: stur            x0, [fp, #-0xe0]
    // 0x19c8ea4: r1 = LoadStaticField(0x10a4)
    //     0x19c8ea4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19c8ea8: ldr             x1, [x1, #0x2148]
    // 0x19c8eac: cmp             w1, NULL
    // 0x19c8eb0: b.eq            #0x19c8ec0
    // 0x19c8eb4: mov             x3, x1
    // 0x19c8eb8: mov             x2, x0
    // 0x19c8ebc: b               #0x19c8ed0
    // 0x19c8ec0: r0 = _initialize()
    //     0x19c8ec0: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19c8ec4: mov             x1, x0
    // 0x19c8ec8: mov             x3, x1
    // 0x19c8ecc: ldur            x2, [fp, #-0xe0]
    // 0x19c8ed0: LoadField: r0 = r3->field_13
    //     0x19c8ed0: ldur            w0, [x3, #0x13]
    // 0x19c8ed4: r1 = LoadInt32Instr(r0)
    //     0x19c8ed4: sbfx            x1, x0, #1, #0x1f
    // 0x19c8ed8: mov             x0, x1
    // 0x19c8edc: mov             x1, x2
    // 0x19c8ee0: cmp             x1, x0
    // 0x19c8ee4: b.hs            #0x19c9340
    // 0x19c8ee8: LoadField: r0 = r3->field_7
    //     0x19c8ee8: ldur            x0, [x3, #7]
    // 0x19c8eec: add             x16, x0, x2, lsl #2
    // 0x19c8ef0: ldr             s0, [x16]
    // 0x19c8ef4: fcvt            d1, s0
    // 0x19c8ef8: r1 = inline_Allocate_Double()
    //     0x19c8ef8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x19c8efc: add             x1, x1, #0x10
    //     0x19c8f00: cmp             x0, x1
    //     0x19c8f04: b.ls            #0x19c9344
    //     0x19c8f08: str             x1, [THR, #0x60]  ; THR::top
    //     0x19c8f0c: sub             x1, x1, #0xf
    //     0x19c8f10: movz            x0, #0xe15c
    //     0x19c8f14: movk            x0, #0x3, lsl #16
    //     0x19c8f18: stur            x0, [x1, #-1]
    // 0x19c8f1c: dmb             ishst
    // 0x19c8f20: StoreField: r1->field_7 = d1
    //     0x19c8f20: stur            d1, [x1, #7]
    // 0x19c8f24: mov             x6, x1
    // 0x19c8f28: b               #0x19c8f54
    // 0x19c8f2c: ldur            x1, [fp, #-0xd8]
    // 0x19c8f30: r0 = readUint16()
    //     0x19c8f30: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c8f34: mov             x2, x0
    // 0x19c8f38: r0 = BoxInt64Instr(r2)
    //     0x19c8f38: sbfiz           x0, x2, #1, #0x1f
    //     0x19c8f3c: cmp             x2, x0, asr #1
    //     0x19c8f40: b.eq            #0x19c8f4c
    //     0x19c8f44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c8f48: stur            x2, [x0, #7]
    // 0x19c8f4c: mov             x1, x0
    // 0x19c8f50: mov             x6, x1
    // 0x19c8f54: ldur            x0, [fp, #-0x80]
    // 0x19c8f58: ldur            x4, [fp, #-0x90]
    // 0x19c8f5c: stur            x6, [fp, #-0xe8]
    // 0x19c8f60: LoadField: r1 = r4->field_13
    //     0x19c8f60: ldur            w1, [x4, #0x13]
    // 0x19c8f64: DecompressPointer r1
    //     0x19c8f64: add             x1, x1, HEAP, lsl #32
    // 0x19c8f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c8f6c: cmp             w1, w16
    // 0x19c8f70: b.eq            #0x19c9358
    // 0x19c8f74: r2 = LoadInt32Instr(r1)
    //     0x19c8f74: sbfx            x2, x1, #1, #0x1f
    // 0x19c8f78: add             x25, x0, x2
    // 0x19c8f7c: stur            x25, [fp, #-0xe0]
    // 0x19c8f80: LoadField: r0 = r4->field_1f
    //     0x19c8f80: ldur            w0, [x4, #0x1f]
    // 0x19c8f84: DecompressPointer r0
    //     0x19c8f84: add             x0, x0, HEAP, lsl #32
    // 0x19c8f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c8f8c: cmp             w0, w16
    // 0x19c8f90: b.eq            #0x19c9364
    // 0x19c8f94: tbnz            w0, #4, #0x19c905c
    // 0x19c8f98: ldur            x7, [fp, #-0x18]
    // 0x19c8f9c: LoadField: r1 = r7->field_b
    //     0x19c8f9c: ldur            w1, [x7, #0xb]
    // 0x19c8fa0: DecompressPointer r1
    //     0x19c8fa0: add             x1, x1, HEAP, lsl #32
    // 0x19c8fa4: cmp             w1, NULL
    // 0x19c8fa8: b.ne            #0x19c8fb4
    // 0x19c8fac: r1 = Null
    //     0x19c8fac: mov             x1, NULL
    // 0x19c8fb0: b               #0x19c8fd8
    // 0x19c8fb4: r0 = LoadClassIdInstr(r1)
    //     0x19c8fb4: ldur            x0, [x1, #-1]
    //     0x19c8fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x19c8fbc: ldur            x2, [fp, #-0x88]
    // 0x19c8fc0: ldur            x3, [fp, #-0xa8]
    // 0x19c8fc4: r5 = Null
    //     0x19c8fc4: mov             x5, NULL
    // 0x19c8fc8: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19c8fc8: add             lr, x0, #0xc46
    //     0x19c8fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x19c8fd0: blr             lr
    // 0x19c8fd4: mov             x1, x0
    // 0x19c8fd8: cmp             w1, NULL
    // 0x19c8fdc: b.ne            #0x19c8ff4
    // 0x19c8fe0: r1 = <num>
    //     0x19c8fe0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19c8fe4: r0 = PixelUndefined()
    //     0x19c8fe4: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19c8fe8: mov             x1, x0
    // 0x19c8fec: mov             x2, x1
    // 0x19c8ff0: b               #0x19c8ff8
    // 0x19c8ff4: mov             x2, x1
    // 0x19c8ff8: ldur            x4, [fp, #-0x90]
    // 0x19c8ffc: LoadField: r0 = r4->field_b
    //     0x19c8ffc: ldur            w0, [x4, #0xb]
    // 0x19c9000: DecompressPointer r0
    //     0x19c9000: add             x0, x0, HEAP, lsl #32
    // 0x19c9004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c9008: cmp             w0, w16
    // 0x19c900c: b.eq            #0x19c9370
    // 0x19c9010: LoadField: r3 = r0->field_7
    //     0x19c9010: ldur            x3, [x0, #7]
    // 0x19c9014: r0 = BoxInt64Instr(r3)
    //     0x19c9014: sbfiz           x0, x3, #1, #0x1f
    //     0x19c9018: cmp             x3, x0, asr #1
    //     0x19c901c: b.eq            #0x19c9028
    //     0x19c9020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9024: stur            x3, [x0, #7]
    // 0x19c9028: r1 = LoadClassIdInstr(r2)
    //     0x19c9028: ldur            x1, [x2, #-1]
    //     0x19c902c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c9030: mov             x16, x2
    // 0x19c9034: mov             x2, x1
    // 0x19c9038: mov             x1, x16
    // 0x19c903c: mov             x16, x0
    // 0x19c9040: mov             x0, x2
    // 0x19c9044: mov             x2, x16
    // 0x19c9048: ldur            x3, [fp, #-0xe8]
    // 0x19c904c: r0 = GDT[cid_x0 + 0x80e]()
    //     0x19c904c: add             lr, x0, #0x80e
    //     0x19c9050: ldr             lr, [x21, lr, lsl #3]
    //     0x19c9054: blr             lr
    // 0x19c9058: b               #0x19c90e8
    // 0x19c905c: ldur            x3, [fp, #-0x18]
    // 0x19c9060: mov             x0, x4
    // 0x19c9064: LoadField: r2 = r0->field_7
    //     0x19c9064: ldur            w2, [x0, #7]
    // 0x19c9068: DecompressPointer r2
    //     0x19c9068: add             x2, x2, HEAP, lsl #32
    // 0x19c906c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c9070: cmp             w2, w16
    // 0x19c9074: b.eq            #0x19c937c
    // 0x19c9078: LoadField: r4 = r3->field_f
    //     0x19c9078: ldur            w4, [x3, #0xf]
    // 0x19c907c: DecompressPointer r4
    //     0x19c907c: add             x4, x4, HEAP, lsl #32
    // 0x19c9080: stur            x4, [fp, #-0xf0]
    // 0x19c9084: cmp             w4, NULL
    // 0x19c9088: b.eq            #0x19c90b4
    // 0x19c908c: mov             x1, x4
    // 0x19c9090: r0 = _getValueOrData()
    //     0x19c9090: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c9094: mov             x1, x0
    // 0x19c9098: ldur            x0, [fp, #-0xf0]
    // 0x19c909c: LoadField: r2 = r0->field_f
    //     0x19c909c: ldur            w2, [x0, #0xf]
    // 0x19c90a0: DecompressPointer r2
    //     0x19c90a0: add             x2, x2, HEAP, lsl #32
    // 0x19c90a4: cmp             w2, w1
    // 0x19c90a8: b.ne            #0x19c90b8
    // 0x19c90ac: r1 = Null
    //     0x19c90ac: mov             x1, NULL
    // 0x19c90b0: b               #0x19c90b8
    // 0x19c90b4: r1 = Null
    //     0x19c90b4: mov             x1, NULL
    // 0x19c90b8: cmp             w1, NULL
    // 0x19c90bc: b.eq            #0x19c90e8
    // 0x19c90c0: r0 = LoadClassIdInstr(r1)
    //     0x19c90c0: ldur            x0, [x1, #-1]
    //     0x19c90c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19c90c8: ldur            x2, [fp, #-0x88]
    // 0x19c90cc: ldur            x3, [fp, #-0xa8]
    // 0x19c90d0: ldur            x5, [fp, #-0xe8]
    // 0x19c90d4: r6 = 0
    //     0x19c90d4: movz            x6, #0
    // 0x19c90d8: r7 = 0
    //     0x19c90d8: movz            x7, #0
    // 0x19c90dc: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19c90dc: add             lr, x0, #0x8e6
    //     0x19c90e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19c90e4: blr             lr
    // 0x19c90e8: ldur            x1, [fp, #-0x88]
    // 0x19c90ec: ldur            x0, [fp, #-0x98]
    // 0x19c90f0: add             x2, x0, #1
    // 0x19c90f4: add             x24, x1, #1
    // 0x19c90f8: ldur            x25, [fp, #-0xe0]
    // 0x19c90fc: mov             x0, x2
    // 0x19c9100: ldur            x12, [fp, #-0x28]
    // 0x19c9104: ldur            x8, [fp, #-0x30]
    // 0x19c9108: ldur            x13, [fp, #-0x18]
    // 0x19c910c: ldur            x11, [fp, #-0x78]
    // 0x19c9110: ldur            x2, [fp, #-0xd8]
    // 0x19c9114: ldur            x6, [fp, #-0xc8]
    // 0x19c9118: ldur            x7, [fp, #-0xc0]
    // 0x19c911c: ldur            x19, [fp, #-0xa8]
    // 0x19c9120: ldur            x14, [fp, #-0xb0]
    // 0x19c9124: ldur            x20, [fp, #-0xa0]
    // 0x19c9128: ldur            x5, [fp, #-0x10]
    // 0x19c912c: ldur            x4, [fp, #-0xd0]
    // 0x19c9130: ldur            x10, [fp, #-0xb8]
    // 0x19c9134: ldur            x23, [fp, #-0x90]
    // 0x19c9138: r3 = false
    //     0x19c9138: add             x3, NULL, #0x30  ; false
    // 0x19c913c: b               #0x19c8e24
    // 0x19c9140: mov             x1, x20
    // 0x19c9144: mov             x0, x25
    // 0x19c9148: add             x20, x1, #1
    // 0x19c914c: mov             x9, x0
    // 0x19c9150: ldur            x12, [fp, #-0x28]
    // 0x19c9154: ldur            x8, [fp, #-0x30]
    // 0x19c9158: ldur            x13, [fp, #-0x18]
    // 0x19c915c: ldur            x11, [fp, #-0x78]
    // 0x19c9160: ldur            x2, [fp, #-0xd8]
    // 0x19c9164: ldur            x6, [fp, #-0xc8]
    // 0x19c9168: ldur            x7, [fp, #-0xc0]
    // 0x19c916c: ldur            x19, [fp, #-0xa8]
    // 0x19c9170: ldur            x14, [fp, #-0xb0]
    // 0x19c9174: ldur            x5, [fp, #-0x10]
    // 0x19c9178: ldur            x4, [fp, #-0xd0]
    // 0x19c917c: ldur            x10, [fp, #-0xb8]
    // 0x19c9180: r3 = false
    //     0x19c9180: add             x3, NULL, #0x30  ; false
    // 0x19c9184: b               #0x19c8da0
    // 0x19c9188: ldur            x1, [fp, #-0xa8]
    // 0x19c918c: ldur            x0, [fp, #-0xb0]
    // 0x19c9190: add             x14, x0, #1
    // 0x19c9194: add             x19, x1, #1
    // 0x19c9198: mov             x0, x9
    // 0x19c919c: ldur            x8, [fp, #-0x30]
    // 0x19c91a0: ldur            x2, [fp, #-0xd8]
    // 0x19c91a4: ldur            x6, [fp, #-0xc8]
    // 0x19c91a8: ldur            x7, [fp, #-0xc0]
    // 0x19c91ac: ldur            x5, [fp, #-0x10]
    // 0x19c91b0: ldur            x4, [fp, #-0xd0]
    // 0x19c91b4: ldur            x10, [fp, #-0xb8]
    // 0x19c91b8: r3 = false
    //     0x19c91b8: add             x3, NULL, #0x30  ; false
    // 0x19c91bc: b               #0x19c8d64
    // 0x19c91c0: ldur            x13, [fp, #-0x48]
    // 0x19c91c4: ldur            x0, [fp, #-0x58]
    // 0x19c91c8: add             x1, x0, #1
    // 0x19c91cc: add             x19, x13, #1
    // 0x19c91d0: mov             x13, x1
    // 0x19c91d4: ldur            x6, [fp, #-0x28]
    // 0x19c91d8: ldur            x3, [fp, #-0x30]
    // 0x19c91dc: ldur            x8, [fp, #-0x18]
    // 0x19c91e0: ldur            x5, [fp, #-0x38]
    // 0x19c91e4: ldur            x2, [fp, #-0x40]
    // 0x19c91e8: ldur            x12, [fp, #-0x68]
    // 0x19c91ec: ldur            x11, [fp, #-0x70]
    // 0x19c91f0: ldur            x14, [fp, #-0x60]
    // 0x19c91f4: ldur            x4, [fp, #-0x50]
    // 0x19c91f8: ldur            x7, [fp, #-0x20]
    // 0x19c91fc: ldur            x9, [fp, #-0x10]
    // 0x19c9200: ldur            x10, [fp, #-8]
    // 0x19c9204: b               #0x19c8ae8
    // 0x19c9208: mov             x13, x19
    // 0x19c920c: b               #0x19c9214
    // 0x19c9210: mov             x13, x19
    // 0x19c9214: ldur            x0, [fp, #-0x60]
    // 0x19c9218: add             x14, x0, #1
    // 0x19c921c: ldur            x6, [fp, #-0x28]
    // 0x19c9220: ldur            x3, [fp, #-0x30]
    // 0x19c9224: ldur            x8, [fp, #-0x18]
    // 0x19c9228: ldur            x5, [fp, #-0x38]
    // 0x19c922c: ldur            x2, [fp, #-0x40]
    // 0x19c9230: ldur            x12, [fp, #-0x68]
    // 0x19c9234: ldur            x11, [fp, #-0x70]
    // 0x19c9238: ldur            x4, [fp, #-0x50]
    // 0x19c923c: ldur            x7, [fp, #-0x20]
    // 0x19c9240: ldur            x9, [fp, #-0x10]
    // 0x19c9244: ldur            x10, [fp, #-8]
    // 0x19c9248: b               #0x19c8a88
    // 0x19c924c: mov             x9, x12
    // 0x19c9250: mov             x0, x11
    // 0x19c9254: add             x11, x0, #1
    // 0x19c9258: add             x12, x9, #1
    // 0x19c925c: ldur            x2, [fp, #-0x40]
    // 0x19c9260: b               #0x19c8a28
    // 0x19c9264: mov             x0, x2
    // 0x19c9268: mov             x9, x12
    // 0x19c926c: add             x10, x0, #1
    // 0x19c9270: ldur            x0, [fp, #-0x30]
    // 0x19c9274: ldur            x2, [fp, #-0x50]
    // 0x19c9278: b               #0x19c89cc
    // 0x19c927c: r0 = Null
    //     0x19c927c: mov             x0, NULL
    // 0x19c9280: LeaveFrame
    //     0x19c9280: mov             SP, fp
    //     0x19c9284: ldp             fp, lr, [SP], #0x10
    // 0x19c9288: ret
    //     0x19c9288: ret             
    // 0x19c928c: r0 = ImageException()
    //     0x19c928c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c9290: mov             x1, x0
    // 0x19c9294: r0 = "Invalid Image Data"
    //     0x19c9294: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e170] "Invalid Image Data"
    //     0x19c9298: ldr             x0, [x0, #0x170]
    // 0x19c929c: StoreField: r1->field_7 = r0
    //     0x19c929c: stur            w0, [x1, #7]
    // 0x19c92a0: mov             x0, x1
    // 0x19c92a4: r0 = Throw()
    //     0x19c92a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c92a8: brk             #0
    // 0x19c92ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c92ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c92b0: b               #0x19c894c
    // 0x19c92b4: r9 = flags
    //     0x19c92b4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e178] Field <ExrImage.flags>: late (offset: 0x20)
    //     0x19c92b8: ldr             x9, [x9, #0x178]
    // 0x19c92bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c92bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c92c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c92c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c92c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c92c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c92c8: b               #0x19c89f8
    // 0x19c92cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c92cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c92d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c92d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c92d4: b               #0x19c8a5c
    // 0x19c92d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c92d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c92dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c92dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c92e0: b               #0x19c8a98
    // 0x19c92e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c92e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c92e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c92e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c92ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c92ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c92f0: b               #0x19c8afc
    // 0x19c92f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c92f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c92f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c92f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c92fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c92fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c9300: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c9304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c930c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c930c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9310: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c9314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c9318: b               #0x19c8d84
    // 0x19c931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c931c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c9320: b               #0x19c8db0
    // 0x19c9324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c9324: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c9328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c932c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c9330: b               #0x19c8e3c
    // 0x19c9334: r9 = dataType
    //     0x19c9334: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e180] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x19c9338: ldr             x9, [x9, #0x180]
    // 0x19c933c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c933c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c9340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c9340: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c9344: SaveReg d1
    //     0x19c9344: str             q1, [SP, #-0x10]!
    // 0x19c9348: r0 = AllocateDouble()
    //     0x19c9348: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c934c: mov             x1, x0
    // 0x19c9350: RestoreReg d1
    //     0x19c9350: ldr             q1, [SP], #0x10
    // 0x19c9354: b               #0x19c8f20
    // 0x19c9358: r9 = dataSize
    //     0x19c9358: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e188] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x19c935c: ldr             x9, [x9, #0x188]
    // 0x19c9360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c9360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c9364: r9 = isColorChannel
    //     0x19c9364: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e190] Field <ExrChannel.isColorChannel>: late (offset: 0x20)
    //     0x19c9368: ldr             x9, [x9, #0x190]
    // 0x19c936c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c936c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c9370: r9 = nameType
    //     0x19c9370: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e198] Field <ExrChannel.nameType>: late (offset: 0xc)
    //     0x19c9374: ldr             x9, [x9, #0x198]
    // 0x19c9378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c9378: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c937c: r9 = name
    //     0x19c937c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e1a0] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x19c9380: ldr             x9, [x9, #0x1a0]
    // 0x19c9384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c9384: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
