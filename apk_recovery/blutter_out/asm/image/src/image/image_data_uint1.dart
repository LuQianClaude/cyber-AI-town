// lib: , url: package:image/src/image/image_data_uint1.dart

// class id: 1049591, size: 0x8
class :: {
}

// class id: 11098, size: 0x38, field offset: 0x24
class ImageDataUint1 extends ImageData {

  late final Uint8List data; // offset: 0x24

  int length(ImageDataUint1) {
    // ** addr: 0xcad45c, size: 0x4c
    // 0xcad45c: ldr             x1, [SP]
    // 0xcad460: LoadField: r2 = r1->field_23
    //     0xcad460: ldur            w2, [x1, #0x23]
    // 0xcad464: DecompressPointer r2
    //     0xcad464: add             x2, x2, HEAP, lsl #32
    // 0xcad468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcad46c: cmp             w2, w16
    // 0xcad470: b.eq            #0xcad47c
    // 0xcad474: LoadField: r0 = r2->field_13
    //     0xcad474: ldur            w0, [x2, #0x13]
    // 0xcad478: ret
    //     0xcad478: ret             
    // 0xcad47c: EnterFrame
    //     0xcad47c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad480: mov             fp, SP
    // 0xcad484: r9 = data
    //     0xcad484: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xcad488: ldr             x9, [x9, #0xcc0]
    // 0xcad48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad48c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca33e8, size: 0x48
    // 0xca33e8: EnterFrame
    //     0xca33e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca33ec: mov             fp, SP
    // 0xca33f0: AllocStack(0x8)
    //     0xca33f0: sub             SP, SP, #8
    // 0xca33f4: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */)
    //     0xca33f4: mov             x0, x1
    //     0xca33f8: stur            x1, [fp, #-8]
    // 0xca33fc: r1 = <num>
    //     0xca33fc: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca3400: r0 = PixelUint1()
    //     0xca3400: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xca3404: ldur            x1, [fp, #-8]
    // 0xca3408: StoreField: r0->field_33 = r1
    //     0xca3408: stur            w1, [x0, #0x33]
    // 0xca340c: r1 = -1
    //     0xca340c: movn            x1, #0
    // 0xca3410: StoreField: r0->field_b = r1
    //     0xca3410: stur            x1, [x0, #0xb]
    // 0xca3414: StoreField: r0->field_13 = rZR
    //     0xca3414: stur            xzr, [x0, #0x13]
    // 0xca3418: StoreField: r0->field_1b = rZR
    //     0xca3418: stur            xzr, [x0, #0x1b]
    // 0xca341c: StoreField: r0->field_23 = r1
    //     0xca341c: stur            x1, [x0, #0x23]
    // 0xca3420: StoreField: r0->field_2b = rZR
    //     0xca3420: stur            xzr, [x0, #0x2b]
    // 0xca3424: LeaveFrame
    //     0xca3424: mov             SP, fp
    //     0xca3428: ldp             fp, lr, [SP], #0x10
    // 0xca342c: ret
    //     0xca342c: ret             
  }
  _ ImageDataUint1.palette(/* No info */) {
    // ** addr: 0xffa710, size: 0x114
    // 0xffa710: EnterFrame
    //     0xffa710: stp             fp, lr, [SP, #-0x10]!
    //     0xffa714: mov             fp, SP
    // 0xffa718: AllocStack(0x8)
    //     0xffa718: sub             SP, SP, #8
    // 0xffa71c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xffa720: d0 = 8.000000
    //     0xffa720: fmov            d0, #8.00000000
    // 0xffa724: r4 = 1
    //     0xffa724: movz            x4, #0x1
    // 0xffa728: stur            x1, [fp, #-8]
    // 0xffa72c: mov             x16, x5
    // 0xffa730: mov             x5, x1
    // 0xffa734: mov             x1, x16
    // 0xffa738: StoreField: r5->field_23 = r0
    //     0xffa738: stur            w0, [x5, #0x23]
    // 0xffa73c: mov             x0, x1
    // 0xffa740: StoreField: r5->field_2f = r0
    //     0xffa740: stur            w0, [x5, #0x2f]
    //     0xffa744: ldurb           w16, [x5, #-1]
    //     0xffa748: ldurb           w17, [x0, #-1]
    //     0xffa74c: and             x16, x17, x16, lsr #2
    //     0xffa750: tst             x16, HEAP, lsr #32
    //     0xffa754: b.eq            #0xffa75c
    //     0xffa758: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xffa75c: scvtf           d1, x2
    // 0xffa760: fdiv            d2, d1, d0
    // 0xffa764: fcmp            d2, d2
    // 0xffa768: b.vs            #0xffa7f4
    // 0xffa76c: fcvtps          x0, d2
    // 0xffa770: asr             x16, x0, #0x1e
    // 0xffa774: cmp             x16, x0, asr #63
    // 0xffa778: b.ne            #0xffa7f4
    // 0xffa77c: lsl             x0, x0, #1
    // 0xffa780: r1 = LoadInt32Instr(r0)
    //     0xffa780: sbfx            x1, x0, #1, #0x1f
    //     0xffa784: tbz             w0, #0, #0xffa78c
    //     0xffa788: ldur            x1, [x0, #7]
    // 0xffa78c: StoreField: r5->field_27 = r1
    //     0xffa78c: stur            x1, [x5, #0x27]
    // 0xffa790: StoreField: r5->field_b = r2
    //     0xffa790: stur            x2, [x5, #0xb]
    // 0xffa794: StoreField: r5->field_13 = r3
    //     0xffa794: stur            x3, [x5, #0x13]
    // 0xffa798: StoreField: r5->field_1b = r4
    //     0xffa798: stur            x4, [x5, #0x1b]
    // 0xffa79c: mul             x0, x1, x3
    // 0xffa7a0: cmp             x0, x4
    // 0xffa7a4: csel            x2, x4, x0, lt
    // 0xffa7a8: r0 = BoxInt64Instr(r2)
    //     0xffa7a8: sbfiz           x0, x2, #1, #0x1f
    //     0xffa7ac: cmp             x2, x0, asr #1
    //     0xffa7b0: b.eq            #0xffa7bc
    //     0xffa7b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa7b8: stur            x2, [x0, #7]
    // 0xffa7bc: mov             x4, x0
    // 0xffa7c0: r0 = AllocateUint8Array()
    //     0xffa7c0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffa7c4: ldur            x1, [fp, #-8]
    // 0xffa7c8: StoreField: r1->field_23 = r0
    //     0xffa7c8: stur            w0, [x1, #0x23]
    //     0xffa7cc: ldurb           w16, [x1, #-1]
    //     0xffa7d0: ldurb           w17, [x0, #-1]
    //     0xffa7d4: and             x16, x17, x16, lsr #2
    //     0xffa7d8: tst             x16, HEAP, lsr #32
    //     0xffa7dc: b.eq            #0xffa7e4
    //     0xffa7e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa7e4: r0 = Null
    //     0xffa7e4: mov             x0, NULL
    // 0xffa7e8: LeaveFrame
    //     0xffa7e8: mov             SP, fp
    //     0xffa7ec: ldp             fp, lr, [SP], #0x10
    // 0xffa7f0: ret
    //     0xffa7f0: ret             
    // 0xffa7f4: SaveReg d2
    //     0xffa7f4: str             q2, [SP, #-0x10]!
    // 0xffa7f8: stp             x4, x5, [SP, #-0x10]!
    // 0xffa7fc: stp             x2, x3, [SP, #-0x10]!
    // 0xffa800: d0 = 0.000000
    //     0xffa800: fmov            d0, d2
    // 0xffa804: r0 = 66
    //     0xffa804: movz            x0, #0x42
    // 0xffa808: r30 = DoubleToIntegerStub
    //     0xffa808: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa80c: LoadField: r30 = r30->field_7
    //     0xffa80c: ldur            lr, [lr, #7]
    // 0xffa810: blr             lr
    // 0xffa814: ldp             x2, x3, [SP], #0x10
    // 0xffa818: ldp             x4, x5, [SP], #0x10
    // 0xffa81c: RestoreReg d2
    //     0xffa81c: ldr             q2, [SP], #0x10
    // 0xffa820: b               #0xffa780
  }
  _ ImageDataUint1(/* No info */) {
    // ** addr: 0xffa824, size: 0xfc
    // 0xffa824: EnterFrame
    //     0xffa824: stp             fp, lr, [SP, #-0x10]!
    //     0xffa828: mov             fp, SP
    // 0xffa82c: AllocStack(0x8)
    //     0xffa82c: sub             SP, SP, #8
    // 0xffa830: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xffa834: d0 = 8.000000
    //     0xffa834: fmov            d0, #8.00000000
    // 0xffa838: r0 = 1
    //     0xffa838: movz            x0, #0x1
    // 0xffa83c: mov             x6, x1
    // 0xffa840: stur            x1, [fp, #-8]
    // 0xffa844: StoreField: r6->field_23 = r4
    //     0xffa844: stur            w4, [x6, #0x23]
    // 0xffa848: mul             x1, x2, x5
    // 0xffa84c: scvtf           d1, x1
    // 0xffa850: fdiv            d2, d1, d0
    // 0xffa854: fcmp            d2, d2
    // 0xffa858: b.vs            #0xffa8e4
    // 0xffa85c: fcvtps          x1, d2
    // 0xffa860: asr             x16, x1, #0x1e
    // 0xffa864: cmp             x16, x1, asr #63
    // 0xffa868: b.ne            #0xffa8e4
    // 0xffa86c: lsl             x1, x1, #1
    // 0xffa870: r4 = LoadInt32Instr(r1)
    //     0xffa870: sbfx            x4, x1, #1, #0x1f
    //     0xffa874: tbz             w1, #0, #0xffa87c
    //     0xffa878: ldur            x4, [x1, #7]
    // 0xffa87c: StoreField: r6->field_27 = r4
    //     0xffa87c: stur            x4, [x6, #0x27]
    // 0xffa880: StoreField: r6->field_b = r2
    //     0xffa880: stur            x2, [x6, #0xb]
    // 0xffa884: StoreField: r6->field_13 = r3
    //     0xffa884: stur            x3, [x6, #0x13]
    // 0xffa888: StoreField: r6->field_1b = r5
    //     0xffa888: stur            x5, [x6, #0x1b]
    // 0xffa88c: mul             x1, x4, x3
    // 0xffa890: cmp             x1, x0
    // 0xffa894: csel            x2, x0, x1, lt
    // 0xffa898: r0 = BoxInt64Instr(r2)
    //     0xffa898: sbfiz           x0, x2, #1, #0x1f
    //     0xffa89c: cmp             x2, x0, asr #1
    //     0xffa8a0: b.eq            #0xffa8ac
    //     0xffa8a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa8a8: stur            x2, [x0, #7]
    // 0xffa8ac: mov             x4, x0
    // 0xffa8b0: r0 = AllocateUint8Array()
    //     0xffa8b0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffa8b4: ldur            x1, [fp, #-8]
    // 0xffa8b8: StoreField: r1->field_23 = r0
    //     0xffa8b8: stur            w0, [x1, #0x23]
    //     0xffa8bc: ldurb           w16, [x1, #-1]
    //     0xffa8c0: ldurb           w17, [x0, #-1]
    //     0xffa8c4: and             x16, x17, x16, lsr #2
    //     0xffa8c8: tst             x16, HEAP, lsr #32
    //     0xffa8cc: b.eq            #0xffa8d4
    //     0xffa8d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa8d4: r0 = Null
    //     0xffa8d4: mov             x0, NULL
    // 0xffa8d8: LeaveFrame
    //     0xffa8d8: mov             SP, fp
    //     0xffa8dc: ldp             fp, lr, [SP], #0x10
    // 0xffa8e0: ret
    //     0xffa8e0: ret             
    // 0xffa8e4: SaveReg d2
    //     0xffa8e4: str             q2, [SP, #-0x10]!
    // 0xffa8e8: stp             x5, x6, [SP, #-0x10]!
    // 0xffa8ec: stp             x2, x3, [SP, #-0x10]!
    // 0xffa8f0: SaveReg r0
    //     0xffa8f0: str             x0, [SP, #-8]!
    // 0xffa8f4: d0 = 0.000000
    //     0xffa8f4: fmov            d0, d2
    // 0xffa8f8: r0 = 66
    //     0xffa8f8: movz            x0, #0x42
    // 0xffa8fc: r30 = DoubleToIntegerStub
    //     0xffa8fc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa900: LoadField: r30 = r30->field_7
    //     0xffa900: ldur            lr, [lr, #7]
    // 0xffa904: blr             lr
    // 0xffa908: mov             x1, x0
    // 0xffa90c: RestoreReg r0
    //     0xffa90c: ldr             x0, [SP], #8
    // 0xffa910: ldp             x2, x3, [SP], #0x10
    // 0xffa914: ldp             x5, x6, [SP], #0x10
    // 0xffa918: RestoreReg d2
    //     0xffa918: ldr             q2, [SP], #0x10
    // 0xffa91c: b               #0xffa870
  }
  _ toString(/* No info */) {
    // ** addr: 0x17cac3c, size: 0xc0
    // 0x17cac3c: EnterFrame
    //     0x17cac3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cac40: mov             fp, SP
    // 0x17cac44: AllocStack(0x8)
    //     0x17cac44: sub             SP, SP, #8
    // 0x17cac48: CheckStackOverflow
    //     0x17cac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cac4c: cmp             SP, x16
    //     0x17cac50: b.ls            #0x17cacf4
    // 0x17cac54: r1 = Null
    //     0x17cac54: mov             x1, NULL
    // 0x17cac58: r2 = 14
    //     0x17cac58: movz            x2, #0xe
    // 0x17cac5c: r0 = AllocateArray()
    //     0x17cac5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17cac60: mov             x2, x0
    // 0x17cac64: r16 = "ImageDataUint1("
    //     0x17cac64: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dcb0] "ImageDataUint1("
    //     0x17cac68: ldr             x16, [x16, #0xcb0]
    // 0x17cac6c: StoreField: r2->field_f = r16
    //     0x17cac6c: stur            w16, [x2, #0xf]
    // 0x17cac70: ldr             x3, [fp, #0x10]
    // 0x17cac74: LoadField: r4 = r3->field_b
    //     0x17cac74: ldur            x4, [x3, #0xb]
    // 0x17cac78: r0 = BoxInt64Instr(r4)
    //     0x17cac78: sbfiz           x0, x4, #1, #0x1f
    //     0x17cac7c: cmp             x4, x0, asr #1
    //     0x17cac80: b.eq            #0x17cac8c
    //     0x17cac84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cac88: stur            x4, [x0, #7]
    // 0x17cac8c: StoreField: r2->field_13 = r0
    //     0x17cac8c: stur            w0, [x2, #0x13]
    // 0x17cac90: r16 = ", "
    //     0x17cac90: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cac94: ArrayStore: r2[0] = r16  ; List_4
    //     0x17cac94: stur            w16, [x2, #0x17]
    // 0x17cac98: LoadField: r4 = r3->field_13
    //     0x17cac98: ldur            x4, [x3, #0x13]
    // 0x17cac9c: r0 = BoxInt64Instr(r4)
    //     0x17cac9c: sbfiz           x0, x4, #1, #0x1f
    //     0x17caca0: cmp             x4, x0, asr #1
    //     0x17caca4: b.eq            #0x17cacb0
    //     0x17caca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cacac: stur            x4, [x0, #7]
    // 0x17cacb0: StoreField: r2->field_1b = r0
    //     0x17cacb0: stur            w0, [x2, #0x1b]
    // 0x17cacb4: r16 = ", "
    //     0x17cacb4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cacb8: StoreField: r2->field_1f = r16
    //     0x17cacb8: stur            w16, [x2, #0x1f]
    // 0x17cacbc: LoadField: r4 = r3->field_1b
    //     0x17cacbc: ldur            x4, [x3, #0x1b]
    // 0x17cacc0: r0 = BoxInt64Instr(r4)
    //     0x17cacc0: sbfiz           x0, x4, #1, #0x1f
    //     0x17cacc4: cmp             x4, x0, asr #1
    //     0x17cacc8: b.eq            #0x17cacd4
    //     0x17caccc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cacd0: stur            x4, [x0, #7]
    // 0x17cacd4: StoreField: r2->field_23 = r0
    //     0x17cacd4: stur            w0, [x2, #0x23]
    // 0x17cacd8: r16 = ")"
    //     0x17cacd8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cacdc: StoreField: r2->field_27 = r16
    //     0x17cacdc: stur            w16, [x2, #0x27]
    // 0x17cace0: str             x2, [SP]
    // 0x17cace4: r0 = _interpolate()
    //     0x17cace4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cace8: LeaveFrame
    //     0x17cace8: mov             SP, fp
    //     0x17cacec: ldp             fp, lr, [SP], #0x10
    // 0x17cacf0: ret
    //     0x17cacf0: ret             
    // 0x17cacf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cacf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cacf8: b               #0x17cac54
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f72a0, size: 0x60
    // 0x18f72a0: EnterFrame
    //     0x18f72a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f72a4: mov             fp, SP
    // 0x18f72a8: AllocStack(0x10)
    //     0x18f72a8: sub             SP, SP, #0x10
    // 0x18f72ac: SetupParameters(ImageDataUint1 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f72ac: mov             x3, x2
    //     0x18f72b0: stur            x2, [fp, #-0x10]
    //     0x18f72b4: mov             x2, x1
    //     0x18f72b8: stur            x1, [fp, #-8]
    // 0x18f72bc: CheckStackOverflow
    //     0x18f72bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f72c0: cmp             SP, x16
    //     0x18f72c4: b.ls            #0x18f72f8
    // 0x18f72c8: r1 = <Pixel>
    //     0x18f72c8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f72cc: ldr             x1, [x1, #0xd58]
    // 0x18f72d0: r0 = ImageDataUint1()
    //     0x18f72d0: bl              #0xffa920  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x38)
    // 0x18f72d4: mov             x1, x0
    // 0x18f72d8: ldur            x2, [fp, #-8]
    // 0x18f72dc: ldur            x3, [fp, #-0x10]
    // 0x18f72e0: stur            x0, [fp, #-8]
    // 0x18f72e4: r0 = ImageDataUint1.from()
    //     0x18f72e4: bl              #0x18f7300  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1.from
    // 0x18f72e8: ldur            x0, [fp, #-8]
    // 0x18f72ec: LeaveFrame
    //     0x18f72ec: mov             SP, fp
    //     0x18f72f0: ldp             fp, lr, [SP], #0x10
    // 0x18f72f4: ret
    //     0x18f72f4: ret             
    // 0x18f72f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f72f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f72fc: b               #0x18f72c8
  }
  _ ImageDataUint1.from(/* No info */) {
    // ** addr: 0x18f7300, size: 0x2a8
    // 0x18f7300: EnterFrame
    //     0x18f7300: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7304: mov             fp, SP
    // 0x18f7308: AllocStack(0x30)
    //     0x18f7308: sub             SP, SP, #0x30
    // 0x18f730c: SetupParameters(ImageDataUint1 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f730c: stur            x1, [fp, #-8]
    //     0x18f7310: stur            x2, [fp, #-0x10]
    // 0x18f7314: CheckStackOverflow
    //     0x18f7314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7318: cmp             SP, x16
    //     0x18f731c: b.ls            #0x18f7588
    // 0x18f7320: tbnz            w3, #4, #0x18f7344
    // 0x18f7324: LoadField: r0 = r2->field_23
    //     0x18f7324: ldur            w0, [x2, #0x23]
    // 0x18f7328: DecompressPointer r0
    //     0x18f7328: add             x0, x0, HEAP, lsl #32
    // 0x18f732c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f7330: cmp             w0, w16
    // 0x18f7334: b.eq            #0x18f7590
    // 0x18f7338: LoadField: r4 = r0->field_13
    //     0x18f7338: ldur            w4, [x0, #0x13]
    // 0x18f733c: r0 = AllocateUint8Array()
    //     0x18f733c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f7340: b               #0x18f74dc
    // 0x18f7344: mov             x0, x2
    // 0x18f7348: LoadField: r1 = r0->field_23
    //     0x18f7348: ldur            w1, [x0, #0x23]
    // 0x18f734c: DecompressPointer r1
    //     0x18f734c: add             x1, x1, HEAP, lsl #32
    // 0x18f7350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f7354: cmp             w1, w16
    // 0x18f7358: b.eq            #0x18f759c
    // 0x18f735c: stur            x1, [fp, #-0x20]
    // 0x18f7360: LoadField: r2 = r1->field_13
    //     0x18f7360: ldur            w2, [x1, #0x13]
    // 0x18f7364: mov             x4, x2
    // 0x18f7368: stur            x2, [fp, #-0x18]
    // 0x18f736c: r0 = AllocateUint8Array()
    //     0x18f736c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f7370: mov             x4, x0
    // 0x18f7374: ldur            x0, [fp, #-0x18]
    // 0x18f7378: stur            x4, [fp, #-0x30]
    // 0x18f737c: r5 = LoadInt32Instr(r0)
    //     0x18f737c: sbfx            x5, x0, #1, #0x1f
    // 0x18f7380: stur            x5, [fp, #-0x28]
    // 0x18f7384: tbz             x5, #0x3f, #0x18f739c
    // 0x18f7388: mov             x2, x0
    // 0x18f738c: mov             x3, x5
    // 0x18f7390: r1 = 0
    //     0x18f7390: movz            x1, #0
    // 0x18f7394: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f7394: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f7398: r0 = checkValidRange()
    //     0x18f7398: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f739c: ldur            x2, [fp, #-0x28]
    // 0x18f73a0: cbnz            x2, #0x18f73ac
    // 0x18f73a4: ldur            x20, [fp, #-0x30]
    // 0x18f73a8: b               #0x18f74d8
    // 0x18f73ac: ldur            x0, [fp, #-0x18]
    // 0x18f73b0: cmp             w0, #0x800
    // 0x18f73b4: b.ge            #0x18f7488
    // 0x18f73b8: ldur            x1, [fp, #-0x20]
    // 0x18f73bc: ldur            x20, [fp, #-0x30]
    // 0x18f73c0: mov             x3, x0
    // 0x18f73c4: add             x2, x1, #0x17
    // 0x18f73c8: add             x0, x20, #0x17
    // 0x18f73cc: cbz             x3, #0x18f7484
    // 0x18f73d0: cmp             x0, x2
    // 0x18f73d4: b.ls            #0x18f743c
    // 0x18f73d8: sxtw            x3, w3
    // 0x18f73dc: add             x16, x2, x3, asr #1
    // 0x18f73e0: cmp             x0, x16
    // 0x18f73e4: b.hs            #0x18f743c
    // 0x18f73e8: mov             x2, x16
    // 0x18f73ec: add             x0, x0, x3, asr #1
    // 0x18f73f0: tbz             w3, #4, #0x18f73fc
    // 0x18f73f4: ldr             x16, [x2, #-8]!
    // 0x18f73f8: str             x16, [x0, #-8]!
    // 0x18f73fc: tbz             w3, #3, #0x18f7408
    // 0x18f7400: ldr             w16, [x2, #-4]!
    // 0x18f7404: str             w16, [x0, #-4]!
    // 0x18f7408: tbz             w3, #2, #0x18f7414
    // 0x18f740c: ldrh            w16, [x2, #-2]!
    // 0x18f7410: strh            w16, [x0, #-2]!
    // 0x18f7414: tbz             w3, #1, #0x18f7420
    // 0x18f7418: ldrb            w16, [x2, #-1]!
    // 0x18f741c: strb            w16, [x0, #-1]!
    // 0x18f7420: ands            w3, w3, #0xffffffe1
    // 0x18f7424: b.eq            #0x18f7484
    // 0x18f7428: ldp             x16, x17, [x2, #-0x10]!
    // 0x18f742c: stp             x16, x17, [x0, #-0x10]!
    // 0x18f7430: subs            w3, w3, #0x20
    // 0x18f7434: b.ne            #0x18f7428
    // 0x18f7438: b               #0x18f7484
    // 0x18f743c: tbz             w3, #4, #0x18f7448
    // 0x18f7440: ldr             x16, [x2], #8
    // 0x18f7444: str             x16, [x0], #8
    // 0x18f7448: tbz             w3, #3, #0x18f7454
    // 0x18f744c: ldr             w16, [x2], #4
    // 0x18f7450: str             w16, [x0], #4
    // 0x18f7454: tbz             w3, #2, #0x18f7460
    // 0x18f7458: ldrh            w16, [x2], #2
    // 0x18f745c: strh            w16, [x0], #2
    // 0x18f7460: tbz             w3, #1, #0x18f746c
    // 0x18f7464: ldrb            w16, [x2], #1
    // 0x18f7468: strb            w16, [x0], #1
    // 0x18f746c: ands            w3, w3, #0xffffffe1
    // 0x18f7470: b.eq            #0x18f7484
    // 0x18f7474: ldp             x16, x17, [x2], #0x10
    // 0x18f7478: stp             x16, x17, [x0], #0x10
    // 0x18f747c: subs            w3, w3, #0x20
    // 0x18f7480: b.ne            #0x18f7474
    // 0x18f7484: b               #0x18f74d8
    // 0x18f7488: ldur            x1, [fp, #-0x20]
    // 0x18f748c: ldur            x20, [fp, #-0x30]
    // 0x18f7490: LoadField: r0 = r20->field_7
    //     0x18f7490: ldur            x0, [x20, #7]
    // 0x18f7494: LoadField: r3 = r1->field_7
    //     0x18f7494: ldur            x3, [x1, #7]
    // 0x18f7498: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f7498: mov             x1, THR
    //     0x18f749c: ldr             x9, [x1, #0x890]
    //     0x18f74a0: mov             x1, x3
    //     0x18f74a4: mov             x17, fp
    //     0x18f74a8: str             fp, [SP, #-8]!
    //     0x18f74ac: mov             fp, SP
    //     0x18f74b0: and             SP, SP, #0xfffffffffffffff0
    //     0x18f74b4: mov             x19, sp
    //     0x18f74b8: mov             sp, SP
    //     0x18f74bc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f74c0: blr             x9
    //     0x18f74c4: movz            x16, #0x8
    //     0x18f74c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f74cc: mov             sp, x19
    //     0x18f74d0: mov             SP, fp
    //     0x18f74d4: ldr             fp, [SP], #8
    // 0x18f74d8: mov             x0, x20
    // 0x18f74dc: ldur            x3, [fp, #-8]
    // 0x18f74e0: ldur            x2, [fp, #-0x10]
    // 0x18f74e4: StoreField: r3->field_23 = r0
    //     0x18f74e4: stur            w0, [x3, #0x23]
    //     0x18f74e8: ldurb           w16, [x3, #-1]
    //     0x18f74ec: ldurb           w17, [x0, #-1]
    //     0x18f74f0: and             x16, x17, x16, lsr #2
    //     0x18f74f4: tst             x16, HEAP, lsr #32
    //     0x18f74f8: b.eq            #0x18f7500
    //     0x18f74fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f7500: LoadField: r0 = r2->field_27
    //     0x18f7500: ldur            x0, [x2, #0x27]
    // 0x18f7504: StoreField: r3->field_27 = r0
    //     0x18f7504: stur            x0, [x3, #0x27]
    // 0x18f7508: LoadField: r1 = r2->field_2f
    //     0x18f7508: ldur            w1, [x2, #0x2f]
    // 0x18f750c: DecompressPointer r1
    //     0x18f750c: add             x1, x1, HEAP, lsl #32
    // 0x18f7510: cmp             w1, NULL
    // 0x18f7514: b.ne            #0x18f7528
    // 0x18f7518: mov             x1, x2
    // 0x18f751c: mov             x2, x3
    // 0x18f7520: r0 = Null
    //     0x18f7520: mov             x0, NULL
    // 0x18f7524: b               #0x18f7544
    // 0x18f7528: r0 = LoadClassIdInstr(r1)
    //     0x18f7528: ldur            x0, [x1, #-1]
    //     0x18f752c: ubfx            x0, x0, #0xc, #0x14
    // 0x18f7530: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x18f7530: sub             lr, x0, #0xfe7
    //     0x18f7534: ldr             lr, [x21, lr, lsl #3]
    //     0x18f7538: blr             lr
    // 0x18f753c: ldur            x2, [fp, #-8]
    // 0x18f7540: ldur            x1, [fp, #-0x10]
    // 0x18f7544: StoreField: r2->field_2f = r0
    //     0x18f7544: stur            w0, [x2, #0x2f]
    //     0x18f7548: ldurb           w16, [x2, #-1]
    //     0x18f754c: ldurb           w17, [x0, #-1]
    //     0x18f7550: and             x16, x17, x16, lsr #2
    //     0x18f7554: tst             x16, HEAP, lsr #32
    //     0x18f7558: b.eq            #0x18f7560
    //     0x18f755c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f7560: LoadField: r3 = r1->field_b
    //     0x18f7560: ldur            x3, [x1, #0xb]
    // 0x18f7564: LoadField: r4 = r1->field_13
    //     0x18f7564: ldur            x4, [x1, #0x13]
    // 0x18f7568: LoadField: r5 = r1->field_1b
    //     0x18f7568: ldur            x5, [x1, #0x1b]
    // 0x18f756c: StoreField: r2->field_b = r3
    //     0x18f756c: stur            x3, [x2, #0xb]
    // 0x18f7570: StoreField: r2->field_13 = r4
    //     0x18f7570: stur            x4, [x2, #0x13]
    // 0x18f7574: StoreField: r2->field_1b = r5
    //     0x18f7574: stur            x5, [x2, #0x1b]
    // 0x18f7578: r0 = Null
    //     0x18f7578: mov             x0, NULL
    // 0x18f757c: LeaveFrame
    //     0x18f757c: mov             SP, fp
    //     0x18f7580: ldp             fp, lr, [SP], #0x10
    // 0x18f7584: ret
    //     0x18f7584: ret             
    // 0x18f7588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f758c: b               #0x18f7320
    // 0x18f7590: r9 = data
    //     0x18f7590: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0x18f7594: ldr             x9, [x9, #0xcc0]
    // 0x18f7598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f7598: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18f759c: r9 = data
    //     0x18f759c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0x18f75a0: ldr             x9, [x9, #0xcc0]
    // 0x18f75a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f75a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x18f8238, size: 0x78
    // 0x18f8238: EnterFrame
    //     0x18f8238: stp             fp, lr, [SP, #-0x10]!
    //     0x18f823c: mov             fp, SP
    // 0x18f8240: CheckStackOverflow
    //     0x18f8240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8244: cmp             SP, x16
    //     0x18f8248: b.ls            #0x18f82a8
    // 0x18f824c: LoadField: r0 = r1->field_2f
    //     0x18f824c: ldur            w0, [x1, #0x2f]
    // 0x18f8250: DecompressPointer r0
    //     0x18f8250: add             x0, x0, HEAP, lsl #32
    // 0x18f8254: cmp             w0, NULL
    // 0x18f8258: b.ne            #0x18f8264
    // 0x18f825c: r1 = Null
    //     0x18f825c: mov             x1, NULL
    // 0x18f8260: b               #0x18f8288
    // 0x18f8264: r1 = LoadClassIdInstr(r0)
    //     0x18f8264: ldur            x1, [x0, #-1]
    //     0x18f8268: ubfx            x1, x1, #0xc, #0x14
    // 0x18f826c: mov             x16, x0
    // 0x18f8270: mov             x0, x1
    // 0x18f8274: mov             x1, x16
    // 0x18f8278: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18f8278: sub             lr, x0, #0xff7
    //     0x18f827c: ldr             lr, [x21, lr, lsl #3]
    //     0x18f8280: blr             lr
    // 0x18f8284: mov             x1, x0
    // 0x18f8288: cmp             w1, NULL
    // 0x18f828c: b.ne            #0x18f8298
    // 0x18f8290: r0 = 2
    //     0x18f8290: movz            x0, #0x2
    // 0x18f8294: b               #0x18f829c
    // 0x18f8298: mov             x0, x1
    // 0x18f829c: LeaveFrame
    //     0x18f829c: mov             SP, fp
    //     0x18f82a0: ldp             fp, lr, [SP], #0x10
    // 0x18f82a4: ret
    //     0x18f82a4: ret             
    // 0x18f82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f82a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f82ac: b               #0x18f824c
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8948, size: 0xac
    // 0x18f8948: EnterFrame
    //     0x18f8948: stp             fp, lr, [SP, #-0x10]!
    //     0x18f894c: mov             fp, SP
    // 0x18f8950: AllocStack(0x30)
    //     0x18f8950: sub             SP, SP, #0x30
    // 0x18f8954: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8954: mov             x0, x1
    //     0x18f8958: mov             x7, x6
    //     0x18f895c: stur            x6, [fp, #-0x28]
    //     0x18f8960: mov             x6, x5
    //     0x18f8964: stur            x5, [fp, #-0x20]
    //     0x18f8968: mov             x5, x3
    //     0x18f896c: stur            x3, [fp, #-0x18]
    //     0x18f8970: mov             x3, x2
    //     0x18f8974: stur            x1, [fp, #-8]
    //     0x18f8978: stur            x2, [fp, #-0x10]
    // 0x18f897c: CheckStackOverflow
    //     0x18f897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8980: cmp             SP, x16
    //     0x18f8984: b.ls            #0x18f89ec
    // 0x18f8988: r1 = <num>
    //     0x18f8988: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f898c: r0 = PixelUint1()
    //     0x18f898c: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x18f8990: mov             x1, x0
    // 0x18f8994: ldur            x0, [fp, #-8]
    // 0x18f8998: stur            x1, [fp, #-0x30]
    // 0x18f899c: StoreField: r1->field_33 = r0
    //     0x18f899c: stur            w0, [x1, #0x33]
    // 0x18f89a0: r0 = -1
    //     0x18f89a0: movn            x0, #0
    // 0x18f89a4: StoreField: r1->field_b = r0
    //     0x18f89a4: stur            x0, [x1, #0xb]
    // 0x18f89a8: StoreField: r1->field_13 = rZR
    //     0x18f89a8: stur            xzr, [x1, #0x13]
    // 0x18f89ac: StoreField: r1->field_1b = rZR
    //     0x18f89ac: stur            xzr, [x1, #0x1b]
    // 0x18f89b0: StoreField: r1->field_23 = r0
    //     0x18f89b0: stur            x0, [x1, #0x23]
    // 0x18f89b4: StoreField: r1->field_2b = rZR
    //     0x18f89b4: stur            xzr, [x1, #0x2b]
    // 0x18f89b8: r0 = PixelRangeIterator()
    //     0x18f89b8: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f89bc: mov             x1, x0
    // 0x18f89c0: ldur            x2, [fp, #-0x30]
    // 0x18f89c4: ldur            x3, [fp, #-0x10]
    // 0x18f89c8: ldur            x5, [fp, #-0x18]
    // 0x18f89cc: ldur            x6, [fp, #-0x20]
    // 0x18f89d0: ldur            x7, [fp, #-0x28]
    // 0x18f89d4: stur            x0, [fp, #-8]
    // 0x18f89d8: r0 = PixelRangeIterator()
    //     0x18f89d8: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f89dc: ldur            x0, [fp, #-8]
    // 0x18f89e0: LeaveFrame
    //     0x18f89e0: mov             SP, fp
    //     0x18f89e4: ldp             fp, lr, [SP], #0x10
    // 0x18f89e8: ret
    //     0x18f89e8: ret             
    // 0x18f89ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f89ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f89f0: b               #0x18f8988
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902bdc, size: 0xb8
    // 0x1902bdc: EnterFrame
    //     0x1902bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1902be0: mov             fp, SP
    // 0x1902be4: AllocStack(0x18)
    //     0x1902be4: sub             SP, SP, #0x18
    // 0x1902be8: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902be8: mov             x0, x1
    //     0x1902bec: stur            x1, [fp, #-8]
    //     0x1902bf0: stur            x2, [fp, #-0x10]
    //     0x1902bf4: stur            x3, [fp, #-0x18]
    // 0x1902bf8: CheckStackOverflow
    //     0x1902bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902bfc: cmp             SP, x16
    //     0x1902c00: b.ls            #0x1902c8c
    // 0x1902c04: cmp             w5, NULL
    // 0x1902c08: b.eq            #0x1902c30
    // 0x1902c0c: r1 = LoadClassIdInstr(r5)
    //     0x1902c0c: ldur            x1, [x5, #-1]
    //     0x1902c10: ubfx            x1, x1, #0xc, #0x14
    // 0x1902c14: r17 = 11085
    //     0x1902c14: movz            x17, #0x2b4d
    // 0x1902c18: cmp             x1, x17
    // 0x1902c1c: b.ne            #0x1902c30
    // 0x1902c20: LoadField: r1 = r5->field_33
    //     0x1902c20: ldur            w1, [x5, #0x33]
    // 0x1902c24: DecompressPointer r1
    //     0x1902c24: add             x1, x1, HEAP, lsl #32
    // 0x1902c28: cmp             w1, w0
    // 0x1902c2c: b.eq            #0x1902c64
    // 0x1902c30: r1 = <num>
    //     0x1902c30: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902c34: r0 = PixelUint1()
    //     0x1902c34: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x1902c38: mov             x1, x0
    // 0x1902c3c: ldur            x0, [fp, #-8]
    // 0x1902c40: StoreField: r1->field_33 = r0
    //     0x1902c40: stur            w0, [x1, #0x33]
    // 0x1902c44: r0 = -1
    //     0x1902c44: movn            x0, #0
    // 0x1902c48: StoreField: r1->field_b = r0
    //     0x1902c48: stur            x0, [x1, #0xb]
    // 0x1902c4c: StoreField: r1->field_13 = rZR
    //     0x1902c4c: stur            xzr, [x1, #0x13]
    // 0x1902c50: StoreField: r1->field_1b = rZR
    //     0x1902c50: stur            xzr, [x1, #0x1b]
    // 0x1902c54: StoreField: r1->field_23 = r0
    //     0x1902c54: stur            x0, [x1, #0x23]
    // 0x1902c58: StoreField: r1->field_2b = rZR
    //     0x1902c58: stur            xzr, [x1, #0x2b]
    // 0x1902c5c: mov             x0, x1
    // 0x1902c60: b               #0x1902c68
    // 0x1902c64: mov             x0, x5
    // 0x1902c68: mov             x1, x0
    // 0x1902c6c: ldur            x2, [fp, #-0x10]
    // 0x1902c70: ldur            x3, [fp, #-0x18]
    // 0x1902c74: stur            x0, [fp, #-8]
    // 0x1902c78: r0 = setPosition()
    //     0x1902c78: bl              #0x1913e8c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x1902c7c: ldur            x0, [fp, #-8]
    // 0x1902c80: LeaveFrame
    //     0x1902c80: mov             SP, fp
    //     0x1902c84: ldp             fp, lr, [SP], #0x10
    // 0x1902c88: ret
    //     0x1902c88: ret             
    // 0x1902c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902c90: b               #0x1902c04
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x1904708, size: 0xf4
    // 0x1904708: EnterFrame
    //     0x1904708: stp             fp, lr, [SP, #-0x10]!
    //     0x190470c: mov             fp, SP
    // 0x1904710: AllocStack(0x20)
    //     0x1904710: sub             SP, SP, #0x20
    // 0x1904714: SetupParameters(ImageDataUint1 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1904714: mov             x4, x1
    //     0x1904718: mov             x0, x3
    //     0x190471c: stur            x3, [fp, #-0x18]
    //     0x1904720: mov             x3, x5
    //     0x1904724: stur            x1, [fp, #-8]
    //     0x1904728: stur            x2, [fp, #-0x10]
    //     0x190472c: stur            x5, [fp, #-0x20]
    // 0x1904730: CheckStackOverflow
    //     0x1904730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904734: cmp             SP, x16
    //     0x1904738: b.ls            #0x19047f0
    // 0x190473c: LoadField: r1 = r4->field_1b
    //     0x190473c: ldur            x1, [x4, #0x1b]
    // 0x1904740: cmp             x1, #1
    // 0x1904744: b.ge            #0x1904758
    // 0x1904748: r0 = Null
    //     0x1904748: mov             x0, NULL
    // 0x190474c: LeaveFrame
    //     0x190474c: mov             SP, fp
    //     0x1904750: ldp             fp, lr, [SP], #0x10
    // 0x1904754: ret
    //     0x1904754: ret             
    // 0x1904758: LoadField: r1 = r4->field_33
    //     0x1904758: ldur            w1, [x4, #0x33]
    // 0x190475c: DecompressPointer r1
    //     0x190475c: add             x1, x1, HEAP, lsl #32
    // 0x1904760: cmp             w1, NULL
    // 0x1904764: b.ne            #0x19047b4
    // 0x1904768: r1 = <num>
    //     0x1904768: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x190476c: r0 = PixelUint1()
    //     0x190476c: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x1904770: mov             x1, x0
    // 0x1904774: ldur            x4, [fp, #-8]
    // 0x1904778: StoreField: r1->field_33 = r4
    //     0x1904778: stur            w4, [x1, #0x33]
    // 0x190477c: r0 = -1
    //     0x190477c: movn            x0, #0
    // 0x1904780: StoreField: r1->field_b = r0
    //     0x1904780: stur            x0, [x1, #0xb]
    // 0x1904784: StoreField: r1->field_13 = rZR
    //     0x1904784: stur            xzr, [x1, #0x13]
    // 0x1904788: StoreField: r1->field_1b = rZR
    //     0x1904788: stur            xzr, [x1, #0x1b]
    // 0x190478c: StoreField: r1->field_23 = r0
    //     0x190478c: stur            x0, [x1, #0x23]
    // 0x1904790: StoreField: r1->field_2b = rZR
    //     0x1904790: stur            xzr, [x1, #0x2b]
    // 0x1904794: mov             x0, x1
    // 0x1904798: StoreField: r4->field_33 = r0
    //     0x1904798: stur            w0, [x4, #0x33]
    //     0x190479c: ldurb           w16, [x4, #-1]
    //     0x19047a0: ldurb           w17, [x0, #-1]
    //     0x19047a4: and             x16, x17, x16, lsr #2
    //     0x19047a8: tst             x16, HEAP, lsr #32
    //     0x19047ac: b.eq            #0x19047b4
    //     0x19047b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19047b4: ldur            x2, [fp, #-0x10]
    // 0x19047b8: ldur            x3, [fp, #-0x18]
    // 0x19047bc: r0 = setPosition()
    //     0x19047bc: bl              #0x1913e8c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x19047c0: ldur            x0, [fp, #-8]
    // 0x19047c4: LoadField: r1 = r0->field_33
    //     0x19047c4: ldur            w1, [x0, #0x33]
    // 0x19047c8: DecompressPointer r1
    //     0x19047c8: add             x1, x1, HEAP, lsl #32
    // 0x19047cc: cmp             w1, NULL
    // 0x19047d0: b.eq            #0x19047f8
    // 0x19047d4: ldur            x3, [fp, #-0x20]
    // 0x19047d8: r2 = 0
    //     0x19047d8: movz            x2, #0
    // 0x19047dc: r0 = _setChannel()
    //     0x19047dc: bl              #0xac44dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x19047e0: r0 = Null
    //     0x19047e0: mov             x0, NULL
    // 0x19047e4: LeaveFrame
    //     0x19047e4: mov             SP, fp
    //     0x19047e8: ldp             fp, lr, [SP], #0x10
    // 0x19047ec: ret
    //     0x19047ec: ret             
    // 0x19047f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19047f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19047f4: b               #0x190473c
    // 0x19047f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19047f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x1912a74, size: 0x118
    // 0x1912a74: EnterFrame
    //     0x1912a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1912a78: mov             fp, SP
    // 0x1912a7c: AllocStack(0x30)
    //     0x1912a7c: sub             SP, SP, #0x30
    // 0x1912a80: SetupParameters(ImageDataUint1 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x1912a80: mov             x0, x3
    //     0x1912a84: stur            x3, [fp, #-0x18]
    //     0x1912a88: mov             x3, x6
    //     0x1912a8c: stur            x6, [fp, #-0x28]
    //     0x1912a90: mov             x6, x1
    //     0x1912a94: mov             x4, x2
    //     0x1912a98: stur            x2, [fp, #-0x10]
    //     0x1912a9c: mov             x2, x5
    //     0x1912aa0: stur            x5, [fp, #-0x20]
    //     0x1912aa4: mov             x5, x7
    //     0x1912aa8: stur            x1, [fp, #-8]
    //     0x1912aac: stur            x7, [fp, #-0x30]
    // 0x1912ab0: CheckStackOverflow
    //     0x1912ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1912ab4: cmp             SP, x16
    //     0x1912ab8: b.ls            #0x1912b80
    // 0x1912abc: LoadField: r1 = r6->field_1b
    //     0x1912abc: ldur            x1, [x6, #0x1b]
    // 0x1912ac0: cmp             x1, #1
    // 0x1912ac4: b.ge            #0x1912ad8
    // 0x1912ac8: r0 = Null
    //     0x1912ac8: mov             x0, NULL
    // 0x1912acc: LeaveFrame
    //     0x1912acc: mov             SP, fp
    //     0x1912ad0: ldp             fp, lr, [SP], #0x10
    // 0x1912ad4: ret
    //     0x1912ad4: ret             
    // 0x1912ad8: LoadField: r1 = r6->field_33
    //     0x1912ad8: ldur            w1, [x6, #0x33]
    // 0x1912adc: DecompressPointer r1
    //     0x1912adc: add             x1, x1, HEAP, lsl #32
    // 0x1912ae0: cmp             w1, NULL
    // 0x1912ae4: b.ne            #0x1912b38
    // 0x1912ae8: r1 = <num>
    //     0x1912ae8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1912aec: r0 = PixelUint1()
    //     0x1912aec: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x1912af0: mov             x1, x0
    // 0x1912af4: ldur            x4, [fp, #-8]
    // 0x1912af8: StoreField: r1->field_33 = r4
    //     0x1912af8: stur            w4, [x1, #0x33]
    // 0x1912afc: r0 = -1
    //     0x1912afc: movn            x0, #0
    // 0x1912b00: StoreField: r1->field_b = r0
    //     0x1912b00: stur            x0, [x1, #0xb]
    // 0x1912b04: StoreField: r1->field_13 = rZR
    //     0x1912b04: stur            xzr, [x1, #0x13]
    // 0x1912b08: StoreField: r1->field_1b = rZR
    //     0x1912b08: stur            xzr, [x1, #0x1b]
    // 0x1912b0c: StoreField: r1->field_23 = r0
    //     0x1912b0c: stur            x0, [x1, #0x23]
    // 0x1912b10: StoreField: r1->field_2b = rZR
    //     0x1912b10: stur            xzr, [x1, #0x2b]
    // 0x1912b14: mov             x0, x1
    // 0x1912b18: StoreField: r4->field_33 = r0
    //     0x1912b18: stur            w0, [x4, #0x33]
    //     0x1912b1c: ldurb           w16, [x4, #-1]
    //     0x1912b20: ldurb           w17, [x0, #-1]
    //     0x1912b24: and             x16, x17, x16, lsr #2
    //     0x1912b28: tst             x16, HEAP, lsr #32
    //     0x1912b2c: b.eq            #0x1912b34
    //     0x1912b30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1912b34: b               #0x1912b3c
    // 0x1912b38: mov             x4, x6
    // 0x1912b3c: ldur            x2, [fp, #-0x10]
    // 0x1912b40: ldur            x3, [fp, #-0x18]
    // 0x1912b44: r0 = setPosition()
    //     0x1912b44: bl              #0x1913e8c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x1912b48: ldur            x0, [fp, #-8]
    // 0x1912b4c: LoadField: r1 = r0->field_33
    //     0x1912b4c: ldur            w1, [x0, #0x33]
    // 0x1912b50: DecompressPointer r1
    //     0x1912b50: add             x1, x1, HEAP, lsl #32
    // 0x1912b54: cmp             w1, NULL
    // 0x1912b58: b.eq            #0x1912b88
    // 0x1912b5c: ldur            x2, [fp, #-0x20]
    // 0x1912b60: ldur            x3, [fp, #-0x28]
    // 0x1912b64: ldur            x5, [fp, #-0x30]
    // 0x1912b68: ldr             x6, [fp, #0x10]
    // 0x1912b6c: r0 = setRgba()
    //     0x1912b6c: bl              #0x1924fe8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setRgba
    // 0x1912b70: r0 = Null
    //     0x1912b70: mov             x0, NULL
    // 0x1912b74: LeaveFrame
    //     0x1912b74: mov             SP, fp
    //     0x1912b78: ldp             fp, lr, [SP], #0x10
    // 0x1912b7c: ret
    //     0x1912b7c: ret             
    // 0x1912b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1912b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1912b84: b               #0x1912abc
    // 0x1912b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1912b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x191c714, size: 0x48
    // 0x191c714: EnterFrame
    //     0x191c714: stp             fp, lr, [SP, #-0x10]!
    //     0x191c718: mov             fp, SP
    // 0x191c71c: AllocStack(0x8)
    //     0x191c71c: sub             SP, SP, #8
    // 0x191c720: LoadField: r0 = r1->field_23
    //     0x191c720: ldur            w0, [x1, #0x23]
    // 0x191c724: DecompressPointer r0
    //     0x191c724: add             x0, x0, HEAP, lsl #32
    // 0x191c728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191c72c: cmp             w0, w16
    // 0x191c730: b.eq            #0x191c750
    // 0x191c734: stur            x0, [fp, #-8]
    // 0x191c738: r0 = _ByteBuffer()
    //     0x191c738: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x191c73c: ldur            x1, [fp, #-8]
    // 0x191c740: StoreField: r0->field_7 = r1
    //     0x191c740: stur            w1, [x0, #7]
    // 0x191c744: LeaveFrame
    //     0x191c744: mov             SP, fp
    //     0x191c748: ldp             fp, lr, [SP], #0x10
    // 0x191c74c: ret
    //     0x191c74c: ret             
    // 0x191c750: r9 = data
    //     0x191c750: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dcc0] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0x191c754: ldr             x9, [x9, #0xcc0]
    // 0x191c758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x191c758: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191efe4, size: 0x114
    // 0x191efe4: EnterFrame
    //     0x191efe4: stp             fp, lr, [SP, #-0x10]!
    //     0x191efe8: mov             fp, SP
    // 0x191efec: AllocStack(0x30)
    //     0x191efec: sub             SP, SP, #0x30
    // 0x191eff0: SetupParameters(ImageDataUint1 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x191eff0: mov             x0, x3
    //     0x191eff4: stur            x3, [fp, #-0x18]
    //     0x191eff8: mov             x3, x6
    //     0x191effc: stur            x6, [fp, #-0x28]
    //     0x191f000: mov             x6, x1
    //     0x191f004: mov             x4, x2
    //     0x191f008: stur            x2, [fp, #-0x10]
    //     0x191f00c: mov             x2, x5
    //     0x191f010: stur            x5, [fp, #-0x20]
    //     0x191f014: mov             x5, x7
    //     0x191f018: stur            x1, [fp, #-8]
    //     0x191f01c: stur            x7, [fp, #-0x30]
    // 0x191f020: CheckStackOverflow
    //     0x191f020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191f024: cmp             SP, x16
    //     0x191f028: b.ls            #0x191f0ec
    // 0x191f02c: LoadField: r1 = r6->field_1b
    //     0x191f02c: ldur            x1, [x6, #0x1b]
    // 0x191f030: cmp             x1, #1
    // 0x191f034: b.ge            #0x191f048
    // 0x191f038: r0 = Null
    //     0x191f038: mov             x0, NULL
    // 0x191f03c: LeaveFrame
    //     0x191f03c: mov             SP, fp
    //     0x191f040: ldp             fp, lr, [SP], #0x10
    // 0x191f044: ret
    //     0x191f044: ret             
    // 0x191f048: LoadField: r1 = r6->field_33
    //     0x191f048: ldur            w1, [x6, #0x33]
    // 0x191f04c: DecompressPointer r1
    //     0x191f04c: add             x1, x1, HEAP, lsl #32
    // 0x191f050: cmp             w1, NULL
    // 0x191f054: b.ne            #0x191f0a8
    // 0x191f058: r1 = <num>
    //     0x191f058: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x191f05c: r0 = PixelUint1()
    //     0x191f05c: bl              #0xca3430  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x191f060: mov             x1, x0
    // 0x191f064: ldur            x4, [fp, #-8]
    // 0x191f068: StoreField: r1->field_33 = r4
    //     0x191f068: stur            w4, [x1, #0x33]
    // 0x191f06c: r0 = -1
    //     0x191f06c: movn            x0, #0
    // 0x191f070: StoreField: r1->field_b = r0
    //     0x191f070: stur            x0, [x1, #0xb]
    // 0x191f074: StoreField: r1->field_13 = rZR
    //     0x191f074: stur            xzr, [x1, #0x13]
    // 0x191f078: StoreField: r1->field_1b = rZR
    //     0x191f078: stur            xzr, [x1, #0x1b]
    // 0x191f07c: StoreField: r1->field_23 = r0
    //     0x191f07c: stur            x0, [x1, #0x23]
    // 0x191f080: StoreField: r1->field_2b = rZR
    //     0x191f080: stur            xzr, [x1, #0x2b]
    // 0x191f084: mov             x0, x1
    // 0x191f088: StoreField: r4->field_33 = r0
    //     0x191f088: stur            w0, [x4, #0x33]
    //     0x191f08c: ldurb           w16, [x4, #-1]
    //     0x191f090: ldurb           w17, [x0, #-1]
    //     0x191f094: and             x16, x17, x16, lsr #2
    //     0x191f098: tst             x16, HEAP, lsr #32
    //     0x191f09c: b.eq            #0x191f0a4
    //     0x191f0a0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x191f0a4: b               #0x191f0ac
    // 0x191f0a8: mov             x4, x6
    // 0x191f0ac: ldur            x2, [fp, #-0x10]
    // 0x191f0b0: ldur            x3, [fp, #-0x18]
    // 0x191f0b4: r0 = setPosition()
    //     0x191f0b4: bl              #0x1913e8c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x191f0b8: ldur            x0, [fp, #-8]
    // 0x191f0bc: LoadField: r1 = r0->field_33
    //     0x191f0bc: ldur            w1, [x0, #0x33]
    // 0x191f0c0: DecompressPointer r1
    //     0x191f0c0: add             x1, x1, HEAP, lsl #32
    // 0x191f0c4: cmp             w1, NULL
    // 0x191f0c8: b.eq            #0x191f0f4
    // 0x191f0cc: ldur            x2, [fp, #-0x20]
    // 0x191f0d0: ldur            x3, [fp, #-0x28]
    // 0x191f0d4: ldur            x5, [fp, #-0x30]
    // 0x191f0d8: r0 = setRgb()
    //     0x191f0d8: bl              #0x192c668  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setRgb
    // 0x191f0dc: r0 = Null
    //     0x191f0dc: mov             x0, NULL
    // 0x191f0e0: LeaveFrame
    //     0x191f0e0: mov             SP, fp
    //     0x191f0e4: ldp             fp, lr, [SP], #0x10
    // 0x191f0e8: ret
    //     0x191f0e8: ret             
    // 0x191f0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191f0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191f0f0: b               #0x191f02c
    // 0x191f0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191f0f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
