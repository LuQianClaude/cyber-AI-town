// lib: , url: package:image/src/image/image_data_float16.dart

// class id: 1049585, size: 0x8
class :: {
}

// class id: 11104, size: 0x28, field offset: 0x24
class ImageDataFloat16 extends ImageData {

  int length(ImageDataFloat16) {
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
    // ** addr: 0xca2a88, size: 0x48
    // 0xca2a88: EnterFrame
    //     0xca2a88: stp             fp, lr, [SP, #-0x10]!
    //     0xca2a8c: mov             fp, SP
    // 0xca2a90: AllocStack(0x8)
    //     0xca2a90: sub             SP, SP, #8
    // 0xca2a94: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */)
    //     0xca2a94: mov             x0, x1
    //     0xca2a98: stur            x1, [fp, #-8]
    // 0xca2a9c: r1 = <num>
    //     0xca2a9c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca2aa0: r0 = PixelFloat16()
    //     0xca2aa0: bl              #0xca2ad0  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0xca2aa4: ldur            x1, [fp, #-8]
    // 0xca2aa8: StoreField: r0->field_23 = r1
    //     0xca2aa8: stur            w1, [x0, #0x23]
    // 0xca2aac: r2 = -1
    //     0xca2aac: movn            x2, #0
    // 0xca2ab0: StoreField: r0->field_b = r2
    //     0xca2ab0: stur            x2, [x0, #0xb]
    // 0xca2ab4: StoreField: r0->field_13 = rZR
    //     0xca2ab4: stur            xzr, [x0, #0x13]
    // 0xca2ab8: LoadField: r2 = r1->field_1b
    //     0xca2ab8: ldur            x2, [x1, #0x1b]
    // 0xca2abc: neg             x1, x2
    // 0xca2ac0: StoreField: r0->field_1b = r1
    //     0xca2ac0: stur            x1, [x0, #0x1b]
    // 0xca2ac4: LeaveFrame
    //     0xca2ac4: mov             SP, fp
    //     0xca2ac8: ldp             fp, lr, [SP], #0x10
    // 0xca2acc: ret
    //     0xca2acc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ca7bc, size: 0xc0
    // 0x17ca7bc: EnterFrame
    //     0x17ca7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ca7c0: mov             fp, SP
    // 0x17ca7c4: AllocStack(0x8)
    //     0x17ca7c4: sub             SP, SP, #8
    // 0x17ca7c8: CheckStackOverflow
    //     0x17ca7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ca7cc: cmp             SP, x16
    //     0x17ca7d0: b.ls            #0x17ca874
    // 0x17ca7d4: r1 = Null
    //     0x17ca7d4: mov             x1, NULL
    // 0x17ca7d8: r2 = 14
    //     0x17ca7d8: movz            x2, #0xe
    // 0x17ca7dc: r0 = AllocateArray()
    //     0x17ca7dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ca7e0: mov             x2, x0
    // 0x17ca7e4: r16 = "ImageDataFloat16("
    //     0x17ca7e4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dcf0] "ImageDataFloat16("
    //     0x17ca7e8: ldr             x16, [x16, #0xcf0]
    // 0x17ca7ec: StoreField: r2->field_f = r16
    //     0x17ca7ec: stur            w16, [x2, #0xf]
    // 0x17ca7f0: ldr             x3, [fp, #0x10]
    // 0x17ca7f4: LoadField: r4 = r3->field_b
    //     0x17ca7f4: ldur            x4, [x3, #0xb]
    // 0x17ca7f8: r0 = BoxInt64Instr(r4)
    //     0x17ca7f8: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca7fc: cmp             x4, x0, asr #1
    //     0x17ca800: b.eq            #0x17ca80c
    //     0x17ca804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca808: stur            x4, [x0, #7]
    // 0x17ca80c: StoreField: r2->field_13 = r0
    //     0x17ca80c: stur            w0, [x2, #0x13]
    // 0x17ca810: r16 = ", "
    //     0x17ca810: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca814: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ca814: stur            w16, [x2, #0x17]
    // 0x17ca818: LoadField: r4 = r3->field_13
    //     0x17ca818: ldur            x4, [x3, #0x13]
    // 0x17ca81c: r0 = BoxInt64Instr(r4)
    //     0x17ca81c: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca820: cmp             x4, x0, asr #1
    //     0x17ca824: b.eq            #0x17ca830
    //     0x17ca828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca82c: stur            x4, [x0, #7]
    // 0x17ca830: StoreField: r2->field_1b = r0
    //     0x17ca830: stur            w0, [x2, #0x1b]
    // 0x17ca834: r16 = ", "
    //     0x17ca834: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca838: StoreField: r2->field_1f = r16
    //     0x17ca838: stur            w16, [x2, #0x1f]
    // 0x17ca83c: LoadField: r4 = r3->field_1b
    //     0x17ca83c: ldur            x4, [x3, #0x1b]
    // 0x17ca840: r0 = BoxInt64Instr(r4)
    //     0x17ca840: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca844: cmp             x4, x0, asr #1
    //     0x17ca848: b.eq            #0x17ca854
    //     0x17ca84c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca850: stur            x4, [x0, #7]
    // 0x17ca854: StoreField: r2->field_23 = r0
    //     0x17ca854: stur            w0, [x2, #0x23]
    // 0x17ca858: r16 = ")"
    //     0x17ca858: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ca85c: StoreField: r2->field_27 = r16
    //     0x17ca85c: stur            w16, [x2, #0x27]
    // 0x17ca860: str             x2, [SP]
    // 0x17ca864: r0 = _interpolate()
    //     0x17ca864: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ca868: LeaveFrame
    //     0x17ca868: mov             SP, fp
    //     0x17ca86c: ldp             fp, lr, [SP], #0x10
    // 0x17ca870: ret
    //     0x17ca870: ret             
    // 0x17ca874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ca874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ca878: b               #0x17ca7d4
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f676c, size: 0x60
    // 0x18f676c: EnterFrame
    //     0x18f676c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6770: mov             fp, SP
    // 0x18f6774: AllocStack(0x10)
    //     0x18f6774: sub             SP, SP, #0x10
    // 0x18f6778: SetupParameters(ImageDataFloat16 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f6778: mov             x3, x2
    //     0x18f677c: stur            x2, [fp, #-0x10]
    //     0x18f6780: mov             x2, x1
    //     0x18f6784: stur            x1, [fp, #-8]
    // 0x18f6788: CheckStackOverflow
    //     0x18f6788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f678c: cmp             SP, x16
    //     0x18f6790: b.ls            #0x18f67c4
    // 0x18f6794: r1 = <Pixel>
    //     0x18f6794: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f6798: ldr             x1, [x1, #0xd58]
    // 0x18f679c: r0 = ImageDataFloat16()
    //     0x18f679c: bl              #0xffa1f4  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x28)
    // 0x18f67a0: mov             x1, x0
    // 0x18f67a4: ldur            x2, [fp, #-8]
    // 0x18f67a8: ldur            x3, [fp, #-0x10]
    // 0x18f67ac: stur            x0, [fp, #-8]
    // 0x18f67b0: r0 = ImageDataFloat16.from()
    //     0x18f67b0: bl              #0x18f67cc  ; [package:image/src/image/image_data_float16.dart] ImageDataFloat16::ImageDataFloat16.from
    // 0x18f67b4: ldur            x0, [fp, #-8]
    // 0x18f67b8: LeaveFrame
    //     0x18f67b8: mov             SP, fp
    //     0x18f67bc: ldp             fp, lr, [SP], #0x10
    // 0x18f67c0: ret
    //     0x18f67c0: ret             
    // 0x18f67c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f67c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f67c8: b               #0x18f6794
  }
  _ ImageDataFloat16.from(/* No info */) {
    // ** addr: 0x18f67cc, size: 0xa0
    // 0x18f67cc: EnterFrame
    //     0x18f67cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f67d0: mov             fp, SP
    // 0x18f67d4: AllocStack(0x10)
    //     0x18f67d4: sub             SP, SP, #0x10
    // 0x18f67d8: SetupParameters(ImageDataFloat16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f67d8: stur            x1, [fp, #-8]
    //     0x18f67dc: stur            x2, [fp, #-0x10]
    // 0x18f67e0: CheckStackOverflow
    //     0x18f67e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f67e4: cmp             SP, x16
    //     0x18f67e8: b.ls            #0x18f6864
    // 0x18f67ec: tbnz            w3, #4, #0x18f6804
    // 0x18f67f0: LoadField: r0 = r2->field_23
    //     0x18f67f0: ldur            w0, [x2, #0x23]
    // 0x18f67f4: DecompressPointer r0
    //     0x18f67f4: add             x0, x0, HEAP, lsl #32
    // 0x18f67f8: LoadField: r4 = r0->field_13
    //     0x18f67f8: ldur            w4, [x0, #0x13]
    // 0x18f67fc: r0 = AllocateUint16Array()
    //     0x18f67fc: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x18f6800: b               #0x18f6818
    // 0x18f6804: mov             x0, x2
    // 0x18f6808: LoadField: r2 = r0->field_23
    //     0x18f6808: ldur            w2, [x0, #0x23]
    // 0x18f680c: DecompressPointer r2
    //     0x18f680c: add             x2, x2, HEAP, lsl #32
    // 0x18f6810: r1 = Null
    //     0x18f6810: mov             x1, NULL
    // 0x18f6814: r0 = Uint16List.fromList()
    //     0x18f6814: bl              #0xffcd28  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x18f6818: ldur            x2, [fp, #-8]
    // 0x18f681c: ldur            x1, [fp, #-0x10]
    // 0x18f6820: StoreField: r2->field_23 = r0
    //     0x18f6820: stur            w0, [x2, #0x23]
    //     0x18f6824: ldurb           w16, [x2, #-1]
    //     0x18f6828: ldurb           w17, [x0, #-1]
    //     0x18f682c: and             x16, x17, x16, lsr #2
    //     0x18f6830: tst             x16, HEAP, lsr #32
    //     0x18f6834: b.eq            #0x18f683c
    //     0x18f6838: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f683c: LoadField: r3 = r1->field_b
    //     0x18f683c: ldur            x3, [x1, #0xb]
    // 0x18f6840: LoadField: r4 = r1->field_13
    //     0x18f6840: ldur            x4, [x1, #0x13]
    // 0x18f6844: LoadField: r5 = r1->field_1b
    //     0x18f6844: ldur            x5, [x1, #0x1b]
    // 0x18f6848: StoreField: r2->field_b = r3
    //     0x18f6848: stur            x3, [x2, #0xb]
    // 0x18f684c: StoreField: r2->field_13 = r4
    //     0x18f684c: stur            x4, [x2, #0x13]
    // 0x18f6850: StoreField: r2->field_1b = r5
    //     0x18f6850: stur            x5, [x2, #0x1b]
    // 0x18f6854: r0 = Null
    //     0x18f6854: mov             x0, NULL
    // 0x18f6858: LeaveFrame
    //     0x18f6858: mov             SP, fp
    //     0x18f685c: ldp             fp, lr, [SP], #0x10
    // 0x18f6860: ret
    //     0x18f6860: ret             
    // 0x18f6864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6868: b               #0x18f67ec
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8490, size: 0xac
    // 0x18f8490: EnterFrame
    //     0x18f8490: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8494: mov             fp, SP
    // 0x18f8498: AllocStack(0x30)
    //     0x18f8498: sub             SP, SP, #0x30
    // 0x18f849c: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f849c: mov             x0, x1
    //     0x18f84a0: mov             x7, x6
    //     0x18f84a4: stur            x6, [fp, #-0x28]
    //     0x18f84a8: mov             x6, x5
    //     0x18f84ac: stur            x5, [fp, #-0x20]
    //     0x18f84b0: mov             x5, x3
    //     0x18f84b4: stur            x3, [fp, #-0x18]
    //     0x18f84b8: mov             x3, x2
    //     0x18f84bc: stur            x1, [fp, #-8]
    //     0x18f84c0: stur            x2, [fp, #-0x10]
    // 0x18f84c4: CheckStackOverflow
    //     0x18f84c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f84c8: cmp             SP, x16
    //     0x18f84cc: b.ls            #0x18f8534
    // 0x18f84d0: r1 = <num>
    //     0x18f84d0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f84d4: r0 = PixelFloat16()
    //     0x18f84d4: bl              #0xca2ad0  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0x18f84d8: mov             x1, x0
    // 0x18f84dc: ldur            x0, [fp, #-8]
    // 0x18f84e0: stur            x1, [fp, #-0x30]
    // 0x18f84e4: StoreField: r1->field_23 = r0
    //     0x18f84e4: stur            w0, [x1, #0x23]
    // 0x18f84e8: r2 = -1
    //     0x18f84e8: movn            x2, #0
    // 0x18f84ec: StoreField: r1->field_b = r2
    //     0x18f84ec: stur            x2, [x1, #0xb]
    // 0x18f84f0: StoreField: r1->field_13 = rZR
    //     0x18f84f0: stur            xzr, [x1, #0x13]
    // 0x18f84f4: LoadField: r2 = r0->field_1b
    //     0x18f84f4: ldur            x2, [x0, #0x1b]
    // 0x18f84f8: neg             x0, x2
    // 0x18f84fc: StoreField: r1->field_1b = r0
    //     0x18f84fc: stur            x0, [x1, #0x1b]
    // 0x18f8500: r0 = PixelRangeIterator()
    //     0x18f8500: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8504: mov             x1, x0
    // 0x18f8508: ldur            x2, [fp, #-0x30]
    // 0x18f850c: ldur            x3, [fp, #-0x10]
    // 0x18f8510: ldur            x5, [fp, #-0x18]
    // 0x18f8514: ldur            x6, [fp, #-0x20]
    // 0x18f8518: ldur            x7, [fp, #-0x28]
    // 0x18f851c: stur            x0, [fp, #-8]
    // 0x18f8520: r0 = PixelRangeIterator()
    //     0x18f8520: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8524: ldur            x0, [fp, #-8]
    // 0x18f8528: LeaveFrame
    //     0x18f8528: mov             SP, fp
    //     0x18f852c: ldp             fp, lr, [SP], #0x10
    // 0x18f8530: ret
    //     0x18f8530: ret             
    // 0x18f8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8538: b               #0x18f84d0
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x190278c, size: 0xb8
    // 0x190278c: EnterFrame
    //     0x190278c: stp             fp, lr, [SP, #-0x10]!
    //     0x1902790: mov             fp, SP
    // 0x1902794: AllocStack(0x18)
    //     0x1902794: sub             SP, SP, #0x18
    // 0x1902798: SetupParameters(ImageDataFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902798: mov             x0, x1
    //     0x190279c: stur            x1, [fp, #-8]
    //     0x19027a0: stur            x2, [fp, #-0x10]
    //     0x19027a4: stur            x3, [fp, #-0x18]
    // 0x19027a8: CheckStackOverflow
    //     0x19027a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19027ac: cmp             SP, x16
    //     0x19027b0: b.ls            #0x190283c
    // 0x19027b4: cmp             w5, NULL
    // 0x19027b8: b.eq            #0x19027e0
    // 0x19027bc: r1 = LoadClassIdInstr(r5)
    //     0x19027bc: ldur            x1, [x5, #-1]
    //     0x19027c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19027c4: r17 = 11091
    //     0x19027c4: movz            x17, #0x2b53
    // 0x19027c8: cmp             x1, x17
    // 0x19027cc: b.ne            #0x19027e0
    // 0x19027d0: LoadField: r1 = r5->field_23
    //     0x19027d0: ldur            w1, [x5, #0x23]
    // 0x19027d4: DecompressPointer r1
    //     0x19027d4: add             x1, x1, HEAP, lsl #32
    // 0x19027d8: cmp             w1, w0
    // 0x19027dc: b.eq            #0x1902814
    // 0x19027e0: r1 = <num>
    //     0x19027e0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19027e4: r0 = PixelFloat16()
    //     0x19027e4: bl              #0xca2ad0  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0x19027e8: mov             x1, x0
    // 0x19027ec: ldur            x0, [fp, #-8]
    // 0x19027f0: StoreField: r1->field_23 = r0
    //     0x19027f0: stur            w0, [x1, #0x23]
    // 0x19027f4: r2 = -1
    //     0x19027f4: movn            x2, #0
    // 0x19027f8: StoreField: r1->field_b = r2
    //     0x19027f8: stur            x2, [x1, #0xb]
    // 0x19027fc: StoreField: r1->field_13 = rZR
    //     0x19027fc: stur            xzr, [x1, #0x13]
    // 0x1902800: LoadField: r2 = r0->field_1b
    //     0x1902800: ldur            x2, [x0, #0x1b]
    // 0x1902804: neg             x0, x2
    // 0x1902808: StoreField: r1->field_1b = r0
    //     0x1902808: stur            x0, [x1, #0x1b]
    // 0x190280c: mov             x0, x1
    // 0x1902810: b               #0x1902818
    // 0x1902814: mov             x0, x5
    // 0x1902818: mov             x1, x0
    // 0x190281c: ldur            x2, [fp, #-0x10]
    // 0x1902820: ldur            x3, [fp, #-0x18]
    // 0x1902824: stur            x0, [fp, #-8]
    // 0x1902828: r0 = setPosition()
    //     0x1902828: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x190282c: ldur            x0, [fp, #-8]
    // 0x1902830: LeaveFrame
    //     0x1902830: mov             SP, fp
    //     0x1902834: ldp             fp, lr, [SP], #0x10
    // 0x1902838: ret
    //     0x1902838: ret             
    // 0x190283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190283c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902840: b               #0x19027b4
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x1903dbc, size: 0x90
    // 0x1903dbc: EnterFrame
    //     0x1903dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1903dc0: mov             fp, SP
    // 0x1903dc4: AllocStack(0x10)
    //     0x1903dc4: sub             SP, SP, #0x10
    // 0x1903dc8: SetupParameters(ImageDataFloat16 this /* r1 => r0 */, dynamic _ /* r5 => r1 */)
    //     0x1903dc8: mov             x0, x1
    //     0x1903dcc: mov             x1, x5
    // 0x1903dd0: CheckStackOverflow
    //     0x1903dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1903dd4: cmp             SP, x16
    //     0x1903dd8: b.ls            #0x1903e40
    // 0x1903ddc: LoadField: r4 = r0->field_b
    //     0x1903ddc: ldur            x4, [x0, #0xb]
    // 0x1903de0: mul             x5, x3, x4
    // 0x1903de4: LoadField: r3 = r0->field_1b
    //     0x1903de4: ldur            x3, [x0, #0x1b]
    // 0x1903de8: mul             x4, x5, x3
    // 0x1903dec: mul             x5, x2, x3
    // 0x1903df0: add             x2, x4, x5
    // 0x1903df4: stur            x2, [fp, #-0x10]
    // 0x1903df8: LoadField: r3 = r0->field_23
    //     0x1903df8: ldur            w3, [x0, #0x23]
    // 0x1903dfc: DecompressPointer r3
    //     0x1903dfc: add             x3, x3, HEAP, lsl #32
    // 0x1903e00: stur            x3, [fp, #-8]
    // 0x1903e04: r0 = doubleToFloat16()
    //     0x1903e04: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1903e08: mov             x3, x0
    // 0x1903e0c: ldur            x2, [fp, #-8]
    // 0x1903e10: LoadField: r4 = r2->field_13
    //     0x1903e10: ldur            w4, [x2, #0x13]
    // 0x1903e14: r0 = LoadInt32Instr(r4)
    //     0x1903e14: sbfx            x0, x4, #1, #0x1f
    // 0x1903e18: ldur            x1, [fp, #-0x10]
    // 0x1903e1c: cmp             x1, x0
    // 0x1903e20: b.hs            #0x1903e48
    // 0x1903e24: ldur            x1, [fp, #-0x10]
    // 0x1903e28: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1903e28: add             x4, x2, x1, lsl #1
    //     0x1903e2c: sturh           w3, [x4, #0x17]
    // 0x1903e30: r0 = Null
    //     0x1903e30: mov             x0, NULL
    // 0x1903e34: LeaveFrame
    //     0x1903e34: mov             SP, fp
    //     0x1903e38: ldp             fp, lr, [SP], #0x10
    // 0x1903e3c: ret
    //     0x1903e3c: ret             
    // 0x1903e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1903e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1903e44: b               #0x1903ddc
    // 0x1903e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1903e48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x19124ec, size: 0x188
    // 0x19124ec: EnterFrame
    //     0x19124ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19124f0: mov             fp, SP
    // 0x19124f4: AllocStack(0x38)
    //     0x19124f4: sub             SP, SP, #0x38
    // 0x19124f8: SetupParameters(ImageDataFloat16 this /* r1 => r5 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */])
    //     0x19124f8: mov             x16, x5
    //     0x19124fc: mov             x5, x1
    //     0x1912500: mov             x1, x16
    //     0x1912504: mov             x4, x2
    //     0x1912508: mov             x2, x6
    //     0x191250c: mov             x0, x7
    //     0x1912510: stur            x6, [fp, #-0x20]
    //     0x1912514: stur            x7, [fp, #-0x28]
    // 0x1912518: CheckStackOverflow
    //     0x1912518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191251c: cmp             SP, x16
    //     0x1912520: b.ls            #0x191265c
    // 0x1912524: LoadField: r6 = r5->field_b
    //     0x1912524: ldur            x6, [x5, #0xb]
    // 0x1912528: mul             x7, x3, x6
    // 0x191252c: LoadField: r3 = r5->field_1b
    //     0x191252c: ldur            x3, [x5, #0x1b]
    // 0x1912530: stur            x3, [fp, #-0x18]
    // 0x1912534: mul             x6, x7, x3
    // 0x1912538: mul             x7, x4, x3
    // 0x191253c: add             x4, x6, x7
    // 0x1912540: stur            x4, [fp, #-0x10]
    // 0x1912544: LoadField: r6 = r5->field_23
    //     0x1912544: ldur            w6, [x5, #0x23]
    // 0x1912548: DecompressPointer r6
    //     0x1912548: add             x6, x6, HEAP, lsl #32
    // 0x191254c: stur            x6, [fp, #-8]
    // 0x1912550: r0 = doubleToFloat16()
    //     0x1912550: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1912554: mov             x3, x0
    // 0x1912558: ldur            x2, [fp, #-8]
    // 0x191255c: LoadField: r0 = r2->field_13
    //     0x191255c: ldur            w0, [x2, #0x13]
    // 0x1912560: r4 = LoadInt32Instr(r0)
    //     0x1912560: sbfx            x4, x0, #1, #0x1f
    // 0x1912564: mov             x0, x4
    // 0x1912568: ldur            x1, [fp, #-0x10]
    // 0x191256c: stur            x4, [fp, #-0x38]
    // 0x1912570: cmp             x1, x0
    // 0x1912574: b.hs            #0x1912664
    // 0x1912578: ldur            x0, [fp, #-0x10]
    // 0x191257c: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x191257c: add             x1, x2, x0, lsl #1
    //     0x1912580: sturh           w3, [x1, #0x17]
    // 0x1912584: ldur            x3, [fp, #-0x18]
    // 0x1912588: cmp             x3, #1
    // 0x191258c: b.le            #0x191264c
    // 0x1912590: add             x5, x0, #1
    // 0x1912594: ldur            x1, [fp, #-0x20]
    // 0x1912598: stur            x5, [fp, #-0x30]
    // 0x191259c: r0 = doubleToFloat16()
    //     0x191259c: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x19125a0: mov             x2, x0
    // 0x19125a4: ldur            x0, [fp, #-0x38]
    // 0x19125a8: ldur            x1, [fp, #-0x30]
    // 0x19125ac: cmp             x1, x0
    // 0x19125b0: b.hs            #0x1912668
    // 0x19125b4: ldur            x0, [fp, #-8]
    // 0x19125b8: ldur            x1, [fp, #-0x30]
    // 0x19125bc: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x19125bc: add             x3, x0, x1, lsl #1
    //     0x19125c0: sturh           w2, [x3, #0x17]
    // 0x19125c4: ldur            x2, [fp, #-0x18]
    // 0x19125c8: cmp             x2, #2
    // 0x19125cc: b.le            #0x191264c
    // 0x19125d0: ldur            x3, [fp, #-0x10]
    // 0x19125d4: add             x4, x3, #2
    // 0x19125d8: ldur            x1, [fp, #-0x28]
    // 0x19125dc: stur            x4, [fp, #-0x30]
    // 0x19125e0: r0 = doubleToFloat16()
    //     0x19125e0: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x19125e4: mov             x2, x0
    // 0x19125e8: ldur            x0, [fp, #-0x38]
    // 0x19125ec: ldur            x1, [fp, #-0x30]
    // 0x19125f0: cmp             x1, x0
    // 0x19125f4: b.hs            #0x191266c
    // 0x19125f8: ldur            x0, [fp, #-8]
    // 0x19125fc: ldur            x1, [fp, #-0x30]
    // 0x1912600: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x1912600: add             x3, x0, x1, lsl #1
    //     0x1912604: sturh           w2, [x3, #0x17]
    // 0x1912608: ldur            x1, [fp, #-0x18]
    // 0x191260c: cmp             x1, #3
    // 0x1912610: b.le            #0x191264c
    // 0x1912614: ldur            x1, [fp, #-0x10]
    // 0x1912618: add             x2, x1, #3
    // 0x191261c: ldr             x1, [fp, #0x10]
    // 0x1912620: stur            x2, [fp, #-0x18]
    // 0x1912624: r0 = doubleToFloat16()
    //     0x1912624: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1912628: mov             x2, x0
    // 0x191262c: ldur            x0, [fp, #-0x38]
    // 0x1912630: ldur            x1, [fp, #-0x18]
    // 0x1912634: cmp             x1, x0
    // 0x1912638: b.hs            #0x1912670
    // 0x191263c: ldur            x1, [fp, #-8]
    // 0x1912640: ldur            x3, [fp, #-0x18]
    // 0x1912644: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x1912644: add             x4, x1, x3, lsl #1
    //     0x1912648: sturh           w2, [x4, #0x17]
    // 0x191264c: r0 = Null
    //     0x191264c: mov             x0, NULL
    // 0x1912650: LeaveFrame
    //     0x1912650: mov             SP, fp
    //     0x1912654: ldp             fp, lr, [SP], #0x10
    // 0x1912658: ret
    //     0x1912658: ret             
    // 0x191265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191265c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1912660: b               #0x1912524
    // 0x1912664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912668: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191266c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191266c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912670: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191eb80, size: 0x140
    // 0x191eb80: EnterFrame
    //     0x191eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x191eb84: mov             fp, SP
    // 0x191eb88: AllocStack(0x38)
    //     0x191eb88: sub             SP, SP, #0x38
    // 0x191eb8c: SetupParameters(ImageDataFloat16 this /* r1 => r5 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */])
    //     0x191eb8c: mov             x16, x5
    //     0x191eb90: mov             x5, x1
    //     0x191eb94: mov             x1, x16
    //     0x191eb98: mov             x4, x2
    //     0x191eb9c: mov             x2, x6
    //     0x191eba0: mov             x0, x7
    //     0x191eba4: stur            x6, [fp, #-0x20]
    //     0x191eba8: stur            x7, [fp, #-0x28]
    // 0x191ebac: CheckStackOverflow
    //     0x191ebac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ebb0: cmp             SP, x16
    //     0x191ebb4: b.ls            #0x191ecac
    // 0x191ebb8: LoadField: r6 = r5->field_b
    //     0x191ebb8: ldur            x6, [x5, #0xb]
    // 0x191ebbc: mul             x7, x3, x6
    // 0x191ebc0: LoadField: r3 = r5->field_1b
    //     0x191ebc0: ldur            x3, [x5, #0x1b]
    // 0x191ebc4: stur            x3, [fp, #-0x18]
    // 0x191ebc8: mul             x6, x7, x3
    // 0x191ebcc: mul             x7, x4, x3
    // 0x191ebd0: add             x4, x6, x7
    // 0x191ebd4: stur            x4, [fp, #-0x10]
    // 0x191ebd8: LoadField: r6 = r5->field_23
    //     0x191ebd8: ldur            w6, [x5, #0x23]
    // 0x191ebdc: DecompressPointer r6
    //     0x191ebdc: add             x6, x6, HEAP, lsl #32
    // 0x191ebe0: stur            x6, [fp, #-8]
    // 0x191ebe4: r0 = doubleToFloat16()
    //     0x191ebe4: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x191ebe8: mov             x3, x0
    // 0x191ebec: ldur            x2, [fp, #-8]
    // 0x191ebf0: LoadField: r0 = r2->field_13
    //     0x191ebf0: ldur            w0, [x2, #0x13]
    // 0x191ebf4: r4 = LoadInt32Instr(r0)
    //     0x191ebf4: sbfx            x4, x0, #1, #0x1f
    // 0x191ebf8: mov             x0, x4
    // 0x191ebfc: ldur            x1, [fp, #-0x10]
    // 0x191ec00: stur            x4, [fp, #-0x38]
    // 0x191ec04: cmp             x1, x0
    // 0x191ec08: b.hs            #0x191ecb4
    // 0x191ec0c: ldur            x0, [fp, #-0x10]
    // 0x191ec10: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x191ec10: add             x1, x2, x0, lsl #1
    //     0x191ec14: sturh           w3, [x1, #0x17]
    // 0x191ec18: ldur            x3, [fp, #-0x18]
    // 0x191ec1c: cmp             x3, #1
    // 0x191ec20: b.le            #0x191ec9c
    // 0x191ec24: add             x5, x0, #1
    // 0x191ec28: ldur            x1, [fp, #-0x20]
    // 0x191ec2c: stur            x5, [fp, #-0x30]
    // 0x191ec30: r0 = doubleToFloat16()
    //     0x191ec30: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x191ec34: mov             x2, x0
    // 0x191ec38: ldur            x0, [fp, #-0x38]
    // 0x191ec3c: ldur            x1, [fp, #-0x30]
    // 0x191ec40: cmp             x1, x0
    // 0x191ec44: b.hs            #0x191ecb8
    // 0x191ec48: ldur            x0, [fp, #-8]
    // 0x191ec4c: ldur            x1, [fp, #-0x30]
    // 0x191ec50: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x191ec50: add             x3, x0, x1, lsl #1
    //     0x191ec54: sturh           w2, [x3, #0x17]
    // 0x191ec58: ldur            x1, [fp, #-0x18]
    // 0x191ec5c: cmp             x1, #2
    // 0x191ec60: b.le            #0x191ec9c
    // 0x191ec64: ldur            x1, [fp, #-0x10]
    // 0x191ec68: add             x2, x1, #2
    // 0x191ec6c: ldur            x1, [fp, #-0x28]
    // 0x191ec70: stur            x2, [fp, #-0x18]
    // 0x191ec74: r0 = doubleToFloat16()
    //     0x191ec74: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x191ec78: mov             x2, x0
    // 0x191ec7c: ldur            x0, [fp, #-0x38]
    // 0x191ec80: ldur            x1, [fp, #-0x18]
    // 0x191ec84: cmp             x1, x0
    // 0x191ec88: b.hs            #0x191ecbc
    // 0x191ec8c: ldur            x1, [fp, #-8]
    // 0x191ec90: ldur            x3, [fp, #-0x18]
    // 0x191ec94: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x191ec94: add             x4, x1, x3, lsl #1
    //     0x191ec98: sturh           w2, [x4, #0x17]
    // 0x191ec9c: r0 = Null
    //     0x191ec9c: mov             x0, NULL
    // 0x191eca0: LeaveFrame
    //     0x191eca0: mov             SP, fp
    //     0x191eca4: ldp             fp, lr, [SP], #0x10
    // 0x191eca8: ret
    //     0x191eca8: ret             
    // 0x191ecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191ecac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191ecb0: b               #0x191ebb8
    // 0x191ecb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191ecb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191ecb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191ecb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191ecbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191ecbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
