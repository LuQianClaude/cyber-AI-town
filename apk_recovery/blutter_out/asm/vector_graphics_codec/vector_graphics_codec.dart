// lib: , url: package:vector_graphics_codec/vector_graphics_codec.dart

// class id: 1050715, size: 0x8
class :: {
}

// class id: 1550, size: 0x14, field offset: 0x8
class _ReadBuffer extends Object {

  _ getTransform(/* No info */) {
    // ** addr: 0xdaa940, size: 0x60
    // 0xdaa940: EnterFrame
    //     0xdaa940: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa944: mov             fp, SP
    // 0xdaa948: AllocStack(0x8)
    //     0xdaa948: sub             SP, SP, #8
    // 0xdaa94c: SetupParameters(_ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0xdaa94c: mov             x0, x1
    //     0xdaa950: stur            x1, [fp, #-8]
    // 0xdaa954: CheckStackOverflow
    //     0xdaa954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa958: cmp             SP, x16
    //     0xdaa95c: b.ls            #0xdaa998
    // 0xdaa960: mov             x1, x0
    // 0xdaa964: r0 = getUint8()
    //     0xdaa964: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdaa968: cmp             x0, #0
    // 0xdaa96c: b.le            #0xdaa988
    // 0xdaa970: ldur            x1, [fp, #-8]
    // 0xdaa974: mov             x2, x0
    // 0xdaa978: r0 = getFloat64List()
    //     0xdaa978: bl              #0xdaa9a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat64List
    // 0xdaa97c: LeaveFrame
    //     0xdaa97c: mov             SP, fp
    //     0xdaa980: ldp             fp, lr, [SP], #0x10
    // 0xdaa984: ret
    //     0xdaa984: ret             
    // 0xdaa988: r0 = Null
    //     0xdaa988: mov             x0, NULL
    // 0xdaa98c: LeaveFrame
    //     0xdaa98c: mov             SP, fp
    //     0xdaa990: ldp             fp, lr, [SP], #0x10
    // 0xdaa994: ret
    //     0xdaa994: ret             
    // 0xdaa998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa99c: b               #0xdaa960
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0xdaa9a0, size: 0xc0
    // 0xdaa9a0: EnterFrame
    //     0xdaa9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa9a4: mov             fp, SP
    // 0xdaa9a8: AllocStack(0x18)
    //     0xdaa9a8: sub             SP, SP, #0x18
    // 0xdaa9ac: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdaa9ac: mov             x3, x1
    //     0xdaa9b0: mov             x0, x2
    //     0xdaa9b4: stur            x1, [fp, #-8]
    //     0xdaa9b8: stur            x2, [fp, #-0x10]
    // 0xdaa9bc: CheckStackOverflow
    //     0xdaa9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa9c0: cmp             SP, x16
    //     0xdaa9c4: b.ls            #0xdaaa58
    // 0xdaa9c8: mov             x1, x3
    // 0xdaa9cc: r2 = 8
    //     0xdaa9cc: movz            x2, #0x8
    // 0xdaa9d0: r0 = _alignTo()
    //     0xdaa9d0: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xdaa9d4: ldur            x2, [fp, #-8]
    // 0xdaa9d8: LoadField: r3 = r2->field_7
    //     0xdaa9d8: ldur            w3, [x2, #7]
    // 0xdaa9dc: DecompressPointer r3
    //     0xdaa9dc: add             x3, x3, HEAP, lsl #32
    // 0xdaa9e0: stur            x3, [fp, #-0x18]
    // 0xdaa9e4: r0 = LoadClassIdInstr(r3)
    //     0xdaa9e4: ldur            x0, [x3, #-1]
    //     0xdaa9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa9ec: mov             x1, x3
    // 0xdaa9f0: r0 = GDT[cid_x0 + -0xf96]()
    //     0xdaa9f0: sub             lr, x0, #0xf96
    //     0xdaa9f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa9f8: blr             lr
    // 0xdaa9fc: mov             x1, x0
    // 0xdaaa00: ldur            x0, [fp, #-0x18]
    // 0xdaaa04: LoadField: r2 = r0->field_1b
    //     0xdaaa04: ldur            w2, [x0, #0x1b]
    // 0xdaaa08: ldur            x4, [fp, #-8]
    // 0xdaaa0c: LoadField: r0 = r4->field_b
    //     0xdaaa0c: ldur            x0, [x4, #0xb]
    // 0xdaaa10: r3 = LoadInt32Instr(r2)
    //     0xdaaa10: sbfx            x3, x2, #1, #0x1f
    // 0xdaaa14: add             x2, x3, x0
    // 0xdaaa18: ldur            x5, [fp, #-0x10]
    // 0xdaaa1c: lsl             x3, x5, #1
    // 0xdaaa20: r0 = LoadClassIdInstr(r1)
    //     0xdaaa20: ldur            x0, [x1, #-1]
    //     0xdaaa24: ubfx            x0, x0, #0xc, #0x14
    // 0xdaaa28: r0 = GDT[cid_x0 + -0x30c]()
    //     0xdaaa28: sub             lr, x0, #0x30c
    //     0xdaaa2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaaa30: blr             lr
    // 0xdaaa34: ldur            x1, [fp, #-8]
    // 0xdaaa38: LoadField: r2 = r1->field_b
    //     0xdaaa38: ldur            x2, [x1, #0xb]
    // 0xdaaa3c: ldur            x3, [fp, #-0x10]
    // 0xdaaa40: lsl             x4, x3, #3
    // 0xdaaa44: add             x3, x2, x4
    // 0xdaaa48: StoreField: r1->field_b = r3
    //     0xdaaa48: stur            x3, [x1, #0xb]
    // 0xdaaa4c: LeaveFrame
    //     0xdaaa4c: mov             SP, fp
    //     0xdaaa50: ldp             fp, lr, [SP], #0x10
    // 0xdaaa54: ret
    //     0xdaaa54: ret             
    // 0xdaaa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaaa58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaaa5c: b               #0xdaa9c8
  }
  _ getFloat32(/* No info */) {
    // ** addr: 0xdad7b4, size: 0x7c
    // 0xdad7b4: EnterFrame
    //     0xdad7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdad7b8: mov             fp, SP
    // 0xdad7bc: mov             x2, x1
    // 0xdad7c0: LoadField: r3 = r2->field_7
    //     0xdad7c0: ldur            w3, [x2, #7]
    // 0xdad7c4: DecompressPointer r3
    //     0xdad7c4: add             x3, x3, HEAP, lsl #32
    // 0xdad7c8: LoadField: r4 = r2->field_b
    //     0xdad7c8: ldur            x4, [x2, #0xb]
    // 0xdad7cc: add             x1, x4, #3
    // 0xdad7d0: LoadField: r5 = r3->field_13
    //     0xdad7d0: ldur            w5, [x3, #0x13]
    // 0xdad7d4: r6 = LoadInt32Instr(r5)
    //     0xdad7d4: sbfx            x6, x5, #1, #0x1f
    // 0xdad7d8: mov             x0, x6
    // 0xdad7dc: cmp             x1, x0
    // 0xdad7e0: b.hs            #0xdad828
    // 0xdad7e4: mov             x0, x6
    // 0xdad7e8: mov             x1, x4
    // 0xdad7ec: cmp             x1, x0
    // 0xdad7f0: b.hs            #0xdad82c
    // 0xdad7f4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xdad7f4: ldur            w0, [x3, #0x17]
    // 0xdad7f8: DecompressPointer r0
    //     0xdad7f8: add             x0, x0, HEAP, lsl #32
    // 0xdad7fc: LoadField: r1 = r3->field_1b
    //     0xdad7fc: ldur            w1, [x3, #0x1b]
    // 0xdad800: r3 = LoadInt32Instr(r1)
    //     0xdad800: sbfx            x3, x1, #1, #0x1f
    // 0xdad804: add             x1, x3, x4
    // 0xdad808: LoadField: r3 = r0->field_7
    //     0xdad808: ldur            x3, [x0, #7]
    // 0xdad80c: ldr             s1, [x3, x1]
    // 0xdad810: fcvt            d0, s1
    // 0xdad814: add             x0, x4, #4
    // 0xdad818: StoreField: r2->field_b = r0
    //     0xdad818: stur            x0, [x2, #0xb]
    // 0xdad81c: LeaveFrame
    //     0xdad81c: mov             SP, fp
    //     0xdad820: ldp             fp, lr, [SP], #0x10
    // 0xdad824: ret
    //     0xdad824: ret             
    // 0xdad828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdad828: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdad82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdad82c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0xdadd80, size: 0xe0
    // 0xdadd80: EnterFrame
    //     0xdadd80: stp             fp, lr, [SP, #-0x10]!
    //     0xdadd84: mov             fp, SP
    // 0xdadd88: AllocStack(0x18)
    //     0xdadd88: sub             SP, SP, #0x18
    // 0xdadd8c: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdadd8c: mov             x3, x1
    //     0xdadd90: mov             x0, x2
    //     0xdadd94: stur            x1, [fp, #-8]
    //     0xdadd98: stur            x2, [fp, #-0x10]
    // 0xdadd9c: CheckStackOverflow
    //     0xdadd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadda0: cmp             SP, x16
    //     0xdadda4: b.ls            #0xdade58
    // 0xdadda8: mov             x1, x3
    // 0xdaddac: r2 = 4
    //     0xdaddac: movz            x2, #0x4
    // 0xdaddb0: r0 = _alignTo()
    //     0xdaddb0: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xdaddb4: ldur            x2, [fp, #-8]
    // 0xdaddb8: LoadField: r3 = r2->field_7
    //     0xdaddb8: ldur            w3, [x2, #7]
    // 0xdaddbc: DecompressPointer r3
    //     0xdaddbc: add             x3, x3, HEAP, lsl #32
    // 0xdaddc0: stur            x3, [fp, #-0x18]
    // 0xdaddc4: r0 = LoadClassIdInstr(r3)
    //     0xdaddc4: ldur            x0, [x3, #-1]
    //     0xdaddc8: ubfx            x0, x0, #0xc, #0x14
    // 0xdaddcc: mov             x1, x3
    // 0xdaddd0: r0 = GDT[cid_x0 + -0xf96]()
    //     0xdaddd0: sub             lr, x0, #0xf96
    //     0xdaddd4: ldr             lr, [x21, lr, lsl #3]
    //     0xdaddd8: blr             lr
    // 0xdadddc: mov             x2, x0
    // 0xdadde0: ldur            x0, [fp, #-0x18]
    // 0xdadde4: LoadField: r1 = r0->field_1b
    //     0xdadde4: ldur            w1, [x0, #0x1b]
    // 0xdadde8: ldur            x4, [fp, #-8]
    // 0xdaddec: LoadField: r0 = r4->field_b
    //     0xdaddec: ldur            x0, [x4, #0xb]
    // 0xdaddf0: r3 = LoadInt32Instr(r1)
    //     0xdaddf0: sbfx            x3, x1, #1, #0x1f
    // 0xdaddf4: add             x5, x3, x0
    // 0xdaddf8: ldur            x6, [fp, #-0x10]
    // 0xdaddfc: r0 = BoxInt64Instr(r6)
    //     0xdaddfc: sbfiz           x0, x6, #1, #0x1f
    //     0xdade00: cmp             x6, x0, asr #1
    //     0xdade04: b.eq            #0xdade10
    //     0xdade08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdade0c: stur            x6, [x0, #7]
    // 0xdade10: r1 = LoadClassIdInstr(r2)
    //     0xdade10: ldur            x1, [x2, #-1]
    //     0xdade14: ubfx            x1, x1, #0xc, #0x14
    // 0xdade18: mov             x3, x0
    // 0xdade1c: mov             x0, x1
    // 0xdade20: mov             x1, x2
    // 0xdade24: mov             x2, x5
    // 0xdade28: r0 = GDT[cid_x0 + -0x323]()
    //     0xdade28: sub             lr, x0, #0x323
    //     0xdade2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdade30: blr             lr
    // 0xdade34: ldur            x1, [fp, #-8]
    // 0xdade38: LoadField: r2 = r1->field_b
    //     0xdade38: ldur            x2, [x1, #0xb]
    // 0xdade3c: ldur            x3, [fp, #-0x10]
    // 0xdade40: lsl             x4, x3, #2
    // 0xdade44: add             x3, x2, x4
    // 0xdade48: StoreField: r1->field_b = r3
    //     0xdade48: stur            x3, [x1, #0xb]
    // 0xdade4c: LeaveFrame
    //     0xdade4c: mov             SP, fp
    //     0xdade50: ldp             fp, lr, [SP], #0x10
    // 0xdade54: ret
    //     0xdade54: ret             
    // 0xdade58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdade58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdade5c: b               #0xdadda8
  }
  _ getUint16List(/* No info */) {
    // ** addr: 0xdaf5c8, size: 0xf8
    // 0xdaf5c8: EnterFrame
    //     0xdaf5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf5cc: mov             fp, SP
    // 0xdaf5d0: AllocStack(0x28)
    //     0xdaf5d0: sub             SP, SP, #0x28
    // 0xdaf5d4: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdaf5d4: mov             x3, x1
    //     0xdaf5d8: mov             x0, x2
    //     0xdaf5dc: stur            x1, [fp, #-8]
    //     0xdaf5e0: stur            x2, [fp, #-0x10]
    // 0xdaf5e4: CheckStackOverflow
    //     0xdaf5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf5e8: cmp             SP, x16
    //     0xdaf5ec: b.ls            #0xdaf6b8
    // 0xdaf5f0: mov             x1, x3
    // 0xdaf5f4: r2 = 2
    //     0xdaf5f4: movz            x2, #0x2
    // 0xdaf5f8: r0 = _alignTo()
    //     0xdaf5f8: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xdaf5fc: ldur            x2, [fp, #-8]
    // 0xdaf600: LoadField: r3 = r2->field_7
    //     0xdaf600: ldur            w3, [x2, #7]
    // 0xdaf604: DecompressPointer r3
    //     0xdaf604: add             x3, x3, HEAP, lsl #32
    // 0xdaf608: stur            x3, [fp, #-0x18]
    // 0xdaf60c: r0 = LoadClassIdInstr(r3)
    //     0xdaf60c: ldur            x0, [x3, #-1]
    //     0xdaf610: ubfx            x0, x0, #0xc, #0x14
    // 0xdaf614: mov             x1, x3
    // 0xdaf618: r0 = GDT[cid_x0 + -0xf96]()
    //     0xdaf618: sub             lr, x0, #0xf96
    //     0xdaf61c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaf620: blr             lr
    // 0xdaf624: mov             x2, x0
    // 0xdaf628: ldur            x0, [fp, #-0x18]
    // 0xdaf62c: LoadField: r1 = r0->field_1b
    //     0xdaf62c: ldur            w1, [x0, #0x1b]
    // 0xdaf630: ldur            x3, [fp, #-8]
    // 0xdaf634: LoadField: r0 = r3->field_b
    //     0xdaf634: ldur            x0, [x3, #0xb]
    // 0xdaf638: r4 = LoadInt32Instr(r1)
    //     0xdaf638: sbfx            x4, x1, #1, #0x1f
    // 0xdaf63c: add             x5, x4, x0
    // 0xdaf640: ldur            x4, [fp, #-0x10]
    // 0xdaf644: r0 = BoxInt64Instr(r4)
    //     0xdaf644: sbfiz           x0, x4, #1, #0x1f
    //     0xdaf648: cmp             x4, x0, asr #1
    //     0xdaf64c: b.eq            #0xdaf658
    //     0xdaf650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaf654: stur            x4, [x0, #7]
    // 0xdaf658: mov             x6, x0
    // 0xdaf65c: r0 = BoxInt64Instr(r5)
    //     0xdaf65c: sbfiz           x0, x5, #1, #0x1f
    //     0xdaf660: cmp             x5, x0, asr #1
    //     0xdaf664: b.eq            #0xdaf670
    //     0xdaf668: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaf66c: stur            x5, [x0, #7]
    // 0xdaf670: r1 = LoadClassIdInstr(r2)
    //     0xdaf670: ldur            x1, [x2, #-1]
    //     0xdaf674: ubfx            x1, x1, #0xc, #0x14
    // 0xdaf678: stp             x6, x0, [SP]
    // 0xdaf67c: mov             x0, x1
    // 0xdaf680: mov             x1, x2
    // 0xdaf684: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xdaf684: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xdaf688: r0 = GDT[cid_x0 + 0x3ef]()
    //     0xdaf688: add             lr, x0, #0x3ef
    //     0xdaf68c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaf690: blr             lr
    // 0xdaf694: ldur            x1, [fp, #-8]
    // 0xdaf698: LoadField: r2 = r1->field_b
    //     0xdaf698: ldur            x2, [x1, #0xb]
    // 0xdaf69c: ldur            x3, [fp, #-0x10]
    // 0xdaf6a0: lsl             x4, x3, #1
    // 0xdaf6a4: add             x3, x2, x4
    // 0xdaf6a8: StoreField: r1->field_b = r3
    //     0xdaf6a8: stur            x3, [x1, #0xb]
    // 0xdaf6ac: LeaveFrame
    //     0xdaf6ac: mov             SP, fp
    //     0xdaf6b0: ldp             fp, lr, [SP], #0x10
    // 0xdaf6b4: ret
    //     0xdaf6b4: ret             
    // 0xdaf6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf6bc: b               #0xdaf5f0
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0xdaf6c0, size: 0xe0
    // 0xdaf6c0: EnterFrame
    //     0xdaf6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf6c4: mov             fp, SP
    // 0xdaf6c8: AllocStack(0x18)
    //     0xdaf6c8: sub             SP, SP, #0x18
    // 0xdaf6cc: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdaf6cc: mov             x3, x1
    //     0xdaf6d0: mov             x0, x2
    //     0xdaf6d4: stur            x1, [fp, #-8]
    //     0xdaf6d8: stur            x2, [fp, #-0x10]
    // 0xdaf6dc: CheckStackOverflow
    //     0xdaf6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf6e0: cmp             SP, x16
    //     0xdaf6e4: b.ls            #0xdaf798
    // 0xdaf6e8: mov             x1, x3
    // 0xdaf6ec: r2 = 4
    //     0xdaf6ec: movz            x2, #0x4
    // 0xdaf6f0: r0 = _alignTo()
    //     0xdaf6f0: bl              #0xdaaa60  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xdaf6f4: ldur            x2, [fp, #-8]
    // 0xdaf6f8: LoadField: r3 = r2->field_7
    //     0xdaf6f8: ldur            w3, [x2, #7]
    // 0xdaf6fc: DecompressPointer r3
    //     0xdaf6fc: add             x3, x3, HEAP, lsl #32
    // 0xdaf700: stur            x3, [fp, #-0x18]
    // 0xdaf704: r0 = LoadClassIdInstr(r3)
    //     0xdaf704: ldur            x0, [x3, #-1]
    //     0xdaf708: ubfx            x0, x0, #0xc, #0x14
    // 0xdaf70c: mov             x1, x3
    // 0xdaf710: r0 = GDT[cid_x0 + -0xf96]()
    //     0xdaf710: sub             lr, x0, #0xf96
    //     0xdaf714: ldr             lr, [x21, lr, lsl #3]
    //     0xdaf718: blr             lr
    // 0xdaf71c: mov             x2, x0
    // 0xdaf720: ldur            x0, [fp, #-0x18]
    // 0xdaf724: LoadField: r1 = r0->field_1b
    //     0xdaf724: ldur            w1, [x0, #0x1b]
    // 0xdaf728: ldur            x4, [fp, #-8]
    // 0xdaf72c: LoadField: r0 = r4->field_b
    //     0xdaf72c: ldur            x0, [x4, #0xb]
    // 0xdaf730: r3 = LoadInt32Instr(r1)
    //     0xdaf730: sbfx            x3, x1, #1, #0x1f
    // 0xdaf734: add             x5, x3, x0
    // 0xdaf738: ldur            x6, [fp, #-0x10]
    // 0xdaf73c: r0 = BoxInt64Instr(r6)
    //     0xdaf73c: sbfiz           x0, x6, #1, #0x1f
    //     0xdaf740: cmp             x6, x0, asr #1
    //     0xdaf744: b.eq            #0xdaf750
    //     0xdaf748: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaf74c: stur            x6, [x0, #7]
    // 0xdaf750: r1 = LoadClassIdInstr(r2)
    //     0xdaf750: ldur            x1, [x2, #-1]
    //     0xdaf754: ubfx            x1, x1, #0xc, #0x14
    // 0xdaf758: mov             x3, x0
    // 0xdaf75c: mov             x0, x1
    // 0xdaf760: mov             x1, x2
    // 0xdaf764: mov             x2, x5
    // 0xdaf768: r0 = GDT[cid_x0 + -0x30e]()
    //     0xdaf768: sub             lr, x0, #0x30e
    //     0xdaf76c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaf770: blr             lr
    // 0xdaf774: ldur            x1, [fp, #-8]
    // 0xdaf778: LoadField: r2 = r1->field_b
    //     0xdaf778: ldur            x2, [x1, #0xb]
    // 0xdaf77c: ldur            x3, [fp, #-0x10]
    // 0xdaf780: lsl             x4, x3, #2
    // 0xdaf784: add             x3, x2, x4
    // 0xdaf788: StoreField: r1->field_b = r3
    //     0xdaf788: stur            x3, [x1, #0xb]
    // 0xdaf78c: LeaveFrame
    //     0xdaf78c: mov             SP, fp
    //     0xdaf790: ldp             fp, lr, [SP], #0x10
    // 0xdaf794: ret
    //     0xdaf794: ret             
    // 0xdaf798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf79c: b               #0xdaf6e8
  }
}

// class id: 1551, size: 0x58, field offset: 0x8
class VectorGraphicsBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0x1978
  late Uint8List _eightBytesAsList; // offset: 0x14

  _ done(/* No info */) {
    // ** addr: 0xd954a4, size: 0x110
    // 0xd954a4: EnterFrame
    //     0xd954a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd954a8: mov             fp, SP
    // 0xd954ac: AllocStack(0x20)
    //     0xd954ac: sub             SP, SP, #0x20
    // 0xd954b0: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x20 */)
    //     0xd954b0: mov             x0, x1
    //     0xd954b4: stur            x1, [fp, #-0x20]
    // 0xd954b8: CheckStackOverflow
    //     0xd954b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd954bc: cmp             SP, x16
    //     0xd954c0: b.ls            #0xd955ac
    // 0xd954c4: LoadField: r1 = r0->field_b
    //     0xd954c4: ldur            w1, [x0, #0xb]
    // 0xd954c8: DecompressPointer r1
    //     0xd954c8: add             x1, x1, HEAP, lsl #32
    // 0xd954cc: tbz             w1, #4, #0xd9558c
    // 0xd954d0: LoadField: r5 = r0->field_7
    //     0xd954d0: ldur            w5, [x0, #7]
    // 0xd954d4: DecompressPointer r5
    //     0xd954d4: add             x5, x5, HEAP, lsl #32
    // 0xd954d8: stur            x5, [fp, #-0x18]
    // 0xd954dc: LoadField: r4 = r5->field_b
    //     0xd954dc: ldur            w4, [x5, #0xb]
    // 0xd954e0: stur            x4, [fp, #-0x10]
    // 0xd954e4: r6 = LoadInt32Instr(r4)
    //     0xd954e4: sbfx            x6, x4, #1, #0x1f
    // 0xd954e8: stur            x6, [fp, #-8]
    // 0xd954ec: tbz             x6, #0x3f, #0xd95504
    // 0xd954f0: mov             x2, x4
    // 0xd954f4: mov             x3, x6
    // 0xd954f8: r1 = 0
    //     0xd954f8: movz            x1, #0
    // 0xd954fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd954fc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd95500: r0 = checkValidRange()
    //     0xd95500: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd95504: ldur            x0, [fp, #-0x20]
    // 0xd95508: ldur            x4, [fp, #-0x10]
    // 0xd9550c: r0 = AllocateUint8Array()
    //     0xd9550c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xd95510: mov             x1, x0
    // 0xd95514: ldur            x3, [fp, #-8]
    // 0xd95518: ldur            x5, [fp, #-0x18]
    // 0xd9551c: r2 = 0
    //     0xd9551c: movz            x2, #0
    // 0xd95520: r6 = 0
    //     0xd95520: movz            x6, #0
    // 0xd95524: stur            x0, [fp, #-0x10]
    // 0xd95528: r0 = _slowSetRange()
    //     0xd95528: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xd9552c: r0 = _ByteBuffer()
    //     0xd9552c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd95530: mov             x1, x0
    // 0xd95534: ldur            x0, [fp, #-0x10]
    // 0xd95538: StoreField: r1->field_7 = r0
    //     0xd95538: stur            w0, [x1, #7]
    // 0xd9553c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9553c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd95540: r0 = asByteData()
    //     0xd95540: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xd95544: r1 = <int>
    //     0xd95544: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd95548: r2 = 0
    //     0xd95548: movz            x2, #0
    // 0xd9554c: stur            x0, [fp, #-0x10]
    // 0xd95550: r0 = _GrowableList()
    //     0xd95550: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd95554: ldur            x1, [fp, #-0x20]
    // 0xd95558: StoreField: r1->field_7 = r0
    //     0xd95558: stur            w0, [x1, #7]
    //     0xd9555c: ldurb           w16, [x1, #-1]
    //     0xd95560: ldurb           w17, [x0, #-1]
    //     0xd95564: and             x16, x17, x16, lsr #2
    //     0xd95568: tst             x16, HEAP, lsr #32
    //     0xd9556c: b.eq            #0xd95574
    //     0xd95570: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd95574: r0 = true
    //     0xd95574: add             x0, NULL, #0x20  ; true
    // 0xd95578: StoreField: r1->field_b = r0
    //     0xd95578: stur            w0, [x1, #0xb]
    // 0xd9557c: ldur            x0, [fp, #-0x10]
    // 0xd95580: LeaveFrame
    //     0xd95580: mov             SP, fp
    //     0xd95584: ldp             fp, lr, [SP], #0x10
    // 0xd95588: ret
    //     0xd95588: ret             
    // 0xd9558c: r0 = StateError()
    //     0xd9558c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd95590: mov             x1, x0
    // 0xd95594: r0 = "done() must not be called more than once on the same VectorGraphicsBuffer."
    //     0xd95594: add             x0, PP, #0x58, lsl #12  ; [pp+0x58fc0] "done() must not be called more than once on the same VectorGraphicsBuffer."
    //     0xd95598: ldr             x0, [x0, #0xfc0]
    // 0xd9559c: StoreField: r1->field_b = r0
    //     0xd9559c: stur            w0, [x1, #0xb]
    // 0xd955a0: mov             x0, x1
    // 0xd955a4: r0 = Throw()
    //     0xd955a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd955a8: brk             #0
    // 0xd955ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd955ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd955b0: b               #0xd954c4
  }
  _ _writeTransform(/* No info */) {
    // ** addr: 0xd956e8, size: 0x118
    // 0xd956e8: EnterFrame
    //     0xd956e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd956ec: mov             fp, SP
    // 0xd956f0: AllocStack(0x28)
    //     0xd956f0: sub             SP, SP, #0x28
    // 0xd956f4: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xd956f4: mov             x0, x1
    //     0xd956f8: stur            x1, [fp, #-0x20]
    //     0xd956fc: stur            x2, [fp, #-0x28]
    // 0xd95700: CheckStackOverflow
    //     0xd95700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95704: cmp             SP, x16
    //     0xd95708: b.ls            #0xd957f8
    // 0xd9570c: cmp             w2, NULL
    // 0xd95710: b.eq            #0xd9578c
    // 0xd95714: LoadField: r3 = r2->field_13
    //     0xd95714: ldur            w3, [x2, #0x13]
    // 0xd95718: stur            x3, [fp, #-0x18]
    // 0xd9571c: LoadField: r4 = r0->field_7
    //     0xd9571c: ldur            w4, [x0, #7]
    // 0xd95720: DecompressPointer r4
    //     0xd95720: add             x4, x4, HEAP, lsl #32
    // 0xd95724: stur            x4, [fp, #-0x10]
    // 0xd95728: LoadField: r1 = r4->field_b
    //     0xd95728: ldur            w1, [x4, #0xb]
    // 0xd9572c: LoadField: r5 = r4->field_f
    //     0xd9572c: ldur            w5, [x4, #0xf]
    // 0xd95730: DecompressPointer r5
    //     0xd95730: add             x5, x5, HEAP, lsl #32
    // 0xd95734: LoadField: r6 = r5->field_b
    //     0xd95734: ldur            w6, [x5, #0xb]
    // 0xd95738: r5 = LoadInt32Instr(r1)
    //     0xd95738: sbfx            x5, x1, #1, #0x1f
    // 0xd9573c: stur            x5, [fp, #-8]
    // 0xd95740: r1 = LoadInt32Instr(r6)
    //     0xd95740: sbfx            x1, x6, #1, #0x1f
    // 0xd95744: cmp             x5, x1
    // 0xd95748: b.ne            #0xd95754
    // 0xd9574c: mov             x1, x4
    // 0xd95750: r0 = _growToNextCapacity()
    //     0xd95750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd95754: ldur            x0, [fp, #-0x18]
    // 0xd95758: ldur            x1, [fp, #-0x10]
    // 0xd9575c: ldur            x2, [fp, #-8]
    // 0xd95760: add             x3, x2, #1
    // 0xd95764: lsl             x4, x3, #1
    // 0xd95768: StoreField: r1->field_b = r4
    //     0xd95768: stur            w4, [x1, #0xb]
    // 0xd9576c: LoadField: r3 = r1->field_f
    //     0xd9576c: ldur            w3, [x1, #0xf]
    // 0xd95770: DecompressPointer r3
    //     0xd95770: add             x3, x3, HEAP, lsl #32
    // 0xd95774: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0xd95774: add             x1, x3, x2, lsl #2
    //     0xd95778: stur            w0, [x1, #0xf]
    // 0xd9577c: ldur            x1, [fp, #-0x20]
    // 0xd95780: ldur            x2, [fp, #-0x28]
    // 0xd95784: r0 = _putFloat64List()
    //     0xd95784: bl              #0xd95800  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat64List
    // 0xd95788: b               #0xd957e8
    // 0xd9578c: LoadField: r2 = r0->field_7
    //     0xd9578c: ldur            w2, [x0, #7]
    // 0xd95790: DecompressPointer r2
    //     0xd95790: add             x2, x2, HEAP, lsl #32
    // 0xd95794: stur            x2, [fp, #-0x10]
    // 0xd95798: LoadField: r0 = r2->field_b
    //     0xd95798: ldur            w0, [x2, #0xb]
    // 0xd9579c: LoadField: r1 = r2->field_f
    //     0xd9579c: ldur            w1, [x2, #0xf]
    // 0xd957a0: DecompressPointer r1
    //     0xd957a0: add             x1, x1, HEAP, lsl #32
    // 0xd957a4: LoadField: r3 = r1->field_b
    //     0xd957a4: ldur            w3, [x1, #0xb]
    // 0xd957a8: r4 = LoadInt32Instr(r0)
    //     0xd957a8: sbfx            x4, x0, #1, #0x1f
    // 0xd957ac: stur            x4, [fp, #-8]
    // 0xd957b0: r0 = LoadInt32Instr(r3)
    //     0xd957b0: sbfx            x0, x3, #1, #0x1f
    // 0xd957b4: cmp             x4, x0
    // 0xd957b8: b.ne            #0xd957c4
    // 0xd957bc: mov             x1, x2
    // 0xd957c0: r0 = _growToNextCapacity()
    //     0xd957c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd957c4: ldur            x1, [fp, #-0x10]
    // 0xd957c8: ldur            x2, [fp, #-8]
    // 0xd957cc: add             x3, x2, #1
    // 0xd957d0: lsl             x4, x3, #1
    // 0xd957d4: StoreField: r1->field_b = r4
    //     0xd957d4: stur            w4, [x1, #0xb]
    // 0xd957d8: LoadField: r3 = r1->field_f
    //     0xd957d8: ldur            w3, [x1, #0xf]
    // 0xd957dc: DecompressPointer r3
    //     0xd957dc: add             x3, x3, HEAP, lsl #32
    // 0xd957e0: ArrayStore: r3[r2] = rZR  ; Unknown_4
    //     0xd957e0: add             x1, x3, x2, lsl #2
    //     0xd957e4: stur            wzr, [x1, #0xf]
    // 0xd957e8: r0 = Null
    //     0xd957e8: mov             x0, NULL
    // 0xd957ec: LeaveFrame
    //     0xd957ec: mov             SP, fp
    //     0xd957f0: ldp             fp, lr, [SP], #0x10
    // 0xd957f4: ret
    //     0xd957f4: ret             
    // 0xd957f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd957f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd957fc: b               #0xd9570c
  }
  _ _putFloat64List(/* No info */) {
    // ** addr: 0xd95800, size: 0xa8
    // 0xd95800: EnterFrame
    //     0xd95800: stp             fp, lr, [SP, #-0x10]!
    //     0xd95804: mov             fp, SP
    // 0xd95808: AllocStack(0x28)
    //     0xd95808: sub             SP, SP, #0x28
    // 0xd9580c: SetupParameters(VectorGraphicsBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9580c: mov             x3, x1
    //     0xd95810: mov             x0, x2
    //     0xd95814: stur            x1, [fp, #-8]
    //     0xd95818: stur            x2, [fp, #-0x10]
    // 0xd9581c: CheckStackOverflow
    //     0xd9581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95820: cmp             SP, x16
    //     0xd95824: b.ls            #0xd958a0
    // 0xd95828: mov             x1, x3
    // 0xd9582c: r2 = 8
    //     0xd9582c: movz            x2, #0x8
    // 0xd95830: r0 = _alignTo()
    //     0xd95830: bl              #0xd958a8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_alignTo
    // 0xd95834: ldur            x0, [fp, #-8]
    // 0xd95838: LoadField: r1 = r0->field_7
    //     0xd95838: ldur            w1, [x0, #7]
    // 0xd9583c: DecompressPointer r1
    //     0xd9583c: add             x1, x1, HEAP, lsl #32
    // 0xd95840: stur            x1, [fp, #-0x18]
    // 0xd95844: r0 = _ByteBuffer()
    //     0xd95844: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd95848: mov             x2, x0
    // 0xd9584c: ldur            x0, [fp, #-0x10]
    // 0xd95850: StoreField: r2->field_7 = r0
    //     0xd95850: stur            w0, [x2, #7]
    // 0xd95854: LoadField: r1 = r0->field_13
    //     0xd95854: ldur            w1, [x0, #0x13]
    // 0xd95858: r0 = LoadInt32Instr(r1)
    //     0xd95858: sbfx            x0, x1, #1, #0x1f
    // 0xd9585c: lsl             x3, x0, #3
    // 0xd95860: r0 = BoxInt64Instr(r3)
    //     0xd95860: sbfiz           x0, x3, #1, #0x1f
    //     0xd95864: cmp             x3, x0, asr #1
    //     0xd95868: b.eq            #0xd95874
    //     0xd9586c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd95870: stur            x3, [x0, #7]
    // 0xd95874: stp             x0, xzr, [SP]
    // 0xd95878: mov             x1, x2
    // 0xd9587c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xd9587c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xd95880: r0 = asUint8List()
    //     0xd95880: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xd95884: ldur            x1, [fp, #-0x18]
    // 0xd95888: mov             x2, x0
    // 0xd9588c: r0 = addAll()
    //     0xd9588c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd95890: r0 = Null
    //     0xd95890: mov             x0, NULL
    // 0xd95894: LeaveFrame
    //     0xd95894: mov             SP, fp
    //     0xd95898: ldp             fp, lr, [SP], #0x10
    // 0xd9589c: ret
    //     0xd9589c: ret             
    // 0xd958a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd958a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd958a4: b               #0xd95828
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0xd958a8, size: 0xdc
    // 0xd958a8: EnterFrame
    //     0xd958a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd958ac: mov             fp, SP
    // 0xd958b0: AllocStack(0x18)
    //     0xd958b0: sub             SP, SP, #0x18
    // 0xd958b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd958b4: stur            x2, [fp, #-0x18]
    // 0xd958b8: CheckStackOverflow
    //     0xd958b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd958bc: cmp             SP, x16
    //     0xd958c0: b.ls            #0xd9594c
    // 0xd958c4: LoadField: r0 = r1->field_7
    //     0xd958c4: ldur            w0, [x1, #7]
    // 0xd958c8: DecompressPointer r0
    //     0xd958c8: add             x0, x0, HEAP, lsl #32
    // 0xd958cc: stur            x0, [fp, #-0x10]
    // 0xd958d0: LoadField: r1 = r0->field_b
    //     0xd958d0: ldur            w1, [x0, #0xb]
    // 0xd958d4: r3 = LoadInt32Instr(r1)
    //     0xd958d4: sbfx            x3, x1, #1, #0x1f
    // 0xd958d8: cbz             x2, #0xd95954
    // 0xd958dc: sdiv            x4, x3, x2
    // 0xd958e0: msub            x1, x4, x2, x3
    // 0xd958e4: cmp             x1, xzr
    // 0xd958e8: b.lt            #0xd95970
    // 0xd958ec: stur            x1, [fp, #-8]
    // 0xd958f0: cbz             x1, #0xd9593c
    // 0xd958f4: r0 = LoadStaticField(0x1978)
    //     0xd958f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd958f8: ldr             x0, [x0, #0x32f0]
    // 0xd958fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95900: cmp             w0, w16
    // 0xd95904: b.ne            #0xd95914
    // 0xd95908: r2 = _zeroBuffer
    //     0xd95908: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fc8] Field <VectorGraphicsBuffer._zeroBuffer@2400314182>: static late final (offset: 0x1978)
    //     0xd9590c: ldr             x2, [x2, #0xfc8]
    // 0xd95910: r0 = InitLateFinalStaticField()
    //     0xd95910: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd95914: mov             x2, x0
    // 0xd95918: ldur            x0, [fp, #-0x18]
    // 0xd9591c: ldur            x1, [fp, #-8]
    // 0xd95920: sub             x3, x0, x1
    // 0xd95924: mov             x1, x2
    // 0xd95928: mov             x2, x3
    // 0xd9592c: r0 = take()
    //     0xd9592c: bl              #0xd2be5c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::take
    // 0xd95930: ldur            x1, [fp, #-0x10]
    // 0xd95934: mov             x2, x0
    // 0xd95938: r0 = addAll()
    //     0xd95938: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd9593c: r0 = Null
    //     0xd9593c: mov             x0, NULL
    // 0xd95940: LeaveFrame
    //     0xd95940: mov             SP, fp
    //     0xd95944: ldp             fp, lr, [SP], #0x10
    // 0xd95948: ret
    //     0xd95948: ret             
    // 0xd9594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9594c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95950: b               #0xd958c4
    // 0xd95954: stp             x2, x3, [SP, #-0x10]!
    // 0xd95958: SaveReg r0
    //     0xd95958: str             x0, [SP, #-8]!
    // 0xd9595c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd95960: r4 = 0
    //     0xd95960: movz            x4, #0
    // 0xd95964: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd95968: blr             lr
    // 0xd9596c: brk             #0
    // 0xd95970: cmp             x2, xzr
    // 0xd95974: sub             x4, x1, x2
    // 0xd95978: add             x1, x1, x2
    // 0xd9597c: csel            x1, x4, x1, lt
    // 0xd95980: b               #0xd958ec
  }
  _ _putFloat32(/* No info */) {
    // ** addr: 0xd959a0, size: 0xb8
    // 0xd959a0: EnterFrame
    //     0xd959a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd959a4: mov             fp, SP
    // 0xd959a8: AllocStack(0x8)
    //     0xd959a8: sub             SP, SP, #8
    // 0xd959ac: SetupParameters(VectorGraphicsBuffer this /* r1 => r2 */)
    //     0xd959ac: mov             x2, x1
    // 0xd959b0: CheckStackOverflow
    //     0xd959b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd959b4: cmp             SP, x16
    //     0xd959b8: b.ls            #0xd95a40
    // 0xd959bc: LoadField: r3 = r2->field_f
    //     0xd959bc: ldur            w3, [x2, #0xf]
    // 0xd959c0: DecompressPointer r3
    //     0xd959c0: add             x3, x3, HEAP, lsl #32
    // 0xd959c4: LoadField: r0 = r3->field_13
    //     0xd959c4: ldur            w0, [x3, #0x13]
    // 0xd959c8: r1 = LoadInt32Instr(r0)
    //     0xd959c8: sbfx            x1, x0, #1, #0x1f
    // 0xd959cc: mov             x0, x1
    // 0xd959d0: r1 = 3
    //     0xd959d0: movz            x1, #0x3
    // 0xd959d4: cmp             x1, x0
    // 0xd959d8: b.hs            #0xd95a48
    // 0xd959dc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xd959dc: ldur            w0, [x3, #0x17]
    // 0xd959e0: DecompressPointer r0
    //     0xd959e0: add             x0, x0, HEAP, lsl #32
    // 0xd959e4: LoadField: r1 = r3->field_1b
    //     0xd959e4: ldur            w1, [x3, #0x1b]
    // 0xd959e8: fcvt            s1, d0
    // 0xd959ec: LoadField: r3 = r0->field_7
    //     0xd959ec: ldur            x3, [x0, #7]
    // 0xd959f0: asr             w0, w1, #1
    // 0xd959f4: add             x0, x3, w0, sxtw
    // 0xd959f8: str             s1, [x0]
    // 0xd959fc: LoadField: r0 = r2->field_7
    //     0xd959fc: ldur            w0, [x2, #7]
    // 0xd95a00: DecompressPointer r0
    //     0xd95a00: add             x0, x0, HEAP, lsl #32
    // 0xd95a04: stur            x0, [fp, #-8]
    // 0xd95a08: LoadField: r1 = r2->field_13
    //     0xd95a08: ldur            w1, [x2, #0x13]
    // 0xd95a0c: DecompressPointer r1
    //     0xd95a0c: add             x1, x1, HEAP, lsl #32
    // 0xd95a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95a14: cmp             w1, w16
    // 0xd95a18: b.eq            #0xd95a4c
    // 0xd95a1c: r2 = 4
    //     0xd95a1c: movz            x2, #0x4
    // 0xd95a20: r0 = take()
    //     0xd95a20: bl              #0xd2be5c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::take
    // 0xd95a24: ldur            x1, [fp, #-8]
    // 0xd95a28: mov             x2, x0
    // 0xd95a2c: r0 = addAll()
    //     0xd95a2c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd95a30: r0 = Null
    //     0xd95a30: mov             x0, NULL
    // 0xd95a34: LeaveFrame
    //     0xd95a34: mov             SP, fp
    //     0xd95a38: ldp             fp, lr, [SP], #0x10
    // 0xd95a3c: ret
    //     0xd95a3c: ret             
    // 0xd95a40: r0 = StackOverflowSharedWithFPURegs()
    //     0xd95a40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd95a44: b               #0xd959bc
    // 0xd95a48: r0 = RangeErrorSharedWithFPURegs()
    //     0xd95a48: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd95a4c: r9 = _eightBytesAsList
    //     0xd95a4c: add             x9, PP, #0x58, lsl #12  ; [pp+0x58fd0] Field <VectorGraphicsBuffer._eightBytesAsList@2400314182>: late (offset: 0x14)
    //     0xd95a50: ldr             x9, [x9, #0xfd0]
    // 0xd95a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd95a54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _putUint16(/* No info */) {
    // ** addr: 0xd95cec, size: 0xb4
    // 0xd95cec: EnterFrame
    //     0xd95cec: stp             fp, lr, [SP, #-0x10]!
    //     0xd95cf0: mov             fp, SP
    // 0xd95cf4: AllocStack(0x8)
    //     0xd95cf4: sub             SP, SP, #8
    // 0xd95cf8: SetupParameters(VectorGraphicsBuffer this /* r1 => r3 */)
    //     0xd95cf8: mov             x3, x1
    // 0xd95cfc: CheckStackOverflow
    //     0xd95cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95d00: cmp             SP, x16
    //     0xd95d04: b.ls            #0xd95d88
    // 0xd95d08: LoadField: r4 = r3->field_f
    //     0xd95d08: ldur            w4, [x3, #0xf]
    // 0xd95d0c: DecompressPointer r4
    //     0xd95d0c: add             x4, x4, HEAP, lsl #32
    // 0xd95d10: LoadField: r0 = r4->field_13
    //     0xd95d10: ldur            w0, [x4, #0x13]
    // 0xd95d14: r1 = LoadInt32Instr(r0)
    //     0xd95d14: sbfx            x1, x0, #1, #0x1f
    // 0xd95d18: mov             x0, x1
    // 0xd95d1c: r1 = 1
    //     0xd95d1c: movz            x1, #0x1
    // 0xd95d20: cmp             x1, x0
    // 0xd95d24: b.hs            #0xd95d90
    // 0xd95d28: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xd95d28: ldur            w0, [x4, #0x17]
    // 0xd95d2c: DecompressPointer r0
    //     0xd95d2c: add             x0, x0, HEAP, lsl #32
    // 0xd95d30: LoadField: r1 = r4->field_1b
    //     0xd95d30: ldur            w1, [x4, #0x1b]
    // 0xd95d34: LoadField: r4 = r0->field_7
    //     0xd95d34: ldur            x4, [x0, #7]
    // 0xd95d38: asr             w0, w1, #1
    // 0xd95d3c: add             x0, x4, w0, sxtw
    // 0xd95d40: strh            w2, [x0]
    // 0xd95d44: LoadField: r0 = r3->field_7
    //     0xd95d44: ldur            w0, [x3, #7]
    // 0xd95d48: DecompressPointer r0
    //     0xd95d48: add             x0, x0, HEAP, lsl #32
    // 0xd95d4c: stur            x0, [fp, #-8]
    // 0xd95d50: LoadField: r1 = r3->field_13
    //     0xd95d50: ldur            w1, [x3, #0x13]
    // 0xd95d54: DecompressPointer r1
    //     0xd95d54: add             x1, x1, HEAP, lsl #32
    // 0xd95d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95d5c: cmp             w1, w16
    // 0xd95d60: b.eq            #0xd95d94
    // 0xd95d64: r2 = 2
    //     0xd95d64: movz            x2, #0x2
    // 0xd95d68: r0 = take()
    //     0xd95d68: bl              #0xd2be5c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::take
    // 0xd95d6c: ldur            x1, [fp, #-8]
    // 0xd95d70: mov             x2, x0
    // 0xd95d74: r0 = addAll()
    //     0xd95d74: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd95d78: r0 = Null
    //     0xd95d78: mov             x0, NULL
    // 0xd95d7c: LeaveFrame
    //     0xd95d7c: mov             SP, fp
    //     0xd95d80: ldp             fp, lr, [SP], #0x10
    // 0xd95d84: ret
    //     0xd95d84: ret             
    // 0xd95d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95d8c: b               #0xd95d08
    // 0xd95d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd95d90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd95d94: r9 = _eightBytesAsList
    //     0xd95d94: add             x9, PP, #0x58, lsl #12  ; [pp+0x58fd0] Field <VectorGraphicsBuffer._eightBytesAsList@2400314182>: late (offset: 0x14)
    //     0xd95d98: ldr             x9, [x9, #0xfd0]
    // 0xd95d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd95d9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addCommandsTag(/* No info */) {
    // ** addr: 0xd95da0, size: 0xc0
    // 0xd95da0: EnterFrame
    //     0xd95da0: stp             fp, lr, [SP, #-0x10]!
    //     0xd95da4: mov             fp, SP
    // 0xd95da8: AllocStack(0x18)
    //     0xd95da8: sub             SP, SP, #0x18
    // 0xd95dac: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x18 */)
    //     0xd95dac: mov             x0, x1
    //     0xd95db0: stur            x1, [fp, #-0x18]
    // 0xd95db4: CheckStackOverflow
    //     0xd95db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95db8: cmp             SP, x16
    //     0xd95dbc: b.ls            #0xd95e58
    // 0xd95dc0: LoadField: r1 = r0->field_4f
    //     0xd95dc0: ldur            w1, [x0, #0x4f]
    // 0xd95dc4: DecompressPointer r1
    //     0xd95dc4: add             x1, x1, HEAP, lsl #32
    // 0xd95dc8: tbnz            w1, #4, #0xd95ddc
    // 0xd95dcc: r0 = Null
    //     0xd95dcc: mov             x0, NULL
    // 0xd95dd0: LeaveFrame
    //     0xd95dd0: mov             SP, fp
    //     0xd95dd4: ldp             fp, lr, [SP], #0x10
    // 0xd95dd8: ret
    //     0xd95dd8: ret             
    // 0xd95ddc: LoadField: r2 = r0->field_7
    //     0xd95ddc: ldur            w2, [x0, #7]
    // 0xd95de0: DecompressPointer r2
    //     0xd95de0: add             x2, x2, HEAP, lsl #32
    // 0xd95de4: stur            x2, [fp, #-0x10]
    // 0xd95de8: LoadField: r1 = r2->field_b
    //     0xd95de8: ldur            w1, [x2, #0xb]
    // 0xd95dec: LoadField: r3 = r2->field_f
    //     0xd95dec: ldur            w3, [x2, #0xf]
    // 0xd95df0: DecompressPointer r3
    //     0xd95df0: add             x3, x3, HEAP, lsl #32
    // 0xd95df4: LoadField: r4 = r3->field_b
    //     0xd95df4: ldur            w4, [x3, #0xb]
    // 0xd95df8: r3 = LoadInt32Instr(r1)
    //     0xd95df8: sbfx            x3, x1, #1, #0x1f
    // 0xd95dfc: stur            x3, [fp, #-8]
    // 0xd95e00: r1 = LoadInt32Instr(r4)
    //     0xd95e00: sbfx            x1, x4, #1, #0x1f
    // 0xd95e04: cmp             x3, x1
    // 0xd95e08: b.ne            #0xd95e14
    // 0xd95e0c: mov             x1, x2
    // 0xd95e10: r0 = _growToNextCapacity()
    //     0xd95e10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd95e14: ldur            x1, [fp, #-0x18]
    // 0xd95e18: ldur            x2, [fp, #-0x10]
    // 0xd95e1c: ldur            x3, [fp, #-8]
    // 0xd95e20: r4 = true
    //     0xd95e20: add             x4, NULL, #0x20  ; true
    // 0xd95e24: add             x5, x3, #1
    // 0xd95e28: lsl             x6, x5, #1
    // 0xd95e2c: StoreField: r2->field_b = r6
    //     0xd95e2c: stur            w6, [x2, #0xb]
    // 0xd95e30: LoadField: r5 = r2->field_f
    //     0xd95e30: ldur            w5, [x2, #0xf]
    // 0xd95e34: DecompressPointer r5
    //     0xd95e34: add             x5, x5, HEAP, lsl #32
    // 0xd95e38: add             x2, x5, x3, lsl #2
    // 0xd95e3c: r16 = 96
    //     0xd95e3c: movz            x16, #0x60
    // 0xd95e40: StoreField: r2->field_f = r16
    //     0xd95e40: stur            w16, [x2, #0xf]
    // 0xd95e44: StoreField: r1->field_4f = r4
    //     0xd95e44: stur            w4, [x1, #0x4f]
    // 0xd95e48: r0 = Null
    //     0xd95e48: mov             x0, NULL
    // 0xd95e4c: LeaveFrame
    //     0xd95e4c: mov             SP, fp
    //     0xd95e50: ldp             fp, lr, [SP], #0x10
    // 0xd95e54: ret
    //     0xd95e54: ret             
    // 0xd95e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95e5c: b               #0xd95dc0
  }
  _ _checkPhase(/* No info */) {
    // ** addr: 0xd95e60, size: 0x18c
    // 0xd95e60: EnterFrame
    //     0xd95e60: stp             fp, lr, [SP, #-0x10]!
    //     0xd95e64: mov             fp, SP
    // 0xd95e68: AllocStack(0x28)
    //     0xd95e68: sub             SP, SP, #0x28
    // 0xd95e6c: SetupParameters(VectorGraphicsBuffer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xd95e6c: mov             x0, x2
    //     0xd95e70: mov             x2, x1
    //     0xd95e74: stur            x1, [fp, #-0x10]
    // 0xd95e78: CheckStackOverflow
    //     0xd95e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95e7c: cmp             SP, x16
    //     0xd95e80: b.ls            #0xd95fe0
    // 0xd95e84: LoadField: r1 = r2->field_53
    //     0xd95e84: ldur            w1, [x2, #0x53]
    // 0xd95e88: DecompressPointer r1
    //     0xd95e88: add             x1, x1, HEAP, lsl #32
    // 0xd95e8c: LoadField: r3 = r1->field_7
    //     0xd95e8c: ldur            x3, [x1, #7]
    // 0xd95e90: LoadField: r1 = r0->field_7
    //     0xd95e90: ldur            x1, [x0, #7]
    // 0xd95e94: cmp             x3, x1
    // 0xd95e98: b.gt            #0xd95ec8
    // 0xd95e9c: StoreField: r2->field_53 = r0
    //     0xd95e9c: stur            w0, [x2, #0x53]
    //     0xd95ea0: ldurb           w16, [x2, #-1]
    //     0xd95ea4: ldurb           w17, [x0, #-1]
    //     0xd95ea8: and             x16, x17, x16, lsr #2
    //     0xd95eac: tst             x16, HEAP, lsr #32
    //     0xd95eb0: b.eq            #0xd95eb8
    //     0xd95eb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd95eb8: r0 = Null
    //     0xd95eb8: mov             x0, NULL
    // 0xd95ebc: LeaveFrame
    //     0xd95ebc: mov             SP, fp
    //     0xd95ec0: ldp             fp, lr, [SP], #0x10
    // 0xd95ec4: ret
    //     0xd95ec4: ret             
    // 0xd95ec8: LoadField: r3 = r0->field_f
    //     0xd95ec8: ldur            w3, [x0, #0xf]
    // 0xd95ecc: DecompressPointer r3
    //     0xd95ecc: add             x3, x3, HEAP, lsl #32
    // 0xd95ed0: stur            x3, [fp, #-8]
    // 0xd95ed4: LoadField: r0 = r3->field_7
    //     0xd95ed4: ldur            w0, [x3, #7]
    // 0xd95ed8: r1 = LoadInt32Instr(r0)
    //     0xd95ed8: sbfx            x1, x0, #1, #0x1f
    // 0xd95edc: mov             x0, x1
    // 0xd95ee0: r1 = 0
    //     0xd95ee0: movz            x1, #0
    // 0xd95ee4: cmp             x1, x0
    // 0xd95ee8: b.hs            #0xd95fe8
    // 0xd95eec: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xd95eec: ldrb            w0, [x3, #0xf]
    // 0xd95ef0: lsl             x1, x0, #1
    // 0xd95ef4: ldr             x0, [THR, #0x2b0]  ; THR::predefined_symbols_address
    // 0xd95ef8: r16 = LoadInt32Instr(r1)
    //     0xd95ef8: sbfx            x16, x1, #1, #0x1f
    // 0xd95efc: ldr             x0, [x0, x16, lsl #3]
    // 0xd95f00: str             x0, [SP]
    // 0xd95f04: r0 = toUpperCase()
    //     0xd95f04: bl              #0x1a62a2c  ; [dart:core] _OneByteString::toUpperCase
    // 0xd95f08: r1 = Null
    //     0xd95f08: mov             x1, NULL
    // 0xd95f0c: r2 = 10
    //     0xd95f0c: movz            x2, #0xa
    // 0xd95f10: stur            x0, [fp, #-0x18]
    // 0xd95f14: r0 = AllocateArray()
    //     0xd95f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd95f18: mov             x3, x0
    // 0xd95f1c: ldur            x0, [fp, #-0x18]
    // 0xd95f20: stur            x3, [fp, #-0x20]
    // 0xd95f24: StoreField: r3->field_f = r0
    //     0xd95f24: stur            w0, [x3, #0xf]
    // 0xd95f28: ldur            x1, [fp, #-8]
    // 0xd95f2c: r2 = 1
    //     0xd95f2c: movz            x2, #0x1
    // 0xd95f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd95f30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd95f34: r0 = substring()
    //     0xd95f34: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xd95f38: ldur            x1, [fp, #-0x20]
    // 0xd95f3c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd95f3c: add             x25, x1, #0x13
    //     0xd95f40: str             w0, [x25]
    //     0xd95f44: tbz             w0, #0, #0xd95f60
    //     0xd95f48: ldurb           w16, [x1, #-1]
    //     0xd95f4c: ldurb           w17, [x0, #-1]
    //     0xd95f50: and             x16, x17, x16, lsr #2
    //     0xd95f54: tst             x16, HEAP, lsr #32
    //     0xd95f58: b.eq            #0xd95f60
    //     0xd95f5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd95f60: ldur            x2, [fp, #-0x20]
    // 0xd95f64: r16 = " must be encoded together (current phase is "
    //     0xd95f64: add             x16, PP, #0x58, lsl #12  ; [pp+0x58fd8] " must be encoded together (current phase is "
    //     0xd95f68: ldr             x16, [x16, #0xfd8]
    // 0xd95f6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xd95f6c: stur            w16, [x2, #0x17]
    // 0xd95f70: ldur            x0, [fp, #-0x10]
    // 0xd95f74: LoadField: r1 = r0->field_53
    //     0xd95f74: ldur            w1, [x0, #0x53]
    // 0xd95f78: DecompressPointer r1
    //     0xd95f78: add             x1, x1, HEAP, lsl #32
    // 0xd95f7c: LoadField: r0 = r1->field_f
    //     0xd95f7c: ldur            w0, [x1, #0xf]
    // 0xd95f80: DecompressPointer r0
    //     0xd95f80: add             x0, x0, HEAP, lsl #32
    // 0xd95f84: mov             x1, x2
    // 0xd95f88: ArrayStore: r1[3] = r0  ; List_4
    //     0xd95f88: add             x25, x1, #0x1b
    //     0xd95f8c: str             w0, [x25]
    //     0xd95f90: tbz             w0, #0, #0xd95fac
    //     0xd95f94: ldurb           w16, [x1, #-1]
    //     0xd95f98: ldurb           w17, [x0, #-1]
    //     0xd95f9c: and             x16, x17, x16, lsr #2
    //     0xd95fa0: tst             x16, HEAP, lsr #32
    //     0xd95fa4: b.eq            #0xd95fac
    //     0xd95fa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd95fac: r16 = ")."
    //     0xd95fac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db28] ")."
    //     0xd95fb0: ldr             x16, [x16, #0xb28]
    // 0xd95fb4: StoreField: r2->field_1f = r16
    //     0xd95fb4: stur            w16, [x2, #0x1f]
    // 0xd95fb8: str             x2, [SP]
    // 0xd95fbc: r0 = _interpolate()
    //     0xd95fbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd95fc0: stur            x0, [fp, #-8]
    // 0xd95fc4: r0 = StateError()
    //     0xd95fc4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd95fc8: mov             x1, x0
    // 0xd95fcc: ldur            x0, [fp, #-8]
    // 0xd95fd0: StoreField: r1->field_b = r0
    //     0xd95fd0: stur            w0, [x1, #0xb]
    // 0xd95fd4: mov             x0, x1
    // 0xd95fd8: r0 = Throw()
    //     0xd95fd8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd95fdc: brk             #0
    // 0xd95fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95fe4: b               #0xd95e84
    // 0xd95fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd95fe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _putUint8List(/* No info */) {
    // ** addr: 0xd962c0, size: 0x6c
    // 0xd962c0: EnterFrame
    //     0xd962c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd962c4: mov             fp, SP
    // 0xd962c8: AllocStack(0x20)
    //     0xd962c8: sub             SP, SP, #0x20
    // 0xd962cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd962cc: stur            x2, [fp, #-0x10]
    // 0xd962d0: CheckStackOverflow
    //     0xd962d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd962d4: cmp             SP, x16
    //     0xd962d8: b.ls            #0xd96324
    // 0xd962dc: LoadField: r0 = r1->field_7
    //     0xd962dc: ldur            w0, [x1, #7]
    // 0xd962e0: DecompressPointer r0
    //     0xd962e0: add             x0, x0, HEAP, lsl #32
    // 0xd962e4: stur            x0, [fp, #-8]
    // 0xd962e8: r0 = _ByteBuffer()
    //     0xd962e8: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd962ec: mov             x1, x0
    // 0xd962f0: ldur            x0, [fp, #-0x10]
    // 0xd962f4: StoreField: r1->field_7 = r0
    //     0xd962f4: stur            w0, [x1, #7]
    // 0xd962f8: LoadField: r2 = r0->field_13
    //     0xd962f8: ldur            w2, [x0, #0x13]
    // 0xd962fc: stp             x2, xzr, [SP]
    // 0xd96300: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xd96300: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xd96304: r0 = asUint8List()
    //     0xd96304: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xd96308: ldur            x1, [fp, #-8]
    // 0xd9630c: mov             x2, x0
    // 0xd96310: r0 = addAll()
    //     0xd96310: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd96314: r0 = Null
    //     0xd96314: mov             x0, NULL
    // 0xd96318: LeaveFrame
    //     0xd96318: mov             SP, fp
    //     0xd9631c: ldp             fp, lr, [SP], #0x10
    // 0xd96320: ret
    //     0xd96320: ret             
    // 0xd96324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96328: b               #0xd962dc
  }
  _ _putUint32(/* No info */) {
    // ** addr: 0xd9632c, size: 0xb8
    // 0xd9632c: EnterFrame
    //     0xd9632c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96330: mov             fp, SP
    // 0xd96334: AllocStack(0x8)
    //     0xd96334: sub             SP, SP, #8
    // 0xd96338: SetupParameters(VectorGraphicsBuffer this /* r1 => r3 */)
    //     0xd96338: mov             x3, x1
    // 0xd9633c: CheckStackOverflow
    //     0xd9633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96340: cmp             SP, x16
    //     0xd96344: b.ls            #0xd963cc
    // 0xd96348: LoadField: r4 = r3->field_f
    //     0xd96348: ldur            w4, [x3, #0xf]
    // 0xd9634c: DecompressPointer r4
    //     0xd9634c: add             x4, x4, HEAP, lsl #32
    // 0xd96350: LoadField: r0 = r4->field_13
    //     0xd96350: ldur            w0, [x4, #0x13]
    // 0xd96354: r1 = LoadInt32Instr(r0)
    //     0xd96354: sbfx            x1, x0, #1, #0x1f
    // 0xd96358: mov             x0, x1
    // 0xd9635c: r1 = 3
    //     0xd9635c: movz            x1, #0x3
    // 0xd96360: cmp             x1, x0
    // 0xd96364: b.hs            #0xd963d4
    // 0xd96368: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xd96368: ldur            w0, [x4, #0x17]
    // 0xd9636c: DecompressPointer r0
    //     0xd9636c: add             x0, x0, HEAP, lsl #32
    // 0xd96370: LoadField: r1 = r4->field_1b
    //     0xd96370: ldur            w1, [x4, #0x1b]
    // 0xd96374: ubfx            x2, x2, #0, #0x20
    // 0xd96378: LoadField: r4 = r0->field_7
    //     0xd96378: ldur            x4, [x0, #7]
    // 0xd9637c: asr             w0, w1, #1
    // 0xd96380: add             x0, x4, w0, sxtw
    // 0xd96384: str             w2, [x0]
    // 0xd96388: LoadField: r0 = r3->field_7
    //     0xd96388: ldur            w0, [x3, #7]
    // 0xd9638c: DecompressPointer r0
    //     0xd9638c: add             x0, x0, HEAP, lsl #32
    // 0xd96390: stur            x0, [fp, #-8]
    // 0xd96394: LoadField: r1 = r3->field_13
    //     0xd96394: ldur            w1, [x3, #0x13]
    // 0xd96398: DecompressPointer r1
    //     0xd96398: add             x1, x1, HEAP, lsl #32
    // 0xd9639c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd963a0: cmp             w1, w16
    // 0xd963a4: b.eq            #0xd963d8
    // 0xd963a8: r2 = 4
    //     0xd963a8: movz            x2, #0x4
    // 0xd963ac: r0 = take()
    //     0xd963ac: bl              #0xd2be5c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::take
    // 0xd963b0: ldur            x1, [fp, #-8]
    // 0xd963b4: mov             x2, x0
    // 0xd963b8: r0 = addAll()
    //     0xd963b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd963bc: r0 = Null
    //     0xd963bc: mov             x0, NULL
    // 0xd963c0: LeaveFrame
    //     0xd963c0: mov             SP, fp
    //     0xd963c4: ldp             fp, lr, [SP], #0x10
    // 0xd963c8: ret
    //     0xd963c8: ret             
    // 0xd963cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd963cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd963d0: b               #0xd96348
    // 0xd963d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd963d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd963d8: r9 = _eightBytesAsList
    //     0xd963d8: add             x9, PP, #0x58, lsl #12  ; [pp+0x58fd0] Field <VectorGraphicsBuffer._eightBytesAsList@2400314182>: late (offset: 0x14)
    //     0xd963dc: ldr             x9, [x9, #0xfd0]
    // 0xd963e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd963e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _putInt32List(/* No info */) {
    // ** addr: 0xd96b54, size: 0xa8
    // 0xd96b54: EnterFrame
    //     0xd96b54: stp             fp, lr, [SP, #-0x10]!
    //     0xd96b58: mov             fp, SP
    // 0xd96b5c: AllocStack(0x28)
    //     0xd96b5c: sub             SP, SP, #0x28
    // 0xd96b60: SetupParameters(VectorGraphicsBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd96b60: mov             x3, x1
    //     0xd96b64: mov             x0, x2
    //     0xd96b68: stur            x1, [fp, #-8]
    //     0xd96b6c: stur            x2, [fp, #-0x10]
    // 0xd96b70: CheckStackOverflow
    //     0xd96b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96b74: cmp             SP, x16
    //     0xd96b78: b.ls            #0xd96bf4
    // 0xd96b7c: mov             x1, x3
    // 0xd96b80: r2 = 4
    //     0xd96b80: movz            x2, #0x4
    // 0xd96b84: r0 = _alignTo()
    //     0xd96b84: bl              #0xd958a8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_alignTo
    // 0xd96b88: ldur            x0, [fp, #-8]
    // 0xd96b8c: LoadField: r1 = r0->field_7
    //     0xd96b8c: ldur            w1, [x0, #7]
    // 0xd96b90: DecompressPointer r1
    //     0xd96b90: add             x1, x1, HEAP, lsl #32
    // 0xd96b94: stur            x1, [fp, #-0x18]
    // 0xd96b98: r0 = _ByteBuffer()
    //     0xd96b98: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd96b9c: mov             x2, x0
    // 0xd96ba0: ldur            x0, [fp, #-0x10]
    // 0xd96ba4: StoreField: r2->field_7 = r0
    //     0xd96ba4: stur            w0, [x2, #7]
    // 0xd96ba8: LoadField: r1 = r0->field_13
    //     0xd96ba8: ldur            w1, [x0, #0x13]
    // 0xd96bac: r0 = LoadInt32Instr(r1)
    //     0xd96bac: sbfx            x0, x1, #1, #0x1f
    // 0xd96bb0: lsl             x3, x0, #2
    // 0xd96bb4: r0 = BoxInt64Instr(r3)
    //     0xd96bb4: sbfiz           x0, x3, #1, #0x1f
    //     0xd96bb8: cmp             x3, x0, asr #1
    //     0xd96bbc: b.eq            #0xd96bc8
    //     0xd96bc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd96bc4: stur            x3, [x0, #7]
    // 0xd96bc8: stp             x0, xzr, [SP]
    // 0xd96bcc: mov             x1, x2
    // 0xd96bd0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xd96bd0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xd96bd4: r0 = asUint8List()
    //     0xd96bd4: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xd96bd8: ldur            x1, [fp, #-0x18]
    // 0xd96bdc: mov             x2, x0
    // 0xd96be0: r0 = addAll()
    //     0xd96be0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd96be4: r0 = Null
    //     0xd96be4: mov             x0, NULL
    // 0xd96be8: LeaveFrame
    //     0xd96be8: mov             SP, fp
    //     0xd96bec: ldp             fp, lr, [SP], #0x10
    // 0xd96bf0: ret
    //     0xd96bf0: ret             
    // 0xd96bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96bf8: b               #0xd96b7c
  }
  _ VectorGraphicsBuffer(/* No info */) {
    // ** addr: 0xd98150, size: 0x18c
    // 0xd98150: EnterFrame
    //     0xd98150: stp             fp, lr, [SP, #-0x10]!
    //     0xd98154: mov             fp, SP
    // 0xd98158: AllocStack(0x28)
    //     0xd98158: sub             SP, SP, #0x28
    // 0xd9815c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98160: r3 = false
    //     0xd98160: add             x3, NULL, #0x30  ; false
    // 0xd98164: r0 = Instance__CurrentSection
    //     0xd98164: add             x0, PP, #0x59, lsl #12  ; [pp+0x59028] Obj!_CurrentSection@1592d21
    //     0xd98168: ldr             x0, [x0, #0x28]
    // 0xd9816c: mov             x4, x1
    // 0xd98170: stur            x1, [fp, #-8]
    // 0xd98174: CheckStackOverflow
    //     0xd98174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98178: cmp             SP, x16
    //     0xd9817c: b.ls            #0xd982d4
    // 0xd98180: StoreField: r4->field_13 = r2
    //     0xd98180: stur            w2, [x4, #0x13]
    // 0xd98184: ArrayStore: r4[0] = rZR  ; List_8
    //     0xd98184: stur            xzr, [x4, #0x17]
    // 0xd98188: StoreField: r4->field_1f = rZR
    //     0xd98188: stur            xzr, [x4, #0x1f]
    // 0xd9818c: StoreField: r4->field_27 = rZR
    //     0xd9818c: stur            xzr, [x4, #0x27]
    // 0xd98190: StoreField: r4->field_2f = rZR
    //     0xd98190: stur            xzr, [x4, #0x2f]
    // 0xd98194: StoreField: r4->field_37 = rZR
    //     0xd98194: stur            xzr, [x4, #0x37]
    // 0xd98198: StoreField: r4->field_3f = rZR
    //     0xd98198: stur            xzr, [x4, #0x3f]
    // 0xd9819c: StoreField: r4->field_47 = rZR
    //     0xd9819c: stur            xzr, [x4, #0x47]
    // 0xd981a0: StoreField: r4->field_4f = r3
    //     0xd981a0: stur            w3, [x4, #0x4f]
    // 0xd981a4: StoreField: r4->field_53 = r0
    //     0xd981a4: stur            w0, [x4, #0x53]
    // 0xd981a8: r1 = <int>
    //     0xd981a8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd981ac: r2 = 0
    //     0xd981ac: movz            x2, #0
    // 0xd981b0: r0 = _GrowableList()
    //     0xd981b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd981b4: ldur            x1, [fp, #-8]
    // 0xd981b8: StoreField: r1->field_7 = r0
    //     0xd981b8: stur            w0, [x1, #7]
    //     0xd981bc: ldurb           w16, [x1, #-1]
    //     0xd981c0: ldurb           w17, [x0, #-1]
    //     0xd981c4: and             x16, x17, x16, lsr #2
    //     0xd981c8: tst             x16, HEAP, lsr #32
    //     0xd981cc: b.eq            #0xd981d4
    //     0xd981d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd981d4: r0 = false
    //     0xd981d4: add             x0, NULL, #0x30  ; false
    // 0xd981d8: StoreField: r1->field_b = r0
    //     0xd981d8: stur            w0, [x1, #0xb]
    // 0xd981dc: r16 = 16
    //     0xd981dc: movz            x16, #0x10
    // 0xd981e0: stp             x16, NULL, [SP]
    // 0xd981e4: r0 = ByteData()
    //     0xd981e4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd981e8: mov             x2, x0
    // 0xd981ec: ldur            x1, [fp, #-8]
    // 0xd981f0: StoreField: r1->field_f = r0
    //     0xd981f0: stur            w0, [x1, #0xf]
    //     0xd981f4: ldurb           w16, [x1, #-1]
    //     0xd981f8: ldurb           w17, [x0, #-1]
    //     0xd981fc: and             x16, x17, x16, lsr #2
    //     0xd98200: tst             x16, HEAP, lsr #32
    //     0xd98204: b.eq            #0xd9820c
    //     0xd98208: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd9820c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd9820c: ldur            w0, [x2, #0x17]
    // 0xd98210: DecompressPointer r0
    //     0xd98210: add             x0, x0, HEAP, lsl #32
    // 0xd98214: stur            x0, [fp, #-0x10]
    // 0xd98218: r0 = _ByteBuffer()
    //     0xd98218: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd9821c: mov             x1, x0
    // 0xd98220: ldur            x0, [fp, #-0x10]
    // 0xd98224: StoreField: r1->field_7 = r0
    //     0xd98224: stur            w0, [x1, #7]
    // 0xd98228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd98228: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9822c: r0 = asUint8List()
    //     0xd9822c: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xd98230: ldur            x3, [fp, #-8]
    // 0xd98234: StoreField: r3->field_13 = r0
    //     0xd98234: stur            w0, [x3, #0x13]
    //     0xd98238: ldurb           w16, [x3, #-1]
    //     0xd9823c: ldurb           w17, [x0, #-1]
    //     0xd98240: and             x16, x17, x16, lsr #2
    //     0xd98244: tst             x16, HEAP, lsr #32
    //     0xd98248: b.eq            #0xd98250
    //     0xd9824c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd98250: mov             x1, x3
    // 0xd98254: r2 = 8924514
    //     0xd98254: movz            x2, #0x2d62
    //     0xd98258: movk            x2, #0x88, lsl #16
    // 0xd9825c: r0 = _putUint32()
    //     0xd9825c: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd98260: ldur            x0, [fp, #-8]
    // 0xd98264: LoadField: r2 = r0->field_7
    //     0xd98264: ldur            w2, [x0, #7]
    // 0xd98268: DecompressPointer r2
    //     0xd98268: add             x2, x2, HEAP, lsl #32
    // 0xd9826c: stur            x2, [fp, #-0x10]
    // 0xd98270: LoadField: r0 = r2->field_b
    //     0xd98270: ldur            w0, [x2, #0xb]
    // 0xd98274: LoadField: r1 = r2->field_f
    //     0xd98274: ldur            w1, [x2, #0xf]
    // 0xd98278: DecompressPointer r1
    //     0xd98278: add             x1, x1, HEAP, lsl #32
    // 0xd9827c: LoadField: r3 = r1->field_b
    //     0xd9827c: ldur            w3, [x1, #0xb]
    // 0xd98280: r4 = LoadInt32Instr(r0)
    //     0xd98280: sbfx            x4, x0, #1, #0x1f
    // 0xd98284: stur            x4, [fp, #-0x18]
    // 0xd98288: r0 = LoadInt32Instr(r3)
    //     0xd98288: sbfx            x0, x3, #1, #0x1f
    // 0xd9828c: cmp             x4, x0
    // 0xd98290: b.ne            #0xd9829c
    // 0xd98294: mov             x1, x2
    // 0xd98298: r0 = _growToNextCapacity()
    //     0xd98298: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9829c: ldur            x1, [fp, #-0x10]
    // 0xd982a0: ldur            x2, [fp, #-0x18]
    // 0xd982a4: add             x3, x2, #1
    // 0xd982a8: lsl             x4, x3, #1
    // 0xd982ac: StoreField: r1->field_b = r4
    //     0xd982ac: stur            w4, [x1, #0xb]
    // 0xd982b0: LoadField: r3 = r1->field_f
    //     0xd982b0: ldur            w3, [x1, #0xf]
    // 0xd982b4: DecompressPointer r3
    //     0xd982b4: add             x3, x3, HEAP, lsl #32
    // 0xd982b8: add             x1, x3, x2, lsl #2
    // 0xd982bc: r16 = 2
    //     0xd982bc: movz            x16, #0x2
    // 0xd982c0: StoreField: r1->field_f = r16
    //     0xd982c0: stur            w16, [x1, #0xf]
    // 0xd982c4: r0 = Null
    //     0xd982c4: mov             x0, NULL
    // 0xd982c8: LeaveFrame
    //     0xd982c8: mov             SP, fp
    //     0xd982cc: ldp             fp, lr, [SP], #0x10
    // 0xd982d0: ret
    //     0xd982d0: ret             
    // 0xd982d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd982d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd982d8: b               #0xd98180
  }
}

// class id: 1552, size: 0x8, field offset: 0x8
//   const constructor, 
class VectorGraphicsCodec extends Object {

  _ writePattern(/* No info */) {
    // ** addr: 0xd955b4, size: 0x134
    // 0xd955b4: EnterFrame
    //     0xd955b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd955b8: mov             fp, SP
    // 0xd955bc: AllocStack(0x48)
    //     0xd955bc: sub             SP, SP, #0x48
    // 0xd955c0: SetupParameters(dynamic _ /* r2 => d2, fp-0x38 */, dynamic _ /* r3 => d1, fp-0x40 */, dynamic _ /* d0 => d3, fp-0x30 */, dynamic _ /* d3 => d0, fp-0x48 */)
    //     0xd955c0: mov             x0, x3
    //     0xd955c4: stur            x3, [fp, #-0x10]
    //     0xd955c8: mov             x3, x2
    //     0xd955cc: stur            d0, [fp, #-0x30]
    //     0xd955d0: mov             v31.16b, v3.16b
    //     0xd955d4: mov             v3.16b, v0.16b
    //     0xd955d8: mov             v0.16b, v31.16b
    //     0xd955dc: stur            d1, [fp, #-0x38]
    //     0xd955e0: mov             v31.16b, v2.16b
    //     0xd955e4: mov             v2.16b, v1.16b
    //     0xd955e8: mov             v1.16b, v31.16b
    //     0xd955ec: stur            x2, [fp, #-8]
    //     0xd955f0: stur            d1, [fp, #-0x40]
    //     0xd955f4: stur            d0, [fp, #-0x48]
    // 0xd955f8: CheckStackOverflow
    //     0xd955f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd955fc: cmp             SP, x16
    //     0xd95600: b.ls            #0xd956e0
    // 0xd95604: mov             x1, x3
    // 0xd95608: r2 = Instance__CurrentSection
    //     0xd95608: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd9560c: ldr             x2, [x2, #0xfb8]
    // 0xd95610: r0 = _checkPhase()
    //     0xd95610: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd95614: ldur            x0, [fp, #-8]
    // 0xd95618: LoadField: r2 = r0->field_47
    //     0xd95618: ldur            x2, [x0, #0x47]
    // 0xd9561c: stur            x2, [fp, #-0x28]
    // 0xd95620: add             x1, x2, #1
    // 0xd95624: StoreField: r0->field_47 = r1
    //     0xd95624: stur            x1, [x0, #0x47]
    // 0xd95628: LoadField: r3 = r0->field_7
    //     0xd95628: ldur            w3, [x0, #7]
    // 0xd9562c: DecompressPointer r3
    //     0xd9562c: add             x3, x3, HEAP, lsl #32
    // 0xd95630: stur            x3, [fp, #-0x20]
    // 0xd95634: LoadField: r1 = r3->field_b
    //     0xd95634: ldur            w1, [x3, #0xb]
    // 0xd95638: LoadField: r4 = r3->field_f
    //     0xd95638: ldur            w4, [x3, #0xf]
    // 0xd9563c: DecompressPointer r4
    //     0xd9563c: add             x4, x4, HEAP, lsl #32
    // 0xd95640: LoadField: r5 = r4->field_b
    //     0xd95640: ldur            w5, [x4, #0xb]
    // 0xd95644: r4 = LoadInt32Instr(r1)
    //     0xd95644: sbfx            x4, x1, #1, #0x1f
    // 0xd95648: stur            x4, [fp, #-0x18]
    // 0xd9564c: r1 = LoadInt32Instr(r5)
    //     0xd9564c: sbfx            x1, x5, #1, #0x1f
    // 0xd95650: cmp             x4, x1
    // 0xd95654: b.ne            #0xd95660
    // 0xd95658: mov             x1, x3
    // 0xd9565c: r0 = _growToNextCapacity()
    //     0xd9565c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd95660: ldur            x0, [fp, #-0x20]
    // 0xd95664: ldur            x1, [fp, #-0x18]
    // 0xd95668: add             x2, x1, #1
    // 0xd9566c: lsl             x3, x2, #1
    // 0xd95670: StoreField: r0->field_b = r3
    //     0xd95670: stur            w3, [x0, #0xb]
    // 0xd95674: LoadField: r2 = r0->field_f
    //     0xd95674: ldur            w2, [x0, #0xf]
    // 0xd95678: DecompressPointer r2
    //     0xd95678: add             x2, x2, HEAP, lsl #32
    // 0xd9567c: add             x0, x2, x1, lsl #2
    // 0xd95680: r16 = 98
    //     0xd95680: movz            x16, #0x62
    // 0xd95684: StoreField: r0->field_f = r16
    //     0xd95684: stur            w16, [x0, #0xf]
    // 0xd95688: ldur            x1, [fp, #-8]
    // 0xd9568c: ldur            x2, [fp, #-0x28]
    // 0xd95690: r0 = _putUint16()
    //     0xd95690: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd95694: ldur            x1, [fp, #-8]
    // 0xd95698: ldur            d0, [fp, #-0x30]
    // 0xd9569c: r0 = _putFloat32()
    //     0xd9569c: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd956a0: ldur            x1, [fp, #-8]
    // 0xd956a4: ldur            d0, [fp, #-0x38]
    // 0xd956a8: r0 = _putFloat32()
    //     0xd956a8: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd956ac: ldur            x1, [fp, #-8]
    // 0xd956b0: ldur            d0, [fp, #-0x40]
    // 0xd956b4: r0 = _putFloat32()
    //     0xd956b4: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd956b8: ldur            x1, [fp, #-8]
    // 0xd956bc: ldur            d0, [fp, #-0x48]
    // 0xd956c0: r0 = _putFloat32()
    //     0xd956c0: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd956c4: ldur            x1, [fp, #-8]
    // 0xd956c8: ldur            x2, [fp, #-0x10]
    // 0xd956cc: r0 = _writeTransform()
    //     0xd956cc: bl              #0xd956e8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0xd956d0: ldur            x0, [fp, #-0x28]
    // 0xd956d4: LeaveFrame
    //     0xd956d4: mov             SP, fp
    //     0xd956d8: ldp             fp, lr, [SP], #0x10
    // 0xd956dc: ret
    //     0xd956dc: ret             
    // 0xd956e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd956e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd956e4: b               #0xd95604
  }
  _ writeDrawImage(/* No info */) {
    // ** addr: 0xd95a58, size: 0x130
    // 0xd95a58: EnterFrame
    //     0xd95a58: stp             fp, lr, [SP, #-0x10]!
    //     0xd95a5c: mov             fp, SP
    // 0xd95a60: AllocStack(0x48)
    //     0xd95a60: sub             SP, SP, #0x48
    // 0xd95a64: SetupParameters(dynamic _ /* r2 => d2, fp-0x38 */, dynamic _ /* d0 => d3, fp-0x40 */, dynamic _ /* d3 => d0, fp-0x48 */, [dynamic _ /* fp-0x10 */])
    //     0xd95a64: mov             x4, x2
    //     0xd95a68: stur            d0, [fp, #-0x30]
    //     0xd95a6c: mov             v31.16b, v3.16b
    //     0xd95a70: mov             v3.16b, v0.16b
    //     0xd95a74: mov             v0.16b, v31.16b
    //     0xd95a78: stur            d1, [fp, #-0x38]
    //     0xd95a7c: mov             v31.16b, v2.16b
    //     0xd95a80: mov             v2.16b, v1.16b
    //     0xd95a84: mov             v1.16b, v31.16b
    //     0xd95a88: mov             x0, x5
    //     0xd95a8c: stur            x2, [fp, #-8]
    //     0xd95a90: stur            x3, [fp, #-0x10]
    //     0xd95a94: stur            x5, [fp, #-0x18]
    //     0xd95a98: stur            d1, [fp, #-0x40]
    //     0xd95a9c: stur            d0, [fp, #-0x48]
    // 0xd95aa0: CheckStackOverflow
    //     0xd95aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95aa4: cmp             SP, x16
    //     0xd95aa8: b.ls            #0xd95b80
    // 0xd95aac: mov             x1, x4
    // 0xd95ab0: r2 = Instance__CurrentSection
    //     0xd95ab0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd95ab4: ldr             x2, [x2, #0xfb8]
    // 0xd95ab8: r0 = _checkPhase()
    //     0xd95ab8: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd95abc: ldur            x1, [fp, #-8]
    // 0xd95ac0: r0 = _addCommandsTag()
    //     0xd95ac0: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd95ac4: ldur            x0, [fp, #-8]
    // 0xd95ac8: LoadField: r2 = r0->field_7
    //     0xd95ac8: ldur            w2, [x0, #7]
    // 0xd95acc: DecompressPointer r2
    //     0xd95acc: add             x2, x2, HEAP, lsl #32
    // 0xd95ad0: stur            x2, [fp, #-0x28]
    // 0xd95ad4: LoadField: r1 = r2->field_b
    //     0xd95ad4: ldur            w1, [x2, #0xb]
    // 0xd95ad8: LoadField: r3 = r2->field_f
    //     0xd95ad8: ldur            w3, [x2, #0xf]
    // 0xd95adc: DecompressPointer r3
    //     0xd95adc: add             x3, x3, HEAP, lsl #32
    // 0xd95ae0: LoadField: r4 = r3->field_b
    //     0xd95ae0: ldur            w4, [x3, #0xb]
    // 0xd95ae4: r3 = LoadInt32Instr(r1)
    //     0xd95ae4: sbfx            x3, x1, #1, #0x1f
    // 0xd95ae8: stur            x3, [fp, #-0x20]
    // 0xd95aec: r1 = LoadInt32Instr(r4)
    //     0xd95aec: sbfx            x1, x4, #1, #0x1f
    // 0xd95af0: cmp             x3, x1
    // 0xd95af4: b.ne            #0xd95b00
    // 0xd95af8: mov             x1, x2
    // 0xd95afc: r0 = _growToNextCapacity()
    //     0xd95afc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd95b00: ldur            x0, [fp, #-0x28]
    // 0xd95b04: ldur            x1, [fp, #-0x20]
    // 0xd95b08: add             x2, x1, #1
    // 0xd95b0c: lsl             x3, x2, #1
    // 0xd95b10: StoreField: r0->field_b = r3
    //     0xd95b10: stur            w3, [x0, #0xb]
    // 0xd95b14: LoadField: r2 = r0->field_f
    //     0xd95b14: ldur            w2, [x0, #0xf]
    // 0xd95b18: DecompressPointer r2
    //     0xd95b18: add             x2, x2, HEAP, lsl #32
    // 0xd95b1c: add             x0, x2, x1, lsl #2
    // 0xd95b20: r16 = 94
    //     0xd95b20: movz            x16, #0x5e
    // 0xd95b24: StoreField: r0->field_f = r16
    //     0xd95b24: stur            w16, [x0, #0xf]
    // 0xd95b28: ldur            x1, [fp, #-8]
    // 0xd95b2c: ldur            x2, [fp, #-0x10]
    // 0xd95b30: r0 = _putUint16()
    //     0xd95b30: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd95b34: ldur            x1, [fp, #-8]
    // 0xd95b38: ldur            d0, [fp, #-0x30]
    // 0xd95b3c: r0 = _putFloat32()
    //     0xd95b3c: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd95b40: ldur            x1, [fp, #-8]
    // 0xd95b44: ldur            d0, [fp, #-0x38]
    // 0xd95b48: r0 = _putFloat32()
    //     0xd95b48: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd95b4c: ldur            x1, [fp, #-8]
    // 0xd95b50: ldur            d0, [fp, #-0x40]
    // 0xd95b54: r0 = _putFloat32()
    //     0xd95b54: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd95b58: ldur            x1, [fp, #-8]
    // 0xd95b5c: ldur            d0, [fp, #-0x48]
    // 0xd95b60: r0 = _putFloat32()
    //     0xd95b60: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd95b64: ldur            x1, [fp, #-8]
    // 0xd95b68: ldur            x2, [fp, #-0x18]
    // 0xd95b6c: r0 = _writeTransform()
    //     0xd95b6c: bl              #0xd956e8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0xd95b70: r0 = Null
    //     0xd95b70: mov             x0, NULL
    // 0xd95b74: LeaveFrame
    //     0xd95b74: mov             SP, fp
    //     0xd95b78: ldp             fp, lr, [SP], #0x10
    // 0xd95b7c: ret
    //     0xd95b7c: ret             
    // 0xd95b80: r0 = StackOverflowSharedWithFPURegs()
    //     0xd95b80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd95b84: b               #0xd95aac
  }
  _ writeDrawText(/* No info */) {
    // ** addr: 0xd95b88, size: 0x164
    // 0xd95b88: EnterFrame
    //     0xd95b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd95b8c: mov             fp, SP
    // 0xd95b90: AllocStack(0x38)
    //     0xd95b90: sub             SP, SP, #0x38
    // 0xd95b94: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xd95b94: mov             x0, x3
    //     0xd95b98: stur            x3, [fp, #-0x10]
    //     0xd95b9c: mov             x3, x2
    //     0xd95ba0: stur            x2, [fp, #-8]
    //     0xd95ba4: stur            x5, [fp, #-0x18]
    //     0xd95ba8: stur            x6, [fp, #-0x20]
    //     0xd95bac: stur            x7, [fp, #-0x28]
    // 0xd95bb0: CheckStackOverflow
    //     0xd95bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95bb4: cmp             SP, x16
    //     0xd95bb8: b.ls            #0xd95ce4
    // 0xd95bbc: mov             x1, x3
    // 0xd95bc0: r2 = Instance__CurrentSection
    //     0xd95bc0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd95bc4: ldr             x2, [x2, #0xfb8]
    // 0xd95bc8: r0 = _checkPhase()
    //     0xd95bc8: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd95bcc: ldur            x1, [fp, #-8]
    // 0xd95bd0: r0 = _addCommandsTag()
    //     0xd95bd0: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd95bd4: ldur            x0, [fp, #-8]
    // 0xd95bd8: LoadField: r2 = r0->field_7
    //     0xd95bd8: ldur            w2, [x0, #7]
    // 0xd95bdc: DecompressPointer r2
    //     0xd95bdc: add             x2, x2, HEAP, lsl #32
    // 0xd95be0: stur            x2, [fp, #-0x38]
    // 0xd95be4: LoadField: r1 = r2->field_b
    //     0xd95be4: ldur            w1, [x2, #0xb]
    // 0xd95be8: LoadField: r3 = r2->field_f
    //     0xd95be8: ldur            w3, [x2, #0xf]
    // 0xd95bec: DecompressPointer r3
    //     0xd95bec: add             x3, x3, HEAP, lsl #32
    // 0xd95bf0: LoadField: r4 = r3->field_b
    //     0xd95bf0: ldur            w4, [x3, #0xb]
    // 0xd95bf4: r3 = LoadInt32Instr(r1)
    //     0xd95bf4: sbfx            x3, x1, #1, #0x1f
    // 0xd95bf8: stur            x3, [fp, #-0x30]
    // 0xd95bfc: r1 = LoadInt32Instr(r4)
    //     0xd95bfc: sbfx            x1, x4, #1, #0x1f
    // 0xd95c00: cmp             x3, x1
    // 0xd95c04: b.ne            #0xd95c10
    // 0xd95c08: mov             x1, x2
    // 0xd95c0c: r0 = _growToNextCapacity()
    //     0xd95c0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd95c10: ldur            x3, [fp, #-0x18]
    // 0xd95c14: ldur            x0, [fp, #-0x38]
    // 0xd95c18: ldur            x1, [fp, #-0x30]
    // 0xd95c1c: add             x2, x1, #1
    // 0xd95c20: lsl             x4, x2, #1
    // 0xd95c24: StoreField: r0->field_b = r4
    //     0xd95c24: stur            w4, [x0, #0xb]
    // 0xd95c28: LoadField: r2 = r0->field_f
    //     0xd95c28: ldur            w2, [x0, #0xf]
    // 0xd95c2c: DecompressPointer r2
    //     0xd95c2c: add             x2, x2, HEAP, lsl #32
    // 0xd95c30: add             x0, x2, x1, lsl #2
    // 0xd95c34: r16 = 88
    //     0xd95c34: movz            x16, #0x58
    // 0xd95c38: StoreField: r0->field_f = r16
    //     0xd95c38: stur            w16, [x0, #0xf]
    // 0xd95c3c: ldur            x1, [fp, #-8]
    // 0xd95c40: ldur            x2, [fp, #-0x10]
    // 0xd95c44: r0 = _putUint16()
    //     0xd95c44: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd95c48: ldur            x0, [fp, #-0x18]
    // 0xd95c4c: cmp             w0, NULL
    // 0xd95c50: b.ne            #0xd95c5c
    // 0xd95c54: r2 = 65535
    //     0xd95c54: orr             x2, xzr, #0xffff
    // 0xd95c58: b               #0xd95c6c
    // 0xd95c5c: r1 = LoadInt32Instr(r0)
    //     0xd95c5c: sbfx            x1, x0, #1, #0x1f
    //     0xd95c60: tbz             w0, #0, #0xd95c68
    //     0xd95c64: ldur            x1, [x0, #7]
    // 0xd95c68: mov             x2, x1
    // 0xd95c6c: ldur            x0, [fp, #-0x20]
    // 0xd95c70: ldur            x1, [fp, #-8]
    // 0xd95c74: r0 = _putUint16()
    //     0xd95c74: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd95c78: ldur            x0, [fp, #-0x20]
    // 0xd95c7c: cmp             w0, NULL
    // 0xd95c80: b.ne            #0xd95c8c
    // 0xd95c84: r2 = 65535
    //     0xd95c84: orr             x2, xzr, #0xffff
    // 0xd95c88: b               #0xd95c9c
    // 0xd95c8c: r1 = LoadInt32Instr(r0)
    //     0xd95c8c: sbfx            x1, x0, #1, #0x1f
    //     0xd95c90: tbz             w0, #0, #0xd95c98
    //     0xd95c94: ldur            x1, [x0, #7]
    // 0xd95c98: mov             x2, x1
    // 0xd95c9c: ldur            x0, [fp, #-0x28]
    // 0xd95ca0: ldur            x1, [fp, #-8]
    // 0xd95ca4: r0 = _putUint16()
    //     0xd95ca4: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd95ca8: ldur            x0, [fp, #-0x28]
    // 0xd95cac: cmp             w0, NULL
    // 0xd95cb0: b.ne            #0xd95cbc
    // 0xd95cb4: r2 = 65535
    //     0xd95cb4: orr             x2, xzr, #0xffff
    // 0xd95cb8: b               #0xd95ccc
    // 0xd95cbc: r1 = LoadInt32Instr(r0)
    //     0xd95cbc: sbfx            x1, x0, #1, #0x1f
    //     0xd95cc0: tbz             w0, #0, #0xd95cc8
    //     0xd95cc4: ldur            x1, [x0, #7]
    // 0xd95cc8: mov             x2, x1
    // 0xd95ccc: ldur            x1, [fp, #-8]
    // 0xd95cd0: r0 = _putUint16()
    //     0xd95cd0: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd95cd4: r0 = Null
    //     0xd95cd4: mov             x0, NULL
    // 0xd95cd8: LeaveFrame
    //     0xd95cd8: mov             SP, fp
    //     0xd95cdc: ldp             fp, lr, [SP], #0x10
    // 0xd95ce0: ret
    //     0xd95ce0: ret             
    // 0xd95ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95ce8: b               #0xd95bbc
  }
  _ writeTextConfig(/* No info */) {
    // ** addr: 0xd95fec, size: 0x2d4
    // 0xd95fec: EnterFrame
    //     0xd95fec: stp             fp, lr, [SP, #-0x10]!
    //     0xd95ff0: mov             fp, SP
    // 0xd95ff4: AllocStack(0x50)
    //     0xd95ff4: sub             SP, SP, #0x50
    // 0xd95ff8: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d1, fp-0x48 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0xd95ff8: mov             x4, x3
    //     0xd95ffc: stur            x3, [fp, #-0x10]
    //     0xd96000: mov             x3, x5
    //     0xd96004: stur            x5, [fp, #-0x18]
    //     0xd96008: mov             x5, x2
    //     0xd9600c: mov             x0, x7
    //     0xd96010: stur            d0, [fp, #-0x48]
    //     0xd96014: mov             v31.16b, v1.16b
    //     0xd96018: mov             v1.16b, v0.16b
    //     0xd9601c: mov             v0.16b, v31.16b
    //     0xd96020: stur            x2, [fp, #-8]
    //     0xd96024: stur            x6, [fp, #-0x20]
    //     0xd96028: stur            x7, [fp, #-0x28]
    //     0xd9602c: stur            d0, [fp, #-0x50]
    // 0xd96030: CheckStackOverflow
    //     0xd96030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96034: cmp             SP, x16
    //     0xd96038: b.ls            #0xd962b8
    // 0xd9603c: mov             x1, x5
    // 0xd96040: r2 = Instance__CurrentSection
    //     0xd96040: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fe0] Obj!_CurrentSection@1592c61
    //     0xd96044: ldr             x2, [x2, #0xfe0]
    // 0xd96048: r0 = _checkPhase()
    //     0xd96048: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd9604c: ldur            x0, [fp, #-8]
    // 0xd96050: LoadField: r2 = r0->field_2f
    //     0xd96050: ldur            x2, [x0, #0x2f]
    // 0xd96054: stur            x2, [fp, #-0x40]
    // 0xd96058: add             x1, x2, #1
    // 0xd9605c: StoreField: r0->field_2f = r1
    //     0xd9605c: stur            x1, [x0, #0x2f]
    // 0xd96060: LoadField: r3 = r0->field_7
    //     0xd96060: ldur            w3, [x0, #7]
    // 0xd96064: DecompressPointer r3
    //     0xd96064: add             x3, x3, HEAP, lsl #32
    // 0xd96068: stur            x3, [fp, #-0x38]
    // 0xd9606c: LoadField: r1 = r3->field_b
    //     0xd9606c: ldur            w1, [x3, #0xb]
    // 0xd96070: LoadField: r4 = r3->field_f
    //     0xd96070: ldur            w4, [x3, #0xf]
    // 0xd96074: DecompressPointer r4
    //     0xd96074: add             x4, x4, HEAP, lsl #32
    // 0xd96078: LoadField: r5 = r4->field_b
    //     0xd96078: ldur            w5, [x4, #0xb]
    // 0xd9607c: r4 = LoadInt32Instr(r1)
    //     0xd9607c: sbfx            x4, x1, #1, #0x1f
    // 0xd96080: stur            x4, [fp, #-0x30]
    // 0xd96084: r1 = LoadInt32Instr(r5)
    //     0xd96084: sbfx            x1, x5, #1, #0x1f
    // 0xd96088: cmp             x4, x1
    // 0xd9608c: b.ne            #0xd96098
    // 0xd96090: mov             x1, x3
    // 0xd96094: r0 = _growToNextCapacity()
    //     0xd96094: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96098: ldur            x0, [fp, #-8]
    // 0xd9609c: ldur            x1, [fp, #-0x38]
    // 0xd960a0: ldur            x2, [fp, #-0x30]
    // 0xd960a4: add             x3, x2, #1
    // 0xd960a8: lsl             x4, x3, #1
    // 0xd960ac: StoreField: r1->field_b = r4
    //     0xd960ac: stur            w4, [x1, #0xb]
    // 0xd960b0: LoadField: r3 = r1->field_f
    //     0xd960b0: ldur            w3, [x1, #0xf]
    // 0xd960b4: DecompressPointer r3
    //     0xd960b4: add             x3, x3, HEAP, lsl #32
    // 0xd960b8: add             x1, x3, x2, lsl #2
    // 0xd960bc: r16 = 90
    //     0xd960bc: movz            x16, #0x5a
    // 0xd960c0: StoreField: r1->field_f = r16
    //     0xd960c0: stur            w16, [x1, #0xf]
    // 0xd960c4: mov             x1, x0
    // 0xd960c8: ldur            x2, [fp, #-0x40]
    // 0xd960cc: r0 = _putUint16()
    //     0xd960cc: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd960d0: ldur            x1, [fp, #-8]
    // 0xd960d4: ldur            d0, [fp, #-0x50]
    // 0xd960d8: r0 = _putFloat32()
    //     0xd960d8: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd960dc: ldur            x1, [fp, #-8]
    // 0xd960e0: ldur            d0, [fp, #-0x48]
    // 0xd960e4: r0 = _putFloat32()
    //     0xd960e4: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd960e8: ldur            x0, [fp, #-8]
    // 0xd960ec: LoadField: r2 = r0->field_7
    //     0xd960ec: ldur            w2, [x0, #7]
    // 0xd960f0: DecompressPointer r2
    //     0xd960f0: add             x2, x2, HEAP, lsl #32
    // 0xd960f4: stur            x2, [fp, #-0x38]
    // 0xd960f8: LoadField: r1 = r2->field_b
    //     0xd960f8: ldur            w1, [x2, #0xb]
    // 0xd960fc: LoadField: r3 = r2->field_f
    //     0xd960fc: ldur            w3, [x2, #0xf]
    // 0xd96100: DecompressPointer r3
    //     0xd96100: add             x3, x3, HEAP, lsl #32
    // 0xd96104: LoadField: r4 = r3->field_b
    //     0xd96104: ldur            w4, [x3, #0xb]
    // 0xd96108: r3 = LoadInt32Instr(r1)
    //     0xd96108: sbfx            x3, x1, #1, #0x1f
    // 0xd9610c: stur            x3, [fp, #-0x30]
    // 0xd96110: r1 = LoadInt32Instr(r4)
    //     0xd96110: sbfx            x1, x4, #1, #0x1f
    // 0xd96114: cmp             x3, x1
    // 0xd96118: b.ne            #0xd96124
    // 0xd9611c: mov             x1, x2
    // 0xd96120: r0 = _growToNextCapacity()
    //     0xd96120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96124: ldur            x0, [fp, #-8]
    // 0xd96128: ldr             x3, [fp, #0x18]
    // 0xd9612c: ldur            x1, [fp, #-0x38]
    // 0xd96130: ldur            x2, [fp, #-0x30]
    // 0xd96134: add             x4, x2, #1
    // 0xd96138: lsl             x5, x4, #1
    // 0xd9613c: StoreField: r1->field_b = r5
    //     0xd9613c: stur            w5, [x1, #0xb]
    // 0xd96140: LoadField: r4 = r1->field_f
    //     0xd96140: ldur            w4, [x1, #0xf]
    // 0xd96144: DecompressPointer r4
    //     0xd96144: add             x4, x4, HEAP, lsl #32
    // 0xd96148: lsl             x1, x3, #1
    // 0xd9614c: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0xd9614c: add             x3, x4, x2, lsl #2
    //     0xd96150: stur            w1, [x3, #0xf]
    // 0xd96154: LoadField: r2 = r0->field_7
    //     0xd96154: ldur            w2, [x0, #7]
    // 0xd96158: DecompressPointer r2
    //     0xd96158: add             x2, x2, HEAP, lsl #32
    // 0xd9615c: stur            x2, [fp, #-0x38]
    // 0xd96160: LoadField: r1 = r2->field_b
    //     0xd96160: ldur            w1, [x2, #0xb]
    // 0xd96164: LoadField: r3 = r2->field_f
    //     0xd96164: ldur            w3, [x2, #0xf]
    // 0xd96168: DecompressPointer r3
    //     0xd96168: add             x3, x3, HEAP, lsl #32
    // 0xd9616c: LoadField: r4 = r3->field_b
    //     0xd9616c: ldur            w4, [x3, #0xb]
    // 0xd96170: r3 = LoadInt32Instr(r1)
    //     0xd96170: sbfx            x3, x1, #1, #0x1f
    // 0xd96174: stur            x3, [fp, #-0x30]
    // 0xd96178: r1 = LoadInt32Instr(r4)
    //     0xd96178: sbfx            x1, x4, #1, #0x1f
    // 0xd9617c: cmp             x3, x1
    // 0xd96180: b.ne            #0xd9618c
    // 0xd96184: mov             x1, x2
    // 0xd96188: r0 = _growToNextCapacity()
    //     0xd96188: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9618c: ldur            x0, [fp, #-8]
    // 0xd96190: ldur            x3, [fp, #-0x10]
    // 0xd96194: ldur            x1, [fp, #-0x38]
    // 0xd96198: ldur            x2, [fp, #-0x30]
    // 0xd9619c: add             x4, x2, #1
    // 0xd961a0: lsl             x5, x4, #1
    // 0xd961a4: StoreField: r1->field_b = r5
    //     0xd961a4: stur            w5, [x1, #0xb]
    // 0xd961a8: LoadField: r4 = r1->field_f
    //     0xd961a8: ldur            w4, [x1, #0xf]
    // 0xd961ac: DecompressPointer r4
    //     0xd961ac: add             x4, x4, HEAP, lsl #32
    // 0xd961b0: lsl             x1, x3, #1
    // 0xd961b4: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0xd961b4: add             x3, x4, x2, lsl #2
    //     0xd961b8: stur            w1, [x3, #0xf]
    // 0xd961bc: LoadField: r2 = r0->field_7
    //     0xd961bc: ldur            w2, [x0, #7]
    // 0xd961c0: DecompressPointer r2
    //     0xd961c0: add             x2, x2, HEAP, lsl #32
    // 0xd961c4: stur            x2, [fp, #-0x38]
    // 0xd961c8: LoadField: r1 = r2->field_b
    //     0xd961c8: ldur            w1, [x2, #0xb]
    // 0xd961cc: LoadField: r3 = r2->field_f
    //     0xd961cc: ldur            w3, [x2, #0xf]
    // 0xd961d0: DecompressPointer r3
    //     0xd961d0: add             x3, x3, HEAP, lsl #32
    // 0xd961d4: LoadField: r4 = r3->field_b
    //     0xd961d4: ldur            w4, [x3, #0xb]
    // 0xd961d8: r3 = LoadInt32Instr(r1)
    //     0xd961d8: sbfx            x3, x1, #1, #0x1f
    // 0xd961dc: stur            x3, [fp, #-0x10]
    // 0xd961e0: r1 = LoadInt32Instr(r4)
    //     0xd961e0: sbfx            x1, x4, #1, #0x1f
    // 0xd961e4: cmp             x3, x1
    // 0xd961e8: b.ne            #0xd961f4
    // 0xd961ec: mov             x1, x2
    // 0xd961f0: r0 = _growToNextCapacity()
    //     0xd961f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd961f4: ldur            x2, [fp, #-0x20]
    // 0xd961f8: ldur            x3, [fp, #-0x28]
    // 0xd961fc: ldur            x0, [fp, #-0x38]
    // 0xd96200: ldur            x1, [fp, #-0x10]
    // 0xd96204: add             x4, x1, #1
    // 0xd96208: lsl             x5, x4, #1
    // 0xd9620c: StoreField: r0->field_b = r5
    //     0xd9620c: stur            w5, [x0, #0xb]
    // 0xd96210: LoadField: r4 = r0->field_f
    //     0xd96210: ldur            w4, [x0, #0xf]
    // 0xd96214: DecompressPointer r4
    //     0xd96214: add             x4, x4, HEAP, lsl #32
    // 0xd96218: lsl             x0, x2, #1
    // 0xd9621c: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0xd9621c: add             x2, x4, x1, lsl #2
    //     0xd96220: stur            w0, [x2, #0xf]
    // 0xd96224: ldur            x1, [fp, #-8]
    // 0xd96228: ldur            x2, [fp, #-0x18]
    // 0xd9622c: r0 = _putUint32()
    //     0xd9622c: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd96230: ldur            x2, [fp, #-0x28]
    // 0xd96234: cmp             w2, NULL
    // 0xd96238: b.eq            #0xd9626c
    // 0xd9623c: r1 = Instance_Utf8Encoder
    //     0xd9623c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xd96240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd96240: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd96244: r0 = convert()
    //     0xd96244: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xd96248: stur            x0, [fp, #-0x28]
    // 0xd9624c: LoadField: r1 = r0->field_13
    //     0xd9624c: ldur            w1, [x0, #0x13]
    // 0xd96250: r2 = LoadInt32Instr(r1)
    //     0xd96250: sbfx            x2, x1, #1, #0x1f
    // 0xd96254: ldur            x1, [fp, #-8]
    // 0xd96258: r0 = _putUint16()
    //     0xd96258: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd9625c: ldur            x1, [fp, #-8]
    // 0xd96260: ldur            x2, [fp, #-0x28]
    // 0xd96264: r0 = _putUint8List()
    //     0xd96264: bl              #0xd962c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0xd96268: b               #0xd96278
    // 0xd9626c: ldur            x1, [fp, #-8]
    // 0xd96270: r2 = 0
    //     0xd96270: movz            x2, #0
    // 0xd96274: r0 = _putUint16()
    //     0xd96274: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd96278: ldr             x2, [fp, #0x10]
    // 0xd9627c: r1 = Instance_Utf8Encoder
    //     0xd9627c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xd96280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd96280: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd96284: r0 = convert()
    //     0xd96284: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xd96288: stur            x0, [fp, #-0x28]
    // 0xd9628c: LoadField: r1 = r0->field_13
    //     0xd9628c: ldur            w1, [x0, #0x13]
    // 0xd96290: r2 = LoadInt32Instr(r1)
    //     0xd96290: sbfx            x2, x1, #1, #0x1f
    // 0xd96294: ldur            x1, [fp, #-8]
    // 0xd96298: r0 = _putUint16()
    //     0xd96298: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd9629c: ldur            x1, [fp, #-8]
    // 0xd962a0: ldur            x2, [fp, #-0x28]
    // 0xd962a4: r0 = _putUint8List()
    //     0xd962a4: bl              #0xd962c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0xd962a8: ldur            x0, [fp, #-0x40]
    // 0xd962ac: LeaveFrame
    //     0xd962ac: mov             SP, fp
    //     0xd962b0: ldp             fp, lr, [SP], #0x10
    // 0xd962b4: ret
    //     0xd962b4: ret             
    // 0xd962b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd962b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd962bc: b               #0xd9603c
  }
  _ writeTextPosition(/* No info */) {
    // ** addr: 0xd963e4, size: 0x1f4
    // 0xd963e4: EnterFrame
    //     0xd963e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd963e8: mov             fp, SP
    // 0xd963ec: AllocStack(0x40)
    //     0xd963ec: sub             SP, SP, #0x40
    // 0xd963f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xd963f0: mov             x0, x2
    //     0xd963f4: stur            x2, [fp, #-8]
    //     0xd963f8: stur            x3, [fp, #-0x10]
    //     0xd963fc: stur            x5, [fp, #-0x18]
    //     0xd96400: stur            x6, [fp, #-0x20]
    //     0xd96404: stur            x7, [fp, #-0x28]
    // 0xd96408: CheckStackOverflow
    //     0xd96408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9640c: cmp             SP, x16
    //     0xd96410: b.ls            #0xd965d0
    // 0xd96414: mov             x1, x0
    // 0xd96418: r2 = Instance__CurrentSection
    //     0xd96418: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fe8] Obj!_CurrentSection@1592c81
    //     0xd9641c: ldr             x2, [x2, #0xfe8]
    // 0xd96420: r0 = _checkPhase()
    //     0xd96420: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd96424: ldur            x0, [fp, #-8]
    // 0xd96428: LoadField: r2 = r0->field_37
    //     0xd96428: ldur            x2, [x0, #0x37]
    // 0xd9642c: stur            x2, [fp, #-0x40]
    // 0xd96430: add             x1, x2, #1
    // 0xd96434: StoreField: r0->field_37 = r1
    //     0xd96434: stur            x1, [x0, #0x37]
    // 0xd96438: LoadField: r3 = r0->field_7
    //     0xd96438: ldur            w3, [x0, #7]
    // 0xd9643c: DecompressPointer r3
    //     0xd9643c: add             x3, x3, HEAP, lsl #32
    // 0xd96440: stur            x3, [fp, #-0x38]
    // 0xd96444: LoadField: r1 = r3->field_b
    //     0xd96444: ldur            w1, [x3, #0xb]
    // 0xd96448: LoadField: r4 = r3->field_f
    //     0xd96448: ldur            w4, [x3, #0xf]
    // 0xd9644c: DecompressPointer r4
    //     0xd9644c: add             x4, x4, HEAP, lsl #32
    // 0xd96450: LoadField: r5 = r4->field_b
    //     0xd96450: ldur            w5, [x4, #0xb]
    // 0xd96454: r4 = LoadInt32Instr(r1)
    //     0xd96454: sbfx            x4, x1, #1, #0x1f
    // 0xd96458: stur            x4, [fp, #-0x30]
    // 0xd9645c: r1 = LoadInt32Instr(r5)
    //     0xd9645c: sbfx            x1, x5, #1, #0x1f
    // 0xd96460: cmp             x4, x1
    // 0xd96464: b.ne            #0xd96470
    // 0xd96468: mov             x1, x3
    // 0xd9646c: r0 = _growToNextCapacity()
    //     0xd9646c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96470: ldur            x3, [fp, #-0x10]
    // 0xd96474: ldur            x0, [fp, #-0x38]
    // 0xd96478: ldur            x1, [fp, #-0x30]
    // 0xd9647c: add             x2, x1, #1
    // 0xd96480: lsl             x4, x2, #1
    // 0xd96484: StoreField: r0->field_b = r4
    //     0xd96484: stur            w4, [x0, #0xb]
    // 0xd96488: LoadField: r2 = r0->field_f
    //     0xd96488: ldur            w2, [x0, #0xf]
    // 0xd9648c: DecompressPointer r2
    //     0xd9648c: add             x2, x2, HEAP, lsl #32
    // 0xd96490: add             x0, x2, x1, lsl #2
    // 0xd96494: r16 = 100
    //     0xd96494: movz            x16, #0x64
    // 0xd96498: StoreField: r0->field_f = r16
    //     0xd96498: stur            w16, [x0, #0xf]
    // 0xd9649c: ldur            x1, [fp, #-8]
    // 0xd964a0: ldur            x2, [fp, #-0x40]
    // 0xd964a4: r0 = _putUint16()
    //     0xd964a4: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd964a8: ldur            x0, [fp, #-0x10]
    // 0xd964ac: cmp             w0, NULL
    // 0xd964b0: b.ne            #0xd964bc
    // 0xd964b4: d0 = -nan
    //     0xd964b4: ldr             d0, [PP, #0x1f38]  ; [pp+0x1f38] IMM: double(-nan) from 0xfff8000000000000
    // 0xd964b8: b               #0xd964c0
    // 0xd964bc: LoadField: d0 = r0->field_7
    //     0xd964bc: ldur            d0, [x0, #7]
    // 0xd964c0: ldur            x0, [fp, #-0x18]
    // 0xd964c4: ldur            x1, [fp, #-8]
    // 0xd964c8: r0 = _putFloat32()
    //     0xd964c8: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd964cc: ldur            x0, [fp, #-0x18]
    // 0xd964d0: cmp             w0, NULL
    // 0xd964d4: b.ne            #0xd964e0
    // 0xd964d8: d0 = -nan
    //     0xd964d8: ldr             d0, [PP, #0x1f38]  ; [pp+0x1f38] IMM: double(-nan) from 0xfff8000000000000
    // 0xd964dc: b               #0xd964e4
    // 0xd964e0: LoadField: d0 = r0->field_7
    //     0xd964e0: ldur            d0, [x0, #7]
    // 0xd964e4: ldur            x0, [fp, #-0x20]
    // 0xd964e8: ldur            x1, [fp, #-8]
    // 0xd964ec: r0 = _putFloat32()
    //     0xd964ec: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd964f0: ldur            x0, [fp, #-0x20]
    // 0xd964f4: cmp             w0, NULL
    // 0xd964f8: b.ne            #0xd96504
    // 0xd964fc: d0 = -nan
    //     0xd964fc: ldr             d0, [PP, #0x1f38]  ; [pp+0x1f38] IMM: double(-nan) from 0xfff8000000000000
    // 0xd96500: b               #0xd96508
    // 0xd96504: LoadField: d0 = r0->field_7
    //     0xd96504: ldur            d0, [x0, #7]
    // 0xd96508: ldur            x0, [fp, #-0x28]
    // 0xd9650c: ldur            x1, [fp, #-8]
    // 0xd96510: r0 = _putFloat32()
    //     0xd96510: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd96514: ldur            x0, [fp, #-0x28]
    // 0xd96518: cmp             w0, NULL
    // 0xd9651c: b.ne            #0xd96528
    // 0xd96520: d0 = -nan
    //     0xd96520: ldr             d0, [PP, #0x1f38]  ; [pp+0x1f38] IMM: double(-nan) from 0xfff8000000000000
    // 0xd96524: b               #0xd9652c
    // 0xd96528: LoadField: d0 = r0->field_7
    //     0xd96528: ldur            d0, [x0, #7]
    // 0xd9652c: ldur            x0, [fp, #-8]
    // 0xd96530: ldr             x2, [fp, #0x18]
    // 0xd96534: mov             x1, x0
    // 0xd96538: r0 = _putFloat32()
    //     0xd96538: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd9653c: ldr             x0, [fp, #0x18]
    // 0xd96540: tst             x0, #0x10
    // 0xd96544: cset            x2, eq
    // 0xd96548: lsl             x2, x2, #1
    // 0xd9654c: ldur            x0, [fp, #-8]
    // 0xd96550: stur            x2, [fp, #-0x18]
    // 0xd96554: LoadField: r3 = r0->field_7
    //     0xd96554: ldur            w3, [x0, #7]
    // 0xd96558: DecompressPointer r3
    //     0xd96558: add             x3, x3, HEAP, lsl #32
    // 0xd9655c: stur            x3, [fp, #-0x10]
    // 0xd96560: LoadField: r1 = r3->field_b
    //     0xd96560: ldur            w1, [x3, #0xb]
    // 0xd96564: LoadField: r4 = r3->field_f
    //     0xd96564: ldur            w4, [x3, #0xf]
    // 0xd96568: DecompressPointer r4
    //     0xd96568: add             x4, x4, HEAP, lsl #32
    // 0xd9656c: LoadField: r5 = r4->field_b
    //     0xd9656c: ldur            w5, [x4, #0xb]
    // 0xd96570: r4 = LoadInt32Instr(r1)
    //     0xd96570: sbfx            x4, x1, #1, #0x1f
    // 0xd96574: stur            x4, [fp, #-0x30]
    // 0xd96578: r1 = LoadInt32Instr(r5)
    //     0xd96578: sbfx            x1, x5, #1, #0x1f
    // 0xd9657c: cmp             x4, x1
    // 0xd96580: b.ne            #0xd9658c
    // 0xd96584: mov             x1, x3
    // 0xd96588: r0 = _growToNextCapacity()
    //     0xd96588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9658c: ldur            x1, [fp, #-0x10]
    // 0xd96590: ldur            x0, [fp, #-0x18]
    // 0xd96594: ldur            x2, [fp, #-0x30]
    // 0xd96598: add             x3, x2, #1
    // 0xd9659c: lsl             x4, x3, #1
    // 0xd965a0: StoreField: r1->field_b = r4
    //     0xd965a0: stur            w4, [x1, #0xb]
    // 0xd965a4: LoadField: r3 = r1->field_f
    //     0xd965a4: ldur            w3, [x1, #0xf]
    // 0xd965a8: DecompressPointer r3
    //     0xd965a8: add             x3, x3, HEAP, lsl #32
    // 0xd965ac: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0xd965ac: add             x1, x3, x2, lsl #2
    //     0xd965b0: stur            w0, [x1, #0xf]
    // 0xd965b4: ldur            x1, [fp, #-8]
    // 0xd965b8: ldr             x2, [fp, #0x10]
    // 0xd965bc: r0 = _writeTransform()
    //     0xd965bc: bl              #0xd956e8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0xd965c0: r0 = Null
    //     0xd965c0: mov             x0, NULL
    // 0xd965c4: LeaveFrame
    //     0xd965c4: mov             SP, fp
    //     0xd965c8: ldp             fp, lr, [SP], #0x10
    // 0xd965cc: ret
    //     0xd965cc: ret             
    // 0xd965d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd965d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd965d4: b               #0xd96414
  }
  _ writePath(/* No info */) {
    // ** addr: 0xd969cc, size: 0x188
    // 0xd969cc: EnterFrame
    //     0xd969cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd969d0: mov             fp, SP
    // 0xd969d4: AllocStack(0x38)
    //     0xd969d4: sub             SP, SP, #0x38
    // 0xd969d8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xd969d8: mov             x4, x2
    //     0xd969dc: mov             x0, x5
    //     0xd969e0: stur            x2, [fp, #-8]
    //     0xd969e4: stur            x3, [fp, #-0x10]
    //     0xd969e8: stur            x5, [fp, #-0x18]
    //     0xd969ec: stur            x6, [fp, #-0x20]
    // 0xd969f0: CheckStackOverflow
    //     0xd969f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd969f4: cmp             SP, x16
    //     0xd969f8: b.ls            #0xd96b4c
    // 0xd969fc: mov             x1, x4
    // 0xd96a00: r2 = Instance__CurrentSection
    //     0xd96a00: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ff0] Obj!_CurrentSection@1592ca1
    //     0xd96a04: ldr             x2, [x2, #0xff0]
    // 0xd96a08: r0 = _checkPhase()
    //     0xd96a08: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd96a0c: ldur            x0, [fp, #-8]
    // 0xd96a10: LoadField: r2 = r0->field_1f
    //     0xd96a10: ldur            x2, [x0, #0x1f]
    // 0xd96a14: stur            x2, [fp, #-0x38]
    // 0xd96a18: add             x1, x2, #1
    // 0xd96a1c: StoreField: r0->field_1f = r1
    //     0xd96a1c: stur            x1, [x0, #0x1f]
    // 0xd96a20: LoadField: r3 = r0->field_7
    //     0xd96a20: ldur            w3, [x0, #7]
    // 0xd96a24: DecompressPointer r3
    //     0xd96a24: add             x3, x3, HEAP, lsl #32
    // 0xd96a28: stur            x3, [fp, #-0x30]
    // 0xd96a2c: LoadField: r1 = r3->field_b
    //     0xd96a2c: ldur            w1, [x3, #0xb]
    // 0xd96a30: LoadField: r4 = r3->field_f
    //     0xd96a30: ldur            w4, [x3, #0xf]
    // 0xd96a34: DecompressPointer r4
    //     0xd96a34: add             x4, x4, HEAP, lsl #32
    // 0xd96a38: LoadField: r5 = r4->field_b
    //     0xd96a38: ldur            w5, [x4, #0xb]
    // 0xd96a3c: r4 = LoadInt32Instr(r1)
    //     0xd96a3c: sbfx            x4, x1, #1, #0x1f
    // 0xd96a40: stur            x4, [fp, #-0x28]
    // 0xd96a44: r1 = LoadInt32Instr(r5)
    //     0xd96a44: sbfx            x1, x5, #1, #0x1f
    // 0xd96a48: cmp             x4, x1
    // 0xd96a4c: b.ne            #0xd96a58
    // 0xd96a50: mov             x1, x3
    // 0xd96a54: r0 = _growToNextCapacity()
    //     0xd96a54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96a58: ldur            x0, [fp, #-8]
    // 0xd96a5c: ldur            x1, [fp, #-0x30]
    // 0xd96a60: ldur            x2, [fp, #-0x28]
    // 0xd96a64: add             x3, x2, #1
    // 0xd96a68: lsl             x4, x3, #1
    // 0xd96a6c: StoreField: r1->field_b = r4
    //     0xd96a6c: stur            w4, [x1, #0xb]
    // 0xd96a70: LoadField: r3 = r1->field_f
    //     0xd96a70: ldur            w3, [x1, #0xf]
    // 0xd96a74: DecompressPointer r3
    //     0xd96a74: add             x3, x3, HEAP, lsl #32
    // 0xd96a78: add             x1, x3, x2, lsl #2
    // 0xd96a7c: r16 = 54
    //     0xd96a7c: movz            x16, #0x36
    // 0xd96a80: StoreField: r1->field_f = r16
    //     0xd96a80: stur            w16, [x1, #0xf]
    // 0xd96a84: LoadField: r2 = r0->field_7
    //     0xd96a84: ldur            w2, [x0, #7]
    // 0xd96a88: DecompressPointer r2
    //     0xd96a88: add             x2, x2, HEAP, lsl #32
    // 0xd96a8c: stur            x2, [fp, #-0x30]
    // 0xd96a90: LoadField: r1 = r2->field_b
    //     0xd96a90: ldur            w1, [x2, #0xb]
    // 0xd96a94: LoadField: r3 = r2->field_f
    //     0xd96a94: ldur            w3, [x2, #0xf]
    // 0xd96a98: DecompressPointer r3
    //     0xd96a98: add             x3, x3, HEAP, lsl #32
    // 0xd96a9c: LoadField: r4 = r3->field_b
    //     0xd96a9c: ldur            w4, [x3, #0xb]
    // 0xd96aa0: r3 = LoadInt32Instr(r1)
    //     0xd96aa0: sbfx            x3, x1, #1, #0x1f
    // 0xd96aa4: stur            x3, [fp, #-0x28]
    // 0xd96aa8: r1 = LoadInt32Instr(r4)
    //     0xd96aa8: sbfx            x1, x4, #1, #0x1f
    // 0xd96aac: cmp             x3, x1
    // 0xd96ab0: b.ne            #0xd96abc
    // 0xd96ab4: mov             x1, x2
    // 0xd96ab8: r0 = _growToNextCapacity()
    //     0xd96ab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96abc: ldur            x4, [fp, #-0x10]
    // 0xd96ac0: ldur            x3, [fp, #-0x18]
    // 0xd96ac4: ldur            x2, [fp, #-0x20]
    // 0xd96ac8: ldur            x0, [fp, #-0x30]
    // 0xd96acc: ldur            x1, [fp, #-0x28]
    // 0xd96ad0: add             x5, x1, #1
    // 0xd96ad4: lsl             x6, x5, #1
    // 0xd96ad8: StoreField: r0->field_b = r6
    //     0xd96ad8: stur            w6, [x0, #0xb]
    // 0xd96adc: LoadField: r5 = r0->field_f
    //     0xd96adc: ldur            w5, [x0, #0xf]
    // 0xd96ae0: DecompressPointer r5
    //     0xd96ae0: add             x5, x5, HEAP, lsl #32
    // 0xd96ae4: lsl             x0, x2, #1
    // 0xd96ae8: ArrayStore: r5[r1] = r0  ; Unknown_4
    //     0xd96ae8: add             x2, x5, x1, lsl #2
    //     0xd96aec: stur            w0, [x2, #0xf]
    // 0xd96af0: ldur            x1, [fp, #-8]
    // 0xd96af4: ldur            x2, [fp, #-0x38]
    // 0xd96af8: r0 = _putUint16()
    //     0xd96af8: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd96afc: ldur            x0, [fp, #-0x10]
    // 0xd96b00: LoadField: r1 = r0->field_13
    //     0xd96b00: ldur            w1, [x0, #0x13]
    // 0xd96b04: r2 = LoadInt32Instr(r1)
    //     0xd96b04: sbfx            x2, x1, #1, #0x1f
    // 0xd96b08: ldur            x1, [fp, #-8]
    // 0xd96b0c: r0 = _putUint32()
    //     0xd96b0c: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd96b10: ldur            x1, [fp, #-8]
    // 0xd96b14: ldur            x2, [fp, #-0x10]
    // 0xd96b18: r0 = _putUint8List()
    //     0xd96b18: bl              #0xd962c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0xd96b1c: ldur            x0, [fp, #-0x18]
    // 0xd96b20: LoadField: r1 = r0->field_13
    //     0xd96b20: ldur            w1, [x0, #0x13]
    // 0xd96b24: r2 = LoadInt32Instr(r1)
    //     0xd96b24: sbfx            x2, x1, #1, #0x1f
    // 0xd96b28: ldur            x1, [fp, #-8]
    // 0xd96b2c: r0 = _putUint32()
    //     0xd96b2c: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd96b30: ldur            x1, [fp, #-8]
    // 0xd96b34: ldur            x2, [fp, #-0x18]
    // 0xd96b38: r0 = _putInt32List()
    //     0xd96b38: bl              #0xd96b54  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0xd96b3c: ldur            x0, [fp, #-0x38]
    // 0xd96b40: LeaveFrame
    //     0xd96b40: mov             SP, fp
    //     0xd96b44: ldp             fp, lr, [SP], #0x10
    // 0xd96b48: ret
    //     0xd96b48: ret             
    // 0xd96b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96b50: b               #0xd969fc
  }
  _ writeStroke(/* No info */) {
    // ** addr: 0xd96bfc, size: 0x280
    // 0xd96bfc: EnterFrame
    //     0xd96bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd96c00: mov             fp, SP
    // 0xd96c04: AllocStack(0x50)
    //     0xd96c04: sub             SP, SP, #0x50
    // 0xd96c08: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x48 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0xd96c08: mov             x0, x3
    //     0xd96c0c: stur            x3, [fp, #-0x10]
    //     0xd96c10: mov             x3, x2
    //     0xd96c14: stur            d0, [fp, #-0x48]
    //     0xd96c18: mov             v31.16b, v1.16b
    //     0xd96c1c: mov             v1.16b, v0.16b
    //     0xd96c20: mov             v0.16b, v31.16b
    //     0xd96c24: stur            x2, [fp, #-8]
    //     0xd96c28: stur            x5, [fp, #-0x18]
    //     0xd96c2c: stur            x6, [fp, #-0x20]
    //     0xd96c30: stur            x7, [fp, #-0x28]
    //     0xd96c34: stur            d0, [fp, #-0x50]
    // 0xd96c38: CheckStackOverflow
    //     0xd96c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96c3c: cmp             SP, x16
    //     0xd96c40: b.ls            #0xd96e74
    // 0xd96c44: mov             x1, x3
    // 0xd96c48: r2 = Instance__CurrentSection
    //     0xd96c48: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ff8] Obj!_CurrentSection@1592cc1
    //     0xd96c4c: ldr             x2, [x2, #0xff8]
    // 0xd96c50: r0 = _checkPhase()
    //     0xd96c50: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd96c54: ldur            x0, [fp, #-8]
    // 0xd96c58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd96c58: ldur            x2, [x0, #0x17]
    // 0xd96c5c: stur            x2, [fp, #-0x40]
    // 0xd96c60: add             x1, x2, #1
    // 0xd96c64: ArrayStore: r0[0] = r1  ; List_8
    //     0xd96c64: stur            x1, [x0, #0x17]
    // 0xd96c68: LoadField: r3 = r0->field_7
    //     0xd96c68: ldur            w3, [x0, #7]
    // 0xd96c6c: DecompressPointer r3
    //     0xd96c6c: add             x3, x3, HEAP, lsl #32
    // 0xd96c70: stur            x3, [fp, #-0x38]
    // 0xd96c74: LoadField: r1 = r3->field_b
    //     0xd96c74: ldur            w1, [x3, #0xb]
    // 0xd96c78: LoadField: r4 = r3->field_f
    //     0xd96c78: ldur            w4, [x3, #0xf]
    // 0xd96c7c: DecompressPointer r4
    //     0xd96c7c: add             x4, x4, HEAP, lsl #32
    // 0xd96c80: LoadField: r5 = r4->field_b
    //     0xd96c80: ldur            w5, [x4, #0xb]
    // 0xd96c84: r4 = LoadInt32Instr(r1)
    //     0xd96c84: sbfx            x4, x1, #1, #0x1f
    // 0xd96c88: stur            x4, [fp, #-0x30]
    // 0xd96c8c: r1 = LoadInt32Instr(r5)
    //     0xd96c8c: sbfx            x1, x5, #1, #0x1f
    // 0xd96c90: cmp             x4, x1
    // 0xd96c94: b.ne            #0xd96ca0
    // 0xd96c98: mov             x1, x3
    // 0xd96c9c: r0 = _growToNextCapacity()
    //     0xd96c9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96ca0: ldur            x0, [fp, #-8]
    // 0xd96ca4: ldur            x1, [fp, #-0x38]
    // 0xd96ca8: ldur            x2, [fp, #-0x30]
    // 0xd96cac: add             x3, x2, #1
    // 0xd96cb0: lsl             x4, x3, #1
    // 0xd96cb4: StoreField: r1->field_b = r4
    //     0xd96cb4: stur            w4, [x1, #0xb]
    // 0xd96cb8: LoadField: r3 = r1->field_f
    //     0xd96cb8: ldur            w3, [x1, #0xf]
    // 0xd96cbc: DecompressPointer r3
    //     0xd96cbc: add             x3, x3, HEAP, lsl #32
    // 0xd96cc0: add             x1, x3, x2, lsl #2
    // 0xd96cc4: r16 = 58
    //     0xd96cc4: movz            x16, #0x3a
    // 0xd96cc8: StoreField: r1->field_f = r16
    //     0xd96cc8: stur            w16, [x1, #0xf]
    // 0xd96ccc: mov             x1, x0
    // 0xd96cd0: ldur            x2, [fp, #-0x10]
    // 0xd96cd4: r0 = _putUint32()
    //     0xd96cd4: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd96cd8: ldur            x0, [fp, #-8]
    // 0xd96cdc: LoadField: r2 = r0->field_7
    //     0xd96cdc: ldur            w2, [x0, #7]
    // 0xd96ce0: DecompressPointer r2
    //     0xd96ce0: add             x2, x2, HEAP, lsl #32
    // 0xd96ce4: stur            x2, [fp, #-0x38]
    // 0xd96ce8: LoadField: r1 = r2->field_b
    //     0xd96ce8: ldur            w1, [x2, #0xb]
    // 0xd96cec: LoadField: r3 = r2->field_f
    //     0xd96cec: ldur            w3, [x2, #0xf]
    // 0xd96cf0: DecompressPointer r3
    //     0xd96cf0: add             x3, x3, HEAP, lsl #32
    // 0xd96cf4: LoadField: r4 = r3->field_b
    //     0xd96cf4: ldur            w4, [x3, #0xb]
    // 0xd96cf8: r3 = LoadInt32Instr(r1)
    //     0xd96cf8: sbfx            x3, x1, #1, #0x1f
    // 0xd96cfc: stur            x3, [fp, #-0x10]
    // 0xd96d00: r1 = LoadInt32Instr(r4)
    //     0xd96d00: sbfx            x1, x4, #1, #0x1f
    // 0xd96d04: cmp             x3, x1
    // 0xd96d08: b.ne            #0xd96d14
    // 0xd96d0c: mov             x1, x2
    // 0xd96d10: r0 = _growToNextCapacity()
    //     0xd96d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96d14: ldur            x0, [fp, #-8]
    // 0xd96d18: ldur            x3, [fp, #-0x18]
    // 0xd96d1c: ldur            x1, [fp, #-0x38]
    // 0xd96d20: ldur            x2, [fp, #-0x10]
    // 0xd96d24: add             x4, x2, #1
    // 0xd96d28: lsl             x5, x4, #1
    // 0xd96d2c: StoreField: r1->field_b = r5
    //     0xd96d2c: stur            w5, [x1, #0xb]
    // 0xd96d30: LoadField: r4 = r1->field_f
    //     0xd96d30: ldur            w4, [x1, #0xf]
    // 0xd96d34: DecompressPointer r4
    //     0xd96d34: add             x4, x4, HEAP, lsl #32
    // 0xd96d38: lsl             x1, x3, #1
    // 0xd96d3c: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0xd96d3c: add             x3, x4, x2, lsl #2
    //     0xd96d40: stur            w1, [x3, #0xf]
    // 0xd96d44: LoadField: r2 = r0->field_7
    //     0xd96d44: ldur            w2, [x0, #7]
    // 0xd96d48: DecompressPointer r2
    //     0xd96d48: add             x2, x2, HEAP, lsl #32
    // 0xd96d4c: stur            x2, [fp, #-0x38]
    // 0xd96d50: LoadField: r1 = r2->field_b
    //     0xd96d50: ldur            w1, [x2, #0xb]
    // 0xd96d54: LoadField: r3 = r2->field_f
    //     0xd96d54: ldur            w3, [x2, #0xf]
    // 0xd96d58: DecompressPointer r3
    //     0xd96d58: add             x3, x3, HEAP, lsl #32
    // 0xd96d5c: LoadField: r4 = r3->field_b
    //     0xd96d5c: ldur            w4, [x3, #0xb]
    // 0xd96d60: r3 = LoadInt32Instr(r1)
    //     0xd96d60: sbfx            x3, x1, #1, #0x1f
    // 0xd96d64: stur            x3, [fp, #-0x10]
    // 0xd96d68: r1 = LoadInt32Instr(r4)
    //     0xd96d68: sbfx            x1, x4, #1, #0x1f
    // 0xd96d6c: cmp             x3, x1
    // 0xd96d70: b.ne            #0xd96d7c
    // 0xd96d74: mov             x1, x2
    // 0xd96d78: r0 = _growToNextCapacity()
    //     0xd96d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96d7c: ldur            x0, [fp, #-8]
    // 0xd96d80: ldur            x3, [fp, #-0x20]
    // 0xd96d84: ldur            x1, [fp, #-0x38]
    // 0xd96d88: ldur            x2, [fp, #-0x10]
    // 0xd96d8c: add             x4, x2, #1
    // 0xd96d90: lsl             x5, x4, #1
    // 0xd96d94: StoreField: r1->field_b = r5
    //     0xd96d94: stur            w5, [x1, #0xb]
    // 0xd96d98: LoadField: r4 = r1->field_f
    //     0xd96d98: ldur            w4, [x1, #0xf]
    // 0xd96d9c: DecompressPointer r4
    //     0xd96d9c: add             x4, x4, HEAP, lsl #32
    // 0xd96da0: lsl             x1, x3, #1
    // 0xd96da4: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0xd96da4: add             x3, x4, x2, lsl #2
    //     0xd96da8: stur            w1, [x3, #0xf]
    // 0xd96dac: LoadField: r2 = r0->field_7
    //     0xd96dac: ldur            w2, [x0, #7]
    // 0xd96db0: DecompressPointer r2
    //     0xd96db0: add             x2, x2, HEAP, lsl #32
    // 0xd96db4: stur            x2, [fp, #-0x38]
    // 0xd96db8: LoadField: r1 = r2->field_b
    //     0xd96db8: ldur            w1, [x2, #0xb]
    // 0xd96dbc: LoadField: r3 = r2->field_f
    //     0xd96dbc: ldur            w3, [x2, #0xf]
    // 0xd96dc0: DecompressPointer r3
    //     0xd96dc0: add             x3, x3, HEAP, lsl #32
    // 0xd96dc4: LoadField: r4 = r3->field_b
    //     0xd96dc4: ldur            w4, [x3, #0xb]
    // 0xd96dc8: r3 = LoadInt32Instr(r1)
    //     0xd96dc8: sbfx            x3, x1, #1, #0x1f
    // 0xd96dcc: stur            x3, [fp, #-0x10]
    // 0xd96dd0: r1 = LoadInt32Instr(r4)
    //     0xd96dd0: sbfx            x1, x4, #1, #0x1f
    // 0xd96dd4: cmp             x3, x1
    // 0xd96dd8: b.ne            #0xd96de4
    // 0xd96ddc: mov             x1, x2
    // 0xd96de0: r0 = _growToNextCapacity()
    //     0xd96de0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96de4: ldur            x2, [fp, #-0x28]
    // 0xd96de8: ldr             x3, [fp, #0x10]
    // 0xd96dec: ldur            x0, [fp, #-0x38]
    // 0xd96df0: ldur            x1, [fp, #-0x10]
    // 0xd96df4: add             x4, x1, #1
    // 0xd96df8: lsl             x5, x4, #1
    // 0xd96dfc: StoreField: r0->field_b = r5
    //     0xd96dfc: stur            w5, [x0, #0xb]
    // 0xd96e00: LoadField: r4 = r0->field_f
    //     0xd96e00: ldur            w4, [x0, #0xf]
    // 0xd96e04: DecompressPointer r4
    //     0xd96e04: add             x4, x4, HEAP, lsl #32
    // 0xd96e08: lsl             x0, x2, #1
    // 0xd96e0c: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0xd96e0c: add             x2, x4, x1, lsl #2
    //     0xd96e10: stur            w0, [x2, #0xf]
    // 0xd96e14: ldur            x1, [fp, #-8]
    // 0xd96e18: ldur            d0, [fp, #-0x48]
    // 0xd96e1c: r0 = _putFloat32()
    //     0xd96e1c: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd96e20: ldur            x1, [fp, #-8]
    // 0xd96e24: ldur            d0, [fp, #-0x50]
    // 0xd96e28: r0 = _putFloat32()
    //     0xd96e28: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd96e2c: ldur            x1, [fp, #-8]
    // 0xd96e30: ldur            x2, [fp, #-0x40]
    // 0xd96e34: r0 = _putUint16()
    //     0xd96e34: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd96e38: ldr             x0, [fp, #0x10]
    // 0xd96e3c: cmp             w0, NULL
    // 0xd96e40: b.ne            #0xd96e4c
    // 0xd96e44: r2 = 65535
    //     0xd96e44: orr             x2, xzr, #0xffff
    // 0xd96e48: b               #0xd96e5c
    // 0xd96e4c: r1 = LoadInt32Instr(r0)
    //     0xd96e4c: sbfx            x1, x0, #1, #0x1f
    //     0xd96e50: tbz             w0, #0, #0xd96e58
    //     0xd96e54: ldur            x1, [x0, #7]
    // 0xd96e58: mov             x2, x1
    // 0xd96e5c: ldur            x1, [fp, #-8]
    // 0xd96e60: r0 = _putUint16()
    //     0xd96e60: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd96e64: ldur            x0, [fp, #-0x40]
    // 0xd96e68: LeaveFrame
    //     0xd96e68: mov             SP, fp
    //     0xd96e6c: ldp             fp, lr, [SP], #0x10
    // 0xd96e70: ret
    //     0xd96e70: ret             
    // 0xd96e74: r0 = StackOverflowSharedWithFPURegs()
    //     0xd96e74: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd96e78: b               #0xd96c44
  }
  _ writeFill(/* No info */) {
    // ** addr: 0xd96e7c, size: 0x180
    // 0xd96e7c: EnterFrame
    //     0xd96e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96e80: mov             fp, SP
    // 0xd96e84: AllocStack(0x38)
    //     0xd96e84: sub             SP, SP, #0x38
    // 0xd96e88: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xd96e88: mov             x0, x3
    //     0xd96e8c: stur            x3, [fp, #-0x10]
    //     0xd96e90: mov             x3, x2
    //     0xd96e94: stur            x2, [fp, #-8]
    //     0xd96e98: stur            x5, [fp, #-0x18]
    //     0xd96e9c: stur            x6, [fp, #-0x20]
    // 0xd96ea0: CheckStackOverflow
    //     0xd96ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96ea4: cmp             SP, x16
    //     0xd96ea8: b.ls            #0xd96ff4
    // 0xd96eac: mov             x1, x3
    // 0xd96eb0: r2 = Instance__CurrentSection
    //     0xd96eb0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ff8] Obj!_CurrentSection@1592cc1
    //     0xd96eb4: ldr             x2, [x2, #0xff8]
    // 0xd96eb8: r0 = _checkPhase()
    //     0xd96eb8: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd96ebc: ldur            x0, [fp, #-8]
    // 0xd96ec0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd96ec0: ldur            x2, [x0, #0x17]
    // 0xd96ec4: stur            x2, [fp, #-0x38]
    // 0xd96ec8: add             x1, x2, #1
    // 0xd96ecc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd96ecc: stur            x1, [x0, #0x17]
    // 0xd96ed0: LoadField: r3 = r0->field_7
    //     0xd96ed0: ldur            w3, [x0, #7]
    // 0xd96ed4: DecompressPointer r3
    //     0xd96ed4: add             x3, x3, HEAP, lsl #32
    // 0xd96ed8: stur            x3, [fp, #-0x30]
    // 0xd96edc: LoadField: r1 = r3->field_b
    //     0xd96edc: ldur            w1, [x3, #0xb]
    // 0xd96ee0: LoadField: r4 = r3->field_f
    //     0xd96ee0: ldur            w4, [x3, #0xf]
    // 0xd96ee4: DecompressPointer r4
    //     0xd96ee4: add             x4, x4, HEAP, lsl #32
    // 0xd96ee8: LoadField: r5 = r4->field_b
    //     0xd96ee8: ldur            w5, [x4, #0xb]
    // 0xd96eec: r4 = LoadInt32Instr(r1)
    //     0xd96eec: sbfx            x4, x1, #1, #0x1f
    // 0xd96ef0: stur            x4, [fp, #-0x28]
    // 0xd96ef4: r1 = LoadInt32Instr(r5)
    //     0xd96ef4: sbfx            x1, x5, #1, #0x1f
    // 0xd96ef8: cmp             x4, x1
    // 0xd96efc: b.ne            #0xd96f08
    // 0xd96f00: mov             x1, x3
    // 0xd96f04: r0 = _growToNextCapacity()
    //     0xd96f04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96f08: ldur            x0, [fp, #-8]
    // 0xd96f0c: ldur            x1, [fp, #-0x30]
    // 0xd96f10: ldur            x2, [fp, #-0x28]
    // 0xd96f14: add             x3, x2, #1
    // 0xd96f18: lsl             x4, x3, #1
    // 0xd96f1c: StoreField: r1->field_b = r4
    //     0xd96f1c: stur            w4, [x1, #0xb]
    // 0xd96f20: LoadField: r3 = r1->field_f
    //     0xd96f20: ldur            w3, [x1, #0xf]
    // 0xd96f24: DecompressPointer r3
    //     0xd96f24: add             x3, x3, HEAP, lsl #32
    // 0xd96f28: add             x1, x3, x2, lsl #2
    // 0xd96f2c: r16 = 56
    //     0xd96f2c: movz            x16, #0x38
    // 0xd96f30: StoreField: r1->field_f = r16
    //     0xd96f30: stur            w16, [x1, #0xf]
    // 0xd96f34: mov             x1, x0
    // 0xd96f38: ldur            x2, [fp, #-0x10]
    // 0xd96f3c: r0 = _putUint32()
    //     0xd96f3c: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd96f40: ldur            x0, [fp, #-8]
    // 0xd96f44: LoadField: r2 = r0->field_7
    //     0xd96f44: ldur            w2, [x0, #7]
    // 0xd96f48: DecompressPointer r2
    //     0xd96f48: add             x2, x2, HEAP, lsl #32
    // 0xd96f4c: stur            x2, [fp, #-0x30]
    // 0xd96f50: LoadField: r1 = r2->field_b
    //     0xd96f50: ldur            w1, [x2, #0xb]
    // 0xd96f54: LoadField: r3 = r2->field_f
    //     0xd96f54: ldur            w3, [x2, #0xf]
    // 0xd96f58: DecompressPointer r3
    //     0xd96f58: add             x3, x3, HEAP, lsl #32
    // 0xd96f5c: LoadField: r4 = r3->field_b
    //     0xd96f5c: ldur            w4, [x3, #0xb]
    // 0xd96f60: r3 = LoadInt32Instr(r1)
    //     0xd96f60: sbfx            x3, x1, #1, #0x1f
    // 0xd96f64: stur            x3, [fp, #-0x10]
    // 0xd96f68: r1 = LoadInt32Instr(r4)
    //     0xd96f68: sbfx            x1, x4, #1, #0x1f
    // 0xd96f6c: cmp             x3, x1
    // 0xd96f70: b.ne            #0xd96f7c
    // 0xd96f74: mov             x1, x2
    // 0xd96f78: r0 = _growToNextCapacity()
    //     0xd96f78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96f7c: ldur            x2, [fp, #-0x18]
    // 0xd96f80: ldur            x3, [fp, #-0x20]
    // 0xd96f84: ldur            x0, [fp, #-0x30]
    // 0xd96f88: ldur            x1, [fp, #-0x10]
    // 0xd96f8c: add             x4, x1, #1
    // 0xd96f90: lsl             x5, x4, #1
    // 0xd96f94: StoreField: r0->field_b = r5
    //     0xd96f94: stur            w5, [x0, #0xb]
    // 0xd96f98: LoadField: r4 = r0->field_f
    //     0xd96f98: ldur            w4, [x0, #0xf]
    // 0xd96f9c: DecompressPointer r4
    //     0xd96f9c: add             x4, x4, HEAP, lsl #32
    // 0xd96fa0: lsl             x0, x2, #1
    // 0xd96fa4: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0xd96fa4: add             x2, x4, x1, lsl #2
    //     0xd96fa8: stur            w0, [x2, #0xf]
    // 0xd96fac: ldur            x1, [fp, #-8]
    // 0xd96fb0: ldur            x2, [fp, #-0x38]
    // 0xd96fb4: r0 = _putUint16()
    //     0xd96fb4: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd96fb8: ldur            x0, [fp, #-0x20]
    // 0xd96fbc: cmp             w0, NULL
    // 0xd96fc0: b.ne            #0xd96fcc
    // 0xd96fc4: r2 = 65535
    //     0xd96fc4: orr             x2, xzr, #0xffff
    // 0xd96fc8: b               #0xd96fdc
    // 0xd96fcc: r1 = LoadInt32Instr(r0)
    //     0xd96fcc: sbfx            x1, x0, #1, #0x1f
    //     0xd96fd0: tbz             w0, #0, #0xd96fd8
    //     0xd96fd4: ldur            x1, [x0, #7]
    // 0xd96fd8: mov             x2, x1
    // 0xd96fdc: ldur            x1, [fp, #-8]
    // 0xd96fe0: r0 = _putUint16()
    //     0xd96fe0: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd96fe4: ldur            x0, [fp, #-0x38]
    // 0xd96fe8: LeaveFrame
    //     0xd96fe8: mov             SP, fp
    //     0xd96fec: ldp             fp, lr, [SP], #0x10
    // 0xd96ff0: ret
    //     0xd96ff0: ret             
    // 0xd96ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96ff8: b               #0xd96eac
  }
  _ writeRadialGradient(/* No info */) {
    // ** addr: 0xd97974, size: 0x2dc
    // 0xd97974: EnterFrame
    //     0xd97974: stp             fp, lr, [SP, #-0x10]!
    //     0xd97978: mov             fp, SP
    // 0xd9797c: AllocStack(0x58)
    //     0xd9797c: sub             SP, SP, #0x58
    // 0xd97980: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* d0 => d2, fp-0x48 */, dynamic _ /* d2 => d0, fp-0x58 */, [dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x50 */])
    //     0xd97980: mov             x4, x2
    //     0xd97984: stur            d0, [fp, #-0x48]
    //     0xd97988: mov             v31.16b, v2.16b
    //     0xd9798c: mov             v2.16b, v0.16b
    //     0xd97990: mov             v0.16b, v31.16b
    //     0xd97994: mov             x0, x7
    //     0xd97998: stur            x2, [fp, #-8]
    //     0xd9799c: stur            x3, [fp, #-0x10]
    //     0xd979a0: stur            x5, [fp, #-0x18]
    //     0xd979a4: stur            x6, [fp, #-0x20]
    //     0xd979a8: stur            x7, [fp, #-0x28]
    //     0xd979ac: stur            d1, [fp, #-0x50]
    //     0xd979b0: stur            d0, [fp, #-0x58]
    // 0xd979b4: CheckStackOverflow
    //     0xd979b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd979b8: cmp             SP, x16
    //     0xd979bc: b.ls            #0xd97c48
    // 0xd979c0: mov             x1, x4
    // 0xd979c4: r2 = Instance__CurrentSection
    //     0xd979c4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59008] Obj!_CurrentSection@1592ce1
    //     0xd979c8: ldr             x2, [x2, #8]
    // 0xd979cc: r0 = _checkPhase()
    //     0xd979cc: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd979d0: ldur            x0, [fp, #-8]
    // 0xd979d4: LoadField: r2 = r0->field_27
    //     0xd979d4: ldur            x2, [x0, #0x27]
    // 0xd979d8: stur            x2, [fp, #-0x40]
    // 0xd979dc: add             x1, x2, #1
    // 0xd979e0: StoreField: r0->field_27 = r1
    //     0xd979e0: stur            x1, [x0, #0x27]
    // 0xd979e4: LoadField: r3 = r0->field_7
    //     0xd979e4: ldur            w3, [x0, #7]
    // 0xd979e8: DecompressPointer r3
    //     0xd979e8: add             x3, x3, HEAP, lsl #32
    // 0xd979ec: stur            x3, [fp, #-0x38]
    // 0xd979f0: LoadField: r1 = r3->field_b
    //     0xd979f0: ldur            w1, [x3, #0xb]
    // 0xd979f4: LoadField: r4 = r3->field_f
    //     0xd979f4: ldur            w4, [x3, #0xf]
    // 0xd979f8: DecompressPointer r4
    //     0xd979f8: add             x4, x4, HEAP, lsl #32
    // 0xd979fc: LoadField: r5 = r4->field_b
    //     0xd979fc: ldur            w5, [x4, #0xb]
    // 0xd97a00: r4 = LoadInt32Instr(r1)
    //     0xd97a00: sbfx            x4, x1, #1, #0x1f
    // 0xd97a04: stur            x4, [fp, #-0x30]
    // 0xd97a08: r1 = LoadInt32Instr(r5)
    //     0xd97a08: sbfx            x1, x5, #1, #0x1f
    // 0xd97a0c: cmp             x4, x1
    // 0xd97a10: b.ne            #0xd97a1c
    // 0xd97a14: mov             x1, x3
    // 0xd97a18: r0 = _growToNextCapacity()
    //     0xd97a18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97a1c: ldur            x3, [fp, #-0x18]
    // 0xd97a20: ldur            x0, [fp, #-0x38]
    // 0xd97a24: ldur            x1, [fp, #-0x30]
    // 0xd97a28: add             x2, x1, #1
    // 0xd97a2c: lsl             x4, x2, #1
    // 0xd97a30: StoreField: r0->field_b = r4
    //     0xd97a30: stur            w4, [x0, #0xb]
    // 0xd97a34: LoadField: r2 = r0->field_f
    //     0xd97a34: ldur            w2, [x0, #0xf]
    // 0xd97a38: DecompressPointer r2
    //     0xd97a38: add             x2, x2, HEAP, lsl #32
    // 0xd97a3c: add             x0, x2, x1, lsl #2
    // 0xd97a40: r16 = 80
    //     0xd97a40: movz            x16, #0x50
    // 0xd97a44: StoreField: r0->field_f = r16
    //     0xd97a44: stur            w16, [x0, #0xf]
    // 0xd97a48: ldur            x1, [fp, #-8]
    // 0xd97a4c: ldur            x2, [fp, #-0x40]
    // 0xd97a50: r0 = _putUint16()
    //     0xd97a50: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97a54: ldur            x1, [fp, #-8]
    // 0xd97a58: ldur            d0, [fp, #-0x48]
    // 0xd97a5c: r0 = _putFloat32()
    //     0xd97a5c: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97a60: ldur            x1, [fp, #-8]
    // 0xd97a64: ldur            d0, [fp, #-0x50]
    // 0xd97a68: r0 = _putFloat32()
    //     0xd97a68: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97a6c: ldur            x1, [fp, #-8]
    // 0xd97a70: ldur            d0, [fp, #-0x58]
    // 0xd97a74: r0 = _putFloat32()
    //     0xd97a74: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97a78: ldur            x0, [fp, #-0x18]
    // 0xd97a7c: cmp             w0, NULL
    // 0xd97a80: b.eq            #0xd97b1c
    // 0xd97a84: ldur            x2, [fp, #-0x20]
    // 0xd97a88: cmp             w2, NULL
    // 0xd97a8c: b.eq            #0xd97b1c
    // 0xd97a90: ldur            x3, [fp, #-8]
    // 0xd97a94: LoadField: r4 = r3->field_7
    //     0xd97a94: ldur            w4, [x3, #7]
    // 0xd97a98: DecompressPointer r4
    //     0xd97a98: add             x4, x4, HEAP, lsl #32
    // 0xd97a9c: stur            x4, [fp, #-0x38]
    // 0xd97aa0: LoadField: r1 = r4->field_b
    //     0xd97aa0: ldur            w1, [x4, #0xb]
    // 0xd97aa4: LoadField: r5 = r4->field_f
    //     0xd97aa4: ldur            w5, [x4, #0xf]
    // 0xd97aa8: DecompressPointer r5
    //     0xd97aa8: add             x5, x5, HEAP, lsl #32
    // 0xd97aac: LoadField: r6 = r5->field_b
    //     0xd97aac: ldur            w6, [x5, #0xb]
    // 0xd97ab0: r5 = LoadInt32Instr(r1)
    //     0xd97ab0: sbfx            x5, x1, #1, #0x1f
    // 0xd97ab4: stur            x5, [fp, #-0x30]
    // 0xd97ab8: r1 = LoadInt32Instr(r6)
    //     0xd97ab8: sbfx            x1, x6, #1, #0x1f
    // 0xd97abc: cmp             x5, x1
    // 0xd97ac0: b.ne            #0xd97acc
    // 0xd97ac4: mov             x1, x4
    // 0xd97ac8: r0 = _growToNextCapacity()
    //     0xd97ac8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97acc: ldur            x0, [fp, #-0x18]
    // 0xd97ad0: ldur            x2, [fp, #-0x20]
    // 0xd97ad4: ldur            x1, [fp, #-0x38]
    // 0xd97ad8: ldur            x3, [fp, #-0x30]
    // 0xd97adc: add             x4, x3, #1
    // 0xd97ae0: lsl             x5, x4, #1
    // 0xd97ae4: StoreField: r1->field_b = r5
    //     0xd97ae4: stur            w5, [x1, #0xb]
    // 0xd97ae8: LoadField: r4 = r1->field_f
    //     0xd97ae8: ldur            w4, [x1, #0xf]
    // 0xd97aec: DecompressPointer r4
    //     0xd97aec: add             x4, x4, HEAP, lsl #32
    // 0xd97af0: add             x1, x4, x3, lsl #2
    // 0xd97af4: r16 = 2
    //     0xd97af4: movz            x16, #0x2
    // 0xd97af8: StoreField: r1->field_f = r16
    //     0xd97af8: stur            w16, [x1, #0xf]
    // 0xd97afc: LoadField: d0 = r0->field_7
    //     0xd97afc: ldur            d0, [x0, #7]
    // 0xd97b00: ldur            x1, [fp, #-8]
    // 0xd97b04: r0 = _putFloat32()
    //     0xd97b04: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97b08: ldur            x0, [fp, #-0x20]
    // 0xd97b0c: LoadField: d0 = r0->field_7
    //     0xd97b0c: ldur            d0, [x0, #7]
    // 0xd97b10: ldur            x1, [fp, #-8]
    // 0xd97b14: r0 = _putFloat32()
    //     0xd97b14: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97b18: b               #0xd97b7c
    // 0xd97b1c: ldur            x0, [fp, #-8]
    // 0xd97b20: LoadField: r2 = r0->field_7
    //     0xd97b20: ldur            w2, [x0, #7]
    // 0xd97b24: DecompressPointer r2
    //     0xd97b24: add             x2, x2, HEAP, lsl #32
    // 0xd97b28: stur            x2, [fp, #-0x18]
    // 0xd97b2c: LoadField: r1 = r2->field_b
    //     0xd97b2c: ldur            w1, [x2, #0xb]
    // 0xd97b30: LoadField: r3 = r2->field_f
    //     0xd97b30: ldur            w3, [x2, #0xf]
    // 0xd97b34: DecompressPointer r3
    //     0xd97b34: add             x3, x3, HEAP, lsl #32
    // 0xd97b38: LoadField: r4 = r3->field_b
    //     0xd97b38: ldur            w4, [x3, #0xb]
    // 0xd97b3c: r3 = LoadInt32Instr(r1)
    //     0xd97b3c: sbfx            x3, x1, #1, #0x1f
    // 0xd97b40: stur            x3, [fp, #-0x30]
    // 0xd97b44: r1 = LoadInt32Instr(r4)
    //     0xd97b44: sbfx            x1, x4, #1, #0x1f
    // 0xd97b48: cmp             x3, x1
    // 0xd97b4c: b.ne            #0xd97b58
    // 0xd97b50: mov             x1, x2
    // 0xd97b54: r0 = _growToNextCapacity()
    //     0xd97b54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97b58: ldur            x0, [fp, #-0x18]
    // 0xd97b5c: ldur            x1, [fp, #-0x30]
    // 0xd97b60: add             x2, x1, #1
    // 0xd97b64: lsl             x3, x2, #1
    // 0xd97b68: StoreField: r0->field_b = r3
    //     0xd97b68: stur            w3, [x0, #0xb]
    // 0xd97b6c: LoadField: r2 = r0->field_f
    //     0xd97b6c: ldur            w2, [x0, #0xf]
    // 0xd97b70: DecompressPointer r2
    //     0xd97b70: add             x2, x2, HEAP, lsl #32
    // 0xd97b74: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0xd97b74: add             x0, x2, x1, lsl #2
    //     0xd97b78: stur            wzr, [x0, #0xf]
    // 0xd97b7c: ldur            x0, [fp, #-8]
    // 0xd97b80: ldur            x4, [fp, #-0x10]
    // 0xd97b84: ldur            x3, [fp, #-0x28]
    // 0xd97b88: LoadField: r1 = r4->field_13
    //     0xd97b88: ldur            w1, [x4, #0x13]
    // 0xd97b8c: r2 = LoadInt32Instr(r1)
    //     0xd97b8c: sbfx            x2, x1, #1, #0x1f
    // 0xd97b90: mov             x1, x0
    // 0xd97b94: r0 = _putUint16()
    //     0xd97b94: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97b98: ldur            x1, [fp, #-8]
    // 0xd97b9c: ldur            x2, [fp, #-0x10]
    // 0xd97ba0: r0 = _putInt32List()
    //     0xd97ba0: bl              #0xd96b54  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0xd97ba4: ldur            x0, [fp, #-0x28]
    // 0xd97ba8: LoadField: r1 = r0->field_13
    //     0xd97ba8: ldur            w1, [x0, #0x13]
    // 0xd97bac: r2 = LoadInt32Instr(r1)
    //     0xd97bac: sbfx            x2, x1, #1, #0x1f
    // 0xd97bb0: ldur            x1, [fp, #-8]
    // 0xd97bb4: r0 = _putUint16()
    //     0xd97bb4: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97bb8: ldur            x1, [fp, #-8]
    // 0xd97bbc: ldur            x2, [fp, #-0x28]
    // 0xd97bc0: r0 = _putInt32List()
    //     0xd97bc0: bl              #0xd96b54  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0xd97bc4: ldur            x1, [fp, #-8]
    // 0xd97bc8: ldr             x2, [fp, #0x10]
    // 0xd97bcc: r0 = _writeTransform()
    //     0xd97bcc: bl              #0xd956e8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0xd97bd0: ldur            x0, [fp, #-8]
    // 0xd97bd4: LoadField: r2 = r0->field_7
    //     0xd97bd4: ldur            w2, [x0, #7]
    // 0xd97bd8: DecompressPointer r2
    //     0xd97bd8: add             x2, x2, HEAP, lsl #32
    // 0xd97bdc: stur            x2, [fp, #-0x10]
    // 0xd97be0: LoadField: r0 = r2->field_b
    //     0xd97be0: ldur            w0, [x2, #0xb]
    // 0xd97be4: LoadField: r1 = r2->field_f
    //     0xd97be4: ldur            w1, [x2, #0xf]
    // 0xd97be8: DecompressPointer r1
    //     0xd97be8: add             x1, x1, HEAP, lsl #32
    // 0xd97bec: LoadField: r3 = r1->field_b
    //     0xd97bec: ldur            w3, [x1, #0xb]
    // 0xd97bf0: r4 = LoadInt32Instr(r0)
    //     0xd97bf0: sbfx            x4, x0, #1, #0x1f
    // 0xd97bf4: stur            x4, [fp, #-0x30]
    // 0xd97bf8: r0 = LoadInt32Instr(r3)
    //     0xd97bf8: sbfx            x0, x3, #1, #0x1f
    // 0xd97bfc: cmp             x4, x0
    // 0xd97c00: b.ne            #0xd97c0c
    // 0xd97c04: mov             x1, x2
    // 0xd97c08: r0 = _growToNextCapacity()
    //     0xd97c08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97c0c: ldr             x3, [fp, #0x18]
    // 0xd97c10: ldur            x1, [fp, #-0x10]
    // 0xd97c14: ldur            x2, [fp, #-0x30]
    // 0xd97c18: add             x4, x2, #1
    // 0xd97c1c: lsl             x5, x4, #1
    // 0xd97c20: StoreField: r1->field_b = r5
    //     0xd97c20: stur            w5, [x1, #0xb]
    // 0xd97c24: LoadField: r4 = r1->field_f
    //     0xd97c24: ldur            w4, [x1, #0xf]
    // 0xd97c28: DecompressPointer r4
    //     0xd97c28: add             x4, x4, HEAP, lsl #32
    // 0xd97c2c: lsl             x1, x3, #1
    // 0xd97c30: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0xd97c30: add             x3, x4, x2, lsl #2
    //     0xd97c34: stur            w1, [x3, #0xf]
    // 0xd97c38: ldur            x0, [fp, #-0x40]
    // 0xd97c3c: LeaveFrame
    //     0xd97c3c: mov             SP, fp
    //     0xd97c40: ldp             fp, lr, [SP], #0x10
    // 0xd97c44: ret
    //     0xd97c44: ret             
    // 0xd97c48: r0 = StackOverflowSharedWithFPURegs()
    //     0xd97c48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd97c4c: b               #0xd979c0
  }
  _ writeLinearGradient(/* No info */) {
    // ** addr: 0xd97d0c, size: 0x1e4
    // 0xd97d0c: EnterFrame
    //     0xd97d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97d10: mov             fp, SP
    // 0xd97d14: AllocStack(0x58)
    //     0xd97d14: sub             SP, SP, #0x58
    // 0xd97d18: SetupParameters(dynamic _ /* r2 => d2, fp-0x48 */, dynamic _ /* d0 => d3, fp-0x50 */, dynamic _ /* d3 => d0, fp-0x58 */, [dynamic _ /* fp-0x10 */, dynamic _ /* fp-0x20 */])
    //     0xd97d18: mov             x4, x2
    //     0xd97d1c: stur            d0, [fp, #-0x40]
    //     0xd97d20: mov             v31.16b, v3.16b
    //     0xd97d24: mov             v3.16b, v0.16b
    //     0xd97d28: mov             v0.16b, v31.16b
    //     0xd97d2c: stur            d1, [fp, #-0x48]
    //     0xd97d30: mov             v31.16b, v2.16b
    //     0xd97d34: mov             v2.16b, v1.16b
    //     0xd97d38: mov             v1.16b, v31.16b
    //     0xd97d3c: mov             x0, x5
    //     0xd97d40: stur            x2, [fp, #-8]
    //     0xd97d44: stur            x3, [fp, #-0x10]
    //     0xd97d48: stur            x5, [fp, #-0x18]
    //     0xd97d4c: stur            x6, [fp, #-0x20]
    //     0xd97d50: stur            d1, [fp, #-0x50]
    //     0xd97d54: stur            d0, [fp, #-0x58]
    // 0xd97d58: CheckStackOverflow
    //     0xd97d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97d5c: cmp             SP, x16
    //     0xd97d60: b.ls            #0xd97ee8
    // 0xd97d64: mov             x1, x4
    // 0xd97d68: r2 = Instance__CurrentSection
    //     0xd97d68: add             x2, PP, #0x59, lsl #12  ; [pp+0x59008] Obj!_CurrentSection@1592ce1
    //     0xd97d6c: ldr             x2, [x2, #8]
    // 0xd97d70: r0 = _checkPhase()
    //     0xd97d70: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd97d74: ldur            x0, [fp, #-8]
    // 0xd97d78: LoadField: r2 = r0->field_27
    //     0xd97d78: ldur            x2, [x0, #0x27]
    // 0xd97d7c: stur            x2, [fp, #-0x38]
    // 0xd97d80: add             x1, x2, #1
    // 0xd97d84: StoreField: r0->field_27 = r1
    //     0xd97d84: stur            x1, [x0, #0x27]
    // 0xd97d88: LoadField: r3 = r0->field_7
    //     0xd97d88: ldur            w3, [x0, #7]
    // 0xd97d8c: DecompressPointer r3
    //     0xd97d8c: add             x3, x3, HEAP, lsl #32
    // 0xd97d90: stur            x3, [fp, #-0x30]
    // 0xd97d94: LoadField: r1 = r3->field_b
    //     0xd97d94: ldur            w1, [x3, #0xb]
    // 0xd97d98: LoadField: r4 = r3->field_f
    //     0xd97d98: ldur            w4, [x3, #0xf]
    // 0xd97d9c: DecompressPointer r4
    //     0xd97d9c: add             x4, x4, HEAP, lsl #32
    // 0xd97da0: LoadField: r5 = r4->field_b
    //     0xd97da0: ldur            w5, [x4, #0xb]
    // 0xd97da4: r4 = LoadInt32Instr(r1)
    //     0xd97da4: sbfx            x4, x1, #1, #0x1f
    // 0xd97da8: stur            x4, [fp, #-0x28]
    // 0xd97dac: r1 = LoadInt32Instr(r5)
    //     0xd97dac: sbfx            x1, x5, #1, #0x1f
    // 0xd97db0: cmp             x4, x1
    // 0xd97db4: b.ne            #0xd97dc0
    // 0xd97db8: mov             x1, x3
    // 0xd97dbc: r0 = _growToNextCapacity()
    //     0xd97dbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97dc0: ldur            x0, [fp, #-8]
    // 0xd97dc4: ldur            x4, [fp, #-0x10]
    // 0xd97dc8: ldur            x3, [fp, #-0x18]
    // 0xd97dcc: ldur            x1, [fp, #-0x30]
    // 0xd97dd0: ldur            x2, [fp, #-0x28]
    // 0xd97dd4: add             x5, x2, #1
    // 0xd97dd8: lsl             x6, x5, #1
    // 0xd97ddc: StoreField: r1->field_b = r6
    //     0xd97ddc: stur            w6, [x1, #0xb]
    // 0xd97de0: LoadField: r5 = r1->field_f
    //     0xd97de0: ldur            w5, [x1, #0xf]
    // 0xd97de4: DecompressPointer r5
    //     0xd97de4: add             x5, x5, HEAP, lsl #32
    // 0xd97de8: add             x1, x5, x2, lsl #2
    // 0xd97dec: r16 = 78
    //     0xd97dec: movz            x16, #0x4e
    // 0xd97df0: StoreField: r1->field_f = r16
    //     0xd97df0: stur            w16, [x1, #0xf]
    // 0xd97df4: mov             x1, x0
    // 0xd97df8: ldur            x2, [fp, #-0x38]
    // 0xd97dfc: r0 = _putUint16()
    //     0xd97dfc: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97e00: ldur            x1, [fp, #-8]
    // 0xd97e04: ldur            d0, [fp, #-0x40]
    // 0xd97e08: r0 = _putFloat32()
    //     0xd97e08: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97e0c: ldur            x1, [fp, #-8]
    // 0xd97e10: ldur            d0, [fp, #-0x48]
    // 0xd97e14: r0 = _putFloat32()
    //     0xd97e14: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97e18: ldur            x1, [fp, #-8]
    // 0xd97e1c: ldur            d0, [fp, #-0x50]
    // 0xd97e20: r0 = _putFloat32()
    //     0xd97e20: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97e24: ldur            x1, [fp, #-8]
    // 0xd97e28: ldur            d0, [fp, #-0x58]
    // 0xd97e2c: r0 = _putFloat32()
    //     0xd97e2c: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd97e30: ldur            x0, [fp, #-0x10]
    // 0xd97e34: LoadField: r1 = r0->field_13
    //     0xd97e34: ldur            w1, [x0, #0x13]
    // 0xd97e38: r2 = LoadInt32Instr(r1)
    //     0xd97e38: sbfx            x2, x1, #1, #0x1f
    // 0xd97e3c: ldur            x1, [fp, #-8]
    // 0xd97e40: r0 = _putUint16()
    //     0xd97e40: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97e44: ldur            x1, [fp, #-8]
    // 0xd97e48: ldur            x2, [fp, #-0x10]
    // 0xd97e4c: r0 = _putInt32List()
    //     0xd97e4c: bl              #0xd96b54  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0xd97e50: ldur            x0, [fp, #-0x18]
    // 0xd97e54: LoadField: r1 = r0->field_13
    //     0xd97e54: ldur            w1, [x0, #0x13]
    // 0xd97e58: r2 = LoadInt32Instr(r1)
    //     0xd97e58: sbfx            x2, x1, #1, #0x1f
    // 0xd97e5c: ldur            x1, [fp, #-8]
    // 0xd97e60: r0 = _putUint16()
    //     0xd97e60: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97e64: ldur            x1, [fp, #-8]
    // 0xd97e68: ldur            x2, [fp, #-0x18]
    // 0xd97e6c: r0 = _putInt32List()
    //     0xd97e6c: bl              #0xd96b54  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0xd97e70: ldur            x0, [fp, #-8]
    // 0xd97e74: LoadField: r2 = r0->field_7
    //     0xd97e74: ldur            w2, [x0, #7]
    // 0xd97e78: DecompressPointer r2
    //     0xd97e78: add             x2, x2, HEAP, lsl #32
    // 0xd97e7c: stur            x2, [fp, #-0x10]
    // 0xd97e80: LoadField: r0 = r2->field_b
    //     0xd97e80: ldur            w0, [x2, #0xb]
    // 0xd97e84: LoadField: r1 = r2->field_f
    //     0xd97e84: ldur            w1, [x2, #0xf]
    // 0xd97e88: DecompressPointer r1
    //     0xd97e88: add             x1, x1, HEAP, lsl #32
    // 0xd97e8c: LoadField: r3 = r1->field_b
    //     0xd97e8c: ldur            w3, [x1, #0xb]
    // 0xd97e90: r4 = LoadInt32Instr(r0)
    //     0xd97e90: sbfx            x4, x0, #1, #0x1f
    // 0xd97e94: stur            x4, [fp, #-0x28]
    // 0xd97e98: r0 = LoadInt32Instr(r3)
    //     0xd97e98: sbfx            x0, x3, #1, #0x1f
    // 0xd97e9c: cmp             x4, x0
    // 0xd97ea0: b.ne            #0xd97eac
    // 0xd97ea4: mov             x1, x2
    // 0xd97ea8: r0 = _growToNextCapacity()
    //     0xd97ea8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97eac: ldur            x3, [fp, #-0x20]
    // 0xd97eb0: ldur            x1, [fp, #-0x10]
    // 0xd97eb4: ldur            x2, [fp, #-0x28]
    // 0xd97eb8: add             x4, x2, #1
    // 0xd97ebc: lsl             x5, x4, #1
    // 0xd97ec0: StoreField: r1->field_b = r5
    //     0xd97ec0: stur            w5, [x1, #0xb]
    // 0xd97ec4: LoadField: r4 = r1->field_f
    //     0xd97ec4: ldur            w4, [x1, #0xf]
    // 0xd97ec8: DecompressPointer r4
    //     0xd97ec8: add             x4, x4, HEAP, lsl #32
    // 0xd97ecc: lsl             x1, x3, #1
    // 0xd97ed0: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0xd97ed0: add             x3, x4, x2, lsl #2
    //     0xd97ed4: stur            w1, [x3, #0xf]
    // 0xd97ed8: ldur            x0, [fp, #-0x38]
    // 0xd97edc: LeaveFrame
    //     0xd97edc: mov             SP, fp
    //     0xd97ee0: ldp             fp, lr, [SP], #0x10
    // 0xd97ee4: ret
    //     0xd97ee4: ret             
    // 0xd97ee8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd97ee8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd97eec: b               #0xd97d64
  }
  _ writeImage(/* No info */) {
    // ** addr: 0xd97ef0, size: 0x160
    // 0xd97ef0: EnterFrame
    //     0xd97ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xd97ef4: mov             fp, SP
    // 0xd97ef8: AllocStack(0x30)
    //     0xd97ef8: sub             SP, SP, #0x30
    // 0xd97efc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xd97efc: mov             x4, x2
    //     0xd97f00: mov             x0, x5
    //     0xd97f04: stur            x2, [fp, #-8]
    //     0xd97f08: stur            x3, [fp, #-0x10]
    //     0xd97f0c: stur            x5, [fp, #-0x18]
    // 0xd97f10: CheckStackOverflow
    //     0xd97f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97f14: cmp             SP, x16
    //     0xd97f18: b.ls            #0xd98048
    // 0xd97f1c: mov             x1, x4
    // 0xd97f20: r2 = Instance__CurrentSection
    //     0xd97f20: add             x2, PP, #0x59, lsl #12  ; [pp+0x59018] Obj!_CurrentSection@1592d01
    //     0xd97f24: ldr             x2, [x2, #0x18]
    // 0xd97f28: r0 = _checkPhase()
    //     0xd97f28: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd97f2c: ldur            x0, [fp, #-8]
    // 0xd97f30: LoadField: r2 = r0->field_3f
    //     0xd97f30: ldur            x2, [x0, #0x3f]
    // 0xd97f34: stur            x2, [fp, #-0x30]
    // 0xd97f38: add             x1, x2, #1
    // 0xd97f3c: StoreField: r0->field_3f = r1
    //     0xd97f3c: stur            x1, [x0, #0x3f]
    // 0xd97f40: LoadField: r3 = r0->field_7
    //     0xd97f40: ldur            w3, [x0, #7]
    // 0xd97f44: DecompressPointer r3
    //     0xd97f44: add             x3, x3, HEAP, lsl #32
    // 0xd97f48: stur            x3, [fp, #-0x28]
    // 0xd97f4c: LoadField: r1 = r3->field_b
    //     0xd97f4c: ldur            w1, [x3, #0xb]
    // 0xd97f50: LoadField: r4 = r3->field_f
    //     0xd97f50: ldur            w4, [x3, #0xf]
    // 0xd97f54: DecompressPointer r4
    //     0xd97f54: add             x4, x4, HEAP, lsl #32
    // 0xd97f58: LoadField: r5 = r4->field_b
    //     0xd97f58: ldur            w5, [x4, #0xb]
    // 0xd97f5c: r4 = LoadInt32Instr(r1)
    //     0xd97f5c: sbfx            x4, x1, #1, #0x1f
    // 0xd97f60: stur            x4, [fp, #-0x20]
    // 0xd97f64: r1 = LoadInt32Instr(r5)
    //     0xd97f64: sbfx            x1, x5, #1, #0x1f
    // 0xd97f68: cmp             x4, x1
    // 0xd97f6c: b.ne            #0xd97f78
    // 0xd97f70: mov             x1, x3
    // 0xd97f74: r0 = _growToNextCapacity()
    //     0xd97f74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97f78: ldur            x0, [fp, #-8]
    // 0xd97f7c: ldur            x1, [fp, #-0x28]
    // 0xd97f80: ldur            x2, [fp, #-0x20]
    // 0xd97f84: add             x3, x2, #1
    // 0xd97f88: lsl             x4, x3, #1
    // 0xd97f8c: StoreField: r1->field_b = r4
    //     0xd97f8c: stur            w4, [x1, #0xb]
    // 0xd97f90: LoadField: r3 = r1->field_f
    //     0xd97f90: ldur            w3, [x1, #0xf]
    // 0xd97f94: DecompressPointer r3
    //     0xd97f94: add             x3, x3, HEAP, lsl #32
    // 0xd97f98: add             x1, x3, x2, lsl #2
    // 0xd97f9c: r16 = 92
    //     0xd97f9c: movz            x16, #0x5c
    // 0xd97fa0: StoreField: r1->field_f = r16
    //     0xd97fa0: stur            w16, [x1, #0xf]
    // 0xd97fa4: mov             x1, x0
    // 0xd97fa8: ldur            x2, [fp, #-0x30]
    // 0xd97fac: r0 = _putUint16()
    //     0xd97fac: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd97fb0: ldur            x0, [fp, #-8]
    // 0xd97fb4: LoadField: r2 = r0->field_7
    //     0xd97fb4: ldur            w2, [x0, #7]
    // 0xd97fb8: DecompressPointer r2
    //     0xd97fb8: add             x2, x2, HEAP, lsl #32
    // 0xd97fbc: stur            x2, [fp, #-0x28]
    // 0xd97fc0: LoadField: r1 = r2->field_b
    //     0xd97fc0: ldur            w1, [x2, #0xb]
    // 0xd97fc4: LoadField: r3 = r2->field_f
    //     0xd97fc4: ldur            w3, [x2, #0xf]
    // 0xd97fc8: DecompressPointer r3
    //     0xd97fc8: add             x3, x3, HEAP, lsl #32
    // 0xd97fcc: LoadField: r4 = r3->field_b
    //     0xd97fcc: ldur            w4, [x3, #0xb]
    // 0xd97fd0: r3 = LoadInt32Instr(r1)
    //     0xd97fd0: sbfx            x3, x1, #1, #0x1f
    // 0xd97fd4: stur            x3, [fp, #-0x20]
    // 0xd97fd8: r1 = LoadInt32Instr(r4)
    //     0xd97fd8: sbfx            x1, x4, #1, #0x1f
    // 0xd97fdc: cmp             x3, x1
    // 0xd97fe0: b.ne            #0xd97fec
    // 0xd97fe4: mov             x1, x2
    // 0xd97fe8: r0 = _growToNextCapacity()
    //     0xd97fe8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97fec: ldur            x2, [fp, #-0x10]
    // 0xd97ff0: ldur            x3, [fp, #-0x18]
    // 0xd97ff4: ldur            x0, [fp, #-0x28]
    // 0xd97ff8: ldur            x1, [fp, #-0x20]
    // 0xd97ffc: add             x4, x1, #1
    // 0xd98000: lsl             x5, x4, #1
    // 0xd98004: StoreField: r0->field_b = r5
    //     0xd98004: stur            w5, [x0, #0xb]
    // 0xd98008: LoadField: r4 = r0->field_f
    //     0xd98008: ldur            w4, [x0, #0xf]
    // 0xd9800c: DecompressPointer r4
    //     0xd9800c: add             x4, x4, HEAP, lsl #32
    // 0xd98010: lsl             x0, x2, #1
    // 0xd98014: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0xd98014: add             x2, x4, x1, lsl #2
    //     0xd98018: stur            w0, [x2, #0xf]
    // 0xd9801c: LoadField: r0 = r3->field_13
    //     0xd9801c: ldur            w0, [x3, #0x13]
    // 0xd98020: r2 = LoadInt32Instr(r0)
    //     0xd98020: sbfx            x2, x0, #1, #0x1f
    // 0xd98024: ldur            x1, [fp, #-8]
    // 0xd98028: r0 = _putUint32()
    //     0xd98028: bl              #0xd9632c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0xd9802c: ldur            x1, [fp, #-8]
    // 0xd98030: ldur            x2, [fp, #-0x18]
    // 0xd98034: r0 = _putUint8List()
    //     0xd98034: bl              #0xd962c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0xd98038: ldur            x0, [fp, #-0x30]
    // 0xd9803c: LeaveFrame
    //     0xd9803c: mov             SP, fp
    //     0xd98040: ldp             fp, lr, [SP], #0x10
    // 0xd98044: ret
    //     0xd98044: ret             
    // 0xd98048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9804c: b               #0xd97f1c
  }
  _ writeSize(/* No info */) {
    // ** addr: 0xd98050, size: 0x100
    // 0xd98050: EnterFrame
    //     0xd98050: stp             fp, lr, [SP, #-0x10]!
    //     0xd98054: mov             fp, SP
    // 0xd98058: AllocStack(0x28)
    //     0xd98058: sub             SP, SP, #0x28
    // 0xd9805c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0xd9805c: mov             x0, x2
    //     0xd98060: stur            d0, [fp, #-0x20]
    //     0xd98064: mov             v31.16b, v1.16b
    //     0xd98068: mov             v1.16b, v0.16b
    //     0xd9806c: mov             v0.16b, v31.16b
    //     0xd98070: stur            x2, [fp, #-0x18]
    //     0xd98074: stur            d0, [fp, #-0x28]
    // 0xd98078: CheckStackOverflow
    //     0xd98078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9807c: cmp             SP, x16
    //     0xd98080: b.ls            #0xd98148
    // 0xd98084: LoadField: r1 = r0->field_53
    //     0xd98084: ldur            w1, [x0, #0x53]
    // 0xd98088: DecompressPointer r1
    //     0xd98088: add             x1, x1, HEAP, lsl #32
    // 0xd9808c: LoadField: r2 = r1->field_7
    //     0xd9808c: ldur            x2, [x1, #7]
    // 0xd98090: cbnz            x2, #0xd98128
    // 0xd98094: r1 = Instance__CurrentSection
    //     0xd98094: add             x1, PP, #0x59, lsl #12  ; [pp+0x59018] Obj!_CurrentSection@1592d01
    //     0xd98098: ldr             x1, [x1, #0x18]
    // 0xd9809c: StoreField: r0->field_53 = r1
    //     0xd9809c: stur            w1, [x0, #0x53]
    // 0xd980a0: LoadField: r2 = r0->field_7
    //     0xd980a0: ldur            w2, [x0, #7]
    // 0xd980a4: DecompressPointer r2
    //     0xd980a4: add             x2, x2, HEAP, lsl #32
    // 0xd980a8: stur            x2, [fp, #-0x10]
    // 0xd980ac: LoadField: r1 = r2->field_b
    //     0xd980ac: ldur            w1, [x2, #0xb]
    // 0xd980b0: LoadField: r3 = r2->field_f
    //     0xd980b0: ldur            w3, [x2, #0xf]
    // 0xd980b4: DecompressPointer r3
    //     0xd980b4: add             x3, x3, HEAP, lsl #32
    // 0xd980b8: LoadField: r4 = r3->field_b
    //     0xd980b8: ldur            w4, [x3, #0xb]
    // 0xd980bc: r3 = LoadInt32Instr(r1)
    //     0xd980bc: sbfx            x3, x1, #1, #0x1f
    // 0xd980c0: stur            x3, [fp, #-8]
    // 0xd980c4: r1 = LoadInt32Instr(r4)
    //     0xd980c4: sbfx            x1, x4, #1, #0x1f
    // 0xd980c8: cmp             x3, x1
    // 0xd980cc: b.ne            #0xd980d8
    // 0xd980d0: mov             x1, x2
    // 0xd980d4: r0 = _growToNextCapacity()
    //     0xd980d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd980d8: ldur            x0, [fp, #-0x10]
    // 0xd980dc: ldur            x1, [fp, #-8]
    // 0xd980e0: add             x2, x1, #1
    // 0xd980e4: lsl             x3, x2, #1
    // 0xd980e8: StoreField: r0->field_b = r3
    //     0xd980e8: stur            w3, [x0, #0xb]
    // 0xd980ec: LoadField: r2 = r0->field_f
    //     0xd980ec: ldur            w2, [x0, #0xf]
    // 0xd980f0: DecompressPointer r2
    //     0xd980f0: add             x2, x2, HEAP, lsl #32
    // 0xd980f4: add             x0, x2, x1, lsl #2
    // 0xd980f8: r16 = 82
    //     0xd980f8: movz            x16, #0x52
    // 0xd980fc: StoreField: r0->field_f = r16
    //     0xd980fc: stur            w16, [x0, #0xf]
    // 0xd98100: ldur            x1, [fp, #-0x18]
    // 0xd98104: ldur            d0, [fp, #-0x20]
    // 0xd98108: r0 = _putFloat32()
    //     0xd98108: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd9810c: ldur            x1, [fp, #-0x18]
    // 0xd98110: ldur            d0, [fp, #-0x28]
    // 0xd98114: r0 = _putFloat32()
    //     0xd98114: bl              #0xd959a0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0xd98118: r0 = Null
    //     0xd98118: mov             x0, NULL
    // 0xd9811c: LeaveFrame
    //     0xd9811c: mov             SP, fp
    //     0xd98120: ldp             fp, lr, [SP], #0x10
    // 0xd98124: ret
    //     0xd98124: ret             
    // 0xd98128: r0 = StateError()
    //     0xd98128: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9812c: mov             x1, x0
    // 0xd98130: r0 = "Size already written"
    //     0xd98130: add             x0, PP, #0x59, lsl #12  ; [pp+0x59020] "Size already written"
    //     0xd98134: ldr             x0, [x0, #0x20]
    // 0xd98138: StoreField: r1->field_b = r0
    //     0xd98138: stur            w0, [x1, #0xb]
    // 0xd9813c: mov             x0, x1
    // 0xd98140: r0 = Throw()
    //     0xd98140: bl              #0x1a64ebc  ; ThrowStub
    // 0xd98144: brk             #0
    // 0xd98148: r0 = StackOverflowSharedWithFPURegs()
    //     0xd98148: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9814c: b               #0xd98084
  }
  _ decode(/* No info */) {
    // ** addr: 0xda9828, size: 0x818
    // 0xda9828: EnterFrame
    //     0xda9828: stp             fp, lr, [SP, #-0x10]!
    //     0xda982c: mov             fp, SP
    // 0xda9830: AllocStack(0xa0)
    //     0xda9830: sub             SP, SP, #0xa0
    // 0xda9834: SetupParameters(VectorGraphicsCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic response = Null /* r0 */})
    //     0xda9834: stur            x1, [fp, #-8]
    //     0xda9838: stur            x2, [fp, #-0x10]
    //     0xda983c: stur            x3, [fp, #-0x18]
    //     0xda9840: ldur            w0, [x4, #0x13]
    //     0xda9844: ldur            w5, [x4, #0x1f]
    //     0xda9848: add             x5, x5, HEAP, lsl #32
    //     0xda984c: ldr             x16, [PP, #0x2a78]  ; [pp+0x2a78] "response"
    //     0xda9850: cmp             w5, w16
    //     0xda9854: b.ne            #0xda9870
    //     0xda9858: ldur            w5, [x4, #0x23]
    //     0xda985c: add             x5, x5, HEAP, lsl #32
    //     0xda9860: sub             w4, w0, w5
    //     0xda9864: add             x0, fp, w4, sxtw #2
    //     0xda9868: ldr             x0, [x0, #8]
    //     0xda986c: b               #0xda9874
    //     0xda9870: mov             x0, NULL
    // 0xda9874: CheckStackOverflow
    //     0xda9874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9878: cmp             SP, x16
    //     0xda987c: b.ls            #0xdaa020
    // 0xda9880: cmp             w0, NULL
    // 0xda9884: b.ne            #0xda98dc
    // 0xda9888: r0 = _ReadBuffer()
    //     0xda9888: bl              #0xdb0f94  ; Allocate_ReadBufferStub -> _ReadBuffer (size=0x14)
    // 0xda988c: stur            x0, [fp, #-0x20]
    // 0xda9890: StoreField: r0->field_b = rZR
    //     0xda9890: stur            xzr, [x0, #0xb]
    // 0xda9894: ldur            x1, [fp, #-0x10]
    // 0xda9898: StoreField: r0->field_7 = r1
    //     0xda9898: stur            w1, [x0, #7]
    // 0xda989c: LoadField: r2 = r1->field_13
    //     0xda989c: ldur            w2, [x1, #0x13]
    // 0xda98a0: r1 = LoadInt32Instr(r2)
    //     0xda98a0: sbfx            x1, x2, #1, #0x1f
    // 0xda98a4: cmp             x1, #5
    // 0xda98a8: b.lt            #0xda9f60
    // 0xda98ac: mov             x1, x0
    // 0xda98b0: r0 = getUint32()
    //     0xda98b0: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xda98b4: r17 = 8924514
    //     0xda98b4: movz            x17, #0x2d62
    //     0xda98b8: movk            x17, #0x88, lsl #16
    // 0xda98bc: cmp             x0, x17
    // 0xda98c0: b.ne            #0xda9f80
    // 0xda98c4: ldur            x1, [fp, #-0x20]
    // 0xda98c8: r0 = getUint8()
    //     0xda98c8: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xda98cc: cmp             x0, #1
    // 0xda98d0: b.ne            #0xda9fa8
    // 0xda98d4: ldur            x6, [fp, #-0x20]
    // 0xda98d8: b               #0xda98f0
    // 0xda98dc: LoadField: r1 = r0->field_b
    //     0xda98dc: ldur            w1, [x0, #0xb]
    // 0xda98e0: DecompressPointer r1
    //     0xda98e0: add             x1, x1, HEAP, lsl #32
    // 0xda98e4: cmp             w1, NULL
    // 0xda98e8: b.eq            #0xdaa028
    // 0xda98ec: mov             x6, x1
    // 0xda98f0: ldur            x4, [fp, #-0x18]
    // 0xda98f4: stur            x6, [fp, #-0x40]
    // 0xda98f8: LoadField: r0 = r6->field_7
    //     0xda98f8: ldur            w0, [x6, #7]
    // 0xda98fc: DecompressPointer r0
    //     0xda98fc: add             x0, x0, HEAP, lsl #32
    // 0xda9900: LoadField: r1 = r0->field_13
    //     0xda9900: ldur            w1, [x0, #0x13]
    // 0xda9904: r7 = LoadInt32Instr(r1)
    //     0xda9904: sbfx            x7, x1, #1, #0x1f
    // 0xda9908: stur            x7, [fp, #-0x38]
    // 0xda990c: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xda990c: ldur            w8, [x0, #0x17]
    // 0xda9910: DecompressPointer r8
    //     0xda9910: add             x8, x8, HEAP, lsl #32
    // 0xda9914: stur            x8, [fp, #-0x30]
    // 0xda9918: LoadField: r1 = r0->field_1b
    //     0xda9918: ldur            w1, [x0, #0x1b]
    // 0xda991c: r9 = LoadInt32Instr(r1)
    //     0xda991c: sbfx            x9, x1, #1, #0x1f
    // 0xda9920: stur            x9, [fp, #-0x28]
    // 0xda9924: LoadField: r10 = r4->field_23
    //     0xda9924: ldur            w10, [x4, #0x23]
    // 0xda9928: DecompressPointer r10
    //     0xda9928: add             x10, x10, HEAP, lsl #32
    // 0xda992c: stur            x10, [fp, #-0x20]
    // 0xda9930: r12 = false
    //     0xda9930: add             x12, NULL, #0x30  ; false
    // 0xda9934: r11 = false
    //     0xda9934: add             x11, NULL, #0x30  ; false
    // 0xda9938: stur            x12, [fp, #-0x10]
    // 0xda993c: CheckStackOverflow
    //     0xda993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9940: cmp             SP, x16
    //     0xda9944: b.ls            #0xdaa02c
    // 0xda9948: LoadField: r2 = r6->field_b
    //     0xda9948: ldur            x2, [x6, #0xb]
    // 0xda994c: cmp             x2, x7
    // 0xda9950: b.ge            #0xda9f4c
    // 0xda9954: add             x0, x2, #1
    // 0xda9958: StoreField: r6->field_b = r0
    //     0xda9958: stur            x0, [x6, #0xb]
    // 0xda995c: mov             x0, x7
    // 0xda9960: mov             x1, x2
    // 0xda9964: cmp             x1, x0
    // 0xda9968: b.hs            #0xdaa034
    // 0xda996c: add             x0, x9, x2
    // 0xda9970: LoadField: r1 = r8->field_7
    //     0xda9970: ldur            x1, [x8, #7]
    // 0xda9974: ldrb            w2, [x1, x0]
    // 0xda9978: lsl             x0, x2, #1
    // 0xda997c: stur            x0, [fp, #-0x68]
    // 0xda9980: cmp             x2, #0x1b
    // 0xda9984: b.lt            #0xda9fd8
    // 0xda9988: cmp             x2, #0x34
    // 0xda998c: b.gt            #0xda9fd8
    // 0xda9990: sub             x1, x2, #0x1b
    // 0xda9994: lsl             x2, x1, #1
    // 0xda9998: r1 = _Int32List
    //     0xda9998: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d50] _Int32List(26) [0x18c, 0x1a8, 0x228, 0x240, 0x2a8, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x334, 0x350, 0x360, 0x378, 0x390, 0x3bc, 0x3d8, 0x464, 0x53c, 0x554, 0x59c, 0x608, 0x63c, 0x6bc, 0x6d4, 0x6f0]
    //     0xda999c: ldr             x1, [x1, #0xd50]
    // 0xda99a0: ArrayLoad: r1 = r1[r2]  ; TypedSigned_4
    //     0xda99a0: add             x16, x1, w2, sxtw #1
    //     0xda99a4: ldursw          x1, [x16, #0x17]
    // 0xda99a8: adr             x3, #0xda9828
    // 0xda99ac: add             x3, x3, x1
    // 0xda99b0: br              x3
    // 0xda99b4: ldur            x1, [fp, #-8]
    // 0xda99b8: mov             x2, x6
    // 0xda99bc: mov             x3, x4
    // 0xda99c0: mov             x5, x11
    // 0xda99c4: r0 = _readPath()
    //     0xda99c4: bl              #0xdb00a8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readPath
    // 0xda99c8: ldur            x12, [fp, #-0x10]
    // 0xda99cc: b               #0xda9f30
    // 0xda99d0: ldur            x1, [fp, #-0x40]
    // 0xda99d4: r0 = getUint32()
    //     0xda99d4: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xda99d8: ldur            x1, [fp, #-0x40]
    // 0xda99dc: stur            x0, [fp, #-0x48]
    // 0xda99e0: r0 = getUint8()
    //     0xda99e0: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xda99e4: ldur            x1, [fp, #-0x40]
    // 0xda99e8: stur            x0, [fp, #-0x50]
    // 0xda99ec: r0 = getUint16()
    //     0xda99ec: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda99f0: ldur            x1, [fp, #-0x40]
    // 0xda99f4: r0 = getUint16()
    //     0xda99f4: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda99f8: mov             x2, x0
    // 0xda99fc: r17 = 65535
    //     0xda99fc: orr             x17, xzr, #0xffff
    // 0xda9a00: cmp             x2, x17
    // 0xda9a04: b.ne            #0xda9a10
    // 0xda9a08: r6 = Null
    //     0xda9a08: mov             x6, NULL
    // 0xda9a0c: b               #0xda9a28
    // 0xda9a10: r0 = BoxInt64Instr(r2)
    //     0xda9a10: sbfiz           x0, x2, #1, #0x1f
    //     0xda9a14: cmp             x2, x0, asr #1
    //     0xda9a18: b.eq            #0xda9a24
    //     0xda9a1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda9a20: stur            x2, [x0, #7]
    // 0xda9a24: mov             x6, x0
    // 0xda9a28: stp             NULL, NULL, [SP, #8]
    // 0xda9a2c: str             NULL, [SP]
    // 0xda9a30: ldur            x1, [fp, #-0x18]
    // 0xda9a34: ldur            x2, [fp, #-0x50]
    // 0xda9a38: ldur            x3, [fp, #-0x48]
    // 0xda9a3c: r5 = 0
    //     0xda9a3c: movz            x5, #0
    // 0xda9a40: r7 = Null
    //     0xda9a40: mov             x7, NULL
    // 0xda9a44: r0 = onPaintObject()
    //     0xda9a44: bl              #0xdafcb0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintObject
    // 0xda9a48: ldur            x12, [fp, #-0x10]
    // 0xda9a4c: b               #0xda9f30
    // 0xda9a50: ldur            x1, [fp, #-8]
    // 0xda9a54: ldur            x2, [fp, #-0x40]
    // 0xda9a58: ldur            x3, [fp, #-0x18]
    // 0xda9a5c: r0 = _readStrokePaint()
    //     0xda9a5c: bl              #0xdafb1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readStrokePaint
    // 0xda9a60: ldur            x12, [fp, #-0x10]
    // 0xda9a64: b               #0xda9f30
    // 0xda9a68: ldur            x1, [fp, #-0x40]
    // 0xda9a6c: r0 = getUint16()
    //     0xda9a6c: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9a70: ldur            x1, [fp, #-0x40]
    // 0xda9a74: stur            x0, [fp, #-0x48]
    // 0xda9a78: r0 = getUint16()
    //     0xda9a78: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9a7c: ldur            x1, [fp, #-0x40]
    // 0xda9a80: stur            x0, [fp, #-0x50]
    // 0xda9a84: r0 = getUint16()
    //     0xda9a84: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9a88: mov             x2, x0
    // 0xda9a8c: r17 = 65535
    //     0xda9a8c: orr             x17, xzr, #0xffff
    // 0xda9a90: cmp             x2, x17
    // 0xda9a94: b.ne            #0xda9aa0
    // 0xda9a98: r5 = Null
    //     0xda9a98: mov             x5, NULL
    // 0xda9a9c: b               #0xda9ab8
    // 0xda9aa0: r0 = BoxInt64Instr(r2)
    //     0xda9aa0: sbfiz           x0, x2, #1, #0x1f
    //     0xda9aa4: cmp             x2, x0, asr #1
    //     0xda9aa8: b.eq            #0xda9ab4
    //     0xda9aac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda9ab0: stur            x2, [x0, #7]
    // 0xda9ab4: mov             x5, x0
    // 0xda9ab8: ldur            x1, [fp, #-0x18]
    // 0xda9abc: ldur            x2, [fp, #-0x48]
    // 0xda9ac0: ldur            x3, [fp, #-0x50]
    // 0xda9ac4: r0 = onDrawPath()
    //     0xda9ac4: bl              #0xdaf7a0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawPath
    // 0xda9ac8: ldur            x12, [fp, #-0x10]
    // 0xda9acc: b               #0xda9f30
    // 0xda9ad0: ldur            x1, [fp, #-0x40]
    // 0xda9ad4: r0 = getUint16()
    //     0xda9ad4: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9ad8: ldur            x1, [fp, #-0x40]
    // 0xda9adc: stur            x0, [fp, #-0x48]
    // 0xda9ae0: r0 = getUint16()
    //     0xda9ae0: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9ae4: ldur            x1, [fp, #-0x40]
    // 0xda9ae8: mov             x2, x0
    // 0xda9aec: r0 = getFloat32List()
    //     0xda9aec: bl              #0xdaf6c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xda9af0: ldur            x1, [fp, #-0x40]
    // 0xda9af4: stur            x0, [fp, #-0x58]
    // 0xda9af8: r0 = getUint16()
    //     0xda9af8: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9afc: cbz             x0, #0xda9b14
    // 0xda9b00: ldur            x1, [fp, #-0x40]
    // 0xda9b04: mov             x2, x0
    // 0xda9b08: r0 = getUint16List()
    //     0xda9b08: bl              #0xdaf5c8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getUint16List
    // 0xda9b0c: mov             x3, x0
    // 0xda9b10: b               #0xda9b18
    // 0xda9b14: r3 = Null
    //     0xda9b14: mov             x3, NULL
    // 0xda9b18: ldur            x2, [fp, #-0x48]
    // 0xda9b1c: r17 = 65535
    //     0xda9b1c: orr             x17, xzr, #0xffff
    // 0xda9b20: cmp             x2, x17
    // 0xda9b24: b.eq            #0xda9b44
    // 0xda9b28: r0 = BoxInt64Instr(r2)
    //     0xda9b28: sbfiz           x0, x2, #1, #0x1f
    //     0xda9b2c: cmp             x2, x0, asr #1
    //     0xda9b30: b.eq            #0xda9b3c
    //     0xda9b34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda9b38: stur            x2, [x0, #7]
    // 0xda9b3c: mov             x5, x0
    // 0xda9b40: b               #0xda9b48
    // 0xda9b44: r5 = Null
    //     0xda9b44: mov             x5, NULL
    // 0xda9b48: ldur            x1, [fp, #-0x18]
    // 0xda9b4c: ldur            x2, [fp, #-0x58]
    // 0xda9b50: r0 = onDrawVertices()
    //     0xda9b50: bl              #0xdaeddc  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawVertices
    // 0xda9b54: ldur            x12, [fp, #-0x10]
    // 0xda9b58: b               #0xda9f30
    // 0xda9b5c: ldur            x1, [fp, #-0x40]
    // 0xda9b60: r0 = getUint16()
    //     0xda9b60: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9b64: ldur            x1, [fp, #-0x18]
    // 0xda9b68: mov             x2, x0
    // 0xda9b6c: r0 = onSaveLayer()
    //     0xda9b6c: bl              #0xdaecf8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onSaveLayer
    // 0xda9b70: ldur            x12, [fp, #-0x10]
    // 0xda9b74: b               #0xda9f30
    // 0xda9b78: ldur            x1, [fp, #-0x18]
    // 0xda9b7c: r0 = onRestoreLayer()
    //     0xda9b7c: bl              #0xdae23c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onRestoreLayer
    // 0xda9b80: ldur            x12, [fp, #-0x10]
    // 0xda9b84: b               #0xda9f30
    // 0xda9b88: ldur            x1, [fp, #-8]
    // 0xda9b8c: ldur            x2, [fp, #-0x40]
    // 0xda9b90: ldur            x3, [fp, #-0x18]
    // 0xda9b94: r0 = _readLinearGradient()
    //     0xda9b94: bl              #0xdade60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readLinearGradient
    // 0xda9b98: ldur            x12, [fp, #-0x10]
    // 0xda9b9c: b               #0xda9f30
    // 0xda9ba0: ldur            x1, [fp, #-8]
    // 0xda9ba4: ldur            x2, [fp, #-0x40]
    // 0xda9ba8: ldur            x3, [fp, #-0x18]
    // 0xda9bac: r0 = _readRadialGradient()
    //     0xda9bac: bl              #0xdad830  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readRadialGradient
    // 0xda9bb0: ldur            x12, [fp, #-0x10]
    // 0xda9bb4: b               #0xda9f30
    // 0xda9bb8: ldur            x1, [fp, #-0x40]
    // 0xda9bbc: r0 = getFloat32()
    //     0xda9bbc: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9bc0: ldur            x1, [fp, #-0x40]
    // 0xda9bc4: stur            d0, [fp, #-0x70]
    // 0xda9bc8: r0 = getFloat32()
    //     0xda9bc8: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9bcc: ldur            x1, [fp, #-0x18]
    // 0xda9bd0: mov             v1.16b, v0.16b
    // 0xda9bd4: ldur            d0, [fp, #-0x70]
    // 0xda9bd8: r0 = onSize()
    //     0xda9bd8: bl              #0xdad708  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onSize
    // 0xda9bdc: ldur            x12, [fp, #-0x10]
    // 0xda9be0: b               #0xda9f30
    // 0xda9be4: ldur            x1, [fp, #-0x40]
    // 0xda9be8: r0 = getUint16()
    //     0xda9be8: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9bec: ldur            x1, [fp, #-0x18]
    // 0xda9bf0: mov             x2, x0
    // 0xda9bf4: r0 = onClipPath()
    //     0xda9bf4: bl              #0xdad588  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onClipPath
    // 0xda9bf8: ldur            x12, [fp, #-0x10]
    // 0xda9bfc: b               #0xda9f30
    // 0xda9c00: mov             x0, x10
    // 0xda9c04: r0 = LoadStaticField(0x196c)
    //     0xda9c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda9c08: ldr             x0, [x0, #0x32d8]
    // 0xda9c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda9c10: cmp             w0, w16
    // 0xda9c14: b.ne            #0xda9c24
    // 0xda9c18: r2 = _grayscaleDstInPaint
    //     0xda9c18: add             x2, PP, #0x58, lsl #12  ; [pp+0x58d58] Field <FlutterVectorGraphicsListener._grayscaleDstInPaint@2399399677>: static late final (offset: 0x196c)
    //     0xda9c1c: ldr             x2, [x2, #0xd58]
    // 0xda9c20: r0 = InitLateFinalStaticField()
    //     0xda9c20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda9c24: LoadField: r2 = r0->field_b
    //     0xda9c24: ldur            w2, [x0, #0xb]
    // 0xda9c28: DecompressPointer r2
    //     0xda9c28: add             x2, x2, HEAP, lsl #32
    // 0xda9c2c: stur            x2, [fp, #-0x60]
    // 0xda9c30: LoadField: r3 = r0->field_7
    //     0xda9c30: ldur            w3, [x0, #7]
    // 0xda9c34: DecompressPointer r3
    //     0xda9c34: add             x3, x3, HEAP, lsl #32
    // 0xda9c38: ldur            x0, [fp, #-0x20]
    // 0xda9c3c: stur            x3, [fp, #-0x58]
    // 0xda9c40: LoadField: r1 = r0->field_7
    //     0xda9c40: ldur            w1, [x0, #7]
    // 0xda9c44: DecompressPointer r1
    //     0xda9c44: add             x1, x1, HEAP, lsl #32
    // 0xda9c48: cmp             w1, NULL
    // 0xda9c4c: b.eq            #0xdaa038
    // 0xda9c50: LoadField: r4 = r1->field_7
    //     0xda9c50: ldur            x4, [x1, #7]
    // 0xda9c54: ldr             x1, [x4]
    // 0xda9c58: cbz             x1, #0xda9fc8
    // 0xda9c5c: mov             x4, x1
    // 0xda9c60: stur            x4, [fp, #-0x48]
    // 0xda9c64: r1 = <Never>
    //     0xda9c64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xda9c68: r0 = Pointer()
    //     0xda9c68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xda9c6c: mov             x1, x0
    // 0xda9c70: ldur            x0, [fp, #-0x48]
    // 0xda9c74: StoreField: r1->field_7 = r0
    //     0xda9c74: stur            x0, [x1, #7]
    // 0xda9c78: ldur            x2, [fp, #-0x60]
    // 0xda9c7c: ldur            x3, [fp, #-0x58]
    // 0xda9c80: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0xda9c80: bl              #0xdad3cc  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0xda9c84: ldur            x12, [fp, #-0x10]
    // 0xda9c88: b               #0xda9f30
    // 0xda9c8c: ldur            x1, [fp, #-0x40]
    // 0xda9c90: r0 = getUint16()
    //     0xda9c90: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9c94: ldur            x1, [fp, #-0x40]
    // 0xda9c98: stur            x0, [fp, #-0x48]
    // 0xda9c9c: r0 = getUint16()
    //     0xda9c9c: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9ca0: mov             x2, x0
    // 0xda9ca4: r17 = 65535
    //     0xda9ca4: orr             x17, xzr, #0xffff
    // 0xda9ca8: cmp             x2, x17
    // 0xda9cac: b.ne            #0xda9cb8
    // 0xda9cb0: r3 = Null
    //     0xda9cb0: mov             x3, NULL
    // 0xda9cb4: b               #0xda9cd0
    // 0xda9cb8: r0 = BoxInt64Instr(r2)
    //     0xda9cb8: sbfiz           x0, x2, #1, #0x1f
    //     0xda9cbc: cmp             x2, x0, asr #1
    //     0xda9cc0: b.eq            #0xda9ccc
    //     0xda9cc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda9cc8: stur            x2, [x0, #7]
    // 0xda9ccc: mov             x3, x0
    // 0xda9cd0: ldur            x1, [fp, #-0x40]
    // 0xda9cd4: stur            x3, [fp, #-0x58]
    // 0xda9cd8: r0 = getUint16()
    //     0xda9cd8: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9cdc: mov             x2, x0
    // 0xda9ce0: r17 = 65535
    //     0xda9ce0: orr             x17, xzr, #0xffff
    // 0xda9ce4: cmp             x2, x17
    // 0xda9ce8: b.ne            #0xda9cf4
    // 0xda9cec: r5 = Null
    //     0xda9cec: mov             x5, NULL
    // 0xda9cf0: b               #0xda9d0c
    // 0xda9cf4: r0 = BoxInt64Instr(r2)
    //     0xda9cf4: sbfiz           x0, x2, #1, #0x1f
    //     0xda9cf8: cmp             x2, x0, asr #1
    //     0xda9cfc: b.eq            #0xda9d08
    //     0xda9d00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda9d04: stur            x2, [x0, #7]
    // 0xda9d08: mov             x5, x0
    // 0xda9d0c: ldur            x1, [fp, #-0x40]
    // 0xda9d10: stur            x5, [fp, #-0x60]
    // 0xda9d14: r0 = getUint16()
    //     0xda9d14: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9d18: mov             x2, x0
    // 0xda9d1c: r17 = 65535
    //     0xda9d1c: orr             x17, xzr, #0xffff
    // 0xda9d20: cmp             x2, x17
    // 0xda9d24: b.ne            #0xda9d30
    // 0xda9d28: r6 = Null
    //     0xda9d28: mov             x6, NULL
    // 0xda9d2c: b               #0xda9d48
    // 0xda9d30: r0 = BoxInt64Instr(r2)
    //     0xda9d30: sbfiz           x0, x2, #1, #0x1f
    //     0xda9d34: cmp             x2, x0, asr #1
    //     0xda9d38: b.eq            #0xda9d44
    //     0xda9d3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda9d40: stur            x2, [x0, #7]
    // 0xda9d44: mov             x6, x0
    // 0xda9d48: ldur            x1, [fp, #-0x18]
    // 0xda9d4c: ldur            x2, [fp, #-0x48]
    // 0xda9d50: ldur            x3, [fp, #-0x58]
    // 0xda9d54: ldur            x5, [fp, #-0x60]
    // 0xda9d58: r0 = onDrawText()
    //     0xda9d58: bl              #0xdacab8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawText
    // 0xda9d5c: ldur            x12, [fp, #-0x10]
    // 0xda9d60: b               #0xda9f30
    // 0xda9d64: ldur            x1, [fp, #-8]
    // 0xda9d68: ldur            x2, [fp, #-0x40]
    // 0xda9d6c: ldur            x3, [fp, #-0x18]
    // 0xda9d70: r0 = _readTextConfig()
    //     0xda9d70: bl              #0xdac52c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readTextConfig
    // 0xda9d74: ldur            x12, [fp, #-0x10]
    // 0xda9d78: b               #0xda9f30
    // 0xda9d7c: ldur            x1, [fp, #-0x40]
    // 0xda9d80: r0 = getUint16()
    //     0xda9d80: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9d84: ldur            x1, [fp, #-0x40]
    // 0xda9d88: stur            x0, [fp, #-0x48]
    // 0xda9d8c: r0 = getUint8()
    //     0xda9d8c: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xda9d90: ldur            x1, [fp, #-0x40]
    // 0xda9d94: stur            x0, [fp, #-0x50]
    // 0xda9d98: r0 = getUint32()
    //     0xda9d98: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xda9d9c: ldur            x1, [fp, #-0x40]
    // 0xda9da0: mov             x2, x0
    // 0xda9da4: r0 = getUint8List()
    //     0xda9da4: bl              #0xdac44c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xda9da8: ldur            x1, [fp, #-0x18]
    // 0xda9dac: ldur            x2, [fp, #-0x48]
    // 0xda9db0: ldur            x3, [fp, #-0x50]
    // 0xda9db4: mov             x5, x0
    // 0xda9db8: r0 = onImage()
    //     0xda9db8: bl              #0xdaaad0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage
    // 0xda9dbc: r12 = true
    //     0xda9dbc: add             x12, NULL, #0x20  ; true
    // 0xda9dc0: b               #0xda9f30
    // 0xda9dc4: ldur            x1, [fp, #-0x40]
    // 0xda9dc8: r0 = getUint16()
    //     0xda9dc8: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9dcc: ldur            x1, [fp, #-0x40]
    // 0xda9dd0: stur            x0, [fp, #-0x48]
    // 0xda9dd4: r0 = getFloat32()
    //     0xda9dd4: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9dd8: ldur            x1, [fp, #-0x40]
    // 0xda9ddc: stur            d0, [fp, #-0x70]
    // 0xda9de0: r0 = getFloat32()
    //     0xda9de0: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9de4: ldur            x1, [fp, #-0x40]
    // 0xda9de8: stur            d0, [fp, #-0x78]
    // 0xda9dec: r0 = getFloat32()
    //     0xda9dec: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9df0: ldur            x1, [fp, #-0x40]
    // 0xda9df4: stur            d0, [fp, #-0x80]
    // 0xda9df8: r0 = getFloat32()
    //     0xda9df8: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9dfc: ldur            x1, [fp, #-0x40]
    // 0xda9e00: stur            d0, [fp, #-0x88]
    // 0xda9e04: r0 = getTransform()
    //     0xda9e04: bl              #0xdaa940  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xda9e08: ldur            x1, [fp, #-0x18]
    // 0xda9e0c: ldur            x2, [fp, #-0x48]
    // 0xda9e10: ldur            d0, [fp, #-0x70]
    // 0xda9e14: ldur            d1, [fp, #-0x78]
    // 0xda9e18: ldur            d2, [fp, #-0x80]
    // 0xda9e1c: ldur            d3, [fp, #-0x88]
    // 0xda9e20: mov             x3, x0
    // 0xda9e24: r0 = onDrawImage()
    //     0xda9e24: bl              #0xdaa69c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawImage
    // 0xda9e28: ldur            x12, [fp, #-0x10]
    // 0xda9e2c: b               #0xda9f30
    // 0xda9e30: mov             x0, x12
    // 0xda9e34: tbz             w0, #4, #0xda9e40
    // 0xda9e38: mov             x12, x0
    // 0xda9e3c: b               #0xda9f30
    // 0xda9e40: ldur            x1, [fp, #-0x40]
    // 0xda9e44: r0 = DecodeResponse()
    //     0xda9e44: bl              #0xdaa690  ; AllocateDecodeResponseStub -> DecodeResponse (size=0x10)
    // 0xda9e48: r2 = false
    //     0xda9e48: add             x2, NULL, #0x30  ; false
    // 0xda9e4c: StoreField: r0->field_7 = r2
    //     0xda9e4c: stur            w2, [x0, #7]
    // 0xda9e50: ldur            x3, [fp, #-0x40]
    // 0xda9e54: StoreField: r0->field_b = r3
    //     0xda9e54: stur            w3, [x0, #0xb]
    // 0xda9e58: LeaveFrame
    //     0xda9e58: mov             SP, fp
    //     0xda9e5c: ldp             fp, lr, [SP], #0x10
    // 0xda9e60: ret
    //     0xda9e60: ret             
    // 0xda9e64: mov             x3, x6
    // 0xda9e68: mov             x2, x11
    // 0xda9e6c: mov             x0, x12
    // 0xda9e70: mov             x1, x3
    // 0xda9e74: r0 = getUint16()
    //     0xda9e74: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9e78: ldur            x1, [fp, #-0x40]
    // 0xda9e7c: stur            x0, [fp, #-0x48]
    // 0xda9e80: r0 = getFloat32()
    //     0xda9e80: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9e84: ldur            x1, [fp, #-0x40]
    // 0xda9e88: stur            d0, [fp, #-0x70]
    // 0xda9e8c: r0 = getFloat32()
    //     0xda9e8c: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9e90: ldur            x1, [fp, #-0x40]
    // 0xda9e94: stur            d0, [fp, #-0x78]
    // 0xda9e98: r0 = getFloat32()
    //     0xda9e98: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9e9c: ldur            x1, [fp, #-0x40]
    // 0xda9ea0: stur            d0, [fp, #-0x80]
    // 0xda9ea4: r0 = getFloat32()
    //     0xda9ea4: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xda9ea8: ldur            x1, [fp, #-0x40]
    // 0xda9eac: stur            d0, [fp, #-0x88]
    // 0xda9eb0: r0 = getTransform()
    //     0xda9eb0: bl              #0xdaa940  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xda9eb4: cmp             w0, NULL
    // 0xda9eb8: b.eq            #0xdaa03c
    // 0xda9ebc: ldur            x1, [fp, #-0x18]
    // 0xda9ec0: ldur            x2, [fp, #-0x48]
    // 0xda9ec4: ldur            d0, [fp, #-0x70]
    // 0xda9ec8: ldur            d1, [fp, #-0x78]
    // 0xda9ecc: ldur            d2, [fp, #-0x80]
    // 0xda9ed0: ldur            d3, [fp, #-0x88]
    // 0xda9ed4: mov             x3, x0
    // 0xda9ed8: r0 = onPatternStart()
    //     0xda9ed8: bl              #0xdaa52c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPatternStart
    // 0xda9edc: ldur            x12, [fp, #-0x10]
    // 0xda9ee0: b               #0xda9f30
    // 0xda9ee4: ldur            x1, [fp, #-8]
    // 0xda9ee8: ldur            x2, [fp, #-0x40]
    // 0xda9eec: ldur            x3, [fp, #-0x18]
    // 0xda9ef0: r0 = _readTextPosition()
    //     0xda9ef0: bl              #0xdaa1c4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readTextPosition
    // 0xda9ef4: ldur            x12, [fp, #-0x10]
    // 0xda9ef8: b               #0xda9f30
    // 0xda9efc: ldur            x1, [fp, #-0x40]
    // 0xda9f00: r0 = getUint16()
    //     0xda9f00: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xda9f04: ldur            x1, [fp, #-0x18]
    // 0xda9f08: mov             x2, x0
    // 0xda9f0c: r0 = onUpdateTextPosition()
    //     0xda9f0c: bl              #0xdaa040  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onUpdateTextPosition
    // 0xda9f10: ldur            x12, [fp, #-0x10]
    // 0xda9f14: b               #0xda9f30
    // 0xda9f18: ldur            x1, [fp, #-8]
    // 0xda9f1c: ldur            x2, [fp, #-0x40]
    // 0xda9f20: ldur            x3, [fp, #-0x18]
    // 0xda9f24: r5 = true
    //     0xda9f24: add             x5, NULL, #0x20  ; true
    // 0xda9f28: r0 = _readPath()
    //     0xda9f28: bl              #0xdb00a8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readPath
    // 0xda9f2c: ldur            x12, [fp, #-0x10]
    // 0xda9f30: ldur            x4, [fp, #-0x18]
    // 0xda9f34: ldur            x6, [fp, #-0x40]
    // 0xda9f38: ldur            x10, [fp, #-0x20]
    // 0xda9f3c: ldur            x8, [fp, #-0x30]
    // 0xda9f40: ldur            x7, [fp, #-0x38]
    // 0xda9f44: ldur            x9, [fp, #-0x28]
    // 0xda9f48: b               #0xda9934
    // 0xda9f4c: r0 = Instance_DecodeResponse
    //     0xda9f4c: add             x0, PP, #0x58, lsl #12  ; [pp+0x58d60] Obj!DecodeResponse@1521961
    //     0xda9f50: ldr             x0, [x0, #0xd60]
    // 0xda9f54: LeaveFrame
    //     0xda9f54: mov             SP, fp
    //     0xda9f58: ldp             fp, lr, [SP], #0x10
    // 0xda9f5c: ret
    //     0xda9f5c: ret             
    // 0xda9f60: r0 = StateError()
    //     0xda9f60: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda9f64: mov             x1, x0
    // 0xda9f68: r0 = "The provided data was not a vector_graphics binary asset."
    //     0xda9f68: add             x0, PP, #0x58, lsl #12  ; [pp+0x58d68] "The provided data was not a vector_graphics binary asset."
    //     0xda9f6c: ldr             x0, [x0, #0xd68]
    // 0xda9f70: StoreField: r1->field_b = r0
    //     0xda9f70: stur            w0, [x1, #0xb]
    // 0xda9f74: mov             x0, x1
    // 0xda9f78: r0 = Throw()
    //     0xda9f78: bl              #0x1a64ebc  ; ThrowStub
    // 0xda9f7c: brk             #0
    // 0xda9f80: r0 = "The provided data was not a vector_graphics binary asset."
    //     0xda9f80: add             x0, PP, #0x58, lsl #12  ; [pp+0x58d68] "The provided data was not a vector_graphics binary asset."
    //     0xda9f84: ldr             x0, [x0, #0xd68]
    // 0xda9f88: r0 = StateError()
    //     0xda9f88: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda9f8c: mov             x1, x0
    // 0xda9f90: r0 = "The provided data was not a vector_graphics binary asset."
    //     0xda9f90: add             x0, PP, #0x58, lsl #12  ; [pp+0x58d68] "The provided data was not a vector_graphics binary asset."
    //     0xda9f94: ldr             x0, [x0, #0xd68]
    // 0xda9f98: StoreField: r1->field_b = r0
    //     0xda9f98: stur            w0, [x1, #0xb]
    // 0xda9f9c: mov             x0, x1
    // 0xda9fa0: r0 = Throw()
    //     0xda9fa0: bl              #0x1a64ebc  ; ThrowStub
    // 0xda9fa4: brk             #0
    // 0xda9fa8: r0 = StateError()
    //     0xda9fa8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda9fac: mov             x1, x0
    // 0xda9fb0: r0 = "The provided data does not match the currently supported version."
    //     0xda9fb0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58d70] "The provided data does not match the currently supported version."
    //     0xda9fb4: ldr             x0, [x0, #0xd70]
    // 0xda9fb8: StoreField: r1->field_b = r0
    //     0xda9fb8: stur            w0, [x1, #0xb]
    // 0xda9fbc: mov             x0, x1
    // 0xda9fc0: r0 = Throw()
    //     0xda9fc0: bl              #0x1a64ebc  ; ThrowStub
    // 0xda9fc4: brk             #0
    // 0xda9fc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xda9fc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xda9fcc: str             x16, [SP]
    // 0xda9fd0: r0 = _throwNew()
    //     0xda9fd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xda9fd4: brk             #0
    // 0xda9fd8: r1 = Null
    //     0xda9fd8: mov             x1, NULL
    // 0xda9fdc: r2 = 4
    //     0xda9fdc: movz            x2, #0x4
    // 0xda9fe0: r0 = AllocateArray()
    //     0xda9fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda9fe4: r16 = "Unknown type tag "
    //     0xda9fe4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58d78] "Unknown type tag "
    //     0xda9fe8: ldr             x16, [x16, #0xd78]
    // 0xda9fec: StoreField: r0->field_f = r16
    //     0xda9fec: stur            w16, [x0, #0xf]
    // 0xda9ff0: ldur            x1, [fp, #-0x68]
    // 0xda9ff4: StoreField: r0->field_13 = r1
    //     0xda9ff4: stur            w1, [x0, #0x13]
    // 0xda9ff8: str             x0, [SP]
    // 0xda9ffc: r0 = _interpolate()
    //     0xda9ffc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdaa000: stur            x0, [fp, #-8]
    // 0xdaa004: r0 = StateError()
    //     0xdaa004: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdaa008: mov             x1, x0
    // 0xdaa00c: ldur            x0, [fp, #-8]
    // 0xdaa010: StoreField: r1->field_b = r0
    //     0xdaa010: stur            w0, [x1, #0xb]
    // 0xdaa014: mov             x0, x1
    // 0xdaa018: r0 = Throw()
    //     0xdaa018: bl              #0x1a64ebc  ; ThrowStub
    // 0xdaa01c: brk             #0
    // 0xdaa020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa024: b               #0xda9880
    // 0xdaa028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaa028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaa02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa030: b               #0xda9948
    // 0xdaa034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaa034: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdaa038: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaa038: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdaa03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaa03c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readTextPosition(/* No info */) {
    // ** addr: 0xdaa1c4, size: 0x238
    // 0xdaa1c4: EnterFrame
    //     0xdaa1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa1c8: mov             fp, SP
    // 0xdaa1cc: AllocStack(0x40)
    //     0xdaa1cc: sub             SP, SP, #0x40
    // 0xdaa1d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdaa1d0: mov             x0, x3
    //     0xdaa1d4: stur            x2, [fp, #-8]
    //     0xdaa1d8: stur            x3, [fp, #-0x10]
    // 0xdaa1dc: CheckStackOverflow
    //     0xdaa1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa1e0: cmp             SP, x16
    //     0xdaa1e4: b.ls            #0xdaa374
    // 0xdaa1e8: mov             x1, x2
    // 0xdaa1ec: r0 = getUint16()
    //     0xdaa1ec: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdaa1f0: ldur            x1, [fp, #-8]
    // 0xdaa1f4: r0 = getFloat32()
    //     0xdaa1f4: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdaa1f8: ldur            x1, [fp, #-8]
    // 0xdaa1fc: stur            d0, [fp, #-0x20]
    // 0xdaa200: r0 = getFloat32()
    //     0xdaa200: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdaa204: ldur            x1, [fp, #-8]
    // 0xdaa208: stur            d0, [fp, #-0x28]
    // 0xdaa20c: r0 = getFloat32()
    //     0xdaa20c: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdaa210: ldur            x1, [fp, #-8]
    // 0xdaa214: stur            d0, [fp, #-0x30]
    // 0xdaa218: r0 = getFloat32()
    //     0xdaa218: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdaa21c: ldur            x1, [fp, #-8]
    // 0xdaa220: stur            d0, [fp, #-0x38]
    // 0xdaa224: r0 = getUint8()
    //     0xdaa224: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdaa228: cbnz            x0, #0xdaa234
    // 0xdaa22c: r7 = false
    //     0xdaa22c: add             x7, NULL, #0x30  ; false
    // 0xdaa230: b               #0xdaa238
    // 0xdaa234: r7 = true
    //     0xdaa234: add             x7, NULL, #0x20  ; true
    // 0xdaa238: ldur            x1, [fp, #-8]
    // 0xdaa23c: stur            x7, [fp, #-0x18]
    // 0xdaa240: r0 = getTransform()
    //     0xdaa240: bl              #0xdaa940  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xdaa244: ldur            d0, [fp, #-0x20]
    // 0xdaa248: fcmp            d0, d0
    // 0xdaa24c: b.vc            #0xdaa258
    // 0xdaa250: r2 = Null
    //     0xdaa250: mov             x2, NULL
    // 0xdaa254: b               #0xdaa288
    // 0xdaa258: r1 = inline_Allocate_Double()
    //     0xdaa258: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdaa25c: add             x1, x1, #0x10
    //     0xdaa260: cmp             x2, x1
    //     0xdaa264: b.ls            #0xdaa37c
    //     0xdaa268: str             x1, [THR, #0x60]  ; THR::top
    //     0xdaa26c: sub             x1, x1, #0xf
    //     0xdaa270: movz            x2, #0xe15c
    //     0xdaa274: movk            x2, #0x3, lsl #16
    //     0xdaa278: stur            x2, [x1, #-1]
    // 0xdaa27c: dmb             ishst
    // 0xdaa280: StoreField: r1->field_7 = d0
    //     0xdaa280: stur            d0, [x1, #7]
    // 0xdaa284: mov             x2, x1
    // 0xdaa288: ldur            d0, [fp, #-0x28]
    // 0xdaa28c: fcmp            d0, d0
    // 0xdaa290: b.vc            #0xdaa29c
    // 0xdaa294: r3 = Null
    //     0xdaa294: mov             x3, NULL
    // 0xdaa298: b               #0xdaa2cc
    // 0xdaa29c: r1 = inline_Allocate_Double()
    //     0xdaa29c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xdaa2a0: add             x1, x1, #0x10
    //     0xdaa2a4: cmp             x3, x1
    //     0xdaa2a8: b.ls            #0xdaa398
    //     0xdaa2ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xdaa2b0: sub             x1, x1, #0xf
    //     0xdaa2b4: movz            x3, #0xe15c
    //     0xdaa2b8: movk            x3, #0x3, lsl #16
    //     0xdaa2bc: stur            x3, [x1, #-1]
    // 0xdaa2c0: dmb             ishst
    // 0xdaa2c4: StoreField: r1->field_7 = d0
    //     0xdaa2c4: stur            d0, [x1, #7]
    // 0xdaa2c8: mov             x3, x1
    // 0xdaa2cc: ldur            d0, [fp, #-0x30]
    // 0xdaa2d0: fcmp            d0, d0
    // 0xdaa2d4: b.vc            #0xdaa2e0
    // 0xdaa2d8: r5 = Null
    //     0xdaa2d8: mov             x5, NULL
    // 0xdaa2dc: b               #0xdaa310
    // 0xdaa2e0: r1 = inline_Allocate_Double()
    //     0xdaa2e0: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xdaa2e4: add             x1, x1, #0x10
    //     0xdaa2e8: cmp             x4, x1
    //     0xdaa2ec: b.ls            #0xdaa3b4
    //     0xdaa2f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdaa2f4: sub             x1, x1, #0xf
    //     0xdaa2f8: movz            x4, #0xe15c
    //     0xdaa2fc: movk            x4, #0x3, lsl #16
    //     0xdaa300: stur            x4, [x1, #-1]
    // 0xdaa304: dmb             ishst
    // 0xdaa308: StoreField: r1->field_7 = d0
    //     0xdaa308: stur            d0, [x1, #7]
    // 0xdaa30c: mov             x5, x1
    // 0xdaa310: ldur            d0, [fp, #-0x38]
    // 0xdaa314: fcmp            d0, d0
    // 0xdaa318: b.vc            #0xdaa324
    // 0xdaa31c: r6 = Null
    //     0xdaa31c: mov             x6, NULL
    // 0xdaa320: b               #0xdaa354
    // 0xdaa324: r1 = inline_Allocate_Double()
    //     0xdaa324: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xdaa328: add             x1, x1, #0x10
    //     0xdaa32c: cmp             x4, x1
    //     0xdaa330: b.ls            #0xdaa3d8
    //     0xdaa334: str             x1, [THR, #0x60]  ; THR::top
    //     0xdaa338: sub             x1, x1, #0xf
    //     0xdaa33c: movz            x4, #0xe15c
    //     0xdaa340: movk            x4, #0x3, lsl #16
    //     0xdaa344: stur            x4, [x1, #-1]
    // 0xdaa348: dmb             ishst
    // 0xdaa34c: StoreField: r1->field_7 = d0
    //     0xdaa34c: stur            d0, [x1, #7]
    // 0xdaa350: mov             x6, x1
    // 0xdaa354: str             x0, [SP]
    // 0xdaa358: ldur            x1, [fp, #-0x10]
    // 0xdaa35c: ldur            x7, [fp, #-0x18]
    // 0xdaa360: r0 = onTextPosition()
    //     0xdaa360: bl              #0xdaa3fc  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onTextPosition
    // 0xdaa364: r0 = Null
    //     0xdaa364: mov             x0, NULL
    // 0xdaa368: LeaveFrame
    //     0xdaa368: mov             SP, fp
    //     0xdaa36c: ldp             fp, lr, [SP], #0x10
    // 0xdaa370: ret
    //     0xdaa370: ret             
    // 0xdaa374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa378: b               #0xdaa1e8
    // 0xdaa37c: SaveReg d0
    //     0xdaa37c: str             q0, [SP, #-0x10]!
    // 0xdaa380: SaveReg r0
    //     0xdaa380: str             x0, [SP, #-8]!
    // 0xdaa384: r0 = AllocateDouble()
    //     0xdaa384: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdaa388: mov             x1, x0
    // 0xdaa38c: RestoreReg r0
    //     0xdaa38c: ldr             x0, [SP], #8
    // 0xdaa390: RestoreReg d0
    //     0xdaa390: ldr             q0, [SP], #0x10
    // 0xdaa394: b               #0xdaa280
    // 0xdaa398: SaveReg d0
    //     0xdaa398: str             q0, [SP, #-0x10]!
    // 0xdaa39c: stp             x0, x2, [SP, #-0x10]!
    // 0xdaa3a0: r0 = AllocateDouble()
    //     0xdaa3a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdaa3a4: mov             x1, x0
    // 0xdaa3a8: ldp             x0, x2, [SP], #0x10
    // 0xdaa3ac: RestoreReg d0
    //     0xdaa3ac: ldr             q0, [SP], #0x10
    // 0xdaa3b0: b               #0xdaa2c4
    // 0xdaa3b4: SaveReg d0
    //     0xdaa3b4: str             q0, [SP, #-0x10]!
    // 0xdaa3b8: stp             x2, x3, [SP, #-0x10]!
    // 0xdaa3bc: SaveReg r0
    //     0xdaa3bc: str             x0, [SP, #-8]!
    // 0xdaa3c0: r0 = AllocateDouble()
    //     0xdaa3c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdaa3c4: mov             x1, x0
    // 0xdaa3c8: RestoreReg r0
    //     0xdaa3c8: ldr             x0, [SP], #8
    // 0xdaa3cc: ldp             x2, x3, [SP], #0x10
    // 0xdaa3d0: RestoreReg d0
    //     0xdaa3d0: ldr             q0, [SP], #0x10
    // 0xdaa3d4: b               #0xdaa308
    // 0xdaa3d8: SaveReg d0
    //     0xdaa3d8: str             q0, [SP, #-0x10]!
    // 0xdaa3dc: stp             x3, x5, [SP, #-0x10]!
    // 0xdaa3e0: stp             x0, x2, [SP, #-0x10]!
    // 0xdaa3e4: r0 = AllocateDouble()
    //     0xdaa3e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdaa3e8: mov             x1, x0
    // 0xdaa3ec: ldp             x0, x2, [SP], #0x10
    // 0xdaa3f0: ldp             x3, x5, [SP], #0x10
    // 0xdaa3f4: RestoreReg d0
    //     0xdaa3f4: ldr             q0, [SP], #0x10
    // 0xdaa3f8: b               #0xdaa34c
  }
  _ _readTextConfig(/* No info */) {
    // ** addr: 0xdac52c, size: 0x120
    // 0xdac52c: EnterFrame
    //     0xdac52c: stp             fp, lr, [SP, #-0x10]!
    //     0xdac530: mov             fp, SP
    // 0xdac534: AllocStack(0x50)
    //     0xdac534: sub             SP, SP, #0x50
    // 0xdac538: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdac538: mov             x0, x3
    //     0xdac53c: stur            x2, [fp, #-8]
    //     0xdac540: stur            x3, [fp, #-0x10]
    // 0xdac544: CheckStackOverflow
    //     0xdac544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac548: cmp             SP, x16
    //     0xdac54c: b.ls            #0xdac644
    // 0xdac550: mov             x1, x2
    // 0xdac554: r0 = getUint16()
    //     0xdac554: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdac558: ldur            x1, [fp, #-8]
    // 0xdac55c: r0 = getFloat32()
    //     0xdac55c: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdac560: ldur            x1, [fp, #-8]
    // 0xdac564: stur            d0, [fp, #-0x40]
    // 0xdac568: r0 = getFloat32()
    //     0xdac568: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdac56c: ldur            x1, [fp, #-8]
    // 0xdac570: stur            d0, [fp, #-0x48]
    // 0xdac574: r0 = getUint8()
    //     0xdac574: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdac578: ldur            x1, [fp, #-8]
    // 0xdac57c: stur            x0, [fp, #-0x18]
    // 0xdac580: r0 = getUint8()
    //     0xdac580: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdac584: ldur            x1, [fp, #-8]
    // 0xdac588: stur            x0, [fp, #-0x20]
    // 0xdac58c: r0 = getUint8()
    //     0xdac58c: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdac590: ldur            x1, [fp, #-8]
    // 0xdac594: stur            x0, [fp, #-0x28]
    // 0xdac598: r0 = getUint32()
    //     0xdac598: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xdac59c: ldur            x1, [fp, #-8]
    // 0xdac5a0: stur            x0, [fp, #-0x30]
    // 0xdac5a4: r0 = getUint16()
    //     0xdac5a4: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdac5a8: cmp             x0, #0
    // 0xdac5ac: b.le            #0xdac5d4
    // 0xdac5b0: ldur            x1, [fp, #-8]
    // 0xdac5b4: mov             x2, x0
    // 0xdac5b8: r0 = getUint8List()
    //     0xdac5b8: bl              #0xdac44c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xdac5bc: mov             x2, x0
    // 0xdac5c0: r1 = Instance_Utf8Codec
    //     0xdac5c0: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xdac5c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdac5c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdac5c8: r0 = decode()
    //     0xdac5c8: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xdac5cc: mov             x3, x0
    // 0xdac5d0: b               #0xdac5d8
    // 0xdac5d4: r3 = Null
    //     0xdac5d4: mov             x3, NULL
    // 0xdac5d8: ldur            x0, [fp, #-0x30]
    // 0xdac5dc: ldur            x1, [fp, #-8]
    // 0xdac5e0: stur            x3, [fp, #-0x38]
    // 0xdac5e4: r0 = getUint16()
    //     0xdac5e4: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdac5e8: ldur            x1, [fp, #-8]
    // 0xdac5ec: mov             x2, x0
    // 0xdac5f0: r0 = getUint8List()
    //     0xdac5f0: bl              #0xdac44c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xdac5f4: mov             x2, x0
    // 0xdac5f8: r1 = Instance_Utf8Codec
    //     0xdac5f8: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xdac5fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdac5fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdac600: r0 = decode()
    //     0xdac600: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xdac604: mov             x1, x0
    // 0xdac608: ldur            x0, [fp, #-0x30]
    // 0xdac60c: str             x0, [SP]
    // 0xdac610: mov             x2, x1
    // 0xdac614: ldur            x1, [fp, #-0x10]
    // 0xdac618: ldur            x3, [fp, #-0x38]
    // 0xdac61c: ldur            d0, [fp, #-0x40]
    // 0xdac620: ldur            x5, [fp, #-0x18]
    // 0xdac624: ldur            d1, [fp, #-0x48]
    // 0xdac628: ldur            x6, [fp, #-0x20]
    // 0xdac62c: ldur            x7, [fp, #-0x28]
    // 0xdac630: r0 = onTextConfig()
    //     0xdac630: bl              #0xdac64c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onTextConfig
    // 0xdac634: r0 = Null
    //     0xdac634: mov             x0, NULL
    // 0xdac638: LeaveFrame
    //     0xdac638: mov             SP, fp
    //     0xdac63c: ldp             fp, lr, [SP], #0x10
    // 0xdac640: ret
    //     0xdac640: ret             
    // 0xdac644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac648: b               #0xdac550
  }
  _ _readRadialGradient(/* No info */) {
    // ** addr: 0xdad830, size: 0x1a4
    // 0xdad830: EnterFrame
    //     0xdad830: stp             fp, lr, [SP, #-0x10]!
    //     0xdad834: mov             fp, SP
    // 0xdad838: AllocStack(0x58)
    //     0xdad838: sub             SP, SP, #0x58
    // 0xdad83c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdad83c: mov             x0, x3
    //     0xdad840: stur            x2, [fp, #-8]
    //     0xdad844: stur            x3, [fp, #-0x10]
    // 0xdad848: CheckStackOverflow
    //     0xdad848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad84c: cmp             SP, x16
    //     0xdad850: b.ls            #0xdad9a0
    // 0xdad854: mov             x1, x2
    // 0xdad858: r0 = getUint16()
    //     0xdad858: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdad85c: ldur            x1, [fp, #-8]
    // 0xdad860: r0 = getFloat32()
    //     0xdad860: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdad864: ldur            x1, [fp, #-8]
    // 0xdad868: stur            d0, [fp, #-0x38]
    // 0xdad86c: r0 = getFloat32()
    //     0xdad86c: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdad870: ldur            x1, [fp, #-8]
    // 0xdad874: stur            d0, [fp, #-0x40]
    // 0xdad878: r0 = getFloat32()
    //     0xdad878: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdad87c: ldur            x1, [fp, #-8]
    // 0xdad880: stur            d0, [fp, #-0x48]
    // 0xdad884: r0 = getUint8()
    //     0xdad884: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdad888: cmp             x0, #1
    // 0xdad88c: b.ne            #0xdad910
    // 0xdad890: ldur            x1, [fp, #-8]
    // 0xdad894: r0 = getFloat32()
    //     0xdad894: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdad898: ldur            x1, [fp, #-8]
    // 0xdad89c: stur            d0, [fp, #-0x50]
    // 0xdad8a0: r0 = getFloat32()
    //     0xdad8a0: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdad8a4: mov             v1.16b, v0.16b
    // 0xdad8a8: ldur            d0, [fp, #-0x50]
    // 0xdad8ac: r0 = inline_Allocate_Double()
    //     0xdad8ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdad8b0: add             x0, x0, #0x10
    //     0xdad8b4: cmp             x1, x0
    //     0xdad8b8: b.ls            #0xdad9a8
    //     0xdad8bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdad8c0: sub             x0, x0, #0xf
    //     0xdad8c4: movz            x1, #0xe15c
    //     0xdad8c8: movk            x1, #0x3, lsl #16
    //     0xdad8cc: stur            x1, [x0, #-1]
    // 0xdad8d0: dmb             ishst
    // 0xdad8d4: StoreField: r0->field_7 = d0
    //     0xdad8d4: stur            d0, [x0, #7]
    // 0xdad8d8: r1 = inline_Allocate_Double()
    //     0xdad8d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdad8dc: add             x1, x1, #0x10
    //     0xdad8e0: cmp             x2, x1
    //     0xdad8e4: b.ls            #0xdad9b8
    //     0xdad8e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdad8ec: sub             x1, x1, #0xf
    //     0xdad8f0: movz            x2, #0xe15c
    //     0xdad8f4: movk            x2, #0x3, lsl #16
    //     0xdad8f8: stur            x2, [x1, #-1]
    // 0xdad8fc: dmb             ishst
    // 0xdad900: StoreField: r1->field_7 = d1
    //     0xdad900: stur            d1, [x1, #7]
    // 0xdad904: mov             x2, x0
    // 0xdad908: mov             x3, x1
    // 0xdad90c: b               #0xdad918
    // 0xdad910: r2 = Null
    //     0xdad910: mov             x2, NULL
    // 0xdad914: r3 = Null
    //     0xdad914: mov             x3, NULL
    // 0xdad918: ldur            x1, [fp, #-8]
    // 0xdad91c: stur            x2, [fp, #-0x18]
    // 0xdad920: stur            x3, [fp, #-0x20]
    // 0xdad924: r0 = getUint16()
    //     0xdad924: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdad928: ldur            x1, [fp, #-8]
    // 0xdad92c: mov             x2, x0
    // 0xdad930: r0 = getInt32List()
    //     0xdad930: bl              #0xdadd80  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getInt32List
    // 0xdad934: ldur            x1, [fp, #-8]
    // 0xdad938: stur            x0, [fp, #-0x28]
    // 0xdad93c: r0 = getUint16()
    //     0xdad93c: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdad940: ldur            x1, [fp, #-8]
    // 0xdad944: mov             x2, x0
    // 0xdad948: r0 = getFloat32List()
    //     0xdad948: bl              #0xdaf6c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xdad94c: ldur            x1, [fp, #-8]
    // 0xdad950: stur            x0, [fp, #-0x30]
    // 0xdad954: r0 = getTransform()
    //     0xdad954: bl              #0xdaa940  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0xdad958: ldur            x1, [fp, #-8]
    // 0xdad95c: stur            x0, [fp, #-8]
    // 0xdad960: r0 = getUint8()
    //     0xdad960: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdad964: str             x0, [SP]
    // 0xdad968: ldur            x1, [fp, #-0x10]
    // 0xdad96c: ldur            d0, [fp, #-0x38]
    // 0xdad970: ldur            d1, [fp, #-0x40]
    // 0xdad974: ldur            d2, [fp, #-0x48]
    // 0xdad978: ldur            x2, [fp, #-0x18]
    // 0xdad97c: ldur            x3, [fp, #-0x20]
    // 0xdad980: ldur            x5, [fp, #-0x28]
    // 0xdad984: ldur            x6, [fp, #-0x30]
    // 0xdad988: ldur            x7, [fp, #-8]
    // 0xdad98c: r0 = onRadialGradient()
    //     0xdad98c: bl              #0xdad9d4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onRadialGradient
    // 0xdad990: r0 = Null
    //     0xdad990: mov             x0, NULL
    // 0xdad994: LeaveFrame
    //     0xdad994: mov             SP, fp
    //     0xdad998: ldp             fp, lr, [SP], #0x10
    // 0xdad99c: ret
    //     0xdad99c: ret             
    // 0xdad9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad9a4: b               #0xdad854
    // 0xdad9a8: stp             q0, q1, [SP, #-0x20]!
    // 0xdad9ac: r0 = AllocateDouble()
    //     0xdad9ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdad9b0: ldp             q0, q1, [SP], #0x20
    // 0xdad9b4: b               #0xdad8d4
    // 0xdad9b8: SaveReg d1
    //     0xdad9b8: str             q1, [SP, #-0x10]!
    // 0xdad9bc: SaveReg r0
    //     0xdad9bc: str             x0, [SP, #-8]!
    // 0xdad9c0: r0 = AllocateDouble()
    //     0xdad9c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdad9c4: mov             x1, x0
    // 0xdad9c8: RestoreReg r0
    //     0xdad9c8: ldr             x0, [SP], #8
    // 0xdad9cc: RestoreReg d1
    //     0xdad9cc: ldr             q1, [SP], #0x10
    // 0xdad9d0: b               #0xdad900
  }
  _ _readLinearGradient(/* No info */) {
    // ** addr: 0xdade60, size: 0xd0
    // 0xdade60: EnterFrame
    //     0xdade60: stp             fp, lr, [SP, #-0x10]!
    //     0xdade64: mov             fp, SP
    // 0xdade68: AllocStack(0x38)
    //     0xdade68: sub             SP, SP, #0x38
    // 0xdade6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdade6c: mov             x0, x3
    //     0xdade70: stur            x2, [fp, #-8]
    //     0xdade74: stur            x3, [fp, #-0x10]
    // 0xdade78: CheckStackOverflow
    //     0xdade78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdade7c: cmp             SP, x16
    //     0xdade80: b.ls            #0xdadf28
    // 0xdade84: mov             x1, x2
    // 0xdade88: r0 = getUint16()
    //     0xdade88: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdade8c: ldur            x1, [fp, #-8]
    // 0xdade90: r0 = getFloat32()
    //     0xdade90: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdade94: ldur            x1, [fp, #-8]
    // 0xdade98: stur            d0, [fp, #-0x20]
    // 0xdade9c: r0 = getFloat32()
    //     0xdade9c: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdadea0: ldur            x1, [fp, #-8]
    // 0xdadea4: stur            d0, [fp, #-0x28]
    // 0xdadea8: r0 = getFloat32()
    //     0xdadea8: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdadeac: ldur            x1, [fp, #-8]
    // 0xdadeb0: stur            d0, [fp, #-0x30]
    // 0xdadeb4: r0 = getFloat32()
    //     0xdadeb4: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdadeb8: ldur            x1, [fp, #-8]
    // 0xdadebc: stur            d0, [fp, #-0x38]
    // 0xdadec0: r0 = getUint16()
    //     0xdadec0: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdadec4: ldur            x1, [fp, #-8]
    // 0xdadec8: mov             x2, x0
    // 0xdadecc: r0 = getInt32List()
    //     0xdadecc: bl              #0xdadd80  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getInt32List
    // 0xdaded0: ldur            x1, [fp, #-8]
    // 0xdaded4: stur            x0, [fp, #-0x18]
    // 0xdaded8: r0 = getUint16()
    //     0xdaded8: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdadedc: ldur            x1, [fp, #-8]
    // 0xdadee0: mov             x2, x0
    // 0xdadee4: r0 = getFloat32List()
    //     0xdadee4: bl              #0xdaf6c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xdadee8: ldur            x1, [fp, #-8]
    // 0xdadeec: stur            x0, [fp, #-8]
    // 0xdadef0: r0 = getUint8()
    //     0xdadef0: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdadef4: ldur            x1, [fp, #-0x10]
    // 0xdadef8: ldur            d0, [fp, #-0x20]
    // 0xdadefc: ldur            d1, [fp, #-0x28]
    // 0xdadf00: ldur            d2, [fp, #-0x30]
    // 0xdadf04: ldur            d3, [fp, #-0x38]
    // 0xdadf08: ldur            x2, [fp, #-0x18]
    // 0xdadf0c: ldur            x3, [fp, #-8]
    // 0xdadf10: mov             x5, x0
    // 0xdadf14: r0 = onLinearGradient()
    //     0xdadf14: bl              #0xdadf30  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onLinearGradient
    // 0xdadf18: r0 = Null
    //     0xdadf18: mov             x0, NULL
    // 0xdadf1c: LeaveFrame
    //     0xdadf1c: mov             SP, fp
    //     0xdadf20: ldp             fp, lr, [SP], #0x10
    // 0xdadf24: ret
    //     0xdadf24: ret             
    // 0xdadf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadf28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadf2c: b               #0xdade84
  }
  _ _readStrokePaint(/* No info */) {
    // ** addr: 0xdafb1c, size: 0x194
    // 0xdafb1c: EnterFrame
    //     0xdafb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdafb20: mov             fp, SP
    // 0xdafb24: AllocStack(0x58)
    //     0xdafb24: sub             SP, SP, #0x58
    // 0xdafb28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdafb28: mov             x0, x3
    //     0xdafb2c: stur            x2, [fp, #-8]
    //     0xdafb30: stur            x3, [fp, #-0x10]
    // 0xdafb34: CheckStackOverflow
    //     0xdafb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafb38: cmp             SP, x16
    //     0xdafb3c: b.ls            #0xdafc64
    // 0xdafb40: mov             x1, x2
    // 0xdafb44: r0 = getUint32()
    //     0xdafb44: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xdafb48: ldur            x1, [fp, #-8]
    // 0xdafb4c: stur            x0, [fp, #-0x18]
    // 0xdafb50: r0 = getUint8()
    //     0xdafb50: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdafb54: ldur            x1, [fp, #-8]
    // 0xdafb58: stur            x0, [fp, #-0x20]
    // 0xdafb5c: r0 = getUint8()
    //     0xdafb5c: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdafb60: ldur            x1, [fp, #-8]
    // 0xdafb64: stur            x0, [fp, #-0x28]
    // 0xdafb68: r0 = getUint8()
    //     0xdafb68: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdafb6c: ldur            x1, [fp, #-8]
    // 0xdafb70: stur            x0, [fp, #-0x30]
    // 0xdafb74: r0 = getFloat32()
    //     0xdafb74: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdafb78: ldur            x1, [fp, #-8]
    // 0xdafb7c: stur            d0, [fp, #-0x38]
    // 0xdafb80: r0 = getFloat32()
    //     0xdafb80: bl              #0xdad7b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0xdafb84: ldur            x1, [fp, #-8]
    // 0xdafb88: stur            d0, [fp, #-0x40]
    // 0xdafb8c: r0 = getUint16()
    //     0xdafb8c: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdafb90: ldur            x1, [fp, #-8]
    // 0xdafb94: r0 = getUint16()
    //     0xdafb94: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdafb98: mov             x2, x0
    // 0xdafb9c: r17 = 65535
    //     0xdafb9c: orr             x17, xzr, #0xffff
    // 0xdafba0: cmp             x2, x17
    // 0xdafba4: b.ne            #0xdafbb0
    // 0xdafba8: r6 = Null
    //     0xdafba8: mov             x6, NULL
    // 0xdafbac: b               #0xdafbc8
    // 0xdafbb0: r0 = BoxInt64Instr(r2)
    //     0xdafbb0: sbfiz           x0, x2, #1, #0x1f
    //     0xdafbb4: cmp             x2, x0, asr #1
    //     0xdafbb8: b.eq            #0xdafbc4
    //     0xdafbbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdafbc0: stur            x2, [x0, #7]
    // 0xdafbc4: mov             x6, x0
    // 0xdafbc8: ldur            x1, [fp, #-0x20]
    // 0xdafbcc: ldur            x0, [fp, #-0x28]
    // 0xdafbd0: ldur            d1, [fp, #-0x38]
    // 0xdafbd4: ldur            d0, [fp, #-0x40]
    // 0xdafbd8: lsl             x7, x1, #1
    // 0xdafbdc: lsl             x1, x0, #1
    // 0xdafbe0: r0 = inline_Allocate_Double()
    //     0xdafbe0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdafbe4: add             x0, x0, #0x10
    //     0xdafbe8: cmp             x2, x0
    //     0xdafbec: b.ls            #0xdafc6c
    //     0xdafbf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdafbf4: sub             x0, x0, #0xf
    //     0xdafbf8: movz            x2, #0xe15c
    //     0xdafbfc: movk            x2, #0x3, lsl #16
    //     0xdafc00: stur            x2, [x0, #-1]
    // 0xdafc04: dmb             ishst
    // 0xdafc08: StoreField: r0->field_7 = d1
    //     0xdafc08: stur            d1, [x0, #7]
    // 0xdafc0c: r2 = inline_Allocate_Double()
    //     0xdafc0c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdafc10: add             x2, x2, #0x10
    //     0xdafc14: cmp             x3, x2
    //     0xdafc18: b.ls            #0xdafc8c
    //     0xdafc1c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdafc20: sub             x2, x2, #0xf
    //     0xdafc24: movz            x3, #0xe15c
    //     0xdafc28: movk            x3, #0x3, lsl #16
    //     0xdafc2c: stur            x3, [x2, #-1]
    // 0xdafc30: dmb             ishst
    // 0xdafc34: StoreField: r2->field_7 = d0
    //     0xdafc34: stur            d0, [x2, #7]
    // 0xdafc38: stp             x0, x1, [SP, #8]
    // 0xdafc3c: str             x2, [SP]
    // 0xdafc40: ldur            x1, [fp, #-0x10]
    // 0xdafc44: ldur            x2, [fp, #-0x30]
    // 0xdafc48: ldur            x3, [fp, #-0x18]
    // 0xdafc4c: r5 = 1
    //     0xdafc4c: movz            x5, #0x1
    // 0xdafc50: r0 = onPaintObject()
    //     0xdafc50: bl              #0xdafcb0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintObject
    // 0xdafc54: r0 = Null
    //     0xdafc54: mov             x0, NULL
    // 0xdafc58: LeaveFrame
    //     0xdafc58: mov             SP, fp
    //     0xdafc5c: ldp             fp, lr, [SP], #0x10
    // 0xdafc60: ret
    //     0xdafc60: ret             
    // 0xdafc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafc68: b               #0xdafb40
    // 0xdafc6c: stp             q0, q1, [SP, #-0x20]!
    // 0xdafc70: stp             x6, x7, [SP, #-0x10]!
    // 0xdafc74: SaveReg r1
    //     0xdafc74: str             x1, [SP, #-8]!
    // 0xdafc78: r0 = AllocateDouble()
    //     0xdafc78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdafc7c: RestoreReg r1
    //     0xdafc7c: ldr             x1, [SP], #8
    // 0xdafc80: ldp             x6, x7, [SP], #0x10
    // 0xdafc84: ldp             q0, q1, [SP], #0x20
    // 0xdafc88: b               #0xdafc08
    // 0xdafc8c: SaveReg d0
    //     0xdafc8c: str             q0, [SP, #-0x10]!
    // 0xdafc90: stp             x6, x7, [SP, #-0x10]!
    // 0xdafc94: stp             x0, x1, [SP, #-0x10]!
    // 0xdafc98: r0 = AllocateDouble()
    //     0xdafc98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdafc9c: mov             x2, x0
    // 0xdafca0: ldp             x0, x1, [SP], #0x10
    // 0xdafca4: ldp             x6, x7, [SP], #0x10
    // 0xdafca8: RestoreReg d0
    //     0xdafca8: ldr             q0, [SP], #0x10
    // 0xdafcac: b               #0xdafc34
  }
  _ _readPath(/* No info */) {
    // ** addr: 0xdb00a8, size: 0x580
    // 0xdb00a8: EnterFrame
    //     0xdb00a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb00ac: mov             fp, SP
    // 0xdb00b0: AllocStack(0xa0)
    //     0xdb00b0: sub             SP, SP, #0xa0
    // 0xdb00b4: SetupParameters(VectorGraphicsCodec this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdb00b4: mov             x0, x3
    //     0xdb00b8: stur            x3, [fp, #-0x18]
    //     0xdb00bc: mov             x3, x1
    //     0xdb00c0: stur            x1, [fp, #-8]
    //     0xdb00c4: stur            x2, [fp, #-0x10]
    //     0xdb00c8: stur            x5, [fp, #-0x20]
    // 0xdb00cc: CheckStackOverflow
    //     0xdb00cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb00d0: cmp             SP, x16
    //     0xdb00d4: b.ls            #0xdb05cc
    // 0xdb00d8: mov             x1, x2
    // 0xdb00dc: r0 = getUint8()
    //     0xdb00dc: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xdb00e0: ldur            x1, [fp, #-0x10]
    // 0xdb00e4: stur            x0, [fp, #-0x28]
    // 0xdb00e8: r0 = getUint16()
    //     0xdb00e8: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xdb00ec: ldur            x1, [fp, #-0x10]
    // 0xdb00f0: r0 = getUint32()
    //     0xdb00f0: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xdb00f4: ldur            x1, [fp, #-0x10]
    // 0xdb00f8: mov             x2, x0
    // 0xdb00fc: stur            x0, [fp, #-0x30]
    // 0xdb0100: r0 = getUint8List()
    //     0xdb0100: bl              #0xdac44c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xdb0104: ldur            x1, [fp, #-0x10]
    // 0xdb0108: stur            x0, [fp, #-0x38]
    // 0xdb010c: r0 = getUint32()
    //     0xdb010c: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xdb0110: mov             x1, x0
    // 0xdb0114: ldur            x0, [fp, #-0x20]
    // 0xdb0118: tbnz            w0, #4, #0xdb013c
    // 0xdb011c: mov             x2, x1
    // 0xdb0120: ldur            x1, [fp, #-0x10]
    // 0xdb0124: r0 = getUint16List()
    //     0xdb0124: bl              #0xdaf5c8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getUint16List
    // 0xdb0128: ldur            x1, [fp, #-8]
    // 0xdb012c: mov             x2, x0
    // 0xdb0130: r0 = _decodeFromHalfPrecision()
    //     0xdb0130: bl              #0xdb07b0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_decodeFromHalfPrecision
    // 0xdb0134: mov             x3, x0
    // 0xdb0138: b               #0xdb014c
    // 0xdb013c: mov             x2, x1
    // 0xdb0140: ldur            x1, [fp, #-0x10]
    // 0xdb0144: r0 = getFloat32List()
    //     0xdb0144: bl              #0xdaf6c0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0xdb0148: mov             x3, x0
    // 0xdb014c: ldur            x0, [fp, #-0x38]
    // 0xdb0150: ldur            x1, [fp, #-0x18]
    // 0xdb0154: ldur            x2, [fp, #-0x28]
    // 0xdb0158: stur            x3, [fp, #-8]
    // 0xdb015c: r0 = onPathStart()
    //     0xdb015c: bl              #0xdb0628  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPathStart
    // 0xdb0160: ldur            x2, [fp, #-0x38]
    // 0xdb0164: LoadField: r0 = r2->field_13
    //     0xdb0164: ldur            w0, [x2, #0x13]
    // 0xdb0168: r3 = LoadInt32Instr(r0)
    //     0xdb0168: sbfx            x3, x0, #1, #0x1f
    // 0xdb016c: ldur            x4, [fp, #-8]
    // 0xdb0170: stur            x3, [fp, #-0x68]
    // 0xdb0174: LoadField: r0 = r4->field_13
    //     0xdb0174: ldur            w0, [x4, #0x13]
    // 0xdb0178: r5 = LoadInt32Instr(r0)
    //     0xdb0178: sbfx            x5, x0, #1, #0x1f
    // 0xdb017c: stur            x5, [fp, #-0x60]
    // 0xdb0180: r6 = LoadInt32Instr(r0)
    //     0xdb0180: sbfx            x6, x0, #1, #0x1f
    // 0xdb0184: stur            x6, [fp, #-0x58]
    // 0xdb0188: r7 = LoadInt32Instr(r0)
    //     0xdb0188: sbfx            x7, x0, #1, #0x1f
    // 0xdb018c: stur            x7, [fp, #-0x50]
    // 0xdb0190: r11 = 0
    //     0xdb0190: movz            x11, #0
    // 0xdb0194: r10 = 0
    //     0xdb0194: movz            x10, #0
    // 0xdb0198: ldur            x9, [fp, #-0x18]
    // 0xdb019c: ldur            x8, [fp, #-0x30]
    // 0xdb01a0: stur            x11, [fp, #-0x40]
    // 0xdb01a4: stur            x10, [fp, #-0x48]
    // 0xdb01a8: CheckStackOverflow
    //     0xdb01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb01ac: cmp             SP, x16
    //     0xdb01b0: b.ls            #0xdb05d4
    // 0xdb01b4: cmp             x11, x8
    // 0xdb01b8: b.ge            #0xdb0574
    // 0xdb01bc: mov             x0, x3
    // 0xdb01c0: mov             x1, x11
    // 0xdb01c4: cmp             x1, x0
    // 0xdb01c8: b.hs            #0xdb05dc
    // 0xdb01cc: LoadField: r0 = r2->field_7
    //     0xdb01cc: ldur            x0, [x2, #7]
    // 0xdb01d0: ldrb            w1, [x0, x11]
    // 0xdb01d4: cmp             x1, #1
    // 0xdb01d8: b.gt            #0xdb0368
    // 0xdb01dc: cmp             x1, #0
    // 0xdb01e0: b.gt            #0xdb02a8
    // 0xdb01e4: lsl             x0, x1, #1
    // 0xdb01e8: cbnz            w0, #0xdb02a0
    // 0xdb01ec: mov             x0, x7
    // 0xdb01f0: mov             x1, x10
    // 0xdb01f4: cmp             x1, x0
    // 0xdb01f8: b.hs            #0xdb05e0
    // 0xdb01fc: LoadField: r0 = r4->field_7
    //     0xdb01fc: ldur            x0, [x4, #7]
    // 0xdb0200: add             x16, x0, x10, lsl #2
    // 0xdb0204: ldr             s0, [x16]
    // 0xdb0208: fcvt            d1, s0
    // 0xdb020c: stur            d1, [fp, #-0x78]
    // 0xdb0210: add             x12, x10, #1
    // 0xdb0214: mov             x0, x7
    // 0xdb0218: mov             x1, x12
    // 0xdb021c: cmp             x1, x0
    // 0xdb0220: b.hs            #0xdb05e4
    // 0xdb0224: LoadField: r0 = r4->field_7
    //     0xdb0224: ldur            x0, [x4, #7]
    // 0xdb0228: add             x16, x0, x12, lsl #2
    // 0xdb022c: ldr             s0, [x16]
    // 0xdb0230: fcvt            d2, s0
    // 0xdb0234: stur            d2, [fp, #-0x70]
    // 0xdb0238: LoadField: r0 = r9->field_47
    //     0xdb0238: ldur            w0, [x9, #0x47]
    // 0xdb023c: DecompressPointer r0
    //     0xdb023c: add             x0, x0, HEAP, lsl #32
    // 0xdb0240: stur            x0, [fp, #-0x10]
    // 0xdb0244: cmp             w0, NULL
    // 0xdb0248: b.eq            #0xdb05e8
    // 0xdb024c: LoadField: r1 = r0->field_7
    //     0xdb024c: ldur            w1, [x0, #7]
    // 0xdb0250: DecompressPointer r1
    //     0xdb0250: add             x1, x1, HEAP, lsl #32
    // 0xdb0254: cmp             w1, NULL
    // 0xdb0258: b.eq            #0xdb05ec
    // 0xdb025c: LoadField: r12 = r1->field_7
    //     0xdb025c: ldur            x12, [x1, #7]
    // 0xdb0260: ldr             x1, [x12]
    // 0xdb0264: cbz             x1, #0xdb058c
    // 0xdb0268: mov             x12, x1
    // 0xdb026c: stur            x12, [fp, #-0x28]
    // 0xdb0270: r1 = <Never>
    //     0xdb0270: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdb0274: r0 = Pointer()
    //     0xdb0274: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdb0278: mov             x1, x0
    // 0xdb027c: ldur            x0, [fp, #-0x28]
    // 0xdb0280: StoreField: r1->field_7 = r0
    //     0xdb0280: stur            x0, [x1, #7]
    // 0xdb0284: ldur            d0, [fp, #-0x78]
    // 0xdb0288: ldur            d1, [fp, #-0x70]
    // 0xdb028c: r0 = _moveTo$Method$FfiNative()
    //     0xdb028c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xdb0290: ldur            x2, [fp, #-0x48]
    // 0xdb0294: add             x0, x2, #2
    // 0xdb0298: mov             x10, x0
    // 0xdb029c: b               #0xdb0550
    // 0xdb02a0: mov             x2, x10
    // 0xdb02a4: b               #0xdb054c
    // 0xdb02a8: mov             x3, x4
    // 0xdb02ac: mov             x4, x9
    // 0xdb02b0: mov             x2, x10
    // 0xdb02b4: ldur            x0, [fp, #-0x58]
    // 0xdb02b8: mov             x1, x2
    // 0xdb02bc: cmp             x1, x0
    // 0xdb02c0: b.hs            #0xdb05f0
    // 0xdb02c4: LoadField: r0 = r3->field_7
    //     0xdb02c4: ldur            x0, [x3, #7]
    // 0xdb02c8: add             x16, x0, x2, lsl #2
    // 0xdb02cc: ldr             s0, [x16]
    // 0xdb02d0: fcvt            d1, s0
    // 0xdb02d4: stur            d1, [fp, #-0x78]
    // 0xdb02d8: add             x5, x2, #1
    // 0xdb02dc: ldur            x0, [fp, #-0x58]
    // 0xdb02e0: mov             x1, x5
    // 0xdb02e4: cmp             x1, x0
    // 0xdb02e8: b.hs            #0xdb05f4
    // 0xdb02ec: LoadField: r0 = r3->field_7
    //     0xdb02ec: ldur            x0, [x3, #7]
    // 0xdb02f0: add             x16, x0, x5, lsl #2
    // 0xdb02f4: ldr             s0, [x16]
    // 0xdb02f8: fcvt            d2, s0
    // 0xdb02fc: stur            d2, [fp, #-0x70]
    // 0xdb0300: LoadField: r0 = r4->field_47
    //     0xdb0300: ldur            w0, [x4, #0x47]
    // 0xdb0304: DecompressPointer r0
    //     0xdb0304: add             x0, x0, HEAP, lsl #32
    // 0xdb0308: stur            x0, [fp, #-0x10]
    // 0xdb030c: cmp             w0, NULL
    // 0xdb0310: b.eq            #0xdb05f8
    // 0xdb0314: LoadField: r1 = r0->field_7
    //     0xdb0314: ldur            w1, [x0, #7]
    // 0xdb0318: DecompressPointer r1
    //     0xdb0318: add             x1, x1, HEAP, lsl #32
    // 0xdb031c: cmp             w1, NULL
    // 0xdb0320: b.eq            #0xdb05fc
    // 0xdb0324: LoadField: r5 = r1->field_7
    //     0xdb0324: ldur            x5, [x1, #7]
    // 0xdb0328: ldr             x1, [x5]
    // 0xdb032c: cbz             x1, #0xdb059c
    // 0xdb0330: mov             x5, x1
    // 0xdb0334: stur            x5, [fp, #-0x28]
    // 0xdb0338: r1 = <Never>
    //     0xdb0338: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdb033c: r0 = Pointer()
    //     0xdb033c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdb0340: mov             x1, x0
    // 0xdb0344: ldur            x0, [fp, #-0x28]
    // 0xdb0348: StoreField: r1->field_7 = r0
    //     0xdb0348: stur            x0, [x1, #7]
    // 0xdb034c: ldur            d0, [fp, #-0x78]
    // 0xdb0350: ldur            d1, [fp, #-0x70]
    // 0xdb0354: r0 = _lineTo$Method$FfiNative()
    //     0xdb0354: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xdb0358: ldur            x2, [fp, #-0x48]
    // 0xdb035c: add             x0, x2, #2
    // 0xdb0360: mov             x10, x0
    // 0xdb0364: b               #0xdb0550
    // 0xdb0368: mov             x2, x10
    // 0xdb036c: cmp             x1, #2
    // 0xdb0370: b.gt            #0xdb04e0
    // 0xdb0374: ldur            x4, [fp, #-0x18]
    // 0xdb0378: ldur            x3, [fp, #-8]
    // 0xdb037c: ldur            x0, [fp, #-0x60]
    // 0xdb0380: mov             x1, x2
    // 0xdb0384: cmp             x1, x0
    // 0xdb0388: b.hs            #0xdb0600
    // 0xdb038c: LoadField: r0 = r3->field_7
    //     0xdb038c: ldur            x0, [x3, #7]
    // 0xdb0390: add             x16, x0, x2, lsl #2
    // 0xdb0394: ldr             s0, [x16]
    // 0xdb0398: fcvt            d1, s0
    // 0xdb039c: stur            d1, [fp, #-0x98]
    // 0xdb03a0: add             x5, x2, #1
    // 0xdb03a4: ldur            x0, [fp, #-0x60]
    // 0xdb03a8: mov             x1, x5
    // 0xdb03ac: cmp             x1, x0
    // 0xdb03b0: b.hs            #0xdb0604
    // 0xdb03b4: LoadField: r0 = r3->field_7
    //     0xdb03b4: ldur            x0, [x3, #7]
    // 0xdb03b8: add             x16, x0, x5, lsl #2
    // 0xdb03bc: ldr             s0, [x16]
    // 0xdb03c0: fcvt            d2, s0
    // 0xdb03c4: stur            d2, [fp, #-0x90]
    // 0xdb03c8: add             x5, x2, #2
    // 0xdb03cc: ldur            x0, [fp, #-0x60]
    // 0xdb03d0: mov             x1, x5
    // 0xdb03d4: cmp             x1, x0
    // 0xdb03d8: b.hs            #0xdb0608
    // 0xdb03dc: LoadField: r0 = r3->field_7
    //     0xdb03dc: ldur            x0, [x3, #7]
    // 0xdb03e0: add             x16, x0, x5, lsl #2
    // 0xdb03e4: ldr             s0, [x16]
    // 0xdb03e8: fcvt            d3, s0
    // 0xdb03ec: stur            d3, [fp, #-0x88]
    // 0xdb03f0: add             x5, x2, #3
    // 0xdb03f4: ldur            x0, [fp, #-0x60]
    // 0xdb03f8: mov             x1, x5
    // 0xdb03fc: cmp             x1, x0
    // 0xdb0400: b.hs            #0xdb060c
    // 0xdb0404: LoadField: r0 = r3->field_7
    //     0xdb0404: ldur            x0, [x3, #7]
    // 0xdb0408: add             x16, x0, x5, lsl #2
    // 0xdb040c: ldr             s0, [x16]
    // 0xdb0410: fcvt            d4, s0
    // 0xdb0414: stur            d4, [fp, #-0x80]
    // 0xdb0418: add             x5, x2, #4
    // 0xdb041c: ldur            x0, [fp, #-0x60]
    // 0xdb0420: mov             x1, x5
    // 0xdb0424: cmp             x1, x0
    // 0xdb0428: b.hs            #0xdb0610
    // 0xdb042c: LoadField: r0 = r3->field_7
    //     0xdb042c: ldur            x0, [x3, #7]
    // 0xdb0430: add             x16, x0, x5, lsl #2
    // 0xdb0434: ldr             s0, [x16]
    // 0xdb0438: fcvt            d5, s0
    // 0xdb043c: stur            d5, [fp, #-0x78]
    // 0xdb0440: add             x5, x2, #5
    // 0xdb0444: ldur            x0, [fp, #-0x60]
    // 0xdb0448: mov             x1, x5
    // 0xdb044c: cmp             x1, x0
    // 0xdb0450: b.hs            #0xdb0614
    // 0xdb0454: LoadField: r0 = r3->field_7
    //     0xdb0454: ldur            x0, [x3, #7]
    // 0xdb0458: add             x16, x0, x5, lsl #2
    // 0xdb045c: ldr             s0, [x16]
    // 0xdb0460: fcvt            d6, s0
    // 0xdb0464: stur            d6, [fp, #-0x70]
    // 0xdb0468: LoadField: r0 = r4->field_47
    //     0xdb0468: ldur            w0, [x4, #0x47]
    // 0xdb046c: DecompressPointer r0
    //     0xdb046c: add             x0, x0, HEAP, lsl #32
    // 0xdb0470: stur            x0, [fp, #-0x10]
    // 0xdb0474: cmp             w0, NULL
    // 0xdb0478: b.eq            #0xdb0618
    // 0xdb047c: LoadField: r1 = r0->field_7
    //     0xdb047c: ldur            w1, [x0, #7]
    // 0xdb0480: DecompressPointer r1
    //     0xdb0480: add             x1, x1, HEAP, lsl #32
    // 0xdb0484: cmp             w1, NULL
    // 0xdb0488: b.eq            #0xdb061c
    // 0xdb048c: LoadField: r5 = r1->field_7
    //     0xdb048c: ldur            x5, [x1, #7]
    // 0xdb0490: ldr             x1, [x5]
    // 0xdb0494: cbz             x1, #0xdb05ac
    // 0xdb0498: mov             x5, x1
    // 0xdb049c: stur            x5, [fp, #-0x28]
    // 0xdb04a0: r1 = <Never>
    //     0xdb04a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdb04a4: r0 = Pointer()
    //     0xdb04a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdb04a8: mov             x1, x0
    // 0xdb04ac: ldur            x0, [fp, #-0x28]
    // 0xdb04b0: StoreField: r1->field_7 = r0
    //     0xdb04b0: stur            x0, [x1, #7]
    // 0xdb04b4: ldur            d0, [fp, #-0x98]
    // 0xdb04b8: ldur            d1, [fp, #-0x90]
    // 0xdb04bc: ldur            d2, [fp, #-0x88]
    // 0xdb04c0: ldur            d3, [fp, #-0x80]
    // 0xdb04c4: ldur            d4, [fp, #-0x78]
    // 0xdb04c8: ldur            d5, [fp, #-0x70]
    // 0xdb04cc: r0 = _cubicTo$Method$FfiNative()
    //     0xdb04cc: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xdb04d0: ldur            x0, [fp, #-0x48]
    // 0xdb04d4: add             x1, x0, #6
    // 0xdb04d8: mov             x10, x1
    // 0xdb04dc: b               #0xdb0550
    // 0xdb04e0: mov             x0, x2
    // 0xdb04e4: lsl             x2, x1, #1
    // 0xdb04e8: cmp             w2, #6
    // 0xdb04ec: b.ne            #0xdb054c
    // 0xdb04f0: ldur            x2, [fp, #-0x18]
    // 0xdb04f4: LoadField: r3 = r2->field_47
    //     0xdb04f4: ldur            w3, [x2, #0x47]
    // 0xdb04f8: DecompressPointer r3
    //     0xdb04f8: add             x3, x3, HEAP, lsl #32
    // 0xdb04fc: stur            x3, [fp, #-0x10]
    // 0xdb0500: cmp             w3, NULL
    // 0xdb0504: b.eq            #0xdb0620
    // 0xdb0508: LoadField: r1 = r3->field_7
    //     0xdb0508: ldur            w1, [x3, #7]
    // 0xdb050c: DecompressPointer r1
    //     0xdb050c: add             x1, x1, HEAP, lsl #32
    // 0xdb0510: cmp             w1, NULL
    // 0xdb0514: b.eq            #0xdb0624
    // 0xdb0518: LoadField: r4 = r1->field_7
    //     0xdb0518: ldur            x4, [x1, #7]
    // 0xdb051c: ldr             x1, [x4]
    // 0xdb0520: cbz             x1, #0xdb05bc
    // 0xdb0524: mov             x4, x1
    // 0xdb0528: stur            x4, [fp, #-0x28]
    // 0xdb052c: r1 = <Never>
    //     0xdb052c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdb0530: r0 = Pointer()
    //     0xdb0530: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdb0534: mov             x1, x0
    // 0xdb0538: ldur            x0, [fp, #-0x28]
    // 0xdb053c: StoreField: r1->field_7 = r0
    //     0xdb053c: stur            x0, [x1, #7]
    // 0xdb0540: r0 = _close$Method$FfiNative()
    //     0xdb0540: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xdb0544: ldur            x10, [fp, #-0x48]
    // 0xdb0548: b               #0xdb0550
    // 0xdb054c: ldur            x10, [fp, #-0x48]
    // 0xdb0550: ldur            x0, [fp, #-0x40]
    // 0xdb0554: add             x11, x0, #1
    // 0xdb0558: ldur            x2, [fp, #-0x38]
    // 0xdb055c: ldur            x4, [fp, #-8]
    // 0xdb0560: ldur            x3, [fp, #-0x68]
    // 0xdb0564: ldur            x7, [fp, #-0x50]
    // 0xdb0568: ldur            x6, [fp, #-0x58]
    // 0xdb056c: ldur            x5, [fp, #-0x60]
    // 0xdb0570: b               #0xdb0198
    // 0xdb0574: ldur            x1, [fp, #-0x18]
    // 0xdb0578: r0 = forgetChild()
    //     0xdb0578: bl              #0xd3d0d0  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild
    // 0xdb057c: r0 = Null
    //     0xdb057c: mov             x0, NULL
    // 0xdb0580: LeaveFrame
    //     0xdb0580: mov             SP, fp
    //     0xdb0584: ldp             fp, lr, [SP], #0x10
    // 0xdb0588: ret
    //     0xdb0588: ret             
    // 0xdb058c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdb058c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdb0590: str             x16, [SP]
    // 0xdb0594: r0 = _throwNew()
    //     0xdb0594: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdb0598: brk             #0
    // 0xdb059c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdb059c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdb05a0: str             x16, [SP]
    // 0xdb05a4: r0 = _throwNew()
    //     0xdb05a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdb05a8: brk             #0
    // 0xdb05ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdb05ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdb05b0: str             x16, [SP]
    // 0xdb05b4: r0 = _throwNew()
    //     0xdb05b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdb05b8: brk             #0
    // 0xdb05bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdb05bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdb05c0: str             x16, [SP]
    // 0xdb05c4: r0 = _throwNew()
    //     0xdb05c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdb05c8: brk             #0
    // 0xdb05cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb05cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb05d0: b               #0xdb00d8
    // 0xdb05d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb05d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb05d8: b               #0xdb01b4
    // 0xdb05dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb05dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb05e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb05e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb05e4: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb05e4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb05e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xdb05e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xdb05ec: r0 = NullErrorSharedWithFPURegs()
    //     0xdb05ec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xdb05f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb05f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb05f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb05f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb05f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xdb05f8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xdb05fc: r0 = NullErrorSharedWithFPURegs()
    //     0xdb05fc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xdb0600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0600: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0604: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0604: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0608: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0608: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb060c: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb060c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0610: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0610: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0614: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0614: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0618: r0 = NullCastErrorSharedWithFPURegs()
    //     0xdb0618: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xdb061c: r0 = NullErrorSharedWithFPURegs()
    //     0xdb061c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xdb0620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb0620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb0624: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdb0624: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _decodeFromHalfPrecision(/* No info */) {
    // ** addr: 0xdb07b0, size: 0x110
    // 0xdb07b0: EnterFrame
    //     0xdb07b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb07b4: mov             fp, SP
    // 0xdb07b8: AllocStack(0x40)
    //     0xdb07b8: sub             SP, SP, #0x40
    // 0xdb07bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb07bc: stur            x2, [fp, #-0x10]
    // 0xdb07c0: CheckStackOverflow
    //     0xdb07c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb07c4: cmp             SP, x16
    //     0xdb07c8: b.ls            #0xdb08b0
    // 0xdb07cc: LoadField: r0 = r2->field_13
    //     0xdb07cc: ldur            w0, [x2, #0x13]
    // 0xdb07d0: mov             x4, x0
    // 0xdb07d4: stur            x0, [fp, #-8]
    // 0xdb07d8: r0 = AllocateFloat32Array()
    //     0xdb07d8: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xdb07dc: stur            x0, [fp, #-0x18]
    // 0xdb07e0: r16 = 16
    //     0xdb07e0: movz            x16, #0x10
    // 0xdb07e4: stp             x16, NULL, [SP]
    // 0xdb07e8: r0 = ByteData()
    //     0xdb07e8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xdb07ec: mov             x2, x0
    // 0xdb07f0: ldur            x0, [fp, #-8]
    // 0xdb07f4: stur            x2, [fp, #-0x30]
    // 0xdb07f8: r3 = LoadInt32Instr(r0)
    //     0xdb07f8: sbfx            x3, x0, #1, #0x1f
    // 0xdb07fc: stur            x3, [fp, #-0x28]
    // 0xdb0800: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdb0800: ldur            w0, [x2, #0x17]
    // 0xdb0804: DecompressPointer r0
    //     0xdb0804: add             x0, x0, HEAP, lsl #32
    // 0xdb0808: stur            x0, [fp, #-8]
    // 0xdb080c: ldur            x4, [fp, #-0x18]
    // 0xdb0810: r6 = 0
    //     0xdb0810: movz            x6, #0
    // 0xdb0814: ldur            x5, [fp, #-0x10]
    // 0xdb0818: stur            x6, [fp, #-0x20]
    // 0xdb081c: CheckStackOverflow
    //     0xdb081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0820: cmp             SP, x16
    //     0xdb0824: b.ls            #0xdb08b8
    // 0xdb0828: cmp             x6, x3
    // 0xdb082c: b.ge            #0xdb08a0
    // 0xdb0830: LoadField: r1 = r5->field_7
    //     0xdb0830: ldur            x1, [x5, #7]
    // 0xdb0834: add             x16, x1, x6, lsl #1
    // 0xdb0838: ldrh            w7, [x16]
    // 0xdb083c: mov             x1, x7
    // 0xdb0840: ubfx            x1, x1, #0, #0x20
    // 0xdb0844: and             w8, w1, #0xff00
    // 0xdb0848: ubfx            x8, x8, #0, #0x20
    // 0xdb084c: asr             x1, x8, #8
    // 0xdb0850: ubfx            x7, x7, #0, #0x20
    // 0xdb0854: and             w8, w7, #0xff
    // 0xdb0858: ubfx            x8, x8, #0, #0x20
    // 0xdb085c: lsl             x7, x8, #8
    // 0xdb0860: orr             x8, x1, x7
    // 0xdb0864: LoadField: r1 = r0->field_7
    //     0xdb0864: ldur            x1, [x0, #7]
    // 0xdb0868: strh            w8, [x1]
    // 0xdb086c: mov             x1, x2
    // 0xdb0870: r0 = toDouble()
    //     0xdb0870: bl              #0xdb08c0  ; [package:vector_graphics_codec/src/fp16.dart] ::toDouble
    // 0xdb0874: fcvt            s1, d0
    // 0xdb0878: ldur            x1, [fp, #-0x20]
    // 0xdb087c: ldur            x0, [fp, #-0x18]
    // 0xdb0880: ArrayStore: r0[r1] = d1  ; List_8
    //     0xdb0880: add             x2, x0, x1, lsl #2
    //     0xdb0884: stur            s1, [x2, #0x17]
    // 0xdb0888: add             x6, x1, #1
    // 0xdb088c: ldur            x2, [fp, #-0x30]
    // 0xdb0890: mov             x4, x0
    // 0xdb0894: ldur            x0, [fp, #-8]
    // 0xdb0898: ldur            x3, [fp, #-0x28]
    // 0xdb089c: b               #0xdb0814
    // 0xdb08a0: mov             x0, x4
    // 0xdb08a4: LeaveFrame
    //     0xdb08a4: mov             SP, fp
    //     0xdb08a8: ldp             fp, lr, [SP], #0x10
    // 0xdb08ac: ret
    //     0xdb08ac: ret             
    // 0xdb08b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb08b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb08b4: b               #0xdb07cc
    // 0xdb08b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb08b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb08bc: b               #0xdb0828
  }
}

// class id: 1553, size: 0x10, field offset: 0x8
//   const constructor, 
class DecodeResponse extends Object {

  bool field_8;
}

// class id: 1561, size: 0x8, field offset: 0x8
abstract class VectorGraphicsCodecListener extends Object {
}

// class id: 11403, size: 0x14, field offset: 0x14
enum _CurrentSection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef998, size: 0x64
    // 0x18ef998: EnterFrame
    //     0x18ef998: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef99c: mov             fp, SP
    // 0x18ef9a0: AllocStack(0x10)
    //     0x18ef9a0: sub             SP, SP, #0x10
    // 0x18ef9a4: SetupParameters(_CurrentSection this /* r1 => r0, fp-0x8 */)
    //     0x18ef9a4: mov             x0, x1
    //     0x18ef9a8: stur            x1, [fp, #-8]
    // 0x18ef9ac: CheckStackOverflow
    //     0x18ef9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef9b0: cmp             SP, x16
    //     0x18ef9b4: b.ls            #0x18ef9f4
    // 0x18ef9b8: r1 = Null
    //     0x18ef9b8: mov             x1, NULL
    // 0x18ef9bc: r2 = 4
    //     0x18ef9bc: movz            x2, #0x4
    // 0x18ef9c0: r0 = AllocateArray()
    //     0x18ef9c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef9c4: r16 = "_CurrentSection."
    //     0x18ef9c4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66bd0] "_CurrentSection."
    //     0x18ef9c8: ldr             x16, [x16, #0xbd0]
    // 0x18ef9cc: StoreField: r0->field_f = r16
    //     0x18ef9cc: stur            w16, [x0, #0xf]
    // 0x18ef9d0: ldur            x1, [fp, #-8]
    // 0x18ef9d4: LoadField: r2 = r1->field_f
    //     0x18ef9d4: ldur            w2, [x1, #0xf]
    // 0x18ef9d8: DecompressPointer r2
    //     0x18ef9d8: add             x2, x2, HEAP, lsl #32
    // 0x18ef9dc: StoreField: r0->field_13 = r2
    //     0x18ef9dc: stur            w2, [x0, #0x13]
    // 0x18ef9e0: str             x0, [SP]
    // 0x18ef9e4: r0 = _interpolate()
    //     0x18ef9e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef9e8: LeaveFrame
    //     0x18ef9e8: mov             SP, fp
    //     0x18ef9ec: ldp             fp, lr, [SP], #0x10
    // 0x18ef9f0: ret
    //     0x18ef9f0: ret             
    // 0x18ef9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef9f8: b               #0x18ef9b8
  }
}
