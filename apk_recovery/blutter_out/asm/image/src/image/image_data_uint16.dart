// lib: , url: package:image/src/image/image_data_uint16.dart

// class id: 1049592, size: 0x8
class :: {
}

// class id: 11097, size: 0x2c, field offset: 0x24
class ImageDataUint16 extends ImageData {

  int length(ImageDataUint16) {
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
    // ** addr: 0xca343c, size: 0x48
    // 0xca343c: EnterFrame
    //     0xca343c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3440: mov             fp, SP
    // 0xca3444: AllocStack(0x8)
    //     0xca3444: sub             SP, SP, #8
    // 0xca3448: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */)
    //     0xca3448: mov             x0, x1
    //     0xca344c: stur            x1, [fp, #-8]
    // 0xca3450: r1 = <num>
    //     0xca3450: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca3454: r0 = PixelUint16()
    //     0xca3454: bl              #0xca3484  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0xca3458: ldur            x1, [fp, #-8]
    // 0xca345c: StoreField: r0->field_23 = r1
    //     0xca345c: stur            w1, [x0, #0x23]
    // 0xca3460: r2 = -1
    //     0xca3460: movn            x2, #0
    // 0xca3464: StoreField: r0->field_b = r2
    //     0xca3464: stur            x2, [x0, #0xb]
    // 0xca3468: StoreField: r0->field_13 = rZR
    //     0xca3468: stur            xzr, [x0, #0x13]
    // 0xca346c: LoadField: r2 = r1->field_1b
    //     0xca346c: ldur            x2, [x1, #0x1b]
    // 0xca3470: neg             x1, x2
    // 0xca3474: StoreField: r0->field_1b = r1
    //     0xca3474: stur            x1, [x0, #0x1b]
    // 0xca3478: LeaveFrame
    //     0xca3478: mov             SP, fp
    //     0xca347c: ldp             fp, lr, [SP], #0x10
    // 0xca3480: ret
    //     0xca3480: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17cacfc, size: 0xc0
    // 0x17cacfc: EnterFrame
    //     0x17cacfc: stp             fp, lr, [SP, #-0x10]!
    //     0x17cad00: mov             fp, SP
    // 0x17cad04: AllocStack(0x8)
    //     0x17cad04: sub             SP, SP, #8
    // 0x17cad08: CheckStackOverflow
    //     0x17cad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cad0c: cmp             SP, x16
    //     0x17cad10: b.ls            #0x17cadb4
    // 0x17cad14: r1 = Null
    //     0x17cad14: mov             x1, NULL
    // 0x17cad18: r2 = 14
    //     0x17cad18: movz            x2, #0xe
    // 0x17cad1c: r0 = AllocateArray()
    //     0x17cad1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17cad20: mov             x2, x0
    // 0x17cad24: r16 = "ImageDataUint16("
    //     0x17cad24: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dca8] "ImageDataUint16("
    //     0x17cad28: ldr             x16, [x16, #0xca8]
    // 0x17cad2c: StoreField: r2->field_f = r16
    //     0x17cad2c: stur            w16, [x2, #0xf]
    // 0x17cad30: ldr             x3, [fp, #0x10]
    // 0x17cad34: LoadField: r4 = r3->field_b
    //     0x17cad34: ldur            x4, [x3, #0xb]
    // 0x17cad38: r0 = BoxInt64Instr(r4)
    //     0x17cad38: sbfiz           x0, x4, #1, #0x1f
    //     0x17cad3c: cmp             x4, x0, asr #1
    //     0x17cad40: b.eq            #0x17cad4c
    //     0x17cad44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cad48: stur            x4, [x0, #7]
    // 0x17cad4c: StoreField: r2->field_13 = r0
    //     0x17cad4c: stur            w0, [x2, #0x13]
    // 0x17cad50: r16 = ", "
    //     0x17cad50: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cad54: ArrayStore: r2[0] = r16  ; List_4
    //     0x17cad54: stur            w16, [x2, #0x17]
    // 0x17cad58: LoadField: r4 = r3->field_13
    //     0x17cad58: ldur            x4, [x3, #0x13]
    // 0x17cad5c: r0 = BoxInt64Instr(r4)
    //     0x17cad5c: sbfiz           x0, x4, #1, #0x1f
    //     0x17cad60: cmp             x4, x0, asr #1
    //     0x17cad64: b.eq            #0x17cad70
    //     0x17cad68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cad6c: stur            x4, [x0, #7]
    // 0x17cad70: StoreField: r2->field_1b = r0
    //     0x17cad70: stur            w0, [x2, #0x1b]
    // 0x17cad74: r16 = ", "
    //     0x17cad74: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cad78: StoreField: r2->field_1f = r16
    //     0x17cad78: stur            w16, [x2, #0x1f]
    // 0x17cad7c: LoadField: r4 = r3->field_1b
    //     0x17cad7c: ldur            x4, [x3, #0x1b]
    // 0x17cad80: r0 = BoxInt64Instr(r4)
    //     0x17cad80: sbfiz           x0, x4, #1, #0x1f
    //     0x17cad84: cmp             x4, x0, asr #1
    //     0x17cad88: b.eq            #0x17cad94
    //     0x17cad8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cad90: stur            x4, [x0, #7]
    // 0x17cad94: StoreField: r2->field_23 = r0
    //     0x17cad94: stur            w0, [x2, #0x23]
    // 0x17cad98: r16 = ")"
    //     0x17cad98: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cad9c: StoreField: r2->field_27 = r16
    //     0x17cad9c: stur            w16, [x2, #0x27]
    // 0x17cada0: str             x2, [SP]
    // 0x17cada4: r0 = _interpolate()
    //     0x17cada4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cada8: LeaveFrame
    //     0x17cada8: mov             SP, fp
    //     0x17cadac: ldp             fp, lr, [SP], #0x10
    // 0x17cadb0: ret
    //     0x17cadb0: ret             
    // 0x17cadb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cadb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cadb8: b               #0x17cad14
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f75a8, size: 0x60
    // 0x18f75a8: EnterFrame
    //     0x18f75a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f75ac: mov             fp, SP
    // 0x18f75b0: AllocStack(0x10)
    //     0x18f75b0: sub             SP, SP, #0x10
    // 0x18f75b4: SetupParameters(ImageDataUint16 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f75b4: mov             x3, x2
    //     0x18f75b8: stur            x2, [fp, #-0x10]
    //     0x18f75bc: mov             x2, x1
    //     0x18f75c0: stur            x1, [fp, #-8]
    // 0x18f75c4: CheckStackOverflow
    //     0x18f75c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f75c8: cmp             SP, x16
    //     0x18f75cc: b.ls            #0x18f7600
    // 0x18f75d0: r1 = <Pixel>
    //     0x18f75d0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f75d4: ldr             x1, [x1, #0xd58]
    // 0x18f75d8: r0 = ImageDataUint16()
    //     0x18f75d8: bl              #0xffa230  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x2c)
    // 0x18f75dc: mov             x1, x0
    // 0x18f75e0: ldur            x2, [fp, #-8]
    // 0x18f75e4: ldur            x3, [fp, #-0x10]
    // 0x18f75e8: stur            x0, [fp, #-8]
    // 0x18f75ec: r0 = ImageDataUint16.from()
    //     0x18f75ec: bl              #0x18f7608  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::ImageDataUint16.from
    // 0x18f75f0: ldur            x0, [fp, #-8]
    // 0x18f75f4: LeaveFrame
    //     0x18f75f4: mov             SP, fp
    //     0x18f75f8: ldp             fp, lr, [SP], #0x10
    // 0x18f75fc: ret
    //     0x18f75fc: ret             
    // 0x18f7600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7604: b               #0x18f75d0
  }
  _ ImageDataUint16.from(/* No info */) {
    // ** addr: 0x18f7608, size: 0xf8
    // 0x18f7608: EnterFrame
    //     0x18f7608: stp             fp, lr, [SP, #-0x10]!
    //     0x18f760c: mov             fp, SP
    // 0x18f7610: AllocStack(0x10)
    //     0x18f7610: sub             SP, SP, #0x10
    // 0x18f7614: SetupParameters(ImageDataUint16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f7614: stur            x1, [fp, #-8]
    //     0x18f7618: stur            x2, [fp, #-0x10]
    // 0x18f761c: CheckStackOverflow
    //     0x18f761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7620: cmp             SP, x16
    //     0x18f7624: b.ls            #0x18f76f8
    // 0x18f7628: tbnz            w3, #4, #0x18f7640
    // 0x18f762c: LoadField: r0 = r2->field_23
    //     0x18f762c: ldur            w0, [x2, #0x23]
    // 0x18f7630: DecompressPointer r0
    //     0x18f7630: add             x0, x0, HEAP, lsl #32
    // 0x18f7634: LoadField: r4 = r0->field_13
    //     0x18f7634: ldur            w4, [x0, #0x13]
    // 0x18f7638: r0 = AllocateUint16Array()
    //     0x18f7638: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x18f763c: b               #0x18f7654
    // 0x18f7640: mov             x0, x2
    // 0x18f7644: LoadField: r2 = r0->field_23
    //     0x18f7644: ldur            w2, [x0, #0x23]
    // 0x18f7648: DecompressPointer r2
    //     0x18f7648: add             x2, x2, HEAP, lsl #32
    // 0x18f764c: r1 = Null
    //     0x18f764c: mov             x1, NULL
    // 0x18f7650: r0 = Uint16List.fromList()
    //     0x18f7650: bl              #0xffcd28  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x18f7654: ldur            x3, [fp, #-8]
    // 0x18f7658: ldur            x2, [fp, #-0x10]
    // 0x18f765c: StoreField: r3->field_23 = r0
    //     0x18f765c: stur            w0, [x3, #0x23]
    //     0x18f7660: ldurb           w16, [x3, #-1]
    //     0x18f7664: ldurb           w17, [x0, #-1]
    //     0x18f7668: and             x16, x17, x16, lsr #2
    //     0x18f766c: tst             x16, HEAP, lsr #32
    //     0x18f7670: b.eq            #0x18f7678
    //     0x18f7674: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f7678: LoadField: r1 = r2->field_27
    //     0x18f7678: ldur            w1, [x2, #0x27]
    // 0x18f767c: DecompressPointer r1
    //     0x18f767c: add             x1, x1, HEAP, lsl #32
    // 0x18f7680: cmp             w1, NULL
    // 0x18f7684: b.ne            #0x18f7698
    // 0x18f7688: mov             x1, x2
    // 0x18f768c: mov             x2, x3
    // 0x18f7690: r0 = Null
    //     0x18f7690: mov             x0, NULL
    // 0x18f7694: b               #0x18f76b4
    // 0x18f7698: r0 = LoadClassIdInstr(r1)
    //     0x18f7698: ldur            x0, [x1, #-1]
    //     0x18f769c: ubfx            x0, x0, #0xc, #0x14
    // 0x18f76a0: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x18f76a0: sub             lr, x0, #0xfe7
    //     0x18f76a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18f76a8: blr             lr
    // 0x18f76ac: ldur            x2, [fp, #-8]
    // 0x18f76b0: ldur            x1, [fp, #-0x10]
    // 0x18f76b4: StoreField: r2->field_27 = r0
    //     0x18f76b4: stur            w0, [x2, #0x27]
    //     0x18f76b8: ldurb           w16, [x2, #-1]
    //     0x18f76bc: ldurb           w17, [x0, #-1]
    //     0x18f76c0: and             x16, x17, x16, lsr #2
    //     0x18f76c4: tst             x16, HEAP, lsr #32
    //     0x18f76c8: b.eq            #0x18f76d0
    //     0x18f76cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f76d0: LoadField: r3 = r1->field_b
    //     0x18f76d0: ldur            x3, [x1, #0xb]
    // 0x18f76d4: LoadField: r4 = r1->field_13
    //     0x18f76d4: ldur            x4, [x1, #0x13]
    // 0x18f76d8: LoadField: r5 = r1->field_1b
    //     0x18f76d8: ldur            x5, [x1, #0x1b]
    // 0x18f76dc: StoreField: r2->field_b = r3
    //     0x18f76dc: stur            x3, [x2, #0xb]
    // 0x18f76e0: StoreField: r2->field_13 = r4
    //     0x18f76e0: stur            x4, [x2, #0x13]
    // 0x18f76e4: StoreField: r2->field_1b = r5
    //     0x18f76e4: stur            x5, [x2, #0x1b]
    // 0x18f76e8: r0 = Null
    //     0x18f76e8: mov             x0, NULL
    // 0x18f76ec: LeaveFrame
    //     0x18f76ec: mov             SP, fp
    //     0x18f76f0: ldp             fp, lr, [SP], #0x10
    // 0x18f76f4: ret
    //     0x18f76f4: ret             
    // 0x18f76f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f76f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f76fc: b               #0x18f7628
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x18f82b0, size: 0x78
    // 0x18f82b0: EnterFrame
    //     0x18f82b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f82b4: mov             fp, SP
    // 0x18f82b8: CheckStackOverflow
    //     0x18f82b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f82bc: cmp             SP, x16
    //     0x18f82c0: b.ls            #0x18f8320
    // 0x18f82c4: LoadField: r0 = r1->field_27
    //     0x18f82c4: ldur            w0, [x1, #0x27]
    // 0x18f82c8: DecompressPointer r0
    //     0x18f82c8: add             x0, x0, HEAP, lsl #32
    // 0x18f82cc: cmp             w0, NULL
    // 0x18f82d0: b.ne            #0x18f82dc
    // 0x18f82d4: r1 = Null
    //     0x18f82d4: mov             x1, NULL
    // 0x18f82d8: b               #0x18f8300
    // 0x18f82dc: r1 = LoadClassIdInstr(r0)
    //     0x18f82dc: ldur            x1, [x0, #-1]
    //     0x18f82e0: ubfx            x1, x1, #0xc, #0x14
    // 0x18f82e4: mov             x16, x0
    // 0x18f82e8: mov             x0, x1
    // 0x18f82ec: mov             x1, x16
    // 0x18f82f0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18f82f0: sub             lr, x0, #0xff7
    //     0x18f82f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18f82f8: blr             lr
    // 0x18f82fc: mov             x1, x0
    // 0x18f8300: cmp             w1, NULL
    // 0x18f8304: b.ne            #0x18f8310
    // 0x18f8308: r0 = 131070
    //     0x18f8308: orr             x0, xzr, #0x1fffe
    // 0x18f830c: b               #0x18f8314
    // 0x18f8310: mov             x0, x1
    // 0x18f8314: LeaveFrame
    //     0x18f8314: mov             SP, fp
    //     0x18f8318: ldp             fp, lr, [SP], #0x10
    // 0x18f831c: ret
    //     0x18f831c: ret             
    // 0x18f8320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8324: b               #0x18f82c4
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f89f4, size: 0xac
    // 0x18f89f4: EnterFrame
    //     0x18f89f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f89f8: mov             fp, SP
    // 0x18f89fc: AllocStack(0x30)
    //     0x18f89fc: sub             SP, SP, #0x30
    // 0x18f8a00: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8a00: mov             x0, x1
    //     0x18f8a04: mov             x7, x6
    //     0x18f8a08: stur            x6, [fp, #-0x28]
    //     0x18f8a0c: mov             x6, x5
    //     0x18f8a10: stur            x5, [fp, #-0x20]
    //     0x18f8a14: mov             x5, x3
    //     0x18f8a18: stur            x3, [fp, #-0x18]
    //     0x18f8a1c: mov             x3, x2
    //     0x18f8a20: stur            x1, [fp, #-8]
    //     0x18f8a24: stur            x2, [fp, #-0x10]
    // 0x18f8a28: CheckStackOverflow
    //     0x18f8a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8a2c: cmp             SP, x16
    //     0x18f8a30: b.ls            #0x18f8a98
    // 0x18f8a34: r1 = <num>
    //     0x18f8a34: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8a38: r0 = PixelUint16()
    //     0x18f8a38: bl              #0xca3484  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0x18f8a3c: mov             x1, x0
    // 0x18f8a40: ldur            x0, [fp, #-8]
    // 0x18f8a44: stur            x1, [fp, #-0x30]
    // 0x18f8a48: StoreField: r1->field_23 = r0
    //     0x18f8a48: stur            w0, [x1, #0x23]
    // 0x18f8a4c: r2 = -1
    //     0x18f8a4c: movn            x2, #0
    // 0x18f8a50: StoreField: r1->field_b = r2
    //     0x18f8a50: stur            x2, [x1, #0xb]
    // 0x18f8a54: StoreField: r1->field_13 = rZR
    //     0x18f8a54: stur            xzr, [x1, #0x13]
    // 0x18f8a58: LoadField: r2 = r0->field_1b
    //     0x18f8a58: ldur            x2, [x0, #0x1b]
    // 0x18f8a5c: neg             x0, x2
    // 0x18f8a60: StoreField: r1->field_1b = r0
    //     0x18f8a60: stur            x0, [x1, #0x1b]
    // 0x18f8a64: r0 = PixelRangeIterator()
    //     0x18f8a64: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8a68: mov             x1, x0
    // 0x18f8a6c: ldur            x2, [fp, #-0x30]
    // 0x18f8a70: ldur            x3, [fp, #-0x10]
    // 0x18f8a74: ldur            x5, [fp, #-0x18]
    // 0x18f8a78: ldur            x6, [fp, #-0x20]
    // 0x18f8a7c: ldur            x7, [fp, #-0x28]
    // 0x18f8a80: stur            x0, [fp, #-8]
    // 0x18f8a84: r0 = PixelRangeIterator()
    //     0x18f8a84: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8a88: ldur            x0, [fp, #-8]
    // 0x18f8a8c: LeaveFrame
    //     0x18f8a8c: mov             SP, fp
    //     0x18f8a90: ldp             fp, lr, [SP], #0x10
    // 0x18f8a94: ret
    //     0x18f8a94: ret             
    // 0x18f8a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8a9c: b               #0x18f8a34
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902c94, size: 0xb8
    // 0x1902c94: EnterFrame
    //     0x1902c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1902c98: mov             fp, SP
    // 0x1902c9c: AllocStack(0x18)
    //     0x1902c9c: sub             SP, SP, #0x18
    // 0x1902ca0: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902ca0: mov             x0, x1
    //     0x1902ca4: stur            x1, [fp, #-8]
    //     0x1902ca8: stur            x2, [fp, #-0x10]
    //     0x1902cac: stur            x3, [fp, #-0x18]
    // 0x1902cb0: CheckStackOverflow
    //     0x1902cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902cb4: cmp             SP, x16
    //     0x1902cb8: b.ls            #0x1902d44
    // 0x1902cbc: cmp             w5, NULL
    // 0x1902cc0: b.eq            #0x1902ce8
    // 0x1902cc4: r1 = LoadClassIdInstr(r5)
    //     0x1902cc4: ldur            x1, [x5, #-1]
    //     0x1902cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x1902ccc: r17 = 11084
    //     0x1902ccc: movz            x17, #0x2b4c
    // 0x1902cd0: cmp             x1, x17
    // 0x1902cd4: b.ne            #0x1902ce8
    // 0x1902cd8: LoadField: r1 = r5->field_23
    //     0x1902cd8: ldur            w1, [x5, #0x23]
    // 0x1902cdc: DecompressPointer r1
    //     0x1902cdc: add             x1, x1, HEAP, lsl #32
    // 0x1902ce0: cmp             w1, w0
    // 0x1902ce4: b.eq            #0x1902d1c
    // 0x1902ce8: r1 = <num>
    //     0x1902ce8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902cec: r0 = PixelUint16()
    //     0x1902cec: bl              #0xca3484  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0x1902cf0: mov             x1, x0
    // 0x1902cf4: ldur            x0, [fp, #-8]
    // 0x1902cf8: StoreField: r1->field_23 = r0
    //     0x1902cf8: stur            w0, [x1, #0x23]
    // 0x1902cfc: r2 = -1
    //     0x1902cfc: movn            x2, #0
    // 0x1902d00: StoreField: r1->field_b = r2
    //     0x1902d00: stur            x2, [x1, #0xb]
    // 0x1902d04: StoreField: r1->field_13 = rZR
    //     0x1902d04: stur            xzr, [x1, #0x13]
    // 0x1902d08: LoadField: r2 = r0->field_1b
    //     0x1902d08: ldur            x2, [x0, #0x1b]
    // 0x1902d0c: neg             x0, x2
    // 0x1902d10: StoreField: r1->field_1b = r0
    //     0x1902d10: stur            x0, [x1, #0x1b]
    // 0x1902d14: mov             x0, x1
    // 0x1902d18: b               #0x1902d20
    // 0x1902d1c: mov             x0, x5
    // 0x1902d20: mov             x1, x0
    // 0x1902d24: ldur            x2, [fp, #-0x10]
    // 0x1902d28: ldur            x3, [fp, #-0x18]
    // 0x1902d2c: stur            x0, [fp, #-8]
    // 0x1902d30: r0 = setPosition()
    //     0x1902d30: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x1902d34: ldur            x0, [fp, #-8]
    // 0x1902d38: LeaveFrame
    //     0x1902d38: mov             SP, fp
    //     0x1902d3c: ldp             fp, lr, [SP], #0x10
    // 0x1902d40: ret
    //     0x1902d40: ret             
    // 0x1902d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902d48: b               #0x1902cbc
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x19047fc, size: 0xb0
    // 0x19047fc: EnterFrame
    //     0x19047fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1904800: mov             fp, SP
    // 0x1904804: AllocStack(0x18)
    //     0x1904804: sub             SP, SP, #0x18
    // 0x1904808: CheckStackOverflow
    //     0x1904808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190480c: cmp             SP, x16
    //     0x1904810: b.ls            #0x19048a0
    // 0x1904814: LoadField: r0 = r1->field_b
    //     0x1904814: ldur            x0, [x1, #0xb]
    // 0x1904818: mul             x4, x3, x0
    // 0x190481c: LoadField: r0 = r1->field_1b
    //     0x190481c: ldur            x0, [x1, #0x1b]
    // 0x1904820: mul             x3, x4, x0
    // 0x1904824: mul             x4, x2, x0
    // 0x1904828: add             x2, x3, x4
    // 0x190482c: stur            x2, [fp, #-0x10]
    // 0x1904830: LoadField: r3 = r1->field_23
    //     0x1904830: ldur            w3, [x1, #0x23]
    // 0x1904834: DecompressPointer r3
    //     0x1904834: add             x3, x3, HEAP, lsl #32
    // 0x1904838: stur            x3, [fp, #-8]
    // 0x190483c: r0 = 60
    //     0x190483c: movz            x0, #0x3c
    // 0x1904840: branchIfSmi(r5, 0x190484c)
    //     0x1904840: tbz             w5, #0, #0x190484c
    // 0x1904844: r0 = LoadClassIdInstr(r5)
    //     0x1904844: ldur            x0, [x5, #-1]
    //     0x1904848: ubfx            x0, x0, #0xc, #0x14
    // 0x190484c: str             x5, [SP]
    // 0x1904850: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1904850: sub             lr, x0, #1, lsl #12
    //     0x1904854: ldr             lr, [x21, lr, lsl #3]
    //     0x1904858: blr             lr
    // 0x190485c: mov             x3, x0
    // 0x1904860: ldur            x2, [fp, #-8]
    // 0x1904864: LoadField: r4 = r2->field_13
    //     0x1904864: ldur            w4, [x2, #0x13]
    // 0x1904868: r0 = LoadInt32Instr(r4)
    //     0x1904868: sbfx            x0, x4, #1, #0x1f
    // 0x190486c: ldur            x1, [fp, #-0x10]
    // 0x1904870: cmp             x1, x0
    // 0x1904874: b.hs            #0x19048a8
    // 0x1904878: r1 = LoadInt32Instr(r3)
    //     0x1904878: sbfx            x1, x3, #1, #0x1f
    //     0x190487c: tbz             w3, #0, #0x1904884
    //     0x1904880: ldur            x1, [x3, #7]
    // 0x1904884: ldur            x3, [fp, #-0x10]
    // 0x1904888: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1904888: add             x4, x2, x3, lsl #1
    //     0x190488c: sturh           w1, [x4, #0x17]
    // 0x1904890: r0 = Null
    //     0x1904890: mov             x0, NULL
    // 0x1904894: LeaveFrame
    //     0x1904894: mov             SP, fp
    //     0x1904898: ldp             fp, lr, [SP], #0x10
    // 0x190489c: ret
    //     0x190489c: ret             
    // 0x19048a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19048a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19048a4: b               #0x1904814
    // 0x19048a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19048a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataUint16) {
    // ** addr: 0x191248c, size: 0x24
    // 0x191248c: EnterFrame
    //     0x191248c: stp             fp, lr, [SP, #-0x10]!
    //     0x1912490: mov             fp, SP
    // 0x1912494: LoadField: r2 = r1->field_b
    //     0x1912494: ldur            x2, [x1, #0xb]
    // 0x1912498: LoadField: r3 = r1->field_1b
    //     0x1912498: ldur            x3, [x1, #0x1b]
    // 0x191249c: mul             x1, x2, x3
    // 0x19124a0: lsl             x0, x1, #1
    // 0x19124a4: LeaveFrame
    //     0x19124a4: mov             SP, fp
    //     0x19124a8: ldp             fp, lr, [SP], #0x10
    // 0x19124ac: ret
    //     0x19124ac: ret             
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x1912b8c, size: 0x218
    // 0x1912b8c: EnterFrame
    //     0x1912b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1912b90: mov             fp, SP
    // 0x1912b94: AllocStack(0x40)
    //     0x1912b94: sub             SP, SP, #0x40
    // 0x1912b98: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1912b98: stur            x6, [fp, #-0x20]
    //     0x1912b9c: stur            x7, [fp, #-0x28]
    // 0x1912ba0: CheckStackOverflow
    //     0x1912ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1912ba4: cmp             SP, x16
    //     0x1912ba8: b.ls            #0x1912d8c
    // 0x1912bac: LoadField: r0 = r1->field_b
    //     0x1912bac: ldur            x0, [x1, #0xb]
    // 0x1912bb0: mul             x4, x3, x0
    // 0x1912bb4: LoadField: r3 = r1->field_1b
    //     0x1912bb4: ldur            x3, [x1, #0x1b]
    // 0x1912bb8: stur            x3, [fp, #-0x18]
    // 0x1912bbc: mul             x0, x4, x3
    // 0x1912bc0: mul             x4, x2, x3
    // 0x1912bc4: add             x2, x0, x4
    // 0x1912bc8: stur            x2, [fp, #-0x10]
    // 0x1912bcc: LoadField: r4 = r1->field_23
    //     0x1912bcc: ldur            w4, [x1, #0x23]
    // 0x1912bd0: DecompressPointer r4
    //     0x1912bd0: add             x4, x4, HEAP, lsl #32
    // 0x1912bd4: stur            x4, [fp, #-8]
    // 0x1912bd8: r0 = 60
    //     0x1912bd8: movz            x0, #0x3c
    // 0x1912bdc: branchIfSmi(r5, 0x1912be8)
    //     0x1912bdc: tbz             w5, #0, #0x1912be8
    // 0x1912be0: r0 = LoadClassIdInstr(r5)
    //     0x1912be0: ldur            x0, [x5, #-1]
    //     0x1912be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1912be8: str             x5, [SP]
    // 0x1912bec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1912bec: sub             lr, x0, #1, lsl #12
    //     0x1912bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1912bf4: blr             lr
    // 0x1912bf8: mov             x3, x0
    // 0x1912bfc: ldur            x2, [fp, #-8]
    // 0x1912c00: LoadField: r0 = r2->field_13
    //     0x1912c00: ldur            w0, [x2, #0x13]
    // 0x1912c04: r4 = LoadInt32Instr(r0)
    //     0x1912c04: sbfx            x4, x0, #1, #0x1f
    // 0x1912c08: mov             x0, x4
    // 0x1912c0c: ldur            x1, [fp, #-0x10]
    // 0x1912c10: stur            x4, [fp, #-0x38]
    // 0x1912c14: cmp             x1, x0
    // 0x1912c18: b.hs            #0x1912d94
    // 0x1912c1c: r0 = LoadInt32Instr(r3)
    //     0x1912c1c: sbfx            x0, x3, #1, #0x1f
    //     0x1912c20: tbz             w3, #0, #0x1912c28
    //     0x1912c24: ldur            x0, [x3, #7]
    // 0x1912c28: ldur            x1, [fp, #-0x10]
    // 0x1912c2c: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x1912c2c: add             x3, x2, x1, lsl #1
    //     0x1912c30: sturh           w0, [x3, #0x17]
    // 0x1912c34: ldur            x3, [fp, #-0x18]
    // 0x1912c38: cmp             x3, #1
    // 0x1912c3c: b.le            #0x1912d7c
    // 0x1912c40: ldur            x0, [fp, #-0x20]
    // 0x1912c44: add             x5, x1, #1
    // 0x1912c48: stur            x5, [fp, #-0x30]
    // 0x1912c4c: r6 = 60
    //     0x1912c4c: movz            x6, #0x3c
    // 0x1912c50: branchIfSmi(r0, 0x1912c5c)
    //     0x1912c50: tbz             w0, #0, #0x1912c5c
    // 0x1912c54: r6 = LoadClassIdInstr(r0)
    //     0x1912c54: ldur            x6, [x0, #-1]
    //     0x1912c58: ubfx            x6, x6, #0xc, #0x14
    // 0x1912c5c: str             x0, [SP]
    // 0x1912c60: mov             x0, x6
    // 0x1912c64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1912c64: sub             lr, x0, #1, lsl #12
    //     0x1912c68: ldr             lr, [x21, lr, lsl #3]
    //     0x1912c6c: blr             lr
    // 0x1912c70: mov             x2, x0
    // 0x1912c74: ldur            x0, [fp, #-0x38]
    // 0x1912c78: ldur            x1, [fp, #-0x30]
    // 0x1912c7c: cmp             x1, x0
    // 0x1912c80: b.hs            #0x1912d98
    // 0x1912c84: r0 = LoadInt32Instr(r2)
    //     0x1912c84: sbfx            x0, x2, #1, #0x1f
    //     0x1912c88: tbz             w2, #0, #0x1912c90
    //     0x1912c8c: ldur            x0, [x2, #7]
    // 0x1912c90: ldur            x1, [fp, #-8]
    // 0x1912c94: ldur            x2, [fp, #-0x30]
    // 0x1912c98: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x1912c98: add             x3, x1, x2, lsl #1
    //     0x1912c9c: sturh           w0, [x3, #0x17]
    // 0x1912ca0: ldur            x2, [fp, #-0x18]
    // 0x1912ca4: cmp             x2, #2
    // 0x1912ca8: b.le            #0x1912d7c
    // 0x1912cac: ldur            x0, [fp, #-0x28]
    // 0x1912cb0: ldur            x3, [fp, #-0x10]
    // 0x1912cb4: add             x4, x3, #2
    // 0x1912cb8: stur            x4, [fp, #-0x30]
    // 0x1912cbc: r5 = 60
    //     0x1912cbc: movz            x5, #0x3c
    // 0x1912cc0: branchIfSmi(r0, 0x1912ccc)
    //     0x1912cc0: tbz             w0, #0, #0x1912ccc
    // 0x1912cc4: r5 = LoadClassIdInstr(r0)
    //     0x1912cc4: ldur            x5, [x0, #-1]
    //     0x1912cc8: ubfx            x5, x5, #0xc, #0x14
    // 0x1912ccc: str             x0, [SP]
    // 0x1912cd0: mov             x0, x5
    // 0x1912cd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1912cd4: sub             lr, x0, #1, lsl #12
    //     0x1912cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1912cdc: blr             lr
    // 0x1912ce0: mov             x2, x0
    // 0x1912ce4: ldur            x0, [fp, #-0x38]
    // 0x1912ce8: ldur            x1, [fp, #-0x30]
    // 0x1912cec: cmp             x1, x0
    // 0x1912cf0: b.hs            #0x1912d9c
    // 0x1912cf4: r0 = LoadInt32Instr(r2)
    //     0x1912cf4: sbfx            x0, x2, #1, #0x1f
    //     0x1912cf8: tbz             w2, #0, #0x1912d00
    //     0x1912cfc: ldur            x0, [x2, #7]
    // 0x1912d00: ldur            x1, [fp, #-8]
    // 0x1912d04: ldur            x2, [fp, #-0x30]
    // 0x1912d08: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x1912d08: add             x3, x1, x2, lsl #1
    //     0x1912d0c: sturh           w0, [x3, #0x17]
    // 0x1912d10: ldur            x0, [fp, #-0x18]
    // 0x1912d14: cmp             x0, #3
    // 0x1912d18: b.le            #0x1912d7c
    // 0x1912d1c: ldr             x2, [fp, #0x10]
    // 0x1912d20: ldur            x0, [fp, #-0x10]
    // 0x1912d24: add             x3, x0, #3
    // 0x1912d28: stur            x3, [fp, #-0x18]
    // 0x1912d2c: r0 = 60
    //     0x1912d2c: movz            x0, #0x3c
    // 0x1912d30: branchIfSmi(r2, 0x1912d3c)
    //     0x1912d30: tbz             w2, #0, #0x1912d3c
    // 0x1912d34: r0 = LoadClassIdInstr(r2)
    //     0x1912d34: ldur            x0, [x2, #-1]
    //     0x1912d38: ubfx            x0, x0, #0xc, #0x14
    // 0x1912d3c: str             x2, [SP]
    // 0x1912d40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1912d40: sub             lr, x0, #1, lsl #12
    //     0x1912d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1912d48: blr             lr
    // 0x1912d4c: mov             x2, x0
    // 0x1912d50: ldur            x0, [fp, #-0x38]
    // 0x1912d54: ldur            x1, [fp, #-0x18]
    // 0x1912d58: cmp             x1, x0
    // 0x1912d5c: b.hs            #0x1912da0
    // 0x1912d60: r1 = LoadInt32Instr(r2)
    //     0x1912d60: sbfx            x1, x2, #1, #0x1f
    //     0x1912d64: tbz             w2, #0, #0x1912d6c
    //     0x1912d68: ldur            x1, [x2, #7]
    // 0x1912d6c: ldur            x2, [fp, #-8]
    // 0x1912d70: ldur            x3, [fp, #-0x18]
    // 0x1912d74: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1912d74: add             x4, x2, x3, lsl #1
    //     0x1912d78: sturh           w1, [x4, #0x17]
    // 0x1912d7c: r0 = Null
    //     0x1912d7c: mov             x0, NULL
    // 0x1912d80: LeaveFrame
    //     0x1912d80: mov             SP, fp
    //     0x1912d84: ldp             fp, lr, [SP], #0x10
    // 0x1912d88: ret
    //     0x1912d88: ret             
    // 0x1912d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1912d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1912d90: b               #0x1912bac
    // 0x1912d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912d98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912d98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912d9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912da0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191f0f8, size: 0x1a4
    // 0x191f0f8: EnterFrame
    //     0x191f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x191f0fc: mov             fp, SP
    // 0x191f100: AllocStack(0x40)
    //     0x191f100: sub             SP, SP, #0x40
    // 0x191f104: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x191f104: stur            x6, [fp, #-0x20]
    //     0x191f108: stur            x7, [fp, #-0x28]
    // 0x191f10c: CheckStackOverflow
    //     0x191f10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191f110: cmp             SP, x16
    //     0x191f114: b.ls            #0x191f288
    // 0x191f118: LoadField: r0 = r1->field_b
    //     0x191f118: ldur            x0, [x1, #0xb]
    // 0x191f11c: mul             x4, x3, x0
    // 0x191f120: LoadField: r3 = r1->field_1b
    //     0x191f120: ldur            x3, [x1, #0x1b]
    // 0x191f124: stur            x3, [fp, #-0x18]
    // 0x191f128: mul             x0, x4, x3
    // 0x191f12c: mul             x4, x2, x3
    // 0x191f130: add             x2, x0, x4
    // 0x191f134: stur            x2, [fp, #-0x10]
    // 0x191f138: LoadField: r4 = r1->field_23
    //     0x191f138: ldur            w4, [x1, #0x23]
    // 0x191f13c: DecompressPointer r4
    //     0x191f13c: add             x4, x4, HEAP, lsl #32
    // 0x191f140: stur            x4, [fp, #-8]
    // 0x191f144: r0 = 60
    //     0x191f144: movz            x0, #0x3c
    // 0x191f148: branchIfSmi(r5, 0x191f154)
    //     0x191f148: tbz             w5, #0, #0x191f154
    // 0x191f14c: r0 = LoadClassIdInstr(r5)
    //     0x191f14c: ldur            x0, [x5, #-1]
    //     0x191f150: ubfx            x0, x0, #0xc, #0x14
    // 0x191f154: str             x5, [SP]
    // 0x191f158: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f158: sub             lr, x0, #1, lsl #12
    //     0x191f15c: ldr             lr, [x21, lr, lsl #3]
    //     0x191f160: blr             lr
    // 0x191f164: mov             x3, x0
    // 0x191f168: ldur            x2, [fp, #-8]
    // 0x191f16c: LoadField: r0 = r2->field_13
    //     0x191f16c: ldur            w0, [x2, #0x13]
    // 0x191f170: r4 = LoadInt32Instr(r0)
    //     0x191f170: sbfx            x4, x0, #1, #0x1f
    // 0x191f174: mov             x0, x4
    // 0x191f178: ldur            x1, [fp, #-0x10]
    // 0x191f17c: stur            x4, [fp, #-0x38]
    // 0x191f180: cmp             x1, x0
    // 0x191f184: b.hs            #0x191f290
    // 0x191f188: r0 = LoadInt32Instr(r3)
    //     0x191f188: sbfx            x0, x3, #1, #0x1f
    //     0x191f18c: tbz             w3, #0, #0x191f194
    //     0x191f190: ldur            x0, [x3, #7]
    // 0x191f194: ldur            x1, [fp, #-0x10]
    // 0x191f198: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x191f198: add             x3, x2, x1, lsl #1
    //     0x191f19c: sturh           w0, [x3, #0x17]
    // 0x191f1a0: ldur            x3, [fp, #-0x18]
    // 0x191f1a4: cmp             x3, #1
    // 0x191f1a8: b.le            #0x191f278
    // 0x191f1ac: ldur            x0, [fp, #-0x20]
    // 0x191f1b0: add             x5, x1, #1
    // 0x191f1b4: stur            x5, [fp, #-0x30]
    // 0x191f1b8: r6 = 60
    //     0x191f1b8: movz            x6, #0x3c
    // 0x191f1bc: branchIfSmi(r0, 0x191f1c8)
    //     0x191f1bc: tbz             w0, #0, #0x191f1c8
    // 0x191f1c0: r6 = LoadClassIdInstr(r0)
    //     0x191f1c0: ldur            x6, [x0, #-1]
    //     0x191f1c4: ubfx            x6, x6, #0xc, #0x14
    // 0x191f1c8: str             x0, [SP]
    // 0x191f1cc: mov             x0, x6
    // 0x191f1d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f1d0: sub             lr, x0, #1, lsl #12
    //     0x191f1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x191f1d8: blr             lr
    // 0x191f1dc: mov             x2, x0
    // 0x191f1e0: ldur            x0, [fp, #-0x38]
    // 0x191f1e4: ldur            x1, [fp, #-0x30]
    // 0x191f1e8: cmp             x1, x0
    // 0x191f1ec: b.hs            #0x191f294
    // 0x191f1f0: r0 = LoadInt32Instr(r2)
    //     0x191f1f0: sbfx            x0, x2, #1, #0x1f
    //     0x191f1f4: tbz             w2, #0, #0x191f1fc
    //     0x191f1f8: ldur            x0, [x2, #7]
    // 0x191f1fc: ldur            x1, [fp, #-8]
    // 0x191f200: ldur            x2, [fp, #-0x30]
    // 0x191f204: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x191f204: add             x3, x1, x2, lsl #1
    //     0x191f208: sturh           w0, [x3, #0x17]
    // 0x191f20c: ldur            x0, [fp, #-0x18]
    // 0x191f210: cmp             x0, #2
    // 0x191f214: b.le            #0x191f278
    // 0x191f218: ldur            x2, [fp, #-0x28]
    // 0x191f21c: ldur            x0, [fp, #-0x10]
    // 0x191f220: add             x3, x0, #2
    // 0x191f224: stur            x3, [fp, #-0x18]
    // 0x191f228: r0 = 60
    //     0x191f228: movz            x0, #0x3c
    // 0x191f22c: branchIfSmi(r2, 0x191f238)
    //     0x191f22c: tbz             w2, #0, #0x191f238
    // 0x191f230: r0 = LoadClassIdInstr(r2)
    //     0x191f230: ldur            x0, [x2, #-1]
    //     0x191f234: ubfx            x0, x0, #0xc, #0x14
    // 0x191f238: str             x2, [SP]
    // 0x191f23c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f23c: sub             lr, x0, #1, lsl #12
    //     0x191f240: ldr             lr, [x21, lr, lsl #3]
    //     0x191f244: blr             lr
    // 0x191f248: mov             x2, x0
    // 0x191f24c: ldur            x0, [fp, #-0x38]
    // 0x191f250: ldur            x1, [fp, #-0x18]
    // 0x191f254: cmp             x1, x0
    // 0x191f258: b.hs            #0x191f298
    // 0x191f25c: r1 = LoadInt32Instr(r2)
    //     0x191f25c: sbfx            x1, x2, #1, #0x1f
    //     0x191f260: tbz             w2, #0, #0x191f268
    //     0x191f264: ldur            x1, [x2, #7]
    // 0x191f268: ldur            x2, [fp, #-8]
    // 0x191f26c: ldur            x3, [fp, #-0x18]
    // 0x191f270: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x191f270: add             x4, x2, x3, lsl #1
    //     0x191f274: sturh           w1, [x4, #0x17]
    // 0x191f278: r0 = Null
    //     0x191f278: mov             x0, NULL
    // 0x191f27c: LeaveFrame
    //     0x191f27c: mov             SP, fp
    //     0x191f280: ldp             fp, lr, [SP], #0x10
    // 0x191f284: ret
    //     0x191f284: ret             
    // 0x191f288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191f288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191f28c: b               #0x191f118
    // 0x191f290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f290: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191f294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f294: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191f298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f298: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
