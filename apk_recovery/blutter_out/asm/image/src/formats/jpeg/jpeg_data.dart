// lib: , url: package:image/src/formats/jpeg/jpeg_data.dart

// class id: 1049539, size: 0x8
class :: {
}

// class id: 3069, size: 0x14, field offset: 0x8
class _JpegHuffman extends Object {
}

// class id: 3070, size: 0x34, field offset: 0x8
class JpegData extends Object {

  late InputBuffer input; // offset: 0x8

  _ validate(/* No info */) {
    // ** addr: 0x141bb94, size: 0x298
    // 0x141bb94: EnterFrame
    //     0x141bb94: stp             fp, lr, [SP, #-0x10]!
    //     0x141bb98: mov             fp, SP
    // 0x141bb9c: AllocStack(0x40)
    //     0x141bb9c: sub             SP, SP, #0x40
    // 0x141bba0: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x141bba0: stur            x1, [fp, #-8]
    //     0x141bba4: stur            x2, [fp, #-0x10]
    // 0x141bba8: CheckStackOverflow
    //     0x141bba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bbac: cmp             SP, x16
    //     0x141bbb0: b.ls            #0x141be1c
    // 0x141bbb4: r0 = InputBuffer()
    //     0x141bbb4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x141bbb8: stur            x0, [fp, #-0x18]
    // 0x141bbbc: r16 = true
    //     0x141bbbc: add             x16, NULL, #0x20  ; true
    // 0x141bbc0: str             x16, [SP]
    // 0x141bbc4: mov             x1, x0
    // 0x141bbc8: ldur            x2, [fp, #-0x10]
    // 0x141bbcc: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x141bbcc: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x141bbd0: ldr             x4, [x4, #0xda8]
    // 0x141bbd4: r0 = InputBuffer()
    //     0x141bbd4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x141bbd8: ldur            x0, [fp, #-0x18]
    // 0x141bbdc: ldur            x3, [fp, #-8]
    // 0x141bbe0: StoreField: r3->field_7 = r0
    //     0x141bbe0: stur            w0, [x3, #7]
    //     0x141bbe4: ldurb           w16, [x3, #-1]
    //     0x141bbe8: ldurb           w17, [x0, #-1]
    //     0x141bbec: and             x16, x17, x16, lsr #2
    //     0x141bbf0: tst             x16, HEAP, lsr #32
    //     0x141bbf4: b.eq            #0x141bbfc
    //     0x141bbf8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141bbfc: ldur            x1, [fp, #-0x18]
    // 0x141bc00: r2 = 2
    //     0x141bc00: movz            x2, #0x2
    // 0x141bc04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141bc04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141bc08: r0 = peekBytes()
    //     0x141bc08: bl              #0x141c040  ; [package:image/src/util/input_buffer.dart] InputBuffer::peekBytes
    // 0x141bc0c: mov             x2, x0
    // 0x141bc10: stur            x2, [fp, #-0x10]
    // 0x141bc14: LoadField: r3 = r2->field_7
    //     0x141bc14: ldur            w3, [x2, #7]
    // 0x141bc18: DecompressPointer r3
    //     0x141bc18: add             x3, x3, HEAP, lsl #32
    // 0x141bc1c: LoadField: r4 = r2->field_1b
    //     0x141bc1c: ldur            x4, [x2, #0x1b]
    // 0x141bc20: r0 = BoxInt64Instr(r4)
    //     0x141bc20: sbfiz           x0, x4, #1, #0x1f
    //     0x141bc24: cmp             x4, x0, asr #1
    //     0x141bc28: b.eq            #0x141bc34
    //     0x141bc2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141bc30: stur            x4, [x0, #7]
    // 0x141bc34: r1 = LoadClassIdInstr(r3)
    //     0x141bc34: ldur            x1, [x3, #-1]
    //     0x141bc38: ubfx            x1, x1, #0xc, #0x14
    // 0x141bc3c: stp             x0, x3, [SP]
    // 0x141bc40: mov             x0, x1
    // 0x141bc44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141bc44: movz            x17, #0xd7a2
    //     0x141bc48: movk            x17, #0x1, lsl #16
    //     0x141bc4c: add             lr, x0, x17
    //     0x141bc50: ldr             lr, [x21, lr, lsl #3]
    //     0x141bc54: blr             lr
    // 0x141bc58: cmp             w0, #0x1fe
    // 0x141bc5c: b.ne            #0x141bcb4
    // 0x141bc60: ldur            x0, [fp, #-0x10]
    // 0x141bc64: LoadField: r2 = r0->field_7
    //     0x141bc64: ldur            w2, [x0, #7]
    // 0x141bc68: DecompressPointer r2
    //     0x141bc68: add             x2, x2, HEAP, lsl #32
    // 0x141bc6c: LoadField: r1 = r0->field_1b
    //     0x141bc6c: ldur            x1, [x0, #0x1b]
    // 0x141bc70: add             x3, x1, #1
    // 0x141bc74: r0 = BoxInt64Instr(r3)
    //     0x141bc74: sbfiz           x0, x3, #1, #0x1f
    //     0x141bc78: cmp             x3, x0, asr #1
    //     0x141bc7c: b.eq            #0x141bc88
    //     0x141bc80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141bc84: stur            x3, [x0, #7]
    // 0x141bc88: r1 = LoadClassIdInstr(r2)
    //     0x141bc88: ldur            x1, [x2, #-1]
    //     0x141bc8c: ubfx            x1, x1, #0xc, #0x14
    // 0x141bc90: stp             x0, x2, [SP]
    // 0x141bc94: mov             x0, x1
    // 0x141bc98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141bc98: movz            x17, #0xd7a2
    //     0x141bc9c: movk            x17, #0x1, lsl #16
    //     0x141bca0: add             lr, x0, x17
    //     0x141bca4: ldr             lr, [x21, lr, lsl #3]
    //     0x141bca8: blr             lr
    // 0x141bcac: cmp             w0, #0x1b0
    // 0x141bcb0: b.eq            #0x141bcc4
    // 0x141bcb4: r0 = false
    //     0x141bcb4: add             x0, NULL, #0x30  ; false
    // 0x141bcb8: LeaveFrame
    //     0x141bcb8: mov             SP, fp
    //     0x141bcbc: ldp             fp, lr, [SP], #0x10
    // 0x141bcc0: ret
    //     0x141bcc0: ret             
    // 0x141bcc4: ldur            x1, [fp, #-8]
    // 0x141bcc8: r0 = _nextMarker()
    //     0x141bcc8: bl              #0x141be2c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x141bccc: cmp             x0, #0xd8
    // 0x141bcd0: b.eq            #0x141bce4
    // 0x141bcd4: r0 = false
    //     0x141bcd4: add             x0, NULL, #0x30  ; false
    // 0x141bcd8: LeaveFrame
    //     0x141bcd8: mov             SP, fp
    //     0x141bcdc: ldp             fp, lr, [SP], #0x10
    // 0x141bce0: ret
    //     0x141bce0: ret             
    // 0x141bce4: ldur            x1, [fp, #-8]
    // 0x141bce8: r0 = _nextMarker()
    //     0x141bce8: bl              #0x141be2c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x141bcec: mov             x4, x0
    // 0x141bcf0: r3 = false
    //     0x141bcf0: add             x3, NULL, #0x30  ; false
    // 0x141bcf4: r2 = false
    //     0x141bcf4: add             x2, NULL, #0x30  ; false
    // 0x141bcf8: ldur            x0, [fp, #-8]
    // 0x141bcfc: stur            x4, [fp, #-0x20]
    // 0x141bd00: stur            x3, [fp, #-0x10]
    // 0x141bd04: stur            x2, [fp, #-0x18]
    // 0x141bd08: CheckStackOverflow
    //     0x141bd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bd0c: cmp             SP, x16
    //     0x141bd10: b.ls            #0x141be24
    // 0x141bd14: cmp             x4, #0xd9
    // 0x141bd18: b.eq            #0x141bdfc
    // 0x141bd1c: LoadField: r1 = r0->field_7
    //     0x141bd1c: ldur            w1, [x0, #7]
    // 0x141bd20: DecompressPointer r1
    //     0x141bd20: add             x1, x1, HEAP, lsl #32
    // 0x141bd24: LoadField: r5 = r1->field_1b
    //     0x141bd24: ldur            x5, [x1, #0x1b]
    // 0x141bd28: LoadField: r6 = r1->field_13
    //     0x141bd28: ldur            x6, [x1, #0x13]
    // 0x141bd2c: cmp             x5, x6
    // 0x141bd30: b.ge            #0x141bdfc
    // 0x141bd34: r0 = readUint16()
    //     0x141bd34: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x141bd38: cmp             x0, #2
    // 0x141bd3c: b.lt            #0x141bdfc
    // 0x141bd40: ldur            x2, [fp, #-8]
    // 0x141bd44: ldur            x3, [fp, #-0x20]
    // 0x141bd48: LoadField: r1 = r2->field_7
    //     0x141bd48: ldur            w1, [x2, #7]
    // 0x141bd4c: DecompressPointer r1
    //     0x141bd4c: add             x1, x1, HEAP, lsl #32
    // 0x141bd50: LoadField: r4 = r1->field_1b
    //     0x141bd50: ldur            x4, [x1, #0x1b]
    // 0x141bd54: sub             x5, x0, #2
    // 0x141bd58: add             x0, x4, x5
    // 0x141bd5c: StoreField: r1->field_1b = r0
    //     0x141bd5c: stur            x0, [x1, #0x1b]
    // 0x141bd60: cmp             x3, #0xc1
    // 0x141bd64: b.gt            #0x141bd90
    // 0x141bd68: cmp             x3, #0xc0
    // 0x141bd6c: b.gt            #0x141bd98
    // 0x141bd70: r0 = BoxInt64Instr(r3)
    //     0x141bd70: sbfiz           x0, x3, #1, #0x1f
    //     0x141bd74: cmp             x3, x0, asr #1
    //     0x141bd78: b.eq            #0x141bd84
    //     0x141bd7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141bd80: stur            x3, [x0, #7]
    // 0x141bd84: cmp             w0, #0x180
    // 0x141bd88: b.ne            #0x141bdd4
    // 0x141bd8c: b               #0x141bd98
    // 0x141bd90: cmp             x3, #0xc2
    // 0x141bd94: b.gt            #0x141bda4
    // 0x141bd98: ldur            x0, [fp, #-0x18]
    // 0x141bd9c: r3 = true
    //     0x141bd9c: add             x3, NULL, #0x20  ; true
    // 0x141bda0: b               #0x141bddc
    // 0x141bda4: cmp             x3, #0xda
    // 0x141bda8: b.lt            #0x141bdd4
    // 0x141bdac: r0 = BoxInt64Instr(r3)
    //     0x141bdac: sbfiz           x0, x3, #1, #0x1f
    //     0x141bdb0: cmp             x3, x0, asr #1
    //     0x141bdb4: b.eq            #0x141bdc0
    //     0x141bdb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141bdbc: stur            x3, [x0, #7]
    // 0x141bdc0: cmp             w0, #0x1b4
    // 0x141bdc4: b.ne            #0x141bdd4
    // 0x141bdc8: ldur            x3, [fp, #-0x10]
    // 0x141bdcc: r0 = true
    //     0x141bdcc: add             x0, NULL, #0x20  ; true
    // 0x141bdd0: b               #0x141bddc
    // 0x141bdd4: ldur            x3, [fp, #-0x10]
    // 0x141bdd8: ldur            x0, [fp, #-0x18]
    // 0x141bddc: mov             x1, x2
    // 0x141bde0: stur            x3, [fp, #-0x28]
    // 0x141bde4: stur            x0, [fp, #-0x30]
    // 0x141bde8: r0 = _nextMarker()
    //     0x141bde8: bl              #0x141be2c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x141bdec: mov             x4, x0
    // 0x141bdf0: ldur            x3, [fp, #-0x28]
    // 0x141bdf4: ldur            x2, [fp, #-0x30]
    // 0x141bdf8: b               #0x141bcf8
    // 0x141bdfc: ldur            x1, [fp, #-0x10]
    // 0x141be00: tbnz            w1, #4, #0x141be0c
    // 0x141be04: ldur            x0, [fp, #-0x18]
    // 0x141be08: b               #0x141be10
    // 0x141be0c: r0 = false
    //     0x141be0c: add             x0, NULL, #0x30  ; false
    // 0x141be10: LeaveFrame
    //     0x141be10: mov             SP, fp
    //     0x141be14: ldp             fp, lr, [SP], #0x10
    // 0x141be18: ret
    //     0x141be18: ret             
    // 0x141be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141be1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141be20: b               #0x141bbb4
    // 0x141be24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141be24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141be28: b               #0x141bd14
  }
  _ _nextMarker(/* No info */) {
    // ** addr: 0x141be2c, size: 0x214
    // 0x141be2c: EnterFrame
    //     0x141be2c: stp             fp, lr, [SP, #-0x10]!
    //     0x141be30: mov             fp, SP
    // 0x141be34: AllocStack(0x18)
    //     0x141be34: sub             SP, SP, #0x18
    // 0x141be38: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */)
    //     0x141be38: mov             x2, x1
    //     0x141be3c: stur            x1, [fp, #-8]
    // 0x141be40: CheckStackOverflow
    //     0x141be40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141be44: cmp             SP, x16
    //     0x141be48: b.ls            #0x141c014
    // 0x141be4c: LoadField: r0 = r2->field_7
    //     0x141be4c: ldur            w0, [x2, #7]
    // 0x141be50: DecompressPointer r0
    //     0x141be50: add             x0, x0, HEAP, lsl #32
    // 0x141be54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141be58: cmp             w0, w16
    // 0x141be5c: b.eq            #0x141c01c
    // 0x141be60: LoadField: r1 = r0->field_1b
    //     0x141be60: ldur            x1, [x0, #0x1b]
    // 0x141be64: LoadField: r3 = r0->field_13
    //     0x141be64: ldur            x3, [x0, #0x13]
    // 0x141be68: cmp             x1, x3
    // 0x141be6c: b.lt            #0x141be80
    // 0x141be70: r0 = 0
    //     0x141be70: movz            x0, #0
    // 0x141be74: LeaveFrame
    //     0x141be74: mov             SP, fp
    //     0x141be78: ldp             fp, lr, [SP], #0x10
    // 0x141be7c: ret
    //     0x141be7c: ret             
    // 0x141be80: mov             x16, x1
    // 0x141be84: mov             x1, x0
    // 0x141be88: mov             x0, x16
    // 0x141be8c: CheckStackOverflow
    //     0x141be8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141be90: cmp             SP, x16
    //     0x141be94: b.ls            #0x141c028
    // 0x141be98: mov             x3, x0
    // 0x141be9c: mov             x0, x1
    // 0x141bea0: CheckStackOverflow
    //     0x141bea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bea4: cmp             SP, x16
    //     0x141bea8: b.ls            #0x141c030
    // 0x141beac: LoadField: r4 = r0->field_7
    //     0x141beac: ldur            w4, [x0, #7]
    // 0x141beb0: DecompressPointer r4
    //     0x141beb0: add             x4, x4, HEAP, lsl #32
    // 0x141beb4: add             x1, x3, #1
    // 0x141beb8: StoreField: r0->field_1b = r1
    //     0x141beb8: stur            x1, [x0, #0x1b]
    // 0x141bebc: r0 = BoxInt64Instr(r3)
    //     0x141bebc: sbfiz           x0, x3, #1, #0x1f
    //     0x141bec0: cmp             x3, x0, asr #1
    //     0x141bec4: b.eq            #0x141bed0
    //     0x141bec8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141becc: stur            x3, [x0, #7]
    // 0x141bed0: r1 = LoadClassIdInstr(r4)
    //     0x141bed0: ldur            x1, [x4, #-1]
    //     0x141bed4: ubfx            x1, x1, #0xc, #0x14
    // 0x141bed8: stp             x0, x4, [SP]
    // 0x141bedc: mov             x0, x1
    // 0x141bee0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141bee0: movz            x17, #0xd7a2
    //     0x141bee4: movk            x17, #0x1, lsl #16
    //     0x141bee8: add             lr, x0, x17
    //     0x141beec: ldr             lr, [x21, lr, lsl #3]
    //     0x141bef0: blr             lr
    // 0x141bef4: r1 = LoadInt32Instr(r0)
    //     0x141bef4: sbfx            x1, x0, #1, #0x1f
    //     0x141bef8: tbz             w0, #0, #0x141bf00
    //     0x141befc: ldur            x1, [x0, #7]
    // 0x141bf00: cmp             x1, #0xff
    // 0x141bf04: b.eq            #0x141bf28
    // 0x141bf08: ldur            x2, [fp, #-8]
    // 0x141bf0c: LoadField: r0 = r2->field_7
    //     0x141bf0c: ldur            w0, [x2, #7]
    // 0x141bf10: DecompressPointer r0
    //     0x141bf10: add             x0, x0, HEAP, lsl #32
    // 0x141bf14: LoadField: r3 = r0->field_1b
    //     0x141bf14: ldur            x3, [x0, #0x1b]
    // 0x141bf18: LoadField: r4 = r0->field_13
    //     0x141bf18: ldur            x4, [x0, #0x13]
    // 0x141bf1c: cmp             x3, x4
    // 0x141bf20: b.ge            #0x141bf2c
    // 0x141bf24: b               #0x141bea0
    // 0x141bf28: ldur            x2, [fp, #-8]
    // 0x141bf2c: LoadField: r0 = r2->field_7
    //     0x141bf2c: ldur            w0, [x2, #7]
    // 0x141bf30: DecompressPointer r0
    //     0x141bf30: add             x0, x0, HEAP, lsl #32
    // 0x141bf34: LoadField: r3 = r0->field_1b
    //     0x141bf34: ldur            x3, [x0, #0x1b]
    // 0x141bf38: LoadField: r4 = r0->field_13
    //     0x141bf38: ldur            x4, [x0, #0x13]
    // 0x141bf3c: cmp             x3, x4
    // 0x141bf40: b.ge            #0x141c004
    // 0x141bf44: CheckStackOverflow
    //     0x141bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bf48: cmp             SP, x16
    //     0x141bf4c: b.ls            #0x141c038
    // 0x141bf50: LoadField: r4 = r0->field_7
    //     0x141bf50: ldur            w4, [x0, #7]
    // 0x141bf54: DecompressPointer r4
    //     0x141bf54: add             x4, x4, HEAP, lsl #32
    // 0x141bf58: add             x1, x3, #1
    // 0x141bf5c: StoreField: r0->field_1b = r1
    //     0x141bf5c: stur            x1, [x0, #0x1b]
    // 0x141bf60: r0 = BoxInt64Instr(r3)
    //     0x141bf60: sbfiz           x0, x3, #1, #0x1f
    //     0x141bf64: cmp             x3, x0, asr #1
    //     0x141bf68: b.eq            #0x141bf74
    //     0x141bf6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141bf70: stur            x3, [x0, #7]
    // 0x141bf74: r1 = LoadClassIdInstr(r4)
    //     0x141bf74: ldur            x1, [x4, #-1]
    //     0x141bf78: ubfx            x1, x1, #0xc, #0x14
    // 0x141bf7c: stp             x0, x4, [SP]
    // 0x141bf80: mov             x0, x1
    // 0x141bf84: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141bf84: movz            x17, #0xd7a2
    //     0x141bf88: movk            x17, #0x1, lsl #16
    //     0x141bf8c: add             lr, x0, x17
    //     0x141bf90: ldr             lr, [x21, lr, lsl #3]
    //     0x141bf94: blr             lr
    // 0x141bf98: r1 = LoadInt32Instr(r0)
    //     0x141bf98: sbfx            x1, x0, #1, #0x1f
    //     0x141bf9c: tbz             w0, #0, #0x141bfa4
    //     0x141bfa0: ldur            x1, [x0, #7]
    // 0x141bfa4: cmp             x1, #0xff
    // 0x141bfa8: b.ne            #0x141bfcc
    // 0x141bfac: ldur            x2, [fp, #-8]
    // 0x141bfb0: LoadField: r0 = r2->field_7
    //     0x141bfb0: ldur            w0, [x2, #7]
    // 0x141bfb4: DecompressPointer r0
    //     0x141bfb4: add             x0, x0, HEAP, lsl #32
    // 0x141bfb8: LoadField: r3 = r0->field_1b
    //     0x141bfb8: ldur            x3, [x0, #0x1b]
    // 0x141bfbc: LoadField: r4 = r0->field_13
    //     0x141bfbc: ldur            x4, [x0, #0x13]
    // 0x141bfc0: cmp             x3, x4
    // 0x141bfc4: b.ge            #0x141bfd0
    // 0x141bfc8: b               #0x141bf44
    // 0x141bfcc: ldur            x2, [fp, #-8]
    // 0x141bfd0: cbnz            x1, #0x141bff4
    // 0x141bfd4: LoadField: r3 = r2->field_7
    //     0x141bfd4: ldur            w3, [x2, #7]
    // 0x141bfd8: DecompressPointer r3
    //     0x141bfd8: add             x3, x3, HEAP, lsl #32
    // 0x141bfdc: LoadField: r0 = r3->field_1b
    //     0x141bfdc: ldur            x0, [x3, #0x1b]
    // 0x141bfe0: LoadField: r4 = r3->field_13
    //     0x141bfe0: ldur            x4, [x3, #0x13]
    // 0x141bfe4: cmp             x0, x4
    // 0x141bfe8: b.ge            #0x141bff4
    // 0x141bfec: mov             x1, x3
    // 0x141bff0: b               #0x141be8c
    // 0x141bff4: mov             x0, x1
    // 0x141bff8: LeaveFrame
    //     0x141bff8: mov             SP, fp
    //     0x141bffc: ldp             fp, lr, [SP], #0x10
    // 0x141c000: ret
    //     0x141c000: ret             
    // 0x141c004: mov             x0, x1
    // 0x141c008: LeaveFrame
    //     0x141c008: mov             SP, fp
    //     0x141c00c: ldp             fp, lr, [SP], #0x10
    // 0x141c010: ret
    //     0x141c010: ret             
    // 0x141c014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c018: b               #0x141be4c
    // 0x141c01c: r9 = input
    //     0x141c01c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf00] Field <JpegData.input>: late (offset: 0x8)
    //     0x141c020: ldr             x9, [x9, #0xf00]
    // 0x141c024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x141c024: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x141c028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c02c: b               #0x141be98
    // 0x141c030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c034: b               #0x141beac
    // 0x141c038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c03c: b               #0x141bf50
  }
  _ JpegData(/* No info */) {
    // ** addr: 0x141c0c8, size: 0x194
    // 0x141c0c8: EnterFrame
    //     0x141c0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x141c0cc: mov             fp, SP
    // 0x141c0d0: AllocStack(0x20)
    //     0x141c0d0: sub             SP, SP, #0x20
    // 0x141c0d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x141c0d8: stur            x1, [fp, #-8]
    // 0x141c0dc: CheckStackOverflow
    //     0x141c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141c0e0: cmp             SP, x16
    //     0x141c0e4: b.ls            #0x141c254
    // 0x141c0e8: StoreField: r1->field_7 = r0
    //     0x141c0e8: stur            w0, [x1, #7]
    // 0x141c0ec: StoreField: r1->field_b = r0
    //     0x141c0ec: stur            w0, [x1, #0xb]
    // 0x141c0f0: r16 = <String, IfdDirectory>
    //     0x141c0f0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x141c0f4: ldr             x16, [x16, #0xde8]
    // 0x141c0f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x141c0fc: stp             lr, x16, [SP]
    // 0x141c100: r0 = Map._fromLiteral()
    //     0x141c100: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x141c104: stur            x0, [fp, #-0x10]
    // 0x141c108: r0 = ExifData()
    //     0x141c108: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x141c10c: mov             x1, x0
    // 0x141c110: ldur            x0, [fp, #-0x10]
    // 0x141c114: StoreField: r1->field_7 = r0
    //     0x141c114: stur            w0, [x1, #7]
    // 0x141c118: mov             x0, x1
    // 0x141c11c: ldur            x3, [fp, #-8]
    // 0x141c120: StoreField: r3->field_1b = r0
    //     0x141c120: stur            w0, [x3, #0x1b]
    //     0x141c124: ldurb           w16, [x3, #-1]
    //     0x141c128: ldurb           w17, [x0, #-1]
    //     0x141c12c: and             x16, x17, x16, lsr #2
    //     0x141c130: tst             x16, HEAP, lsr #32
    //     0x141c134: b.eq            #0x141c13c
    //     0x141c138: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141c13c: r1 = <Int16List?>
    //     0x141c13c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf08] TypeArguments: <Int16List?>
    //     0x141c140: ldr             x1, [x1, #0xf08]
    // 0x141c144: r2 = 8
    //     0x141c144: movz            x2, #0x8
    // 0x141c148: r0 = AllocateArray()
    //     0x141c148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141c14c: ldur            x3, [fp, #-8]
    // 0x141c150: StoreField: r3->field_1f = r0
    //     0x141c150: stur            w0, [x3, #0x1f]
    //     0x141c154: ldurb           w16, [x3, #-1]
    //     0x141c158: ldurb           w17, [x0, #-1]
    //     0x141c15c: and             x16, x17, x16, lsr #2
    //     0x141c160: tst             x16, HEAP, lsr #32
    //     0x141c164: b.eq            #0x141c16c
    //     0x141c168: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141c16c: r1 = <JpegFrame?>
    //     0x141c16c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf10] TypeArguments: <JpegFrame?>
    //     0x141c170: ldr             x1, [x1, #0xf10]
    // 0x141c174: r2 = 0
    //     0x141c174: movz            x2, #0
    // 0x141c178: r0 = _GrowableList()
    //     0x141c178: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141c17c: ldur            x2, [fp, #-8]
    // 0x141c180: StoreField: r2->field_23 = r0
    //     0x141c180: stur            w0, [x2, #0x23]
    //     0x141c184: ldurb           w16, [x2, #-1]
    //     0x141c188: ldurb           w17, [x0, #-1]
    //     0x141c18c: and             x16, x17, x16, lsr #2
    //     0x141c190: tst             x16, HEAP, lsr #32
    //     0x141c194: b.eq            #0x141c19c
    //     0x141c198: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141c19c: r1 = <List<HuffmanNode?>?>
    //     0x141c19c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf18] TypeArguments: <List<HuffmanNode?>?>
    //     0x141c1a0: ldr             x1, [x1, #0xf18]
    // 0x141c1a4: r0 = AllocateGrowableArray()
    //     0x141c1a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141c1a8: r2 = const []
    //     0x141c1a8: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x141c1ac: StoreField: r0->field_f = r2
    //     0x141c1ac: stur            w2, [x0, #0xf]
    // 0x141c1b0: StoreField: r0->field_b = rZR
    //     0x141c1b0: stur            wzr, [x0, #0xb]
    // 0x141c1b4: ldur            x3, [fp, #-8]
    // 0x141c1b8: StoreField: r3->field_27 = r0
    //     0x141c1b8: stur            w0, [x3, #0x27]
    //     0x141c1bc: ldurb           w16, [x3, #-1]
    //     0x141c1c0: ldurb           w17, [x0, #-1]
    //     0x141c1c4: and             x16, x17, x16, lsr #2
    //     0x141c1c8: tst             x16, HEAP, lsr #32
    //     0x141c1cc: b.eq            #0x141c1d4
    //     0x141c1d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141c1d4: r1 = <List<HuffmanNode?>?>
    //     0x141c1d4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf18] TypeArguments: <List<HuffmanNode?>?>
    //     0x141c1d8: ldr             x1, [x1, #0xf18]
    // 0x141c1dc: r0 = AllocateGrowableArray()
    //     0x141c1dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141c1e0: mov             x1, x0
    // 0x141c1e4: r0 = const []
    //     0x141c1e4: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x141c1e8: StoreField: r1->field_f = r0
    //     0x141c1e8: stur            w0, [x1, #0xf]
    // 0x141c1ec: StoreField: r1->field_b = rZR
    //     0x141c1ec: stur            wzr, [x1, #0xb]
    // 0x141c1f0: mov             x0, x1
    // 0x141c1f4: ldur            x3, [fp, #-8]
    // 0x141c1f8: StoreField: r3->field_2b = r0
    //     0x141c1f8: stur            w0, [x3, #0x2b]
    //     0x141c1fc: ldurb           w16, [x3, #-1]
    //     0x141c200: ldurb           w17, [x0, #-1]
    //     0x141c204: and             x16, x17, x16, lsr #2
    //     0x141c208: tst             x16, HEAP, lsr #32
    //     0x141c20c: b.eq            #0x141c214
    //     0x141c210: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141c214: r1 = <ComponentData>
    //     0x141c214: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf20] TypeArguments: <ComponentData>
    //     0x141c218: ldr             x1, [x1, #0xf20]
    // 0x141c21c: r2 = 0
    //     0x141c21c: movz            x2, #0
    // 0x141c220: r0 = _GrowableList()
    //     0x141c220: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141c224: ldur            x1, [fp, #-8]
    // 0x141c228: StoreField: r1->field_2f = r0
    //     0x141c228: stur            w0, [x1, #0x2f]
    //     0x141c22c: ldurb           w16, [x1, #-1]
    //     0x141c230: ldurb           w17, [x0, #-1]
    //     0x141c234: and             x16, x17, x16, lsr #2
    //     0x141c238: tst             x16, HEAP, lsr #32
    //     0x141c23c: b.eq            #0x141c244
    //     0x141c240: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141c244: r0 = Null
    //     0x141c244: mov             x0, NULL
    // 0x141c248: LeaveFrame
    //     0x141c248: mov             SP, fp
    //     0x141c24c: ldp             fp, lr, [SP], #0x10
    // 0x141c250: ret
    //     0x141c250: ret             
    // 0x141c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c258: b               #0x141c0e8
  }
  _ read(/* No info */) {
    // ** addr: 0x19d2bac, size: 0x2a4
    // 0x19d2bac: EnterFrame
    //     0x19d2bac: stp             fp, lr, [SP, #-0x10]!
    //     0x19d2bb0: mov             fp, SP
    // 0x19d2bb4: AllocStack(0x50)
    //     0x19d2bb4: sub             SP, SP, #0x50
    // 0x19d2bb8: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19d2bb8: stur            x1, [fp, #-8]
    //     0x19d2bbc: stur            x2, [fp, #-0x10]
    // 0x19d2bc0: CheckStackOverflow
    //     0x19d2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2bc4: cmp             SP, x16
    //     0x19d2bc8: b.ls            #0x19d2e34
    // 0x19d2bcc: r0 = InputBuffer()
    //     0x19d2bcc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19d2bd0: stur            x0, [fp, #-0x18]
    // 0x19d2bd4: r16 = true
    //     0x19d2bd4: add             x16, NULL, #0x20  ; true
    // 0x19d2bd8: str             x16, [SP]
    // 0x19d2bdc: mov             x1, x0
    // 0x19d2be0: ldur            x2, [fp, #-0x10]
    // 0x19d2be4: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x19d2be4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x19d2be8: ldr             x4, [x4, #0xda8]
    // 0x19d2bec: r0 = InputBuffer()
    //     0x19d2bec: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19d2bf0: ldur            x0, [fp, #-0x18]
    // 0x19d2bf4: ldur            x2, [fp, #-8]
    // 0x19d2bf8: StoreField: r2->field_7 = r0
    //     0x19d2bf8: stur            w0, [x2, #7]
    //     0x19d2bfc: ldurb           w16, [x2, #-1]
    //     0x19d2c00: ldurb           w17, [x0, #-1]
    //     0x19d2c04: and             x16, x17, x16, lsr #2
    //     0x19d2c08: tst             x16, HEAP, lsr #32
    //     0x19d2c0c: b.eq            #0x19d2c14
    //     0x19d2c10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d2c14: mov             x1, x2
    // 0x19d2c18: r0 = _read()
    //     0x19d2c18: bl              #0x19d3f94  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_read
    // 0x19d2c1c: ldur            x0, [fp, #-8]
    // 0x19d2c20: LoadField: r1 = r0->field_23
    //     0x19d2c20: ldur            w1, [x0, #0x23]
    // 0x19d2c24: DecompressPointer r1
    //     0x19d2c24: add             x1, x1, HEAP, lsl #32
    // 0x19d2c28: LoadField: r2 = r1->field_b
    //     0x19d2c28: ldur            w2, [x1, #0xb]
    // 0x19d2c2c: cmp             w2, #2
    // 0x19d2c30: b.ne            #0x19d2e14
    // 0x19d2c34: LoadField: r3 = r0->field_2f
    //     0x19d2c34: ldur            w3, [x0, #0x2f]
    // 0x19d2c38: DecompressPointer r3
    //     0x19d2c38: add             x3, x3, HEAP, lsl #32
    // 0x19d2c3c: stur            x3, [fp, #-0x18]
    // 0x19d2c40: r4 = 0
    //     0x19d2c40: movz            x4, #0
    // 0x19d2c44: stur            x4, [fp, #-0x20]
    // 0x19d2c48: CheckStackOverflow
    //     0x19d2c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2c4c: cmp             SP, x16
    //     0x19d2c50: b.ls            #0x19d2e3c
    // 0x19d2c54: LoadField: r1 = r0->field_13
    //     0x19d2c54: ldur            w1, [x0, #0x13]
    // 0x19d2c58: DecompressPointer r1
    //     0x19d2c58: add             x1, x1, HEAP, lsl #32
    // 0x19d2c5c: cmp             w1, NULL
    // 0x19d2c60: b.eq            #0x19d2e44
    // 0x19d2c64: LoadField: r2 = r1->field_33
    //     0x19d2c64: ldur            w2, [x1, #0x33]
    // 0x19d2c68: DecompressPointer r2
    //     0x19d2c68: add             x2, x2, HEAP, lsl #32
    // 0x19d2c6c: LoadField: r5 = r2->field_b
    //     0x19d2c6c: ldur            w5, [x2, #0xb]
    // 0x19d2c70: r6 = LoadInt32Instr(r5)
    //     0x19d2c70: sbfx            x6, x5, #1, #0x1f
    // 0x19d2c74: cmp             x4, x6
    // 0x19d2c78: b.ge            #0x19d2e04
    // 0x19d2c7c: LoadField: r5 = r1->field_2f
    //     0x19d2c7c: ldur            w5, [x1, #0x2f]
    // 0x19d2c80: DecompressPointer r5
    //     0x19d2c80: add             x5, x5, HEAP, lsl #32
    // 0x19d2c84: stur            x5, [fp, #-0x10]
    // 0x19d2c88: LoadField: r1 = r2->field_f
    //     0x19d2c88: ldur            w1, [x2, #0xf]
    // 0x19d2c8c: DecompressPointer r1
    //     0x19d2c8c: add             x1, x1, HEAP, lsl #32
    // 0x19d2c90: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0x19d2c90: add             x16, x1, x4, lsl #2
    //     0x19d2c94: ldur            w2, [x16, #0xf]
    // 0x19d2c98: DecompressPointer r2
    //     0x19d2c98: add             x2, x2, HEAP, lsl #32
    // 0x19d2c9c: mov             x1, x5
    // 0x19d2ca0: r0 = _getValueOrData()
    //     0x19d2ca0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19d2ca4: mov             x1, x0
    // 0x19d2ca8: ldur            x0, [fp, #-0x10]
    // 0x19d2cac: LoadField: r2 = r0->field_f
    //     0x19d2cac: ldur            w2, [x0, #0xf]
    // 0x19d2cb0: DecompressPointer r2
    //     0x19d2cb0: add             x2, x2, HEAP, lsl #32
    // 0x19d2cb4: cmp             w2, w1
    // 0x19d2cb8: b.ne            #0x19d2cc4
    // 0x19d2cbc: r2 = Null
    //     0x19d2cbc: mov             x2, NULL
    // 0x19d2cc0: b               #0x19d2cc8
    // 0x19d2cc4: mov             x2, x1
    // 0x19d2cc8: ldur            x0, [fp, #-8]
    // 0x19d2ccc: cmp             w2, NULL
    // 0x19d2cd0: b.eq            #0x19d2e48
    // 0x19d2cd4: LoadField: r3 = r2->field_7
    //     0x19d2cd4: ldur            x3, [x2, #7]
    // 0x19d2cd8: stur            x3, [fp, #-0x40]
    // 0x19d2cdc: LoadField: r1 = r0->field_13
    //     0x19d2cdc: ldur            w1, [x0, #0x13]
    // 0x19d2ce0: DecompressPointer r1
    //     0x19d2ce0: add             x1, x1, HEAP, lsl #32
    // 0x19d2ce4: cmp             w1, NULL
    // 0x19d2ce8: b.eq            #0x19d2e4c
    // 0x19d2cec: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x19d2cec: ldur            x4, [x1, #0x17]
    // 0x19d2cf0: stur            x4, [fp, #-0x38]
    // 0x19d2cf4: LoadField: r5 = r2->field_f
    //     0x19d2cf4: ldur            x5, [x2, #0xf]
    // 0x19d2cf8: stur            x5, [fp, #-0x30]
    // 0x19d2cfc: LoadField: r6 = r1->field_1f
    //     0x19d2cfc: ldur            x6, [x1, #0x1f]
    // 0x19d2d00: mov             x1, x0
    // 0x19d2d04: stur            x6, [fp, #-0x28]
    // 0x19d2d08: r0 = _buildComponentData()
    //     0x19d2d08: bl              #0x19d2e5c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildComponentData
    // 0x19d2d0c: stur            x0, [fp, #-0x10]
    // 0x19d2d10: r0 = ComponentData()
    //     0x19d2d10: bl              #0x19d2e50  ; AllocateComponentDataStub -> ComponentData (size=0x1c)
    // 0x19d2d14: mov             x2, x0
    // 0x19d2d18: ldur            x0, [fp, #-0x10]
    // 0x19d2d1c: stur            x2, [fp, #-0x48]
    // 0x19d2d20: StoreField: r2->field_7 = r0
    //     0x19d2d20: stur            w0, [x2, #7]
    // 0x19d2d24: ldur            x0, [fp, #-0x40]
    // 0x19d2d28: cmp             x0, #1
    // 0x19d2d2c: b.ne            #0x19d2d44
    // 0x19d2d30: ldur            x0, [fp, #-0x38]
    // 0x19d2d34: cmp             x0, #2
    // 0x19d2d38: b.ne            #0x19d2d44
    // 0x19d2d3c: r1 = 1
    //     0x19d2d3c: movz            x1, #0x1
    // 0x19d2d40: b               #0x19d2d48
    // 0x19d2d44: r1 = 0
    //     0x19d2d44: movz            x1, #0
    // 0x19d2d48: ldur            x0, [fp, #-0x30]
    // 0x19d2d4c: StoreField: r2->field_b = r1
    //     0x19d2d4c: stur            x1, [x2, #0xb]
    // 0x19d2d50: cmp             x0, #1
    // 0x19d2d54: b.ne            #0x19d2d6c
    // 0x19d2d58: ldur            x0, [fp, #-0x28]
    // 0x19d2d5c: cmp             x0, #2
    // 0x19d2d60: b.ne            #0x19d2d6c
    // 0x19d2d64: r1 = 1
    //     0x19d2d64: movz            x1, #0x1
    // 0x19d2d68: b               #0x19d2d70
    // 0x19d2d6c: r1 = 0
    //     0x19d2d6c: movz            x1, #0
    // 0x19d2d70: ldur            x0, [fp, #-0x18]
    // 0x19d2d74: StoreField: r2->field_13 = r1
    //     0x19d2d74: stur            x1, [x2, #0x13]
    // 0x19d2d78: LoadField: r1 = r0->field_b
    //     0x19d2d78: ldur            w1, [x0, #0xb]
    // 0x19d2d7c: LoadField: r3 = r0->field_f
    //     0x19d2d7c: ldur            w3, [x0, #0xf]
    // 0x19d2d80: DecompressPointer r3
    //     0x19d2d80: add             x3, x3, HEAP, lsl #32
    // 0x19d2d84: LoadField: r4 = r3->field_b
    //     0x19d2d84: ldur            w4, [x3, #0xb]
    // 0x19d2d88: r3 = LoadInt32Instr(r1)
    //     0x19d2d88: sbfx            x3, x1, #1, #0x1f
    // 0x19d2d8c: stur            x3, [fp, #-0x28]
    // 0x19d2d90: r1 = LoadInt32Instr(r4)
    //     0x19d2d90: sbfx            x1, x4, #1, #0x1f
    // 0x19d2d94: cmp             x3, x1
    // 0x19d2d98: b.ne            #0x19d2da4
    // 0x19d2d9c: mov             x1, x0
    // 0x19d2da0: r0 = _growToNextCapacity()
    //     0x19d2da0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d2da4: ldur            x4, [fp, #-0x20]
    // 0x19d2da8: ldur            x2, [fp, #-0x18]
    // 0x19d2dac: ldur            x3, [fp, #-0x28]
    // 0x19d2db0: add             x0, x3, #1
    // 0x19d2db4: lsl             x1, x0, #1
    // 0x19d2db8: StoreField: r2->field_b = r1
    //     0x19d2db8: stur            w1, [x2, #0xb]
    // 0x19d2dbc: LoadField: r1 = r2->field_f
    //     0x19d2dbc: ldur            w1, [x2, #0xf]
    // 0x19d2dc0: DecompressPointer r1
    //     0x19d2dc0: add             x1, x1, HEAP, lsl #32
    // 0x19d2dc4: ldur            x0, [fp, #-0x48]
    // 0x19d2dc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19d2dc8: add             x25, x1, x3, lsl #2
    //     0x19d2dcc: add             x25, x25, #0xf
    //     0x19d2dd0: str             w0, [x25]
    //     0x19d2dd4: tbz             w0, #0, #0x19d2df0
    //     0x19d2dd8: ldurb           w16, [x1, #-1]
    //     0x19d2ddc: ldurb           w17, [x0, #-1]
    //     0x19d2de0: and             x16, x17, x16, lsr #2
    //     0x19d2de4: tst             x16, HEAP, lsr #32
    //     0x19d2de8: b.eq            #0x19d2df0
    //     0x19d2dec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d2df0: add             x0, x4, #1
    // 0x19d2df4: mov             x4, x0
    // 0x19d2df8: ldur            x0, [fp, #-8]
    // 0x19d2dfc: mov             x3, x2
    // 0x19d2e00: b               #0x19d2c44
    // 0x19d2e04: r0 = Null
    //     0x19d2e04: mov             x0, NULL
    // 0x19d2e08: LeaveFrame
    //     0x19d2e08: mov             SP, fp
    //     0x19d2e0c: ldp             fp, lr, [SP], #0x10
    // 0x19d2e10: ret
    //     0x19d2e10: ret             
    // 0x19d2e14: r0 = ImageException()
    //     0x19d2e14: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d2e18: mov             x1, x0
    // 0x19d2e1c: r0 = "Only single frame JPEGs supported"
    //     0x19d2e1c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d6b0] "Only single frame JPEGs supported"
    //     0x19d2e20: ldr             x0, [x0, #0x6b0]
    // 0x19d2e24: StoreField: r1->field_7 = r0
    //     0x19d2e24: stur            w0, [x1, #7]
    // 0x19d2e28: mov             x0, x1
    // 0x19d2e2c: r0 = Throw()
    //     0x19d2e2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d2e30: brk             #0
    // 0x19d2e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d2e38: b               #0x19d2bcc
    // 0x19d2e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d2e40: b               #0x19d2c54
    // 0x19d2e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildComponentData(/* No info */) {
    // ** addr: 0x19d2e5c, size: 0x4ec
    // 0x19d2e5c: EnterFrame
    //     0x19d2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d2e60: mov             fp, SP
    // 0x19d2e64: AllocStack(0xb8)
    //     0x19d2e64: sub             SP, SP, #0xb8
    // 0x19d2e68: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19d2e68: stur            x2, [fp, #-0x20]
    // 0x19d2e6c: CheckStackOverflow
    //     0x19d2e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2e70: cmp             SP, x16
    //     0x19d2e74: b.ls            #0x19d32d8
    // 0x19d2e78: LoadField: r0 = r2->field_23
    //     0x19d2e78: ldur            w0, [x2, #0x23]
    // 0x19d2e7c: DecompressPointer r0
    //     0x19d2e7c: add             x0, x0, HEAP, lsl #32
    // 0x19d2e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d2e84: cmp             w0, w16
    // 0x19d2e88: b.eq            #0x19d32e0
    // 0x19d2e8c: LoadField: r1 = r2->field_27
    //     0x19d2e8c: ldur            w1, [x2, #0x27]
    // 0x19d2e90: DecompressPointer r1
    //     0x19d2e90: add             x1, x1, HEAP, lsl #32
    // 0x19d2e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d2e98: cmp             w1, w16
    // 0x19d2e9c: b.eq            #0x19d32ec
    // 0x19d2ea0: stur            x1, [fp, #-0x18]
    // 0x19d2ea4: r3 = LoadInt32Instr(r0)
    //     0x19d2ea4: sbfx            x3, x0, #1, #0x1f
    //     0x19d2ea8: tbz             w0, #0, #0x19d2eb0
    //     0x19d2eac: ldur            x3, [x0, #7]
    // 0x19d2eb0: stur            x3, [fp, #-0x10]
    // 0x19d2eb4: lsl             x0, x3, #3
    // 0x19d2eb8: stur            x0, [fp, #-8]
    // 0x19d2ebc: r4 = 128
    //     0x19d2ebc: movz            x4, #0x80
    // 0x19d2ec0: r0 = AllocateInt32Array()
    //     0x19d2ec0: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x19d2ec4: r4 = 128
    //     0x19d2ec4: movz            x4, #0x80
    // 0x19d2ec8: stur            x0, [fp, #-0x28]
    // 0x19d2ecc: r0 = AllocateUint8Array()
    //     0x19d2ecc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19d2ed0: mov             x3, x0
    // 0x19d2ed4: ldur            x0, [fp, #-0x18]
    // 0x19d2ed8: stur            x3, [fp, #-0x40]
    // 0x19d2edc: r4 = LoadInt32Instr(r0)
    //     0x19d2edc: sbfx            x4, x0, #1, #0x1f
    //     0x19d2ee0: tbz             w0, #0, #0x19d2ee8
    //     0x19d2ee4: ldur            x4, [x0, #7]
    // 0x19d2ee8: stur            x4, [fp, #-0x38]
    // 0x19d2eec: lsl             x5, x4, #3
    // 0x19d2ef0: stur            x5, [fp, #-0x30]
    // 0x19d2ef4: r0 = BoxInt64Instr(r5)
    //     0x19d2ef4: sbfiz           x0, x5, #1, #0x1f
    //     0x19d2ef8: cmp             x5, x0, asr #1
    //     0x19d2efc: b.eq            #0x19d2f08
    //     0x19d2f00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2f04: stur            x5, [x0, #7]
    // 0x19d2f08: mov             x2, x0
    // 0x19d2f0c: r1 = <Uint8List?>
    //     0x19d2f0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x19d2f10: ldr             x1, [x1, #0xd10]
    // 0x19d2f14: r0 = AllocateArray()
    //     0x19d2f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19d2f18: mov             x3, x0
    // 0x19d2f1c: ldur            x2, [fp, #-8]
    // 0x19d2f20: stur            x3, [fp, #-0x78]
    // 0x19d2f24: r0 = BoxInt64Instr(r2)
    //     0x19d2f24: sbfiz           x0, x2, #1, #0x1f
    //     0x19d2f28: cmp             x2, x0, asr #1
    //     0x19d2f2c: b.eq            #0x19d2f38
    //     0x19d2f30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2f34: stur            x2, [x0, #7]
    // 0x19d2f38: mov             x5, x0
    // 0x19d2f3c: ldur            x2, [fp, #-0x20]
    // 0x19d2f40: stur            x5, [fp, #-0x70]
    // 0x19d2f44: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x19d2f44: ldur            w6, [x2, #0x17]
    // 0x19d2f48: DecompressPointer r6
    //     0x19d2f48: add             x6, x6, HEAP, lsl #32
    // 0x19d2f4c: stur            x6, [fp, #-0x18]
    // 0x19d2f50: LoadField: r0 = r6->field_b
    //     0x19d2f50: ldur            w0, [x6, #0xb]
    // 0x19d2f54: r7 = LoadInt32Instr(r0)
    //     0x19d2f54: sbfx            x7, x0, #1, #0x1f
    // 0x19d2f58: stur            x7, [fp, #-0x68]
    // 0x19d2f5c: r0 = 0
    //     0x19d2f5c: movz            x0, #0
    // 0x19d2f60: r11 = 0
    //     0x19d2f60: movz            x11, #0
    // 0x19d2f64: ldur            x8, [fp, #-0x40]
    // 0x19d2f68: ldur            x10, [fp, #-0x10]
    // 0x19d2f6c: ldur            x9, [fp, #-0x38]
    // 0x19d2f70: stur            x11, [fp, #-0x60]
    // 0x19d2f74: CheckStackOverflow
    //     0x19d2f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2f78: cmp             SP, x16
    //     0x19d2f7c: b.ls            #0x19d32f8
    // 0x19d2f80: cmp             x11, x9
    // 0x19d2f84: b.ge            #0x19d32c8
    // 0x19d2f88: lsl             x12, x11, #3
    // 0x19d2f8c: stur            x12, [fp, #-0x58]
    // 0x19d2f90: mov             x14, x0
    // 0x19d2f94: r13 = 0
    //     0x19d2f94: movz            x13, #0
    // 0x19d2f98: stur            x14, [fp, #-0x48]
    // 0x19d2f9c: stur            x13, [fp, #-0x50]
    // 0x19d2fa0: CheckStackOverflow
    //     0x19d2fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2fa4: cmp             SP, x16
    //     0x19d2fa8: b.ls            #0x19d3300
    // 0x19d2fac: cmp             x13, #8
    // 0x19d2fb0: b.ge            #0x19d303c
    // 0x19d2fb4: add             x19, x14, #1
    // 0x19d2fb8: ldur            x0, [fp, #-0x30]
    // 0x19d2fbc: mov             x1, x14
    // 0x19d2fc0: stur            x19, [fp, #-8]
    // 0x19d2fc4: cmp             x1, x0
    // 0x19d2fc8: b.hs            #0x19d3308
    // 0x19d2fcc: mov             x4, x5
    // 0x19d2fd0: r0 = AllocateUint8Array()
    //     0x19d2fd0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19d2fd4: ldur            x1, [fp, #-0x78]
    // 0x19d2fd8: ldur            x2, [fp, #-0x48]
    // 0x19d2fdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d2fdc: add             x25, x1, x2, lsl #2
    //     0x19d2fe0: add             x25, x25, #0xf
    //     0x19d2fe4: str             w0, [x25]
    //     0x19d2fe8: tbz             w0, #0, #0x19d3004
    //     0x19d2fec: ldurb           w16, [x1, #-1]
    //     0x19d2ff0: ldurb           w17, [x0, #-1]
    //     0x19d2ff4: and             x16, x17, x16, lsr #2
    //     0x19d2ff8: tst             x16, HEAP, lsr #32
    //     0x19d2ffc: b.eq            #0x19d3004
    //     0x19d3000: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d3004: ldur            x0, [fp, #-0x50]
    // 0x19d3008: add             x13, x0, #1
    // 0x19d300c: ldur            x14, [fp, #-8]
    // 0x19d3010: ldur            x2, [fp, #-0x20]
    // 0x19d3014: ldur            x11, [fp, #-0x60]
    // 0x19d3018: ldur            x12, [fp, #-0x58]
    // 0x19d301c: ldur            x6, [fp, #-0x18]
    // 0x19d3020: ldur            x8, [fp, #-0x40]
    // 0x19d3024: ldur            x3, [fp, #-0x78]
    // 0x19d3028: ldur            x10, [fp, #-0x10]
    // 0x19d302c: ldur            x9, [fp, #-0x38]
    // 0x19d3030: ldur            x5, [fp, #-0x70]
    // 0x19d3034: ldur            x7, [fp, #-0x68]
    // 0x19d3038: b               #0x19d2f98
    // 0x19d303c: mov             x2, x14
    // 0x19d3040: r11 = 0
    //     0x19d3040: movz            x11, #0
    // 0x19d3044: ldur            x4, [fp, #-0x20]
    // 0x19d3048: ldur            x8, [fp, #-0x60]
    // 0x19d304c: ldur            x10, [fp, #-0x58]
    // 0x19d3050: ldur            x5, [fp, #-0x18]
    // 0x19d3054: ldur            x6, [fp, #-0x40]
    // 0x19d3058: ldur            x3, [fp, #-0x78]
    // 0x19d305c: ldur            x7, [fp, #-0x10]
    // 0x19d3060: stur            x11, [fp, #-8]
    // 0x19d3064: CheckStackOverflow
    //     0x19d3064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3068: cmp             SP, x16
    //     0x19d306c: b.ls            #0x19d330c
    // 0x19d3070: cmp             x11, x7
    // 0x19d3074: b.ge            #0x19d32a4
    // 0x19d3078: LoadField: r9 = r4->field_1b
    //     0x19d3078: ldur            x9, [x4, #0x1b]
    // 0x19d307c: ldur            x0, [fp, #-0x68]
    // 0x19d3080: mov             x1, x9
    // 0x19d3084: cmp             x1, x0
    // 0x19d3088: b.hs            #0x19d3314
    // 0x19d308c: ArrayLoad: r12 = r5[r9]  ; Unknown_4
    //     0x19d308c: add             x16, x5, x9, lsl #2
    //     0x19d3090: ldur            w12, [x16, #0xf]
    // 0x19d3094: DecompressPointer r12
    //     0x19d3094: add             x12, x12, HEAP, lsl #32
    // 0x19d3098: stur            x12, [fp, #-0x80]
    // 0x19d309c: cmp             w12, NULL
    // 0x19d30a0: b.eq            #0x19d3318
    // 0x19d30a4: LoadField: r13 = r4->field_2b
    //     0x19d30a4: ldur            w13, [x4, #0x2b]
    // 0x19d30a8: DecompressPointer r13
    //     0x19d30a8: add             x13, x13, HEAP, lsl #32
    // 0x19d30ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d30b0: cmp             w13, w16
    // 0x19d30b4: b.eq            #0x19d331c
    // 0x19d30b8: LoadField: r0 = r13->field_b
    //     0x19d30b8: ldur            w0, [x13, #0xb]
    // 0x19d30bc: r1 = LoadInt32Instr(r0)
    //     0x19d30bc: sbfx            x1, x0, #1, #0x1f
    // 0x19d30c0: mov             x0, x1
    // 0x19d30c4: mov             x1, x8
    // 0x19d30c8: cmp             x1, x0
    // 0x19d30cc: b.hs            #0x19d3328
    // 0x19d30d0: ArrayLoad: r9 = r13[r8]  ; Unknown_4
    //     0x19d30d0: add             x16, x13, x8, lsl #2
    //     0x19d30d4: ldur            w9, [x16, #0xf]
    // 0x19d30d8: DecompressPointer r9
    //     0x19d30d8: add             x9, x9, HEAP, lsl #32
    // 0x19d30dc: r0 = BoxInt64Instr(r11)
    //     0x19d30dc: sbfiz           x0, x11, #1, #0x1f
    //     0x19d30e0: cmp             x11, x0, asr #1
    //     0x19d30e4: b.eq            #0x19d30f0
    //     0x19d30e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d30ec: stur            x11, [x0, #7]
    // 0x19d30f0: r1 = LoadClassIdInstr(r9)
    //     0x19d30f0: ldur            x1, [x9, #-1]
    //     0x19d30f4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d30f8: stp             x0, x9, [SP]
    // 0x19d30fc: mov             x0, x1
    // 0x19d3100: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d3100: movz            x17, #0xd7a2
    //     0x19d3104: movk            x17, #0x1, lsl #16
    //     0x19d3108: add             lr, x0, x17
    //     0x19d310c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d3110: blr             lr
    // 0x19d3114: mov             x3, x0
    // 0x19d3118: r2 = Null
    //     0x19d3118: mov             x2, NULL
    // 0x19d311c: r1 = Null
    //     0x19d311c: mov             x1, NULL
    // 0x19d3120: stur            x3, [fp, #-0x88]
    // 0x19d3124: r4 = 60
    //     0x19d3124: movz            x4, #0x3c
    // 0x19d3128: branchIfSmi(r0, 0x19d3134)
    //     0x19d3128: tbz             w0, #0, #0x19d3134
    // 0x19d312c: r4 = LoadClassIdInstr(r0)
    //     0x19d312c: ldur            x4, [x0, #-1]
    //     0x19d3130: ubfx            x4, x4, #0xc, #0x14
    // 0x19d3134: sub             x4, x4, #0x84
    // 0x19d3138: cmp             x4, #3
    // 0x19d313c: b.ls            #0x19d3154
    // 0x19d3140: r8 = Int32List
    //     0x19d3140: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d6b8] Type: Int32List
    //     0x19d3144: ldr             x8, [x8, #0x6b8]
    // 0x19d3148: r3 = Null
    //     0x19d3148: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d6c0] Null
    //     0x19d314c: ldr             x3, [x3, #0x6c0]
    // 0x19d3150: r0 = Int32List()
    //     0x19d3150: bl              #0xaf629c  ; IsType_Int32List_Stub
    // 0x19d3154: ldur            x1, [fp, #-0x80]
    // 0x19d3158: ldur            x2, [fp, #-0x88]
    // 0x19d315c: ldur            x3, [fp, #-0x40]
    // 0x19d3160: ldur            x5, [fp, #-0x28]
    // 0x19d3164: r0 = quantizeAndInverse()
    //     0x19d3164: bl              #0x19d3348  ; [package:image/src/formats/jpeg/_jpeg_quantize_io.dart] ::quantizeAndInverse
    // 0x19d3168: ldur            x2, [fp, #-8]
    // 0x19d316c: lsl             x3, x2, #3
    // 0x19d3170: stur            x3, [fp, #-0xa0]
    // 0x19d3174: r8 = 0
    //     0x19d3174: movz            x8, #0
    // 0x19d3178: r7 = 0
    //     0x19d3178: movz            x7, #0
    // 0x19d317c: ldur            x6, [fp, #-0x58]
    // 0x19d3180: ldur            x5, [fp, #-0x40]
    // 0x19d3184: ldur            x4, [fp, #-0x78]
    // 0x19d3188: stur            x7, [fp, #-0x98]
    // 0x19d318c: CheckStackOverflow
    //     0x19d318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3190: cmp             SP, x16
    //     0x19d3194: b.ls            #0x19d332c
    // 0x19d3198: cmp             x7, #8
    // 0x19d319c: b.ge            #0x19d3294
    // 0x19d31a0: add             x9, x6, x7
    // 0x19d31a4: ldur            x0, [fp, #-0x30]
    // 0x19d31a8: mov             x1, x9
    // 0x19d31ac: cmp             x1, x0
    // 0x19d31b0: b.hs            #0x19d3334
    // 0x19d31b4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x19d31b4: add             x16, x4, x9, lsl #2
    //     0x19d31b8: ldur            w10, [x16, #0xf]
    // 0x19d31bc: DecompressPointer r10
    //     0x19d31bc: add             x10, x10, HEAP, lsl #32
    // 0x19d31c0: stur            x10, [fp, #-0x80]
    // 0x19d31c4: cmp             w10, NULL
    // 0x19d31c8: b.eq            #0x19d3338
    // 0x19d31cc: mov             x9, x8
    // 0x19d31d0: r8 = 0
    //     0x19d31d0: movz            x8, #0
    // 0x19d31d4: stur            x8, [fp, #-0x90]
    // 0x19d31d8: CheckStackOverflow
    //     0x19d31d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d31dc: cmp             SP, x16
    //     0x19d31e0: b.ls            #0x19d333c
    // 0x19d31e4: cmp             x8, #8
    // 0x19d31e8: b.ge            #0x19d327c
    // 0x19d31ec: add             x11, x3, x8
    // 0x19d31f0: add             x12, x9, #1
    // 0x19d31f4: mov             x1, x9
    // 0x19d31f8: stur            x12, [fp, #-0x50]
    // 0x19d31fc: r0 = 64
    //     0x19d31fc: movz            x0, #0x40
    // 0x19d3200: cmp             x1, x0
    // 0x19d3204: b.hs            #0x19d3344
    // 0x19d3208: ArrayLoad: r13 = r5[r9]  ; List_1
    //     0x19d3208: add             x16, x5, x9
    //     0x19d320c: ldrb            w13, [x16, #0x17]
    // 0x19d3210: r0 = BoxInt64Instr(r11)
    //     0x19d3210: sbfiz           x0, x11, #1, #0x1f
    //     0x19d3214: cmp             x11, x0, asr #1
    //     0x19d3218: b.eq            #0x19d3224
    //     0x19d321c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d3220: stur            x11, [x0, #7]
    // 0x19d3224: lsl             x1, x13, #1
    // 0x19d3228: r9 = LoadClassIdInstr(r10)
    //     0x19d3228: ldur            x9, [x10, #-1]
    //     0x19d322c: ubfx            x9, x9, #0xc, #0x14
    // 0x19d3230: stp             x0, x10, [SP, #8]
    // 0x19d3234: str             x1, [SP]
    // 0x19d3238: mov             x0, x9
    // 0x19d323c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d323c: movz            x17, #0xe76d
    //     0x19d3240: movk            x17, #0x1, lsl #16
    //     0x19d3244: add             lr, x0, x17
    //     0x19d3248: ldr             lr, [x21, lr, lsl #3]
    //     0x19d324c: blr             lr
    // 0x19d3250: ldur            x1, [fp, #-0x90]
    // 0x19d3254: add             x8, x1, #1
    // 0x19d3258: ldur            x9, [fp, #-0x50]
    // 0x19d325c: ldur            x6, [fp, #-0x58]
    // 0x19d3260: ldur            x2, [fp, #-8]
    // 0x19d3264: ldur            x3, [fp, #-0xa0]
    // 0x19d3268: ldur            x7, [fp, #-0x98]
    // 0x19d326c: ldur            x5, [fp, #-0x40]
    // 0x19d3270: ldur            x4, [fp, #-0x78]
    // 0x19d3274: ldur            x10, [fp, #-0x80]
    // 0x19d3278: b               #0x19d31d4
    // 0x19d327c: mov             x1, x7
    // 0x19d3280: add             x7, x1, #1
    // 0x19d3284: mov             x8, x9
    // 0x19d3288: ldur            x2, [fp, #-8]
    // 0x19d328c: ldur            x3, [fp, #-0xa0]
    // 0x19d3290: b               #0x19d317c
    // 0x19d3294: mov             x1, x2
    // 0x19d3298: add             x11, x1, #1
    // 0x19d329c: ldur            x2, [fp, #-0x48]
    // 0x19d32a0: b               #0x19d3044
    // 0x19d32a4: mov             x1, x8
    // 0x19d32a8: add             x11, x1, #1
    // 0x19d32ac: ldur            x0, [fp, #-0x48]
    // 0x19d32b0: ldur            x2, [fp, #-0x20]
    // 0x19d32b4: ldur            x6, [fp, #-0x18]
    // 0x19d32b8: ldur            x3, [fp, #-0x78]
    // 0x19d32bc: ldur            x5, [fp, #-0x70]
    // 0x19d32c0: ldur            x7, [fp, #-0x68]
    // 0x19d32c4: b               #0x19d2f64
    // 0x19d32c8: ldur            x0, [fp, #-0x78]
    // 0x19d32cc: LeaveFrame
    //     0x19d32cc: mov             SP, fp
    //     0x19d32d0: ldp             fp, lr, [SP], #0x10
    // 0x19d32d4: ret
    //     0x19d32d4: ret             
    // 0x19d32d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d32d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d32dc: b               #0x19d2e78
    // 0x19d32e0: r9 = blocksPerLine
    //     0x19d32e0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6d0] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x19d32e4: ldr             x9, [x9, #0x6d0]
    // 0x19d32e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d32e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d32ec: r9 = blocksPerColumn
    //     0x19d32ec: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6d8] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x19d32f0: ldr             x9, [x9, #0x6d8]
    // 0x19d32f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d32f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d32f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d32fc: b               #0x19d2f80
    // 0x19d3300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3304: b               #0x19d2fac
    // 0x19d3308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3308: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d330c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3310: b               #0x19d3070
    // 0x19d3314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3314: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d3318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d331c: r9 = blocks
    //     0x19d331c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6e0] Field <JpegComponent.blocks>: late (offset: 0x2c)
    //     0x19d3320: ldr             x9, [x9, #0x6e0]
    // 0x19d3324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d3324: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d3328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3328: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d332c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3330: b               #0x19d3198
    // 0x19d3334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3334: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d3338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d333c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3340: b               #0x19d31e4
    // 0x19d3344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3344: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _read(/* No info */) {
    // ** addr: 0x19d3f94, size: 0x72c
    // 0x19d3f94: EnterFrame
    //     0x19d3f94: stp             fp, lr, [SP, #-0x10]!
    //     0x19d3f98: mov             fp, SP
    // 0x19d3f9c: AllocStack(0x20)
    //     0x19d3f9c: sub             SP, SP, #0x20
    // 0x19d3fa0: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */)
    //     0x19d3fa0: mov             x0, x1
    //     0x19d3fa4: stur            x1, [fp, #-8]
    // 0x19d3fa8: CheckStackOverflow
    //     0x19d3fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3fac: cmp             SP, x16
    //     0x19d3fb0: b.ls            #0x19d46a4
    // 0x19d3fb4: mov             x1, x0
    // 0x19d3fb8: r0 = _nextMarker()
    //     0x19d3fb8: bl              #0x141be2c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x19d3fbc: cmp             x0, #0xd8
    // 0x19d3fc0: b.ne            #0x19d44dc
    // 0x19d3fc4: ldur            x1, [fp, #-8]
    // 0x19d3fc8: r0 = _nextMarker()
    //     0x19d3fc8: bl              #0x141be2c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x19d3fcc: mov             x2, x0
    // 0x19d3fd0: ldur            x0, [fp, #-8]
    // 0x19d3fd4: stur            x2, [fp, #-0x10]
    // 0x19d3fd8: CheckStackOverflow
    //     0x19d3fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3fdc: cmp             SP, x16
    //     0x19d3fe0: b.ls            #0x19d46ac
    // 0x19d3fe4: cmp             x2, #0xd9
    // 0x19d3fe8: b.eq            #0x19d44cc
    // 0x19d3fec: LoadField: r1 = r0->field_7
    //     0x19d3fec: ldur            w1, [x0, #7]
    // 0x19d3ff0: DecompressPointer r1
    //     0x19d3ff0: add             x1, x1, HEAP, lsl #32
    // 0x19d3ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d3ff8: cmp             w1, w16
    // 0x19d3ffc: b.eq            #0x19d46b4
    // 0x19d4000: LoadField: r3 = r1->field_1b
    //     0x19d4000: ldur            x3, [x1, #0x1b]
    // 0x19d4004: LoadField: r4 = r1->field_13
    //     0x19d4004: ldur            x4, [x1, #0x13]
    // 0x19d4008: cmp             x3, x4
    // 0x19d400c: b.ge            #0x19d44cc
    // 0x19d4010: r0 = readUint16()
    //     0x19d4010: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d4014: cmp             x0, #2
    // 0x19d4018: b.lt            #0x19d4684
    // 0x19d401c: ldur            x3, [fp, #-8]
    // 0x19d4020: ldur            x4, [fp, #-0x10]
    // 0x19d4024: LoadField: r1 = r3->field_7
    //     0x19d4024: ldur            w1, [x3, #7]
    // 0x19d4028: DecompressPointer r1
    //     0x19d4028: add             x1, x1, HEAP, lsl #32
    // 0x19d402c: sub             x2, x0, #2
    // 0x19d4030: r0 = readBytes()
    //     0x19d4030: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19d4034: mov             x3, x0
    // 0x19d4038: ldur            x2, [fp, #-0x10]
    // 0x19d403c: cmp             x2, #0xc0
    // 0x19d4040: b.lt            #0x19d4358
    // 0x19d4044: cmp             x2, #0xff
    // 0x19d4048: b.gt            #0x19d4350
    // 0x19d404c: sub             x4, x2, #0xc0
    // 0x19d4050: r0 = BoxInt64Instr(r4)
    //     0x19d4050: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4054: cmp             x4, x0, asr #1
    //     0x19d4058: b.eq            #0x19d4064
    //     0x19d405c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4060: stur            x4, [x0, #7]
    // 0x19d4064: r1 = _Int32List
    //     0x19d4064: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d6f0] _Int32List(64) [0xec, 0xec, 0xec, 0x568, 0xfc, 0x570, 0x578, 0x580, 0x588, 0x590, 0x598, 0x5a0, 0x110, 0x5a8, 0x5b0, 0x5b8, 0x118, 0x120, 0x128, 0x130, 0x138, 0x140, 0x148, 0x150, 0x158, 0x160, 0x168, 0x17c, 0x190, 0x198, 0x1e8, 0x1f4, 0x200, 0x208, 0x210, 0x218, 0x220, 0x228, 0x230, 0x238, 0x240, 0x248, 0x250, 0x258, 0x260, 0x268, 0x270, 0x278, 0x280, 0x28c, 0x298, 0x2a4, 0x2b0, 0x2bc, 0x2c8, 0x2d4, 0x2e0, 0x2ec, 0x2f8, 0x304, 0x310, 0x31c, 0x328, 0x33c]
    //     0x19d4068: ldr             x1, [x1, #0x6f0]
    // 0x19d406c: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x19d406c: add             x16, x1, w0, sxtw #1
    //     0x19d4070: ldursw          x1, [x16, #0x17]
    // 0x19d4074: adr             x4, #0x19d3f94
    // 0x19d4078: add             x4, x4, x1
    // 0x19d407c: br              x4
    // 0x19d4080: ldur            x1, [fp, #-8]
    // 0x19d4084: r0 = _readFrame()
    //     0x19d4084: bl              #0x19d9624  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readFrame
    // 0x19d4088: ldur            x0, [fp, #-8]
    // 0x19d408c: b               #0x19d44bc
    // 0x19d4090: ldur            x1, [fp, #-8]
    // 0x19d4094: mov             x2, x3
    // 0x19d4098: r0 = _readDHT()
    //     0x19d4098: bl              #0x19d8b20  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readDHT
    // 0x19d409c: ldur            x0, [fp, #-8]
    // 0x19d40a0: b               #0x19d44bc
    // 0x19d40a4: ldur            x3, [fp, #-8]
    // 0x19d40a8: b               #0x19d435c
    // 0x19d40ac: ldur            x3, [fp, #-8]
    // 0x19d40b0: b               #0x19d435c
    // 0x19d40b4: ldur            x3, [fp, #-8]
    // 0x19d40b8: b               #0x19d435c
    // 0x19d40bc: ldur            x3, [fp, #-8]
    // 0x19d40c0: b               #0x19d435c
    // 0x19d40c4: ldur            x3, [fp, #-8]
    // 0x19d40c8: b               #0x19d435c
    // 0x19d40cc: ldur            x3, [fp, #-8]
    // 0x19d40d0: b               #0x19d435c
    // 0x19d40d4: ldur            x3, [fp, #-8]
    // 0x19d40d8: b               #0x19d435c
    // 0x19d40dc: ldur            x3, [fp, #-8]
    // 0x19d40e0: b               #0x19d435c
    // 0x19d40e4: ldur            x3, [fp, #-8]
    // 0x19d40e8: b               #0x19d435c
    // 0x19d40ec: ldur            x3, [fp, #-8]
    // 0x19d40f0: b               #0x19d435c
    // 0x19d40f4: ldur            x3, [fp, #-8]
    // 0x19d40f8: b               #0x19d435c
    // 0x19d40fc: ldur            x1, [fp, #-8]
    // 0x19d4100: mov             x2, x3
    // 0x19d4104: r0 = _readSOS()
    //     0x19d4104: bl              #0x19d62d4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readSOS
    // 0x19d4108: ldur            x0, [fp, #-8]
    // 0x19d410c: b               #0x19d44bc
    // 0x19d4110: ldur            x1, [fp, #-8]
    // 0x19d4114: mov             x2, x3
    // 0x19d4118: r0 = _readDQT()
    //     0x19d4118: bl              #0x19d6010  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readDQT
    // 0x19d411c: ldur            x0, [fp, #-8]
    // 0x19d4120: b               #0x19d44bc
    // 0x19d4124: ldur            x3, [fp, #-8]
    // 0x19d4128: b               #0x19d435c
    // 0x19d412c: ldur            x0, [fp, #-8]
    // 0x19d4130: mov             x1, x3
    // 0x19d4134: r0 = readUint16()
    //     0x19d4134: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d4138: mov             x2, x0
    // 0x19d413c: r0 = BoxInt64Instr(r2)
    //     0x19d413c: sbfiz           x0, x2, #1, #0x1f
    //     0x19d4140: cmp             x2, x0, asr #1
    //     0x19d4144: b.eq            #0x19d4150
    //     0x19d4148: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d414c: stur            x2, [x0, #7]
    // 0x19d4150: ldur            x4, [fp, #-8]
    // 0x19d4154: ArrayStore: r4[0] = r0  ; List_4
    //     0x19d4154: stur            w0, [x4, #0x17]
    //     0x19d4158: tbz             w0, #0, #0x19d4174
    //     0x19d415c: ldurb           w16, [x4, #-1]
    //     0x19d4160: ldurb           w17, [x0, #-1]
    //     0x19d4164: and             x16, x17, x16, lsr #2
    //     0x19d4168: tst             x16, HEAP, lsr #32
    //     0x19d416c: b.eq            #0x19d4174
    //     0x19d4170: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19d4174: mov             x0, x4
    // 0x19d4178: b               #0x19d44bc
    // 0x19d417c: ldur            x4, [fp, #-8]
    // 0x19d4180: mov             x3, x4
    // 0x19d4184: b               #0x19d435c
    // 0x19d4188: ldur            x4, [fp, #-8]
    // 0x19d418c: mov             x3, x4
    // 0x19d4190: b               #0x19d435c
    // 0x19d4194: ldur            x4, [fp, #-8]
    // 0x19d4198: b               #0x19d42c0
    // 0x19d419c: ldur            x4, [fp, #-8]
    // 0x19d41a0: b               #0x19d42c0
    // 0x19d41a4: ldur            x4, [fp, #-8]
    // 0x19d41a8: b               #0x19d42c0
    // 0x19d41ac: ldur            x4, [fp, #-8]
    // 0x19d41b0: b               #0x19d42c0
    // 0x19d41b4: ldur            x4, [fp, #-8]
    // 0x19d41b8: b               #0x19d42c0
    // 0x19d41bc: ldur            x4, [fp, #-8]
    // 0x19d41c0: b               #0x19d42c0
    // 0x19d41c4: ldur            x4, [fp, #-8]
    // 0x19d41c8: b               #0x19d42c0
    // 0x19d41cc: ldur            x4, [fp, #-8]
    // 0x19d41d0: b               #0x19d42c0
    // 0x19d41d4: ldur            x4, [fp, #-8]
    // 0x19d41d8: b               #0x19d42c0
    // 0x19d41dc: ldur            x4, [fp, #-8]
    // 0x19d41e0: b               #0x19d42c0
    // 0x19d41e4: ldur            x4, [fp, #-8]
    // 0x19d41e8: b               #0x19d42c0
    // 0x19d41ec: ldur            x4, [fp, #-8]
    // 0x19d41f0: b               #0x19d42c0
    // 0x19d41f4: ldur            x4, [fp, #-8]
    // 0x19d41f8: b               #0x19d42c0
    // 0x19d41fc: ldur            x4, [fp, #-8]
    // 0x19d4200: b               #0x19d42c0
    // 0x19d4204: ldur            x4, [fp, #-8]
    // 0x19d4208: b               #0x19d42c0
    // 0x19d420c: ldur            x4, [fp, #-8]
    // 0x19d4210: b               #0x19d42c0
    // 0x19d4214: ldur            x4, [fp, #-8]
    // 0x19d4218: mov             x3, x4
    // 0x19d421c: b               #0x19d435c
    // 0x19d4220: ldur            x4, [fp, #-8]
    // 0x19d4224: mov             x3, x4
    // 0x19d4228: b               #0x19d435c
    // 0x19d422c: ldur            x4, [fp, #-8]
    // 0x19d4230: mov             x3, x4
    // 0x19d4234: b               #0x19d435c
    // 0x19d4238: ldur            x4, [fp, #-8]
    // 0x19d423c: mov             x3, x4
    // 0x19d4240: b               #0x19d435c
    // 0x19d4244: ldur            x4, [fp, #-8]
    // 0x19d4248: mov             x3, x4
    // 0x19d424c: b               #0x19d435c
    // 0x19d4250: ldur            x4, [fp, #-8]
    // 0x19d4254: mov             x3, x4
    // 0x19d4258: b               #0x19d435c
    // 0x19d425c: ldur            x4, [fp, #-8]
    // 0x19d4260: mov             x3, x4
    // 0x19d4264: b               #0x19d435c
    // 0x19d4268: ldur            x4, [fp, #-8]
    // 0x19d426c: mov             x3, x4
    // 0x19d4270: b               #0x19d435c
    // 0x19d4274: ldur            x4, [fp, #-8]
    // 0x19d4278: mov             x3, x4
    // 0x19d427c: b               #0x19d435c
    // 0x19d4280: ldur            x4, [fp, #-8]
    // 0x19d4284: mov             x3, x4
    // 0x19d4288: b               #0x19d435c
    // 0x19d428c: ldur            x4, [fp, #-8]
    // 0x19d4290: mov             x3, x4
    // 0x19d4294: b               #0x19d435c
    // 0x19d4298: ldur            x4, [fp, #-8]
    // 0x19d429c: mov             x3, x4
    // 0x19d42a0: b               #0x19d435c
    // 0x19d42a4: ldur            x4, [fp, #-8]
    // 0x19d42a8: mov             x3, x4
    // 0x19d42ac: b               #0x19d435c
    // 0x19d42b0: ldur            x4, [fp, #-8]
    // 0x19d42b4: mov             x3, x4
    // 0x19d42b8: b               #0x19d435c
    // 0x19d42bc: ldur            x4, [fp, #-8]
    // 0x19d42c0: mov             x1, x4
    // 0x19d42c4: r0 = _readAppData()
    //     0x19d42c4: bl              #0x19d46c0  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readAppData
    // 0x19d42c8: ldur            x0, [fp, #-8]
    // 0x19d42cc: b               #0x19d44bc
    // 0x19d42d0: ldur            x2, [fp, #-8]
    // 0x19d42d4: LoadField: r0 = r2->field_7
    //     0x19d42d4: ldur            w0, [x2, #7]
    // 0x19d42d8: DecompressPointer r0
    //     0x19d42d8: add             x0, x0, HEAP, lsl #32
    // 0x19d42dc: LoadField: r3 = r0->field_7
    //     0x19d42dc: ldur            w3, [x0, #7]
    // 0x19d42e0: DecompressPointer r3
    //     0x19d42e0: add             x3, x3, HEAP, lsl #32
    // 0x19d42e4: LoadField: r4 = r0->field_1b
    //     0x19d42e4: ldur            x4, [x0, #0x1b]
    // 0x19d42e8: r0 = BoxInt64Instr(r4)
    //     0x19d42e8: sbfiz           x0, x4, #1, #0x1f
    //     0x19d42ec: cmp             x4, x0, asr #1
    //     0x19d42f0: b.eq            #0x19d42fc
    //     0x19d42f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d42f8: stur            x4, [x0, #7]
    // 0x19d42fc: r1 = LoadClassIdInstr(r3)
    //     0x19d42fc: ldur            x1, [x3, #-1]
    //     0x19d4300: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4304: stp             x0, x3, [SP]
    // 0x19d4308: mov             x0, x1
    // 0x19d430c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d430c: movz            x17, #0xd7a2
    //     0x19d4310: movk            x17, #0x1, lsl #16
    //     0x19d4314: add             lr, x0, x17
    //     0x19d4318: ldr             lr, [x21, lr, lsl #3]
    //     0x19d431c: blr             lr
    // 0x19d4320: cmp             w0, #0x1fe
    // 0x19d4324: b.eq            #0x19d4344
    // 0x19d4328: ldur            x3, [fp, #-8]
    // 0x19d432c: LoadField: r0 = r3->field_7
    //     0x19d432c: ldur            w0, [x3, #7]
    // 0x19d4330: DecompressPointer r0
    //     0x19d4330: add             x0, x0, HEAP, lsl #32
    // 0x19d4334: LoadField: r1 = r0->field_1b
    //     0x19d4334: ldur            x1, [x0, #0x1b]
    // 0x19d4338: sub             x2, x1, #1
    // 0x19d433c: StoreField: r0->field_1b = r2
    //     0x19d433c: stur            x2, [x0, #0x1b]
    // 0x19d4340: b               #0x19d4348
    // 0x19d4344: ldur            x3, [fp, #-8]
    // 0x19d4348: mov             x0, x3
    // 0x19d434c: b               #0x19d44bc
    // 0x19d4350: ldur            x3, [fp, #-8]
    // 0x19d4354: b               #0x19d435c
    // 0x19d4358: ldur            x3, [fp, #-8]
    // 0x19d435c: LoadField: r0 = r3->field_7
    //     0x19d435c: ldur            w0, [x3, #7]
    // 0x19d4360: DecompressPointer r0
    //     0x19d4360: add             x0, x0, HEAP, lsl #32
    // 0x19d4364: LoadField: r4 = r0->field_7
    //     0x19d4364: ldur            w4, [x0, #7]
    // 0x19d4368: DecompressPointer r4
    //     0x19d4368: add             x4, x4, HEAP, lsl #32
    // 0x19d436c: LoadField: r1 = r0->field_1b
    //     0x19d436c: ldur            x1, [x0, #0x1b]
    // 0x19d4370: sub             x5, x1, #3
    // 0x19d4374: r0 = BoxInt64Instr(r5)
    //     0x19d4374: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4378: cmp             x5, x0, asr #1
    //     0x19d437c: b.eq            #0x19d4388
    //     0x19d4380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4384: stur            x5, [x0, #7]
    // 0x19d4388: r1 = LoadClassIdInstr(r4)
    //     0x19d4388: ldur            x1, [x4, #-1]
    //     0x19d438c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4390: stp             x0, x4, [SP]
    // 0x19d4394: mov             x0, x1
    // 0x19d4398: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4398: movz            x17, #0xd7a2
    //     0x19d439c: movk            x17, #0x1, lsl #16
    //     0x19d43a0: add             lr, x0, x17
    //     0x19d43a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d43a8: blr             lr
    // 0x19d43ac: cmp             w0, #0x1fe
    // 0x19d43b0: b.ne            #0x19d44b0
    // 0x19d43b4: ldur            x2, [fp, #-8]
    // 0x19d43b8: LoadField: r0 = r2->field_7
    //     0x19d43b8: ldur            w0, [x2, #7]
    // 0x19d43bc: DecompressPointer r0
    //     0x19d43bc: add             x0, x0, HEAP, lsl #32
    // 0x19d43c0: LoadField: r3 = r0->field_7
    //     0x19d43c0: ldur            w3, [x0, #7]
    // 0x19d43c4: DecompressPointer r3
    //     0x19d43c4: add             x3, x3, HEAP, lsl #32
    // 0x19d43c8: LoadField: r1 = r0->field_1b
    //     0x19d43c8: ldur            x1, [x0, #0x1b]
    // 0x19d43cc: sub             x4, x1, #2
    // 0x19d43d0: r0 = BoxInt64Instr(r4)
    //     0x19d43d0: sbfiz           x0, x4, #1, #0x1f
    //     0x19d43d4: cmp             x4, x0, asr #1
    //     0x19d43d8: b.eq            #0x19d43e4
    //     0x19d43dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d43e0: stur            x4, [x0, #7]
    // 0x19d43e4: r1 = LoadClassIdInstr(r3)
    //     0x19d43e4: ldur            x1, [x3, #-1]
    //     0x19d43e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d43ec: stp             x0, x3, [SP]
    // 0x19d43f0: mov             x0, x1
    // 0x19d43f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d43f4: movz            x17, #0xd7a2
    //     0x19d43f8: movk            x17, #0x1, lsl #16
    //     0x19d43fc: add             lr, x0, x17
    //     0x19d4400: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4404: blr             lr
    // 0x19d4408: r1 = LoadInt32Instr(r0)
    //     0x19d4408: sbfx            x1, x0, #1, #0x1f
    //     0x19d440c: tbz             w0, #0, #0x19d4414
    //     0x19d4410: ldur            x1, [x0, #7]
    // 0x19d4414: cmp             x1, #0xc0
    // 0x19d4418: b.lt            #0x19d44a8
    // 0x19d441c: ldur            x2, [fp, #-8]
    // 0x19d4420: LoadField: r0 = r2->field_7
    //     0x19d4420: ldur            w0, [x2, #7]
    // 0x19d4424: DecompressPointer r0
    //     0x19d4424: add             x0, x0, HEAP, lsl #32
    // 0x19d4428: LoadField: r3 = r0->field_7
    //     0x19d4428: ldur            w3, [x0, #7]
    // 0x19d442c: DecompressPointer r3
    //     0x19d442c: add             x3, x3, HEAP, lsl #32
    // 0x19d4430: LoadField: r1 = r0->field_1b
    //     0x19d4430: ldur            x1, [x0, #0x1b]
    // 0x19d4434: sub             x4, x1, #2
    // 0x19d4438: r0 = BoxInt64Instr(r4)
    //     0x19d4438: sbfiz           x0, x4, #1, #0x1f
    //     0x19d443c: cmp             x4, x0, asr #1
    //     0x19d4440: b.eq            #0x19d444c
    //     0x19d4444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4448: stur            x4, [x0, #7]
    // 0x19d444c: r1 = LoadClassIdInstr(r3)
    //     0x19d444c: ldur            x1, [x3, #-1]
    //     0x19d4450: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4454: stp             x0, x3, [SP]
    // 0x19d4458: mov             x0, x1
    // 0x19d445c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d445c: movz            x17, #0xd7a2
    //     0x19d4460: movk            x17, #0x1, lsl #16
    //     0x19d4464: add             lr, x0, x17
    //     0x19d4468: ldr             lr, [x21, lr, lsl #3]
    //     0x19d446c: blr             lr
    // 0x19d4470: r1 = LoadInt32Instr(r0)
    //     0x19d4470: sbfx            x1, x0, #1, #0x1f
    //     0x19d4474: tbz             w0, #0, #0x19d447c
    //     0x19d4478: ldur            x1, [x0, #7]
    // 0x19d447c: cmp             x1, #0xfe
    // 0x19d4480: b.gt            #0x19d44a0
    // 0x19d4484: ldur            x0, [fp, #-8]
    // 0x19d4488: LoadField: r1 = r0->field_7
    //     0x19d4488: ldur            w1, [x0, #7]
    // 0x19d448c: DecompressPointer r1
    //     0x19d448c: add             x1, x1, HEAP, lsl #32
    // 0x19d4490: LoadField: r2 = r1->field_1b
    //     0x19d4490: ldur            x2, [x1, #0x1b]
    // 0x19d4494: sub             x3, x2, #3
    // 0x19d4498: StoreField: r1->field_1b = r3
    //     0x19d4498: stur            x3, [x1, #0x1b]
    // 0x19d449c: b               #0x19d44bc
    // 0x19d44a0: ldur            x0, [fp, #-8]
    // 0x19d44a4: b               #0x19d44b4
    // 0x19d44a8: ldur            x0, [fp, #-8]
    // 0x19d44ac: b               #0x19d44b4
    // 0x19d44b0: ldur            x0, [fp, #-8]
    // 0x19d44b4: ldur            x3, [fp, #-0x10]
    // 0x19d44b8: cbnz            x3, #0x19d45e8
    // 0x19d44bc: mov             x1, x0
    // 0x19d44c0: r0 = _nextMarker()
    //     0x19d44c0: bl              #0x141be2c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x19d44c4: mov             x2, x0
    // 0x19d44c8: b               #0x19d3fd0
    // 0x19d44cc: r0 = Null
    //     0x19d44cc: mov             x0, NULL
    // 0x19d44d0: LeaveFrame
    //     0x19d44d0: mov             SP, fp
    //     0x19d44d4: ldp             fp, lr, [SP], #0x10
    // 0x19d44d8: ret
    //     0x19d44d8: ret             
    // 0x19d44dc: r0 = ImageException()
    //     0x19d44dc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d44e0: mov             x1, x0
    // 0x19d44e4: r0 = "Start Of Image marker not found."
    //     0x19d44e4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d6f8] "Start Of Image marker not found."
    //     0x19d44e8: ldr             x0, [x0, #0x6f8]
    // 0x19d44ec: StoreField: r1->field_7 = r0
    //     0x19d44ec: stur            w0, [x1, #7]
    // 0x19d44f0: mov             x0, x1
    // 0x19d44f4: r0 = Throw()
    //     0x19d44f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d44f8: brk             #0
    // 0x19d44fc: mov             x3, x2
    // 0x19d4500: b               #0x19d4550
    // 0x19d4504: mov             x3, x2
    // 0x19d4508: b               #0x19d4550
    // 0x19d450c: mov             x3, x2
    // 0x19d4510: b               #0x19d4550
    // 0x19d4514: mov             x3, x2
    // 0x19d4518: b               #0x19d4550
    // 0x19d451c: mov             x3, x2
    // 0x19d4520: b               #0x19d4550
    // 0x19d4524: mov             x3, x2
    // 0x19d4528: b               #0x19d4550
    // 0x19d452c: mov             x3, x2
    // 0x19d4530: b               #0x19d4550
    // 0x19d4534: mov             x3, x2
    // 0x19d4538: b               #0x19d4550
    // 0x19d453c: mov             x3, x2
    // 0x19d4540: b               #0x19d4550
    // 0x19d4544: mov             x3, x2
    // 0x19d4548: b               #0x19d4550
    // 0x19d454c: mov             x3, x2
    // 0x19d4550: r1 = Null
    //     0x19d4550: mov             x1, NULL
    // 0x19d4554: r2 = 4
    //     0x19d4554: movz            x2, #0x4
    // 0x19d4558: r0 = AllocateArray()
    //     0x19d4558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19d455c: mov             x3, x0
    // 0x19d4560: stur            x3, [fp, #-8]
    // 0x19d4564: r16 = "Unhandled frame type "
    //     0x19d4564: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d700] "Unhandled frame type "
    //     0x19d4568: ldr             x16, [x16, #0x700]
    // 0x19d456c: StoreField: r3->field_f = r16
    //     0x19d456c: stur            w16, [x3, #0xf]
    // 0x19d4570: ldur            x4, [fp, #-0x10]
    // 0x19d4574: r0 = BoxInt64Instr(r4)
    //     0x19d4574: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4578: cmp             x4, x0, asr #1
    //     0x19d457c: b.eq            #0x19d4588
    //     0x19d4580: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4584: stur            x4, [x0, #7]
    // 0x19d4588: mov             x1, x0
    // 0x19d458c: r2 = 16
    //     0x19d458c: movz            x2, #0x10
    // 0x19d4590: r0 = _toPow2String()
    //     0x19d4590: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x19d4594: ldur            x1, [fp, #-8]
    // 0x19d4598: ArrayStore: r1[1] = r0  ; List_4
    //     0x19d4598: add             x25, x1, #0x13
    //     0x19d459c: str             w0, [x25]
    //     0x19d45a0: tbz             w0, #0, #0x19d45bc
    //     0x19d45a4: ldurb           w16, [x1, #-1]
    //     0x19d45a8: ldurb           w17, [x0, #-1]
    //     0x19d45ac: and             x16, x17, x16, lsr #2
    //     0x19d45b0: tst             x16, HEAP, lsr #32
    //     0x19d45b4: b.eq            #0x19d45bc
    //     0x19d45b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d45bc: ldur            x16, [fp, #-8]
    // 0x19d45c0: str             x16, [SP]
    // 0x19d45c4: r0 = _interpolate()
    //     0x19d45c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19d45c8: stur            x0, [fp, #-8]
    // 0x19d45cc: r0 = ImageException()
    //     0x19d45cc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d45d0: mov             x1, x0
    // 0x19d45d4: ldur            x0, [fp, #-8]
    // 0x19d45d8: StoreField: r1->field_7 = r0
    //     0x19d45d8: stur            w0, [x1, #7]
    // 0x19d45dc: mov             x0, x1
    // 0x19d45e0: r0 = Throw()
    //     0x19d45e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d45e4: brk             #0
    // 0x19d45e8: mov             x4, x3
    // 0x19d45ec: r1 = Null
    //     0x19d45ec: mov             x1, NULL
    // 0x19d45f0: r2 = 4
    //     0x19d45f0: movz            x2, #0x4
    // 0x19d45f4: r0 = AllocateArray()
    //     0x19d45f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19d45f8: mov             x3, x0
    // 0x19d45fc: stur            x3, [fp, #-8]
    // 0x19d4600: r16 = "Unknown JPEG marker "
    //     0x19d4600: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d708] "Unknown JPEG marker "
    //     0x19d4604: ldr             x16, [x16, #0x708]
    // 0x19d4608: StoreField: r3->field_f = r16
    //     0x19d4608: stur            w16, [x3, #0xf]
    // 0x19d460c: ldur            x2, [fp, #-0x10]
    // 0x19d4610: r0 = BoxInt64Instr(r2)
    //     0x19d4610: sbfiz           x0, x2, #1, #0x1f
    //     0x19d4614: cmp             x2, x0, asr #1
    //     0x19d4618: b.eq            #0x19d4624
    //     0x19d461c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4620: stur            x2, [x0, #7]
    // 0x19d4624: mov             x1, x0
    // 0x19d4628: r2 = 16
    //     0x19d4628: movz            x2, #0x10
    // 0x19d462c: r0 = _toPow2String()
    //     0x19d462c: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x19d4630: ldur            x1, [fp, #-8]
    // 0x19d4634: ArrayStore: r1[1] = r0  ; List_4
    //     0x19d4634: add             x25, x1, #0x13
    //     0x19d4638: str             w0, [x25]
    //     0x19d463c: tbz             w0, #0, #0x19d4658
    //     0x19d4640: ldurb           w16, [x1, #-1]
    //     0x19d4644: ldurb           w17, [x0, #-1]
    //     0x19d4648: and             x16, x17, x16, lsr #2
    //     0x19d464c: tst             x16, HEAP, lsr #32
    //     0x19d4650: b.eq            #0x19d4658
    //     0x19d4654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d4658: ldur            x16, [fp, #-8]
    // 0x19d465c: str             x16, [SP]
    // 0x19d4660: r0 = _interpolate()
    //     0x19d4660: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19d4664: stur            x0, [fp, #-8]
    // 0x19d4668: r0 = ImageException()
    //     0x19d4668: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d466c: mov             x1, x0
    // 0x19d4670: ldur            x0, [fp, #-8]
    // 0x19d4674: StoreField: r1->field_7 = r0
    //     0x19d4674: stur            w0, [x1, #7]
    // 0x19d4678: mov             x0, x1
    // 0x19d467c: r0 = Throw()
    //     0x19d467c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d4680: brk             #0
    // 0x19d4684: r0 = ImageException()
    //     0x19d4684: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d4688: mov             x1, x0
    // 0x19d468c: r0 = "Invalid Block"
    //     0x19d468c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d710] "Invalid Block"
    //     0x19d4690: ldr             x0, [x0, #0x710]
    // 0x19d4694: StoreField: r1->field_7 = r0
    //     0x19d4694: stur            w0, [x1, #7]
    // 0x19d4698: mov             x0, x1
    // 0x19d469c: r0 = Throw()
    //     0x19d469c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d46a0: brk             #0
    // 0x19d46a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d46a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d46a8: b               #0x19d3fb4
    // 0x19d46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d46ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d46b0: b               #0x19d3fe4
    // 0x19d46b4: r9 = input
    //     0x19d46b4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf00] Field <JpegData.input>: late (offset: 0x8)
    //     0x19d46b8: ldr             x9, [x9, #0xf00]
    // 0x19d46bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d46bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readAppData(/* No info */) {
    // ** addr: 0x19d46c0, size: 0xa08
    // 0x19d46c0: EnterFrame
    //     0x19d46c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19d46c4: mov             fp, SP
    // 0x19d46c8: AllocStack(0x80)
    //     0x19d46c8: sub             SP, SP, #0x80
    // 0x19d46cc: SetupParameters(JpegData this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x68 */)
    //     0x19d46cc: mov             x0, x2
    //     0x19d46d0: mov             x2, x3
    //     0x19d46d4: stur            x3, [fp, #-0x68]
    //     0x19d46d8: mov             x3, x1
    //     0x19d46dc: stur            x1, [fp, #-0x60]
    // 0x19d46e0: CheckStackOverflow
    //     0x19d46e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d46e4: cmp             SP, x16
    //     0x19d46e8: b.ls            #0x19d50b4
    // 0x19d46ec: cmp             x0, #0xe0
    // 0x19d46f0: b.ne            #0x19d4c18
    // 0x19d46f4: LoadField: r4 = r2->field_7
    //     0x19d46f4: ldur            w4, [x2, #7]
    // 0x19d46f8: DecompressPointer r4
    //     0x19d46f8: add             x4, x4, HEAP, lsl #32
    // 0x19d46fc: LoadField: r5 = r2->field_1b
    //     0x19d46fc: ldur            x5, [x2, #0x1b]
    // 0x19d4700: r0 = BoxInt64Instr(r5)
    //     0x19d4700: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4704: cmp             x5, x0, asr #1
    //     0x19d4708: b.eq            #0x19d4714
    //     0x19d470c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4710: stur            x5, [x0, #7]
    // 0x19d4714: r1 = LoadClassIdInstr(r4)
    //     0x19d4714: ldur            x1, [x4, #-1]
    //     0x19d4718: ubfx            x1, x1, #0xc, #0x14
    // 0x19d471c: stp             x0, x4, [SP]
    // 0x19d4720: mov             x0, x1
    // 0x19d4724: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4724: movz            x17, #0xd7a2
    //     0x19d4728: movk            x17, #0x1, lsl #16
    //     0x19d472c: add             lr, x0, x17
    //     0x19d4730: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4734: blr             lr
    // 0x19d4738: cmp             w0, #0x94
    // 0x19d473c: b.ne            #0x19d50a4
    // 0x19d4740: ldur            x2, [fp, #-0x68]
    // 0x19d4744: LoadField: r3 = r2->field_7
    //     0x19d4744: ldur            w3, [x2, #7]
    // 0x19d4748: DecompressPointer r3
    //     0x19d4748: add             x3, x3, HEAP, lsl #32
    // 0x19d474c: LoadField: r0 = r2->field_1b
    //     0x19d474c: ldur            x0, [x2, #0x1b]
    // 0x19d4750: add             x4, x0, #1
    // 0x19d4754: r0 = BoxInt64Instr(r4)
    //     0x19d4754: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4758: cmp             x4, x0, asr #1
    //     0x19d475c: b.eq            #0x19d4768
    //     0x19d4760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4764: stur            x4, [x0, #7]
    // 0x19d4768: r1 = LoadClassIdInstr(r3)
    //     0x19d4768: ldur            x1, [x3, #-1]
    //     0x19d476c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4770: stp             x0, x3, [SP]
    // 0x19d4774: mov             x0, x1
    // 0x19d4778: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4778: movz            x17, #0xd7a2
    //     0x19d477c: movk            x17, #0x1, lsl #16
    //     0x19d4780: add             lr, x0, x17
    //     0x19d4784: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4788: blr             lr
    // 0x19d478c: cmp             w0, #0x8c
    // 0x19d4790: b.ne            #0x19d50a4
    // 0x19d4794: ldur            x2, [fp, #-0x68]
    // 0x19d4798: LoadField: r3 = r2->field_7
    //     0x19d4798: ldur            w3, [x2, #7]
    // 0x19d479c: DecompressPointer r3
    //     0x19d479c: add             x3, x3, HEAP, lsl #32
    // 0x19d47a0: LoadField: r0 = r2->field_1b
    //     0x19d47a0: ldur            x0, [x2, #0x1b]
    // 0x19d47a4: add             x4, x0, #2
    // 0x19d47a8: r0 = BoxInt64Instr(r4)
    //     0x19d47a8: sbfiz           x0, x4, #1, #0x1f
    //     0x19d47ac: cmp             x4, x0, asr #1
    //     0x19d47b0: b.eq            #0x19d47bc
    //     0x19d47b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d47b8: stur            x4, [x0, #7]
    // 0x19d47bc: r1 = LoadClassIdInstr(r3)
    //     0x19d47bc: ldur            x1, [x3, #-1]
    //     0x19d47c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d47c4: stp             x0, x3, [SP]
    // 0x19d47c8: mov             x0, x1
    // 0x19d47cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d47cc: movz            x17, #0xd7a2
    //     0x19d47d0: movk            x17, #0x1, lsl #16
    //     0x19d47d4: add             lr, x0, x17
    //     0x19d47d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d47dc: blr             lr
    // 0x19d47e0: cmp             w0, #0x92
    // 0x19d47e4: b.ne            #0x19d50a4
    // 0x19d47e8: ldur            x2, [fp, #-0x68]
    // 0x19d47ec: LoadField: r3 = r2->field_7
    //     0x19d47ec: ldur            w3, [x2, #7]
    // 0x19d47f0: DecompressPointer r3
    //     0x19d47f0: add             x3, x3, HEAP, lsl #32
    // 0x19d47f4: LoadField: r0 = r2->field_1b
    //     0x19d47f4: ldur            x0, [x2, #0x1b]
    // 0x19d47f8: add             x4, x0, #3
    // 0x19d47fc: r0 = BoxInt64Instr(r4)
    //     0x19d47fc: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4800: cmp             x4, x0, asr #1
    //     0x19d4804: b.eq            #0x19d4810
    //     0x19d4808: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d480c: stur            x4, [x0, #7]
    // 0x19d4810: r1 = LoadClassIdInstr(r3)
    //     0x19d4810: ldur            x1, [x3, #-1]
    //     0x19d4814: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4818: stp             x0, x3, [SP]
    // 0x19d481c: mov             x0, x1
    // 0x19d4820: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4820: movz            x17, #0xd7a2
    //     0x19d4824: movk            x17, #0x1, lsl #16
    //     0x19d4828: add             lr, x0, x17
    //     0x19d482c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4830: blr             lr
    // 0x19d4834: cmp             w0, #0x8c
    // 0x19d4838: b.ne            #0x19d50a4
    // 0x19d483c: ldur            x2, [fp, #-0x68]
    // 0x19d4840: LoadField: r3 = r2->field_7
    //     0x19d4840: ldur            w3, [x2, #7]
    // 0x19d4844: DecompressPointer r3
    //     0x19d4844: add             x3, x3, HEAP, lsl #32
    // 0x19d4848: LoadField: r0 = r2->field_1b
    //     0x19d4848: ldur            x0, [x2, #0x1b]
    // 0x19d484c: add             x4, x0, #4
    // 0x19d4850: r0 = BoxInt64Instr(r4)
    //     0x19d4850: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4854: cmp             x4, x0, asr #1
    //     0x19d4858: b.eq            #0x19d4864
    //     0x19d485c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4860: stur            x4, [x0, #7]
    // 0x19d4864: r1 = LoadClassIdInstr(r3)
    //     0x19d4864: ldur            x1, [x3, #-1]
    //     0x19d4868: ubfx            x1, x1, #0xc, #0x14
    // 0x19d486c: stp             x0, x3, [SP]
    // 0x19d4870: mov             x0, x1
    // 0x19d4874: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4874: movz            x17, #0xd7a2
    //     0x19d4878: movk            x17, #0x1, lsl #16
    //     0x19d487c: add             lr, x0, x17
    //     0x19d4880: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4884: blr             lr
    // 0x19d4888: cbnz            w0, #0x19d50a4
    // 0x19d488c: ldur            x0, [fp, #-0x60]
    // 0x19d4890: ldur            x1, [fp, #-0x68]
    // 0x19d4894: r0 = JpegJfif()
    //     0x19d4894: bl              #0x19d6004  ; AllocateJpegJfifStub -> JpegJfif (size=0x10)
    // 0x19d4898: mov             x2, x0
    // 0x19d489c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d48a0: stur            x2, [fp, #-0x70]
    // 0x19d48a4: StoreField: r2->field_7 = r0
    //     0x19d48a4: stur            w0, [x2, #7]
    // 0x19d48a8: StoreField: r2->field_b = r0
    //     0x19d48a8: stur            w0, [x2, #0xb]
    // 0x19d48ac: ldur            x3, [fp, #-0x68]
    // 0x19d48b0: LoadField: r4 = r3->field_7
    //     0x19d48b0: ldur            w4, [x3, #7]
    // 0x19d48b4: DecompressPointer r4
    //     0x19d48b4: add             x4, x4, HEAP, lsl #32
    // 0x19d48b8: LoadField: r0 = r3->field_1b
    //     0x19d48b8: ldur            x0, [x3, #0x1b]
    // 0x19d48bc: add             x5, x0, #5
    // 0x19d48c0: r0 = BoxInt64Instr(r5)
    //     0x19d48c0: sbfiz           x0, x5, #1, #0x1f
    //     0x19d48c4: cmp             x5, x0, asr #1
    //     0x19d48c8: b.eq            #0x19d48d4
    //     0x19d48cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d48d0: stur            x5, [x0, #7]
    // 0x19d48d4: r1 = LoadClassIdInstr(r4)
    //     0x19d48d4: ldur            x1, [x4, #-1]
    //     0x19d48d8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d48dc: stp             x0, x4, [SP]
    // 0x19d48e0: mov             x0, x1
    // 0x19d48e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d48e4: movz            x17, #0xd7a2
    //     0x19d48e8: movk            x17, #0x1, lsl #16
    //     0x19d48ec: add             lr, x0, x17
    //     0x19d48f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d48f4: blr             lr
    // 0x19d48f8: ldur            x2, [fp, #-0x68]
    // 0x19d48fc: LoadField: r3 = r2->field_7
    //     0x19d48fc: ldur            w3, [x2, #7]
    // 0x19d4900: DecompressPointer r3
    //     0x19d4900: add             x3, x3, HEAP, lsl #32
    // 0x19d4904: LoadField: r0 = r2->field_1b
    //     0x19d4904: ldur            x0, [x2, #0x1b]
    // 0x19d4908: add             x4, x0, #6
    // 0x19d490c: r0 = BoxInt64Instr(r4)
    //     0x19d490c: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4910: cmp             x4, x0, asr #1
    //     0x19d4914: b.eq            #0x19d4920
    //     0x19d4918: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d491c: stur            x4, [x0, #7]
    // 0x19d4920: r1 = LoadClassIdInstr(r3)
    //     0x19d4920: ldur            x1, [x3, #-1]
    //     0x19d4924: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4928: stp             x0, x3, [SP]
    // 0x19d492c: mov             x0, x1
    // 0x19d4930: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4930: movz            x17, #0xd7a2
    //     0x19d4934: movk            x17, #0x1, lsl #16
    //     0x19d4938: add             lr, x0, x17
    //     0x19d493c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4940: blr             lr
    // 0x19d4944: ldur            x2, [fp, #-0x68]
    // 0x19d4948: LoadField: r3 = r2->field_7
    //     0x19d4948: ldur            w3, [x2, #7]
    // 0x19d494c: DecompressPointer r3
    //     0x19d494c: add             x3, x3, HEAP, lsl #32
    // 0x19d4950: LoadField: r0 = r2->field_1b
    //     0x19d4950: ldur            x0, [x2, #0x1b]
    // 0x19d4954: add             x4, x0, #7
    // 0x19d4958: r0 = BoxInt64Instr(r4)
    //     0x19d4958: sbfiz           x0, x4, #1, #0x1f
    //     0x19d495c: cmp             x4, x0, asr #1
    //     0x19d4960: b.eq            #0x19d496c
    //     0x19d4964: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4968: stur            x4, [x0, #7]
    // 0x19d496c: r1 = LoadClassIdInstr(r3)
    //     0x19d496c: ldur            x1, [x3, #-1]
    //     0x19d4970: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4974: stp             x0, x3, [SP]
    // 0x19d4978: mov             x0, x1
    // 0x19d497c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d497c: movz            x17, #0xd7a2
    //     0x19d4980: movk            x17, #0x1, lsl #16
    //     0x19d4984: add             lr, x0, x17
    //     0x19d4988: ldr             lr, [x21, lr, lsl #3]
    //     0x19d498c: blr             lr
    // 0x19d4990: ldur            x2, [fp, #-0x68]
    // 0x19d4994: LoadField: r3 = r2->field_7
    //     0x19d4994: ldur            w3, [x2, #7]
    // 0x19d4998: DecompressPointer r3
    //     0x19d4998: add             x3, x3, HEAP, lsl #32
    // 0x19d499c: LoadField: r0 = r2->field_1b
    //     0x19d499c: ldur            x0, [x2, #0x1b]
    // 0x19d49a0: add             x4, x0, #8
    // 0x19d49a4: r0 = BoxInt64Instr(r4)
    //     0x19d49a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19d49a8: cmp             x4, x0, asr #1
    //     0x19d49ac: b.eq            #0x19d49b8
    //     0x19d49b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d49b4: stur            x4, [x0, #7]
    // 0x19d49b8: r1 = LoadClassIdInstr(r3)
    //     0x19d49b8: ldur            x1, [x3, #-1]
    //     0x19d49bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19d49c0: stp             x0, x3, [SP]
    // 0x19d49c4: mov             x0, x1
    // 0x19d49c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d49c8: movz            x17, #0xd7a2
    //     0x19d49cc: movk            x17, #0x1, lsl #16
    //     0x19d49d0: add             lr, x0, x17
    //     0x19d49d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d49d8: blr             lr
    // 0x19d49dc: ldur            x2, [fp, #-0x68]
    // 0x19d49e0: LoadField: r3 = r2->field_7
    //     0x19d49e0: ldur            w3, [x2, #7]
    // 0x19d49e4: DecompressPointer r3
    //     0x19d49e4: add             x3, x3, HEAP, lsl #32
    // 0x19d49e8: LoadField: r0 = r2->field_1b
    //     0x19d49e8: ldur            x0, [x2, #0x1b]
    // 0x19d49ec: add             x4, x0, #9
    // 0x19d49f0: r0 = BoxInt64Instr(r4)
    //     0x19d49f0: sbfiz           x0, x4, #1, #0x1f
    //     0x19d49f4: cmp             x4, x0, asr #1
    //     0x19d49f8: b.eq            #0x19d4a04
    //     0x19d49fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4a00: stur            x4, [x0, #7]
    // 0x19d4a04: r1 = LoadClassIdInstr(r3)
    //     0x19d4a04: ldur            x1, [x3, #-1]
    //     0x19d4a08: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4a0c: stp             x0, x3, [SP]
    // 0x19d4a10: mov             x0, x1
    // 0x19d4a14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4a14: movz            x17, #0xd7a2
    //     0x19d4a18: movk            x17, #0x1, lsl #16
    //     0x19d4a1c: add             lr, x0, x17
    //     0x19d4a20: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4a24: blr             lr
    // 0x19d4a28: ldur            x2, [fp, #-0x68]
    // 0x19d4a2c: LoadField: r3 = r2->field_7
    //     0x19d4a2c: ldur            w3, [x2, #7]
    // 0x19d4a30: DecompressPointer r3
    //     0x19d4a30: add             x3, x3, HEAP, lsl #32
    // 0x19d4a34: LoadField: r0 = r2->field_1b
    //     0x19d4a34: ldur            x0, [x2, #0x1b]
    // 0x19d4a38: add             x4, x0, #0xa
    // 0x19d4a3c: r0 = BoxInt64Instr(r4)
    //     0x19d4a3c: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4a40: cmp             x4, x0, asr #1
    //     0x19d4a44: b.eq            #0x19d4a50
    //     0x19d4a48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4a4c: stur            x4, [x0, #7]
    // 0x19d4a50: r1 = LoadClassIdInstr(r3)
    //     0x19d4a50: ldur            x1, [x3, #-1]
    //     0x19d4a54: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4a58: stp             x0, x3, [SP]
    // 0x19d4a5c: mov             x0, x1
    // 0x19d4a60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4a60: movz            x17, #0xd7a2
    //     0x19d4a64: movk            x17, #0x1, lsl #16
    //     0x19d4a68: add             lr, x0, x17
    //     0x19d4a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4a70: blr             lr
    // 0x19d4a74: ldur            x2, [fp, #-0x68]
    // 0x19d4a78: LoadField: r3 = r2->field_7
    //     0x19d4a78: ldur            w3, [x2, #7]
    // 0x19d4a7c: DecompressPointer r3
    //     0x19d4a7c: add             x3, x3, HEAP, lsl #32
    // 0x19d4a80: LoadField: r0 = r2->field_1b
    //     0x19d4a80: ldur            x0, [x2, #0x1b]
    // 0x19d4a84: add             x4, x0, #0xb
    // 0x19d4a88: r0 = BoxInt64Instr(r4)
    //     0x19d4a88: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4a8c: cmp             x4, x0, asr #1
    //     0x19d4a90: b.eq            #0x19d4a9c
    //     0x19d4a94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4a98: stur            x4, [x0, #7]
    // 0x19d4a9c: r1 = LoadClassIdInstr(r3)
    //     0x19d4a9c: ldur            x1, [x3, #-1]
    //     0x19d4aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4aa4: stp             x0, x3, [SP]
    // 0x19d4aa8: mov             x0, x1
    // 0x19d4aac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4aac: movz            x17, #0xd7a2
    //     0x19d4ab0: movk            x17, #0x1, lsl #16
    //     0x19d4ab4: add             lr, x0, x17
    //     0x19d4ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4abc: blr             lr
    // 0x19d4ac0: ldur            x2, [fp, #-0x68]
    // 0x19d4ac4: LoadField: r3 = r2->field_7
    //     0x19d4ac4: ldur            w3, [x2, #7]
    // 0x19d4ac8: DecompressPointer r3
    //     0x19d4ac8: add             x3, x3, HEAP, lsl #32
    // 0x19d4acc: LoadField: r0 = r2->field_1b
    //     0x19d4acc: ldur            x0, [x2, #0x1b]
    // 0x19d4ad0: add             x4, x0, #0xc
    // 0x19d4ad4: r0 = BoxInt64Instr(r4)
    //     0x19d4ad4: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4ad8: cmp             x4, x0, asr #1
    //     0x19d4adc: b.eq            #0x19d4ae8
    //     0x19d4ae0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4ae4: stur            x4, [x0, #7]
    // 0x19d4ae8: r1 = LoadClassIdInstr(r3)
    //     0x19d4ae8: ldur            x1, [x3, #-1]
    //     0x19d4aec: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4af0: stp             x0, x3, [SP]
    // 0x19d4af4: mov             x0, x1
    // 0x19d4af8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4af8: movz            x17, #0xd7a2
    //     0x19d4afc: movk            x17, #0x1, lsl #16
    //     0x19d4b00: add             lr, x0, x17
    //     0x19d4b04: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4b08: blr             lr
    // 0x19d4b0c: ldur            x2, [fp, #-0x70]
    // 0x19d4b10: StoreField: r2->field_7 = r0
    //     0x19d4b10: stur            w0, [x2, #7]
    //     0x19d4b14: tbz             w0, #0, #0x19d4b30
    //     0x19d4b18: ldurb           w16, [x2, #-1]
    //     0x19d4b1c: ldurb           w17, [x0, #-1]
    //     0x19d4b20: and             x16, x17, x16, lsr #2
    //     0x19d4b24: tst             x16, HEAP, lsr #32
    //     0x19d4b28: b.eq            #0x19d4b30
    //     0x19d4b2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d4b30: ldur            x3, [fp, #-0x68]
    // 0x19d4b34: LoadField: r4 = r3->field_7
    //     0x19d4b34: ldur            w4, [x3, #7]
    // 0x19d4b38: DecompressPointer r4
    //     0x19d4b38: add             x4, x4, HEAP, lsl #32
    // 0x19d4b3c: LoadField: r0 = r3->field_1b
    //     0x19d4b3c: ldur            x0, [x3, #0x1b]
    // 0x19d4b40: add             x5, x0, #0xd
    // 0x19d4b44: r0 = BoxInt64Instr(r5)
    //     0x19d4b44: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4b48: cmp             x5, x0, asr #1
    //     0x19d4b4c: b.eq            #0x19d4b58
    //     0x19d4b50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4b54: stur            x5, [x0, #7]
    // 0x19d4b58: r1 = LoadClassIdInstr(r4)
    //     0x19d4b58: ldur            x1, [x4, #-1]
    //     0x19d4b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4b60: stp             x0, x4, [SP]
    // 0x19d4b64: mov             x0, x1
    // 0x19d4b68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4b68: movz            x17, #0xd7a2
    //     0x19d4b6c: movk            x17, #0x1, lsl #16
    //     0x19d4b70: add             lr, x0, x17
    //     0x19d4b74: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4b78: blr             lr
    // 0x19d4b7c: mov             x2, x0
    // 0x19d4b80: ldur            x1, [fp, #-0x70]
    // 0x19d4b84: StoreField: r1->field_b = r0
    //     0x19d4b84: stur            w0, [x1, #0xb]
    //     0x19d4b88: tbz             w0, #0, #0x19d4ba4
    //     0x19d4b8c: ldurb           w16, [x1, #-1]
    //     0x19d4b90: ldurb           w17, [x0, #-1]
    //     0x19d4b94: and             x16, x17, x16, lsr #2
    //     0x19d4b98: tst             x16, HEAP, lsr #32
    //     0x19d4b9c: b.eq            #0x19d4ba4
    //     0x19d4ba0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d4ba4: mov             x0, x1
    // 0x19d4ba8: ldur            x3, [fp, #-0x60]
    // 0x19d4bac: StoreField: r3->field_b = r0
    //     0x19d4bac: stur            w0, [x3, #0xb]
    //     0x19d4bb0: ldurb           w16, [x3, #-1]
    //     0x19d4bb4: ldurb           w17, [x0, #-1]
    //     0x19d4bb8: and             x16, x17, x16, lsr #2
    //     0x19d4bbc: tst             x16, HEAP, lsr #32
    //     0x19d4bc0: b.eq            #0x19d4bc8
    //     0x19d4bc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19d4bc8: LoadField: r0 = r1->field_7
    //     0x19d4bc8: ldur            w0, [x1, #7]
    // 0x19d4bcc: DecompressPointer r0
    //     0x19d4bcc: add             x0, x0, HEAP, lsl #32
    // 0x19d4bd0: r1 = LoadInt32Instr(r0)
    //     0x19d4bd0: sbfx            x1, x0, #1, #0x1f
    //     0x19d4bd4: tbz             w0, #0, #0x19d4bdc
    //     0x19d4bd8: ldur            x1, [x0, #7]
    // 0x19d4bdc: r16 = 3
    //     0x19d4bdc: movz            x16, #0x3
    // 0x19d4be0: mul             x0, x1, x16
    // 0x19d4be4: r1 = LoadInt32Instr(r2)
    //     0x19d4be4: sbfx            x1, x2, #1, #0x1f
    //     0x19d4be8: tbz             w2, #0, #0x19d4bf0
    //     0x19d4bec: ldur            x1, [x2, #7]
    // 0x19d4bf0: mul             x2, x0, x1
    // 0x19d4bf4: add             x0, x2, #0xe
    // 0x19d4bf8: r16 = 28
    //     0x19d4bf8: movz            x16, #0x1c
    // 0x19d4bfc: str             x16, [SP]
    // 0x19d4c00: ldur            x1, [fp, #-0x68]
    // 0x19d4c04: mov             x2, x0
    // 0x19d4c08: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x19d4c08: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x19d4c0c: ldr             x4, [x4, #0xc10]
    // 0x19d4c10: r0 = subset()
    //     0x19d4c10: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19d4c14: b               #0x19d50a4
    // 0x19d4c18: cmp             x0, #0xe1
    // 0x19d4c1c: b.ne            #0x19d4c30
    // 0x19d4c20: mov             x1, x3
    // 0x19d4c24: ldur            x2, [fp, #-0x68]
    // 0x19d4c28: r0 = _readExifData()
    //     0x19d4c28: bl              #0x19d524c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readExifData
    // 0x19d4c2c: b               #0x19d50a4
    // 0x19d4c30: cmp             x0, #0xee
    // 0x19d4c34: b.ne            #0x19d5084
    // 0x19d4c38: ldur            x2, [fp, #-0x68]
    // 0x19d4c3c: LoadField: r4 = r2->field_7
    //     0x19d4c3c: ldur            w4, [x2, #7]
    // 0x19d4c40: DecompressPointer r4
    //     0x19d4c40: add             x4, x4, HEAP, lsl #32
    // 0x19d4c44: LoadField: r5 = r2->field_1b
    //     0x19d4c44: ldur            x5, [x2, #0x1b]
    // 0x19d4c48: r0 = BoxInt64Instr(r5)
    //     0x19d4c48: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4c4c: cmp             x5, x0, asr #1
    //     0x19d4c50: b.eq            #0x19d4c5c
    //     0x19d4c54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4c58: stur            x5, [x0, #7]
    // 0x19d4c5c: r1 = LoadClassIdInstr(r4)
    //     0x19d4c5c: ldur            x1, [x4, #-1]
    //     0x19d4c60: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4c64: stp             x0, x4, [SP]
    // 0x19d4c68: mov             x0, x1
    // 0x19d4c6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4c6c: movz            x17, #0xd7a2
    //     0x19d4c70: movk            x17, #0x1, lsl #16
    //     0x19d4c74: add             lr, x0, x17
    //     0x19d4c78: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4c7c: blr             lr
    // 0x19d4c80: cmp             w0, #0x82
    // 0x19d4c84: b.ne            #0x19d50a4
    // 0x19d4c88: ldur            x2, [fp, #-0x68]
    // 0x19d4c8c: LoadField: r3 = r2->field_7
    //     0x19d4c8c: ldur            w3, [x2, #7]
    // 0x19d4c90: DecompressPointer r3
    //     0x19d4c90: add             x3, x3, HEAP, lsl #32
    // 0x19d4c94: LoadField: r0 = r2->field_1b
    //     0x19d4c94: ldur            x0, [x2, #0x1b]
    // 0x19d4c98: add             x4, x0, #1
    // 0x19d4c9c: r0 = BoxInt64Instr(r4)
    //     0x19d4c9c: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4ca0: cmp             x4, x0, asr #1
    //     0x19d4ca4: b.eq            #0x19d4cb0
    //     0x19d4ca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4cac: stur            x4, [x0, #7]
    // 0x19d4cb0: r1 = LoadClassIdInstr(r3)
    //     0x19d4cb0: ldur            x1, [x3, #-1]
    //     0x19d4cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4cb8: stp             x0, x3, [SP]
    // 0x19d4cbc: mov             x0, x1
    // 0x19d4cc0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4cc0: movz            x17, #0xd7a2
    //     0x19d4cc4: movk            x17, #0x1, lsl #16
    //     0x19d4cc8: add             lr, x0, x17
    //     0x19d4ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4cd0: blr             lr
    // 0x19d4cd4: cmp             w0, #0xc8
    // 0x19d4cd8: b.ne            #0x19d50a4
    // 0x19d4cdc: ldur            x2, [fp, #-0x68]
    // 0x19d4ce0: LoadField: r3 = r2->field_7
    //     0x19d4ce0: ldur            w3, [x2, #7]
    // 0x19d4ce4: DecompressPointer r3
    //     0x19d4ce4: add             x3, x3, HEAP, lsl #32
    // 0x19d4ce8: LoadField: r0 = r2->field_1b
    //     0x19d4ce8: ldur            x0, [x2, #0x1b]
    // 0x19d4cec: add             x4, x0, #2
    // 0x19d4cf0: r0 = BoxInt64Instr(r4)
    //     0x19d4cf0: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4cf4: cmp             x4, x0, asr #1
    //     0x19d4cf8: b.eq            #0x19d4d04
    //     0x19d4cfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4d00: stur            x4, [x0, #7]
    // 0x19d4d04: r1 = LoadClassIdInstr(r3)
    //     0x19d4d04: ldur            x1, [x3, #-1]
    //     0x19d4d08: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4d0c: stp             x0, x3, [SP]
    // 0x19d4d10: mov             x0, x1
    // 0x19d4d14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4d14: movz            x17, #0xd7a2
    //     0x19d4d18: movk            x17, #0x1, lsl #16
    //     0x19d4d1c: add             lr, x0, x17
    //     0x19d4d20: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4d24: blr             lr
    // 0x19d4d28: cmp             w0, #0xde
    // 0x19d4d2c: b.ne            #0x19d50a4
    // 0x19d4d30: ldur            x2, [fp, #-0x68]
    // 0x19d4d34: LoadField: r3 = r2->field_7
    //     0x19d4d34: ldur            w3, [x2, #7]
    // 0x19d4d38: DecompressPointer r3
    //     0x19d4d38: add             x3, x3, HEAP, lsl #32
    // 0x19d4d3c: LoadField: r0 = r2->field_1b
    //     0x19d4d3c: ldur            x0, [x2, #0x1b]
    // 0x19d4d40: add             x4, x0, #3
    // 0x19d4d44: r0 = BoxInt64Instr(r4)
    //     0x19d4d44: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4d48: cmp             x4, x0, asr #1
    //     0x19d4d4c: b.eq            #0x19d4d58
    //     0x19d4d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4d54: stur            x4, [x0, #7]
    // 0x19d4d58: r1 = LoadClassIdInstr(r3)
    //     0x19d4d58: ldur            x1, [x3, #-1]
    //     0x19d4d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4d60: stp             x0, x3, [SP]
    // 0x19d4d64: mov             x0, x1
    // 0x19d4d68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4d68: movz            x17, #0xd7a2
    //     0x19d4d6c: movk            x17, #0x1, lsl #16
    //     0x19d4d70: add             lr, x0, x17
    //     0x19d4d74: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4d78: blr             lr
    // 0x19d4d7c: cmp             w0, #0xc4
    // 0x19d4d80: b.ne            #0x19d50a4
    // 0x19d4d84: ldur            x2, [fp, #-0x68]
    // 0x19d4d88: LoadField: r3 = r2->field_7
    //     0x19d4d88: ldur            w3, [x2, #7]
    // 0x19d4d8c: DecompressPointer r3
    //     0x19d4d8c: add             x3, x3, HEAP, lsl #32
    // 0x19d4d90: LoadField: r0 = r2->field_1b
    //     0x19d4d90: ldur            x0, [x2, #0x1b]
    // 0x19d4d94: add             x4, x0, #4
    // 0x19d4d98: r0 = BoxInt64Instr(r4)
    //     0x19d4d98: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4d9c: cmp             x4, x0, asr #1
    //     0x19d4da0: b.eq            #0x19d4dac
    //     0x19d4da4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4da8: stur            x4, [x0, #7]
    // 0x19d4dac: r1 = LoadClassIdInstr(r3)
    //     0x19d4dac: ldur            x1, [x3, #-1]
    //     0x19d4db0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4db4: stp             x0, x3, [SP]
    // 0x19d4db8: mov             x0, x1
    // 0x19d4dbc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4dbc: movz            x17, #0xd7a2
    //     0x19d4dc0: movk            x17, #0x1, lsl #16
    //     0x19d4dc4: add             lr, x0, x17
    //     0x19d4dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4dcc: blr             lr
    // 0x19d4dd0: cmp             w0, #0xca
    // 0x19d4dd4: b.ne            #0x19d50a4
    // 0x19d4dd8: ldur            x2, [fp, #-0x68]
    // 0x19d4ddc: LoadField: r3 = r2->field_7
    //     0x19d4ddc: ldur            w3, [x2, #7]
    // 0x19d4de0: DecompressPointer r3
    //     0x19d4de0: add             x3, x3, HEAP, lsl #32
    // 0x19d4de4: LoadField: r0 = r2->field_1b
    //     0x19d4de4: ldur            x0, [x2, #0x1b]
    // 0x19d4de8: add             x4, x0, #5
    // 0x19d4dec: r0 = BoxInt64Instr(r4)
    //     0x19d4dec: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4df0: cmp             x4, x0, asr #1
    //     0x19d4df4: b.eq            #0x19d4e00
    //     0x19d4df8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4dfc: stur            x4, [x0, #7]
    // 0x19d4e00: r1 = LoadClassIdInstr(r3)
    //     0x19d4e00: ldur            x1, [x3, #-1]
    //     0x19d4e04: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4e08: stp             x0, x3, [SP]
    // 0x19d4e0c: mov             x0, x1
    // 0x19d4e10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4e10: movz            x17, #0xd7a2
    //     0x19d4e14: movk            x17, #0x1, lsl #16
    //     0x19d4e18: add             lr, x0, x17
    //     0x19d4e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4e20: blr             lr
    // 0x19d4e24: cbnz            w0, #0x19d50a4
    // 0x19d4e28: ldur            x0, [fp, #-0x60]
    // 0x19d4e2c: ldur            x1, [fp, #-0x68]
    // 0x19d4e30: r0 = JpegAdobe()
    //     0x19d4e30: bl              #0x19d5240  ; AllocateJpegAdobeStub -> JpegAdobe (size=0xc)
    // 0x19d4e34: ldur            x2, [fp, #-0x60]
    // 0x19d4e38: StoreField: r2->field_f = r0
    //     0x19d4e38: stur            w0, [x2, #0xf]
    //     0x19d4e3c: ldurb           w16, [x2, #-1]
    //     0x19d4e40: ldurb           w17, [x0, #-1]
    //     0x19d4e44: and             x16, x17, x16, lsr #2
    //     0x19d4e48: tst             x16, HEAP, lsr #32
    //     0x19d4e4c: b.eq            #0x19d4e54
    //     0x19d4e50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d4e54: ldur            x3, [fp, #-0x68]
    // 0x19d4e58: LoadField: r4 = r3->field_7
    //     0x19d4e58: ldur            w4, [x3, #7]
    // 0x19d4e5c: DecompressPointer r4
    //     0x19d4e5c: add             x4, x4, HEAP, lsl #32
    // 0x19d4e60: LoadField: r0 = r3->field_1b
    //     0x19d4e60: ldur            x0, [x3, #0x1b]
    // 0x19d4e64: add             x5, x0, #6
    // 0x19d4e68: r0 = BoxInt64Instr(r5)
    //     0x19d4e68: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4e6c: cmp             x5, x0, asr #1
    //     0x19d4e70: b.eq            #0x19d4e7c
    //     0x19d4e74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4e78: stur            x5, [x0, #7]
    // 0x19d4e7c: r1 = LoadClassIdInstr(r4)
    //     0x19d4e7c: ldur            x1, [x4, #-1]
    //     0x19d4e80: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4e84: stp             x0, x4, [SP]
    // 0x19d4e88: mov             x0, x1
    // 0x19d4e8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4e8c: movz            x17, #0xd7a2
    //     0x19d4e90: movk            x17, #0x1, lsl #16
    //     0x19d4e94: add             lr, x0, x17
    //     0x19d4e98: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4e9c: blr             lr
    // 0x19d4ea0: ldur            x2, [fp, #-0x60]
    // 0x19d4ea4: LoadField: r0 = r2->field_f
    //     0x19d4ea4: ldur            w0, [x2, #0xf]
    // 0x19d4ea8: DecompressPointer r0
    //     0x19d4ea8: add             x0, x0, HEAP, lsl #32
    // 0x19d4eac: cmp             w0, NULL
    // 0x19d4eb0: b.eq            #0x19d50bc
    // 0x19d4eb4: ldur            x3, [fp, #-0x68]
    // 0x19d4eb8: LoadField: r4 = r3->field_7
    //     0x19d4eb8: ldur            w4, [x3, #7]
    // 0x19d4ebc: DecompressPointer r4
    //     0x19d4ebc: add             x4, x4, HEAP, lsl #32
    // 0x19d4ec0: LoadField: r0 = r3->field_1b
    //     0x19d4ec0: ldur            x0, [x3, #0x1b]
    // 0x19d4ec4: add             x5, x0, #7
    // 0x19d4ec8: r0 = BoxInt64Instr(r5)
    //     0x19d4ec8: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4ecc: cmp             x5, x0, asr #1
    //     0x19d4ed0: b.eq            #0x19d4edc
    //     0x19d4ed4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4ed8: stur            x5, [x0, #7]
    // 0x19d4edc: r1 = LoadClassIdInstr(r4)
    //     0x19d4edc: ldur            x1, [x4, #-1]
    //     0x19d4ee0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4ee4: stp             x0, x4, [SP]
    // 0x19d4ee8: mov             x0, x1
    // 0x19d4eec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4eec: movz            x17, #0xd7a2
    //     0x19d4ef0: movk            x17, #0x1, lsl #16
    //     0x19d4ef4: add             lr, x0, x17
    //     0x19d4ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4efc: blr             lr
    // 0x19d4f00: ldur            x2, [fp, #-0x68]
    // 0x19d4f04: LoadField: r3 = r2->field_7
    //     0x19d4f04: ldur            w3, [x2, #7]
    // 0x19d4f08: DecompressPointer r3
    //     0x19d4f08: add             x3, x3, HEAP, lsl #32
    // 0x19d4f0c: LoadField: r0 = r2->field_1b
    //     0x19d4f0c: ldur            x0, [x2, #0x1b]
    // 0x19d4f10: add             x4, x0, #8
    // 0x19d4f14: r0 = BoxInt64Instr(r4)
    //     0x19d4f14: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4f18: cmp             x4, x0, asr #1
    //     0x19d4f1c: b.eq            #0x19d4f28
    //     0x19d4f20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4f24: stur            x4, [x0, #7]
    // 0x19d4f28: r1 = LoadClassIdInstr(r3)
    //     0x19d4f28: ldur            x1, [x3, #-1]
    //     0x19d4f2c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4f30: stp             x0, x3, [SP]
    // 0x19d4f34: mov             x0, x1
    // 0x19d4f38: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4f38: movz            x17, #0xd7a2
    //     0x19d4f3c: movk            x17, #0x1, lsl #16
    //     0x19d4f40: add             lr, x0, x17
    //     0x19d4f44: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4f48: blr             lr
    // 0x19d4f4c: ldur            x2, [fp, #-0x60]
    // 0x19d4f50: LoadField: r0 = r2->field_f
    //     0x19d4f50: ldur            w0, [x2, #0xf]
    // 0x19d4f54: DecompressPointer r0
    //     0x19d4f54: add             x0, x0, HEAP, lsl #32
    // 0x19d4f58: cmp             w0, NULL
    // 0x19d4f5c: b.eq            #0x19d50c0
    // 0x19d4f60: ldur            x3, [fp, #-0x68]
    // 0x19d4f64: LoadField: r4 = r3->field_7
    //     0x19d4f64: ldur            w4, [x3, #7]
    // 0x19d4f68: DecompressPointer r4
    //     0x19d4f68: add             x4, x4, HEAP, lsl #32
    // 0x19d4f6c: LoadField: r0 = r3->field_1b
    //     0x19d4f6c: ldur            x0, [x3, #0x1b]
    // 0x19d4f70: add             x5, x0, #9
    // 0x19d4f74: r0 = BoxInt64Instr(r5)
    //     0x19d4f74: sbfiz           x0, x5, #1, #0x1f
    //     0x19d4f78: cmp             x5, x0, asr #1
    //     0x19d4f7c: b.eq            #0x19d4f88
    //     0x19d4f80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4f84: stur            x5, [x0, #7]
    // 0x19d4f88: r1 = LoadClassIdInstr(r4)
    //     0x19d4f88: ldur            x1, [x4, #-1]
    //     0x19d4f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4f90: stp             x0, x4, [SP]
    // 0x19d4f94: mov             x0, x1
    // 0x19d4f98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4f98: movz            x17, #0xd7a2
    //     0x19d4f9c: movk            x17, #0x1, lsl #16
    //     0x19d4fa0: add             lr, x0, x17
    //     0x19d4fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4fa8: blr             lr
    // 0x19d4fac: ldur            x2, [fp, #-0x68]
    // 0x19d4fb0: LoadField: r3 = r2->field_7
    //     0x19d4fb0: ldur            w3, [x2, #7]
    // 0x19d4fb4: DecompressPointer r3
    //     0x19d4fb4: add             x3, x3, HEAP, lsl #32
    // 0x19d4fb8: LoadField: r0 = r2->field_1b
    //     0x19d4fb8: ldur            x0, [x2, #0x1b]
    // 0x19d4fbc: add             x4, x0, #0xa
    // 0x19d4fc0: r0 = BoxInt64Instr(r4)
    //     0x19d4fc0: sbfiz           x0, x4, #1, #0x1f
    //     0x19d4fc4: cmp             x4, x0, asr #1
    //     0x19d4fc8: b.eq            #0x19d4fd4
    //     0x19d4fcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d4fd0: stur            x4, [x0, #7]
    // 0x19d4fd4: r1 = LoadClassIdInstr(r3)
    //     0x19d4fd4: ldur            x1, [x3, #-1]
    //     0x19d4fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d4fdc: stp             x0, x3, [SP]
    // 0x19d4fe0: mov             x0, x1
    // 0x19d4fe4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d4fe4: movz            x17, #0xd7a2
    //     0x19d4fe8: movk            x17, #0x1, lsl #16
    //     0x19d4fec: add             lr, x0, x17
    //     0x19d4ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d4ff4: blr             lr
    // 0x19d4ff8: ldur            x2, [fp, #-0x60]
    // 0x19d4ffc: LoadField: r3 = r2->field_f
    //     0x19d4ffc: ldur            w3, [x2, #0xf]
    // 0x19d5000: DecompressPointer r3
    //     0x19d5000: add             x3, x3, HEAP, lsl #32
    // 0x19d5004: stur            x3, [fp, #-0x70]
    // 0x19d5008: cmp             w3, NULL
    // 0x19d500c: b.eq            #0x19d50c4
    // 0x19d5010: ldur            x4, [fp, #-0x68]
    // 0x19d5014: LoadField: r2 = r4->field_7
    //     0x19d5014: ldur            w2, [x4, #7]
    // 0x19d5018: DecompressPointer r2
    //     0x19d5018: add             x2, x2, HEAP, lsl #32
    // 0x19d501c: LoadField: r0 = r4->field_1b
    //     0x19d501c: ldur            x0, [x4, #0x1b]
    // 0x19d5020: add             x4, x0, #0xb
    // 0x19d5024: r0 = BoxInt64Instr(r4)
    //     0x19d5024: sbfiz           x0, x4, #1, #0x1f
    //     0x19d5028: cmp             x4, x0, asr #1
    //     0x19d502c: b.eq            #0x19d5038
    //     0x19d5030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d5034: stur            x4, [x0, #7]
    // 0x19d5038: r1 = LoadClassIdInstr(r2)
    //     0x19d5038: ldur            x1, [x2, #-1]
    //     0x19d503c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d5040: stp             x0, x2, [SP]
    // 0x19d5044: mov             x0, x1
    // 0x19d5048: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d5048: movz            x17, #0xd7a2
    //     0x19d504c: movk            x17, #0x1, lsl #16
    //     0x19d5050: add             lr, x0, x17
    //     0x19d5054: ldr             lr, [x21, lr, lsl #3]
    //     0x19d5058: blr             lr
    // 0x19d505c: ldur            x1, [fp, #-0x70]
    // 0x19d5060: StoreField: r1->field_7 = r0
    //     0x19d5060: stur            w0, [x1, #7]
    //     0x19d5064: tbz             w0, #0, #0x19d5080
    //     0x19d5068: ldurb           w16, [x1, #-1]
    //     0x19d506c: ldurb           w17, [x0, #-1]
    //     0x19d5070: and             x16, x17, x16, lsr #2
    //     0x19d5074: tst             x16, HEAP, lsr #32
    //     0x19d5078: b.eq            #0x19d5080
    //     0x19d507c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5080: b               #0x19d50a4
    // 0x19d5084: mov             x2, x3
    // 0x19d5088: ldur            x4, [fp, #-0x68]
    // 0x19d508c: cmp             x0, #0xfe
    // 0x19d5090: b.ne            #0x19d50a4
    // 0x19d5094: mov             x1, x4
    // 0x19d5098: r0 = readStringUtf8()
    //     0x19d5098: bl              #0x19d50c8  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringUtf8
    // 0x19d509c: b               #0x19d50a4
    // 0x19d50a0: sub             SP, fp, #0x80
    // 0x19d50a4: r0 = Null
    //     0x19d50a4: mov             x0, NULL
    // 0x19d50a8: LeaveFrame
    //     0x19d50a8: mov             SP, fp
    //     0x19d50ac: ldp             fp, lr, [SP], #0x10
    // 0x19d50b0: ret
    //     0x19d50b0: ret             
    // 0x19d50b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d50b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d50b8: b               #0x19d46ec
    // 0x19d50bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d50bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d50c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d50c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d50c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d50c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readExifData(/* No info */) {
    // ** addr: 0x19d524c, size: 0x98
    // 0x19d524c: EnterFrame
    //     0x19d524c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d5250: mov             fp, SP
    // 0x19d5254: AllocStack(0x10)
    //     0x19d5254: sub             SP, SP, #0x10
    // 0x19d5258: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19d5258: mov             x0, x2
    //     0x19d525c: stur            x2, [fp, #-0x10]
    //     0x19d5260: mov             x2, x1
    //     0x19d5264: stur            x1, [fp, #-8]
    // 0x19d5268: CheckStackOverflow
    //     0x19d5268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d526c: cmp             SP, x16
    //     0x19d5270: b.ls            #0x19d52dc
    // 0x19d5274: mov             x1, x0
    // 0x19d5278: r0 = readUint32()
    //     0x19d5278: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19d527c: r17 = 1165519206
    //     0x19d527c: movz            x17, #0x6966
    //     0x19d5280: movk            x17, #0x4578, lsl #16
    // 0x19d5284: cmp             x0, x17
    // 0x19d5288: b.eq            #0x19d529c
    // 0x19d528c: r0 = Null
    //     0x19d528c: mov             x0, NULL
    // 0x19d5290: LeaveFrame
    //     0x19d5290: mov             SP, fp
    //     0x19d5294: ldp             fp, lr, [SP], #0x10
    // 0x19d5298: ret
    //     0x19d5298: ret             
    // 0x19d529c: ldur            x1, [fp, #-0x10]
    // 0x19d52a0: r0 = readUint16()
    //     0x19d52a0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d52a4: cbz             x0, #0x19d52b8
    // 0x19d52a8: r0 = Null
    //     0x19d52a8: mov             x0, NULL
    // 0x19d52ac: LeaveFrame
    //     0x19d52ac: mov             SP, fp
    //     0x19d52b0: ldp             fp, lr, [SP], #0x10
    // 0x19d52b4: ret
    //     0x19d52b4: ret             
    // 0x19d52b8: ldur            x0, [fp, #-8]
    // 0x19d52bc: LoadField: r1 = r0->field_1b
    //     0x19d52bc: ldur            w1, [x0, #0x1b]
    // 0x19d52c0: DecompressPointer r1
    //     0x19d52c0: add             x1, x1, HEAP, lsl #32
    // 0x19d52c4: ldur            x2, [fp, #-0x10]
    // 0x19d52c8: r0 = read()
    //     0x19d52c8: bl              #0x19d52e4  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x19d52cc: r0 = Null
    //     0x19d52cc: mov             x0, NULL
    // 0x19d52d0: LeaveFrame
    //     0x19d52d0: mov             SP, fp
    //     0x19d52d4: ldp             fp, lr, [SP], #0x10
    // 0x19d52d8: ret
    //     0x19d52d8: ret             
    // 0x19d52dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d52dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d52e0: b               #0x19d5274
  }
  _ _readDQT(/* No info */) {
    // ** addr: 0x19d6010, size: 0x2c4
    // 0x19d6010: EnterFrame
    //     0x19d6010: stp             fp, lr, [SP, #-0x10]!
    //     0x19d6014: mov             fp, SP
    // 0x19d6018: AllocStack(0x50)
    //     0x19d6018: sub             SP, SP, #0x50
    // 0x19d601c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19d601c: stur            x2, [fp, #-0x20]
    // 0x19d6020: CheckStackOverflow
    //     0x19d6020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6024: cmp             SP, x16
    //     0x19d6028: b.ls            #0x19d62b8
    // 0x19d602c: LoadField: r3 = r2->field_13
    //     0x19d602c: ldur            x3, [x2, #0x13]
    // 0x19d6030: stur            x3, [fp, #-0x18]
    // 0x19d6034: LoadField: r4 = r1->field_1f
    //     0x19d6034: ldur            w4, [x1, #0x1f]
    // 0x19d6038: DecompressPointer r4
    //     0x19d6038: add             x4, x4, HEAP, lsl #32
    // 0x19d603c: stur            x4, [fp, #-0x10]
    // 0x19d6040: LoadField: r0 = r4->field_b
    //     0x19d6040: ldur            w0, [x4, #0xb]
    // 0x19d6044: r5 = LoadInt32Instr(r0)
    //     0x19d6044: sbfx            x5, x0, #1, #0x1f
    // 0x19d6048: stur            x5, [fp, #-8]
    // 0x19d604c: CheckStackOverflow
    //     0x19d604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6050: cmp             SP, x16
    //     0x19d6054: b.ls            #0x19d62c0
    // 0x19d6058: LoadField: r6 = r2->field_1b
    //     0x19d6058: ldur            x6, [x2, #0x1b]
    // 0x19d605c: cmp             x6, x3
    // 0x19d6060: b.ge            #0x19d625c
    // 0x19d6064: LoadField: r7 = r2->field_7
    //     0x19d6064: ldur            w7, [x2, #7]
    // 0x19d6068: DecompressPointer r7
    //     0x19d6068: add             x7, x7, HEAP, lsl #32
    // 0x19d606c: add             x0, x6, #1
    // 0x19d6070: StoreField: r2->field_1b = r0
    //     0x19d6070: stur            x0, [x2, #0x1b]
    // 0x19d6074: r0 = BoxInt64Instr(r6)
    //     0x19d6074: sbfiz           x0, x6, #1, #0x1f
    //     0x19d6078: cmp             x6, x0, asr #1
    //     0x19d607c: b.eq            #0x19d6088
    //     0x19d6080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d6084: stur            x6, [x0, #7]
    // 0x19d6088: r1 = LoadClassIdInstr(r7)
    //     0x19d6088: ldur            x1, [x7, #-1]
    //     0x19d608c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d6090: stp             x0, x7, [SP]
    // 0x19d6094: mov             x0, x1
    // 0x19d6098: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d6098: movz            x17, #0xd7a2
    //     0x19d609c: movk            x17, #0x1, lsl #16
    //     0x19d60a0: add             lr, x0, x17
    //     0x19d60a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d60a8: blr             lr
    // 0x19d60ac: r1 = LoadInt32Instr(r0)
    //     0x19d60ac: sbfx            x1, x0, #1, #0x1f
    //     0x19d60b0: tbz             w0, #0, #0x19d60b8
    //     0x19d60b4: ldur            x1, [x0, #7]
    // 0x19d60b8: asr             x2, x1, #4
    // 0x19d60bc: stur            x2, [fp, #-0x30]
    // 0x19d60c0: ubfx            x1, x1, #0, #0x20
    // 0x19d60c4: and             w0, w1, #0xf
    // 0x19d60c8: cmp             w0, #4
    // 0x19d60cc: b.hs            #0x19d6278
    // 0x19d60d0: ldur            x3, [fp, #-0x10]
    // 0x19d60d4: mov             x5, x0
    // 0x19d60d8: ubfx            x5, x5, #0, #0x20
    // 0x19d60dc: ldur            x0, [fp, #-8]
    // 0x19d60e0: mov             x1, x5
    // 0x19d60e4: stur            x5, [fp, #-0x28]
    // 0x19d60e8: cmp             x1, x0
    // 0x19d60ec: b.hs            #0x19d62c8
    // 0x19d60f0: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x19d60f0: add             x16, x3, x5, lsl #2
    //     0x19d60f4: ldur            w0, [x16, #0xf]
    // 0x19d60f8: DecompressPointer r0
    //     0x19d60f8: add             x0, x0, HEAP, lsl #32
    // 0x19d60fc: cmp             w0, NULL
    // 0x19d6100: b.ne            #0x19d6144
    // 0x19d6104: r4 = 128
    //     0x19d6104: movz            x4, #0x80
    // 0x19d6108: r0 = AllocateInt16Array()
    //     0x19d6108: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x19d610c: ldur            x1, [fp, #-0x10]
    // 0x19d6110: mov             x3, x0
    // 0x19d6114: ldur            x2, [fp, #-0x28]
    // 0x19d6118: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d6118: add             x25, x1, x2, lsl #2
    //     0x19d611c: add             x25, x25, #0xf
    //     0x19d6120: str             w0, [x25]
    //     0x19d6124: tbz             w0, #0, #0x19d6140
    //     0x19d6128: ldurb           w16, [x1, #-1]
    //     0x19d612c: ldurb           w17, [x0, #-1]
    //     0x19d6130: and             x16, x17, x16, lsr #2
    //     0x19d6134: tst             x16, HEAP, lsr #32
    //     0x19d6138: b.eq            #0x19d6140
    //     0x19d613c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d6140: mov             x0, x3
    // 0x19d6144: stur            x0, [fp, #-0x38]
    // 0x19d6148: r4 = 0
    //     0x19d6148: movz            x4, #0
    // 0x19d614c: ldur            x3, [fp, #-0x20]
    // 0x19d6150: ldur            x2, [fp, #-0x30]
    // 0x19d6154: stur            x4, [fp, #-0x28]
    // 0x19d6158: CheckStackOverflow
    //     0x19d6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d615c: cmp             SP, x16
    //     0x19d6160: b.ls            #0x19d62cc
    // 0x19d6164: cmp             x4, #0x40
    // 0x19d6168: b.ge            #0x19d6248
    // 0x19d616c: cbz             x2, #0x19d6180
    // 0x19d6170: mov             x1, x3
    // 0x19d6174: r0 = readUint16()
    //     0x19d6174: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d6178: mov             x5, x0
    // 0x19d617c: b               #0x19d61e0
    // 0x19d6180: mov             x2, x3
    // 0x19d6184: LoadField: r3 = r2->field_7
    //     0x19d6184: ldur            w3, [x2, #7]
    // 0x19d6188: DecompressPointer r3
    //     0x19d6188: add             x3, x3, HEAP, lsl #32
    // 0x19d618c: LoadField: r4 = r2->field_1b
    //     0x19d618c: ldur            x4, [x2, #0x1b]
    // 0x19d6190: add             x0, x4, #1
    // 0x19d6194: StoreField: r2->field_1b = r0
    //     0x19d6194: stur            x0, [x2, #0x1b]
    // 0x19d6198: r0 = BoxInt64Instr(r4)
    //     0x19d6198: sbfiz           x0, x4, #1, #0x1f
    //     0x19d619c: cmp             x4, x0, asr #1
    //     0x19d61a0: b.eq            #0x19d61ac
    //     0x19d61a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d61a8: stur            x4, [x0, #7]
    // 0x19d61ac: r1 = LoadClassIdInstr(r3)
    //     0x19d61ac: ldur            x1, [x3, #-1]
    //     0x19d61b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d61b4: stp             x0, x3, [SP]
    // 0x19d61b8: mov             x0, x1
    // 0x19d61bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d61bc: movz            x17, #0xd7a2
    //     0x19d61c0: movk            x17, #0x1, lsl #16
    //     0x19d61c4: add             lr, x0, x17
    //     0x19d61c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d61cc: blr             lr
    // 0x19d61d0: r1 = LoadInt32Instr(r0)
    //     0x19d61d0: sbfx            x1, x0, #1, #0x1f
    //     0x19d61d4: tbz             w0, #0, #0x19d61dc
    //     0x19d61d8: ldur            x1, [x0, #7]
    // 0x19d61dc: mov             x5, x1
    // 0x19d61e0: ldur            x4, [fp, #-0x28]
    // 0x19d61e4: ldur            x2, [fp, #-0x38]
    // 0x19d61e8: r3 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x19d61e8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d718] List<int>(80)
    //     0x19d61ec: ldr             x3, [x3, #0x718]
    // 0x19d61f0: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0x19d61f0: add             x16, x3, x4, lsl #2
    //     0x19d61f4: ldur            w6, [x16, #0xf]
    // 0x19d61f8: DecompressPointer r6
    //     0x19d61f8: add             x6, x6, HEAP, lsl #32
    // 0x19d61fc: r0 = BoxInt64Instr(r5)
    //     0x19d61fc: sbfiz           x0, x5, #1, #0x1f
    //     0x19d6200: cmp             x5, x0, asr #1
    //     0x19d6204: b.eq            #0x19d6210
    //     0x19d6208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d620c: stur            x5, [x0, #7]
    // 0x19d6210: r1 = LoadClassIdInstr(r2)
    //     0x19d6210: ldur            x1, [x2, #-1]
    //     0x19d6214: ubfx            x1, x1, #0xc, #0x14
    // 0x19d6218: stp             x6, x2, [SP, #8]
    // 0x19d621c: str             x0, [SP]
    // 0x19d6220: mov             x0, x1
    // 0x19d6224: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d6224: movz            x17, #0xe76d
    //     0x19d6228: movk            x17, #0x1, lsl #16
    //     0x19d622c: add             lr, x0, x17
    //     0x19d6230: ldr             lr, [x21, lr, lsl #3]
    //     0x19d6234: blr             lr
    // 0x19d6238: ldur            x0, [fp, #-0x28]
    // 0x19d623c: add             x4, x0, #1
    // 0x19d6240: ldur            x0, [fp, #-0x38]
    // 0x19d6244: b               #0x19d614c
    // 0x19d6248: ldur            x2, [fp, #-0x20]
    // 0x19d624c: ldur            x4, [fp, #-0x10]
    // 0x19d6250: ldur            x3, [fp, #-0x18]
    // 0x19d6254: ldur            x5, [fp, #-8]
    // 0x19d6258: b               #0x19d604c
    // 0x19d625c: mov             x0, x3
    // 0x19d6260: cmp             x6, x0
    // 0x19d6264: b.lt            #0x19d6298
    // 0x19d6268: r0 = Null
    //     0x19d6268: mov             x0, NULL
    // 0x19d626c: LeaveFrame
    //     0x19d626c: mov             SP, fp
    //     0x19d6270: ldp             fp, lr, [SP], #0x10
    // 0x19d6274: ret
    //     0x19d6274: ret             
    // 0x19d6278: r0 = ImageException()
    //     0x19d6278: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d627c: mov             x1, x0
    // 0x19d6280: r0 = "Invalid number of quantization tables"
    //     0x19d6280: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d720] "Invalid number of quantization tables"
    //     0x19d6284: ldr             x0, [x0, #0x720]
    // 0x19d6288: StoreField: r1->field_7 = r0
    //     0x19d6288: stur            w0, [x1, #7]
    // 0x19d628c: mov             x0, x1
    // 0x19d6290: r0 = Throw()
    //     0x19d6290: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d6294: brk             #0
    // 0x19d6298: r0 = ImageException()
    //     0x19d6298: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d629c: mov             x1, x0
    // 0x19d62a0: r0 = "Bad length for DQT block"
    //     0x19d62a0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d728] "Bad length for DQT block"
    //     0x19d62a4: ldr             x0, [x0, #0x728]
    // 0x19d62a8: StoreField: r1->field_7 = r0
    //     0x19d62a8: stur            w0, [x1, #7]
    // 0x19d62ac: mov             x0, x1
    // 0x19d62b0: r0 = Throw()
    //     0x19d62b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d62b4: brk             #0
    // 0x19d62b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d62b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d62bc: b               #0x19d602c
    // 0x19d62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d62c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d62c4: b               #0x19d6058
    // 0x19d62c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d62c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d62cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d62cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d62d0: b               #0x19d6164
  }
  _ _readSOS(/* No info */) {
    // ** addr: 0x19d62d4, size: 0x2a8
    // 0x19d62d4: EnterFrame
    //     0x19d62d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19d62d8: mov             fp, SP
    // 0x19d62dc: AllocStack(0x60)
    //     0x19d62dc: sub             SP, SP, #0x60
    // 0x19d62e0: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x19d62e0: mov             x0, x1
    //     0x19d62e4: stur            x1, [fp, #-8]
    //     0x19d62e8: mov             x1, x2
    //     0x19d62ec: stur            x2, [fp, #-0x10]
    // 0x19d62f0: CheckStackOverflow
    //     0x19d62f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d62f4: cmp             SP, x16
    //     0x19d62f8: b.ls            #0x19d6558
    // 0x19d62fc: r1 = 2
    //     0x19d62fc: movz            x1, #0x2
    // 0x19d6300: r0 = AllocateContext()
    //     0x19d6300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19d6304: mov             x2, x0
    // 0x19d6308: ldur            x0, [fp, #-8]
    // 0x19d630c: stur            x2, [fp, #-0x18]
    // 0x19d6310: StoreField: r2->field_f = r0
    //     0x19d6310: stur            w0, [x2, #0xf]
    // 0x19d6314: ldur            x1, [fp, #-0x10]
    // 0x19d6318: StoreField: r2->field_13 = r1
    //     0x19d6318: stur            w1, [x2, #0x13]
    // 0x19d631c: r0 = readByte()
    //     0x19d631c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d6320: stur            x0, [fp, #-0x20]
    // 0x19d6324: cmp             x0, #1
    // 0x19d6328: b.lt            #0x19d6538
    // 0x19d632c: cmp             x0, #4
    // 0x19d6330: b.gt            #0x19d6538
    // 0x19d6334: ldur            x2, [fp, #-0x18]
    // 0x19d6338: r1 = Function '<anonymous closure>':.
    //     0x19d6338: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d730] AnonymousClosure: (0x19d88c4), in [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readSOS (0x19d62d4)
    //     0x19d633c: ldr             x1, [x1, #0x730]
    // 0x19d6340: r0 = AllocateClosure()
    //     0x19d6340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19d6344: ldur            x2, [fp, #-0x20]
    // 0x19d6348: r1 = <JpegComponent>
    //     0x19d6348: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d738] TypeArguments: <JpegComponent>
    //     0x19d634c: ldr             x1, [x1, #0x738]
    // 0x19d6350: stur            x0, [fp, #-0x10]
    // 0x19d6354: r0 = _GrowableList()
    //     0x19d6354: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d6358: mov             x1, x0
    // 0x19d635c: stur            x1, [fp, #-0x28]
    // 0x19d6360: r2 = 0
    //     0x19d6360: movz            x2, #0
    // 0x19d6364: stur            x2, [fp, #-0x20]
    // 0x19d6368: CheckStackOverflow
    //     0x19d6368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d636c: cmp             SP, x16
    //     0x19d6370: b.ls            #0x19d6560
    // 0x19d6374: LoadField: r0 = r1->field_b
    //     0x19d6374: ldur            w0, [x1, #0xb]
    // 0x19d6378: r3 = LoadInt32Instr(r0)
    //     0x19d6378: sbfx            x3, x0, #1, #0x1f
    // 0x19d637c: cmp             x2, x3
    // 0x19d6380: b.ge            #0x19d6440
    // 0x19d6384: lsl             x0, x2, #1
    // 0x19d6388: ldur            x16, [fp, #-0x10]
    // 0x19d638c: stp             x0, x16, [SP]
    // 0x19d6390: ldur            x0, [fp, #-0x10]
    // 0x19d6394: ClosureCall
    //     0x19d6394: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19d6398: ldur            x2, [x0, #0x1f]
    //     0x19d639c: blr             x2
    // 0x19d63a0: mov             x3, x0
    // 0x19d63a4: r2 = Null
    //     0x19d63a4: mov             x2, NULL
    // 0x19d63a8: r1 = Null
    //     0x19d63a8: mov             x1, NULL
    // 0x19d63ac: stur            x3, [fp, #-0x30]
    // 0x19d63b0: r4 = 60
    //     0x19d63b0: movz            x4, #0x3c
    // 0x19d63b4: branchIfSmi(r0, 0x19d63c0)
    //     0x19d63b4: tbz             w0, #0, #0x19d63c0
    // 0x19d63b8: r4 = LoadClassIdInstr(r0)
    //     0x19d63b8: ldur            x4, [x0, #-1]
    //     0x19d63bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19d63c0: cmp             x4, #0xbff
    // 0x19d63c4: b.eq            #0x19d63dc
    // 0x19d63c8: r8 = JpegComponent
    //     0x19d63c8: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d740] Type: JpegComponent
    //     0x19d63cc: ldr             x8, [x8, #0x740]
    // 0x19d63d0: r3 = Null
    //     0x19d63d0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d748] Null
    //     0x19d63d4: ldr             x3, [x3, #0x748]
    // 0x19d63d8: r0 = JpegComponent()
    //     0x19d63d8: bl              #0x19d3f74  ; IsType_JpegComponent_Stub
    // 0x19d63dc: ldur            x5, [fp, #-0x28]
    // 0x19d63e0: LoadField: r0 = r5->field_b
    //     0x19d63e0: ldur            w0, [x5, #0xb]
    // 0x19d63e4: r1 = LoadInt32Instr(r0)
    //     0x19d63e4: sbfx            x1, x0, #1, #0x1f
    // 0x19d63e8: mov             x0, x1
    // 0x19d63ec: ldur            x1, [fp, #-0x20]
    // 0x19d63f0: cmp             x1, x0
    // 0x19d63f4: b.hs            #0x19d6568
    // 0x19d63f8: LoadField: r1 = r5->field_f
    //     0x19d63f8: ldur            w1, [x5, #0xf]
    // 0x19d63fc: DecompressPointer r1
    //     0x19d63fc: add             x1, x1, HEAP, lsl #32
    // 0x19d6400: ldur            x0, [fp, #-0x30]
    // 0x19d6404: ldur            x2, [fp, #-0x20]
    // 0x19d6408: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d6408: add             x25, x1, x2, lsl #2
    //     0x19d640c: add             x25, x25, #0xf
    //     0x19d6410: str             w0, [x25]
    //     0x19d6414: tbz             w0, #0, #0x19d6430
    //     0x19d6418: ldurb           w16, [x1, #-1]
    //     0x19d641c: ldurb           w17, [x0, #-1]
    //     0x19d6420: and             x16, x17, x16, lsr #2
    //     0x19d6424: tst             x16, HEAP, lsr #32
    //     0x19d6428: b.eq            #0x19d6430
    //     0x19d642c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d6430: add             x0, x2, #1
    // 0x19d6434: mov             x2, x0
    // 0x19d6438: mov             x1, x5
    // 0x19d643c: b               #0x19d6364
    // 0x19d6440: ldur            x0, [fp, #-8]
    // 0x19d6444: ldur            x2, [fp, #-0x18]
    // 0x19d6448: mov             x5, x1
    // 0x19d644c: LoadField: r1 = r2->field_13
    //     0x19d644c: ldur            w1, [x2, #0x13]
    // 0x19d6450: DecompressPointer r1
    //     0x19d6450: add             x1, x1, HEAP, lsl #32
    // 0x19d6454: r0 = readByte()
    //     0x19d6454: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d6458: mov             x2, x0
    // 0x19d645c: ldur            x0, [fp, #-0x18]
    // 0x19d6460: stur            x2, [fp, #-0x20]
    // 0x19d6464: LoadField: r1 = r0->field_13
    //     0x19d6464: ldur            w1, [x0, #0x13]
    // 0x19d6468: DecompressPointer r1
    //     0x19d6468: add             x1, x1, HEAP, lsl #32
    // 0x19d646c: r0 = readByte()
    //     0x19d646c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d6470: mov             x2, x0
    // 0x19d6474: ldur            x0, [fp, #-0x18]
    // 0x19d6478: stur            x2, [fp, #-0x38]
    // 0x19d647c: LoadField: r1 = r0->field_13
    //     0x19d647c: ldur            w1, [x0, #0x13]
    // 0x19d6480: DecompressPointer r1
    //     0x19d6480: add             x1, x1, HEAP, lsl #32
    // 0x19d6484: r0 = readByte()
    //     0x19d6484: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d6488: asr             x1, x0, #4
    // 0x19d648c: ubfx            x1, x1, #0, #0x20
    // 0x19d6490: and             w2, w1, #0xf
    // 0x19d6494: stur            x2, [fp, #-0x48]
    // 0x19d6498: ubfx            x0, x0, #0, #0x20
    // 0x19d649c: and             w1, w0, #0xf
    // 0x19d64a0: ldur            x0, [fp, #-8]
    // 0x19d64a4: stur            x1, [fp, #-0x40]
    // 0x19d64a8: LoadField: r3 = r0->field_7
    //     0x19d64a8: ldur            w3, [x0, #7]
    // 0x19d64ac: DecompressPointer r3
    //     0x19d64ac: add             x3, x3, HEAP, lsl #32
    // 0x19d64b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d64b4: cmp             w3, w16
    // 0x19d64b8: b.eq            #0x19d656c
    // 0x19d64bc: stur            x3, [fp, #-0x30]
    // 0x19d64c0: LoadField: r4 = r0->field_13
    //     0x19d64c0: ldur            w4, [x0, #0x13]
    // 0x19d64c4: DecompressPointer r4
    //     0x19d64c4: add             x4, x4, HEAP, lsl #32
    // 0x19d64c8: stur            x4, [fp, #-0x18]
    // 0x19d64cc: cmp             w4, NULL
    // 0x19d64d0: b.eq            #0x19d6578
    // 0x19d64d4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x19d64d4: ldur            w6, [x0, #0x17]
    // 0x19d64d8: DecompressPointer r6
    //     0x19d64d8: add             x6, x6, HEAP, lsl #32
    // 0x19d64dc: stur            x6, [fp, #-0x10]
    // 0x19d64e0: r0 = JpegScan()
    //     0x19d64e0: bl              #0x19d88b8  ; AllocateJpegScanStub -> JpegScan (size=0x64)
    // 0x19d64e4: ldur            x1, [fp, #-0x48]
    // 0x19d64e8: stur            x0, [fp, #-8]
    // 0x19d64ec: ubfx            x1, x1, #0, #0x20
    // 0x19d64f0: ldur            x2, [fp, #-0x40]
    // 0x19d64f4: ubfx            x2, x2, #0, #0x20
    // 0x19d64f8: ldur            x3, [fp, #-0x38]
    // 0x19d64fc: stp             x1, x3, [SP, #8]
    // 0x19d6500: str             x2, [SP]
    // 0x19d6504: mov             x1, x0
    // 0x19d6508: ldur            x2, [fp, #-0x30]
    // 0x19d650c: ldur            x3, [fp, #-0x18]
    // 0x19d6510: ldur            x5, [fp, #-0x28]
    // 0x19d6514: ldur            x6, [fp, #-0x10]
    // 0x19d6518: ldur            x7, [fp, #-0x20]
    // 0x19d651c: r0 = JpegScan()
    //     0x19d651c: bl              #0x19d878c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::JpegScan
    // 0x19d6520: ldur            x1, [fp, #-8]
    // 0x19d6524: r0 = decode()
    //     0x19d6524: bl              #0x19d657c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::decode
    // 0x19d6528: r0 = Null
    //     0x19d6528: mov             x0, NULL
    // 0x19d652c: LeaveFrame
    //     0x19d652c: mov             SP, fp
    //     0x19d6530: ldp             fp, lr, [SP], #0x10
    // 0x19d6534: ret
    //     0x19d6534: ret             
    // 0x19d6538: r0 = ImageException()
    //     0x19d6538: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d653c: mov             x1, x0
    // 0x19d6540: r0 = "Invalid SOS block"
    //     0x19d6540: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d758] "Invalid SOS block"
    //     0x19d6544: ldr             x0, [x0, #0x758]
    // 0x19d6548: StoreField: r1->field_7 = r0
    //     0x19d6548: stur            w0, [x1, #7]
    // 0x19d654c: mov             x0, x1
    // 0x19d6550: r0 = Throw()
    //     0x19d6550: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d6554: brk             #0
    // 0x19d6558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d655c: b               #0x19d62fc
    // 0x19d6560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6564: b               #0x19d6374
    // 0x19d6568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6568: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d656c: r9 = input
    //     0x19d656c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf00] Field <JpegData.input>: late (offset: 0x8)
    //     0x19d6570: ldr             x9, [x9, #0xf00]
    // 0x19d6574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6574: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d6578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JpegComponent <anonymous closure>(dynamic, int) {
    // ** addr: 0x19d88c4, size: 0x25c
    // 0x19d88c4: EnterFrame
    //     0x19d88c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19d88c8: mov             fp, SP
    // 0x19d88cc: AllocStack(0x28)
    //     0x19d88cc: sub             SP, SP, #0x28
    // 0x19d88d0: SetupParameters([dynamic _ /* r0 */])
    //     0x19d88d0: ldr             x0, [fp, #0x18]
    //     0x19d88d4: ldur            w2, [x0, #0x17]
    //     0x19d88d8: add             x2, x2, HEAP, lsl #32
    //     0x19d88dc: stur            x2, [fp, #-8]
    // 0x19d88e0: CheckStackOverflow
    //     0x19d88e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d88e4: cmp             SP, x16
    //     0x19d88e8: b.ls            #0x19d8afc
    // 0x19d88ec: LoadField: r1 = r2->field_13
    //     0x19d88ec: ldur            w1, [x2, #0x13]
    // 0x19d88f0: DecompressPointer r1
    //     0x19d88f0: add             x1, x1, HEAP, lsl #32
    // 0x19d88f4: r0 = readByte()
    //     0x19d88f4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d88f8: mov             x2, x0
    // 0x19d88fc: ldur            x0, [fp, #-8]
    // 0x19d8900: stur            x2, [fp, #-0x10]
    // 0x19d8904: LoadField: r1 = r0->field_13
    //     0x19d8904: ldur            w1, [x0, #0x13]
    // 0x19d8908: DecompressPointer r1
    //     0x19d8908: add             x1, x1, HEAP, lsl #32
    // 0x19d890c: r0 = readByte()
    //     0x19d890c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d8910: mov             x4, x0
    // 0x19d8914: ldur            x3, [fp, #-8]
    // 0x19d8918: stur            x4, [fp, #-0x20]
    // 0x19d891c: LoadField: r0 = r3->field_f
    //     0x19d891c: ldur            w0, [x3, #0xf]
    // 0x19d8920: DecompressPointer r0
    //     0x19d8920: add             x0, x0, HEAP, lsl #32
    // 0x19d8924: LoadField: r1 = r0->field_13
    //     0x19d8924: ldur            w1, [x0, #0x13]
    // 0x19d8928: DecompressPointer r1
    //     0x19d8928: add             x1, x1, HEAP, lsl #32
    // 0x19d892c: cmp             w1, NULL
    // 0x19d8930: b.eq            #0x19d8b04
    // 0x19d8934: LoadField: r2 = r1->field_2f
    //     0x19d8934: ldur            w2, [x1, #0x2f]
    // 0x19d8938: DecompressPointer r2
    //     0x19d8938: add             x2, x2, HEAP, lsl #32
    // 0x19d893c: ldur            x5, [fp, #-0x10]
    // 0x19d8940: r0 = BoxInt64Instr(r5)
    //     0x19d8940: sbfiz           x0, x5, #1, #0x1f
    //     0x19d8944: cmp             x5, x0, asr #1
    //     0x19d8948: b.eq            #0x19d8954
    //     0x19d894c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d8950: stur            x5, [x0, #7]
    // 0x19d8954: mov             x1, x2
    // 0x19d8958: mov             x2, x0
    // 0x19d895c: stur            x0, [fp, #-0x18]
    // 0x19d8960: r0 = containsKey()
    //     0x19d8960: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19d8964: tbnz            w0, #4, #0x19d8adc
    // 0x19d8968: ldur            x0, [fp, #-8]
    // 0x19d896c: LoadField: r1 = r0->field_f
    //     0x19d896c: ldur            w1, [x0, #0xf]
    // 0x19d8970: DecompressPointer r1
    //     0x19d8970: add             x1, x1, HEAP, lsl #32
    // 0x19d8974: LoadField: r2 = r1->field_13
    //     0x19d8974: ldur            w2, [x1, #0x13]
    // 0x19d8978: DecompressPointer r2
    //     0x19d8978: add             x2, x2, HEAP, lsl #32
    // 0x19d897c: cmp             w2, NULL
    // 0x19d8980: b.eq            #0x19d8b08
    // 0x19d8984: LoadField: r3 = r2->field_2f
    //     0x19d8984: ldur            w3, [x2, #0x2f]
    // 0x19d8988: DecompressPointer r3
    //     0x19d8988: add             x3, x3, HEAP, lsl #32
    // 0x19d898c: mov             x1, x3
    // 0x19d8990: ldur            x2, [fp, #-0x18]
    // 0x19d8994: stur            x3, [fp, #-0x28]
    // 0x19d8998: r0 = _getValueOrData()
    //     0x19d8998: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19d899c: mov             x1, x0
    // 0x19d89a0: ldur            x0, [fp, #-0x28]
    // 0x19d89a4: LoadField: r2 = r0->field_f
    //     0x19d89a4: ldur            w2, [x0, #0xf]
    // 0x19d89a8: DecompressPointer r2
    //     0x19d89a8: add             x2, x2, HEAP, lsl #32
    // 0x19d89ac: cmp             w2, w1
    // 0x19d89b0: b.ne            #0x19d89bc
    // 0x19d89b4: r2 = Null
    //     0x19d89b4: mov             x2, NULL
    // 0x19d89b8: b               #0x19d89c0
    // 0x19d89bc: mov             x2, x1
    // 0x19d89c0: ldur            x0, [fp, #-8]
    // 0x19d89c4: ldur            x1, [fp, #-0x20]
    // 0x19d89c8: cmp             w2, NULL
    // 0x19d89cc: b.eq            #0x19d8b0c
    // 0x19d89d0: asr             x3, x1, #4
    // 0x19d89d4: ubfx            x3, x3, #0, #0x20
    // 0x19d89d8: and             w4, w3, #0xf
    // 0x19d89dc: ubfx            x1, x1, #0, #0x20
    // 0x19d89e0: and             w3, w1, #0xf
    // 0x19d89e4: LoadField: r5 = r0->field_f
    //     0x19d89e4: ldur            w5, [x0, #0xf]
    // 0x19d89e8: DecompressPointer r5
    //     0x19d89e8: add             x5, x5, HEAP, lsl #32
    // 0x19d89ec: LoadField: r6 = r5->field_2b
    //     0x19d89ec: ldur            w6, [x5, #0x2b]
    // 0x19d89f0: DecompressPointer r6
    //     0x19d89f0: add             x6, x6, HEAP, lsl #32
    // 0x19d89f4: LoadField: r0 = r6->field_b
    //     0x19d89f4: ldur            w0, [x6, #0xb]
    // 0x19d89f8: r1 = LoadInt32Instr(r0)
    //     0x19d89f8: sbfx            x1, x0, #1, #0x1f
    // 0x19d89fc: mov             x0, x4
    // 0x19d8a00: ubfx            x0, x0, #0, #0x20
    // 0x19d8a04: cmp             x0, x1
    // 0x19d8a08: b.ge            #0x19d8a5c
    // 0x19d8a0c: ubfx            x4, x4, #0, #0x20
    // 0x19d8a10: mov             x0, x1
    // 0x19d8a14: mov             x1, x4
    // 0x19d8a18: cmp             x1, x0
    // 0x19d8a1c: b.hs            #0x19d8b10
    // 0x19d8a20: LoadField: r0 = r6->field_f
    //     0x19d8a20: ldur            w0, [x6, #0xf]
    // 0x19d8a24: DecompressPointer r0
    //     0x19d8a24: add             x0, x0, HEAP, lsl #32
    // 0x19d8a28: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x19d8a28: add             x16, x0, x4, lsl #2
    //     0x19d8a2c: ldur            w1, [x16, #0xf]
    // 0x19d8a30: DecompressPointer r1
    //     0x19d8a30: add             x1, x1, HEAP, lsl #32
    // 0x19d8a34: cmp             w1, NULL
    // 0x19d8a38: b.eq            #0x19d8b14
    // 0x19d8a3c: mov             x0, x1
    // 0x19d8a40: StoreField: r2->field_2f = r0
    //     0x19d8a40: stur            w0, [x2, #0x2f]
    //     0x19d8a44: ldurb           w16, [x2, #-1]
    //     0x19d8a48: ldurb           w17, [x0, #-1]
    //     0x19d8a4c: and             x16, x17, x16, lsr #2
    //     0x19d8a50: tst             x16, HEAP, lsr #32
    //     0x19d8a54: b.eq            #0x19d8a5c
    //     0x19d8a58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d8a5c: LoadField: r4 = r5->field_27
    //     0x19d8a5c: ldur            w4, [x5, #0x27]
    // 0x19d8a60: DecompressPointer r4
    //     0x19d8a60: add             x4, x4, HEAP, lsl #32
    // 0x19d8a64: LoadField: r0 = r4->field_b
    //     0x19d8a64: ldur            w0, [x4, #0xb]
    // 0x19d8a68: r1 = LoadInt32Instr(r0)
    //     0x19d8a68: sbfx            x1, x0, #1, #0x1f
    // 0x19d8a6c: mov             x0, x3
    // 0x19d8a70: ubfx            x0, x0, #0, #0x20
    // 0x19d8a74: cmp             x0, x1
    // 0x19d8a78: b.ge            #0x19d8acc
    // 0x19d8a7c: ubfx            x3, x3, #0, #0x20
    // 0x19d8a80: mov             x0, x1
    // 0x19d8a84: mov             x1, x3
    // 0x19d8a88: cmp             x1, x0
    // 0x19d8a8c: b.hs            #0x19d8b18
    // 0x19d8a90: LoadField: r0 = r4->field_f
    //     0x19d8a90: ldur            w0, [x4, #0xf]
    // 0x19d8a94: DecompressPointer r0
    //     0x19d8a94: add             x0, x0, HEAP, lsl #32
    // 0x19d8a98: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19d8a98: add             x16, x0, x3, lsl #2
    //     0x19d8a9c: ldur            w1, [x16, #0xf]
    // 0x19d8aa0: DecompressPointer r1
    //     0x19d8aa0: add             x1, x1, HEAP, lsl #32
    // 0x19d8aa4: cmp             w1, NULL
    // 0x19d8aa8: b.eq            #0x19d8b1c
    // 0x19d8aac: mov             x0, x1
    // 0x19d8ab0: StoreField: r2->field_33 = r0
    //     0x19d8ab0: stur            w0, [x2, #0x33]
    //     0x19d8ab4: ldurb           w16, [x2, #-1]
    //     0x19d8ab8: ldurb           w17, [x0, #-1]
    //     0x19d8abc: and             x16, x17, x16, lsr #2
    //     0x19d8ac0: tst             x16, HEAP, lsr #32
    //     0x19d8ac4: b.eq            #0x19d8acc
    //     0x19d8ac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d8acc: mov             x0, x2
    // 0x19d8ad0: LeaveFrame
    //     0x19d8ad0: mov             SP, fp
    //     0x19d8ad4: ldp             fp, lr, [SP], #0x10
    // 0x19d8ad8: ret
    //     0x19d8ad8: ret             
    // 0x19d8adc: r0 = ImageException()
    //     0x19d8adc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d8ae0: mov             x1, x0
    // 0x19d8ae4: r0 = "Invalid Component in SOS block"
    //     0x19d8ae4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d760] "Invalid Component in SOS block"
    //     0x19d8ae8: ldr             x0, [x0, #0x760]
    // 0x19d8aec: StoreField: r1->field_7 = r0
    //     0x19d8aec: stur            w0, [x1, #7]
    // 0x19d8af0: mov             x0, x1
    // 0x19d8af4: r0 = Throw()
    //     0x19d8af4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d8af8: brk             #0
    // 0x19d8afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8b00: b               #0x19d88ec
    // 0x19d8b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d8b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d8b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d8b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d8b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d8b0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d8b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d8b10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d8b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d8b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d8b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d8b18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d8b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d8b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readDHT(/* No info */) {
    // ** addr: 0x19d8b20, size: 0x2c8
    // 0x19d8b20: EnterFrame
    //     0x19d8b20: stp             fp, lr, [SP, #-0x10]!
    //     0x19d8b24: mov             fp, SP
    // 0x19d8b28: AllocStack(0x60)
    //     0x19d8b28: sub             SP, SP, #0x60
    // 0x19d8b2c: SetupParameters(JpegData this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x19d8b2c: mov             x3, x1
    //     0x19d8b30: stur            x1, [fp, #-0x20]
    //     0x19d8b34: stur            x2, [fp, #-0x28]
    // 0x19d8b38: CheckStackOverflow
    //     0x19d8b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8b3c: cmp             SP, x16
    //     0x19d8b40: b.ls            #0x19d8dcc
    // 0x19d8b44: LoadField: r4 = r2->field_13
    //     0x19d8b44: ldur            x4, [x2, #0x13]
    // 0x19d8b48: stur            x4, [fp, #-0x18]
    // 0x19d8b4c: LoadField: r5 = r3->field_2b
    //     0x19d8b4c: ldur            w5, [x3, #0x2b]
    // 0x19d8b50: DecompressPointer r5
    //     0x19d8b50: add             x5, x5, HEAP, lsl #32
    // 0x19d8b54: stur            x5, [fp, #-0x10]
    // 0x19d8b58: LoadField: r6 = r3->field_27
    //     0x19d8b58: ldur            w6, [x3, #0x27]
    // 0x19d8b5c: DecompressPointer r6
    //     0x19d8b5c: add             x6, x6, HEAP, lsl #32
    // 0x19d8b60: stur            x6, [fp, #-8]
    // 0x19d8b64: CheckStackOverflow
    //     0x19d8b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8b68: cmp             SP, x16
    //     0x19d8b6c: b.ls            #0x19d8dd4
    // 0x19d8b70: LoadField: r7 = r2->field_1b
    //     0x19d8b70: ldur            x7, [x2, #0x1b]
    // 0x19d8b74: cmp             x7, x4
    // 0x19d8b78: b.ge            #0x19d8dbc
    // 0x19d8b7c: LoadField: r8 = r2->field_7
    //     0x19d8b7c: ldur            w8, [x2, #7]
    // 0x19d8b80: DecompressPointer r8
    //     0x19d8b80: add             x8, x8, HEAP, lsl #32
    // 0x19d8b84: add             x0, x7, #1
    // 0x19d8b88: StoreField: r2->field_1b = r0
    //     0x19d8b88: stur            x0, [x2, #0x1b]
    // 0x19d8b8c: r0 = BoxInt64Instr(r7)
    //     0x19d8b8c: sbfiz           x0, x7, #1, #0x1f
    //     0x19d8b90: cmp             x7, x0, asr #1
    //     0x19d8b94: b.eq            #0x19d8ba0
    //     0x19d8b98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d8b9c: stur            x7, [x0, #7]
    // 0x19d8ba0: r1 = LoadClassIdInstr(r8)
    //     0x19d8ba0: ldur            x1, [x8, #-1]
    //     0x19d8ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d8ba8: stp             x0, x8, [SP]
    // 0x19d8bac: mov             x0, x1
    // 0x19d8bb0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d8bb0: movz            x17, #0xd7a2
    //     0x19d8bb4: movk            x17, #0x1, lsl #16
    //     0x19d8bb8: add             lr, x0, x17
    //     0x19d8bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x19d8bc0: blr             lr
    // 0x19d8bc4: r4 = 32
    //     0x19d8bc4: movz            x4, #0x20
    // 0x19d8bc8: stur            x0, [fp, #-0x30]
    // 0x19d8bcc: r0 = AllocateUint8Array()
    //     0x19d8bcc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19d8bd0: mov             x2, x0
    // 0x19d8bd4: stur            x2, [fp, #-0x48]
    // 0x19d8bd8: r5 = 0
    //     0x19d8bd8: movz            x5, #0
    // 0x19d8bdc: r4 = 0
    //     0x19d8bdc: movz            x4, #0
    // 0x19d8be0: ldur            x3, [fp, #-0x28]
    // 0x19d8be4: stur            x5, [fp, #-0x38]
    // 0x19d8be8: stur            x4, [fp, #-0x40]
    // 0x19d8bec: CheckStackOverflow
    //     0x19d8bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8bf0: cmp             SP, x16
    //     0x19d8bf4: b.ls            #0x19d8ddc
    // 0x19d8bf8: cmp             x4, #0x10
    // 0x19d8bfc: b.ge            #0x19d8c84
    // 0x19d8c00: LoadField: r6 = r3->field_7
    //     0x19d8c00: ldur            w6, [x3, #7]
    // 0x19d8c04: DecompressPointer r6
    //     0x19d8c04: add             x6, x6, HEAP, lsl #32
    // 0x19d8c08: LoadField: r7 = r3->field_1b
    //     0x19d8c08: ldur            x7, [x3, #0x1b]
    // 0x19d8c0c: add             x0, x7, #1
    // 0x19d8c10: StoreField: r3->field_1b = r0
    //     0x19d8c10: stur            x0, [x3, #0x1b]
    // 0x19d8c14: r0 = BoxInt64Instr(r7)
    //     0x19d8c14: sbfiz           x0, x7, #1, #0x1f
    //     0x19d8c18: cmp             x7, x0, asr #1
    //     0x19d8c1c: b.eq            #0x19d8c28
    //     0x19d8c20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d8c24: stur            x7, [x0, #7]
    // 0x19d8c28: r1 = LoadClassIdInstr(r6)
    //     0x19d8c28: ldur            x1, [x6, #-1]
    //     0x19d8c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d8c30: stp             x0, x6, [SP]
    // 0x19d8c34: mov             x0, x1
    // 0x19d8c38: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d8c38: movz            x17, #0xd7a2
    //     0x19d8c3c: movk            x17, #0x1, lsl #16
    //     0x19d8c40: add             lr, x0, x17
    //     0x19d8c44: ldr             lr, [x21, lr, lsl #3]
    //     0x19d8c48: blr             lr
    // 0x19d8c4c: r1 = LoadInt32Instr(r0)
    //     0x19d8c4c: sbfx            x1, x0, #1, #0x1f
    //     0x19d8c50: tbz             w0, #0, #0x19d8c58
    //     0x19d8c54: ldur            x1, [x0, #7]
    // 0x19d8c58: ldur            x2, [fp, #-0x40]
    // 0x19d8c5c: ldur            x0, [fp, #-0x48]
    // 0x19d8c60: ArrayStore: r0[r2] = r1  ; TypeUnknown_1
    //     0x19d8c60: add             x3, x0, x2
    //     0x19d8c64: strb            w1, [x3, #0x17]
    // 0x19d8c68: ArrayLoad: r1 = r0[r2]  ; List_1
    //     0x19d8c68: add             x16, x0, x2
    //     0x19d8c6c: ldrb            w1, [x16, #0x17]
    // 0x19d8c70: ldur            x3, [fp, #-0x38]
    // 0x19d8c74: add             x5, x3, x1
    // 0x19d8c78: add             x4, x2, #1
    // 0x19d8c7c: mov             x2, x0
    // 0x19d8c80: b               #0x19d8be0
    // 0x19d8c84: mov             x4, x3
    // 0x19d8c88: mov             x3, x5
    // 0x19d8c8c: ldur            x5, [fp, #-0x30]
    // 0x19d8c90: mov             x0, x2
    // 0x19d8c94: mov             x1, x4
    // 0x19d8c98: mov             x2, x3
    // 0x19d8c9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d8c9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d8ca0: r0 = subset()
    //     0x19d8ca0: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19d8ca4: mov             x1, x0
    // 0x19d8ca8: ldur            x0, [fp, #-0x28]
    // 0x19d8cac: LoadField: r2 = r0->field_1b
    //     0x19d8cac: ldur            x2, [x0, #0x1b]
    // 0x19d8cb0: LoadField: r3 = r1->field_13
    //     0x19d8cb0: ldur            x3, [x1, #0x13]
    // 0x19d8cb4: LoadField: r4 = r1->field_1b
    //     0x19d8cb4: ldur            x4, [x1, #0x1b]
    // 0x19d8cb8: sub             x5, x3, x4
    // 0x19d8cbc: add             x3, x2, x5
    // 0x19d8cc0: StoreField: r0->field_1b = r3
    //     0x19d8cc0: stur            x3, [x0, #0x1b]
    // 0x19d8cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19d8cc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19d8cc8: r0 = toUint8List()
    //     0x19d8cc8: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19d8ccc: mov             x2, x0
    // 0x19d8cd0: ldur            x0, [fp, #-0x30]
    // 0x19d8cd4: stur            x2, [fp, #-0x50]
    // 0x19d8cd8: r1 = LoadInt32Instr(r0)
    //     0x19d8cd8: sbfx            x1, x0, #1, #0x1f
    //     0x19d8cdc: tbz             w0, #0, #0x19d8ce4
    //     0x19d8ce0: ldur            x1, [x0, #7]
    // 0x19d8ce4: tbz             w1, #4, #0x19d8cf8
    // 0x19d8ce8: sub             x0, x1, #0x10
    // 0x19d8cec: mov             x4, x0
    // 0x19d8cf0: ldur            x3, [fp, #-8]
    // 0x19d8cf4: b               #0x19d8d00
    // 0x19d8cf8: mov             x4, x1
    // 0x19d8cfc: ldur            x3, [fp, #-0x10]
    // 0x19d8d00: stur            x4, [fp, #-0x38]
    // 0x19d8d04: stur            x3, [fp, #-0x30]
    // 0x19d8d08: LoadField: r0 = r3->field_b
    //     0x19d8d08: ldur            w0, [x3, #0xb]
    // 0x19d8d0c: r1 = LoadInt32Instr(r0)
    //     0x19d8d0c: sbfx            x1, x0, #1, #0x1f
    // 0x19d8d10: cmp             x1, x4
    // 0x19d8d14: b.gt            #0x19d8d38
    // 0x19d8d18: add             x5, x4, #1
    // 0x19d8d1c: r0 = BoxInt64Instr(r5)
    //     0x19d8d1c: sbfiz           x0, x5, #1, #0x1f
    //     0x19d8d20: cmp             x5, x0, asr #1
    //     0x19d8d24: b.eq            #0x19d8d30
    //     0x19d8d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d8d2c: stur            x5, [x0, #7]
    // 0x19d8d30: stp             x0, x3, [SP]
    // 0x19d8d34: r0 = length=()
    //     0x19d8d34: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x19d8d38: ldur            x4, [fp, #-0x38]
    // 0x19d8d3c: ldur            x0, [fp, #-0x30]
    // 0x19d8d40: ldur            x1, [fp, #-0x20]
    // 0x19d8d44: ldur            x2, [fp, #-0x48]
    // 0x19d8d48: ldur            x3, [fp, #-0x50]
    // 0x19d8d4c: r0 = _buildHuffmanTable()
    //     0x19d8d4c: bl              #0x19d8de8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildHuffmanTable
    // 0x19d8d50: mov             x3, x0
    // 0x19d8d54: ldur            x2, [fp, #-0x30]
    // 0x19d8d58: LoadField: r4 = r2->field_b
    //     0x19d8d58: ldur            w4, [x2, #0xb]
    // 0x19d8d5c: r0 = LoadInt32Instr(r4)
    //     0x19d8d5c: sbfx            x0, x4, #1, #0x1f
    // 0x19d8d60: ldur            x1, [fp, #-0x38]
    // 0x19d8d64: cmp             x1, x0
    // 0x19d8d68: b.hs            #0x19d8de4
    // 0x19d8d6c: LoadField: r1 = r2->field_f
    //     0x19d8d6c: ldur            w1, [x2, #0xf]
    // 0x19d8d70: DecompressPointer r1
    //     0x19d8d70: add             x1, x1, HEAP, lsl #32
    // 0x19d8d74: mov             x0, x3
    // 0x19d8d78: ldur            x2, [fp, #-0x38]
    // 0x19d8d7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d8d7c: add             x25, x1, x2, lsl #2
    //     0x19d8d80: add             x25, x25, #0xf
    //     0x19d8d84: str             w0, [x25]
    //     0x19d8d88: tbz             w0, #0, #0x19d8da4
    //     0x19d8d8c: ldurb           w16, [x1, #-1]
    //     0x19d8d90: ldurb           w17, [x0, #-1]
    //     0x19d8d94: and             x16, x17, x16, lsr #2
    //     0x19d8d98: tst             x16, HEAP, lsr #32
    //     0x19d8d9c: b.eq            #0x19d8da4
    //     0x19d8da0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d8da4: ldur            x3, [fp, #-0x20]
    // 0x19d8da8: ldur            x2, [fp, #-0x28]
    // 0x19d8dac: ldur            x5, [fp, #-0x10]
    // 0x19d8db0: ldur            x6, [fp, #-8]
    // 0x19d8db4: ldur            x4, [fp, #-0x18]
    // 0x19d8db8: b               #0x19d8b64
    // 0x19d8dbc: r0 = Null
    //     0x19d8dbc: mov             x0, NULL
    // 0x19d8dc0: LeaveFrame
    //     0x19d8dc0: mov             SP, fp
    //     0x19d8dc4: ldp             fp, lr, [SP], #0x10
    // 0x19d8dc8: ret
    //     0x19d8dc8: ret             
    // 0x19d8dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8dd0: b               #0x19d8b44
    // 0x19d8dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8dd8: b               #0x19d8b70
    // 0x19d8ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8de0: b               #0x19d8bf8
    // 0x19d8de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d8de4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHuffmanTable(/* No info */) {
    // ** addr: 0x19d8de8, size: 0x804
    // 0x19d8de8: EnterFrame
    //     0x19d8de8: stp             fp, lr, [SP, #-0x10]!
    //     0x19d8dec: mov             fp, SP
    // 0x19d8df0: AllocStack(0x90)
    //     0x19d8df0: sub             SP, SP, #0x90
    // 0x19d8df4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x19d8df4: mov             x0, x2
    //     0x19d8df8: stur            x2, [fp, #-8]
    //     0x19d8dfc: stur            x3, [fp, #-0x10]
    // 0x19d8e00: CheckStackOverflow
    //     0x19d8e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8e04: cmp             SP, x16
    //     0x19d8e08: b.ls            #0x19d9598
    // 0x19d8e0c: r1 = <_JpegHuffman>
    //     0x19d8e0c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7d8] TypeArguments: <_JpegHuffman>
    //     0x19d8e10: ldr             x1, [x1, #0x7d8]
    // 0x19d8e14: r2 = 0
    //     0x19d8e14: movz            x2, #0
    // 0x19d8e18: r0 = _GrowableList()
    //     0x19d8e18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d8e1c: mov             x3, x0
    // 0x19d8e20: ldur            x2, [fp, #-8]
    // 0x19d8e24: stur            x3, [fp, #-0x28]
    // 0x19d8e28: LoadField: r4 = r2->field_13
    //     0x19d8e28: ldur            w4, [x2, #0x13]
    // 0x19d8e2c: stur            x4, [fp, #-0x20]
    // 0x19d8e30: r5 = LoadInt32Instr(r4)
    //     0x19d8e30: sbfx            x5, x4, #1, #0x1f
    // 0x19d8e34: r6 = 16
    //     0x19d8e34: movz            x6, #0x10
    // 0x19d8e38: stur            x6, [fp, #-0x18]
    // 0x19d8e3c: CheckStackOverflow
    //     0x19d8e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8e40: cmp             SP, x16
    //     0x19d8e44: b.ls            #0x19d95a0
    // 0x19d8e48: cmp             x6, #0
    // 0x19d8e4c: b.le            #0x19d8e78
    // 0x19d8e50: sub             x7, x6, #1
    // 0x19d8e54: mov             x0, x5
    // 0x19d8e58: mov             x1, x7
    // 0x19d8e5c: cmp             x1, x0
    // 0x19d8e60: b.hs            #0x19d95a8
    // 0x19d8e64: ArrayLoad: r0 = r2[r7]  ; List_1
    //     0x19d8e64: add             x16, x2, x7
    //     0x19d8e68: ldrb            w0, [x16, #0x17]
    // 0x19d8e6c: cbnz            x0, #0x19d8e78
    // 0x19d8e70: mov             x6, x7
    // 0x19d8e74: b               #0x19d8e38
    // 0x19d8e78: r0 = _JpegHuffman()
    //     0x19d8e78: bl              #0x19d9618  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x14)
    // 0x19d8e7c: stur            x0, [fp, #-0x30]
    // 0x19d8e80: StoreField: r0->field_b = rZR
    //     0x19d8e80: stur            xzr, [x0, #0xb]
    // 0x19d8e84: r1 = <HuffmanNode?>
    //     0x19d8e84: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7e0] TypeArguments: <HuffmanNode?>
    //     0x19d8e88: ldr             x1, [x1, #0x7e0]
    // 0x19d8e8c: r2 = 0
    //     0x19d8e8c: movz            x2, #0
    // 0x19d8e90: r0 = _GrowableList()
    //     0x19d8e90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d8e94: ldur            x2, [fp, #-0x30]
    // 0x19d8e98: StoreField: r2->field_7 = r0
    //     0x19d8e98: stur            w0, [x2, #7]
    //     0x19d8e9c: ldurb           w16, [x2, #-1]
    //     0x19d8ea0: ldurb           w17, [x0, #-1]
    //     0x19d8ea4: and             x16, x17, x16, lsr #2
    //     0x19d8ea8: tst             x16, HEAP, lsr #32
    //     0x19d8eac: b.eq            #0x19d8eb4
    //     0x19d8eb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d8eb4: ldur            x0, [fp, #-0x28]
    // 0x19d8eb8: LoadField: r1 = r0->field_b
    //     0x19d8eb8: ldur            w1, [x0, #0xb]
    // 0x19d8ebc: LoadField: r3 = r0->field_f
    //     0x19d8ebc: ldur            w3, [x0, #0xf]
    // 0x19d8ec0: DecompressPointer r3
    //     0x19d8ec0: add             x3, x3, HEAP, lsl #32
    // 0x19d8ec4: LoadField: r4 = r3->field_b
    //     0x19d8ec4: ldur            w4, [x3, #0xb]
    // 0x19d8ec8: r3 = LoadInt32Instr(r1)
    //     0x19d8ec8: sbfx            x3, x1, #1, #0x1f
    // 0x19d8ecc: stur            x3, [fp, #-0x38]
    // 0x19d8ed0: r1 = LoadInt32Instr(r4)
    //     0x19d8ed0: sbfx            x1, x4, #1, #0x1f
    // 0x19d8ed4: cmp             x3, x1
    // 0x19d8ed8: b.ne            #0x19d8ee4
    // 0x19d8edc: mov             x1, x0
    // 0x19d8ee0: r0 = _growToNextCapacity()
    //     0x19d8ee0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d8ee4: ldur            x5, [fp, #-0x10]
    // 0x19d8ee8: ldur            x2, [fp, #-0x28]
    // 0x19d8eec: ldur            x4, [fp, #-0x20]
    // 0x19d8ef0: ldur            x3, [fp, #-0x38]
    // 0x19d8ef4: add             x0, x3, #1
    // 0x19d8ef8: lsl             x1, x0, #1
    // 0x19d8efc: StoreField: r2->field_b = r1
    //     0x19d8efc: stur            w1, [x2, #0xb]
    // 0x19d8f00: LoadField: r6 = r2->field_f
    //     0x19d8f00: ldur            w6, [x2, #0xf]
    // 0x19d8f04: DecompressPointer r6
    //     0x19d8f04: add             x6, x6, HEAP, lsl #32
    // 0x19d8f08: mov             x1, x6
    // 0x19d8f0c: ldur            x0, [fp, #-0x30]
    // 0x19d8f10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19d8f10: add             x25, x1, x3, lsl #2
    //     0x19d8f14: add             x25, x25, #0xf
    //     0x19d8f18: str             w0, [x25]
    //     0x19d8f1c: tbz             w0, #0, #0x19d8f38
    //     0x19d8f20: ldurb           w16, [x1, #-1]
    //     0x19d8f24: ldurb           w17, [x0, #-1]
    //     0x19d8f28: and             x16, x17, x16, lsr #2
    //     0x19d8f2c: tst             x16, HEAP, lsr #32
    //     0x19d8f30: b.eq            #0x19d8f38
    //     0x19d8f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d8f38: LoadField: r0 = r6->field_f
    //     0x19d8f38: ldur            w0, [x6, #0xf]
    // 0x19d8f3c: DecompressPointer r0
    //     0x19d8f3c: add             x0, x0, HEAP, lsl #32
    // 0x19d8f40: r3 = LoadInt32Instr(r4)
    //     0x19d8f40: sbfx            x3, x4, #1, #0x1f
    // 0x19d8f44: stur            x3, [fp, #-0x58]
    // 0x19d8f48: LoadField: r1 = r5->field_13
    //     0x19d8f48: ldur            w1, [x5, #0x13]
    // 0x19d8f4c: r4 = LoadInt32Instr(r1)
    //     0x19d8f4c: sbfx            x4, x1, #1, #0x1f
    // 0x19d8f50: stur            x4, [fp, #-0x50]
    // 0x19d8f54: mov             x9, x0
    // 0x19d8f58: r10 = 0
    //     0x19d8f58: movz            x10, #0
    // 0x19d8f5c: r8 = 0
    //     0x19d8f5c: movz            x8, #0
    // 0x19d8f60: ldur            x6, [fp, #-8]
    // 0x19d8f64: ldur            x7, [fp, #-0x18]
    // 0x19d8f68: stur            x8, [fp, #-0x48]
    // 0x19d8f6c: CheckStackOverflow
    //     0x19d8f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8f70: cmp             SP, x16
    //     0x19d8f74: b.ls            #0x19d95ac
    // 0x19d8f78: cmp             x8, x7
    // 0x19d8f7c: b.ge            #0x19d9560
    // 0x19d8f80: mov             x0, x3
    // 0x19d8f84: mov             x1, x8
    // 0x19d8f88: cmp             x1, x0
    // 0x19d8f8c: b.hs            #0x19d95b4
    // 0x19d8f90: mov             x0, x9
    // 0x19d8f94: r9 = 0
    //     0x19d8f94: movz            x9, #0
    // 0x19d8f98: stur            x10, [fp, #-0x38]
    // 0x19d8f9c: stur            x9, [fp, #-0x40]
    // 0x19d8fa0: stur            x0, [fp, #-0x80]
    // 0x19d8fa4: CheckStackOverflow
    //     0x19d8fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8fa8: cmp             SP, x16
    //     0x19d8fac: b.ls            #0x19d95b8
    // 0x19d8fb0: ArrayLoad: r1 = r6[r8]  ; List_1
    //     0x19d8fb0: add             x16, x6, x8
    //     0x19d8fb4: ldrb            w1, [x16, #0x17]
    // 0x19d8fb8: cmp             x9, x1
    // 0x19d8fbc: b.ge            #0x19d93a8
    // 0x19d8fc0: LoadField: r0 = r2->field_b
    //     0x19d8fc0: ldur            w0, [x2, #0xb]
    // 0x19d8fc4: r1 = LoadInt32Instr(r0)
    //     0x19d8fc4: sbfx            x1, x0, #1, #0x1f
    // 0x19d8fc8: sub             x11, x1, #1
    // 0x19d8fcc: mov             x0, x1
    // 0x19d8fd0: mov             x1, x11
    // 0x19d8fd4: cmp             x1, x0
    // 0x19d8fd8: b.hs            #0x19d95c0
    // 0x19d8fdc: LoadField: r0 = r2->field_f
    //     0x19d8fdc: ldur            w0, [x2, #0xf]
    // 0x19d8fe0: DecompressPointer r0
    //     0x19d8fe0: add             x0, x0, HEAP, lsl #32
    // 0x19d8fe4: lsl             x1, x11, #1
    // 0x19d8fe8: ArrayLoad: r12 = r0[r11]  ; Unknown_4
    //     0x19d8fe8: add             x16, x0, x11, lsl #2
    //     0x19d8fec: ldur            w12, [x16, #0xf]
    // 0x19d8ff0: DecompressPointer r12
    //     0x19d8ff0: add             x12, x12, HEAP, lsl #32
    // 0x19d8ff4: stur            x12, [fp, #-0x20]
    // 0x19d8ff8: stp             x1, x2, [SP]
    // 0x19d8ffc: r0 = length=()
    //     0x19d8ffc: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x19d9000: ldur            x2, [fp, #-0x20]
    // 0x19d9004: LoadField: r3 = r2->field_7
    //     0x19d9004: ldur            w3, [x2, #7]
    // 0x19d9008: DecompressPointer r3
    //     0x19d9008: add             x3, x3, HEAP, lsl #32
    // 0x19d900c: stur            x3, [fp, #-0x30]
    // 0x19d9010: LoadField: r0 = r3->field_b
    //     0x19d9010: ldur            w0, [x3, #0xb]
    // 0x19d9014: LoadField: r1 = r2->field_b
    //     0x19d9014: ldur            x1, [x2, #0xb]
    // 0x19d9018: r4 = LoadInt32Instr(r0)
    //     0x19d9018: sbfx            x4, x0, #1, #0x1f
    // 0x19d901c: cmp             x4, x1
    // 0x19d9020: b.gt            #0x19d9044
    // 0x19d9024: add             x4, x1, #1
    // 0x19d9028: r0 = BoxInt64Instr(r4)
    //     0x19d9028: sbfiz           x0, x4, #1, #0x1f
    //     0x19d902c: cmp             x4, x0, asr #1
    //     0x19d9030: b.eq            #0x19d903c
    //     0x19d9034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d9038: stur            x4, [x0, #7]
    // 0x19d903c: stp             x0, x3, [SP]
    // 0x19d9040: r0 = length=()
    //     0x19d9040: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x19d9044: ldur            x4, [fp, #-0x10]
    // 0x19d9048: ldur            x5, [fp, #-0x38]
    // 0x19d904c: ldur            x3, [fp, #-0x30]
    // 0x19d9050: ldur            x2, [fp, #-0x20]
    // 0x19d9054: LoadField: r6 = r2->field_b
    //     0x19d9054: ldur            x6, [x2, #0xb]
    // 0x19d9058: ldur            x0, [fp, #-0x50]
    // 0x19d905c: mov             x1, x5
    // 0x19d9060: stur            x6, [fp, #-0x68]
    // 0x19d9064: cmp             x1, x0
    // 0x19d9068: b.hs            #0x19d95c4
    // 0x19d906c: LoadField: r0 = r4->field_7
    //     0x19d906c: ldur            x0, [x4, #7]
    // 0x19d9070: ldrb            w1, [x0, x5]
    // 0x19d9074: stur            x1, [fp, #-0x60]
    // 0x19d9078: r0 = HuffmanValue()
    //     0x19d9078: bl              #0x19d960c  ; AllocateHuffmanValueStub -> HuffmanValue (size=0x10)
    // 0x19d907c: mov             x2, x0
    // 0x19d9080: ldur            x0, [fp, #-0x60]
    // 0x19d9084: StoreField: r2->field_7 = r0
    //     0x19d9084: stur            x0, [x2, #7]
    // 0x19d9088: ldur            x3, [fp, #-0x30]
    // 0x19d908c: LoadField: r0 = r3->field_b
    //     0x19d908c: ldur            w0, [x3, #0xb]
    // 0x19d9090: r1 = LoadInt32Instr(r0)
    //     0x19d9090: sbfx            x1, x0, #1, #0x1f
    // 0x19d9094: mov             x0, x1
    // 0x19d9098: ldur            x1, [fp, #-0x68]
    // 0x19d909c: cmp             x1, x0
    // 0x19d90a0: b.hs            #0x19d95c8
    // 0x19d90a4: LoadField: r1 = r3->field_f
    //     0x19d90a4: ldur            w1, [x3, #0xf]
    // 0x19d90a8: DecompressPointer r1
    //     0x19d90a8: add             x1, x1, HEAP, lsl #32
    // 0x19d90ac: mov             x0, x2
    // 0x19d90b0: ldur            x2, [fp, #-0x68]
    // 0x19d90b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d90b4: add             x25, x1, x2, lsl #2
    //     0x19d90b8: add             x25, x25, #0xf
    //     0x19d90bc: str             w0, [x25]
    //     0x19d90c0: tbz             w0, #0, #0x19d90dc
    //     0x19d90c4: ldurb           w16, [x1, #-1]
    //     0x19d90c8: ldurb           w17, [x0, #-1]
    //     0x19d90cc: and             x16, x17, x16, lsr #2
    //     0x19d90d0: tst             x16, HEAP, lsr #32
    //     0x19d90d4: b.eq            #0x19d90dc
    //     0x19d90d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d90dc: ldur            x0, [fp, #-0x20]
    // 0x19d90e0: ldur            x2, [fp, #-0x28]
    // 0x19d90e4: stur            x0, [fp, #-0x30]
    // 0x19d90e8: CheckStackOverflow
    //     0x19d90e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d90ec: cmp             SP, x16
    //     0x19d90f0: b.ls            #0x19d95cc
    // 0x19d90f4: LoadField: r1 = r0->field_b
    //     0x19d90f4: ldur            x1, [x0, #0xb]
    // 0x19d90f8: cmp             x1, #0
    // 0x19d90fc: b.le            #0x19d9148
    // 0x19d9100: LoadField: r0 = r2->field_b
    //     0x19d9100: ldur            w0, [x2, #0xb]
    // 0x19d9104: r1 = LoadInt32Instr(r0)
    //     0x19d9104: sbfx            x1, x0, #1, #0x1f
    // 0x19d9108: sub             x3, x1, #1
    // 0x19d910c: mov             x0, x1
    // 0x19d9110: mov             x1, x3
    // 0x19d9114: cmp             x1, x0
    // 0x19d9118: b.hs            #0x19d95d4
    // 0x19d911c: LoadField: r0 = r2->field_f
    //     0x19d911c: ldur            w0, [x2, #0xf]
    // 0x19d9120: DecompressPointer r0
    //     0x19d9120: add             x0, x0, HEAP, lsl #32
    // 0x19d9124: lsl             x1, x3, #1
    // 0x19d9128: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x19d9128: add             x16, x0, x3, lsl #2
    //     0x19d912c: ldur            w4, [x16, #0xf]
    // 0x19d9130: DecompressPointer r4
    //     0x19d9130: add             x4, x4, HEAP, lsl #32
    // 0x19d9134: stur            x4, [fp, #-0x20]
    // 0x19d9138: stp             x1, x2, [SP]
    // 0x19d913c: r0 = length=()
    //     0x19d913c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x19d9140: ldur            x0, [fp, #-0x20]
    // 0x19d9144: b               #0x19d90e0
    // 0x19d9148: add             x3, x1, #1
    // 0x19d914c: StoreField: r0->field_b = r3
    //     0x19d914c: stur            x3, [x0, #0xb]
    // 0x19d9150: LoadField: r1 = r2->field_b
    //     0x19d9150: ldur            w1, [x2, #0xb]
    // 0x19d9154: LoadField: r3 = r2->field_f
    //     0x19d9154: ldur            w3, [x2, #0xf]
    // 0x19d9158: DecompressPointer r3
    //     0x19d9158: add             x3, x3, HEAP, lsl #32
    // 0x19d915c: LoadField: r4 = r3->field_b
    //     0x19d915c: ldur            w4, [x3, #0xb]
    // 0x19d9160: r3 = LoadInt32Instr(r1)
    //     0x19d9160: sbfx            x3, x1, #1, #0x1f
    // 0x19d9164: stur            x3, [fp, #-0x60]
    // 0x19d9168: r1 = LoadInt32Instr(r4)
    //     0x19d9168: sbfx            x1, x4, #1, #0x1f
    // 0x19d916c: cmp             x3, x1
    // 0x19d9170: b.ne            #0x19d917c
    // 0x19d9174: mov             x1, x2
    // 0x19d9178: r0 = _growToNextCapacity()
    //     0x19d9178: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d917c: ldur            x2, [fp, #-0x28]
    // 0x19d9180: ldur            x3, [fp, #-0x60]
    // 0x19d9184: add             x0, x3, #1
    // 0x19d9188: lsl             x1, x0, #1
    // 0x19d918c: StoreField: r2->field_b = r1
    //     0x19d918c: stur            w1, [x2, #0xb]
    // 0x19d9190: LoadField: r1 = r2->field_f
    //     0x19d9190: ldur            w1, [x2, #0xf]
    // 0x19d9194: DecompressPointer r1
    //     0x19d9194: add             x1, x1, HEAP, lsl #32
    // 0x19d9198: ldur            x0, [fp, #-0x30]
    // 0x19d919c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19d919c: add             x25, x1, x3, lsl #2
    //     0x19d91a0: add             x25, x25, #0xf
    //     0x19d91a4: str             w0, [x25]
    //     0x19d91a8: tbz             w0, #0, #0x19d91c4
    //     0x19d91ac: ldurb           w16, [x1, #-1]
    //     0x19d91b0: ldurb           w17, [x0, #-1]
    //     0x19d91b4: and             x16, x17, x16, lsr #2
    //     0x19d91b8: tst             x16, HEAP, lsr #32
    //     0x19d91bc: b.eq            #0x19d91c4
    //     0x19d91c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d91c4: ldur            x1, [fp, #-0x30]
    // 0x19d91c8: ldur            x0, [fp, #-0x48]
    // 0x19d91cc: stur            x1, [fp, #-0x20]
    // 0x19d91d0: CheckStackOverflow
    //     0x19d91d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d91d4: cmp             SP, x16
    //     0x19d91d8: b.ls            #0x19d95d8
    // 0x19d91dc: LoadField: r3 = r2->field_b
    //     0x19d91dc: ldur            w3, [x2, #0xb]
    // 0x19d91e0: r4 = LoadInt32Instr(r3)
    //     0x19d91e0: sbfx            x4, x3, #1, #0x1f
    // 0x19d91e4: cmp             x4, x0
    // 0x19d91e8: b.gt            #0x19d9370
    // 0x19d91ec: r0 = _JpegHuffman()
    //     0x19d91ec: bl              #0x19d9618  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x14)
    // 0x19d91f0: stur            x0, [fp, #-0x30]
    // 0x19d91f4: StoreField: r0->field_b = rZR
    //     0x19d91f4: stur            xzr, [x0, #0xb]
    // 0x19d91f8: r1 = <HuffmanNode?>
    //     0x19d91f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7e0] TypeArguments: <HuffmanNode?>
    //     0x19d91fc: ldr             x1, [x1, #0x7e0]
    // 0x19d9200: r2 = 0
    //     0x19d9200: movz            x2, #0
    // 0x19d9204: r0 = _GrowableList()
    //     0x19d9204: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d9208: mov             x3, x0
    // 0x19d920c: ldur            x2, [fp, #-0x30]
    // 0x19d9210: stur            x3, [fp, #-0x70]
    // 0x19d9214: StoreField: r2->field_7 = r0
    //     0x19d9214: stur            w0, [x2, #7]
    //     0x19d9218: ldurb           w16, [x2, #-1]
    //     0x19d921c: ldurb           w17, [x0, #-1]
    //     0x19d9220: and             x16, x17, x16, lsr #2
    //     0x19d9224: tst             x16, HEAP, lsr #32
    //     0x19d9228: b.eq            #0x19d9230
    //     0x19d922c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d9230: ldur            x0, [fp, #-0x28]
    // 0x19d9234: LoadField: r1 = r0->field_b
    //     0x19d9234: ldur            w1, [x0, #0xb]
    // 0x19d9238: LoadField: r4 = r0->field_f
    //     0x19d9238: ldur            w4, [x0, #0xf]
    // 0x19d923c: DecompressPointer r4
    //     0x19d923c: add             x4, x4, HEAP, lsl #32
    // 0x19d9240: LoadField: r5 = r4->field_b
    //     0x19d9240: ldur            w5, [x4, #0xb]
    // 0x19d9244: r4 = LoadInt32Instr(r1)
    //     0x19d9244: sbfx            x4, x1, #1, #0x1f
    // 0x19d9248: stur            x4, [fp, #-0x60]
    // 0x19d924c: r1 = LoadInt32Instr(r5)
    //     0x19d924c: sbfx            x1, x5, #1, #0x1f
    // 0x19d9250: cmp             x4, x1
    // 0x19d9254: b.ne            #0x19d9260
    // 0x19d9258: mov             x1, x0
    // 0x19d925c: r0 = _growToNextCapacity()
    //     0x19d925c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d9260: ldur            x2, [fp, #-0x28]
    // 0x19d9264: ldur            x4, [fp, #-0x20]
    // 0x19d9268: ldur            x3, [fp, #-0x60]
    // 0x19d926c: add             x0, x3, #1
    // 0x19d9270: lsl             x1, x0, #1
    // 0x19d9274: StoreField: r2->field_b = r1
    //     0x19d9274: stur            w1, [x2, #0xb]
    // 0x19d9278: LoadField: r1 = r2->field_f
    //     0x19d9278: ldur            w1, [x2, #0xf]
    // 0x19d927c: DecompressPointer r1
    //     0x19d927c: add             x1, x1, HEAP, lsl #32
    // 0x19d9280: ldur            x0, [fp, #-0x30]
    // 0x19d9284: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19d9284: add             x25, x1, x3, lsl #2
    //     0x19d9288: add             x25, x25, #0xf
    //     0x19d928c: str             w0, [x25]
    //     0x19d9290: tbz             w0, #0, #0x19d92ac
    //     0x19d9294: ldurb           w16, [x1, #-1]
    //     0x19d9298: ldurb           w17, [x0, #-1]
    //     0x19d929c: and             x16, x17, x16, lsr #2
    //     0x19d92a0: tst             x16, HEAP, lsr #32
    //     0x19d92a4: b.eq            #0x19d92ac
    //     0x19d92a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d92ac: LoadField: r3 = r4->field_7
    //     0x19d92ac: ldur            w3, [x4, #7]
    // 0x19d92b0: DecompressPointer r3
    //     0x19d92b0: add             x3, x3, HEAP, lsl #32
    // 0x19d92b4: stur            x3, [fp, #-0x78]
    // 0x19d92b8: LoadField: r0 = r3->field_b
    //     0x19d92b8: ldur            w0, [x3, #0xb]
    // 0x19d92bc: LoadField: r1 = r4->field_b
    //     0x19d92bc: ldur            x1, [x4, #0xb]
    // 0x19d92c0: r5 = LoadInt32Instr(r0)
    //     0x19d92c0: sbfx            x5, x0, #1, #0x1f
    // 0x19d92c4: cmp             x5, x1
    // 0x19d92c8: b.gt            #0x19d92ec
    // 0x19d92cc: add             x5, x1, #1
    // 0x19d92d0: r0 = BoxInt64Instr(r5)
    //     0x19d92d0: sbfiz           x0, x5, #1, #0x1f
    //     0x19d92d4: cmp             x5, x0, asr #1
    //     0x19d92d8: b.eq            #0x19d92e4
    //     0x19d92dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d92e0: stur            x5, [x0, #7]
    // 0x19d92e4: stp             x0, x3, [SP]
    // 0x19d92e8: r0 = length=()
    //     0x19d92e8: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x19d92ec: ldur            x0, [fp, #-0x20]
    // 0x19d92f0: ldur            x1, [fp, #-0x78]
    // 0x19d92f4: ldur            x2, [fp, #-0x70]
    // 0x19d92f8: LoadField: r3 = r0->field_b
    //     0x19d92f8: ldur            x3, [x0, #0xb]
    // 0x19d92fc: stur            x3, [fp, #-0x60]
    // 0x19d9300: r0 = HuffmanParent()
    //     0x19d9300: bl              #0x19d753c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x19d9304: mov             x2, x0
    // 0x19d9308: ldur            x0, [fp, #-0x70]
    // 0x19d930c: StoreField: r2->field_7 = r0
    //     0x19d930c: stur            w0, [x2, #7]
    // 0x19d9310: ldur            x3, [fp, #-0x78]
    // 0x19d9314: LoadField: r0 = r3->field_b
    //     0x19d9314: ldur            w0, [x3, #0xb]
    // 0x19d9318: r1 = LoadInt32Instr(r0)
    //     0x19d9318: sbfx            x1, x0, #1, #0x1f
    // 0x19d931c: mov             x0, x1
    // 0x19d9320: ldur            x1, [fp, #-0x60]
    // 0x19d9324: cmp             x1, x0
    // 0x19d9328: b.hs            #0x19d95e0
    // 0x19d932c: LoadField: r1 = r3->field_f
    //     0x19d932c: ldur            w1, [x3, #0xf]
    // 0x19d9330: DecompressPointer r1
    //     0x19d9330: add             x1, x1, HEAP, lsl #32
    // 0x19d9334: mov             x0, x2
    // 0x19d9338: ldur            x2, [fp, #-0x60]
    // 0x19d933c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d933c: add             x25, x1, x2, lsl #2
    //     0x19d9340: add             x25, x25, #0xf
    //     0x19d9344: str             w0, [x25]
    //     0x19d9348: tbz             w0, #0, #0x19d9364
    //     0x19d934c: ldurb           w16, [x1, #-1]
    //     0x19d9350: ldurb           w17, [x0, #-1]
    //     0x19d9354: and             x16, x17, x16, lsr #2
    //     0x19d9358: tst             x16, HEAP, lsr #32
    //     0x19d935c: b.eq            #0x19d9364
    //     0x19d9360: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d9364: ldur            x1, [fp, #-0x30]
    // 0x19d9368: ldur            x2, [fp, #-0x28]
    // 0x19d936c: b               #0x19d91c8
    // 0x19d9370: ldur            x10, [fp, #-0x38]
    // 0x19d9374: mov             x0, x1
    // 0x19d9378: ldur            x1, [fp, #-0x40]
    // 0x19d937c: add             x2, x10, #1
    // 0x19d9380: add             x9, x1, #1
    // 0x19d9384: mov             x10, x2
    // 0x19d9388: ldur            x6, [fp, #-8]
    // 0x19d938c: ldur            x5, [fp, #-0x10]
    // 0x19d9390: ldur            x2, [fp, #-0x28]
    // 0x19d9394: ldur            x7, [fp, #-0x18]
    // 0x19d9398: ldur            x8, [fp, #-0x48]
    // 0x19d939c: ldur            x3, [fp, #-0x58]
    // 0x19d93a0: ldur            x4, [fp, #-0x50]
    // 0x19d93a4: b               #0x19d8f98
    // 0x19d93a8: mov             x2, x7
    // 0x19d93ac: mov             x1, x8
    // 0x19d93b0: add             x8, x1, #1
    // 0x19d93b4: stur            x8, [fp, #-0x40]
    // 0x19d93b8: cmp             x8, x2
    // 0x19d93bc: b.ge            #0x19d9540
    // 0x19d93c0: ldur            x1, [fp, #-0x28]
    // 0x19d93c4: r0 = _JpegHuffman()
    //     0x19d93c4: bl              #0x19d9618  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x14)
    // 0x19d93c8: stur            x0, [fp, #-0x20]
    // 0x19d93cc: StoreField: r0->field_b = rZR
    //     0x19d93cc: stur            xzr, [x0, #0xb]
    // 0x19d93d0: r1 = <HuffmanNode?>
    //     0x19d93d0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7e0] TypeArguments: <HuffmanNode?>
    //     0x19d93d4: ldr             x1, [x1, #0x7e0]
    // 0x19d93d8: r2 = 0
    //     0x19d93d8: movz            x2, #0
    // 0x19d93dc: r0 = _GrowableList()
    //     0x19d93dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d93e0: mov             x3, x0
    // 0x19d93e4: ldur            x2, [fp, #-0x20]
    // 0x19d93e8: stur            x3, [fp, #-0x30]
    // 0x19d93ec: StoreField: r2->field_7 = r0
    //     0x19d93ec: stur            w0, [x2, #7]
    //     0x19d93f0: ldurb           w16, [x2, #-1]
    //     0x19d93f4: ldurb           w17, [x0, #-1]
    //     0x19d93f8: and             x16, x17, x16, lsr #2
    //     0x19d93fc: tst             x16, HEAP, lsr #32
    //     0x19d9400: b.eq            #0x19d9408
    //     0x19d9404: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d9408: ldur            x0, [fp, #-0x28]
    // 0x19d940c: LoadField: r1 = r0->field_b
    //     0x19d940c: ldur            w1, [x0, #0xb]
    // 0x19d9410: LoadField: r4 = r0->field_f
    //     0x19d9410: ldur            w4, [x0, #0xf]
    // 0x19d9414: DecompressPointer r4
    //     0x19d9414: add             x4, x4, HEAP, lsl #32
    // 0x19d9418: LoadField: r5 = r4->field_b
    //     0x19d9418: ldur            w5, [x4, #0xb]
    // 0x19d941c: r4 = LoadInt32Instr(r1)
    //     0x19d941c: sbfx            x4, x1, #1, #0x1f
    // 0x19d9420: stur            x4, [fp, #-0x48]
    // 0x19d9424: r1 = LoadInt32Instr(r5)
    //     0x19d9424: sbfx            x1, x5, #1, #0x1f
    // 0x19d9428: cmp             x4, x1
    // 0x19d942c: b.ne            #0x19d9438
    // 0x19d9430: mov             x1, x0
    // 0x19d9434: r0 = _growToNextCapacity()
    //     0x19d9434: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d9438: ldur            x2, [fp, #-0x28]
    // 0x19d943c: ldur            x4, [fp, #-0x80]
    // 0x19d9440: ldur            x3, [fp, #-0x48]
    // 0x19d9444: add             x0, x3, #1
    // 0x19d9448: lsl             x1, x0, #1
    // 0x19d944c: StoreField: r2->field_b = r1
    //     0x19d944c: stur            w1, [x2, #0xb]
    // 0x19d9450: LoadField: r1 = r2->field_f
    //     0x19d9450: ldur            w1, [x2, #0xf]
    // 0x19d9454: DecompressPointer r1
    //     0x19d9454: add             x1, x1, HEAP, lsl #32
    // 0x19d9458: ldur            x0, [fp, #-0x20]
    // 0x19d945c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19d945c: add             x25, x1, x3, lsl #2
    //     0x19d9460: add             x25, x25, #0xf
    //     0x19d9464: str             w0, [x25]
    //     0x19d9468: tbz             w0, #0, #0x19d9484
    //     0x19d946c: ldurb           w16, [x1, #-1]
    //     0x19d9470: ldurb           w17, [x0, #-1]
    //     0x19d9474: and             x16, x17, x16, lsr #2
    //     0x19d9478: tst             x16, HEAP, lsr #32
    //     0x19d947c: b.eq            #0x19d9484
    //     0x19d9480: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d9484: LoadField: r3 = r4->field_7
    //     0x19d9484: ldur            w3, [x4, #7]
    // 0x19d9488: DecompressPointer r3
    //     0x19d9488: add             x3, x3, HEAP, lsl #32
    // 0x19d948c: stur            x3, [fp, #-0x70]
    // 0x19d9490: LoadField: r0 = r3->field_b
    //     0x19d9490: ldur            w0, [x3, #0xb]
    // 0x19d9494: LoadField: r1 = r4->field_b
    //     0x19d9494: ldur            x1, [x4, #0xb]
    // 0x19d9498: r5 = LoadInt32Instr(r0)
    //     0x19d9498: sbfx            x5, x0, #1, #0x1f
    // 0x19d949c: cmp             x5, x1
    // 0x19d94a0: b.gt            #0x19d94c4
    // 0x19d94a4: add             x5, x1, #1
    // 0x19d94a8: r0 = BoxInt64Instr(r5)
    //     0x19d94a8: sbfiz           x0, x5, #1, #0x1f
    //     0x19d94ac: cmp             x5, x0, asr #1
    //     0x19d94b0: b.eq            #0x19d94bc
    //     0x19d94b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d94b8: stur            x5, [x0, #7]
    // 0x19d94bc: stp             x0, x3, [SP]
    // 0x19d94c0: r0 = length=()
    //     0x19d94c0: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x19d94c4: ldur            x0, [fp, #-0x80]
    // 0x19d94c8: ldur            x1, [fp, #-0x70]
    // 0x19d94cc: ldur            x2, [fp, #-0x30]
    // 0x19d94d0: LoadField: r3 = r0->field_b
    //     0x19d94d0: ldur            x3, [x0, #0xb]
    // 0x19d94d4: stur            x3, [fp, #-0x48]
    // 0x19d94d8: r0 = HuffmanParent()
    //     0x19d94d8: bl              #0x19d753c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x19d94dc: mov             x3, x0
    // 0x19d94e0: ldur            x2, [fp, #-0x30]
    // 0x19d94e4: StoreField: r3->field_7 = r2
    //     0x19d94e4: stur            w2, [x3, #7]
    // 0x19d94e8: ldur            x2, [fp, #-0x70]
    // 0x19d94ec: LoadField: r4 = r2->field_b
    //     0x19d94ec: ldur            w4, [x2, #0xb]
    // 0x19d94f0: r0 = LoadInt32Instr(r4)
    //     0x19d94f0: sbfx            x0, x4, #1, #0x1f
    // 0x19d94f4: ldur            x1, [fp, #-0x48]
    // 0x19d94f8: cmp             x1, x0
    // 0x19d94fc: b.hs            #0x19d95e4
    // 0x19d9500: LoadField: r1 = r2->field_f
    //     0x19d9500: ldur            w1, [x2, #0xf]
    // 0x19d9504: DecompressPointer r1
    //     0x19d9504: add             x1, x1, HEAP, lsl #32
    // 0x19d9508: mov             x0, x3
    // 0x19d950c: ldur            x2, [fp, #-0x48]
    // 0x19d9510: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d9510: add             x25, x1, x2, lsl #2
    //     0x19d9514: add             x25, x25, #0xf
    //     0x19d9518: str             w0, [x25]
    //     0x19d951c: tbz             w0, #0, #0x19d9538
    //     0x19d9520: ldurb           w16, [x1, #-1]
    //     0x19d9524: ldurb           w17, [x0, #-1]
    //     0x19d9528: and             x16, x17, x16, lsr #2
    //     0x19d952c: tst             x16, HEAP, lsr #32
    //     0x19d9530: b.eq            #0x19d9538
    //     0x19d9534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d9538: ldur            x9, [fp, #-0x20]
    // 0x19d953c: b               #0x19d9544
    // 0x19d9540: mov             x9, x0
    // 0x19d9544: ldur            x10, [fp, #-0x38]
    // 0x19d9548: ldur            x8, [fp, #-0x40]
    // 0x19d954c: ldur            x5, [fp, #-0x10]
    // 0x19d9550: ldur            x2, [fp, #-0x28]
    // 0x19d9554: ldur            x3, [fp, #-0x58]
    // 0x19d9558: ldur            x4, [fp, #-0x50]
    // 0x19d955c: b               #0x19d8f60
    // 0x19d9560: LoadField: r3 = r2->field_b
    //     0x19d9560: ldur            w3, [x2, #0xb]
    // 0x19d9564: r0 = LoadInt32Instr(r3)
    //     0x19d9564: sbfx            x0, x3, #1, #0x1f
    // 0x19d9568: r1 = 0
    //     0x19d9568: movz            x1, #0
    // 0x19d956c: cmp             x1, x0
    // 0x19d9570: b.hs            #0x19d95e8
    // 0x19d9574: LoadField: r1 = r2->field_f
    //     0x19d9574: ldur            w1, [x2, #0xf]
    // 0x19d9578: DecompressPointer r1
    //     0x19d9578: add             x1, x1, HEAP, lsl #32
    // 0x19d957c: LoadField: r2 = r1->field_f
    //     0x19d957c: ldur            w2, [x1, #0xf]
    // 0x19d9580: DecompressPointer r2
    //     0x19d9580: add             x2, x2, HEAP, lsl #32
    // 0x19d9584: LoadField: r0 = r2->field_7
    //     0x19d9584: ldur            w0, [x2, #7]
    // 0x19d9588: DecompressPointer r0
    //     0x19d9588: add             x0, x0, HEAP, lsl #32
    // 0x19d958c: LeaveFrame
    //     0x19d958c: mov             SP, fp
    //     0x19d9590: ldp             fp, lr, [SP], #0x10
    // 0x19d9594: ret
    //     0x19d9594: ret             
    // 0x19d9598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d9598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d959c: b               #0x19d8e0c
    // 0x19d95a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d95a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d95a4: b               #0x19d8e48
    // 0x19d95a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d95ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d95b0: b               #0x19d8f78
    // 0x19d95b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d95b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d95bc: b               #0x19d8fb0
    // 0x19d95c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d95cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d95d0: b               #0x19d90f4
    // 0x19d95d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d95d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d95dc: b               #0x19d91dc
    // 0x19d95e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d95e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d95e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readFrame(/* No info */) {
    // ** addr: 0x19d9624, size: 0x554
    // 0x19d9624: EnterFrame
    //     0x19d9624: stp             fp, lr, [SP, #-0x10]!
    //     0x19d9628: mov             fp, SP
    // 0x19d962c: AllocStack(0x70)
    //     0x19d962c: sub             SP, SP, #0x70
    // 0x19d9630: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x19d9630: mov             x0, x1
    //     0x19d9634: stur            x1, [fp, #-8]
    //     0x19d9638: mov             x1, x3
    //     0x19d963c: stur            x2, [fp, #-0x10]
    //     0x19d9640: stur            x3, [fp, #-0x18]
    // 0x19d9644: CheckStackOverflow
    //     0x19d9644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d9648: cmp             SP, x16
    //     0x19d964c: b.ls            #0x19d9b54
    // 0x19d9650: LoadField: r3 = r0->field_13
    //     0x19d9650: ldur            w3, [x0, #0x13]
    // 0x19d9654: DecompressPointer r3
    //     0x19d9654: add             x3, x3, HEAP, lsl #32
    // 0x19d9658: cmp             w3, NULL
    // 0x19d965c: b.ne            #0x19d9b34
    // 0x19d9660: r0 = JpegFrame()
    //     0x19d9660: bl              #0x19da39c  ; AllocateJpegFrameStub -> JpegFrame (size=0x38)
    // 0x19d9664: mov             x1, x0
    // 0x19d9668: stur            x0, [fp, #-0x20]
    // 0x19d966c: r0 = JpegFrame()
    //     0x19d966c: bl              #0x19da2f4  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::JpegFrame
    // 0x19d9670: ldur            x0, [fp, #-0x20]
    // 0x19d9674: ldur            x2, [fp, #-8]
    // 0x19d9678: StoreField: r2->field_13 = r0
    //     0x19d9678: stur            w0, [x2, #0x13]
    //     0x19d967c: ldurb           w16, [x2, #-1]
    //     0x19d9680: ldurb           w17, [x0, #-1]
    //     0x19d9684: and             x16, x17, x16, lsr #2
    //     0x19d9688: tst             x16, HEAP, lsr #32
    //     0x19d968c: b.eq            #0x19d9694
    //     0x19d9690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d9694: ldur            x0, [fp, #-0x10]
    // 0x19d9698: cmp             x0, #0xc2
    // 0x19d969c: r16 = true
    //     0x19d969c: add             x16, NULL, #0x20  ; true
    // 0x19d96a0: r17 = false
    //     0x19d96a0: add             x17, NULL, #0x30  ; false
    // 0x19d96a4: csel            x1, x16, x17, eq
    // 0x19d96a8: ldur            x0, [fp, #-0x20]
    // 0x19d96ac: StoreField: r0->field_7 = r1
    //     0x19d96ac: stur            w1, [x0, #7]
    // 0x19d96b0: ldur            x1, [fp, #-0x18]
    // 0x19d96b4: r0 = readByte()
    //     0x19d96b4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d96b8: mov             x2, x0
    // 0x19d96bc: r0 = BoxInt64Instr(r2)
    //     0x19d96bc: sbfiz           x0, x2, #1, #0x1f
    //     0x19d96c0: cmp             x2, x0, asr #1
    //     0x19d96c4: b.eq            #0x19d96d0
    //     0x19d96c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d96cc: stur            x2, [x0, #7]
    // 0x19d96d0: ldur            x1, [fp, #-0x20]
    // 0x19d96d4: StoreField: r1->field_b = r0
    //     0x19d96d4: stur            w0, [x1, #0xb]
    //     0x19d96d8: tbz             w0, #0, #0x19d96f4
    //     0x19d96dc: ldurb           w16, [x1, #-1]
    //     0x19d96e0: ldurb           w17, [x0, #-1]
    //     0x19d96e4: and             x16, x17, x16, lsr #2
    //     0x19d96e8: tst             x16, HEAP, lsr #32
    //     0x19d96ec: b.eq            #0x19d96f4
    //     0x19d96f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d96f4: ldur            x0, [fp, #-8]
    // 0x19d96f8: LoadField: r2 = r0->field_13
    //     0x19d96f8: ldur            w2, [x0, #0x13]
    // 0x19d96fc: DecompressPointer r2
    //     0x19d96fc: add             x2, x2, HEAP, lsl #32
    // 0x19d9700: stur            x2, [fp, #-0x20]
    // 0x19d9704: cmp             w2, NULL
    // 0x19d9708: b.eq            #0x19d9b5c
    // 0x19d970c: ldur            x1, [fp, #-0x18]
    // 0x19d9710: r0 = readUint16()
    //     0x19d9710: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d9714: mov             x2, x0
    // 0x19d9718: r0 = BoxInt64Instr(r2)
    //     0x19d9718: sbfiz           x0, x2, #1, #0x1f
    //     0x19d971c: cmp             x2, x0, asr #1
    //     0x19d9720: b.eq            #0x19d972c
    //     0x19d9724: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d9728: stur            x2, [x0, #7]
    // 0x19d972c: ldur            x1, [fp, #-0x20]
    // 0x19d9730: StoreField: r1->field_f = r0
    //     0x19d9730: stur            w0, [x1, #0xf]
    //     0x19d9734: tbz             w0, #0, #0x19d9750
    //     0x19d9738: ldurb           w16, [x1, #-1]
    //     0x19d973c: ldurb           w17, [x0, #-1]
    //     0x19d9740: and             x16, x17, x16, lsr #2
    //     0x19d9744: tst             x16, HEAP, lsr #32
    //     0x19d9748: b.eq            #0x19d9750
    //     0x19d974c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d9750: ldur            x0, [fp, #-8]
    // 0x19d9754: LoadField: r2 = r0->field_13
    //     0x19d9754: ldur            w2, [x0, #0x13]
    // 0x19d9758: DecompressPointer r2
    //     0x19d9758: add             x2, x2, HEAP, lsl #32
    // 0x19d975c: stur            x2, [fp, #-0x20]
    // 0x19d9760: cmp             w2, NULL
    // 0x19d9764: b.eq            #0x19d9b60
    // 0x19d9768: ldur            x1, [fp, #-0x18]
    // 0x19d976c: r0 = readUint16()
    //     0x19d976c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d9770: mov             x2, x0
    // 0x19d9774: r0 = BoxInt64Instr(r2)
    //     0x19d9774: sbfiz           x0, x2, #1, #0x1f
    //     0x19d9778: cmp             x2, x0, asr #1
    //     0x19d977c: b.eq            #0x19d9788
    //     0x19d9780: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d9784: stur            x2, [x0, #7]
    // 0x19d9788: ldur            x1, [fp, #-0x20]
    // 0x19d978c: StoreField: r1->field_13 = r0
    //     0x19d978c: stur            w0, [x1, #0x13]
    //     0x19d9790: tbz             w0, #0, #0x19d97ac
    //     0x19d9794: ldurb           w16, [x1, #-1]
    //     0x19d9798: ldurb           w17, [x0, #-1]
    //     0x19d979c: and             x16, x17, x16, lsr #2
    //     0x19d97a0: tst             x16, HEAP, lsr #32
    //     0x19d97a4: b.eq            #0x19d97ac
    //     0x19d97a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d97ac: ldur            x1, [fp, #-0x18]
    // 0x19d97b0: r0 = readByte()
    //     0x19d97b0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d97b4: mov             x3, x0
    // 0x19d97b8: ldur            x2, [fp, #-8]
    // 0x19d97bc: stur            x3, [fp, #-0x28]
    // 0x19d97c0: LoadField: r4 = r2->field_1f
    //     0x19d97c0: ldur            w4, [x2, #0x1f]
    // 0x19d97c4: DecompressPointer r4
    //     0x19d97c4: add             x4, x4, HEAP, lsl #32
    // 0x19d97c8: stur            x4, [fp, #-0x20]
    // 0x19d97cc: r6 = 0
    //     0x19d97cc: movz            x6, #0
    // 0x19d97d0: ldur            x5, [fp, #-0x18]
    // 0x19d97d4: stur            x6, [fp, #-0x10]
    // 0x19d97d8: CheckStackOverflow
    //     0x19d97d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d97dc: cmp             SP, x16
    //     0x19d97e0: b.ls            #0x19d9b64
    // 0x19d97e4: cmp             x6, x3
    // 0x19d97e8: b.ge            #0x19d9a7c
    // 0x19d97ec: LoadField: r7 = r5->field_7
    //     0x19d97ec: ldur            w7, [x5, #7]
    // 0x19d97f0: DecompressPointer r7
    //     0x19d97f0: add             x7, x7, HEAP, lsl #32
    // 0x19d97f4: LoadField: r8 = r5->field_1b
    //     0x19d97f4: ldur            x8, [x5, #0x1b]
    // 0x19d97f8: add             x0, x8, #1
    // 0x19d97fc: StoreField: r5->field_1b = r0
    //     0x19d97fc: stur            x0, [x5, #0x1b]
    // 0x19d9800: r0 = BoxInt64Instr(r8)
    //     0x19d9800: sbfiz           x0, x8, #1, #0x1f
    //     0x19d9804: cmp             x8, x0, asr #1
    //     0x19d9808: b.eq            #0x19d9814
    //     0x19d980c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d9810: stur            x8, [x0, #7]
    // 0x19d9814: r1 = LoadClassIdInstr(r7)
    //     0x19d9814: ldur            x1, [x7, #-1]
    //     0x19d9818: ubfx            x1, x1, #0xc, #0x14
    // 0x19d981c: stp             x0, x7, [SP]
    // 0x19d9820: mov             x0, x1
    // 0x19d9824: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d9824: movz            x17, #0xd7a2
    //     0x19d9828: movk            x17, #0x1, lsl #16
    //     0x19d982c: add             lr, x0, x17
    //     0x19d9830: ldr             lr, [x21, lr, lsl #3]
    //     0x19d9834: blr             lr
    // 0x19d9838: mov             x3, x0
    // 0x19d983c: ldur            x2, [fp, #-0x18]
    // 0x19d9840: stur            x3, [fp, #-0x30]
    // 0x19d9844: LoadField: r4 = r2->field_7
    //     0x19d9844: ldur            w4, [x2, #7]
    // 0x19d9848: DecompressPointer r4
    //     0x19d9848: add             x4, x4, HEAP, lsl #32
    // 0x19d984c: LoadField: r5 = r2->field_1b
    //     0x19d984c: ldur            x5, [x2, #0x1b]
    // 0x19d9850: add             x0, x5, #1
    // 0x19d9854: StoreField: r2->field_1b = r0
    //     0x19d9854: stur            x0, [x2, #0x1b]
    // 0x19d9858: r0 = BoxInt64Instr(r5)
    //     0x19d9858: sbfiz           x0, x5, #1, #0x1f
    //     0x19d985c: cmp             x5, x0, asr #1
    //     0x19d9860: b.eq            #0x19d986c
    //     0x19d9864: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d9868: stur            x5, [x0, #7]
    // 0x19d986c: r1 = LoadClassIdInstr(r4)
    //     0x19d986c: ldur            x1, [x4, #-1]
    //     0x19d9870: ubfx            x1, x1, #0xc, #0x14
    // 0x19d9874: stp             x0, x4, [SP]
    // 0x19d9878: mov             x0, x1
    // 0x19d987c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d987c: movz            x17, #0xd7a2
    //     0x19d9880: movk            x17, #0x1, lsl #16
    //     0x19d9884: add             lr, x0, x17
    //     0x19d9888: ldr             lr, [x21, lr, lsl #3]
    //     0x19d988c: blr             lr
    // 0x19d9890: r1 = LoadInt32Instr(r0)
    //     0x19d9890: sbfx            x1, x0, #1, #0x1f
    //     0x19d9894: tbz             w0, #0, #0x19d989c
    //     0x19d9898: ldur            x1, [x0, #7]
    // 0x19d989c: asr             x0, x1, #4
    // 0x19d98a0: ubfx            x0, x0, #0, #0x20
    // 0x19d98a4: and             w2, w0, #0xf
    // 0x19d98a8: stur            x2, [fp, #-0x40]
    // 0x19d98ac: ubfx            x1, x1, #0, #0x20
    // 0x19d98b0: and             w3, w1, #0xf
    // 0x19d98b4: ldur            x4, [fp, #-0x18]
    // 0x19d98b8: stur            x3, [fp, #-0x38]
    // 0x19d98bc: LoadField: r5 = r4->field_7
    //     0x19d98bc: ldur            w5, [x4, #7]
    // 0x19d98c0: DecompressPointer r5
    //     0x19d98c0: add             x5, x5, HEAP, lsl #32
    // 0x19d98c4: LoadField: r6 = r4->field_1b
    //     0x19d98c4: ldur            x6, [x4, #0x1b]
    // 0x19d98c8: add             x0, x6, #1
    // 0x19d98cc: StoreField: r4->field_1b = r0
    //     0x19d98cc: stur            x0, [x4, #0x1b]
    // 0x19d98d0: r0 = BoxInt64Instr(r6)
    //     0x19d98d0: sbfiz           x0, x6, #1, #0x1f
    //     0x19d98d4: cmp             x6, x0, asr #1
    //     0x19d98d8: b.eq            #0x19d98e4
    //     0x19d98dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d98e0: stur            x6, [x0, #7]
    // 0x19d98e4: r1 = LoadClassIdInstr(r5)
    //     0x19d98e4: ldur            x1, [x5, #-1]
    //     0x19d98e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d98ec: stp             x0, x5, [SP]
    // 0x19d98f0: mov             x0, x1
    // 0x19d98f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d98f4: movz            x17, #0xd7a2
    //     0x19d98f8: movk            x17, #0x1, lsl #16
    //     0x19d98fc: add             lr, x0, x17
    //     0x19d9900: ldr             lr, [x21, lr, lsl #3]
    //     0x19d9904: blr             lr
    // 0x19d9908: mov             x2, x0
    // 0x19d990c: ldur            x0, [fp, #-8]
    // 0x19d9910: stur            x2, [fp, #-0x58]
    // 0x19d9914: LoadField: r1 = r0->field_13
    //     0x19d9914: ldur            w1, [x0, #0x13]
    // 0x19d9918: DecompressPointer r1
    //     0x19d9918: add             x1, x1, HEAP, lsl #32
    // 0x19d991c: cmp             w1, NULL
    // 0x19d9920: b.eq            #0x19d9b6c
    // 0x19d9924: LoadField: r3 = r1->field_33
    //     0x19d9924: ldur            w3, [x1, #0x33]
    // 0x19d9928: DecompressPointer r3
    //     0x19d9928: add             x3, x3, HEAP, lsl #32
    // 0x19d992c: stur            x3, [fp, #-0x50]
    // 0x19d9930: LoadField: r1 = r3->field_b
    //     0x19d9930: ldur            w1, [x3, #0xb]
    // 0x19d9934: LoadField: r4 = r3->field_f
    //     0x19d9934: ldur            w4, [x3, #0xf]
    // 0x19d9938: DecompressPointer r4
    //     0x19d9938: add             x4, x4, HEAP, lsl #32
    // 0x19d993c: LoadField: r5 = r4->field_b
    //     0x19d993c: ldur            w5, [x4, #0xb]
    // 0x19d9940: r4 = LoadInt32Instr(r1)
    //     0x19d9940: sbfx            x4, x1, #1, #0x1f
    // 0x19d9944: stur            x4, [fp, #-0x48]
    // 0x19d9948: r1 = LoadInt32Instr(r5)
    //     0x19d9948: sbfx            x1, x5, #1, #0x1f
    // 0x19d994c: cmp             x4, x1
    // 0x19d9950: b.ne            #0x19d995c
    // 0x19d9954: mov             x1, x3
    // 0x19d9958: r0 = _growToNextCapacity()
    //     0x19d9958: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d995c: ldur            x2, [fp, #-8]
    // 0x19d9960: ldur            x6, [fp, #-0x10]
    // 0x19d9964: ldur            x0, [fp, #-0x50]
    // 0x19d9968: ldur            x5, [fp, #-0x20]
    // 0x19d996c: ldur            x3, [fp, #-0x58]
    // 0x19d9970: ldur            x4, [fp, #-0x48]
    // 0x19d9974: add             x1, x4, #1
    // 0x19d9978: lsl             x7, x1, #1
    // 0x19d997c: StoreField: r0->field_b = r7
    //     0x19d997c: stur            w7, [x0, #0xb]
    // 0x19d9980: LoadField: r1 = r0->field_f
    //     0x19d9980: ldur            w1, [x0, #0xf]
    // 0x19d9984: DecompressPointer r1
    //     0x19d9984: add             x1, x1, HEAP, lsl #32
    // 0x19d9988: ldur            x0, [fp, #-0x30]
    // 0x19d998c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19d998c: add             x25, x1, x4, lsl #2
    //     0x19d9990: add             x25, x25, #0xf
    //     0x19d9994: str             w0, [x25]
    //     0x19d9998: tbz             w0, #0, #0x19d99b4
    //     0x19d999c: ldurb           w16, [x1, #-1]
    //     0x19d99a0: ldurb           w17, [x0, #-1]
    //     0x19d99a4: and             x16, x17, x16, lsr #2
    //     0x19d99a8: tst             x16, HEAP, lsr #32
    //     0x19d99ac: b.eq            #0x19d99b4
    //     0x19d99b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d99b4: LoadField: r0 = r2->field_13
    //     0x19d99b4: ldur            w0, [x2, #0x13]
    // 0x19d99b8: DecompressPointer r0
    //     0x19d99b8: add             x0, x0, HEAP, lsl #32
    // 0x19d99bc: cmp             w0, NULL
    // 0x19d99c0: b.eq            #0x19d9b70
    // 0x19d99c4: LoadField: r1 = r0->field_2f
    //     0x19d99c4: ldur            w1, [x0, #0x2f]
    // 0x19d99c8: DecompressPointer r1
    //     0x19d99c8: add             x1, x1, HEAP, lsl #32
    // 0x19d99cc: stur            x1, [fp, #-0x50]
    // 0x19d99d0: r0 = JpegComponent()
    //     0x19d99d0: bl              #0x19da2e8  ; AllocateJpegComponentStub -> JpegComponent (size=0x3c)
    // 0x19d99d4: mov             x3, x0
    // 0x19d99d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d99dc: stur            x3, [fp, #-0x60]
    // 0x19d99e0: StoreField: r3->field_23 = r0
    //     0x19d99e0: stur            w0, [x3, #0x23]
    // 0x19d99e4: StoreField: r3->field_27 = r0
    //     0x19d99e4: stur            w0, [x3, #0x27]
    // 0x19d99e8: StoreField: r3->field_2b = r0
    //     0x19d99e8: stur            w0, [x3, #0x2b]
    // 0x19d99ec: StoreField: r3->field_2f = r0
    //     0x19d99ec: stur            w0, [x3, #0x2f]
    // 0x19d99f0: StoreField: r3->field_33 = r0
    //     0x19d99f0: stur            w0, [x3, #0x33]
    // 0x19d99f4: StoreField: r3->field_37 = r0
    //     0x19d99f4: stur            w0, [x3, #0x37]
    // 0x19d99f8: ldur            x1, [fp, #-0x40]
    // 0x19d99fc: ubfx            x1, x1, #0, #0x20
    // 0x19d9a00: StoreField: r3->field_7 = r1
    //     0x19d9a00: stur            x1, [x3, #7]
    // 0x19d9a04: ldur            x1, [fp, #-0x38]
    // 0x19d9a08: ubfx            x1, x1, #0, #0x20
    // 0x19d9a0c: StoreField: r3->field_f = r1
    //     0x19d9a0c: stur            x1, [x3, #0xf]
    // 0x19d9a10: ldur            x4, [fp, #-0x20]
    // 0x19d9a14: ArrayStore: r3[0] = r4  ; List_4
    //     0x19d9a14: stur            w4, [x3, #0x17]
    // 0x19d9a18: ldur            x1, [fp, #-0x58]
    // 0x19d9a1c: r2 = LoadInt32Instr(r1)
    //     0x19d9a1c: sbfx            x2, x1, #1, #0x1f
    //     0x19d9a20: tbz             w1, #0, #0x19d9a28
    //     0x19d9a24: ldur            x2, [x1, #7]
    // 0x19d9a28: StoreField: r3->field_1b = r2
    //     0x19d9a28: stur            x2, [x3, #0x1b]
    // 0x19d9a2c: ldur            x1, [fp, #-0x50]
    // 0x19d9a30: ldur            x2, [fp, #-0x30]
    // 0x19d9a34: r0 = _hashCode()
    //     0x19d9a34: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19d9a38: mov             x2, x0
    // 0x19d9a3c: r0 = BoxInt64Instr(r2)
    //     0x19d9a3c: sbfiz           x0, x2, #1, #0x1f
    //     0x19d9a40: cmp             x2, x0, asr #1
    //     0x19d9a44: b.eq            #0x19d9a50
    //     0x19d9a48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d9a4c: stur            x2, [x0, #7]
    // 0x19d9a50: ldur            x1, [fp, #-0x50]
    // 0x19d9a54: ldur            x2, [fp, #-0x30]
    // 0x19d9a58: ldur            x3, [fp, #-0x60]
    // 0x19d9a5c: mov             x5, x0
    // 0x19d9a60: r0 = _set()
    //     0x19d9a60: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19d9a64: ldur            x0, [fp, #-0x10]
    // 0x19d9a68: add             x6, x0, #1
    // 0x19d9a6c: ldur            x2, [fp, #-8]
    // 0x19d9a70: ldur            x3, [fp, #-0x28]
    // 0x19d9a74: ldur            x4, [fp, #-0x20]
    // 0x19d9a78: b               #0x19d97d0
    // 0x19d9a7c: mov             x0, x2
    // 0x19d9a80: LoadField: r1 = r0->field_13
    //     0x19d9a80: ldur            w1, [x0, #0x13]
    // 0x19d9a84: DecompressPointer r1
    //     0x19d9a84: add             x1, x1, HEAP, lsl #32
    // 0x19d9a88: cmp             w1, NULL
    // 0x19d9a8c: b.eq            #0x19d9b74
    // 0x19d9a90: r0 = prepare()
    //     0x19d9a90: bl              #0x19d9b78  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::prepare
    // 0x19d9a94: ldur            x0, [fp, #-8]
    // 0x19d9a98: LoadField: r2 = r0->field_23
    //     0x19d9a98: ldur            w2, [x0, #0x23]
    // 0x19d9a9c: DecompressPointer r2
    //     0x19d9a9c: add             x2, x2, HEAP, lsl #32
    // 0x19d9aa0: stur            x2, [fp, #-0x20]
    // 0x19d9aa4: LoadField: r3 = r0->field_13
    //     0x19d9aa4: ldur            w3, [x0, #0x13]
    // 0x19d9aa8: DecompressPointer r3
    //     0x19d9aa8: add             x3, x3, HEAP, lsl #32
    // 0x19d9aac: stur            x3, [fp, #-0x18]
    // 0x19d9ab0: LoadField: r0 = r2->field_b
    //     0x19d9ab0: ldur            w0, [x2, #0xb]
    // 0x19d9ab4: LoadField: r1 = r2->field_f
    //     0x19d9ab4: ldur            w1, [x2, #0xf]
    // 0x19d9ab8: DecompressPointer r1
    //     0x19d9ab8: add             x1, x1, HEAP, lsl #32
    // 0x19d9abc: LoadField: r4 = r1->field_b
    //     0x19d9abc: ldur            w4, [x1, #0xb]
    // 0x19d9ac0: r5 = LoadInt32Instr(r0)
    //     0x19d9ac0: sbfx            x5, x0, #1, #0x1f
    // 0x19d9ac4: stur            x5, [fp, #-0x10]
    // 0x19d9ac8: r0 = LoadInt32Instr(r4)
    //     0x19d9ac8: sbfx            x0, x4, #1, #0x1f
    // 0x19d9acc: cmp             x5, x0
    // 0x19d9ad0: b.ne            #0x19d9adc
    // 0x19d9ad4: mov             x1, x2
    // 0x19d9ad8: r0 = _growToNextCapacity()
    //     0x19d9ad8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d9adc: ldur            x0, [fp, #-0x20]
    // 0x19d9ae0: ldur            x2, [fp, #-0x10]
    // 0x19d9ae4: add             x1, x2, #1
    // 0x19d9ae8: lsl             x3, x1, #1
    // 0x19d9aec: StoreField: r0->field_b = r3
    //     0x19d9aec: stur            w3, [x0, #0xb]
    // 0x19d9af0: LoadField: r1 = r0->field_f
    //     0x19d9af0: ldur            w1, [x0, #0xf]
    // 0x19d9af4: DecompressPointer r1
    //     0x19d9af4: add             x1, x1, HEAP, lsl #32
    // 0x19d9af8: ldur            x0, [fp, #-0x18]
    // 0x19d9afc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d9afc: add             x25, x1, x2, lsl #2
    //     0x19d9b00: add             x25, x25, #0xf
    //     0x19d9b04: str             w0, [x25]
    //     0x19d9b08: tbz             w0, #0, #0x19d9b24
    //     0x19d9b0c: ldurb           w16, [x1, #-1]
    //     0x19d9b10: ldurb           w17, [x0, #-1]
    //     0x19d9b14: and             x16, x17, x16, lsr #2
    //     0x19d9b18: tst             x16, HEAP, lsr #32
    //     0x19d9b1c: b.eq            #0x19d9b24
    //     0x19d9b20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d9b24: r0 = Null
    //     0x19d9b24: mov             x0, NULL
    // 0x19d9b28: LeaveFrame
    //     0x19d9b28: mov             SP, fp
    //     0x19d9b2c: ldp             fp, lr, [SP], #0x10
    // 0x19d9b30: ret
    //     0x19d9b30: ret             
    // 0x19d9b34: r0 = ImageException()
    //     0x19d9b34: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d9b38: mov             x1, x0
    // 0x19d9b3c: r0 = "Duplicate JPG frame data found."
    //     0x19d9b3c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d7e8] "Duplicate JPG frame data found."
    //     0x19d9b40: ldr             x0, [x0, #0x7e8]
    // 0x19d9b44: StoreField: r1->field_7 = r0
    //     0x19d9b44: stur            w0, [x1, #7]
    // 0x19d9b48: mov             x0, x1
    // 0x19d9b4c: r0 = Throw()
    //     0x19d9b4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d9b50: brk             #0
    // 0x19d9b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d9b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d9b58: b               #0x19d9650
    // 0x19d9b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d9b5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d9b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d9b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d9b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d9b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d9b68: b               #0x19d97e4
    // 0x19d9b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d9b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d9b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d9b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d9b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d9b74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
