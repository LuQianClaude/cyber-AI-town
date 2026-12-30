// lib: , url: package:image/src/image/image_data_int16.dart

// class id: 1049588, size: 0x8
class :: {
}

// class id: 11101, size: 0x28, field offset: 0x24
class ImageDataInt16 extends ImageData {

  int length(ImageDataInt16) {
    // ** addr: 0xcad4a8, size: 0x58
    // 0xcad4a8: EnterFrame
    //     0xcad4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcad4ac: mov             fp, SP
    // 0xcad4b0: ldr             x2, [fp, #0x10]
    // 0xcad4b4: LoadField: r3 = r2->field_23
    //     0xcad4b4: ldur            w3, [x2, #0x23]
    // 0xcad4b8: DecompressPointer r3
    //     0xcad4b8: add             x3, x3, HEAP, lsl #32
    // 0xcad4bc: LoadField: r2 = r3->field_13
    //     0xcad4bc: ldur            w2, [x3, #0x13]
    // 0xcad4c0: r3 = LoadInt32Instr(r2)
    //     0xcad4c0: sbfx            x3, x2, #1, #0x1f
    // 0xcad4c4: lsl             x2, x3, #1
    // 0xcad4c8: r0 = BoxInt64Instr(r2)
    //     0xcad4c8: sbfiz           x0, x2, #1, #0x1f
    //     0xcad4cc: cmp             x2, x0, asr #1
    //     0xcad4d0: b.eq            #0xcad4dc
    //     0xcad4d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad4d8: stur            x2, [x0, #7]
    // 0xcad4dc: LeaveFrame
    //     0xcad4dc: mov             SP, fp
    //     0xcad4e0: ldp             fp, lr, [SP], #0x10
    // 0xcad4e4: ret
    //     0xcad4e4: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca2f38, size: 0x48
    // 0xca2f38: EnterFrame
    //     0xca2f38: stp             fp, lr, [SP, #-0x10]!
    //     0xca2f3c: mov             fp, SP
    // 0xca2f40: AllocStack(0x8)
    //     0xca2f40: sub             SP, SP, #8
    // 0xca2f44: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */)
    //     0xca2f44: mov             x0, x1
    //     0xca2f48: stur            x1, [fp, #-8]
    // 0xca2f4c: r1 = <num>
    //     0xca2f4c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca2f50: r0 = PixelInt16()
    //     0xca2f50: bl              #0xca2f80  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0xca2f54: ldur            x1, [fp, #-8]
    // 0xca2f58: StoreField: r0->field_23 = r1
    //     0xca2f58: stur            w1, [x0, #0x23]
    // 0xca2f5c: r2 = -1
    //     0xca2f5c: movn            x2, #0
    // 0xca2f60: StoreField: r0->field_b = r2
    //     0xca2f60: stur            x2, [x0, #0xb]
    // 0xca2f64: StoreField: r0->field_13 = rZR
    //     0xca2f64: stur            xzr, [x0, #0x13]
    // 0xca2f68: LoadField: r2 = r1->field_1b
    //     0xca2f68: ldur            x2, [x1, #0x1b]
    // 0xca2f6c: neg             x1, x2
    // 0xca2f70: StoreField: r0->field_1b = r1
    //     0xca2f70: stur            x1, [x0, #0x1b]
    // 0xca2f74: LeaveFrame
    //     0xca2f74: mov             SP, fp
    //     0xca2f78: ldp             fp, lr, [SP], #0x10
    // 0xca2f7c: ret
    //     0xca2f7c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ca9fc, size: 0xc0
    // 0x17ca9fc: EnterFrame
    //     0x17ca9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17caa00: mov             fp, SP
    // 0x17caa04: AllocStack(0x8)
    //     0x17caa04: sub             SP, SP, #8
    // 0x17caa08: CheckStackOverflow
    //     0x17caa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17caa0c: cmp             SP, x16
    //     0x17caa10: b.ls            #0x17caab4
    // 0x17caa14: r1 = Null
    //     0x17caa14: mov             x1, NULL
    // 0x17caa18: r2 = 14
    //     0x17caa18: movz            x2, #0xe
    // 0x17caa1c: r0 = AllocateArray()
    //     0x17caa1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17caa20: mov             x2, x0
    // 0x17caa24: r16 = "ImageDataInt16("
    //     0x17caa24: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dcd8] "ImageDataInt16("
    //     0x17caa28: ldr             x16, [x16, #0xcd8]
    // 0x17caa2c: StoreField: r2->field_f = r16
    //     0x17caa2c: stur            w16, [x2, #0xf]
    // 0x17caa30: ldr             x3, [fp, #0x10]
    // 0x17caa34: LoadField: r4 = r3->field_b
    //     0x17caa34: ldur            x4, [x3, #0xb]
    // 0x17caa38: r0 = BoxInt64Instr(r4)
    //     0x17caa38: sbfiz           x0, x4, #1, #0x1f
    //     0x17caa3c: cmp             x4, x0, asr #1
    //     0x17caa40: b.eq            #0x17caa4c
    //     0x17caa44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caa48: stur            x4, [x0, #7]
    // 0x17caa4c: StoreField: r2->field_13 = r0
    //     0x17caa4c: stur            w0, [x2, #0x13]
    // 0x17caa50: r16 = ", "
    //     0x17caa50: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17caa54: ArrayStore: r2[0] = r16  ; List_4
    //     0x17caa54: stur            w16, [x2, #0x17]
    // 0x17caa58: LoadField: r4 = r3->field_13
    //     0x17caa58: ldur            x4, [x3, #0x13]
    // 0x17caa5c: r0 = BoxInt64Instr(r4)
    //     0x17caa5c: sbfiz           x0, x4, #1, #0x1f
    //     0x17caa60: cmp             x4, x0, asr #1
    //     0x17caa64: b.eq            #0x17caa70
    //     0x17caa68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caa6c: stur            x4, [x0, #7]
    // 0x17caa70: StoreField: r2->field_1b = r0
    //     0x17caa70: stur            w0, [x2, #0x1b]
    // 0x17caa74: r16 = ", "
    //     0x17caa74: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17caa78: StoreField: r2->field_1f = r16
    //     0x17caa78: stur            w16, [x2, #0x1f]
    // 0x17caa7c: LoadField: r4 = r3->field_1b
    //     0x17caa7c: ldur            x4, [x3, #0x1b]
    // 0x17caa80: r0 = BoxInt64Instr(r4)
    //     0x17caa80: sbfiz           x0, x4, #1, #0x1f
    //     0x17caa84: cmp             x4, x0, asr #1
    //     0x17caa88: b.eq            #0x17caa94
    //     0x17caa8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caa90: stur            x4, [x0, #7]
    // 0x17caa94: StoreField: r2->field_23 = r0
    //     0x17caa94: stur            w0, [x2, #0x23]
    // 0x17caa98: r16 = ")"
    //     0x17caa98: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17caa9c: StoreField: r2->field_27 = r16
    //     0x17caa9c: stur            w16, [x2, #0x27]
    // 0x17caaa0: str             x2, [SP]
    // 0x17caaa4: r0 = _interpolate()
    //     0x17caaa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17caaa8: LeaveFrame
    //     0x17caaa8: mov             SP, fp
    //     0x17caaac: ldp             fp, lr, [SP], #0x10
    // 0x17caab0: ret
    //     0x17caab0: ret             
    // 0x17caab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17caab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17caab8: b               #0x17caa14
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f6ce4, size: 0x60
    // 0x18f6ce4: EnterFrame
    //     0x18f6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6ce8: mov             fp, SP
    // 0x18f6cec: AllocStack(0x10)
    //     0x18f6cec: sub             SP, SP, #0x10
    // 0x18f6cf0: SetupParameters(ImageDataInt16 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f6cf0: mov             x3, x2
    //     0x18f6cf4: stur            x2, [fp, #-0x10]
    //     0x18f6cf8: mov             x2, x1
    //     0x18f6cfc: stur            x1, [fp, #-8]
    // 0x18f6d00: CheckStackOverflow
    //     0x18f6d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6d04: cmp             SP, x16
    //     0x18f6d08: b.ls            #0x18f6d3c
    // 0x18f6d0c: r1 = <Pixel>
    //     0x18f6d0c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f6d10: ldr             x1, [x1, #0xd58]
    // 0x18f6d14: r0 = ImageDataInt16()
    //     0x18f6d14: bl              #0xffa20c  ; AllocateImageDataInt16Stub -> ImageDataInt16 (size=0x28)
    // 0x18f6d18: mov             x1, x0
    // 0x18f6d1c: ldur            x2, [fp, #-8]
    // 0x18f6d20: ldur            x3, [fp, #-0x10]
    // 0x18f6d24: stur            x0, [fp, #-8]
    // 0x18f6d28: r0 = ImageDataInt16.from()
    //     0x18f6d28: bl              #0x18f6d44  ; [package:image/src/image/image_data_int16.dart] ImageDataInt16::ImageDataInt16.from
    // 0x18f6d2c: ldur            x0, [fp, #-8]
    // 0x18f6d30: LeaveFrame
    //     0x18f6d30: mov             SP, fp
    //     0x18f6d34: ldp             fp, lr, [SP], #0x10
    // 0x18f6d38: ret
    //     0x18f6d38: ret             
    // 0x18f6d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6d40: b               #0x18f6d0c
  }
  _ ImageDataInt16.from(/* No info */) {
    // ** addr: 0x18f6d44, size: 0xa0
    // 0x18f6d44: EnterFrame
    //     0x18f6d44: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6d48: mov             fp, SP
    // 0x18f6d4c: AllocStack(0x10)
    //     0x18f6d4c: sub             SP, SP, #0x10
    // 0x18f6d50: SetupParameters(ImageDataInt16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f6d50: stur            x1, [fp, #-8]
    //     0x18f6d54: stur            x2, [fp, #-0x10]
    // 0x18f6d58: CheckStackOverflow
    //     0x18f6d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6d5c: cmp             SP, x16
    //     0x18f6d60: b.ls            #0x18f6ddc
    // 0x18f6d64: tbnz            w3, #4, #0x18f6d7c
    // 0x18f6d68: LoadField: r0 = r2->field_23
    //     0x18f6d68: ldur            w0, [x2, #0x23]
    // 0x18f6d6c: DecompressPointer r0
    //     0x18f6d6c: add             x0, x0, HEAP, lsl #32
    // 0x18f6d70: LoadField: r4 = r0->field_13
    //     0x18f6d70: ldur            w4, [x0, #0x13]
    // 0x18f6d74: r0 = AllocateInt16Array()
    //     0x18f6d74: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x18f6d78: b               #0x18f6d90
    // 0x18f6d7c: mov             x0, x2
    // 0x18f6d80: LoadField: r2 = r0->field_23
    //     0x18f6d80: ldur            w2, [x0, #0x23]
    // 0x18f6d84: DecompressPointer r2
    //     0x18f6d84: add             x2, x2, HEAP, lsl #32
    // 0x18f6d88: r1 = Null
    //     0x18f6d88: mov             x1, NULL
    // 0x18f6d8c: r0 = Int16List.fromList()
    //     0x18f6d8c: bl              #0xffc434  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0x18f6d90: ldur            x2, [fp, #-8]
    // 0x18f6d94: ldur            x1, [fp, #-0x10]
    // 0x18f6d98: StoreField: r2->field_23 = r0
    //     0x18f6d98: stur            w0, [x2, #0x23]
    //     0x18f6d9c: ldurb           w16, [x2, #-1]
    //     0x18f6da0: ldurb           w17, [x0, #-1]
    //     0x18f6da4: and             x16, x17, x16, lsr #2
    //     0x18f6da8: tst             x16, HEAP, lsr #32
    //     0x18f6dac: b.eq            #0x18f6db4
    //     0x18f6db0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f6db4: LoadField: r3 = r1->field_b
    //     0x18f6db4: ldur            x3, [x1, #0xb]
    // 0x18f6db8: LoadField: r4 = r1->field_13
    //     0x18f6db8: ldur            x4, [x1, #0x13]
    // 0x18f6dbc: LoadField: r5 = r1->field_1b
    //     0x18f6dbc: ldur            x5, [x1, #0x1b]
    // 0x18f6dc0: StoreField: r2->field_b = r3
    //     0x18f6dc0: stur            x3, [x2, #0xb]
    // 0x18f6dc4: StoreField: r2->field_13 = r4
    //     0x18f6dc4: stur            x4, [x2, #0x13]
    // 0x18f6dc8: StoreField: r2->field_1b = r5
    //     0x18f6dc8: stur            x5, [x2, #0x1b]
    // 0x18f6dcc: r0 = Null
    //     0x18f6dcc: mov             x0, NULL
    // 0x18f6dd0: LeaveFrame
    //     0x18f6dd0: mov             SP, fp
    //     0x18f6dd4: ldp             fp, lr, [SP], #0x10
    // 0x18f6dd8: ret
    //     0x18f6dd8: ret             
    // 0x18f6ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6de0: b               #0x18f6d64
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8744, size: 0xac
    // 0x18f8744: EnterFrame
    //     0x18f8744: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8748: mov             fp, SP
    // 0x18f874c: AllocStack(0x30)
    //     0x18f874c: sub             SP, SP, #0x30
    // 0x18f8750: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8750: mov             x0, x1
    //     0x18f8754: mov             x7, x6
    //     0x18f8758: stur            x6, [fp, #-0x28]
    //     0x18f875c: mov             x6, x5
    //     0x18f8760: stur            x5, [fp, #-0x20]
    //     0x18f8764: mov             x5, x3
    //     0x18f8768: stur            x3, [fp, #-0x18]
    //     0x18f876c: mov             x3, x2
    //     0x18f8770: stur            x1, [fp, #-8]
    //     0x18f8774: stur            x2, [fp, #-0x10]
    // 0x18f8778: CheckStackOverflow
    //     0x18f8778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f877c: cmp             SP, x16
    //     0x18f8780: b.ls            #0x18f87e8
    // 0x18f8784: r1 = <num>
    //     0x18f8784: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8788: r0 = PixelInt16()
    //     0x18f8788: bl              #0xca2f80  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0x18f878c: mov             x1, x0
    // 0x18f8790: ldur            x0, [fp, #-8]
    // 0x18f8794: stur            x1, [fp, #-0x30]
    // 0x18f8798: StoreField: r1->field_23 = r0
    //     0x18f8798: stur            w0, [x1, #0x23]
    // 0x18f879c: r2 = -1
    //     0x18f879c: movn            x2, #0
    // 0x18f87a0: StoreField: r1->field_b = r2
    //     0x18f87a0: stur            x2, [x1, #0xb]
    // 0x18f87a4: StoreField: r1->field_13 = rZR
    //     0x18f87a4: stur            xzr, [x1, #0x13]
    // 0x18f87a8: LoadField: r2 = r0->field_1b
    //     0x18f87a8: ldur            x2, [x0, #0x1b]
    // 0x18f87ac: neg             x0, x2
    // 0x18f87b0: StoreField: r1->field_1b = r0
    //     0x18f87b0: stur            x0, [x1, #0x1b]
    // 0x18f87b4: r0 = PixelRangeIterator()
    //     0x18f87b4: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f87b8: mov             x1, x0
    // 0x18f87bc: ldur            x2, [fp, #-0x30]
    // 0x18f87c0: ldur            x3, [fp, #-0x10]
    // 0x18f87c4: ldur            x5, [fp, #-0x18]
    // 0x18f87c8: ldur            x6, [fp, #-0x20]
    // 0x18f87cc: ldur            x7, [fp, #-0x28]
    // 0x18f87d0: stur            x0, [fp, #-8]
    // 0x18f87d4: r0 = PixelRangeIterator()
    //     0x18f87d4: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f87d8: ldur            x0, [fp, #-8]
    // 0x18f87dc: LeaveFrame
    //     0x18f87dc: mov             SP, fp
    //     0x18f87e0: ldp             fp, lr, [SP], #0x10
    // 0x18f87e4: ret
    //     0x18f87e4: ret             
    // 0x18f87e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f87e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f87ec: b               #0x18f8784
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x19029b4, size: 0xb8
    // 0x19029b4: EnterFrame
    //     0x19029b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19029b8: mov             fp, SP
    // 0x19029bc: AllocStack(0x18)
    //     0x19029bc: sub             SP, SP, #0x18
    // 0x19029c0: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19029c0: mov             x0, x1
    //     0x19029c4: stur            x1, [fp, #-8]
    //     0x19029c8: stur            x2, [fp, #-0x10]
    //     0x19029cc: stur            x3, [fp, #-0x18]
    // 0x19029d0: CheckStackOverflow
    //     0x19029d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19029d4: cmp             SP, x16
    //     0x19029d8: b.ls            #0x1902a64
    // 0x19029dc: cmp             w5, NULL
    // 0x19029e0: b.eq            #0x1902a08
    // 0x19029e4: r1 = LoadClassIdInstr(r5)
    //     0x19029e4: ldur            x1, [x5, #-1]
    //     0x19029e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19029ec: r17 = 11088
    //     0x19029ec: movz            x17, #0x2b50
    // 0x19029f0: cmp             x1, x17
    // 0x19029f4: b.ne            #0x1902a08
    // 0x19029f8: LoadField: r1 = r5->field_23
    //     0x19029f8: ldur            w1, [x5, #0x23]
    // 0x19029fc: DecompressPointer r1
    //     0x19029fc: add             x1, x1, HEAP, lsl #32
    // 0x1902a00: cmp             w1, w0
    // 0x1902a04: b.eq            #0x1902a3c
    // 0x1902a08: r1 = <num>
    //     0x1902a08: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902a0c: r0 = PixelInt16()
    //     0x1902a0c: bl              #0xca2f80  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0x1902a10: mov             x1, x0
    // 0x1902a14: ldur            x0, [fp, #-8]
    // 0x1902a18: StoreField: r1->field_23 = r0
    //     0x1902a18: stur            w0, [x1, #0x23]
    // 0x1902a1c: r2 = -1
    //     0x1902a1c: movn            x2, #0
    // 0x1902a20: StoreField: r1->field_b = r2
    //     0x1902a20: stur            x2, [x1, #0xb]
    // 0x1902a24: StoreField: r1->field_13 = rZR
    //     0x1902a24: stur            xzr, [x1, #0x13]
    // 0x1902a28: LoadField: r2 = r0->field_1b
    //     0x1902a28: ldur            x2, [x0, #0x1b]
    // 0x1902a2c: neg             x0, x2
    // 0x1902a30: StoreField: r1->field_1b = r0
    //     0x1902a30: stur            x0, [x1, #0x1b]
    // 0x1902a34: mov             x0, x1
    // 0x1902a38: b               #0x1902a40
    // 0x1902a3c: mov             x0, x5
    // 0x1902a40: mov             x1, x0
    // 0x1902a44: ldur            x2, [fp, #-0x10]
    // 0x1902a48: ldur            x3, [fp, #-0x18]
    // 0x1902a4c: stur            x0, [fp, #-8]
    // 0x1902a50: r0 = setPosition()
    //     0x1902a50: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x1902a54: ldur            x0, [fp, #-8]
    // 0x1902a58: LeaveFrame
    //     0x1902a58: mov             SP, fp
    //     0x1902a5c: ldp             fp, lr, [SP], #0x10
    // 0x1902a60: ret
    //     0x1902a60: ret             
    // 0x1902a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902a68: b               #0x19029dc
  }
}
