// lib: , url: package:image/src/image/image_data_uint2.dart

// class id: 1049593, size: 0x8
class :: {
}

// class id: 11096, size: 0x38, field offset: 0x24
class ImageDataUint2 extends ImageData {

  late final Uint8List data; // offset: 0x24

  int length(ImageDataUint2) {
    // ** addr: 0xcad500, size: 0x4c
    // 0xcad500: ldr             x1, [SP]
    // 0xcad504: LoadField: r2 = r1->field_23
    //     0xcad504: ldur            w2, [x1, #0x23]
    // 0xcad508: DecompressPointer r2
    //     0xcad508: add             x2, x2, HEAP, lsl #32
    // 0xcad50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcad510: cmp             w2, w16
    // 0xcad514: b.eq            #0xcad520
    // 0xcad518: LoadField: r0 = r2->field_13
    //     0xcad518: ldur            w0, [x2, #0x13]
    // 0xcad51c: ret
    //     0xcad51c: ret             
    // 0xcad520: EnterFrame
    //     0xcad520: stp             fp, lr, [SP, #-0x10]!
    //     0xcad524: mov             fp, SP
    // 0xcad528: r9 = data
    //     0xcad528: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xcad52c: ldr             x9, [x9, #0xca0]
    // 0xcad530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad530: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca36c8, size: 0x4c
    // 0xca36c8: EnterFrame
    //     0xca36c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca36cc: mov             fp, SP
    // 0xca36d0: AllocStack(0x8)
    //     0xca36d0: sub             SP, SP, #8
    // 0xca36d4: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */)
    //     0xca36d4: mov             x0, x1
    //     0xca36d8: stur            x1, [fp, #-8]
    // 0xca36dc: r1 = <num>
    //     0xca36dc: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca36e0: r0 = PixelUint2()
    //     0xca36e0: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xca36e4: ldur            x1, [fp, #-8]
    // 0xca36e8: StoreField: r0->field_33 = r1
    //     0xca36e8: stur            w1, [x0, #0x33]
    // 0xca36ec: r1 = -1
    //     0xca36ec: movn            x1, #0
    // 0xca36f0: StoreField: r0->field_b = r1
    //     0xca36f0: stur            x1, [x0, #0xb]
    // 0xca36f4: StoreField: r0->field_13 = rZR
    //     0xca36f4: stur            xzr, [x0, #0x13]
    // 0xca36f8: StoreField: r0->field_1b = rZR
    //     0xca36f8: stur            xzr, [x0, #0x1b]
    // 0xca36fc: r1 = -2
    //     0xca36fc: orr             x1, xzr, #0xfffffffffffffffe
    // 0xca3700: StoreField: r0->field_23 = r1
    //     0xca3700: stur            x1, [x0, #0x23]
    // 0xca3704: StoreField: r0->field_2b = rZR
    //     0xca3704: stur            xzr, [x0, #0x2b]
    // 0xca3708: LeaveFrame
    //     0xca3708: mov             SP, fp
    //     0xca370c: ldp             fp, lr, [SP], #0x10
    // 0xca3710: ret
    //     0xca3710: ret             
  }
  _ ImageDataUint2.palette(/* No info */) {
    // ** addr: 0xffa4f0, size: 0x114
    // 0xffa4f0: EnterFrame
    //     0xffa4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xffa4f4: mov             fp, SP
    // 0xffa4f8: AllocStack(0x8)
    //     0xffa4f8: sub             SP, SP, #8
    // 0xffa4fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xffa500: d0 = 4.000000
    //     0xffa500: fmov            d0, #4.00000000
    // 0xffa504: r4 = 1
    //     0xffa504: movz            x4, #0x1
    // 0xffa508: stur            x1, [fp, #-8]
    // 0xffa50c: mov             x16, x5
    // 0xffa510: mov             x5, x1
    // 0xffa514: mov             x1, x16
    // 0xffa518: StoreField: r5->field_23 = r0
    //     0xffa518: stur            w0, [x5, #0x23]
    // 0xffa51c: mov             x0, x1
    // 0xffa520: StoreField: r5->field_2f = r0
    //     0xffa520: stur            w0, [x5, #0x2f]
    //     0xffa524: ldurb           w16, [x5, #-1]
    //     0xffa528: ldurb           w17, [x0, #-1]
    //     0xffa52c: and             x16, x17, x16, lsr #2
    //     0xffa530: tst             x16, HEAP, lsr #32
    //     0xffa534: b.eq            #0xffa53c
    //     0xffa538: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xffa53c: scvtf           d1, x2
    // 0xffa540: fdiv            d2, d1, d0
    // 0xffa544: fcmp            d2, d2
    // 0xffa548: b.vs            #0xffa5d4
    // 0xffa54c: fcvtps          x0, d2
    // 0xffa550: asr             x16, x0, #0x1e
    // 0xffa554: cmp             x16, x0, asr #63
    // 0xffa558: b.ne            #0xffa5d4
    // 0xffa55c: lsl             x0, x0, #1
    // 0xffa560: r1 = LoadInt32Instr(r0)
    //     0xffa560: sbfx            x1, x0, #1, #0x1f
    //     0xffa564: tbz             w0, #0, #0xffa56c
    //     0xffa568: ldur            x1, [x0, #7]
    // 0xffa56c: StoreField: r5->field_27 = r1
    //     0xffa56c: stur            x1, [x5, #0x27]
    // 0xffa570: StoreField: r5->field_b = r2
    //     0xffa570: stur            x2, [x5, #0xb]
    // 0xffa574: StoreField: r5->field_13 = r3
    //     0xffa574: stur            x3, [x5, #0x13]
    // 0xffa578: StoreField: r5->field_1b = r4
    //     0xffa578: stur            x4, [x5, #0x1b]
    // 0xffa57c: mul             x0, x1, x3
    // 0xffa580: cmp             x0, x4
    // 0xffa584: csel            x2, x4, x0, lt
    // 0xffa588: r0 = BoxInt64Instr(r2)
    //     0xffa588: sbfiz           x0, x2, #1, #0x1f
    //     0xffa58c: cmp             x2, x0, asr #1
    //     0xffa590: b.eq            #0xffa59c
    //     0xffa594: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa598: stur            x2, [x0, #7]
    // 0xffa59c: mov             x4, x0
    // 0xffa5a0: r0 = AllocateUint8Array()
    //     0xffa5a0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffa5a4: ldur            x1, [fp, #-8]
    // 0xffa5a8: StoreField: r1->field_23 = r0
    //     0xffa5a8: stur            w0, [x1, #0x23]
    //     0xffa5ac: ldurb           w16, [x1, #-1]
    //     0xffa5b0: ldurb           w17, [x0, #-1]
    //     0xffa5b4: and             x16, x17, x16, lsr #2
    //     0xffa5b8: tst             x16, HEAP, lsr #32
    //     0xffa5bc: b.eq            #0xffa5c4
    //     0xffa5c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa5c4: r0 = Null
    //     0xffa5c4: mov             x0, NULL
    // 0xffa5c8: LeaveFrame
    //     0xffa5c8: mov             SP, fp
    //     0xffa5cc: ldp             fp, lr, [SP], #0x10
    // 0xffa5d0: ret
    //     0xffa5d0: ret             
    // 0xffa5d4: SaveReg d2
    //     0xffa5d4: str             q2, [SP, #-0x10]!
    // 0xffa5d8: stp             x4, x5, [SP, #-0x10]!
    // 0xffa5dc: stp             x2, x3, [SP, #-0x10]!
    // 0xffa5e0: d0 = 0.000000
    //     0xffa5e0: fmov            d0, d2
    // 0xffa5e4: r0 = 66
    //     0xffa5e4: movz            x0, #0x42
    // 0xffa5e8: r30 = DoubleToIntegerStub
    //     0xffa5e8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa5ec: LoadField: r30 = r30->field_7
    //     0xffa5ec: ldur            lr, [lr, #7]
    // 0xffa5f0: blr             lr
    // 0xffa5f4: ldp             x2, x3, [SP], #0x10
    // 0xffa5f8: ldp             x4, x5, [SP], #0x10
    // 0xffa5fc: RestoreReg d2
    //     0xffa5fc: ldr             q2, [SP], #0x10
    // 0xffa600: b               #0xffa560
  }
  _ ImageDataUint2(/* No info */) {
    // ** addr: 0xffa604, size: 0x100
    // 0xffa604: EnterFrame
    //     0xffa604: stp             fp, lr, [SP, #-0x10]!
    //     0xffa608: mov             fp, SP
    // 0xffa60c: AllocStack(0x8)
    //     0xffa60c: sub             SP, SP, #8
    // 0xffa610: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xffa614: d0 = 8.000000
    //     0xffa614: fmov            d0, #8.00000000
    // 0xffa618: r0 = 1
    //     0xffa618: movz            x0, #0x1
    // 0xffa61c: mov             x6, x1
    // 0xffa620: stur            x1, [fp, #-8]
    // 0xffa624: StoreField: r6->field_23 = r4
    //     0xffa624: stur            w4, [x6, #0x23]
    // 0xffa628: lsl             x1, x5, #1
    // 0xffa62c: mul             x4, x2, x1
    // 0xffa630: scvtf           d1, x4
    // 0xffa634: fdiv            d2, d1, d0
    // 0xffa638: fcmp            d2, d2
    // 0xffa63c: b.vs            #0xffa6c8
    // 0xffa640: fcvtps          x1, d2
    // 0xffa644: asr             x16, x1, #0x1e
    // 0xffa648: cmp             x16, x1, asr #63
    // 0xffa64c: b.ne            #0xffa6c8
    // 0xffa650: lsl             x1, x1, #1
    // 0xffa654: r4 = LoadInt32Instr(r1)
    //     0xffa654: sbfx            x4, x1, #1, #0x1f
    //     0xffa658: tbz             w1, #0, #0xffa660
    //     0xffa65c: ldur            x4, [x1, #7]
    // 0xffa660: StoreField: r6->field_27 = r4
    //     0xffa660: stur            x4, [x6, #0x27]
    // 0xffa664: StoreField: r6->field_b = r2
    //     0xffa664: stur            x2, [x6, #0xb]
    // 0xffa668: StoreField: r6->field_13 = r3
    //     0xffa668: stur            x3, [x6, #0x13]
    // 0xffa66c: StoreField: r6->field_1b = r5
    //     0xffa66c: stur            x5, [x6, #0x1b]
    // 0xffa670: mul             x1, x4, x3
    // 0xffa674: cmp             x1, x0
    // 0xffa678: csel            x2, x0, x1, lt
    // 0xffa67c: r0 = BoxInt64Instr(r2)
    //     0xffa67c: sbfiz           x0, x2, #1, #0x1f
    //     0xffa680: cmp             x2, x0, asr #1
    //     0xffa684: b.eq            #0xffa690
    //     0xffa688: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa68c: stur            x2, [x0, #7]
    // 0xffa690: mov             x4, x0
    // 0xffa694: r0 = AllocateUint8Array()
    //     0xffa694: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffa698: ldur            x1, [fp, #-8]
    // 0xffa69c: StoreField: r1->field_23 = r0
    //     0xffa69c: stur            w0, [x1, #0x23]
    //     0xffa6a0: ldurb           w16, [x1, #-1]
    //     0xffa6a4: ldurb           w17, [x0, #-1]
    //     0xffa6a8: and             x16, x17, x16, lsr #2
    //     0xffa6ac: tst             x16, HEAP, lsr #32
    //     0xffa6b0: b.eq            #0xffa6b8
    //     0xffa6b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa6b8: r0 = Null
    //     0xffa6b8: mov             x0, NULL
    // 0xffa6bc: LeaveFrame
    //     0xffa6bc: mov             SP, fp
    //     0xffa6c0: ldp             fp, lr, [SP], #0x10
    // 0xffa6c4: ret
    //     0xffa6c4: ret             
    // 0xffa6c8: SaveReg d2
    //     0xffa6c8: str             q2, [SP, #-0x10]!
    // 0xffa6cc: stp             x5, x6, [SP, #-0x10]!
    // 0xffa6d0: stp             x2, x3, [SP, #-0x10]!
    // 0xffa6d4: SaveReg r0
    //     0xffa6d4: str             x0, [SP, #-8]!
    // 0xffa6d8: d0 = 0.000000
    //     0xffa6d8: fmov            d0, d2
    // 0xffa6dc: r0 = 66
    //     0xffa6dc: movz            x0, #0x42
    // 0xffa6e0: r30 = DoubleToIntegerStub
    //     0xffa6e0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa6e4: LoadField: r30 = r30->field_7
    //     0xffa6e4: ldur            lr, [lr, #7]
    // 0xffa6e8: blr             lr
    // 0xffa6ec: mov             x1, x0
    // 0xffa6f0: RestoreReg r0
    //     0xffa6f0: ldr             x0, [SP], #8
    // 0xffa6f4: ldp             x2, x3, [SP], #0x10
    // 0xffa6f8: ldp             x5, x6, [SP], #0x10
    // 0xffa6fc: RestoreReg d2
    //     0xffa6fc: ldr             q2, [SP], #0x10
    // 0xffa700: b               #0xffa654
  }
  _ toString(/* No info */) {
    // ** addr: 0x17cadbc, size: 0xc0
    // 0x17cadbc: EnterFrame
    //     0x17cadbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17cadc0: mov             fp, SP
    // 0x17cadc4: AllocStack(0x8)
    //     0x17cadc4: sub             SP, SP, #8
    // 0x17cadc8: CheckStackOverflow
    //     0x17cadc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cadcc: cmp             SP, x16
    //     0x17cadd0: b.ls            #0x17cae74
    // 0x17cadd4: r1 = Null
    //     0x17cadd4: mov             x1, NULL
    // 0x17cadd8: r2 = 14
    //     0x17cadd8: movz            x2, #0xe
    // 0x17caddc: r0 = AllocateArray()
    //     0x17caddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17cade0: mov             x2, x0
    // 0x17cade4: r16 = "ImageDataUint2("
    //     0x17cade4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dc90] "ImageDataUint2("
    //     0x17cade8: ldr             x16, [x16, #0xc90]
    // 0x17cadec: StoreField: r2->field_f = r16
    //     0x17cadec: stur            w16, [x2, #0xf]
    // 0x17cadf0: ldr             x3, [fp, #0x10]
    // 0x17cadf4: LoadField: r4 = r3->field_b
    //     0x17cadf4: ldur            x4, [x3, #0xb]
    // 0x17cadf8: r0 = BoxInt64Instr(r4)
    //     0x17cadf8: sbfiz           x0, x4, #1, #0x1f
    //     0x17cadfc: cmp             x4, x0, asr #1
    //     0x17cae00: b.eq            #0x17cae0c
    //     0x17cae04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cae08: stur            x4, [x0, #7]
    // 0x17cae0c: StoreField: r2->field_13 = r0
    //     0x17cae0c: stur            w0, [x2, #0x13]
    // 0x17cae10: r16 = ", "
    //     0x17cae10: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cae14: ArrayStore: r2[0] = r16  ; List_4
    //     0x17cae14: stur            w16, [x2, #0x17]
    // 0x17cae18: LoadField: r4 = r3->field_13
    //     0x17cae18: ldur            x4, [x3, #0x13]
    // 0x17cae1c: r0 = BoxInt64Instr(r4)
    //     0x17cae1c: sbfiz           x0, x4, #1, #0x1f
    //     0x17cae20: cmp             x4, x0, asr #1
    //     0x17cae24: b.eq            #0x17cae30
    //     0x17cae28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cae2c: stur            x4, [x0, #7]
    // 0x17cae30: StoreField: r2->field_1b = r0
    //     0x17cae30: stur            w0, [x2, #0x1b]
    // 0x17cae34: r16 = ", "
    //     0x17cae34: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cae38: StoreField: r2->field_1f = r16
    //     0x17cae38: stur            w16, [x2, #0x1f]
    // 0x17cae3c: LoadField: r4 = r3->field_1b
    //     0x17cae3c: ldur            x4, [x3, #0x1b]
    // 0x17cae40: r0 = BoxInt64Instr(r4)
    //     0x17cae40: sbfiz           x0, x4, #1, #0x1f
    //     0x17cae44: cmp             x4, x0, asr #1
    //     0x17cae48: b.eq            #0x17cae54
    //     0x17cae4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cae50: stur            x4, [x0, #7]
    // 0x17cae54: StoreField: r2->field_23 = r0
    //     0x17cae54: stur            w0, [x2, #0x23]
    // 0x17cae58: r16 = ")"
    //     0x17cae58: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cae5c: StoreField: r2->field_27 = r16
    //     0x17cae5c: stur            w16, [x2, #0x27]
    // 0x17cae60: str             x2, [SP]
    // 0x17cae64: r0 = _interpolate()
    //     0x17cae64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cae68: LeaveFrame
    //     0x17cae68: mov             SP, fp
    //     0x17cae6c: ldp             fp, lr, [SP], #0x10
    // 0x17cae70: ret
    //     0x17cae70: ret             
    // 0x17cae74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cae74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cae78: b               #0x17cadd4
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f7700, size: 0x60
    // 0x18f7700: EnterFrame
    //     0x18f7700: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7704: mov             fp, SP
    // 0x18f7708: AllocStack(0x10)
    //     0x18f7708: sub             SP, SP, #0x10
    // 0x18f770c: SetupParameters(ImageDataUint2 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f770c: mov             x3, x2
    //     0x18f7710: stur            x2, [fp, #-0x10]
    //     0x18f7714: mov             x2, x1
    //     0x18f7718: stur            x1, [fp, #-8]
    // 0x18f771c: CheckStackOverflow
    //     0x18f771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7720: cmp             SP, x16
    //     0x18f7724: b.ls            #0x18f7758
    // 0x18f7728: r1 = <Pixel>
    //     0x18f7728: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f772c: ldr             x1, [x1, #0xd58]
    // 0x18f7730: r0 = ImageDataUint2()
    //     0x18f7730: bl              #0xffa704  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x38)
    // 0x18f7734: mov             x1, x0
    // 0x18f7738: ldur            x2, [fp, #-8]
    // 0x18f773c: ldur            x3, [fp, #-0x10]
    // 0x18f7740: stur            x0, [fp, #-8]
    // 0x18f7744: r0 = ImageDataUint2.from()
    //     0x18f7744: bl              #0x18f7760  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2.from
    // 0x18f7748: ldur            x0, [fp, #-8]
    // 0x18f774c: LeaveFrame
    //     0x18f774c: mov             SP, fp
    //     0x18f7750: ldp             fp, lr, [SP], #0x10
    // 0x18f7754: ret
    //     0x18f7754: ret             
    // 0x18f7758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f775c: b               #0x18f7728
  }
  _ ImageDataUint2.from(/* No info */) {
    // ** addr: 0x18f7760, size: 0x2a8
    // 0x18f7760: EnterFrame
    //     0x18f7760: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7764: mov             fp, SP
    // 0x18f7768: AllocStack(0x30)
    //     0x18f7768: sub             SP, SP, #0x30
    // 0x18f776c: SetupParameters(ImageDataUint2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f776c: stur            x1, [fp, #-8]
    //     0x18f7770: stur            x2, [fp, #-0x10]
    // 0x18f7774: CheckStackOverflow
    //     0x18f7774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7778: cmp             SP, x16
    //     0x18f777c: b.ls            #0x18f79e8
    // 0x18f7780: tbnz            w3, #4, #0x18f77a4
    // 0x18f7784: LoadField: r0 = r2->field_23
    //     0x18f7784: ldur            w0, [x2, #0x23]
    // 0x18f7788: DecompressPointer r0
    //     0x18f7788: add             x0, x0, HEAP, lsl #32
    // 0x18f778c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f7790: cmp             w0, w16
    // 0x18f7794: b.eq            #0x18f79f0
    // 0x18f7798: LoadField: r4 = r0->field_13
    //     0x18f7798: ldur            w4, [x0, #0x13]
    // 0x18f779c: r0 = AllocateUint8Array()
    //     0x18f779c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f77a0: b               #0x18f793c
    // 0x18f77a4: mov             x0, x2
    // 0x18f77a8: LoadField: r1 = r0->field_23
    //     0x18f77a8: ldur            w1, [x0, #0x23]
    // 0x18f77ac: DecompressPointer r1
    //     0x18f77ac: add             x1, x1, HEAP, lsl #32
    // 0x18f77b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f77b4: cmp             w1, w16
    // 0x18f77b8: b.eq            #0x18f79fc
    // 0x18f77bc: stur            x1, [fp, #-0x20]
    // 0x18f77c0: LoadField: r2 = r1->field_13
    //     0x18f77c0: ldur            w2, [x1, #0x13]
    // 0x18f77c4: mov             x4, x2
    // 0x18f77c8: stur            x2, [fp, #-0x18]
    // 0x18f77cc: r0 = AllocateUint8Array()
    //     0x18f77cc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f77d0: mov             x4, x0
    // 0x18f77d4: ldur            x0, [fp, #-0x18]
    // 0x18f77d8: stur            x4, [fp, #-0x30]
    // 0x18f77dc: r5 = LoadInt32Instr(r0)
    //     0x18f77dc: sbfx            x5, x0, #1, #0x1f
    // 0x18f77e0: stur            x5, [fp, #-0x28]
    // 0x18f77e4: tbz             x5, #0x3f, #0x18f77fc
    // 0x18f77e8: mov             x2, x0
    // 0x18f77ec: mov             x3, x5
    // 0x18f77f0: r1 = 0
    //     0x18f77f0: movz            x1, #0
    // 0x18f77f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f77f4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f77f8: r0 = checkValidRange()
    //     0x18f77f8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f77fc: ldur            x2, [fp, #-0x28]
    // 0x18f7800: cbnz            x2, #0x18f780c
    // 0x18f7804: ldur            x20, [fp, #-0x30]
    // 0x18f7808: b               #0x18f7938
    // 0x18f780c: ldur            x0, [fp, #-0x18]
    // 0x18f7810: cmp             w0, #0x800
    // 0x18f7814: b.ge            #0x18f78e8
    // 0x18f7818: ldur            x1, [fp, #-0x20]
    // 0x18f781c: ldur            x20, [fp, #-0x30]
    // 0x18f7820: mov             x3, x0
    // 0x18f7824: add             x2, x1, #0x17
    // 0x18f7828: add             x0, x20, #0x17
    // 0x18f782c: cbz             x3, #0x18f78e4
    // 0x18f7830: cmp             x0, x2
    // 0x18f7834: b.ls            #0x18f789c
    // 0x18f7838: sxtw            x3, w3
    // 0x18f783c: add             x16, x2, x3, asr #1
    // 0x18f7840: cmp             x0, x16
    // 0x18f7844: b.hs            #0x18f789c
    // 0x18f7848: mov             x2, x16
    // 0x18f784c: add             x0, x0, x3, asr #1
    // 0x18f7850: tbz             w3, #4, #0x18f785c
    // 0x18f7854: ldr             x16, [x2, #-8]!
    // 0x18f7858: str             x16, [x0, #-8]!
    // 0x18f785c: tbz             w3, #3, #0x18f7868
    // 0x18f7860: ldr             w16, [x2, #-4]!
    // 0x18f7864: str             w16, [x0, #-4]!
    // 0x18f7868: tbz             w3, #2, #0x18f7874
    // 0x18f786c: ldrh            w16, [x2, #-2]!
    // 0x18f7870: strh            w16, [x0, #-2]!
    // 0x18f7874: tbz             w3, #1, #0x18f7880
    // 0x18f7878: ldrb            w16, [x2, #-1]!
    // 0x18f787c: strb            w16, [x0, #-1]!
    // 0x18f7880: ands            w3, w3, #0xffffffe1
    // 0x18f7884: b.eq            #0x18f78e4
    // 0x18f7888: ldp             x16, x17, [x2, #-0x10]!
    // 0x18f788c: stp             x16, x17, [x0, #-0x10]!
    // 0x18f7890: subs            w3, w3, #0x20
    // 0x18f7894: b.ne            #0x18f7888
    // 0x18f7898: b               #0x18f78e4
    // 0x18f789c: tbz             w3, #4, #0x18f78a8
    // 0x18f78a0: ldr             x16, [x2], #8
    // 0x18f78a4: str             x16, [x0], #8
    // 0x18f78a8: tbz             w3, #3, #0x18f78b4
    // 0x18f78ac: ldr             w16, [x2], #4
    // 0x18f78b0: str             w16, [x0], #4
    // 0x18f78b4: tbz             w3, #2, #0x18f78c0
    // 0x18f78b8: ldrh            w16, [x2], #2
    // 0x18f78bc: strh            w16, [x0], #2
    // 0x18f78c0: tbz             w3, #1, #0x18f78cc
    // 0x18f78c4: ldrb            w16, [x2], #1
    // 0x18f78c8: strb            w16, [x0], #1
    // 0x18f78cc: ands            w3, w3, #0xffffffe1
    // 0x18f78d0: b.eq            #0x18f78e4
    // 0x18f78d4: ldp             x16, x17, [x2], #0x10
    // 0x18f78d8: stp             x16, x17, [x0], #0x10
    // 0x18f78dc: subs            w3, w3, #0x20
    // 0x18f78e0: b.ne            #0x18f78d4
    // 0x18f78e4: b               #0x18f7938
    // 0x18f78e8: ldur            x1, [fp, #-0x20]
    // 0x18f78ec: ldur            x20, [fp, #-0x30]
    // 0x18f78f0: LoadField: r0 = r20->field_7
    //     0x18f78f0: ldur            x0, [x20, #7]
    // 0x18f78f4: LoadField: r3 = r1->field_7
    //     0x18f78f4: ldur            x3, [x1, #7]
    // 0x18f78f8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f78f8: mov             x1, THR
    //     0x18f78fc: ldr             x9, [x1, #0x890]
    //     0x18f7900: mov             x1, x3
    //     0x18f7904: mov             x17, fp
    //     0x18f7908: str             fp, [SP, #-8]!
    //     0x18f790c: mov             fp, SP
    //     0x18f7910: and             SP, SP, #0xfffffffffffffff0
    //     0x18f7914: mov             x19, sp
    //     0x18f7918: mov             sp, SP
    //     0x18f791c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f7920: blr             x9
    //     0x18f7924: movz            x16, #0x8
    //     0x18f7928: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f792c: mov             sp, x19
    //     0x18f7930: mov             SP, fp
    //     0x18f7934: ldr             fp, [SP], #8
    // 0x18f7938: mov             x0, x20
    // 0x18f793c: ldur            x3, [fp, #-8]
    // 0x18f7940: ldur            x2, [fp, #-0x10]
    // 0x18f7944: StoreField: r3->field_23 = r0
    //     0x18f7944: stur            w0, [x3, #0x23]
    //     0x18f7948: ldurb           w16, [x3, #-1]
    //     0x18f794c: ldurb           w17, [x0, #-1]
    //     0x18f7950: and             x16, x17, x16, lsr #2
    //     0x18f7954: tst             x16, HEAP, lsr #32
    //     0x18f7958: b.eq            #0x18f7960
    //     0x18f795c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f7960: LoadField: r0 = r2->field_27
    //     0x18f7960: ldur            x0, [x2, #0x27]
    // 0x18f7964: StoreField: r3->field_27 = r0
    //     0x18f7964: stur            x0, [x3, #0x27]
    // 0x18f7968: LoadField: r1 = r2->field_2f
    //     0x18f7968: ldur            w1, [x2, #0x2f]
    // 0x18f796c: DecompressPointer r1
    //     0x18f796c: add             x1, x1, HEAP, lsl #32
    // 0x18f7970: cmp             w1, NULL
    // 0x18f7974: b.ne            #0x18f7988
    // 0x18f7978: mov             x1, x2
    // 0x18f797c: mov             x2, x3
    // 0x18f7980: r0 = Null
    //     0x18f7980: mov             x0, NULL
    // 0x18f7984: b               #0x18f79a4
    // 0x18f7988: r0 = LoadClassIdInstr(r1)
    //     0x18f7988: ldur            x0, [x1, #-1]
    //     0x18f798c: ubfx            x0, x0, #0xc, #0x14
    // 0x18f7990: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x18f7990: sub             lr, x0, #0xfe7
    //     0x18f7994: ldr             lr, [x21, lr, lsl #3]
    //     0x18f7998: blr             lr
    // 0x18f799c: ldur            x2, [fp, #-8]
    // 0x18f79a0: ldur            x1, [fp, #-0x10]
    // 0x18f79a4: StoreField: r2->field_2f = r0
    //     0x18f79a4: stur            w0, [x2, #0x2f]
    //     0x18f79a8: ldurb           w16, [x2, #-1]
    //     0x18f79ac: ldurb           w17, [x0, #-1]
    //     0x18f79b0: and             x16, x17, x16, lsr #2
    //     0x18f79b4: tst             x16, HEAP, lsr #32
    //     0x18f79b8: b.eq            #0x18f79c0
    //     0x18f79bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f79c0: LoadField: r3 = r1->field_b
    //     0x18f79c0: ldur            x3, [x1, #0xb]
    // 0x18f79c4: LoadField: r4 = r1->field_13
    //     0x18f79c4: ldur            x4, [x1, #0x13]
    // 0x18f79c8: LoadField: r5 = r1->field_1b
    //     0x18f79c8: ldur            x5, [x1, #0x1b]
    // 0x18f79cc: StoreField: r2->field_b = r3
    //     0x18f79cc: stur            x3, [x2, #0xb]
    // 0x18f79d0: StoreField: r2->field_13 = r4
    //     0x18f79d0: stur            x4, [x2, #0x13]
    // 0x18f79d4: StoreField: r2->field_1b = r5
    //     0x18f79d4: stur            x5, [x2, #0x1b]
    // 0x18f79d8: r0 = Null
    //     0x18f79d8: mov             x0, NULL
    // 0x18f79dc: LeaveFrame
    //     0x18f79dc: mov             SP, fp
    //     0x18f79e0: ldp             fp, lr, [SP], #0x10
    // 0x18f79e4: ret
    //     0x18f79e4: ret             
    // 0x18f79e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f79e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f79ec: b               #0x18f7780
    // 0x18f79f0: r9 = data
    //     0x18f79f0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0x18f79f4: ldr             x9, [x9, #0xca0]
    // 0x18f79f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f79f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18f79fc: r9 = data
    //     0x18f79fc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0x18f7a00: ldr             x9, [x9, #0xca0]
    // 0x18f7a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f7a04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x18f8328, size: 0x78
    // 0x18f8328: EnterFrame
    //     0x18f8328: stp             fp, lr, [SP, #-0x10]!
    //     0x18f832c: mov             fp, SP
    // 0x18f8330: CheckStackOverflow
    //     0x18f8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8334: cmp             SP, x16
    //     0x18f8338: b.ls            #0x18f8398
    // 0x18f833c: LoadField: r0 = r1->field_2f
    //     0x18f833c: ldur            w0, [x1, #0x2f]
    // 0x18f8340: DecompressPointer r0
    //     0x18f8340: add             x0, x0, HEAP, lsl #32
    // 0x18f8344: cmp             w0, NULL
    // 0x18f8348: b.ne            #0x18f8354
    // 0x18f834c: r1 = Null
    //     0x18f834c: mov             x1, NULL
    // 0x18f8350: b               #0x18f8378
    // 0x18f8354: r1 = LoadClassIdInstr(r0)
    //     0x18f8354: ldur            x1, [x0, #-1]
    //     0x18f8358: ubfx            x1, x1, #0xc, #0x14
    // 0x18f835c: mov             x16, x0
    // 0x18f8360: mov             x0, x1
    // 0x18f8364: mov             x1, x16
    // 0x18f8368: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18f8368: sub             lr, x0, #0xff7
    //     0x18f836c: ldr             lr, [x21, lr, lsl #3]
    //     0x18f8370: blr             lr
    // 0x18f8374: mov             x1, x0
    // 0x18f8378: cmp             w1, NULL
    // 0x18f837c: b.ne            #0x18f8388
    // 0x18f8380: r0 = 6
    //     0x18f8380: movz            x0, #0x6
    // 0x18f8384: b               #0x18f838c
    // 0x18f8388: mov             x0, x1
    // 0x18f838c: LeaveFrame
    //     0x18f838c: mov             SP, fp
    //     0x18f8390: ldp             fp, lr, [SP], #0x10
    // 0x18f8394: ret
    //     0x18f8394: ret             
    // 0x18f8398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f839c: b               #0x18f833c
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8aa0, size: 0xb0
    // 0x18f8aa0: EnterFrame
    //     0x18f8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8aa4: mov             fp, SP
    // 0x18f8aa8: AllocStack(0x30)
    //     0x18f8aa8: sub             SP, SP, #0x30
    // 0x18f8aac: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8aac: mov             x0, x1
    //     0x18f8ab0: mov             x7, x6
    //     0x18f8ab4: stur            x6, [fp, #-0x28]
    //     0x18f8ab8: mov             x6, x5
    //     0x18f8abc: stur            x5, [fp, #-0x20]
    //     0x18f8ac0: mov             x5, x3
    //     0x18f8ac4: stur            x3, [fp, #-0x18]
    //     0x18f8ac8: mov             x3, x2
    //     0x18f8acc: stur            x1, [fp, #-8]
    //     0x18f8ad0: stur            x2, [fp, #-0x10]
    // 0x18f8ad4: CheckStackOverflow
    //     0x18f8ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8ad8: cmp             SP, x16
    //     0x18f8adc: b.ls            #0x18f8b48
    // 0x18f8ae0: r1 = <num>
    //     0x18f8ae0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8ae4: r0 = PixelUint2()
    //     0x18f8ae4: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x18f8ae8: mov             x1, x0
    // 0x18f8aec: ldur            x0, [fp, #-8]
    // 0x18f8af0: stur            x1, [fp, #-0x30]
    // 0x18f8af4: StoreField: r1->field_33 = r0
    //     0x18f8af4: stur            w0, [x1, #0x33]
    // 0x18f8af8: r0 = -1
    //     0x18f8af8: movn            x0, #0
    // 0x18f8afc: StoreField: r1->field_b = r0
    //     0x18f8afc: stur            x0, [x1, #0xb]
    // 0x18f8b00: StoreField: r1->field_13 = rZR
    //     0x18f8b00: stur            xzr, [x1, #0x13]
    // 0x18f8b04: StoreField: r1->field_1b = rZR
    //     0x18f8b04: stur            xzr, [x1, #0x1b]
    // 0x18f8b08: r0 = -2
    //     0x18f8b08: orr             x0, xzr, #0xfffffffffffffffe
    // 0x18f8b0c: StoreField: r1->field_23 = r0
    //     0x18f8b0c: stur            x0, [x1, #0x23]
    // 0x18f8b10: StoreField: r1->field_2b = rZR
    //     0x18f8b10: stur            xzr, [x1, #0x2b]
    // 0x18f8b14: r0 = PixelRangeIterator()
    //     0x18f8b14: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8b18: mov             x1, x0
    // 0x18f8b1c: ldur            x2, [fp, #-0x30]
    // 0x18f8b20: ldur            x3, [fp, #-0x10]
    // 0x18f8b24: ldur            x5, [fp, #-0x18]
    // 0x18f8b28: ldur            x6, [fp, #-0x20]
    // 0x18f8b2c: ldur            x7, [fp, #-0x28]
    // 0x18f8b30: stur            x0, [fp, #-8]
    // 0x18f8b34: r0 = PixelRangeIterator()
    //     0x18f8b34: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8b38: ldur            x0, [fp, #-8]
    // 0x18f8b3c: LeaveFrame
    //     0x18f8b3c: mov             SP, fp
    //     0x18f8b40: ldp             fp, lr, [SP], #0x10
    // 0x18f8b44: ret
    //     0x18f8b44: ret             
    // 0x18f8b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8b4c: b               #0x18f8ae0
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902d4c, size: 0xbc
    // 0x1902d4c: EnterFrame
    //     0x1902d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1902d50: mov             fp, SP
    // 0x1902d54: AllocStack(0x18)
    //     0x1902d54: sub             SP, SP, #0x18
    // 0x1902d58: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902d58: mov             x0, x1
    //     0x1902d5c: stur            x1, [fp, #-8]
    //     0x1902d60: stur            x2, [fp, #-0x10]
    //     0x1902d64: stur            x3, [fp, #-0x18]
    // 0x1902d68: CheckStackOverflow
    //     0x1902d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902d6c: cmp             SP, x16
    //     0x1902d70: b.ls            #0x1902e00
    // 0x1902d74: cmp             w5, NULL
    // 0x1902d78: b.eq            #0x1902da0
    // 0x1902d7c: r1 = LoadClassIdInstr(r5)
    //     0x1902d7c: ldur            x1, [x5, #-1]
    //     0x1902d80: ubfx            x1, x1, #0xc, #0x14
    // 0x1902d84: r17 = 11083
    //     0x1902d84: movz            x17, #0x2b4b
    // 0x1902d88: cmp             x1, x17
    // 0x1902d8c: b.ne            #0x1902da0
    // 0x1902d90: LoadField: r1 = r5->field_33
    //     0x1902d90: ldur            w1, [x5, #0x33]
    // 0x1902d94: DecompressPointer r1
    //     0x1902d94: add             x1, x1, HEAP, lsl #32
    // 0x1902d98: cmp             w1, w0
    // 0x1902d9c: b.eq            #0x1902dd8
    // 0x1902da0: r1 = <num>
    //     0x1902da0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902da4: r0 = PixelUint2()
    //     0x1902da4: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x1902da8: mov             x1, x0
    // 0x1902dac: ldur            x0, [fp, #-8]
    // 0x1902db0: StoreField: r1->field_33 = r0
    //     0x1902db0: stur            w0, [x1, #0x33]
    // 0x1902db4: r0 = -1
    //     0x1902db4: movn            x0, #0
    // 0x1902db8: StoreField: r1->field_b = r0
    //     0x1902db8: stur            x0, [x1, #0xb]
    // 0x1902dbc: StoreField: r1->field_13 = rZR
    //     0x1902dbc: stur            xzr, [x1, #0x13]
    // 0x1902dc0: StoreField: r1->field_1b = rZR
    //     0x1902dc0: stur            xzr, [x1, #0x1b]
    // 0x1902dc4: r0 = -2
    //     0x1902dc4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1902dc8: StoreField: r1->field_23 = r0
    //     0x1902dc8: stur            x0, [x1, #0x23]
    // 0x1902dcc: StoreField: r1->field_2b = rZR
    //     0x1902dcc: stur            xzr, [x1, #0x2b]
    // 0x1902dd0: mov             x0, x1
    // 0x1902dd4: b               #0x1902ddc
    // 0x1902dd8: mov             x0, x5
    // 0x1902ddc: mov             x1, x0
    // 0x1902de0: ldur            x2, [fp, #-0x10]
    // 0x1902de4: ldur            x3, [fp, #-0x18]
    // 0x1902de8: stur            x0, [fp, #-8]
    // 0x1902dec: r0 = setPosition()
    //     0x1902dec: bl              #0x1913ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x1902df0: ldur            x0, [fp, #-8]
    // 0x1902df4: LeaveFrame
    //     0x1902df4: mov             SP, fp
    //     0x1902df8: ldp             fp, lr, [SP], #0x10
    // 0x1902dfc: ret
    //     0x1902dfc: ret             
    // 0x1902e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902e04: b               #0x1902d74
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x19048ac, size: 0xf8
    // 0x19048ac: EnterFrame
    //     0x19048ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19048b0: mov             fp, SP
    // 0x19048b4: AllocStack(0x20)
    //     0x19048b4: sub             SP, SP, #0x20
    // 0x19048b8: SetupParameters(ImageDataUint2 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x19048b8: mov             x4, x1
    //     0x19048bc: mov             x0, x3
    //     0x19048c0: stur            x3, [fp, #-0x18]
    //     0x19048c4: mov             x3, x5
    //     0x19048c8: stur            x1, [fp, #-8]
    //     0x19048cc: stur            x2, [fp, #-0x10]
    //     0x19048d0: stur            x5, [fp, #-0x20]
    // 0x19048d4: CheckStackOverflow
    //     0x19048d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19048d8: cmp             SP, x16
    //     0x19048dc: b.ls            #0x1904998
    // 0x19048e0: LoadField: r1 = r4->field_1b
    //     0x19048e0: ldur            x1, [x4, #0x1b]
    // 0x19048e4: cmp             x1, #1
    // 0x19048e8: b.ge            #0x19048fc
    // 0x19048ec: r0 = Null
    //     0x19048ec: mov             x0, NULL
    // 0x19048f0: LeaveFrame
    //     0x19048f0: mov             SP, fp
    //     0x19048f4: ldp             fp, lr, [SP], #0x10
    // 0x19048f8: ret
    //     0x19048f8: ret             
    // 0x19048fc: LoadField: r1 = r4->field_33
    //     0x19048fc: ldur            w1, [x4, #0x33]
    // 0x1904900: DecompressPointer r1
    //     0x1904900: add             x1, x1, HEAP, lsl #32
    // 0x1904904: cmp             w1, NULL
    // 0x1904908: b.ne            #0x190495c
    // 0x190490c: r1 = <num>
    //     0x190490c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1904910: r0 = PixelUint2()
    //     0x1904910: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x1904914: mov             x1, x0
    // 0x1904918: ldur            x4, [fp, #-8]
    // 0x190491c: StoreField: r1->field_33 = r4
    //     0x190491c: stur            w4, [x1, #0x33]
    // 0x1904920: r0 = -1
    //     0x1904920: movn            x0, #0
    // 0x1904924: StoreField: r1->field_b = r0
    //     0x1904924: stur            x0, [x1, #0xb]
    // 0x1904928: StoreField: r1->field_13 = rZR
    //     0x1904928: stur            xzr, [x1, #0x13]
    // 0x190492c: StoreField: r1->field_1b = rZR
    //     0x190492c: stur            xzr, [x1, #0x1b]
    // 0x1904930: r0 = -2
    //     0x1904930: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1904934: StoreField: r1->field_23 = r0
    //     0x1904934: stur            x0, [x1, #0x23]
    // 0x1904938: StoreField: r1->field_2b = rZR
    //     0x1904938: stur            xzr, [x1, #0x2b]
    // 0x190493c: mov             x0, x1
    // 0x1904940: StoreField: r4->field_33 = r0
    //     0x1904940: stur            w0, [x4, #0x33]
    //     0x1904944: ldurb           w16, [x4, #-1]
    //     0x1904948: ldurb           w17, [x0, #-1]
    //     0x190494c: and             x16, x17, x16, lsr #2
    //     0x1904950: tst             x16, HEAP, lsr #32
    //     0x1904954: b.eq            #0x190495c
    //     0x1904958: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x190495c: ldur            x2, [fp, #-0x10]
    // 0x1904960: ldur            x3, [fp, #-0x18]
    // 0x1904964: r0 = setPosition()
    //     0x1904964: bl              #0x1913ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x1904968: ldur            x0, [fp, #-8]
    // 0x190496c: LoadField: r1 = r0->field_33
    //     0x190496c: ldur            w1, [x0, #0x33]
    // 0x1904970: DecompressPointer r1
    //     0x1904970: add             x1, x1, HEAP, lsl #32
    // 0x1904974: cmp             w1, NULL
    // 0x1904978: b.eq            #0x19049a0
    // 0x190497c: ldur            x3, [fp, #-0x20]
    // 0x1904980: r2 = 0
    //     0x1904980: movz            x2, #0
    // 0x1904984: r0 = _setChannel()
    //     0x1904984: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1904988: r0 = Null
    //     0x1904988: mov             x0, NULL
    // 0x190498c: LeaveFrame
    //     0x190498c: mov             SP, fp
    //     0x1904990: ldp             fp, lr, [SP], #0x10
    // 0x1904994: ret
    //     0x1904994: ret             
    // 0x1904998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190499c: b               #0x19048e0
    // 0x19049a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19049a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x1912da4, size: 0x11c
    // 0x1912da4: EnterFrame
    //     0x1912da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1912da8: mov             fp, SP
    // 0x1912dac: AllocStack(0x30)
    //     0x1912dac: sub             SP, SP, #0x30
    // 0x1912db0: SetupParameters(ImageDataUint2 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x1912db0: mov             x0, x3
    //     0x1912db4: stur            x3, [fp, #-0x18]
    //     0x1912db8: mov             x3, x6
    //     0x1912dbc: stur            x6, [fp, #-0x28]
    //     0x1912dc0: mov             x6, x1
    //     0x1912dc4: mov             x4, x2
    //     0x1912dc8: stur            x2, [fp, #-0x10]
    //     0x1912dcc: mov             x2, x5
    //     0x1912dd0: stur            x5, [fp, #-0x20]
    //     0x1912dd4: mov             x5, x7
    //     0x1912dd8: stur            x1, [fp, #-8]
    //     0x1912ddc: stur            x7, [fp, #-0x30]
    // 0x1912de0: CheckStackOverflow
    //     0x1912de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1912de4: cmp             SP, x16
    //     0x1912de8: b.ls            #0x1912eb4
    // 0x1912dec: LoadField: r1 = r6->field_1b
    //     0x1912dec: ldur            x1, [x6, #0x1b]
    // 0x1912df0: cmp             x1, #1
    // 0x1912df4: b.ge            #0x1912e08
    // 0x1912df8: r0 = Null
    //     0x1912df8: mov             x0, NULL
    // 0x1912dfc: LeaveFrame
    //     0x1912dfc: mov             SP, fp
    //     0x1912e00: ldp             fp, lr, [SP], #0x10
    // 0x1912e04: ret
    //     0x1912e04: ret             
    // 0x1912e08: LoadField: r1 = r6->field_33
    //     0x1912e08: ldur            w1, [x6, #0x33]
    // 0x1912e0c: DecompressPointer r1
    //     0x1912e0c: add             x1, x1, HEAP, lsl #32
    // 0x1912e10: cmp             w1, NULL
    // 0x1912e14: b.ne            #0x1912e6c
    // 0x1912e18: r1 = <num>
    //     0x1912e18: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1912e1c: r0 = PixelUint2()
    //     0x1912e1c: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x1912e20: mov             x1, x0
    // 0x1912e24: ldur            x4, [fp, #-8]
    // 0x1912e28: StoreField: r1->field_33 = r4
    //     0x1912e28: stur            w4, [x1, #0x33]
    // 0x1912e2c: r0 = -1
    //     0x1912e2c: movn            x0, #0
    // 0x1912e30: StoreField: r1->field_b = r0
    //     0x1912e30: stur            x0, [x1, #0xb]
    // 0x1912e34: StoreField: r1->field_13 = rZR
    //     0x1912e34: stur            xzr, [x1, #0x13]
    // 0x1912e38: StoreField: r1->field_1b = rZR
    //     0x1912e38: stur            xzr, [x1, #0x1b]
    // 0x1912e3c: r0 = -2
    //     0x1912e3c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1912e40: StoreField: r1->field_23 = r0
    //     0x1912e40: stur            x0, [x1, #0x23]
    // 0x1912e44: StoreField: r1->field_2b = rZR
    //     0x1912e44: stur            xzr, [x1, #0x2b]
    // 0x1912e48: mov             x0, x1
    // 0x1912e4c: StoreField: r4->field_33 = r0
    //     0x1912e4c: stur            w0, [x4, #0x33]
    //     0x1912e50: ldurb           w16, [x4, #-1]
    //     0x1912e54: ldurb           w17, [x0, #-1]
    //     0x1912e58: and             x16, x17, x16, lsr #2
    //     0x1912e5c: tst             x16, HEAP, lsr #32
    //     0x1912e60: b.eq            #0x1912e68
    //     0x1912e64: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1912e68: b               #0x1912e70
    // 0x1912e6c: mov             x4, x6
    // 0x1912e70: ldur            x2, [fp, #-0x10]
    // 0x1912e74: ldur            x3, [fp, #-0x18]
    // 0x1912e78: r0 = setPosition()
    //     0x1912e78: bl              #0x1913ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x1912e7c: ldur            x0, [fp, #-8]
    // 0x1912e80: LoadField: r1 = r0->field_33
    //     0x1912e80: ldur            w1, [x0, #0x33]
    // 0x1912e84: DecompressPointer r1
    //     0x1912e84: add             x1, x1, HEAP, lsl #32
    // 0x1912e88: cmp             w1, NULL
    // 0x1912e8c: b.eq            #0x1912ebc
    // 0x1912e90: ldur            x2, [fp, #-0x20]
    // 0x1912e94: ldur            x3, [fp, #-0x28]
    // 0x1912e98: ldur            x5, [fp, #-0x30]
    // 0x1912e9c: ldr             x6, [fp, #0x10]
    // 0x1912ea0: r0 = setRgba()
    //     0x1912ea0: bl              #0x19252e4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setRgba
    // 0x1912ea4: r0 = Null
    //     0x1912ea4: mov             x0, NULL
    // 0x1912ea8: LeaveFrame
    //     0x1912ea8: mov             SP, fp
    //     0x1912eac: ldp             fp, lr, [SP], #0x10
    // 0x1912eb0: ret
    //     0x1912eb0: ret             
    // 0x1912eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1912eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1912eb8: b               #0x1912dec
    // 0x1912ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1912ebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x191c75c, size: 0x48
    // 0x191c75c: EnterFrame
    //     0x191c75c: stp             fp, lr, [SP, #-0x10]!
    //     0x191c760: mov             fp, SP
    // 0x191c764: AllocStack(0x8)
    //     0x191c764: sub             SP, SP, #8
    // 0x191c768: LoadField: r0 = r1->field_23
    //     0x191c768: ldur            w0, [x1, #0x23]
    // 0x191c76c: DecompressPointer r0
    //     0x191c76c: add             x0, x0, HEAP, lsl #32
    // 0x191c770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191c774: cmp             w0, w16
    // 0x191c778: b.eq            #0x191c798
    // 0x191c77c: stur            x0, [fp, #-8]
    // 0x191c780: r0 = _ByteBuffer()
    //     0x191c780: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x191c784: ldur            x1, [fp, #-8]
    // 0x191c788: StoreField: r0->field_7 = r1
    //     0x191c788: stur            w1, [x0, #7]
    // 0x191c78c: LeaveFrame
    //     0x191c78c: mov             SP, fp
    //     0x191c790: ldp             fp, lr, [SP], #0x10
    // 0x191c794: ret
    //     0x191c794: ret             
    // 0x191c798: r9 = data
    //     0x191c798: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0x191c79c: ldr             x9, [x9, #0xca0]
    // 0x191c7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x191c7a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191f29c, size: 0x118
    // 0x191f29c: EnterFrame
    //     0x191f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x191f2a0: mov             fp, SP
    // 0x191f2a4: AllocStack(0x30)
    //     0x191f2a4: sub             SP, SP, #0x30
    // 0x191f2a8: SetupParameters(ImageDataUint2 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x191f2a8: mov             x0, x3
    //     0x191f2ac: stur            x3, [fp, #-0x18]
    //     0x191f2b0: mov             x3, x6
    //     0x191f2b4: stur            x6, [fp, #-0x28]
    //     0x191f2b8: mov             x6, x1
    //     0x191f2bc: mov             x4, x2
    //     0x191f2c0: stur            x2, [fp, #-0x10]
    //     0x191f2c4: mov             x2, x5
    //     0x191f2c8: stur            x5, [fp, #-0x20]
    //     0x191f2cc: mov             x5, x7
    //     0x191f2d0: stur            x1, [fp, #-8]
    //     0x191f2d4: stur            x7, [fp, #-0x30]
    // 0x191f2d8: CheckStackOverflow
    //     0x191f2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191f2dc: cmp             SP, x16
    //     0x191f2e0: b.ls            #0x191f3a8
    // 0x191f2e4: LoadField: r1 = r6->field_1b
    //     0x191f2e4: ldur            x1, [x6, #0x1b]
    // 0x191f2e8: cmp             x1, #1
    // 0x191f2ec: b.ge            #0x191f300
    // 0x191f2f0: r0 = Null
    //     0x191f2f0: mov             x0, NULL
    // 0x191f2f4: LeaveFrame
    //     0x191f2f4: mov             SP, fp
    //     0x191f2f8: ldp             fp, lr, [SP], #0x10
    // 0x191f2fc: ret
    //     0x191f2fc: ret             
    // 0x191f300: LoadField: r1 = r6->field_33
    //     0x191f300: ldur            w1, [x6, #0x33]
    // 0x191f304: DecompressPointer r1
    //     0x191f304: add             x1, x1, HEAP, lsl #32
    // 0x191f308: cmp             w1, NULL
    // 0x191f30c: b.ne            #0x191f364
    // 0x191f310: r1 = <num>
    //     0x191f310: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x191f314: r0 = PixelUint2()
    //     0x191f314: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x191f318: mov             x1, x0
    // 0x191f31c: ldur            x4, [fp, #-8]
    // 0x191f320: StoreField: r1->field_33 = r4
    //     0x191f320: stur            w4, [x1, #0x33]
    // 0x191f324: r0 = -1
    //     0x191f324: movn            x0, #0
    // 0x191f328: StoreField: r1->field_b = r0
    //     0x191f328: stur            x0, [x1, #0xb]
    // 0x191f32c: StoreField: r1->field_13 = rZR
    //     0x191f32c: stur            xzr, [x1, #0x13]
    // 0x191f330: StoreField: r1->field_1b = rZR
    //     0x191f330: stur            xzr, [x1, #0x1b]
    // 0x191f334: r0 = -2
    //     0x191f334: orr             x0, xzr, #0xfffffffffffffffe
    // 0x191f338: StoreField: r1->field_23 = r0
    //     0x191f338: stur            x0, [x1, #0x23]
    // 0x191f33c: StoreField: r1->field_2b = rZR
    //     0x191f33c: stur            xzr, [x1, #0x2b]
    // 0x191f340: mov             x0, x1
    // 0x191f344: StoreField: r4->field_33 = r0
    //     0x191f344: stur            w0, [x4, #0x33]
    //     0x191f348: ldurb           w16, [x4, #-1]
    //     0x191f34c: ldurb           w17, [x0, #-1]
    //     0x191f350: and             x16, x17, x16, lsr #2
    //     0x191f354: tst             x16, HEAP, lsr #32
    //     0x191f358: b.eq            #0x191f360
    //     0x191f35c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x191f360: b               #0x191f368
    // 0x191f364: mov             x4, x6
    // 0x191f368: ldur            x2, [fp, #-0x10]
    // 0x191f36c: ldur            x3, [fp, #-0x18]
    // 0x191f370: r0 = setPosition()
    //     0x191f370: bl              #0x1913ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0x191f374: ldur            x0, [fp, #-8]
    // 0x191f378: LoadField: r1 = r0->field_33
    //     0x191f378: ldur            w1, [x0, #0x33]
    // 0x191f37c: DecompressPointer r1
    //     0x191f37c: add             x1, x1, HEAP, lsl #32
    // 0x191f380: cmp             w1, NULL
    // 0x191f384: b.eq            #0x191f3b0
    // 0x191f388: ldur            x2, [fp, #-0x20]
    // 0x191f38c: ldur            x3, [fp, #-0x28]
    // 0x191f390: ldur            x5, [fp, #-0x30]
    // 0x191f394: r0 = setRgb()
    //     0x191f394: bl              #0x192c7e0  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setRgb
    // 0x191f398: r0 = Null
    //     0x191f398: mov             x0, NULL
    // 0x191f39c: LeaveFrame
    //     0x191f39c: mov             SP, fp
    //     0x191f3a0: ldp             fp, lr, [SP], #0x10
    // 0x191f3a4: ret
    //     0x191f3a4: ret             
    // 0x191f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191f3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191f3ac: b               #0x191f2e4
    // 0x191f3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191f3b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
