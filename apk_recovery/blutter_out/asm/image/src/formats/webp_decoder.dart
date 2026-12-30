// lib: , url: package:image/src/formats/webp_decoder.dart

// class id: 1049581, size: 0x8
class :: {
}

// class id: 3111, size: 0x10, field offset: 0x8
class WebPDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0x141aedc, size: 0x90
    // 0x141aedc: EnterFrame
    //     0x141aedc: stp             fp, lr, [SP, #-0x10]!
    //     0x141aee0: mov             fp, SP
    // 0x141aee4: AllocStack(0x10)
    //     0x141aee4: sub             SP, SP, #0x10
    // 0x141aee8: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x141aee8: stur            x1, [fp, #-8]
    //     0x141aeec: stur            x2, [fp, #-0x10]
    // 0x141aef0: CheckStackOverflow
    //     0x141aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141aef4: cmp             SP, x16
    //     0x141aef8: b.ls            #0x141af64
    // 0x141aefc: r0 = InputBuffer()
    //     0x141aefc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x141af00: mov             x1, x0
    // 0x141af04: ldur            x2, [fp, #-0x10]
    // 0x141af08: stur            x0, [fp, #-0x10]
    // 0x141af0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141af0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141af10: r0 = InputBuffer()
    //     0x141af10: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x141af14: ldur            x0, [fp, #-0x10]
    // 0x141af18: ldur            x1, [fp, #-8]
    // 0x141af1c: StoreField: r1->field_b = r0
    //     0x141af1c: stur            w0, [x1, #0xb]
    //     0x141af20: ldurb           w16, [x1, #-1]
    //     0x141af24: ldurb           w17, [x0, #-1]
    //     0x141af28: and             x16, x17, x16, lsr #2
    //     0x141af2c: tst             x16, HEAP, lsr #32
    //     0x141af30: b.eq            #0x141af38
    //     0x141af34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141af38: ldur            x2, [fp, #-0x10]
    // 0x141af3c: r0 = _getHeader()
    //     0x141af3c: bl              #0x141af6c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getHeader
    // 0x141af40: tbz             w0, #4, #0x141af54
    // 0x141af44: r0 = false
    //     0x141af44: add             x0, NULL, #0x30  ; false
    // 0x141af48: LeaveFrame
    //     0x141af48: mov             SP, fp
    //     0x141af4c: ldp             fp, lr, [SP], #0x10
    // 0x141af50: ret
    //     0x141af50: ret             
    // 0x141af54: r0 = true
    //     0x141af54: add             x0, NULL, #0x20  ; true
    // 0x141af58: LeaveFrame
    //     0x141af58: mov             SP, fp
    //     0x141af5c: ldp             fp, lr, [SP], #0x10
    // 0x141af60: ret
    //     0x141af60: ret             
    // 0x141af64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141af64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141af68: b               #0x141aefc
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x141af6c, size: 0xd8
    // 0x141af6c: EnterFrame
    //     0x141af6c: stp             fp, lr, [SP, #-0x10]!
    //     0x141af70: mov             fp, SP
    // 0x141af74: AllocStack(0x18)
    //     0x141af74: sub             SP, SP, #0x18
    // 0x141af78: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x141af78: mov             x0, x2
    //     0x141af7c: stur            x2, [fp, #-8]
    // 0x141af80: CheckStackOverflow
    //     0x141af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141af84: cmp             SP, x16
    //     0x141af88: b.ls            #0x141b03c
    // 0x141af8c: r16 = 8
    //     0x141af8c: movz            x16, #0x8
    // 0x141af90: str             x16, [SP]
    // 0x141af94: mov             x1, x0
    // 0x141af98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x141af98: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x141af9c: r0 = readString()
    //     0x141af9c: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x141afa0: r1 = LoadClassIdInstr(r0)
    //     0x141afa0: ldur            x1, [x0, #-1]
    //     0x141afa4: ubfx            x1, x1, #0xc, #0x14
    // 0x141afa8: r16 = "RIFF"
    //     0x141afa8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cec8] "RIFF"
    //     0x141afac: ldr             x16, [x16, #0xec8]
    // 0x141afb0: stp             x16, x0, [SP]
    // 0x141afb4: mov             x0, x1
    // 0x141afb8: mov             lr, x0
    // 0x141afbc: ldr             lr, [x21, lr, lsl #3]
    // 0x141afc0: blr             lr
    // 0x141afc4: tbz             w0, #4, #0x141afd8
    // 0x141afc8: r0 = false
    //     0x141afc8: add             x0, NULL, #0x30  ; false
    // 0x141afcc: LeaveFrame
    //     0x141afcc: mov             SP, fp
    //     0x141afd0: ldp             fp, lr, [SP], #0x10
    // 0x141afd4: ret
    //     0x141afd4: ret             
    // 0x141afd8: ldur            x1, [fp, #-8]
    // 0x141afdc: r0 = readUint32()
    //     0x141afdc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141afe0: r16 = 8
    //     0x141afe0: movz            x16, #0x8
    // 0x141afe4: str             x16, [SP]
    // 0x141afe8: ldur            x1, [fp, #-8]
    // 0x141afec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x141afec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x141aff0: r0 = readString()
    //     0x141aff0: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x141aff4: r1 = LoadClassIdInstr(r0)
    //     0x141aff4: ldur            x1, [x0, #-1]
    //     0x141aff8: ubfx            x1, x1, #0xc, #0x14
    // 0x141affc: r16 = "WEBP"
    //     0x141affc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ced0] "WEBP"
    //     0x141b000: ldr             x16, [x16, #0xed0]
    // 0x141b004: stp             x16, x0, [SP]
    // 0x141b008: mov             x0, x1
    // 0x141b00c: mov             lr, x0
    // 0x141b010: ldr             lr, [x21, lr, lsl #3]
    // 0x141b014: blr             lr
    // 0x141b018: tbz             w0, #4, #0x141b02c
    // 0x141b01c: r0 = false
    //     0x141b01c: add             x0, NULL, #0x30  ; false
    // 0x141b020: LeaveFrame
    //     0x141b020: mov             SP, fp
    //     0x141b024: ldp             fp, lr, [SP], #0x10
    // 0x141b028: ret
    //     0x141b028: ret             
    // 0x141b02c: r0 = true
    //     0x141b02c: add             x0, NULL, #0x20  ; true
    // 0x141b030: LeaveFrame
    //     0x141b030: mov             SP, fp
    //     0x141b034: ldp             fp, lr, [SP], #0x10
    // 0x141b038: ret
    //     0x141b038: ret             
    // 0x141b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b040: b               #0x141af8c
  }
  _ decode(/* No info */) {
    // ** addr: 0x19f8948, size: 0x3ec
    // 0x19f8948: EnterFrame
    //     0x19f8948: stp             fp, lr, [SP, #-0x10]!
    //     0x19f894c: mov             fp, SP
    // 0x19f8950: AllocStack(0x80)
    //     0x19f8950: sub             SP, SP, #0x80
    // 0x19f8954: SetupParameters(WebPDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19f8954: mov             x0, x1
    //     0x19f8958: stur            x1, [fp, #-8]
    // 0x19f895c: CheckStackOverflow
    //     0x19f895c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f8960: cmp             SP, x16
    //     0x19f8964: b.ls            #0x19f8d08
    // 0x19f8968: mov             x1, x0
    // 0x19f896c: r0 = startDecode()
    //     0x19f896c: bl              #0x1a18694  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::startDecode
    // 0x19f8970: cmp             w0, NULL
    // 0x19f8974: b.ne            #0x19f8988
    // 0x19f8978: r0 = Null
    //     0x19f8978: mov             x0, NULL
    // 0x19f897c: LeaveFrame
    //     0x19f897c: mov             SP, fp
    //     0x19f8980: ldp             fp, lr, [SP], #0x10
    // 0x19f8984: ret
    //     0x19f8984: ret             
    // 0x19f8988: ldur            x3, [fp, #-8]
    // 0x19f898c: LoadField: r0 = r3->field_7
    //     0x19f898c: ldur            w0, [x3, #7]
    // 0x19f8990: DecompressPointer r0
    //     0x19f8990: add             x0, x0, HEAP, lsl #32
    // 0x19f8994: cmp             w0, NULL
    // 0x19f8998: b.eq            #0x19f8d10
    // 0x19f899c: LoadField: r1 = r0->field_1b
    //     0x19f899c: ldur            w1, [x0, #0x1b]
    // 0x19f89a0: DecompressPointer r1
    //     0x19f89a0: add             x1, x1, HEAP, lsl #32
    // 0x19f89a4: tbz             w1, #4, #0x19f89c0
    // 0x19f89a8: mov             x1, x3
    // 0x19f89ac: r2 = 0
    //     0x19f89ac: movz            x2, #0
    // 0x19f89b0: r0 = decodeFrame()
    //     0x19f89b0: bl              #0x19f8d34  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame
    // 0x19f89b4: LeaveFrame
    //     0x19f89b4: mov             SP, fp
    //     0x19f89b8: ldp             fp, lr, [SP], #0x10
    // 0x19f89bc: ret
    //     0x19f89bc: ret             
    // 0x19f89c0: r6 = Null
    //     0x19f89c0: mov             x6, NULL
    // 0x19f89c4: r5 = Null
    //     0x19f89c4: mov             x5, NULL
    // 0x19f89c8: r4 = 0
    //     0x19f89c8: movz            x4, #0
    // 0x19f89cc: stur            x6, [fp, #-0x18]
    // 0x19f89d0: stur            x5, [fp, #-0x20]
    // 0x19f89d4: stur            x4, [fp, #-0x28]
    // 0x19f89d8: CheckStackOverflow
    //     0x19f89d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f89dc: cmp             SP, x16
    //     0x19f89e0: b.ls            #0x19f8d14
    // 0x19f89e4: LoadField: r0 = r3->field_7
    //     0x19f89e4: ldur            w0, [x3, #7]
    // 0x19f89e8: DecompressPointer r0
    //     0x19f89e8: add             x0, x0, HEAP, lsl #32
    // 0x19f89ec: cmp             w0, NULL
    // 0x19f89f0: b.eq            #0x19f8d1c
    // 0x19f89f4: LoadField: r1 = r0->field_2b
    //     0x19f89f4: ldur            x1, [x0, #0x2b]
    // 0x19f89f8: cmp             x4, x1
    // 0x19f89fc: b.ge            #0x19f8cf8
    // 0x19f8a00: LoadField: r2 = r0->field_27
    //     0x19f8a00: ldur            w2, [x0, #0x27]
    // 0x19f8a04: DecompressPointer r2
    //     0x19f8a04: add             x2, x2, HEAP, lsl #32
    // 0x19f8a08: LoadField: r0 = r2->field_b
    //     0x19f8a08: ldur            w0, [x2, #0xb]
    // 0x19f8a0c: r1 = LoadInt32Instr(r0)
    //     0x19f8a0c: sbfx            x1, x0, #1, #0x1f
    // 0x19f8a10: mov             x0, x1
    // 0x19f8a14: mov             x1, x4
    // 0x19f8a18: cmp             x1, x0
    // 0x19f8a1c: b.hs            #0x19f8d20
    // 0x19f8a20: LoadField: r0 = r2->field_f
    //     0x19f8a20: ldur            w0, [x2, #0xf]
    // 0x19f8a24: DecompressPointer r0
    //     0x19f8a24: add             x0, x0, HEAP, lsl #32
    // 0x19f8a28: ArrayLoad: r7 = r0[r4]  ; Unknown_4
    //     0x19f8a28: add             x16, x0, x4, lsl #2
    //     0x19f8a2c: ldur            w7, [x16, #0xf]
    // 0x19f8a30: DecompressPointer r7
    //     0x19f8a30: add             x7, x7, HEAP, lsl #32
    // 0x19f8a34: mov             x1, x3
    // 0x19f8a38: mov             x2, x4
    // 0x19f8a3c: stur            x7, [fp, #-0x10]
    // 0x19f8a40: r0 = decodeFrame()
    //     0x19f8a40: bl              #0x19f8d34  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame
    // 0x19f8a44: mov             x2, x0
    // 0x19f8a48: stur            x2, [fp, #-0x40]
    // 0x19f8a4c: cmp             w2, NULL
    // 0x19f8a50: b.ne            #0x19f8a60
    // 0x19f8a54: ldur            x6, [fp, #-0x18]
    // 0x19f8a58: ldur            x5, [fp, #-0x20]
    // 0x19f8a5c: b               #0x19f8ce8
    // 0x19f8a60: ldur            x0, [fp, #-0x18]
    // 0x19f8a64: ldur            x3, [fp, #-0x10]
    // 0x19f8a68: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19f8a68: ldur            x1, [x3, #0x17]
    // 0x19f8a6c: StoreField: r2->field_33 = r1
    //     0x19f8a6c: stur            x1, [x2, #0x33]
    // 0x19f8a70: cmp             w0, NULL
    // 0x19f8a74: b.eq            #0x19f8a84
    // 0x19f8a78: ldur            x4, [fp, #-0x20]
    // 0x19f8a7c: cmp             w4, NULL
    // 0x19f8a80: b.ne            #0x19f8c34
    // 0x19f8a84: ldur            x4, [fp, #-8]
    // 0x19f8a88: LoadField: r0 = r4->field_7
    //     0x19f8a88: ldur            w0, [x4, #7]
    // 0x19f8a8c: DecompressPointer r0
    //     0x19f8a8c: add             x0, x0, HEAP, lsl #32
    // 0x19f8a90: cmp             w0, NULL
    // 0x19f8a94: b.eq            #0x19f8d24
    // 0x19f8a98: LoadField: r5 = r0->field_7
    //     0x19f8a98: ldur            x5, [x0, #7]
    // 0x19f8a9c: stur            x5, [fp, #-0x38]
    // 0x19f8aa0: LoadField: r6 = r0->field_f
    //     0x19f8aa0: ldur            x6, [x0, #0xf]
    // 0x19f8aa4: stur            x6, [fp, #-0x30]
    // 0x19f8aa8: LoadField: r1 = r2->field_b
    //     0x19f8aa8: ldur            w1, [x2, #0xb]
    // 0x19f8aac: DecompressPointer r1
    //     0x19f8aac: add             x1, x1, HEAP, lsl #32
    // 0x19f8ab0: cmp             w1, NULL
    // 0x19f8ab4: b.ne            #0x19f8ac0
    // 0x19f8ab8: r0 = Null
    //     0x19f8ab8: mov             x0, NULL
    // 0x19f8abc: b               #0x19f8ad4
    // 0x19f8ac0: r0 = LoadClassIdInstr(r1)
    //     0x19f8ac0: ldur            x0, [x1, #-1]
    //     0x19f8ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x19f8ac8: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19f8ac8: add             lr, x0, #0x93c
    //     0x19f8acc: ldr             lr, [x21, lr, lsl #3]
    //     0x19f8ad0: blr             lr
    // 0x19f8ad4: cmp             w0, NULL
    // 0x19f8ad8: b.ne            #0x19f8ae4
    // 0x19f8adc: r0 = Null
    //     0x19f8adc: mov             x0, NULL
    // 0x19f8ae0: b               #0x19f8afc
    // 0x19f8ae4: LoadField: r2 = r0->field_f
    //     0x19f8ae4: ldur            x2, [x0, #0xf]
    // 0x19f8ae8: r0 = BoxInt64Instr(r2)
    //     0x19f8ae8: sbfiz           x0, x2, #1, #0x1f
    //     0x19f8aec: cmp             x2, x0, asr #1
    //     0x19f8af0: b.eq            #0x19f8afc
    //     0x19f8af4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8af8: stur            x2, [x0, #7]
    // 0x19f8afc: cmp             w0, NULL
    // 0x19f8b00: b.ne            #0x19f8b3c
    // 0x19f8b04: ldur            x2, [fp, #-0x40]
    // 0x19f8b08: LoadField: r0 = r2->field_b
    //     0x19f8b08: ldur            w0, [x2, #0xb]
    // 0x19f8b0c: DecompressPointer r0
    //     0x19f8b0c: add             x0, x0, HEAP, lsl #32
    // 0x19f8b10: cmp             w0, NULL
    // 0x19f8b14: b.ne            #0x19f8b20
    // 0x19f8b18: r0 = Null
    //     0x19f8b18: mov             x0, NULL
    // 0x19f8b1c: b               #0x19f8b40
    // 0x19f8b20: LoadField: r3 = r0->field_1b
    //     0x19f8b20: ldur            x3, [x0, #0x1b]
    // 0x19f8b24: r0 = BoxInt64Instr(r3)
    //     0x19f8b24: sbfiz           x0, x3, #1, #0x1f
    //     0x19f8b28: cmp             x3, x0, asr #1
    //     0x19f8b2c: b.eq            #0x19f8b38
    //     0x19f8b30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8b34: stur            x3, [x0, #7]
    // 0x19f8b38: b               #0x19f8b40
    // 0x19f8b3c: ldur            x2, [fp, #-0x40]
    // 0x19f8b40: cmp             w0, NULL
    // 0x19f8b44: b.ne            #0x19f8b50
    // 0x19f8b48: r3 = 0
    //     0x19f8b48: movz            x3, #0
    // 0x19f8b4c: b               #0x19f8b60
    // 0x19f8b50: r1 = LoadInt32Instr(r0)
    //     0x19f8b50: sbfx            x1, x0, #1, #0x1f
    //     0x19f8b54: tbz             w0, #0, #0x19f8b5c
    //     0x19f8b58: ldur            x1, [x0, #7]
    // 0x19f8b5c: mov             x3, x1
    // 0x19f8b60: stur            x3, [fp, #-0x48]
    // 0x19f8b64: LoadField: r1 = r2->field_b
    //     0x19f8b64: ldur            w1, [x2, #0xb]
    // 0x19f8b68: DecompressPointer r1
    //     0x19f8b68: add             x1, x1, HEAP, lsl #32
    // 0x19f8b6c: cmp             w1, NULL
    // 0x19f8b70: b.ne            #0x19f8b7c
    // 0x19f8b74: r0 = Null
    //     0x19f8b74: mov             x0, NULL
    // 0x19f8b78: b               #0x19f8b90
    // 0x19f8b7c: r0 = LoadClassIdInstr(r1)
    //     0x19f8b7c: ldur            x0, [x1, #-1]
    //     0x19f8b80: ubfx            x0, x0, #0xc, #0x14
    // 0x19f8b84: r0 = GDT[cid_x0 + 0xccf]()
    //     0x19f8b84: add             lr, x0, #0xccf
    //     0x19f8b88: ldr             lr, [x21, lr, lsl #3]
    //     0x19f8b8c: blr             lr
    // 0x19f8b90: cmp             w0, NULL
    // 0x19f8b94: b.ne            #0x19f8ba4
    // 0x19f8b98: r4 = Instance_Format
    //     0x19f8b98: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19f8b9c: ldr             x4, [x4, #0xd80]
    // 0x19f8ba0: b               #0x19f8ba8
    // 0x19f8ba4: mov             x4, x0
    // 0x19f8ba8: ldur            x2, [fp, #-0x40]
    // 0x19f8bac: ldur            x3, [fp, #-0x48]
    // 0x19f8bb0: stur            x4, [fp, #-0x60]
    // 0x19f8bb4: LoadField: r5 = r2->field_33
    //     0x19f8bb4: ldur            x5, [x2, #0x33]
    // 0x19f8bb8: r0 = BoxInt64Instr(r3)
    //     0x19f8bb8: sbfiz           x0, x3, #1, #0x1f
    //     0x19f8bbc: cmp             x3, x0, asr #1
    //     0x19f8bc0: b.eq            #0x19f8bcc
    //     0x19f8bc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8bc8: stur            x3, [x0, #7]
    // 0x19f8bcc: mov             x3, x0
    // 0x19f8bd0: stur            x3, [fp, #-0x58]
    // 0x19f8bd4: r0 = BoxInt64Instr(r5)
    //     0x19f8bd4: sbfiz           x0, x5, #1, #0x1f
    //     0x19f8bd8: cmp             x5, x0, asr #1
    //     0x19f8bdc: b.eq            #0x19f8be8
    //     0x19f8be0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8be4: stur            x5, [x0, #7]
    // 0x19f8be8: r1 = <Pixel>
    //     0x19f8be8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19f8bec: ldr             x1, [x1, #0xd58]
    // 0x19f8bf0: stur            x0, [fp, #-0x50]
    // 0x19f8bf4: r0 = Image()
    //     0x19f8bf4: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19f8bf8: stur            x0, [fp, #-0x68]
    // 0x19f8bfc: ldur            x16, [fp, #-0x58]
    // 0x19f8c00: ldur            lr, [fp, #-0x60]
    // 0x19f8c04: stp             lr, x16, [SP, #8]
    // 0x19f8c08: ldur            x16, [fp, #-0x50]
    // 0x19f8c0c: str             x16, [SP]
    // 0x19f8c10: mov             x1, x0
    // 0x19f8c14: ldur            x2, [fp, #-0x30]
    // 0x19f8c18: ldur            x3, [fp, #-0x38]
    // 0x19f8c1c: r4 = const [0, 0x6, 0x3, 0x3, format, 0x4, frameDuration, 0x5, numChannels, 0x3, null]
    //     0x19f8c1c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cf50] List(11) [0, 0x6, 0x3, 0x3, "format", 0x4, "frameDuration", 0x5, "numChannels", 0x3, Null]
    //     0x19f8c20: ldr             x4, [x4, #0xf50]
    // 0x19f8c24: r0 = Image()
    //     0x19f8c24: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19f8c28: ldur            x6, [fp, #-0x68]
    // 0x19f8c2c: ldur            x4, [fp, #-0x68]
    // 0x19f8c30: b               #0x19f8ca8
    // 0x19f8c34: mov             x2, x3
    // 0x19f8c38: r1 = <Pixel>
    //     0x19f8c38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19f8c3c: ldr             x1, [x1, #0xd58]
    // 0x19f8c40: r0 = Image()
    //     0x19f8c40: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19f8c44: mov             x1, x0
    // 0x19f8c48: ldur            x2, [fp, #-0x20]
    // 0x19f8c4c: stur            x0, [fp, #-0x20]
    // 0x19f8c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f8c50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f8c54: r0 = Image.from()
    //     0x19f8c54: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x19f8c58: ldur            x3, [fp, #-0x10]
    // 0x19f8c5c: LoadField: r0 = r3->field_1f
    //     0x19f8c5c: ldur            w0, [x3, #0x1f]
    // 0x19f8c60: DecompressPointer r0
    //     0x19f8c60: add             x0, x0, HEAP, lsl #32
    // 0x19f8c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f8c68: cmp             w0, w16
    // 0x19f8c6c: b.eq            #0x19f8d28
    // 0x19f8c70: tbnz            w0, #4, #0x19f8ca0
    // 0x19f8c74: ldur            x4, [fp, #-0x20]
    // 0x19f8c78: LoadField: r1 = r4->field_b
    //     0x19f8c78: ldur            w1, [x4, #0xb]
    // 0x19f8c7c: DecompressPointer r1
    //     0x19f8c7c: add             x1, x1, HEAP, lsl #32
    // 0x19f8c80: cmp             w1, NULL
    // 0x19f8c84: b.eq            #0x19f8ca0
    // 0x19f8c88: r0 = LoadClassIdInstr(r1)
    //     0x19f8c88: ldur            x0, [x1, #-1]
    //     0x19f8c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x19f8c90: r2 = Null
    //     0x19f8c90: mov             x2, NULL
    // 0x19f8c94: r0 = GDT[cid_x0 + 0xb71]()
    //     0x19f8c94: add             lr, x0, #0xb71
    //     0x19f8c98: ldr             lr, [x21, lr, lsl #3]
    //     0x19f8c9c: blr             lr
    // 0x19f8ca0: ldur            x6, [fp, #-0x18]
    // 0x19f8ca4: ldur            x4, [fp, #-0x20]
    // 0x19f8ca8: ldur            x0, [fp, #-0x10]
    // 0x19f8cac: stur            x6, [fp, #-0x20]
    // 0x19f8cb0: stur            x4, [fp, #-0x50]
    // 0x19f8cb4: LoadField: r3 = r0->field_7
    //     0x19f8cb4: ldur            x3, [x0, #7]
    // 0x19f8cb8: LoadField: r5 = r0->field_f
    //     0x19f8cb8: ldur            x5, [x0, #0xf]
    // 0x19f8cbc: mov             x1, x4
    // 0x19f8cc0: ldur            x2, [fp, #-0x40]
    // 0x19f8cc4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x19f8cc4: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x19f8cc8: r0 = compositeImage()
    //     0x19f8cc8: bl              #0x19dac08  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x19f8ccc: ldur            x16, [fp, #-0x50]
    // 0x19f8cd0: str             x16, [SP]
    // 0x19f8cd4: ldur            x1, [fp, #-0x20]
    // 0x19f8cd8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19f8cd8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19f8cdc: r0 = addFrame()
    //     0x19f8cdc: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19f8ce0: ldur            x6, [fp, #-0x20]
    // 0x19f8ce4: ldur            x5, [fp, #-0x50]
    // 0x19f8ce8: ldur            x1, [fp, #-0x28]
    // 0x19f8cec: add             x4, x1, #1
    // 0x19f8cf0: ldur            x3, [fp, #-8]
    // 0x19f8cf4: b               #0x19f89cc
    // 0x19f8cf8: ldur            x0, [fp, #-0x18]
    // 0x19f8cfc: LeaveFrame
    //     0x19f8cfc: mov             SP, fp
    //     0x19f8d00: ldp             fp, lr, [SP], #0x10
    // 0x19f8d04: ret
    //     0x19f8d04: ret             
    // 0x19f8d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8d0c: b               #0x19f8968
    // 0x19f8d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8d10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8d18: b               #0x19f89e4
    // 0x19f8d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8d20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8d20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8d28: r9 = clearFrame
    //     0x19f8d28: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf58] Field <WebPFrame.clearFrame>: late (offset: 0x20)
    //     0x19f8d2c: ldr             x9, [x9, #0xf58]
    // 0x19f8d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f8d30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19f8d34, size: 0x28c
    // 0x19f8d34: EnterFrame
    //     0x19f8d34: stp             fp, lr, [SP, #-0x10]!
    //     0x19f8d38: mov             fp, SP
    // 0x19f8d3c: AllocStack(0x28)
    //     0x19f8d3c: sub             SP, SP, #0x28
    // 0x19f8d40: SetupParameters(WebPDecoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19f8d40: mov             x4, x1
    //     0x19f8d44: mov             x3, x2
    //     0x19f8d48: stur            x1, [fp, #-8]
    //     0x19f8d4c: stur            x2, [fp, #-0x10]
    // 0x19f8d50: CheckStackOverflow
    //     0x19f8d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f8d54: cmp             SP, x16
    //     0x19f8d58: b.ls            #0x19f8f94
    // 0x19f8d5c: LoadField: r2 = r4->field_b
    //     0x19f8d5c: ldur            w2, [x4, #0xb]
    // 0x19f8d60: DecompressPointer r2
    //     0x19f8d60: add             x2, x2, HEAP, lsl #32
    // 0x19f8d64: cmp             w2, NULL
    // 0x19f8d68: b.eq            #0x19f8d7c
    // 0x19f8d6c: LoadField: r0 = r4->field_7
    //     0x19f8d6c: ldur            w0, [x4, #7]
    // 0x19f8d70: DecompressPointer r0
    //     0x19f8d70: add             x0, x0, HEAP, lsl #32
    // 0x19f8d74: cmp             w0, NULL
    // 0x19f8d78: b.ne            #0x19f8d8c
    // 0x19f8d7c: r0 = Null
    //     0x19f8d7c: mov             x0, NULL
    // 0x19f8d80: LeaveFrame
    //     0x19f8d80: mov             SP, fp
    //     0x19f8d84: ldp             fp, lr, [SP], #0x10
    // 0x19f8d88: ret
    //     0x19f8d88: ret             
    // 0x19f8d8c: LoadField: r1 = r0->field_1b
    //     0x19f8d8c: ldur            w1, [x0, #0x1b]
    // 0x19f8d90: DecompressPointer r1
    //     0x19f8d90: add             x1, x1, HEAP, lsl #32
    // 0x19f8d94: tbnz            w1, #4, #0x19f8e58
    // 0x19f8d98: LoadField: r5 = r0->field_27
    //     0x19f8d98: ldur            w5, [x0, #0x27]
    // 0x19f8d9c: DecompressPointer r5
    //     0x19f8d9c: add             x5, x5, HEAP, lsl #32
    // 0x19f8da0: LoadField: r0 = r5->field_b
    //     0x19f8da0: ldur            w0, [x5, #0xb]
    // 0x19f8da4: r1 = LoadInt32Instr(r0)
    //     0x19f8da4: sbfx            x1, x0, #1, #0x1f
    // 0x19f8da8: cmp             x3, x1
    // 0x19f8dac: b.ge            #0x19f8db4
    // 0x19f8db0: tbz             x3, #0x3f, #0x19f8dc4
    // 0x19f8db4: r0 = Null
    //     0x19f8db4: mov             x0, NULL
    // 0x19f8db8: LeaveFrame
    //     0x19f8db8: mov             SP, fp
    //     0x19f8dbc: ldp             fp, lr, [SP], #0x10
    // 0x19f8dc0: ret
    //     0x19f8dc0: ret             
    // 0x19f8dc4: r1 = LoadInt32Instr(r0)
    //     0x19f8dc4: sbfx            x1, x0, #1, #0x1f
    // 0x19f8dc8: mov             x0, x1
    // 0x19f8dcc: mov             x1, x3
    // 0x19f8dd0: cmp             x1, x0
    // 0x19f8dd4: b.hs            #0x19f8f9c
    // 0x19f8dd8: LoadField: r0 = r5->field_f
    //     0x19f8dd8: ldur            w0, [x5, #0xf]
    // 0x19f8ddc: DecompressPointer r0
    //     0x19f8ddc: add             x0, x0, HEAP, lsl #32
    // 0x19f8de0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19f8de0: add             x16, x0, x3, lsl #2
    //     0x19f8de4: ldur            w1, [x16, #0xf]
    // 0x19f8de8: DecompressPointer r1
    //     0x19f8de8: add             x1, x1, HEAP, lsl #32
    // 0x19f8dec: LoadField: r0 = r1->field_2f
    //     0x19f8dec: ldur            w0, [x1, #0x2f]
    // 0x19f8df0: DecompressPointer r0
    //     0x19f8df0: add             x0, x0, HEAP, lsl #32
    // 0x19f8df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f8df8: cmp             w0, w16
    // 0x19f8dfc: b.eq            #0x19f8fa0
    // 0x19f8e00: LoadField: r5 = r1->field_2b
    //     0x19f8e00: ldur            w5, [x1, #0x2b]
    // 0x19f8e04: DecompressPointer r5
    //     0x19f8e04: add             x5, x5, HEAP, lsl #32
    // 0x19f8e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f8e0c: cmp             w5, w16
    // 0x19f8e10: b.eq            #0x19f8fac
    // 0x19f8e14: r1 = LoadInt32Instr(r0)
    //     0x19f8e14: sbfx            x1, x0, #1, #0x1f
    //     0x19f8e18: tbz             w0, #0, #0x19f8e20
    //     0x19f8e1c: ldur            x1, [x0, #7]
    // 0x19f8e20: str             x5, [SP]
    // 0x19f8e24: mov             x16, x1
    // 0x19f8e28: mov             x1, x2
    // 0x19f8e2c: mov             x2, x16
    // 0x19f8e30: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x19f8e30: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x19f8e34: ldr             x4, [x4, #0x5f0]
    // 0x19f8e38: r0 = subset()
    //     0x19f8e38: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19f8e3c: ldur            x1, [fp, #-8]
    // 0x19f8e40: mov             x2, x0
    // 0x19f8e44: ldur            x3, [fp, #-0x10]
    // 0x19f8e48: r0 = _decodeFrame()
    //     0x19f8e48: bl              #0x1a17b2c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decodeFrame
    // 0x19f8e4c: LeaveFrame
    //     0x19f8e4c: mov             SP, fp
    //     0x19f8e50: ldp             fp, lr, [SP], #0x10
    // 0x19f8e54: ret
    //     0x19f8e54: ret             
    // 0x19f8e58: LoadField: r1 = r0->field_1f
    //     0x19f8e58: ldur            w1, [x0, #0x1f]
    // 0x19f8e5c: DecompressPointer r1
    //     0x19f8e5c: add             x1, x1, HEAP, lsl #32
    // 0x19f8e60: r16 = Instance_WebPFormat
    //     0x19f8e60: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] Obj!WebPFormat@15961e1
    //     0x19f8e64: ldr             x16, [x16, #0xfa8]
    // 0x19f8e68: cmp             w1, w16
    // 0x19f8e6c: b.ne            #0x19f8ef0
    // 0x19f8e70: ldur            x3, [fp, #-8]
    // 0x19f8e74: LoadField: r4 = r0->field_3f
    //     0x19f8e74: ldur            x4, [x0, #0x3f]
    // 0x19f8e78: LoadField: r5 = r0->field_37
    //     0x19f8e78: ldur            x5, [x0, #0x37]
    // 0x19f8e7c: r0 = BoxInt64Instr(r5)
    //     0x19f8e7c: sbfiz           x0, x5, #1, #0x1f
    //     0x19f8e80: cmp             x5, x0, asr #1
    //     0x19f8e84: b.eq            #0x19f8e90
    //     0x19f8e88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8e8c: stur            x5, [x0, #7]
    // 0x19f8e90: str             x0, [SP]
    // 0x19f8e94: mov             x1, x2
    // 0x19f8e98: mov             x2, x4
    // 0x19f8e9c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x19f8e9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x19f8ea0: ldr             x4, [x4, #0x5f0]
    // 0x19f8ea4: r0 = subset()
    //     0x19f8ea4: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19f8ea8: ldur            x3, [fp, #-8]
    // 0x19f8eac: stur            x0, [fp, #-0x20]
    // 0x19f8eb0: LoadField: r1 = r3->field_7
    //     0x19f8eb0: ldur            w1, [x3, #7]
    // 0x19f8eb4: DecompressPointer r1
    //     0x19f8eb4: add             x1, x1, HEAP, lsl #32
    // 0x19f8eb8: stur            x1, [fp, #-0x18]
    // 0x19f8ebc: cmp             w1, NULL
    // 0x19f8ec0: b.eq            #0x19f8fb8
    // 0x19f8ec4: r0 = VP8L()
    //     0x19f8ec4: bl              #0x1a17b20  ; AllocateVP8LStub -> VP8L (size=0x78)
    // 0x19f8ec8: mov             x1, x0
    // 0x19f8ecc: ldur            x2, [fp, #-0x20]
    // 0x19f8ed0: ldur            x3, [fp, #-0x18]
    // 0x19f8ed4: stur            x0, [fp, #-0x18]
    // 0x19f8ed8: r0 = VP8L()
    //     0x19f8ed8: bl              #0x1a17660  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x19f8edc: ldur            x1, [fp, #-0x18]
    // 0x19f8ee0: r0 = decode()
    //     0x19f8ee0: bl              #0x1a17084  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decode
    // 0x19f8ee4: LeaveFrame
    //     0x19f8ee4: mov             SP, fp
    //     0x19f8ee8: ldp             fp, lr, [SP], #0x10
    // 0x19f8eec: ret
    //     0x19f8eec: ret             
    // 0x19f8ef0: ldur            x3, [fp, #-8]
    // 0x19f8ef4: r16 = Instance_WebPFormat
    //     0x19f8ef4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfb0] Obj!WebPFormat@15961c1
    //     0x19f8ef8: ldr             x16, [x16, #0xfb0]
    // 0x19f8efc: cmp             w1, w16
    // 0x19f8f00: b.ne            #0x19f8f84
    // 0x19f8f04: LoadField: r4 = r0->field_3f
    //     0x19f8f04: ldur            x4, [x0, #0x3f]
    // 0x19f8f08: LoadField: r5 = r0->field_37
    //     0x19f8f08: ldur            x5, [x0, #0x37]
    // 0x19f8f0c: r0 = BoxInt64Instr(r5)
    //     0x19f8f0c: sbfiz           x0, x5, #1, #0x1f
    //     0x19f8f10: cmp             x5, x0, asr #1
    //     0x19f8f14: b.eq            #0x19f8f20
    //     0x19f8f18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f8f1c: stur            x5, [x0, #7]
    // 0x19f8f20: str             x0, [SP]
    // 0x19f8f24: mov             x1, x2
    // 0x19f8f28: mov             x2, x4
    // 0x19f8f2c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x19f8f2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x19f8f30: ldr             x4, [x4, #0x5f0]
    // 0x19f8f34: r0 = subset()
    //     0x19f8f34: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19f8f38: mov             x1, x0
    // 0x19f8f3c: ldur            x0, [fp, #-8]
    // 0x19f8f40: stur            x1, [fp, #-0x20]
    // 0x19f8f44: LoadField: r3 = r0->field_7
    //     0x19f8f44: ldur            w3, [x0, #7]
    // 0x19f8f48: DecompressPointer r3
    //     0x19f8f48: add             x3, x3, HEAP, lsl #32
    // 0x19f8f4c: stur            x3, [fp, #-0x18]
    // 0x19f8f50: cmp             w3, NULL
    // 0x19f8f54: b.eq            #0x19f8fbc
    // 0x19f8f58: r0 = VP8()
    //     0x19f8f58: bl              #0x1a17078  ; AllocateVP8Stub -> VP8 (size=0xe4)
    // 0x19f8f5c: mov             x1, x0
    // 0x19f8f60: ldur            x2, [fp, #-0x20]
    // 0x19f8f64: ldur            x3, [fp, #-0x18]
    // 0x19f8f68: stur            x0, [fp, #-8]
    // 0x19f8f6c: r0 = VP8()
    //     0x19f8f6c: bl              #0x1a16d58  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x19f8f70: ldur            x1, [fp, #-8]
    // 0x19f8f74: r0 = decode()
    //     0x19f8f74: bl              #0x19f8fc0  ; [package:image/src/formats/webp/vp8.dart] VP8::decode
    // 0x19f8f78: LeaveFrame
    //     0x19f8f78: mov             SP, fp
    //     0x19f8f7c: ldp             fp, lr, [SP], #0x10
    // 0x19f8f80: ret
    //     0x19f8f80: ret             
    // 0x19f8f84: r0 = Null
    //     0x19f8f84: mov             x0, NULL
    // 0x19f8f88: LeaveFrame
    //     0x19f8f88: mov             SP, fp
    //     0x19f8f8c: ldp             fp, lr, [SP], #0x10
    // 0x19f8f90: ret
    //     0x19f8f90: ret             
    // 0x19f8f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f8f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f8f98: b               #0x19f8d5c
    // 0x19f8f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f8f9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f8fa0: r9 = _frameSize
    //     0x19f8fa0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cfb8] Field <WebPFrame._frameSize@1591322018>: late (offset: 0x30)
    //     0x19f8fa4: ldr             x9, [x9, #0xfb8]
    // 0x19f8fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f8fa8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f8fac: r9 = _framePosition
    //     0x19f8fac: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] Field <WebPFrame._framePosition@1591322018>: late (offset: 0x2c)
    //     0x19f8fb0: ldr             x9, [x9, #0xfc0]
    // 0x19f8fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f8fb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f8fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f8fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f8fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x1a17b2c, size: 0x260
    // 0x1a17b2c: EnterFrame
    //     0x1a17b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a17b30: mov             fp, SP
    // 0x1a17b34: AllocStack(0x28)
    //     0x1a17b34: sub             SP, SP, #0x28
    // 0x1a17b38: SetupParameters(WebPDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a17b38: mov             x0, x1
    //     0x1a17b3c: stur            x1, [fp, #-8]
    //     0x1a17b40: mov             x1, x3
    //     0x1a17b44: stur            x2, [fp, #-0x10]
    //     0x1a17b48: stur            x3, [fp, #-0x18]
    // 0x1a17b4c: CheckStackOverflow
    //     0x1a17b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a17b50: cmp             SP, x16
    //     0x1a17b54: b.ls            #0x1a17d64
    // 0x1a17b58: r0 = InternalWebPInfo()
    //     0x1a17b58: bl              #0x1a18688  ; AllocateInternalWebPInfoStub -> InternalWebPInfo (size=0x48)
    // 0x1a17b5c: mov             x1, x0
    // 0x1a17b60: stur            x0, [fp, #-0x20]
    // 0x1a17b64: r0 = WebPInfo()
    //     0x1a17b64: bl              #0x1a062a0  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x1a17b68: ldur            x1, [fp, #-8]
    // 0x1a17b6c: ldur            x2, [fp, #-0x10]
    // 0x1a17b70: ldur            x3, [fp, #-0x20]
    // 0x1a17b74: r0 = _getInfo()
    //     0x1a17b74: bl              #0x1a17d8c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getInfo
    // 0x1a17b78: tbz             w0, #4, #0x1a17b8c
    // 0x1a17b7c: r0 = Null
    //     0x1a17b7c: mov             x0, NULL
    // 0x1a17b80: LeaveFrame
    //     0x1a17b80: mov             SP, fp
    //     0x1a17b84: ldp             fp, lr, [SP], #0x10
    // 0x1a17b88: ret
    //     0x1a17b88: ret             
    // 0x1a17b8c: ldur            x3, [fp, #-0x20]
    // 0x1a17b90: LoadField: r0 = r3->field_1f
    //     0x1a17b90: ldur            w0, [x3, #0x1f]
    // 0x1a17b94: DecompressPointer r0
    //     0x1a17b94: add             x0, x0, HEAP, lsl #32
    // 0x1a17b98: r16 = Instance_WebPFormat
    //     0x1a17b98: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d200] Obj!WebPFormat@1596181
    //     0x1a17b9c: ldr             x16, [x16, #0x200]
    // 0x1a17ba0: cmp             w0, w16
    // 0x1a17ba4: b.ne            #0x1a17bb8
    // 0x1a17ba8: r0 = Null
    //     0x1a17ba8: mov             x0, NULL
    // 0x1a17bac: LeaveFrame
    //     0x1a17bac: mov             SP, fp
    //     0x1a17bb0: ldp             fp, lr, [SP], #0x10
    // 0x1a17bb4: ret
    //     0x1a17bb4: ret             
    // 0x1a17bb8: ldur            x4, [fp, #-8]
    // 0x1a17bbc: LoadField: r0 = r4->field_7
    //     0x1a17bbc: ldur            w0, [x4, #7]
    // 0x1a17bc0: DecompressPointer r0
    //     0x1a17bc0: add             x0, x0, HEAP, lsl #32
    // 0x1a17bc4: cmp             w0, NULL
    // 0x1a17bc8: b.eq            #0x1a17d6c
    // 0x1a17bcc: LoadField: r1 = r0->field_2b
    //     0x1a17bcc: ldur            x1, [x0, #0x2b]
    // 0x1a17bd0: StoreField: r3->field_2b = r1
    //     0x1a17bd0: stur            x1, [x3, #0x2b]
    // 0x1a17bd4: LoadField: r0 = r3->field_1b
    //     0x1a17bd4: ldur            w0, [x3, #0x1b]
    // 0x1a17bd8: DecompressPointer r0
    //     0x1a17bd8: add             x0, x0, HEAP, lsl #32
    // 0x1a17bdc: tbnz            w0, #4, #0x1a17c9c
    // 0x1a17be0: ldur            x5, [fp, #-0x18]
    // 0x1a17be4: LoadField: r2 = r3->field_27
    //     0x1a17be4: ldur            w2, [x3, #0x27]
    // 0x1a17be8: DecompressPointer r2
    //     0x1a17be8: add             x2, x2, HEAP, lsl #32
    // 0x1a17bec: LoadField: r0 = r2->field_b
    //     0x1a17bec: ldur            w0, [x2, #0xb]
    // 0x1a17bf0: r1 = LoadInt32Instr(r0)
    //     0x1a17bf0: sbfx            x1, x0, #1, #0x1f
    // 0x1a17bf4: cmp             x5, x1
    // 0x1a17bf8: b.ge            #0x1a17c00
    // 0x1a17bfc: tbz             x5, #0x3f, #0x1a17c10
    // 0x1a17c00: r0 = Null
    //     0x1a17c00: mov             x0, NULL
    // 0x1a17c04: LeaveFrame
    //     0x1a17c04: mov             SP, fp
    //     0x1a17c08: ldp             fp, lr, [SP], #0x10
    // 0x1a17c0c: ret
    //     0x1a17c0c: ret             
    // 0x1a17c10: mov             x0, x1
    // 0x1a17c14: mov             x1, x5
    // 0x1a17c18: cmp             x1, x0
    // 0x1a17c1c: b.hs            #0x1a17d70
    // 0x1a17c20: LoadField: r0 = r2->field_f
    //     0x1a17c20: ldur            w0, [x2, #0xf]
    // 0x1a17c24: DecompressPointer r0
    //     0x1a17c24: add             x0, x0, HEAP, lsl #32
    // 0x1a17c28: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a17c28: add             x16, x0, x5, lsl #2
    //     0x1a17c2c: ldur            w1, [x16, #0xf]
    // 0x1a17c30: DecompressPointer r1
    //     0x1a17c30: add             x1, x1, HEAP, lsl #32
    // 0x1a17c34: LoadField: r0 = r1->field_2f
    //     0x1a17c34: ldur            w0, [x1, #0x2f]
    // 0x1a17c38: DecompressPointer r0
    //     0x1a17c38: add             x0, x0, HEAP, lsl #32
    // 0x1a17c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a17c40: cmp             w0, w16
    // 0x1a17c44: b.eq            #0x1a17d74
    // 0x1a17c48: LoadField: r2 = r1->field_2b
    //     0x1a17c48: ldur            w2, [x1, #0x2b]
    // 0x1a17c4c: DecompressPointer r2
    //     0x1a17c4c: add             x2, x2, HEAP, lsl #32
    // 0x1a17c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a17c54: cmp             w2, w16
    // 0x1a17c58: b.eq            #0x1a17d80
    // 0x1a17c5c: r1 = LoadInt32Instr(r0)
    //     0x1a17c5c: sbfx            x1, x0, #1, #0x1f
    //     0x1a17c60: tbz             w0, #0, #0x1a17c68
    //     0x1a17c64: ldur            x1, [x0, #7]
    // 0x1a17c68: str             x2, [SP]
    // 0x1a17c6c: mov             x2, x1
    // 0x1a17c70: ldur            x1, [fp, #-0x10]
    // 0x1a17c74: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x1a17c74: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x1a17c78: ldr             x4, [x4, #0x5f0]
    // 0x1a17c7c: r0 = subset()
    //     0x1a17c7c: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1a17c80: ldur            x1, [fp, #-8]
    // 0x1a17c84: mov             x2, x0
    // 0x1a17c88: ldur            x3, [fp, #-0x18]
    // 0x1a17c8c: r0 = _decodeFrame()
    //     0x1a17c8c: bl              #0x1a17b2c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decodeFrame
    // 0x1a17c90: LeaveFrame
    //     0x1a17c90: mov             SP, fp
    //     0x1a17c94: ldp             fp, lr, [SP], #0x10
    // 0x1a17c98: ret
    //     0x1a17c98: ret             
    // 0x1a17c9c: LoadField: r2 = r3->field_3f
    //     0x1a17c9c: ldur            x2, [x3, #0x3f]
    // 0x1a17ca0: LoadField: r4 = r3->field_37
    //     0x1a17ca0: ldur            x4, [x3, #0x37]
    // 0x1a17ca4: r0 = BoxInt64Instr(r4)
    //     0x1a17ca4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a17ca8: cmp             x4, x0, asr #1
    //     0x1a17cac: b.eq            #0x1a17cb8
    //     0x1a17cb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a17cb4: stur            x4, [x0, #7]
    // 0x1a17cb8: str             x0, [SP]
    // 0x1a17cbc: ldur            x1, [fp, #-0x10]
    // 0x1a17cc0: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x1a17cc0: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x1a17cc4: ldr             x4, [x4, #0x5f0]
    // 0x1a17cc8: r0 = subset()
    //     0x1a17cc8: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1a17ccc: ldur            x3, [fp, #-0x20]
    // 0x1a17cd0: stur            x0, [fp, #-8]
    // 0x1a17cd4: LoadField: r1 = r3->field_1f
    //     0x1a17cd4: ldur            w1, [x3, #0x1f]
    // 0x1a17cd8: DecompressPointer r1
    //     0x1a17cd8: add             x1, x1, HEAP, lsl #32
    // 0x1a17cdc: r16 = Instance_WebPFormat
    //     0x1a17cdc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] Obj!WebPFormat@15961e1
    //     0x1a17ce0: ldr             x16, [x16, #0xfa8]
    // 0x1a17ce4: cmp             w1, w16
    // 0x1a17ce8: b.ne            #0x1a17d18
    // 0x1a17cec: r0 = VP8L()
    //     0x1a17cec: bl              #0x1a17b20  ; AllocateVP8LStub -> VP8L (size=0x78)
    // 0x1a17cf0: mov             x1, x0
    // 0x1a17cf4: ldur            x2, [fp, #-8]
    // 0x1a17cf8: ldur            x3, [fp, #-0x20]
    // 0x1a17cfc: stur            x0, [fp, #-0x10]
    // 0x1a17d00: r0 = VP8L()
    //     0x1a17d00: bl              #0x1a17660  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x1a17d04: ldur            x1, [fp, #-0x10]
    // 0x1a17d08: r0 = decode()
    //     0x1a17d08: bl              #0x1a17084  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decode
    // 0x1a17d0c: LeaveFrame
    //     0x1a17d0c: mov             SP, fp
    //     0x1a17d10: ldp             fp, lr, [SP], #0x10
    // 0x1a17d14: ret
    //     0x1a17d14: ret             
    // 0x1a17d18: r16 = Instance_WebPFormat
    //     0x1a17d18: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfb0] Obj!WebPFormat@15961c1
    //     0x1a17d1c: ldr             x16, [x16, #0xfb0]
    // 0x1a17d20: cmp             w1, w16
    // 0x1a17d24: b.ne            #0x1a17d54
    // 0x1a17d28: r0 = VP8()
    //     0x1a17d28: bl              #0x1a17078  ; AllocateVP8Stub -> VP8 (size=0xe4)
    // 0x1a17d2c: mov             x1, x0
    // 0x1a17d30: ldur            x2, [fp, #-8]
    // 0x1a17d34: ldur            x3, [fp, #-0x20]
    // 0x1a17d38: stur            x0, [fp, #-8]
    // 0x1a17d3c: r0 = VP8()
    //     0x1a17d3c: bl              #0x1a16d58  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x1a17d40: ldur            x1, [fp, #-8]
    // 0x1a17d44: r0 = decode()
    //     0x1a17d44: bl              #0x19f8fc0  ; [package:image/src/formats/webp/vp8.dart] VP8::decode
    // 0x1a17d48: LeaveFrame
    //     0x1a17d48: mov             SP, fp
    //     0x1a17d4c: ldp             fp, lr, [SP], #0x10
    // 0x1a17d50: ret
    //     0x1a17d50: ret             
    // 0x1a17d54: r0 = Null
    //     0x1a17d54: mov             x0, NULL
    // 0x1a17d58: LeaveFrame
    //     0x1a17d58: mov             SP, fp
    //     0x1a17d5c: ldp             fp, lr, [SP], #0x10
    // 0x1a17d60: ret
    //     0x1a17d60: ret             
    // 0x1a17d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a17d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a17d68: b               #0x1a17b58
    // 0x1a17d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a17d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a17d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17d70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17d74: r9 = _frameSize
    //     0x1a17d74: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cfb8] Field <WebPFrame._frameSize@1591322018>: late (offset: 0x30)
    //     0x1a17d78: ldr             x9, [x9, #0xfb8]
    // 0x1a17d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a17d7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a17d80: r9 = _framePosition
    //     0x1a17d80: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] Field <WebPFrame._framePosition@1591322018>: late (offset: 0x2c)
    //     0x1a17d84: ldr             x9, [x9, #0xfc0]
    // 0x1a17d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a17d88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0x1a17d8c, size: 0x638
    // 0x1a17d8c: EnterFrame
    //     0x1a17d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a17d90: mov             fp, SP
    // 0x1a17d94: AllocStack(0x78)
    //     0x1a17d94: sub             SP, SP, #0x78
    // 0x1a17d98: SetupParameters(WebPDecoder this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1a17d98: mov             x0, x2
    //     0x1a17d9c: stur            x2, [fp, #-0x20]
    //     0x1a17da0: mov             x2, x1
    //     0x1a17da4: stur            x1, [fp, #-0x18]
    //     0x1a17da8: stur            x3, [fp, #-0x28]
    // 0x1a17dac: CheckStackOverflow
    //     0x1a17dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a17db0: cmp             SP, x16
    //     0x1a17db4: b.ls            #0x1a18390
    // 0x1a17db8: LoadField: r4 = r0->field_13
    //     0x1a17db8: ldur            x4, [x0, #0x13]
    // 0x1a17dbc: stur            x4, [fp, #-0x10]
    // 0x1a17dc0: LoadField: r5 = r0->field_b
    //     0x1a17dc0: ldur            x5, [x0, #0xb]
    // 0x1a17dc4: stur            x5, [fp, #-8]
    // 0x1a17dc8: CheckStackOverflow
    //     0x1a17dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a17dcc: cmp             SP, x16
    //     0x1a17dd0: b.ls            #0x1a18398
    // 0x1a17dd4: LoadField: r1 = r0->field_1b
    //     0x1a17dd4: ldur            x1, [x0, #0x1b]
    // 0x1a17dd8: cmp             x1, x4
    // 0x1a17ddc: b.ge            #0x1a18330
    // 0x1a17de0: r16 = 8
    //     0x1a17de0: movz            x16, #0x8
    // 0x1a17de4: str             x16, [SP]
    // 0x1a17de8: mov             x1, x0
    // 0x1a17dec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a17dec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a17df0: r0 = readString()
    //     0x1a17df0: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1a17df4: ldur            x1, [fp, #-0x20]
    // 0x1a17df8: stur            x0, [fp, #-0x30]
    // 0x1a17dfc: r0 = readUint32()
    //     0x1a17dfc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1a17e00: stur            x0, [fp, #-0x48]
    // 0x1a17e04: add             x1, x0, #1
    // 0x1a17e08: asr             x2, x1, #1
    // 0x1a17e0c: lsl             x1, x2, #1
    // 0x1a17e10: ldur            x2, [fp, #-0x20]
    // 0x1a17e14: stur            x1, [fp, #-0x40]
    // 0x1a17e18: LoadField: r3 = r2->field_1b
    //     0x1a17e18: ldur            x3, [x2, #0x1b]
    // 0x1a17e1c: ldur            x4, [fp, #-8]
    // 0x1a17e20: sub             x5, x3, x4
    // 0x1a17e24: stur            x5, [fp, #-0x38]
    // 0x1a17e28: r16 = "VP8X"
    //     0x1a17e28: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d3e8] "VP8X"
    //     0x1a17e2c: ldr             x16, [x16, #0x3e8]
    // 0x1a17e30: ldur            lr, [fp, #-0x30]
    // 0x1a17e34: stp             lr, x16, [SP]
    // 0x1a17e38: r0 = ==()
    //     0x1a17e38: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a17e3c: tbnz            w0, #4, #0x1a17e74
    // 0x1a17e40: ldur            x1, [fp, #-0x18]
    // 0x1a17e44: ldur            x2, [fp, #-0x20]
    // 0x1a17e48: ldur            x3, [fp, #-0x28]
    // 0x1a17e4c: r0 = _getVp8xInfo()
    //     0x1a17e4c: bl              #0x1a18568  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getVp8xInfo
    // 0x1a17e50: tbnz            w0, #4, #0x1a17e64
    // 0x1a17e54: ldur            x1, [fp, #-0x20]
    // 0x1a17e58: ldur            x2, [fp, #-0x40]
    // 0x1a17e5c: ldur            x3, [fp, #-8]
    // 0x1a17e60: b               #0x1a182f4
    // 0x1a17e64: r0 = false
    //     0x1a17e64: add             x0, NULL, #0x30  ; false
    // 0x1a17e68: LeaveFrame
    //     0x1a17e68: mov             SP, fp
    //     0x1a17e6c: ldp             fp, lr, [SP], #0x10
    // 0x1a17e70: ret
    //     0x1a17e70: ret             
    // 0x1a17e74: r16 = "VP8 "
    //     0x1a17e74: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d3f0] "VP8 "
    //     0x1a17e78: ldr             x16, [x16, #0x3f0]
    // 0x1a17e7c: ldur            lr, [fp, #-0x30]
    // 0x1a17e80: stp             lr, x16, [SP]
    // 0x1a17e84: r0 = ==()
    //     0x1a17e84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a17e88: tbnz            w0, #4, #0x1a17ed0
    // 0x1a17e8c: ldur            x2, [fp, #-0x20]
    // 0x1a17e90: ldur            x1, [fp, #-0x28]
    // 0x1a17e94: ldur            x3, [fp, #-0x48]
    // 0x1a17e98: ldur            x0, [fp, #-8]
    // 0x1a17e9c: r4 = Instance_WebPFormat
    //     0x1a17e9c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfb0] Obj!WebPFormat@15961c1
    //     0x1a17ea0: ldr             x4, [x4, #0xfb0]
    // 0x1a17ea4: cmp             w1, NULL
    // 0x1a17ea8: b.eq            #0x1a183a0
    // 0x1a17eac: LoadField: r5 = r2->field_1b
    //     0x1a17eac: ldur            x5, [x2, #0x1b]
    // 0x1a17eb0: sub             x6, x5, x0
    // 0x1a17eb4: StoreField: r1->field_37 = r6
    //     0x1a17eb4: stur            x6, [x1, #0x37]
    // 0x1a17eb8: StoreField: r1->field_3f = r3
    //     0x1a17eb8: stur            x3, [x1, #0x3f]
    // 0x1a17ebc: StoreField: r1->field_1f = r4
    //     0x1a17ebc: stur            w4, [x1, #0x1f]
    // 0x1a17ec0: mov             x1, x2
    // 0x1a17ec4: ldur            x2, [fp, #-0x40]
    // 0x1a17ec8: mov             x3, x0
    // 0x1a17ecc: b               #0x1a182f4
    // 0x1a17ed0: ldur            x2, [fp, #-0x20]
    // 0x1a17ed4: ldur            x1, [fp, #-0x28]
    // 0x1a17ed8: ldur            x3, [fp, #-0x48]
    // 0x1a17edc: ldur            x0, [fp, #-8]
    // 0x1a17ee0: r4 = Instance_WebPFormat
    //     0x1a17ee0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfb0] Obj!WebPFormat@15961c1
    //     0x1a17ee4: ldr             x4, [x4, #0xfb0]
    // 0x1a17ee8: r16 = "VP8L"
    //     0x1a17ee8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d3f8] "VP8L"
    //     0x1a17eec: ldr             x16, [x16, #0x3f8]
    // 0x1a17ef0: ldur            lr, [fp, #-0x30]
    // 0x1a17ef4: stp             lr, x16, [SP]
    // 0x1a17ef8: r0 = ==()
    //     0x1a17ef8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a17efc: tbnz            w0, #4, #0x1a17f44
    // 0x1a17f00: ldur            x2, [fp, #-0x20]
    // 0x1a17f04: ldur            x1, [fp, #-0x28]
    // 0x1a17f08: ldur            x3, [fp, #-0x48]
    // 0x1a17f0c: ldur            x0, [fp, #-8]
    // 0x1a17f10: r4 = Instance_WebPFormat
    //     0x1a17f10: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] Obj!WebPFormat@15961e1
    //     0x1a17f14: ldr             x4, [x4, #0xfa8]
    // 0x1a17f18: cmp             w1, NULL
    // 0x1a17f1c: b.eq            #0x1a183a4
    // 0x1a17f20: LoadField: r5 = r2->field_1b
    //     0x1a17f20: ldur            x5, [x2, #0x1b]
    // 0x1a17f24: sub             x6, x5, x0
    // 0x1a17f28: StoreField: r1->field_37 = r6
    //     0x1a17f28: stur            x6, [x1, #0x37]
    // 0x1a17f2c: StoreField: r1->field_3f = r3
    //     0x1a17f2c: stur            x3, [x1, #0x3f]
    // 0x1a17f30: StoreField: r1->field_1f = r4
    //     0x1a17f30: stur            w4, [x1, #0x1f]
    // 0x1a17f34: mov             x1, x2
    // 0x1a17f38: ldur            x2, [fp, #-0x40]
    // 0x1a17f3c: mov             x3, x0
    // 0x1a17f40: b               #0x1a182f4
    // 0x1a17f44: ldur            x2, [fp, #-0x20]
    // 0x1a17f48: ldur            x1, [fp, #-0x28]
    // 0x1a17f4c: ldur            x3, [fp, #-0x48]
    // 0x1a17f50: ldur            x0, [fp, #-8]
    // 0x1a17f54: r4 = Instance_WebPFormat
    //     0x1a17f54: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] Obj!WebPFormat@15961e1
    //     0x1a17f58: ldr             x4, [x4, #0xfa8]
    // 0x1a17f5c: r16 = "ALPH"
    //     0x1a17f5c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d400] "ALPH"
    //     0x1a17f60: ldr             x16, [x16, #0x400]
    // 0x1a17f64: ldur            lr, [fp, #-0x30]
    // 0x1a17f68: stp             lr, x16, [SP]
    // 0x1a17f6c: r0 = ==()
    //     0x1a17f6c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a17f70: tbnz            w0, #4, #0x1a18048
    // 0x1a17f74: ldur            x2, [fp, #-0x20]
    // 0x1a17f78: ldur            x3, [fp, #-0x28]
    // 0x1a17f7c: ldur            x0, [fp, #-0x40]
    // 0x1a17f80: cmp             w3, NULL
    // 0x1a17f84: b.eq            #0x1a183a8
    // 0x1a17f88: LoadField: r1 = r2->field_7
    //     0x1a17f88: ldur            w1, [x2, #7]
    // 0x1a17f8c: DecompressPointer r1
    //     0x1a17f8c: add             x1, x1, HEAP, lsl #32
    // 0x1a17f90: stur            x1, [fp, #-0x58]
    // 0x1a17f94: LoadField: r4 = r2->field_23
    //     0x1a17f94: ldur            w4, [x2, #0x23]
    // 0x1a17f98: DecompressPointer r4
    //     0x1a17f98: add             x4, x4, HEAP, lsl #32
    // 0x1a17f9c: stur            x4, [fp, #-0x50]
    // 0x1a17fa0: r0 = InputBuffer()
    //     0x1a17fa0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a17fa4: mov             x1, x0
    // 0x1a17fa8: ldur            x0, [fp, #-0x58]
    // 0x1a17fac: stur            x1, [fp, #-0x60]
    // 0x1a17fb0: StoreField: r1->field_7 = r0
    //     0x1a17fb0: stur            w0, [x1, #7]
    // 0x1a17fb4: ldur            x2, [fp, #-0x50]
    // 0x1a17fb8: StoreField: r1->field_23 = r2
    //     0x1a17fb8: stur            w2, [x1, #0x23]
    // 0x1a17fbc: StoreField: r1->field_1b = rZR
    //     0x1a17fbc: stur            xzr, [x1, #0x1b]
    // 0x1a17fc0: StoreField: r1->field_b = rZR
    //     0x1a17fc0: stur            xzr, [x1, #0xb]
    // 0x1a17fc4: r2 = LoadClassIdInstr(r0)
    //     0x1a17fc4: ldur            x2, [x0, #-1]
    //     0x1a17fc8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a17fcc: str             x0, [SP]
    // 0x1a17fd0: mov             x0, x2
    // 0x1a17fd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a17fd4: movz            x17, #0x66a6
    //     0x1a17fd8: movk            x17, #0x1, lsl #16
    //     0x1a17fdc: add             lr, x0, x17
    //     0x1a17fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a17fe4: blr             lr
    // 0x1a17fe8: r1 = LoadInt32Instr(r0)
    //     0x1a17fe8: sbfx            x1, x0, #1, #0x1f
    //     0x1a17fec: tbz             w0, #0, #0x1a17ff4
    //     0x1a17ff0: ldur            x1, [x0, #7]
    // 0x1a17ff4: ldur            x2, [fp, #-0x60]
    // 0x1a17ff8: StoreField: r2->field_13 = r1
    //     0x1a17ff8: stur            x1, [x2, #0x13]
    // 0x1a17ffc: mov             x0, x2
    // 0x1a18000: ldur            x3, [fp, #-0x28]
    // 0x1a18004: StoreField: r3->field_33 = r0
    //     0x1a18004: stur            w0, [x3, #0x33]
    //     0x1a18008: ldurb           w16, [x3, #-1]
    //     0x1a1800c: ldurb           w17, [x0, #-1]
    //     0x1a18010: and             x16, x17, x16, lsr #2
    //     0x1a18014: tst             x16, HEAP, lsr #32
    //     0x1a18018: b.eq            #0x1a18020
    //     0x1a1801c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a18020: ldur            x0, [fp, #-0x20]
    // 0x1a18024: LoadField: r1 = r0->field_1b
    //     0x1a18024: ldur            x1, [x0, #0x1b]
    // 0x1a18028: StoreField: r2->field_1b = r1
    //     0x1a18028: stur            x1, [x2, #0x1b]
    // 0x1a1802c: LoadField: r1 = r0->field_1b
    //     0x1a1802c: ldur            x1, [x0, #0x1b]
    // 0x1a18030: ldur            x2, [fp, #-0x40]
    // 0x1a18034: add             x4, x1, x2
    // 0x1a18038: StoreField: r0->field_1b = r4
    //     0x1a18038: stur            x4, [x0, #0x1b]
    // 0x1a1803c: mov             x1, x0
    // 0x1a18040: ldur            x3, [fp, #-8]
    // 0x1a18044: b               #0x1a182f4
    // 0x1a18048: ldur            x0, [fp, #-0x20]
    // 0x1a1804c: ldur            x3, [fp, #-0x28]
    // 0x1a18050: ldur            x2, [fp, #-0x40]
    // 0x1a18054: r16 = "ANIM"
    //     0x1a18054: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d408] "ANIM"
    //     0x1a18058: ldr             x16, [x16, #0x408]
    // 0x1a1805c: ldur            lr, [fp, #-0x30]
    // 0x1a18060: stp             lr, x16, [SP]
    // 0x1a18064: r0 = ==()
    //     0x1a18064: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a18068: tbnz            w0, #4, #0x1a180a4
    // 0x1a1806c: ldur            x0, [fp, #-0x28]
    // 0x1a18070: r4 = Instance_WebPFormat
    //     0x1a18070: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d410] Obj!WebPFormat@15961a1
    //     0x1a18074: ldr             x4, [x4, #0x410]
    // 0x1a18078: cmp             w0, NULL
    // 0x1a1807c: b.eq            #0x1a183ac
    // 0x1a18080: StoreField: r0->field_1f = r4
    //     0x1a18080: stur            w4, [x0, #0x1f]
    // 0x1a18084: ldur            x1, [fp, #-0x18]
    // 0x1a18088: ldur            x2, [fp, #-0x20]
    // 0x1a1808c: mov             x3, x0
    // 0x1a18090: r0 = _getAnimInfo()
    //     0x1a18090: bl              #0x1a18520  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getAnimInfo
    // 0x1a18094: ldur            x1, [fp, #-0x20]
    // 0x1a18098: ldur            x2, [fp, #-0x40]
    // 0x1a1809c: ldur            x3, [fp, #-8]
    // 0x1a180a0: b               #0x1a182f4
    // 0x1a180a4: r16 = "ANMF"
    //     0x1a180a4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d418] "ANMF"
    //     0x1a180a8: ldr             x16, [x16, #0x418]
    // 0x1a180ac: ldur            lr, [fp, #-0x30]
    // 0x1a180b0: stp             lr, x16, [SP]
    // 0x1a180b4: r0 = ==()
    //     0x1a180b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a180b8: tbnz            w0, #4, #0x1a1818c
    // 0x1a180bc: r0 = InternalWebPFrame()
    //     0x1a180bc: bl              #0x1a18514  ; AllocateInternalWebPFrameStub -> InternalWebPFrame (size=0x34)
    // 0x1a180c0: mov             x1, x0
    // 0x1a180c4: ldur            x2, [fp, #-0x20]
    // 0x1a180c8: ldur            x3, [fp, #-0x48]
    // 0x1a180cc: stur            x0, [fp, #-0x50]
    // 0x1a180d0: r0 = WebPFrame()
    //     0x1a180d0: bl              #0x1a183c4  ; [package:image/src/formats/webp/webp_frame.dart] WebPFrame::WebPFrame
    // 0x1a180d4: ldur            x0, [fp, #-0x50]
    // 0x1a180d8: LoadField: r1 = r0->field_23
    //     0x1a180d8: ldur            x1, [x0, #0x23]
    // 0x1a180dc: cbnz            x1, #0x1a1817c
    // 0x1a180e0: ldur            x2, [fp, #-0x28]
    // 0x1a180e4: cmp             w2, NULL
    // 0x1a180e8: b.eq            #0x1a183b0
    // 0x1a180ec: LoadField: r3 = r2->field_27
    //     0x1a180ec: ldur            w3, [x2, #0x27]
    // 0x1a180f0: DecompressPointer r3
    //     0x1a180f0: add             x3, x3, HEAP, lsl #32
    // 0x1a180f4: stur            x3, [fp, #-0x58]
    // 0x1a180f8: LoadField: r1 = r3->field_b
    //     0x1a180f8: ldur            w1, [x3, #0xb]
    // 0x1a180fc: LoadField: r4 = r3->field_f
    //     0x1a180fc: ldur            w4, [x3, #0xf]
    // 0x1a18100: DecompressPointer r4
    //     0x1a18100: add             x4, x4, HEAP, lsl #32
    // 0x1a18104: LoadField: r5 = r4->field_b
    //     0x1a18104: ldur            w5, [x4, #0xb]
    // 0x1a18108: r4 = LoadInt32Instr(r1)
    //     0x1a18108: sbfx            x4, x1, #1, #0x1f
    // 0x1a1810c: stur            x4, [fp, #-0x68]
    // 0x1a18110: r1 = LoadInt32Instr(r5)
    //     0x1a18110: sbfx            x1, x5, #1, #0x1f
    // 0x1a18114: cmp             x4, x1
    // 0x1a18118: b.ne            #0x1a18124
    // 0x1a1811c: mov             x1, x3
    // 0x1a18120: r0 = _growToNextCapacity()
    //     0x1a18120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a18124: ldur            x0, [fp, #-0x58]
    // 0x1a18128: ldur            x2, [fp, #-0x68]
    // 0x1a1812c: add             x1, x2, #1
    // 0x1a18130: lsl             x3, x1, #1
    // 0x1a18134: StoreField: r0->field_b = r3
    //     0x1a18134: stur            w3, [x0, #0xb]
    // 0x1a18138: LoadField: r1 = r0->field_f
    //     0x1a18138: ldur            w1, [x0, #0xf]
    // 0x1a1813c: DecompressPointer r1
    //     0x1a1813c: add             x1, x1, HEAP, lsl #32
    // 0x1a18140: ldur            x0, [fp, #-0x50]
    // 0x1a18144: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a18144: add             x25, x1, x2, lsl #2
    //     0x1a18148: add             x25, x25, #0xf
    //     0x1a1814c: str             w0, [x25]
    //     0x1a18150: tbz             w0, #0, #0x1a1816c
    //     0x1a18154: ldurb           w16, [x1, #-1]
    //     0x1a18158: ldurb           w17, [x0, #-1]
    //     0x1a1815c: and             x16, x17, x16, lsr #2
    //     0x1a18160: tst             x16, HEAP, lsr #32
    //     0x1a18164: b.eq            #0x1a1816c
    //     0x1a18168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1816c: ldur            x1, [fp, #-0x20]
    // 0x1a18170: ldur            x2, [fp, #-0x40]
    // 0x1a18174: ldur            x3, [fp, #-8]
    // 0x1a18178: b               #0x1a182f4
    // 0x1a1817c: r0 = false
    //     0x1a1817c: add             x0, NULL, #0x30  ; false
    // 0x1a18180: LeaveFrame
    //     0x1a18180: mov             SP, fp
    //     0x1a18184: ldp             fp, lr, [SP], #0x10
    // 0x1a18188: ret
    //     0x1a18188: ret             
    // 0x1a1818c: r16 = "ICCP"
    //     0x1a1818c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d420] "ICCP"
    //     0x1a18190: ldr             x16, [x16, #0x420]
    // 0x1a18194: ldur            lr, [fp, #-0x30]
    // 0x1a18198: stp             lr, x16, [SP]
    // 0x1a1819c: r0 = ==()
    //     0x1a1819c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a181a0: tbnz            w0, #4, #0x1a181fc
    // 0x1a181a4: ldur            x3, [fp, #-0x20]
    // 0x1a181a8: ldur            x0, [fp, #-0x28]
    // 0x1a181ac: cmp             w0, NULL
    // 0x1a181b0: b.eq            #0x1a183b4
    // 0x1a181b4: mov             x1, x3
    // 0x1a181b8: ldur            x2, [fp, #-0x48]
    // 0x1a181bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a181bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a181c0: r0 = subset()
    //     0x1a181c0: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1a181c4: mov             x1, x0
    // 0x1a181c8: ldur            x0, [fp, #-0x20]
    // 0x1a181cc: LoadField: r2 = r0->field_1b
    //     0x1a181cc: ldur            x2, [x0, #0x1b]
    // 0x1a181d0: LoadField: r3 = r1->field_13
    //     0x1a181d0: ldur            x3, [x1, #0x13]
    // 0x1a181d4: LoadField: r4 = r1->field_1b
    //     0x1a181d4: ldur            x4, [x1, #0x1b]
    // 0x1a181d8: sub             x5, x3, x4
    // 0x1a181dc: add             x3, x2, x5
    // 0x1a181e0: StoreField: r0->field_1b = r3
    //     0x1a181e0: stur            x3, [x0, #0x1b]
    // 0x1a181e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a181e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a181e8: r0 = toUint8List()
    //     0x1a181e8: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a181ec: ldur            x1, [fp, #-0x20]
    // 0x1a181f0: ldur            x2, [fp, #-0x40]
    // 0x1a181f4: ldur            x3, [fp, #-8]
    // 0x1a181f8: b               #0x1a182f4
    // 0x1a181fc: r16 = "EXIF"
    //     0x1a181fc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d428] "EXIF"
    //     0x1a18200: ldr             x16, [x16, #0x428]
    // 0x1a18204: ldur            lr, [fp, #-0x30]
    // 0x1a18208: stp             lr, x16, [SP]
    // 0x1a1820c: r0 = ==()
    //     0x1a1820c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a18210: tbnz            w0, #4, #0x1a18278
    // 0x1a18214: ldur            x2, [fp, #-0x28]
    // 0x1a18218: ldur            x3, [fp, #-0x48]
    // 0x1a1821c: cmp             w2, NULL
    // 0x1a18220: b.eq            #0x1a183b8
    // 0x1a18224: r0 = BoxInt64Instr(r3)
    //     0x1a18224: sbfiz           x0, x3, #1, #0x1f
    //     0x1a18228: cmp             x3, x0, asr #1
    //     0x1a1822c: b.eq            #0x1a18238
    //     0x1a18230: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a18234: stur            x3, [x0, #7]
    // 0x1a18238: str             x0, [SP]
    // 0x1a1823c: ldur            x1, [fp, #-0x20]
    // 0x1a18240: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a18240: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a18244: r0 = readString()
    //     0x1a18244: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1a18248: ldur            x1, [fp, #-0x28]
    // 0x1a1824c: StoreField: r1->field_23 = r0
    //     0x1a1824c: stur            w0, [x1, #0x23]
    //     0x1a18250: ldurb           w16, [x1, #-1]
    //     0x1a18254: ldurb           w17, [x0, #-1]
    //     0x1a18258: and             x16, x17, x16, lsr #2
    //     0x1a1825c: tst             x16, HEAP, lsr #32
    //     0x1a18260: b.eq            #0x1a18268
    //     0x1a18264: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a18268: ldur            x1, [fp, #-0x20]
    // 0x1a1826c: ldur            x2, [fp, #-0x40]
    // 0x1a18270: ldur            x3, [fp, #-8]
    // 0x1a18274: b               #0x1a182f4
    // 0x1a18278: ldur            x1, [fp, #-0x28]
    // 0x1a1827c: ldur            x3, [fp, #-0x48]
    // 0x1a18280: r16 = "XMP "
    //     0x1a18280: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d430] "XMP "
    //     0x1a18284: ldr             x16, [x16, #0x430]
    // 0x1a18288: ldur            lr, [fp, #-0x30]
    // 0x1a1828c: stp             lr, x16, [SP]
    // 0x1a18290: r0 = ==()
    //     0x1a18290: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a18294: tbnz            w0, #4, #0x1a182dc
    // 0x1a18298: ldur            x3, [fp, #-0x28]
    // 0x1a1829c: ldur            x2, [fp, #-0x48]
    // 0x1a182a0: cmp             w3, NULL
    // 0x1a182a4: b.eq            #0x1a183bc
    // 0x1a182a8: r0 = BoxInt64Instr(r2)
    //     0x1a182a8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a182ac: cmp             x2, x0, asr #1
    //     0x1a182b0: b.eq            #0x1a182bc
    //     0x1a182b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a182b8: stur            x2, [x0, #7]
    // 0x1a182bc: str             x0, [SP]
    // 0x1a182c0: ldur            x1, [fp, #-0x20]
    // 0x1a182c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a182c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a182c8: r0 = readString()
    //     0x1a182c8: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1a182cc: ldur            x1, [fp, #-0x20]
    // 0x1a182d0: ldur            x2, [fp, #-0x40]
    // 0x1a182d4: ldur            x3, [fp, #-8]
    // 0x1a182d8: b               #0x1a182f4
    // 0x1a182dc: ldur            x1, [fp, #-0x20]
    // 0x1a182e0: ldur            x2, [fp, #-0x40]
    // 0x1a182e4: LoadField: r3 = r1->field_1b
    //     0x1a182e4: ldur            x3, [x1, #0x1b]
    // 0x1a182e8: add             x4, x3, x2
    // 0x1a182ec: StoreField: r1->field_1b = r4
    //     0x1a182ec: stur            x4, [x1, #0x1b]
    // 0x1a182f0: ldur            x3, [fp, #-8]
    // 0x1a182f4: ldur            x4, [fp, #-0x38]
    // 0x1a182f8: LoadField: r5 = r1->field_1b
    //     0x1a182f8: ldur            x5, [x1, #0x1b]
    // 0x1a182fc: sub             x6, x5, x3
    // 0x1a18300: sub             x7, x6, x4
    // 0x1a18304: sub             x4, x2, x7
    // 0x1a18308: cmp             x4, #0
    // 0x1a1830c: b.le            #0x1a18318
    // 0x1a18310: add             x2, x5, x4
    // 0x1a18314: StoreField: r1->field_1b = r2
    //     0x1a18314: stur            x2, [x1, #0x1b]
    // 0x1a18318: ldur            x2, [fp, #-0x18]
    // 0x1a1831c: mov             x0, x1
    // 0x1a18320: mov             x5, x3
    // 0x1a18324: ldur            x3, [fp, #-0x28]
    // 0x1a18328: ldur            x4, [fp, #-0x10]
    // 0x1a1832c: b               #0x1a17dc8
    // 0x1a18330: mov             x1, x3
    // 0x1a18334: cmp             w1, NULL
    // 0x1a18338: b.eq            #0x1a183c0
    // 0x1a1833c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1833c: ldur            w2, [x1, #0x17]
    // 0x1a18340: DecompressPointer r2
    //     0x1a18340: add             x2, x2, HEAP, lsl #32
    // 0x1a18344: tbz             w2, #4, #0x1a18364
    // 0x1a18348: LoadField: r2 = r1->field_33
    //     0x1a18348: ldur            w2, [x1, #0x33]
    // 0x1a1834c: DecompressPointer r2
    //     0x1a1834c: add             x2, x2, HEAP, lsl #32
    // 0x1a18350: cmp             w2, NULL
    // 0x1a18354: r16 = true
    //     0x1a18354: add             x16, NULL, #0x20  ; true
    // 0x1a18358: r17 = false
    //     0x1a18358: add             x17, NULL, #0x30  ; false
    // 0x1a1835c: csel            x3, x16, x17, ne
    // 0x1a18360: ArrayStore: r1[0] = r3  ; List_4
    //     0x1a18360: stur            w3, [x1, #0x17]
    // 0x1a18364: LoadField: r2 = r1->field_1f
    //     0x1a18364: ldur            w2, [x1, #0x1f]
    // 0x1a18368: DecompressPointer r2
    //     0x1a18368: add             x2, x2, HEAP, lsl #32
    // 0x1a1836c: r16 = Instance_WebPFormat
    //     0x1a1836c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d200] Obj!WebPFormat@1596181
    //     0x1a18370: ldr             x16, [x16, #0x200]
    // 0x1a18374: cmp             w2, w16
    // 0x1a18378: r16 = true
    //     0x1a18378: add             x16, NULL, #0x20  ; true
    // 0x1a1837c: r17 = false
    //     0x1a1837c: add             x17, NULL, #0x30  ; false
    // 0x1a18380: csel            x0, x16, x17, ne
    // 0x1a18384: LeaveFrame
    //     0x1a18384: mov             SP, fp
    //     0x1a18388: ldp             fp, lr, [SP], #0x10
    // 0x1a1838c: ret
    //     0x1a1838c: ret             
    // 0x1a18390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18394: b               #0x1a17db8
    // 0x1a18398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1839c: b               #0x1a17dd4
    // 0x1a183a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a183c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a183c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAnimInfo(/* No info */) {
    // ** addr: 0x1a18520, size: 0x48
    // 0x1a18520: EnterFrame
    //     0x1a18520: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18524: mov             fp, SP
    // 0x1a18528: AllocStack(0x8)
    //     0x1a18528: sub             SP, SP, #8
    // 0x1a1852c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a1852c: mov             x0, x2
    //     0x1a18530: stur            x2, [fp, #-8]
    // 0x1a18534: CheckStackOverflow
    //     0x1a18534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18538: cmp             SP, x16
    //     0x1a1853c: b.ls            #0x1a18560
    // 0x1a18540: mov             x1, x0
    // 0x1a18544: r0 = readUint32()
    //     0x1a18544: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1a18548: ldur            x1, [fp, #-8]
    // 0x1a1854c: r0 = readUint16()
    //     0x1a1854c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1a18550: r0 = true
    //     0x1a18550: add             x0, NULL, #0x20  ; true
    // 0x1a18554: LeaveFrame
    //     0x1a18554: mov             SP, fp
    //     0x1a18558: ldp             fp, lr, [SP], #0x10
    // 0x1a1855c: ret
    //     0x1a1855c: ret             
    // 0x1a18560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18564: b               #0x1a18540
  }
  _ _getVp8xInfo(/* No info */) {
    // ** addr: 0x1a18568, size: 0x120
    // 0x1a18568: EnterFrame
    //     0x1a18568: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1856c: mov             fp, SP
    // 0x1a18570: AllocStack(0x28)
    //     0x1a18570: sub             SP, SP, #0x28
    // 0x1a18574: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a18574: mov             x0, x2
    //     0x1a18578: stur            x2, [fp, #-8]
    //     0x1a1857c: stur            x3, [fp, #-0x10]
    // 0x1a18580: CheckStackOverflow
    //     0x1a18580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18584: cmp             SP, x16
    //     0x1a18588: b.ls            #0x1a1867c
    // 0x1a1858c: mov             x1, x0
    // 0x1a18590: r0 = readByte()
    //     0x1a18590: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a18594: tst             x0, #0xc0
    // 0x1a18598: b.eq            #0x1a185ac
    // 0x1a1859c: r0 = false
    //     0x1a1859c: add             x0, NULL, #0x30  ; false
    // 0x1a185a0: LeaveFrame
    //     0x1a185a0: mov             SP, fp
    //     0x1a185a4: ldp             fp, lr, [SP], #0x10
    // 0x1a185a8: ret
    //     0x1a185a8: ret             
    // 0x1a185ac: asr             x1, x0, #4
    // 0x1a185b0: ubfx            x1, x1, #0, #0x20
    // 0x1a185b4: and             w2, w1, #1
    // 0x1a185b8: stur            x2, [fp, #-0x20]
    // 0x1a185bc: asr             x1, x0, #1
    // 0x1a185c0: ubfx            x1, x1, #0, #0x20
    // 0x1a185c4: and             w3, w1, #1
    // 0x1a185c8: stur            x3, [fp, #-0x18]
    // 0x1a185cc: branchIfSmi(r0, 0x1a185e0)
    //     0x1a185cc: tbz             w0, #0, #0x1a185e0
    // 0x1a185d0: r0 = false
    //     0x1a185d0: add             x0, NULL, #0x30  ; false
    // 0x1a185d4: LeaveFrame
    //     0x1a185d4: mov             SP, fp
    //     0x1a185d8: ldp             fp, lr, [SP], #0x10
    // 0x1a185dc: ret
    //     0x1a185dc: ret             
    // 0x1a185e0: ldur            x1, [fp, #-8]
    // 0x1a185e4: r0 = readUint24()
    //     0x1a185e4: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a185e8: cbz             x0, #0x1a185fc
    // 0x1a185ec: r0 = false
    //     0x1a185ec: add             x0, NULL, #0x30  ; false
    // 0x1a185f0: LeaveFrame
    //     0x1a185f0: mov             SP, fp
    //     0x1a185f4: ldp             fp, lr, [SP], #0x10
    // 0x1a185f8: ret
    //     0x1a185f8: ret             
    // 0x1a185fc: ldur            x3, [fp, #-0x10]
    // 0x1a18600: ldur            x0, [fp, #-0x20]
    // 0x1a18604: ldur            x2, [fp, #-0x18]
    // 0x1a18608: ldur            x1, [fp, #-8]
    // 0x1a1860c: r0 = readUint24()
    //     0x1a1860c: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a18610: add             x2, x0, #1
    // 0x1a18614: ldur            x1, [fp, #-8]
    // 0x1a18618: stur            x2, [fp, #-0x28]
    // 0x1a1861c: r0 = readUint24()
    //     0x1a1861c: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a18620: add             x1, x0, #1
    // 0x1a18624: ldur            x2, [fp, #-0x10]
    // 0x1a18628: cmp             w2, NULL
    // 0x1a1862c: b.eq            #0x1a18684
    // 0x1a18630: ldur            x3, [fp, #-0x28]
    // 0x1a18634: StoreField: r2->field_7 = r3
    //     0x1a18634: stur            x3, [x2, #7]
    // 0x1a18638: StoreField: r2->field_f = r1
    //     0x1a18638: stur            x1, [x2, #0xf]
    // 0x1a1863c: ldur            x1, [fp, #-0x18]
    // 0x1a18640: cbnz            w1, #0x1a1864c
    // 0x1a18644: r3 = false
    //     0x1a18644: add             x3, NULL, #0x30  ; false
    // 0x1a18648: b               #0x1a18650
    // 0x1a1864c: r3 = true
    //     0x1a1864c: add             x3, NULL, #0x20  ; true
    // 0x1a18650: StoreField: r2->field_1b = r3
    //     0x1a18650: stur            w3, [x2, #0x1b]
    // 0x1a18654: ldur            x1, [fp, #-0x20]
    // 0x1a18658: cbnz            w1, #0x1a18664
    // 0x1a1865c: r3 = false
    //     0x1a1865c: add             x3, NULL, #0x30  ; false
    // 0x1a18660: b               #0x1a18668
    // 0x1a18664: r3 = true
    //     0x1a18664: add             x3, NULL, #0x20  ; true
    // 0x1a18668: ArrayStore: r2[0] = r3  ; List_4
    //     0x1a18668: stur            w3, [x2, #0x17]
    // 0x1a1866c: r0 = true
    //     0x1a1866c: add             x0, NULL, #0x20  ; true
    // 0x1a18670: LeaveFrame
    //     0x1a18670: mov             SP, fp
    //     0x1a18674: ldp             fp, lr, [SP], #0x10
    // 0x1a18678: ret
    //     0x1a18678: ret             
    // 0x1a1867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1867c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18680: b               #0x1a1858c
    // 0x1a18684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a18684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x1a18694, size: 0x298
    // 0x1a18694: EnterFrame
    //     0x1a18694: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18698: mov             fp, SP
    // 0x1a1869c: AllocStack(0x18)
    //     0x1a1869c: sub             SP, SP, #0x18
    // 0x1a186a0: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a186a0: stur            x1, [fp, #-8]
    //     0x1a186a4: stur            x2, [fp, #-0x10]
    // 0x1a186a8: CheckStackOverflow
    //     0x1a186a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a186ac: cmp             SP, x16
    //     0x1a186b0: b.ls            #0x1a1890c
    // 0x1a186b4: r0 = InputBuffer()
    //     0x1a186b4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a186b8: mov             x1, x0
    // 0x1a186bc: ldur            x2, [fp, #-0x10]
    // 0x1a186c0: stur            x0, [fp, #-0x10]
    // 0x1a186c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a186c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a186c8: r0 = InputBuffer()
    //     0x1a186c8: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a186cc: ldur            x0, [fp, #-0x10]
    // 0x1a186d0: ldur            x3, [fp, #-8]
    // 0x1a186d4: StoreField: r3->field_b = r0
    //     0x1a186d4: stur            w0, [x3, #0xb]
    //     0x1a186d8: ldurb           w16, [x3, #-1]
    //     0x1a186dc: ldurb           w17, [x0, #-1]
    //     0x1a186e0: and             x16, x17, x16, lsr #2
    //     0x1a186e4: tst             x16, HEAP, lsr #32
    //     0x1a186e8: b.eq            #0x1a186f0
    //     0x1a186ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a186f0: mov             x1, x3
    // 0x1a186f4: ldur            x2, [fp, #-0x10]
    // 0x1a186f8: r0 = _getHeader()
    //     0x1a186f8: bl              #0x141af6c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getHeader
    // 0x1a186fc: tbz             w0, #4, #0x1a18710
    // 0x1a18700: r0 = Null
    //     0x1a18700: mov             x0, NULL
    // 0x1a18704: LeaveFrame
    //     0x1a18704: mov             SP, fp
    //     0x1a18708: ldp             fp, lr, [SP], #0x10
    // 0x1a1870c: ret
    //     0x1a1870c: ret             
    // 0x1a18710: ldur            x1, [fp, #-8]
    // 0x1a18714: r0 = InternalWebPInfo()
    //     0x1a18714: bl              #0x1a18688  ; AllocateInternalWebPInfoStub -> InternalWebPInfo (size=0x48)
    // 0x1a18718: mov             x1, x0
    // 0x1a1871c: stur            x0, [fp, #-0x10]
    // 0x1a18720: r0 = WebPInfo()
    //     0x1a18720: bl              #0x1a062a0  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x1a18724: ldur            x0, [fp, #-0x10]
    // 0x1a18728: ldur            x4, [fp, #-8]
    // 0x1a1872c: StoreField: r4->field_7 = r0
    //     0x1a1872c: stur            w0, [x4, #7]
    //     0x1a18730: ldurb           w16, [x4, #-1]
    //     0x1a18734: ldurb           w17, [x0, #-1]
    //     0x1a18738: and             x16, x17, x16, lsr #2
    //     0x1a1873c: tst             x16, HEAP, lsr #32
    //     0x1a18740: b.eq            #0x1a18748
    //     0x1a18744: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a18748: LoadField: r2 = r4->field_b
    //     0x1a18748: ldur            w2, [x4, #0xb]
    // 0x1a1874c: DecompressPointer r2
    //     0x1a1874c: add             x2, x2, HEAP, lsl #32
    // 0x1a18750: cmp             w2, NULL
    // 0x1a18754: b.eq            #0x1a18914
    // 0x1a18758: mov             x1, x4
    // 0x1a1875c: ldur            x3, [fp, #-0x10]
    // 0x1a18760: r0 = _getInfo()
    //     0x1a18760: bl              #0x1a17d8c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getInfo
    // 0x1a18764: tbz             w0, #4, #0x1a18778
    // 0x1a18768: r0 = Null
    //     0x1a18768: mov             x0, NULL
    // 0x1a1876c: LeaveFrame
    //     0x1a1876c: mov             SP, fp
    //     0x1a18770: ldp             fp, lr, [SP], #0x10
    // 0x1a18774: ret
    //     0x1a18774: ret             
    // 0x1a18778: ldur            x0, [fp, #-8]
    // 0x1a1877c: LoadField: r3 = r0->field_7
    //     0x1a1877c: ldur            w3, [x0, #7]
    // 0x1a18780: DecompressPointer r3
    //     0x1a18780: add             x3, x3, HEAP, lsl #32
    // 0x1a18784: stur            x3, [fp, #-0x18]
    // 0x1a18788: cmp             w3, NULL
    // 0x1a1878c: b.eq            #0x1a18918
    // 0x1a18790: LoadField: r1 = r3->field_1f
    //     0x1a18790: ldur            w1, [x3, #0x1f]
    // 0x1a18794: DecompressPointer r1
    //     0x1a18794: add             x1, x1, HEAP, lsl #32
    // 0x1a18798: LoadField: r2 = r1->field_7
    //     0x1a18798: ldur            x2, [x1, #7]
    // 0x1a1879c: cmp             x2, #1
    // 0x1a187a0: b.gt            #0x1a18834
    // 0x1a187a4: cmp             x2, #0
    // 0x1a187a8: b.le            #0x1a188ec
    // 0x1a187ac: LoadField: r2 = r0->field_b
    //     0x1a187ac: ldur            w2, [x0, #0xb]
    // 0x1a187b0: DecompressPointer r2
    //     0x1a187b0: add             x2, x2, HEAP, lsl #32
    // 0x1a187b4: stur            x2, [fp, #-0x10]
    // 0x1a187b8: cmp             w2, NULL
    // 0x1a187bc: b.eq            #0x1a1891c
    // 0x1a187c0: LoadField: r1 = r3->field_37
    //     0x1a187c0: ldur            x1, [x3, #0x37]
    // 0x1a187c4: StoreField: r2->field_1b = r1
    //     0x1a187c4: stur            x1, [x2, #0x1b]
    // 0x1a187c8: r0 = VP8()
    //     0x1a187c8: bl              #0x1a17078  ; AllocateVP8Stub -> VP8 (size=0xe4)
    // 0x1a187cc: mov             x1, x0
    // 0x1a187d0: ldur            x2, [fp, #-0x10]
    // 0x1a187d4: ldur            x3, [fp, #-0x18]
    // 0x1a187d8: stur            x0, [fp, #-0x10]
    // 0x1a187dc: r0 = VP8()
    //     0x1a187dc: bl              #0x1a16d58  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x1a187e0: ldur            x1, [fp, #-0x10]
    // 0x1a187e4: r0 = decodeHeader()
    //     0x1a187e4: bl              #0x1a16c10  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x1a187e8: tbz             w0, #4, #0x1a187fc
    // 0x1a187ec: r0 = Null
    //     0x1a187ec: mov             x0, NULL
    // 0x1a187f0: LeaveFrame
    //     0x1a187f0: mov             SP, fp
    //     0x1a187f4: ldp             fp, lr, [SP], #0x10
    // 0x1a187f8: ret
    //     0x1a187f8: ret             
    // 0x1a187fc: ldur            x0, [fp, #-8]
    // 0x1a18800: LoadField: r1 = r0->field_7
    //     0x1a18800: ldur            w1, [x0, #7]
    // 0x1a18804: DecompressPointer r1
    //     0x1a18804: add             x1, x1, HEAP, lsl #32
    // 0x1a18808: cmp             w1, NULL
    // 0x1a1880c: b.eq            #0x1a18920
    // 0x1a18810: LoadField: r0 = r1->field_27
    //     0x1a18810: ldur            w0, [x1, #0x27]
    // 0x1a18814: DecompressPointer r0
    //     0x1a18814: add             x0, x0, HEAP, lsl #32
    // 0x1a18818: LoadField: r2 = r0->field_b
    //     0x1a18818: ldur            w2, [x0, #0xb]
    // 0x1a1881c: r0 = LoadInt32Instr(r2)
    //     0x1a1881c: sbfx            x0, x2, #1, #0x1f
    // 0x1a18820: StoreField: r1->field_2b = r0
    //     0x1a18820: stur            x0, [x1, #0x2b]
    // 0x1a18824: mov             x0, x1
    // 0x1a18828: LeaveFrame
    //     0x1a18828: mov             SP, fp
    //     0x1a1882c: ldp             fp, lr, [SP], #0x10
    // 0x1a18830: ret
    //     0x1a18830: ret             
    // 0x1a18834: cmp             x2, #2
    // 0x1a18838: b.gt            #0x1a188c8
    // 0x1a1883c: ldur            x3, [fp, #-0x18]
    // 0x1a18840: LoadField: r2 = r0->field_b
    //     0x1a18840: ldur            w2, [x0, #0xb]
    // 0x1a18844: DecompressPointer r2
    //     0x1a18844: add             x2, x2, HEAP, lsl #32
    // 0x1a18848: stur            x2, [fp, #-0x10]
    // 0x1a1884c: cmp             w2, NULL
    // 0x1a18850: b.eq            #0x1a18924
    // 0x1a18854: LoadField: r1 = r3->field_37
    //     0x1a18854: ldur            x1, [x3, #0x37]
    // 0x1a18858: StoreField: r2->field_1b = r1
    //     0x1a18858: stur            x1, [x2, #0x1b]
    // 0x1a1885c: r0 = VP8L()
    //     0x1a1885c: bl              #0x1a17b20  ; AllocateVP8LStub -> VP8L (size=0x78)
    // 0x1a18860: mov             x1, x0
    // 0x1a18864: ldur            x2, [fp, #-0x10]
    // 0x1a18868: ldur            x3, [fp, #-0x18]
    // 0x1a1886c: stur            x0, [fp, #-0x10]
    // 0x1a18870: r0 = VP8L()
    //     0x1a18870: bl              #0x1a17660  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x1a18874: ldur            x1, [fp, #-0x10]
    // 0x1a18878: r0 = decodeHeader()
    //     0x1a18878: bl              #0x1a172b4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x1a1887c: tbz             w0, #4, #0x1a18890
    // 0x1a18880: r0 = Null
    //     0x1a18880: mov             x0, NULL
    // 0x1a18884: LeaveFrame
    //     0x1a18884: mov             SP, fp
    //     0x1a18888: ldp             fp, lr, [SP], #0x10
    // 0x1a1888c: ret
    //     0x1a1888c: ret             
    // 0x1a18890: ldur            x0, [fp, #-8]
    // 0x1a18894: LoadField: r1 = r0->field_7
    //     0x1a18894: ldur            w1, [x0, #7]
    // 0x1a18898: DecompressPointer r1
    //     0x1a18898: add             x1, x1, HEAP, lsl #32
    // 0x1a1889c: cmp             w1, NULL
    // 0x1a188a0: b.eq            #0x1a18928
    // 0x1a188a4: LoadField: r0 = r1->field_27
    //     0x1a188a4: ldur            w0, [x1, #0x27]
    // 0x1a188a8: DecompressPointer r0
    //     0x1a188a8: add             x0, x0, HEAP, lsl #32
    // 0x1a188ac: LoadField: r2 = r0->field_b
    //     0x1a188ac: ldur            w2, [x0, #0xb]
    // 0x1a188b0: r0 = LoadInt32Instr(r2)
    //     0x1a188b0: sbfx            x0, x2, #1, #0x1f
    // 0x1a188b4: StoreField: r1->field_2b = r0
    //     0x1a188b4: stur            x0, [x1, #0x2b]
    // 0x1a188b8: mov             x0, x1
    // 0x1a188bc: LeaveFrame
    //     0x1a188bc: mov             SP, fp
    //     0x1a188c0: ldp             fp, lr, [SP], #0x10
    // 0x1a188c4: ret
    //     0x1a188c4: ret             
    // 0x1a188c8: ldur            x0, [fp, #-0x18]
    // 0x1a188cc: LoadField: r1 = r0->field_27
    //     0x1a188cc: ldur            w1, [x0, #0x27]
    // 0x1a188d0: DecompressPointer r1
    //     0x1a188d0: add             x1, x1, HEAP, lsl #32
    // 0x1a188d4: LoadField: r2 = r1->field_b
    //     0x1a188d4: ldur            w2, [x1, #0xb]
    // 0x1a188d8: r1 = LoadInt32Instr(r2)
    //     0x1a188d8: sbfx            x1, x2, #1, #0x1f
    // 0x1a188dc: StoreField: r0->field_2b = r1
    //     0x1a188dc: stur            x1, [x0, #0x2b]
    // 0x1a188e0: LeaveFrame
    //     0x1a188e0: mov             SP, fp
    //     0x1a188e4: ldp             fp, lr, [SP], #0x10
    // 0x1a188e8: ret
    //     0x1a188e8: ret             
    // 0x1a188ec: r0 = ImageException()
    //     0x1a188ec: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a188f0: mov             x1, x0
    // 0x1a188f4: r0 = "Unknown format for WebP"
    //     0x1a188f4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d438] "Unknown format for WebP"
    //     0x1a188f8: ldr             x0, [x0, #0x438]
    // 0x1a188fc: StoreField: r1->field_7 = r0
    //     0x1a188fc: stur            w0, [x1, #7]
    // 0x1a18900: mov             x0, x1
    // 0x1a18904: r0 = Throw()
    //     0x1a18904: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a18908: brk             #0
    // 0x1a1890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1890c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18910: b               #0x1a186b4
    // 0x1a18914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a18914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a18918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a18918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1891c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1891c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a18920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a18920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a18924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a18924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a18928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a18928: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a18a0c, size: 0xc
    // 0x1a18a0c: r0 = Instance_ImageFormat
    //     0x1a18a0c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cce8] Obj!ImageFormat@1596b81
    //     0x1a18a10: ldr             x0, [x0, #0xce8]
    // 0x1a18a14: ret
    //     0x1a18a14: ret             
  }
}
