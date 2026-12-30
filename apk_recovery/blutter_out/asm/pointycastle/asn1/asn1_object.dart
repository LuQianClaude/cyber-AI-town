// lib: , url: package:pointycastle/asn1/asn1_object.dart

// class id: 1049968, size: 0x8
class :: {
}

// class id: 2440, size: 0x20, field offset: 0x8
class ASN1Object extends Object {

  _ ASN1Object.fromBytes(/* No info */) {
    // ** addr: 0x1850c88, size: 0x1f8
    // 0x1850c88: EnterFrame
    //     0x1850c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1850c8c: mov             fp, SP
    // 0x1850c90: AllocStack(0x28)
    //     0x1850c90: sub             SP, SP, #0x28
    // 0x1850c94: r0 = 2
    //     0x1850c94: movz            x0, #0x2
    // 0x1850c98: mov             x3, x1
    // 0x1850c9c: stur            x1, [fp, #-8]
    // 0x1850ca0: CheckStackOverflow
    //     0x1850ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850ca4: cmp             SP, x16
    //     0x1850ca8: b.ls            #0x1850e70
    // 0x1850cac: StoreField: r3->field_13 = r0
    //     0x1850cac: stur            x0, [x3, #0x13]
    // 0x1850cb0: mov             x0, x2
    // 0x1850cb4: StoreField: r3->field_b = r0
    //     0x1850cb4: stur            w0, [x3, #0xb]
    //     0x1850cb8: ldurb           w16, [x3, #-1]
    //     0x1850cbc: ldurb           w17, [x0, #-1]
    //     0x1850cc0: and             x16, x17, x16, lsr #2
    //     0x1850cc4: tst             x16, HEAP, lsr #32
    //     0x1850cc8: b.eq            #0x1850cd0
    //     0x1850ccc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1850cd0: LoadField: r0 = r2->field_13
    //     0x1850cd0: ldur            w0, [x2, #0x13]
    // 0x1850cd4: r1 = LoadInt32Instr(r0)
    //     0x1850cd4: sbfx            x1, x0, #1, #0x1f
    // 0x1850cd8: mov             x0, x1
    // 0x1850cdc: r1 = 0
    //     0x1850cdc: movz            x1, #0
    // 0x1850ce0: cmp             x1, x0
    // 0x1850ce4: b.hs            #0x1850e78
    // 0x1850ce8: LoadField: r0 = r2->field_7
    //     0x1850ce8: ldur            x0, [x2, #7]
    // 0x1850cec: ldrb            w1, [x0]
    // 0x1850cf0: lsl             x0, x1, #1
    // 0x1850cf4: StoreField: r3->field_7 = r0
    //     0x1850cf4: stur            w0, [x3, #7]
    // 0x1850cf8: mov             x1, x2
    // 0x1850cfc: r0 = decodeLength()
    //     0x1850cfc: bl              #0x1853dd0  ; [package:pointycastle/asn1/asn1_utils.dart] ASN1Utils::decodeLength
    // 0x1850d00: mov             x2, x0
    // 0x1850d04: r0 = BoxInt64Instr(r2)
    //     0x1850d04: sbfiz           x0, x2, #1, #0x1f
    //     0x1850d08: cmp             x2, x0, asr #1
    //     0x1850d0c: b.eq            #0x1850d18
    //     0x1850d10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1850d14: stur            x2, [x0, #7]
    // 0x1850d18: mov             x3, x0
    // 0x1850d1c: ldur            x2, [fp, #-8]
    // 0x1850d20: StoreField: r2->field_1b = r0
    //     0x1850d20: stur            w0, [x2, #0x1b]
    //     0x1850d24: tbz             w0, #0, #0x1850d40
    //     0x1850d28: ldurb           w16, [x2, #-1]
    //     0x1850d2c: ldurb           w17, [x0, #-1]
    //     0x1850d30: and             x16, x17, x16, lsr #2
    //     0x1850d34: tst             x16, HEAP, lsr #32
    //     0x1850d38: b.eq            #0x1850d40
    //     0x1850d3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1850d40: LoadField: r4 = r2->field_b
    //     0x1850d40: ldur            w4, [x2, #0xb]
    // 0x1850d44: DecompressPointer r4
    //     0x1850d44: add             x4, x4, HEAP, lsl #32
    // 0x1850d48: LoadField: r0 = r4->field_13
    //     0x1850d48: ldur            w0, [x4, #0x13]
    // 0x1850d4c: r1 = LoadInt32Instr(r0)
    //     0x1850d4c: sbfx            x1, x0, #1, #0x1f
    // 0x1850d50: mov             x0, x1
    // 0x1850d54: r1 = 1
    //     0x1850d54: movz            x1, #0x1
    // 0x1850d58: cmp             x1, x0
    // 0x1850d5c: b.hs            #0x1850e7c
    // 0x1850d60: LoadField: r0 = r4->field_7
    //     0x1850d60: ldur            x0, [x4, #7]
    // 0x1850d64: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x1850d64: ldrb            w1, [x0, #1]
    // 0x1850d68: cmp             x1, #0x7f
    // 0x1850d6c: b.gt            #0x1850d78
    // 0x1850d70: r0 = 2
    //     0x1850d70: movz            x0, #0x2
    // 0x1850d74: b               #0x1850d8c
    // 0x1850d78: ubfx            x1, x1, #0, #0x20
    // 0x1850d7c: and             w0, w1, #0x7f
    // 0x1850d80: ubfx            x0, x0, #0, #0x20
    // 0x1850d84: add             x1, x0, #2
    // 0x1850d88: mov             x0, x1
    // 0x1850d8c: StoreField: r2->field_13 = r0
    //     0x1850d8c: stur            x0, [x2, #0x13]
    // 0x1850d90: cmn             w3, #2
    // 0x1850d94: b.ne            #0x1850dd0
    // 0x1850d98: mov             x1, x4
    // 0x1850d9c: r0 = hasIndefiniteLengthEnding()
    //     0x1850d9c: bl              #0x1850e80  ; [package:pointycastle/asn1/asn1_utils.dart] ASN1Utils::hasIndefiniteLengthEnding
    // 0x1850da0: tbnz            w0, #4, #0x1850dc8
    // 0x1850da4: ldur            x0, [fp, #-8]
    // 0x1850da8: LoadField: r1 = r0->field_b
    //     0x1850da8: ldur            w1, [x0, #0xb]
    // 0x1850dac: DecompressPointer r1
    //     0x1850dac: add             x1, x1, HEAP, lsl #32
    // 0x1850db0: LoadField: r2 = r1->field_13
    //     0x1850db0: ldur            w2, [x1, #0x13]
    // 0x1850db4: r1 = LoadInt32Instr(r2)
    //     0x1850db4: sbfx            x1, x2, #1, #0x1f
    // 0x1850db8: sub             x2, x1, #4
    // 0x1850dbc: lsl             x1, x2, #1
    // 0x1850dc0: StoreField: r0->field_1b = r1
    //     0x1850dc0: stur            w1, [x0, #0x1b]
    // 0x1850dc4: b               #0x1850dd4
    // 0x1850dc8: ldur            x0, [fp, #-8]
    // 0x1850dcc: b               #0x1850dd4
    // 0x1850dd0: mov             x0, x2
    // 0x1850dd4: LoadField: r1 = r0->field_b
    //     0x1850dd4: ldur            w1, [x0, #0xb]
    // 0x1850dd8: DecompressPointer r1
    //     0x1850dd8: add             x1, x1, HEAP, lsl #32
    // 0x1850ddc: stur            x1, [fp, #-0x18]
    // 0x1850de0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1850de0: ldur            w2, [x1, #0x17]
    // 0x1850de4: DecompressPointer r2
    //     0x1850de4: add             x2, x2, HEAP, lsl #32
    // 0x1850de8: stur            x2, [fp, #-0x10]
    // 0x1850dec: r0 = _ByteBuffer()
    //     0x1850dec: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1850df0: mov             x2, x0
    // 0x1850df4: ldur            x0, [fp, #-0x10]
    // 0x1850df8: StoreField: r2->field_7 = r0
    //     0x1850df8: stur            w0, [x2, #7]
    // 0x1850dfc: ldur            x3, [fp, #-8]
    // 0x1850e00: LoadField: r0 = r3->field_13
    //     0x1850e00: ldur            x0, [x3, #0x13]
    // 0x1850e04: ldur            x1, [fp, #-0x18]
    // 0x1850e08: LoadField: r4 = r1->field_1b
    //     0x1850e08: ldur            w4, [x1, #0x1b]
    // 0x1850e0c: r1 = LoadInt32Instr(r4)
    //     0x1850e0c: sbfx            x1, x4, #1, #0x1f
    // 0x1850e10: add             x4, x0, x1
    // 0x1850e14: LoadField: r5 = r3->field_1b
    //     0x1850e14: ldur            w5, [x3, #0x1b]
    // 0x1850e18: DecompressPointer r5
    //     0x1850e18: add             x5, x5, HEAP, lsl #32
    // 0x1850e1c: r0 = BoxInt64Instr(r4)
    //     0x1850e1c: sbfiz           x0, x4, #1, #0x1f
    //     0x1850e20: cmp             x4, x0, asr #1
    //     0x1850e24: b.eq            #0x1850e30
    //     0x1850e28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1850e2c: stur            x4, [x0, #7]
    // 0x1850e30: stp             x5, x0, [SP]
    // 0x1850e34: mov             x1, x2
    // 0x1850e38: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1850e38: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1850e3c: r0 = asUint8List()
    //     0x1850e3c: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1850e40: ldur            x1, [fp, #-8]
    // 0x1850e44: StoreField: r1->field_f = r0
    //     0x1850e44: stur            w0, [x1, #0xf]
    //     0x1850e48: ldurb           w16, [x1, #-1]
    //     0x1850e4c: ldurb           w17, [x0, #-1]
    //     0x1850e50: and             x16, x17, x16, lsr #2
    //     0x1850e54: tst             x16, HEAP, lsr #32
    //     0x1850e58: b.eq            #0x1850e60
    //     0x1850e5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1850e60: r0 = Null
    //     0x1850e60: mov             x0, NULL
    // 0x1850e64: LeaveFrame
    //     0x1850e64: mov             SP, fp
    //     0x1850e68: ldp             fp, lr, [SP], #0x10
    // 0x1850e6c: ret
    //     0x1850e6c: ret             
    // 0x1850e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1850e74: b               #0x1850cac
    // 0x1850e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850e78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1850e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850e7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
