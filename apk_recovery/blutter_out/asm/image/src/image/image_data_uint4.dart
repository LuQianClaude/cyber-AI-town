// lib: , url: package:image/src/image/image_data_uint4.dart

// class id: 1049595, size: 0x8
class :: {
}

// class id: 11094, size: 0x38, field offset: 0x24
class ImageDataUint4 extends ImageData {

  late final Uint8List data; // offset: 0x24

  int length(ImageDataUint4) {
    // ** addr: 0xcad5a4, size: 0x4c
    // 0xcad5a4: ldr             x1, [SP]
    // 0xcad5a8: LoadField: r2 = r1->field_23
    //     0xcad5a8: ldur            w2, [x1, #0x23]
    // 0xcad5ac: DecompressPointer r2
    //     0xcad5ac: add             x2, x2, HEAP, lsl #32
    // 0xcad5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcad5b4: cmp             w2, w16
    // 0xcad5b8: b.eq            #0xcad5c4
    // 0xcad5bc: LoadField: r0 = r2->field_13
    //     0xcad5bc: ldur            w0, [x2, #0x13]
    // 0xcad5c0: ret
    //     0xcad5c0: ret             
    // 0xcad5c4: EnterFrame
    //     0xcad5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcad5c8: mov             fp, SP
    // 0xcad5cc: r9 = data
    //     0xcad5cc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xcad5d0: ldr             x9, [x9, #0xc80]
    // 0xcad5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad5d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca3774, size: 0x50
    // 0xca3774: EnterFrame
    //     0xca3774: stp             fp, lr, [SP, #-0x10]!
    //     0xca3778: mov             fp, SP
    // 0xca377c: AllocStack(0x8)
    //     0xca377c: sub             SP, SP, #8
    // 0xca3780: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */)
    //     0xca3780: mov             x0, x1
    //     0xca3784: stur            x1, [fp, #-8]
    // 0xca3788: r1 = <num>
    //     0xca3788: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca378c: r0 = PixelUint4()
    //     0xca378c: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xca3790: ldur            x1, [fp, #-8]
    // 0xca3794: StoreField: r0->field_2b = r1
    //     0xca3794: stur            w1, [x0, #0x2b]
    // 0xca3798: r2 = -1
    //     0xca3798: movn            x2, #0
    // 0xca379c: StoreField: r0->field_b = r2
    //     0xca379c: stur            x2, [x0, #0xb]
    // 0xca37a0: StoreField: r0->field_13 = rZR
    //     0xca37a0: stur            xzr, [x0, #0x13]
    // 0xca37a4: StoreField: r0->field_1b = rZR
    //     0xca37a4: stur            xzr, [x0, #0x1b]
    // 0xca37a8: LoadField: r2 = r1->field_1b
    //     0xca37a8: ldur            x2, [x1, #0x1b]
    // 0xca37ac: lsl             x1, x2, #2
    // 0xca37b0: neg             x2, x1
    // 0xca37b4: StoreField: r0->field_23 = r2
    //     0xca37b4: stur            x2, [x0, #0x23]
    // 0xca37b8: LeaveFrame
    //     0xca37b8: mov             SP, fp
    //     0xca37bc: ldp             fp, lr, [SP], #0x10
    // 0xca37c0: ret
    //     0xca37c0: ret             
  }
  _ ImageDataUint4.palette(/* No info */) {
    // ** addr: 0xffa248, size: 0x114
    // 0xffa248: EnterFrame
    //     0xffa248: stp             fp, lr, [SP, #-0x10]!
    //     0xffa24c: mov             fp, SP
    // 0xffa250: AllocStack(0x8)
    //     0xffa250: sub             SP, SP, #8
    // 0xffa254: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xffa258: d0 = 2.000000
    //     0xffa258: fmov            d0, #2.00000000
    // 0xffa25c: r4 = 1
    //     0xffa25c: movz            x4, #0x1
    // 0xffa260: stur            x1, [fp, #-8]
    // 0xffa264: mov             x16, x5
    // 0xffa268: mov             x5, x1
    // 0xffa26c: mov             x1, x16
    // 0xffa270: StoreField: r5->field_23 = r0
    //     0xffa270: stur            w0, [x5, #0x23]
    // 0xffa274: mov             x0, x1
    // 0xffa278: StoreField: r5->field_2f = r0
    //     0xffa278: stur            w0, [x5, #0x2f]
    //     0xffa27c: ldurb           w16, [x5, #-1]
    //     0xffa280: ldurb           w17, [x0, #-1]
    //     0xffa284: and             x16, x17, x16, lsr #2
    //     0xffa288: tst             x16, HEAP, lsr #32
    //     0xffa28c: b.eq            #0xffa294
    //     0xffa290: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xffa294: scvtf           d1, x2
    // 0xffa298: fdiv            d2, d1, d0
    // 0xffa29c: fcmp            d2, d2
    // 0xffa2a0: b.vs            #0xffa32c
    // 0xffa2a4: fcvtps          x0, d2
    // 0xffa2a8: asr             x16, x0, #0x1e
    // 0xffa2ac: cmp             x16, x0, asr #63
    // 0xffa2b0: b.ne            #0xffa32c
    // 0xffa2b4: lsl             x0, x0, #1
    // 0xffa2b8: r1 = LoadInt32Instr(r0)
    //     0xffa2b8: sbfx            x1, x0, #1, #0x1f
    //     0xffa2bc: tbz             w0, #0, #0xffa2c4
    //     0xffa2c0: ldur            x1, [x0, #7]
    // 0xffa2c4: StoreField: r5->field_27 = r1
    //     0xffa2c4: stur            x1, [x5, #0x27]
    // 0xffa2c8: StoreField: r5->field_b = r2
    //     0xffa2c8: stur            x2, [x5, #0xb]
    // 0xffa2cc: StoreField: r5->field_13 = r3
    //     0xffa2cc: stur            x3, [x5, #0x13]
    // 0xffa2d0: StoreField: r5->field_1b = r4
    //     0xffa2d0: stur            x4, [x5, #0x1b]
    // 0xffa2d4: mul             x0, x1, x3
    // 0xffa2d8: cmp             x0, x4
    // 0xffa2dc: csel            x2, x4, x0, lt
    // 0xffa2e0: r0 = BoxInt64Instr(r2)
    //     0xffa2e0: sbfiz           x0, x2, #1, #0x1f
    //     0xffa2e4: cmp             x2, x0, asr #1
    //     0xffa2e8: b.eq            #0xffa2f4
    //     0xffa2ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa2f0: stur            x2, [x0, #7]
    // 0xffa2f4: mov             x4, x0
    // 0xffa2f8: r0 = AllocateUint8Array()
    //     0xffa2f8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffa2fc: ldur            x1, [fp, #-8]
    // 0xffa300: StoreField: r1->field_23 = r0
    //     0xffa300: stur            w0, [x1, #0x23]
    //     0xffa304: ldurb           w16, [x1, #-1]
    //     0xffa308: ldurb           w17, [x0, #-1]
    //     0xffa30c: and             x16, x17, x16, lsr #2
    //     0xffa310: tst             x16, HEAP, lsr #32
    //     0xffa314: b.eq            #0xffa31c
    //     0xffa318: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa31c: r0 = Null
    //     0xffa31c: mov             x0, NULL
    // 0xffa320: LeaveFrame
    //     0xffa320: mov             SP, fp
    //     0xffa324: ldp             fp, lr, [SP], #0x10
    // 0xffa328: ret
    //     0xffa328: ret             
    // 0xffa32c: SaveReg d2
    //     0xffa32c: str             q2, [SP, #-0x10]!
    // 0xffa330: stp             x4, x5, [SP, #-0x10]!
    // 0xffa334: stp             x2, x3, [SP, #-0x10]!
    // 0xffa338: d0 = 0.000000
    //     0xffa338: fmov            d0, d2
    // 0xffa33c: r0 = 66
    //     0xffa33c: movz            x0, #0x42
    // 0xffa340: r30 = DoubleToIntegerStub
    //     0xffa340: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa344: LoadField: r30 = r30->field_7
    //     0xffa344: ldur            lr, [lr, #7]
    // 0xffa348: blr             lr
    // 0xffa34c: ldp             x2, x3, [SP], #0x10
    // 0xffa350: ldp             x4, x5, [SP], #0x10
    // 0xffa354: RestoreReg d2
    //     0xffa354: ldr             q2, [SP], #0x10
    // 0xffa358: b               #0xffa2b8
  }
  _ ImageDataUint4(/* No info */) {
    // ** addr: 0xffa35c, size: 0x188
    // 0xffa35c: EnterFrame
    //     0xffa35c: stp             fp, lr, [SP, #-0x10]!
    //     0xffa360: mov             fp, SP
    // 0xffa364: AllocStack(0x8)
    //     0xffa364: sub             SP, SP, #8
    // 0xffa368: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xffa36c: mov             x6, x1
    // 0xffa370: stur            x1, [fp, #-8]
    // 0xffa374: StoreField: r6->field_23 = r0
    //     0xffa374: stur            w0, [x6, #0x23]
    // 0xffa378: cmp             x5, #2
    // 0xffa37c: b.ne            #0xffa388
    // 0xffa380: mov             x1, x2
    // 0xffa384: b               #0xffa418
    // 0xffa388: cmp             x5, #4
    // 0xffa38c: b.ne            #0xffa398
    // 0xffa390: lsl             x0, x2, #1
    // 0xffa394: b               #0xffa414
    // 0xffa398: cmp             x5, #3
    // 0xffa39c: b.ne            #0xffa3dc
    // 0xffa3a0: d0 = 1.500000
    //     0xffa3a0: fmov            d0, #1.50000000
    // 0xffa3a4: scvtf           d1, x2
    // 0xffa3a8: fmul            d2, d1, d0
    // 0xffa3ac: fcmp            d2, d2
    // 0xffa3b0: b.vs            #0xffa484
    // 0xffa3b4: fcvtps          x0, d2
    // 0xffa3b8: asr             x16, x0, #0x1e
    // 0xffa3bc: cmp             x16, x0, asr #63
    // 0xffa3c0: b.ne            #0xffa484
    // 0xffa3c4: lsl             x0, x0, #1
    // 0xffa3c8: r1 = LoadInt32Instr(r0)
    //     0xffa3c8: sbfx            x1, x0, #1, #0x1f
    //     0xffa3cc: tbz             w0, #0, #0xffa3d4
    //     0xffa3d0: ldur            x1, [x0, #7]
    // 0xffa3d4: mov             x0, x1
    // 0xffa3d8: b               #0xffa414
    // 0xffa3dc: d0 = 2.000000
    //     0xffa3dc: fmov            d0, #2.00000000
    // 0xffa3e0: scvtf           d1, x2
    // 0xffa3e4: fdiv            d2, d1, d0
    // 0xffa3e8: fcmp            d2, d2
    // 0xffa3ec: b.vs            #0xffa4b4
    // 0xffa3f0: fcvtps          x0, d2
    // 0xffa3f4: asr             x16, x0, #0x1e
    // 0xffa3f8: cmp             x16, x0, asr #63
    // 0xffa3fc: b.ne            #0xffa4b4
    // 0xffa400: lsl             x0, x0, #1
    // 0xffa404: r1 = LoadInt32Instr(r0)
    //     0xffa404: sbfx            x1, x0, #1, #0x1f
    //     0xffa408: tbz             w0, #0, #0xffa410
    //     0xffa40c: ldur            x1, [x0, #7]
    // 0xffa410: mov             x0, x1
    // 0xffa414: mov             x1, x0
    // 0xffa418: r0 = 1
    //     0xffa418: movz            x0, #0x1
    // 0xffa41c: StoreField: r6->field_27 = r1
    //     0xffa41c: stur            x1, [x6, #0x27]
    // 0xffa420: StoreField: r6->field_b = r2
    //     0xffa420: stur            x2, [x6, #0xb]
    // 0xffa424: StoreField: r6->field_13 = r3
    //     0xffa424: stur            x3, [x6, #0x13]
    // 0xffa428: StoreField: r6->field_1b = r5
    //     0xffa428: stur            x5, [x6, #0x1b]
    // 0xffa42c: mul             x2, x1, x3
    // 0xffa430: cmp             x2, x0
    // 0xffa434: csel            x3, x0, x2, lt
    // 0xffa438: r0 = BoxInt64Instr(r3)
    //     0xffa438: sbfiz           x0, x3, #1, #0x1f
    //     0xffa43c: cmp             x3, x0, asr #1
    //     0xffa440: b.eq            #0xffa44c
    //     0xffa444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa448: stur            x3, [x0, #7]
    // 0xffa44c: mov             x4, x0
    // 0xffa450: r0 = AllocateUint8Array()
    //     0xffa450: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffa454: ldur            x1, [fp, #-8]
    // 0xffa458: StoreField: r1->field_23 = r0
    //     0xffa458: stur            w0, [x1, #0x23]
    //     0xffa45c: ldurb           w16, [x1, #-1]
    //     0xffa460: ldurb           w17, [x0, #-1]
    //     0xffa464: and             x16, x17, x16, lsr #2
    //     0xffa468: tst             x16, HEAP, lsr #32
    //     0xffa46c: b.eq            #0xffa474
    //     0xffa470: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa474: r0 = Null
    //     0xffa474: mov             x0, NULL
    // 0xffa478: LeaveFrame
    //     0xffa478: mov             SP, fp
    //     0xffa47c: ldp             fp, lr, [SP], #0x10
    // 0xffa480: ret
    //     0xffa480: ret             
    // 0xffa484: SaveReg d2
    //     0xffa484: str             q2, [SP, #-0x10]!
    // 0xffa488: stp             x5, x6, [SP, #-0x10]!
    // 0xffa48c: stp             x2, x3, [SP, #-0x10]!
    // 0xffa490: d0 = 0.000000
    //     0xffa490: fmov            d0, d2
    // 0xffa494: r0 = 66
    //     0xffa494: movz            x0, #0x42
    // 0xffa498: r30 = DoubleToIntegerStub
    //     0xffa498: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa49c: LoadField: r30 = r30->field_7
    //     0xffa49c: ldur            lr, [lr, #7]
    // 0xffa4a0: blr             lr
    // 0xffa4a4: ldp             x2, x3, [SP], #0x10
    // 0xffa4a8: ldp             x5, x6, [SP], #0x10
    // 0xffa4ac: RestoreReg d2
    //     0xffa4ac: ldr             q2, [SP], #0x10
    // 0xffa4b0: b               #0xffa3c8
    // 0xffa4b4: SaveReg d2
    //     0xffa4b4: str             q2, [SP, #-0x10]!
    // 0xffa4b8: stp             x5, x6, [SP, #-0x10]!
    // 0xffa4bc: stp             x2, x3, [SP, #-0x10]!
    // 0xffa4c0: d0 = 0.000000
    //     0xffa4c0: fmov            d0, d2
    // 0xffa4c4: r0 = 66
    //     0xffa4c4: movz            x0, #0x42
    // 0xffa4c8: r30 = DoubleToIntegerStub
    //     0xffa4c8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xffa4cc: LoadField: r30 = r30->field_7
    //     0xffa4cc: ldur            lr, [lr, #7]
    // 0xffa4d0: blr             lr
    // 0xffa4d4: ldp             x2, x3, [SP], #0x10
    // 0xffa4d8: ldp             x5, x6, [SP], #0x10
    // 0xffa4dc: RestoreReg d2
    //     0xffa4dc: ldr             q2, [SP], #0x10
    // 0xffa4e0: b               #0xffa404
  }
  _ toString(/* No info */) {
    // ** addr: 0x17caf3c, size: 0xc0
    // 0x17caf3c: EnterFrame
    //     0x17caf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17caf40: mov             fp, SP
    // 0x17caf44: AllocStack(0x8)
    //     0x17caf44: sub             SP, SP, #8
    // 0x17caf48: CheckStackOverflow
    //     0x17caf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17caf4c: cmp             SP, x16
    //     0x17caf50: b.ls            #0x17caff4
    // 0x17caf54: r1 = Null
    //     0x17caf54: mov             x1, NULL
    // 0x17caf58: r2 = 14
    //     0x17caf58: movz            x2, #0xe
    // 0x17caf5c: r0 = AllocateArray()
    //     0x17caf5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17caf60: mov             x2, x0
    // 0x17caf64: r16 = "ImageDataUint4("
    //     0x17caf64: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dc78] "ImageDataUint4("
    //     0x17caf68: ldr             x16, [x16, #0xc78]
    // 0x17caf6c: StoreField: r2->field_f = r16
    //     0x17caf6c: stur            w16, [x2, #0xf]
    // 0x17caf70: ldr             x3, [fp, #0x10]
    // 0x17caf74: LoadField: r4 = r3->field_b
    //     0x17caf74: ldur            x4, [x3, #0xb]
    // 0x17caf78: r0 = BoxInt64Instr(r4)
    //     0x17caf78: sbfiz           x0, x4, #1, #0x1f
    //     0x17caf7c: cmp             x4, x0, asr #1
    //     0x17caf80: b.eq            #0x17caf8c
    //     0x17caf84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caf88: stur            x4, [x0, #7]
    // 0x17caf8c: StoreField: r2->field_13 = r0
    //     0x17caf8c: stur            w0, [x2, #0x13]
    // 0x17caf90: r16 = ", "
    //     0x17caf90: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17caf94: ArrayStore: r2[0] = r16  ; List_4
    //     0x17caf94: stur            w16, [x2, #0x17]
    // 0x17caf98: LoadField: r4 = r3->field_13
    //     0x17caf98: ldur            x4, [x3, #0x13]
    // 0x17caf9c: r0 = BoxInt64Instr(r4)
    //     0x17caf9c: sbfiz           x0, x4, #1, #0x1f
    //     0x17cafa0: cmp             x4, x0, asr #1
    //     0x17cafa4: b.eq            #0x17cafb0
    //     0x17cafa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cafac: stur            x4, [x0, #7]
    // 0x17cafb0: StoreField: r2->field_1b = r0
    //     0x17cafb0: stur            w0, [x2, #0x1b]
    // 0x17cafb4: r16 = ", "
    //     0x17cafb4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cafb8: StoreField: r2->field_1f = r16
    //     0x17cafb8: stur            w16, [x2, #0x1f]
    // 0x17cafbc: LoadField: r4 = r3->field_1b
    //     0x17cafbc: ldur            x4, [x3, #0x1b]
    // 0x17cafc0: r0 = BoxInt64Instr(r4)
    //     0x17cafc0: sbfiz           x0, x4, #1, #0x1f
    //     0x17cafc4: cmp             x4, x0, asr #1
    //     0x17cafc8: b.eq            #0x17cafd4
    //     0x17cafcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cafd0: stur            x4, [x0, #7]
    // 0x17cafd4: StoreField: r2->field_23 = r0
    //     0x17cafd4: stur            w0, [x2, #0x23]
    // 0x17cafd8: r16 = ")"
    //     0x17cafd8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cafdc: StoreField: r2->field_27 = r16
    //     0x17cafdc: stur            w16, [x2, #0x27]
    // 0x17cafe0: str             x2, [SP]
    // 0x17cafe4: r0 = _interpolate()
    //     0x17cafe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cafe8: LeaveFrame
    //     0x17cafe8: mov             SP, fp
    //     0x17cafec: ldp             fp, lr, [SP], #0x10
    // 0x17caff0: ret
    //     0x17caff0: ret             
    // 0x17caff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17caff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17caff8: b               #0x17caf54
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f7c50, size: 0x60
    // 0x18f7c50: EnterFrame
    //     0x18f7c50: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7c54: mov             fp, SP
    // 0x18f7c58: AllocStack(0x10)
    //     0x18f7c58: sub             SP, SP, #0x10
    // 0x18f7c5c: SetupParameters(ImageDataUint4 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f7c5c: mov             x3, x2
    //     0x18f7c60: stur            x2, [fp, #-0x10]
    //     0x18f7c64: mov             x2, x1
    //     0x18f7c68: stur            x1, [fp, #-8]
    // 0x18f7c6c: CheckStackOverflow
    //     0x18f7c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7c70: cmp             SP, x16
    //     0x18f7c74: b.ls            #0x18f7ca8
    // 0x18f7c78: r1 = <Pixel>
    //     0x18f7c78: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f7c7c: ldr             x1, [x1, #0xd58]
    // 0x18f7c80: r0 = ImageDataUint4()
    //     0x18f7c80: bl              #0xffa4e4  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x38)
    // 0x18f7c84: mov             x1, x0
    // 0x18f7c88: ldur            x2, [fp, #-8]
    // 0x18f7c8c: ldur            x3, [fp, #-0x10]
    // 0x18f7c90: stur            x0, [fp, #-8]
    // 0x18f7c94: r0 = ImageDataUint4.from()
    //     0x18f7c94: bl              #0x18f7cb0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4.from
    // 0x18f7c98: ldur            x0, [fp, #-8]
    // 0x18f7c9c: LeaveFrame
    //     0x18f7c9c: mov             SP, fp
    //     0x18f7ca0: ldp             fp, lr, [SP], #0x10
    // 0x18f7ca4: ret
    //     0x18f7ca4: ret             
    // 0x18f7ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7cac: b               #0x18f7c78
  }
  _ ImageDataUint4.from(/* No info */) {
    // ** addr: 0x18f7cb0, size: 0x2a8
    // 0x18f7cb0: EnterFrame
    //     0x18f7cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7cb4: mov             fp, SP
    // 0x18f7cb8: AllocStack(0x30)
    //     0x18f7cb8: sub             SP, SP, #0x30
    // 0x18f7cbc: SetupParameters(ImageDataUint4 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f7cbc: stur            x1, [fp, #-8]
    //     0x18f7cc0: stur            x2, [fp, #-0x10]
    // 0x18f7cc4: CheckStackOverflow
    //     0x18f7cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7cc8: cmp             SP, x16
    //     0x18f7ccc: b.ls            #0x18f7f38
    // 0x18f7cd0: tbnz            w3, #4, #0x18f7cf4
    // 0x18f7cd4: LoadField: r0 = r2->field_23
    //     0x18f7cd4: ldur            w0, [x2, #0x23]
    // 0x18f7cd8: DecompressPointer r0
    //     0x18f7cd8: add             x0, x0, HEAP, lsl #32
    // 0x18f7cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f7ce0: cmp             w0, w16
    // 0x18f7ce4: b.eq            #0x18f7f40
    // 0x18f7ce8: LoadField: r4 = r0->field_13
    //     0x18f7ce8: ldur            w4, [x0, #0x13]
    // 0x18f7cec: r0 = AllocateUint8Array()
    //     0x18f7cec: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f7cf0: b               #0x18f7e8c
    // 0x18f7cf4: mov             x0, x2
    // 0x18f7cf8: LoadField: r1 = r0->field_23
    //     0x18f7cf8: ldur            w1, [x0, #0x23]
    // 0x18f7cfc: DecompressPointer r1
    //     0x18f7cfc: add             x1, x1, HEAP, lsl #32
    // 0x18f7d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f7d04: cmp             w1, w16
    // 0x18f7d08: b.eq            #0x18f7f4c
    // 0x18f7d0c: stur            x1, [fp, #-0x20]
    // 0x18f7d10: LoadField: r2 = r1->field_13
    //     0x18f7d10: ldur            w2, [x1, #0x13]
    // 0x18f7d14: mov             x4, x2
    // 0x18f7d18: stur            x2, [fp, #-0x18]
    // 0x18f7d1c: r0 = AllocateUint8Array()
    //     0x18f7d1c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f7d20: mov             x4, x0
    // 0x18f7d24: ldur            x0, [fp, #-0x18]
    // 0x18f7d28: stur            x4, [fp, #-0x30]
    // 0x18f7d2c: r5 = LoadInt32Instr(r0)
    //     0x18f7d2c: sbfx            x5, x0, #1, #0x1f
    // 0x18f7d30: stur            x5, [fp, #-0x28]
    // 0x18f7d34: tbz             x5, #0x3f, #0x18f7d4c
    // 0x18f7d38: mov             x2, x0
    // 0x18f7d3c: mov             x3, x5
    // 0x18f7d40: r1 = 0
    //     0x18f7d40: movz            x1, #0
    // 0x18f7d44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f7d44: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f7d48: r0 = checkValidRange()
    //     0x18f7d48: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f7d4c: ldur            x2, [fp, #-0x28]
    // 0x18f7d50: cbnz            x2, #0x18f7d5c
    // 0x18f7d54: ldur            x20, [fp, #-0x30]
    // 0x18f7d58: b               #0x18f7e88
    // 0x18f7d5c: ldur            x0, [fp, #-0x18]
    // 0x18f7d60: cmp             w0, #0x800
    // 0x18f7d64: b.ge            #0x18f7e38
    // 0x18f7d68: ldur            x1, [fp, #-0x20]
    // 0x18f7d6c: ldur            x20, [fp, #-0x30]
    // 0x18f7d70: mov             x3, x0
    // 0x18f7d74: add             x2, x1, #0x17
    // 0x18f7d78: add             x0, x20, #0x17
    // 0x18f7d7c: cbz             x3, #0x18f7e34
    // 0x18f7d80: cmp             x0, x2
    // 0x18f7d84: b.ls            #0x18f7dec
    // 0x18f7d88: sxtw            x3, w3
    // 0x18f7d8c: add             x16, x2, x3, asr #1
    // 0x18f7d90: cmp             x0, x16
    // 0x18f7d94: b.hs            #0x18f7dec
    // 0x18f7d98: mov             x2, x16
    // 0x18f7d9c: add             x0, x0, x3, asr #1
    // 0x18f7da0: tbz             w3, #4, #0x18f7dac
    // 0x18f7da4: ldr             x16, [x2, #-8]!
    // 0x18f7da8: str             x16, [x0, #-8]!
    // 0x18f7dac: tbz             w3, #3, #0x18f7db8
    // 0x18f7db0: ldr             w16, [x2, #-4]!
    // 0x18f7db4: str             w16, [x0, #-4]!
    // 0x18f7db8: tbz             w3, #2, #0x18f7dc4
    // 0x18f7dbc: ldrh            w16, [x2, #-2]!
    // 0x18f7dc0: strh            w16, [x0, #-2]!
    // 0x18f7dc4: tbz             w3, #1, #0x18f7dd0
    // 0x18f7dc8: ldrb            w16, [x2, #-1]!
    // 0x18f7dcc: strb            w16, [x0, #-1]!
    // 0x18f7dd0: ands            w3, w3, #0xffffffe1
    // 0x18f7dd4: b.eq            #0x18f7e34
    // 0x18f7dd8: ldp             x16, x17, [x2, #-0x10]!
    // 0x18f7ddc: stp             x16, x17, [x0, #-0x10]!
    // 0x18f7de0: subs            w3, w3, #0x20
    // 0x18f7de4: b.ne            #0x18f7dd8
    // 0x18f7de8: b               #0x18f7e34
    // 0x18f7dec: tbz             w3, #4, #0x18f7df8
    // 0x18f7df0: ldr             x16, [x2], #8
    // 0x18f7df4: str             x16, [x0], #8
    // 0x18f7df8: tbz             w3, #3, #0x18f7e04
    // 0x18f7dfc: ldr             w16, [x2], #4
    // 0x18f7e00: str             w16, [x0], #4
    // 0x18f7e04: tbz             w3, #2, #0x18f7e10
    // 0x18f7e08: ldrh            w16, [x2], #2
    // 0x18f7e0c: strh            w16, [x0], #2
    // 0x18f7e10: tbz             w3, #1, #0x18f7e1c
    // 0x18f7e14: ldrb            w16, [x2], #1
    // 0x18f7e18: strb            w16, [x0], #1
    // 0x18f7e1c: ands            w3, w3, #0xffffffe1
    // 0x18f7e20: b.eq            #0x18f7e34
    // 0x18f7e24: ldp             x16, x17, [x2], #0x10
    // 0x18f7e28: stp             x16, x17, [x0], #0x10
    // 0x18f7e2c: subs            w3, w3, #0x20
    // 0x18f7e30: b.ne            #0x18f7e24
    // 0x18f7e34: b               #0x18f7e88
    // 0x18f7e38: ldur            x1, [fp, #-0x20]
    // 0x18f7e3c: ldur            x20, [fp, #-0x30]
    // 0x18f7e40: LoadField: r0 = r20->field_7
    //     0x18f7e40: ldur            x0, [x20, #7]
    // 0x18f7e44: LoadField: r3 = r1->field_7
    //     0x18f7e44: ldur            x3, [x1, #7]
    // 0x18f7e48: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f7e48: mov             x1, THR
    //     0x18f7e4c: ldr             x9, [x1, #0x890]
    //     0x18f7e50: mov             x1, x3
    //     0x18f7e54: mov             x17, fp
    //     0x18f7e58: str             fp, [SP, #-8]!
    //     0x18f7e5c: mov             fp, SP
    //     0x18f7e60: and             SP, SP, #0xfffffffffffffff0
    //     0x18f7e64: mov             x19, sp
    //     0x18f7e68: mov             sp, SP
    //     0x18f7e6c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f7e70: blr             x9
    //     0x18f7e74: movz            x16, #0x8
    //     0x18f7e78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f7e7c: mov             sp, x19
    //     0x18f7e80: mov             SP, fp
    //     0x18f7e84: ldr             fp, [SP], #8
    // 0x18f7e88: mov             x0, x20
    // 0x18f7e8c: ldur            x3, [fp, #-8]
    // 0x18f7e90: ldur            x2, [fp, #-0x10]
    // 0x18f7e94: StoreField: r3->field_23 = r0
    //     0x18f7e94: stur            w0, [x3, #0x23]
    //     0x18f7e98: ldurb           w16, [x3, #-1]
    //     0x18f7e9c: ldurb           w17, [x0, #-1]
    //     0x18f7ea0: and             x16, x17, x16, lsr #2
    //     0x18f7ea4: tst             x16, HEAP, lsr #32
    //     0x18f7ea8: b.eq            #0x18f7eb0
    //     0x18f7eac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f7eb0: LoadField: r0 = r2->field_27
    //     0x18f7eb0: ldur            x0, [x2, #0x27]
    // 0x18f7eb4: StoreField: r3->field_27 = r0
    //     0x18f7eb4: stur            x0, [x3, #0x27]
    // 0x18f7eb8: LoadField: r1 = r2->field_2f
    //     0x18f7eb8: ldur            w1, [x2, #0x2f]
    // 0x18f7ebc: DecompressPointer r1
    //     0x18f7ebc: add             x1, x1, HEAP, lsl #32
    // 0x18f7ec0: cmp             w1, NULL
    // 0x18f7ec4: b.ne            #0x18f7ed8
    // 0x18f7ec8: mov             x1, x2
    // 0x18f7ecc: mov             x2, x3
    // 0x18f7ed0: r0 = Null
    //     0x18f7ed0: mov             x0, NULL
    // 0x18f7ed4: b               #0x18f7ef4
    // 0x18f7ed8: r0 = LoadClassIdInstr(r1)
    //     0x18f7ed8: ldur            x0, [x1, #-1]
    //     0x18f7edc: ubfx            x0, x0, #0xc, #0x14
    // 0x18f7ee0: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x18f7ee0: sub             lr, x0, #0xfe7
    //     0x18f7ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x18f7ee8: blr             lr
    // 0x18f7eec: ldur            x2, [fp, #-8]
    // 0x18f7ef0: ldur            x1, [fp, #-0x10]
    // 0x18f7ef4: StoreField: r2->field_2f = r0
    //     0x18f7ef4: stur            w0, [x2, #0x2f]
    //     0x18f7ef8: ldurb           w16, [x2, #-1]
    //     0x18f7efc: ldurb           w17, [x0, #-1]
    //     0x18f7f00: and             x16, x17, x16, lsr #2
    //     0x18f7f04: tst             x16, HEAP, lsr #32
    //     0x18f7f08: b.eq            #0x18f7f10
    //     0x18f7f0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f7f10: LoadField: r3 = r1->field_b
    //     0x18f7f10: ldur            x3, [x1, #0xb]
    // 0x18f7f14: LoadField: r4 = r1->field_13
    //     0x18f7f14: ldur            x4, [x1, #0x13]
    // 0x18f7f18: LoadField: r5 = r1->field_1b
    //     0x18f7f18: ldur            x5, [x1, #0x1b]
    // 0x18f7f1c: StoreField: r2->field_b = r3
    //     0x18f7f1c: stur            x3, [x2, #0xb]
    // 0x18f7f20: StoreField: r2->field_13 = r4
    //     0x18f7f20: stur            x4, [x2, #0x13]
    // 0x18f7f24: StoreField: r2->field_1b = r5
    //     0x18f7f24: stur            x5, [x2, #0x1b]
    // 0x18f7f28: r0 = Null
    //     0x18f7f28: mov             x0, NULL
    // 0x18f7f2c: LeaveFrame
    //     0x18f7f2c: mov             SP, fp
    //     0x18f7f30: ldp             fp, lr, [SP], #0x10
    // 0x18f7f34: ret
    //     0x18f7f34: ret             
    // 0x18f7f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7f3c: b               #0x18f7cd0
    // 0x18f7f40: r9 = data
    //     0x18f7f40: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0x18f7f44: ldr             x9, [x9, #0xc80]
    // 0x18f7f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f7f48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18f7f4c: r9 = data
    //     0x18f7f4c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0x18f7f50: ldr             x9, [x9, #0xc80]
    // 0x18f7f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f7f54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x18f83a0, size: 0x78
    // 0x18f83a0: EnterFrame
    //     0x18f83a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f83a4: mov             fp, SP
    // 0x18f83a8: CheckStackOverflow
    //     0x18f83a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f83ac: cmp             SP, x16
    //     0x18f83b0: b.ls            #0x18f8410
    // 0x18f83b4: LoadField: r0 = r1->field_2f
    //     0x18f83b4: ldur            w0, [x1, #0x2f]
    // 0x18f83b8: DecompressPointer r0
    //     0x18f83b8: add             x0, x0, HEAP, lsl #32
    // 0x18f83bc: cmp             w0, NULL
    // 0x18f83c0: b.ne            #0x18f83cc
    // 0x18f83c4: r1 = Null
    //     0x18f83c4: mov             x1, NULL
    // 0x18f83c8: b               #0x18f83f0
    // 0x18f83cc: r1 = LoadClassIdInstr(r0)
    //     0x18f83cc: ldur            x1, [x0, #-1]
    //     0x18f83d0: ubfx            x1, x1, #0xc, #0x14
    // 0x18f83d4: mov             x16, x0
    // 0x18f83d8: mov             x0, x1
    // 0x18f83dc: mov             x1, x16
    // 0x18f83e0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18f83e0: sub             lr, x0, #0xff7
    //     0x18f83e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18f83e8: blr             lr
    // 0x18f83ec: mov             x1, x0
    // 0x18f83f0: cmp             w1, NULL
    // 0x18f83f4: b.ne            #0x18f8400
    // 0x18f83f8: r0 = 30
    //     0x18f83f8: movz            x0, #0x1e
    // 0x18f83fc: b               #0x18f8404
    // 0x18f8400: mov             x0, x1
    // 0x18f8404: LeaveFrame
    //     0x18f8404: mov             SP, fp
    //     0x18f8408: ldp             fp, lr, [SP], #0x10
    // 0x18f840c: ret
    //     0x18f840c: ret             
    // 0x18f8410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8414: b               #0x18f83b4
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8bfc, size: 0xb4
    // 0x18f8bfc: EnterFrame
    //     0x18f8bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8c00: mov             fp, SP
    // 0x18f8c04: AllocStack(0x30)
    //     0x18f8c04: sub             SP, SP, #0x30
    // 0x18f8c08: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8c08: mov             x0, x1
    //     0x18f8c0c: mov             x7, x6
    //     0x18f8c10: stur            x6, [fp, #-0x28]
    //     0x18f8c14: mov             x6, x5
    //     0x18f8c18: stur            x5, [fp, #-0x20]
    //     0x18f8c1c: mov             x5, x3
    //     0x18f8c20: stur            x3, [fp, #-0x18]
    //     0x18f8c24: mov             x3, x2
    //     0x18f8c28: stur            x1, [fp, #-8]
    //     0x18f8c2c: stur            x2, [fp, #-0x10]
    // 0x18f8c30: CheckStackOverflow
    //     0x18f8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8c34: cmp             SP, x16
    //     0x18f8c38: b.ls            #0x18f8ca8
    // 0x18f8c3c: r1 = <num>
    //     0x18f8c3c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8c40: r0 = PixelUint4()
    //     0x18f8c40: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x18f8c44: mov             x1, x0
    // 0x18f8c48: ldur            x0, [fp, #-8]
    // 0x18f8c4c: stur            x1, [fp, #-0x30]
    // 0x18f8c50: StoreField: r1->field_2b = r0
    //     0x18f8c50: stur            w0, [x1, #0x2b]
    // 0x18f8c54: r2 = -1
    //     0x18f8c54: movn            x2, #0
    // 0x18f8c58: StoreField: r1->field_b = r2
    //     0x18f8c58: stur            x2, [x1, #0xb]
    // 0x18f8c5c: StoreField: r1->field_13 = rZR
    //     0x18f8c5c: stur            xzr, [x1, #0x13]
    // 0x18f8c60: StoreField: r1->field_1b = rZR
    //     0x18f8c60: stur            xzr, [x1, #0x1b]
    // 0x18f8c64: LoadField: r2 = r0->field_1b
    //     0x18f8c64: ldur            x2, [x0, #0x1b]
    // 0x18f8c68: lsl             x0, x2, #2
    // 0x18f8c6c: neg             x2, x0
    // 0x18f8c70: StoreField: r1->field_23 = r2
    //     0x18f8c70: stur            x2, [x1, #0x23]
    // 0x18f8c74: r0 = PixelRangeIterator()
    //     0x18f8c74: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8c78: mov             x1, x0
    // 0x18f8c7c: ldur            x2, [fp, #-0x30]
    // 0x18f8c80: ldur            x3, [fp, #-0x10]
    // 0x18f8c84: ldur            x5, [fp, #-0x18]
    // 0x18f8c88: ldur            x6, [fp, #-0x20]
    // 0x18f8c8c: ldur            x7, [fp, #-0x28]
    // 0x18f8c90: stur            x0, [fp, #-8]
    // 0x18f8c94: r0 = PixelRangeIterator()
    //     0x18f8c94: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8c98: ldur            x0, [fp, #-8]
    // 0x18f8c9c: LeaveFrame
    //     0x18f8c9c: mov             SP, fp
    //     0x18f8ca0: ldp             fp, lr, [SP], #0x10
    // 0x18f8ca4: ret
    //     0x18f8ca4: ret             
    // 0x18f8ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8cac: b               #0x18f8c3c
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902ec0, size: 0xc0
    // 0x1902ec0: EnterFrame
    //     0x1902ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1902ec4: mov             fp, SP
    // 0x1902ec8: AllocStack(0x18)
    //     0x1902ec8: sub             SP, SP, #0x18
    // 0x1902ecc: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902ecc: mov             x0, x1
    //     0x1902ed0: stur            x1, [fp, #-8]
    //     0x1902ed4: stur            x2, [fp, #-0x10]
    //     0x1902ed8: stur            x3, [fp, #-0x18]
    // 0x1902edc: CheckStackOverflow
    //     0x1902edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902ee0: cmp             SP, x16
    //     0x1902ee4: b.ls            #0x1902f78
    // 0x1902ee8: cmp             w5, NULL
    // 0x1902eec: b.eq            #0x1902f14
    // 0x1902ef0: r1 = LoadClassIdInstr(r5)
    //     0x1902ef0: ldur            x1, [x5, #-1]
    //     0x1902ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x1902ef8: r17 = 11081
    //     0x1902ef8: movz            x17, #0x2b49
    // 0x1902efc: cmp             x1, x17
    // 0x1902f00: b.ne            #0x1902f14
    // 0x1902f04: LoadField: r1 = r5->field_2b
    //     0x1902f04: ldur            w1, [x5, #0x2b]
    // 0x1902f08: DecompressPointer r1
    //     0x1902f08: add             x1, x1, HEAP, lsl #32
    // 0x1902f0c: cmp             w1, w0
    // 0x1902f10: b.eq            #0x1902f50
    // 0x1902f14: r1 = <num>
    //     0x1902f14: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902f18: r0 = PixelUint4()
    //     0x1902f18: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x1902f1c: mov             x1, x0
    // 0x1902f20: ldur            x0, [fp, #-8]
    // 0x1902f24: StoreField: r1->field_2b = r0
    //     0x1902f24: stur            w0, [x1, #0x2b]
    // 0x1902f28: r2 = -1
    //     0x1902f28: movn            x2, #0
    // 0x1902f2c: StoreField: r1->field_b = r2
    //     0x1902f2c: stur            x2, [x1, #0xb]
    // 0x1902f30: StoreField: r1->field_13 = rZR
    //     0x1902f30: stur            xzr, [x1, #0x13]
    // 0x1902f34: StoreField: r1->field_1b = rZR
    //     0x1902f34: stur            xzr, [x1, #0x1b]
    // 0x1902f38: LoadField: r2 = r0->field_1b
    //     0x1902f38: ldur            x2, [x0, #0x1b]
    // 0x1902f3c: lsl             x0, x2, #2
    // 0x1902f40: neg             x2, x0
    // 0x1902f44: StoreField: r1->field_23 = r2
    //     0x1902f44: stur            x2, [x1, #0x23]
    // 0x1902f48: mov             x0, x1
    // 0x1902f4c: b               #0x1902f54
    // 0x1902f50: mov             x0, x5
    // 0x1902f54: mov             x1, x0
    // 0x1902f58: ldur            x2, [fp, #-0x10]
    // 0x1902f5c: ldur            x3, [fp, #-0x18]
    // 0x1902f60: stur            x0, [fp, #-8]
    // 0x1902f64: r0 = setPosition()
    //     0x1902f64: bl              #0x1913f5c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x1902f68: ldur            x0, [fp, #-8]
    // 0x1902f6c: LeaveFrame
    //     0x1902f6c: mov             SP, fp
    //     0x1902f70: ldp             fp, lr, [SP], #0x10
    // 0x1902f74: ret
    //     0x1902f74: ret             
    // 0x1902f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902f7c: b               #0x1902ee8
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x1904a54, size: 0x100
    // 0x1904a54: EnterFrame
    //     0x1904a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1904a58: mov             fp, SP
    // 0x1904a5c: AllocStack(0x28)
    //     0x1904a5c: sub             SP, SP, #0x28
    // 0x1904a60: SetupParameters(ImageDataUint4 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x1904a60: mov             x4, x1
    //     0x1904a64: mov             x0, x3
    //     0x1904a68: stur            x3, [fp, #-0x20]
    //     0x1904a6c: mov             x3, x5
    //     0x1904a70: stur            x1, [fp, #-0x10]
    //     0x1904a74: stur            x2, [fp, #-0x18]
    //     0x1904a78: stur            x5, [fp, #-0x28]
    // 0x1904a7c: CheckStackOverflow
    //     0x1904a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904a80: cmp             SP, x16
    //     0x1904a84: b.ls            #0x1904b48
    // 0x1904a88: LoadField: r5 = r4->field_1b
    //     0x1904a88: ldur            x5, [x4, #0x1b]
    // 0x1904a8c: stur            x5, [fp, #-8]
    // 0x1904a90: cmp             x5, #1
    // 0x1904a94: b.ge            #0x1904aa8
    // 0x1904a98: r0 = Null
    //     0x1904a98: mov             x0, NULL
    // 0x1904a9c: LeaveFrame
    //     0x1904a9c: mov             SP, fp
    //     0x1904aa0: ldp             fp, lr, [SP], #0x10
    // 0x1904aa4: ret
    //     0x1904aa4: ret             
    // 0x1904aa8: LoadField: r1 = r4->field_33
    //     0x1904aa8: ldur            w1, [x4, #0x33]
    // 0x1904aac: DecompressPointer r1
    //     0x1904aac: add             x1, x1, HEAP, lsl #32
    // 0x1904ab0: cmp             w1, NULL
    // 0x1904ab4: b.ne            #0x1904b0c
    // 0x1904ab8: r1 = <num>
    //     0x1904ab8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1904abc: r0 = PixelUint4()
    //     0x1904abc: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x1904ac0: mov             x1, x0
    // 0x1904ac4: ldur            x4, [fp, #-0x10]
    // 0x1904ac8: StoreField: r1->field_2b = r4
    //     0x1904ac8: stur            w4, [x1, #0x2b]
    // 0x1904acc: r0 = -1
    //     0x1904acc: movn            x0, #0
    // 0x1904ad0: StoreField: r1->field_b = r0
    //     0x1904ad0: stur            x0, [x1, #0xb]
    // 0x1904ad4: StoreField: r1->field_13 = rZR
    //     0x1904ad4: stur            xzr, [x1, #0x13]
    // 0x1904ad8: StoreField: r1->field_1b = rZR
    //     0x1904ad8: stur            xzr, [x1, #0x1b]
    // 0x1904adc: ldur            x0, [fp, #-8]
    // 0x1904ae0: lsl             x2, x0, #2
    // 0x1904ae4: neg             x0, x2
    // 0x1904ae8: StoreField: r1->field_23 = r0
    //     0x1904ae8: stur            x0, [x1, #0x23]
    // 0x1904aec: mov             x0, x1
    // 0x1904af0: StoreField: r4->field_33 = r0
    //     0x1904af0: stur            w0, [x4, #0x33]
    //     0x1904af4: ldurb           w16, [x4, #-1]
    //     0x1904af8: ldurb           w17, [x0, #-1]
    //     0x1904afc: and             x16, x17, x16, lsr #2
    //     0x1904b00: tst             x16, HEAP, lsr #32
    //     0x1904b04: b.eq            #0x1904b0c
    //     0x1904b08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1904b0c: ldur            x2, [fp, #-0x18]
    // 0x1904b10: ldur            x3, [fp, #-0x20]
    // 0x1904b14: r0 = setPosition()
    //     0x1904b14: bl              #0x1913f5c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x1904b18: ldur            x0, [fp, #-0x10]
    // 0x1904b1c: LoadField: r1 = r0->field_33
    //     0x1904b1c: ldur            w1, [x0, #0x33]
    // 0x1904b20: DecompressPointer r1
    //     0x1904b20: add             x1, x1, HEAP, lsl #32
    // 0x1904b24: cmp             w1, NULL
    // 0x1904b28: b.eq            #0x1904b50
    // 0x1904b2c: ldur            x3, [fp, #-0x28]
    // 0x1904b30: r2 = 0
    //     0x1904b30: movz            x2, #0
    // 0x1904b34: r0 = _setChannel()
    //     0x1904b34: bl              #0xac5370  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1904b38: r0 = Null
    //     0x1904b38: mov             x0, NULL
    // 0x1904b3c: LeaveFrame
    //     0x1904b3c: mov             SP, fp
    //     0x1904b40: ldp             fp, lr, [SP], #0x10
    // 0x1904b44: ret
    //     0x1904b44: ret             
    // 0x1904b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904b4c: b               #0x1904a88
    // 0x1904b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1904b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  const int rowStride(ImageDataUint4) {
    // ** addr: 0x19124d4, size: 0x8
    // 0x19124d4: LoadField: r0 = r1->field_27
    //     0x19124d4: ldur            x0, [x1, #0x27]
    // 0x19124d8: ret
    //     0x19124d8: ret             
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x19130d8, size: 0x124
    // 0x19130d8: EnterFrame
    //     0x19130d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19130dc: mov             fp, SP
    // 0x19130e0: AllocStack(0x38)
    //     0x19130e0: sub             SP, SP, #0x38
    // 0x19130e4: SetupParameters(ImageDataUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x19130e4: mov             x0, x3
    //     0x19130e8: stur            x3, [fp, #-0x20]
    //     0x19130ec: mov             x3, x6
    //     0x19130f0: stur            x6, [fp, #-0x30]
    //     0x19130f4: mov             x6, x1
    //     0x19130f8: mov             x4, x2
    //     0x19130fc: stur            x2, [fp, #-0x18]
    //     0x1913100: mov             x2, x5
    //     0x1913104: stur            x5, [fp, #-0x28]
    //     0x1913108: mov             x5, x7
    //     0x191310c: stur            x1, [fp, #-0x10]
    //     0x1913110: stur            x7, [fp, #-0x38]
    // 0x1913114: CheckStackOverflow
    //     0x1913114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1913118: cmp             SP, x16
    //     0x191311c: b.ls            #0x19131f0
    // 0x1913120: LoadField: r7 = r6->field_1b
    //     0x1913120: ldur            x7, [x6, #0x1b]
    // 0x1913124: stur            x7, [fp, #-8]
    // 0x1913128: cmp             x7, #1
    // 0x191312c: b.ge            #0x1913140
    // 0x1913130: r0 = Null
    //     0x1913130: mov             x0, NULL
    // 0x1913134: LeaveFrame
    //     0x1913134: mov             SP, fp
    //     0x1913138: ldp             fp, lr, [SP], #0x10
    // 0x191313c: ret
    //     0x191313c: ret             
    // 0x1913140: LoadField: r1 = r6->field_33
    //     0x1913140: ldur            w1, [x6, #0x33]
    // 0x1913144: DecompressPointer r1
    //     0x1913144: add             x1, x1, HEAP, lsl #32
    // 0x1913148: cmp             w1, NULL
    // 0x191314c: b.ne            #0x19131a8
    // 0x1913150: r1 = <num>
    //     0x1913150: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1913154: r0 = PixelUint4()
    //     0x1913154: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x1913158: mov             x1, x0
    // 0x191315c: ldur            x4, [fp, #-0x10]
    // 0x1913160: StoreField: r1->field_2b = r4
    //     0x1913160: stur            w4, [x1, #0x2b]
    // 0x1913164: r0 = -1
    //     0x1913164: movn            x0, #0
    // 0x1913168: StoreField: r1->field_b = r0
    //     0x1913168: stur            x0, [x1, #0xb]
    // 0x191316c: StoreField: r1->field_13 = rZR
    //     0x191316c: stur            xzr, [x1, #0x13]
    // 0x1913170: StoreField: r1->field_1b = rZR
    //     0x1913170: stur            xzr, [x1, #0x1b]
    // 0x1913174: ldur            x0, [fp, #-8]
    // 0x1913178: lsl             x2, x0, #2
    // 0x191317c: neg             x0, x2
    // 0x1913180: StoreField: r1->field_23 = r0
    //     0x1913180: stur            x0, [x1, #0x23]
    // 0x1913184: mov             x0, x1
    // 0x1913188: StoreField: r4->field_33 = r0
    //     0x1913188: stur            w0, [x4, #0x33]
    //     0x191318c: ldurb           w16, [x4, #-1]
    //     0x1913190: ldurb           w17, [x0, #-1]
    //     0x1913194: and             x16, x17, x16, lsr #2
    //     0x1913198: tst             x16, HEAP, lsr #32
    //     0x191319c: b.eq            #0x19131a4
    //     0x19131a0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19131a4: b               #0x19131ac
    // 0x19131a8: mov             x4, x6
    // 0x19131ac: ldur            x2, [fp, #-0x18]
    // 0x19131b0: ldur            x3, [fp, #-0x20]
    // 0x19131b4: r0 = setPosition()
    //     0x19131b4: bl              #0x1913f5c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x19131b8: ldur            x0, [fp, #-0x10]
    // 0x19131bc: LoadField: r1 = r0->field_33
    //     0x19131bc: ldur            w1, [x0, #0x33]
    // 0x19131c0: DecompressPointer r1
    //     0x19131c0: add             x1, x1, HEAP, lsl #32
    // 0x19131c4: cmp             w1, NULL
    // 0x19131c8: b.eq            #0x19131f8
    // 0x19131cc: ldur            x2, [fp, #-0x28]
    // 0x19131d0: ldur            x3, [fp, #-0x30]
    // 0x19131d4: ldur            x5, [fp, #-0x38]
    // 0x19131d8: ldr             x6, [fp, #0x10]
    // 0x19131dc: r0 = setRgba()
    //     0x19131dc: bl              #0x19255e0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setRgba
    // 0x19131e0: r0 = Null
    //     0x19131e0: mov             x0, NULL
    // 0x19131e4: LeaveFrame
    //     0x19131e4: mov             SP, fp
    //     0x19131e8: ldp             fp, lr, [SP], #0x10
    // 0x19131ec: ret
    //     0x19131ec: ret             
    // 0x19131f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19131f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19131f4: b               #0x1913120
    // 0x19131f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19131f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x191c7a4, size: 0x48
    // 0x191c7a4: EnterFrame
    //     0x191c7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x191c7a8: mov             fp, SP
    // 0x191c7ac: AllocStack(0x8)
    //     0x191c7ac: sub             SP, SP, #8
    // 0x191c7b0: LoadField: r0 = r1->field_23
    //     0x191c7b0: ldur            w0, [x1, #0x23]
    // 0x191c7b4: DecompressPointer r0
    //     0x191c7b4: add             x0, x0, HEAP, lsl #32
    // 0x191c7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191c7bc: cmp             w0, w16
    // 0x191c7c0: b.eq            #0x191c7e0
    // 0x191c7c4: stur            x0, [fp, #-8]
    // 0x191c7c8: r0 = _ByteBuffer()
    //     0x191c7c8: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x191c7cc: ldur            x1, [fp, #-8]
    // 0x191c7d0: StoreField: r0->field_7 = r1
    //     0x191c7d0: stur            w1, [x0, #7]
    // 0x191c7d4: LeaveFrame
    //     0x191c7d4: mov             SP, fp
    //     0x191c7d8: ldp             fp, lr, [SP], #0x10
    // 0x191c7dc: ret
    //     0x191c7dc: ret             
    // 0x191c7e0: r9 = data
    //     0x191c7e0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dc80] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0x191c7e4: ldr             x9, [x9, #0xc80]
    // 0x191c7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x191c7e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ palette(/* No info */) {
    // ** addr: 0x191c81c, size: 0xc
    // 0x191c81c: LoadField: r0 = r1->field_2f
    //     0x191c81c: ldur            w0, [x1, #0x2f]
    // 0x191c820: DecompressPointer r0
    //     0x191c820: add             x0, x0, HEAP, lsl #32
    // 0x191c824: ret
    //     0x191c824: ret             
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191f558, size: 0x120
    // 0x191f558: EnterFrame
    //     0x191f558: stp             fp, lr, [SP, #-0x10]!
    //     0x191f55c: mov             fp, SP
    // 0x191f560: AllocStack(0x38)
    //     0x191f560: sub             SP, SP, #0x38
    // 0x191f564: SetupParameters(ImageDataUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x191f564: mov             x0, x3
    //     0x191f568: stur            x3, [fp, #-0x20]
    //     0x191f56c: mov             x3, x6
    //     0x191f570: stur            x6, [fp, #-0x30]
    //     0x191f574: mov             x6, x1
    //     0x191f578: mov             x4, x2
    //     0x191f57c: stur            x2, [fp, #-0x18]
    //     0x191f580: mov             x2, x5
    //     0x191f584: stur            x5, [fp, #-0x28]
    //     0x191f588: mov             x5, x7
    //     0x191f58c: stur            x1, [fp, #-0x10]
    //     0x191f590: stur            x7, [fp, #-0x38]
    // 0x191f594: CheckStackOverflow
    //     0x191f594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191f598: cmp             SP, x16
    //     0x191f59c: b.ls            #0x191f66c
    // 0x191f5a0: LoadField: r7 = r6->field_1b
    //     0x191f5a0: ldur            x7, [x6, #0x1b]
    // 0x191f5a4: stur            x7, [fp, #-8]
    // 0x191f5a8: cmp             x7, #1
    // 0x191f5ac: b.ge            #0x191f5c0
    // 0x191f5b0: r0 = Null
    //     0x191f5b0: mov             x0, NULL
    // 0x191f5b4: LeaveFrame
    //     0x191f5b4: mov             SP, fp
    //     0x191f5b8: ldp             fp, lr, [SP], #0x10
    // 0x191f5bc: ret
    //     0x191f5bc: ret             
    // 0x191f5c0: LoadField: r1 = r6->field_33
    //     0x191f5c0: ldur            w1, [x6, #0x33]
    // 0x191f5c4: DecompressPointer r1
    //     0x191f5c4: add             x1, x1, HEAP, lsl #32
    // 0x191f5c8: cmp             w1, NULL
    // 0x191f5cc: b.ne            #0x191f628
    // 0x191f5d0: r1 = <num>
    //     0x191f5d0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x191f5d4: r0 = PixelUint4()
    //     0x191f5d4: bl              #0xca37c4  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x191f5d8: mov             x1, x0
    // 0x191f5dc: ldur            x4, [fp, #-0x10]
    // 0x191f5e0: StoreField: r1->field_2b = r4
    //     0x191f5e0: stur            w4, [x1, #0x2b]
    // 0x191f5e4: r0 = -1
    //     0x191f5e4: movn            x0, #0
    // 0x191f5e8: StoreField: r1->field_b = r0
    //     0x191f5e8: stur            x0, [x1, #0xb]
    // 0x191f5ec: StoreField: r1->field_13 = rZR
    //     0x191f5ec: stur            xzr, [x1, #0x13]
    // 0x191f5f0: StoreField: r1->field_1b = rZR
    //     0x191f5f0: stur            xzr, [x1, #0x1b]
    // 0x191f5f4: ldur            x0, [fp, #-8]
    // 0x191f5f8: lsl             x2, x0, #2
    // 0x191f5fc: neg             x0, x2
    // 0x191f600: StoreField: r1->field_23 = r0
    //     0x191f600: stur            x0, [x1, #0x23]
    // 0x191f604: mov             x0, x1
    // 0x191f608: StoreField: r4->field_33 = r0
    //     0x191f608: stur            w0, [x4, #0x33]
    //     0x191f60c: ldurb           w16, [x4, #-1]
    //     0x191f610: ldurb           w17, [x0, #-1]
    //     0x191f614: and             x16, x17, x16, lsr #2
    //     0x191f618: tst             x16, HEAP, lsr #32
    //     0x191f61c: b.eq            #0x191f624
    //     0x191f620: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x191f624: b               #0x191f62c
    // 0x191f628: mov             x4, x6
    // 0x191f62c: ldur            x2, [fp, #-0x18]
    // 0x191f630: ldur            x3, [fp, #-0x20]
    // 0x191f634: r0 = setPosition()
    //     0x191f634: bl              #0x1913f5c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0x191f638: ldur            x0, [fp, #-0x10]
    // 0x191f63c: LoadField: r1 = r0->field_33
    //     0x191f63c: ldur            w1, [x0, #0x33]
    // 0x191f640: DecompressPointer r1
    //     0x191f640: add             x1, x1, HEAP, lsl #32
    // 0x191f644: cmp             w1, NULL
    // 0x191f648: b.eq            #0x191f674
    // 0x191f64c: ldur            x2, [fp, #-0x28]
    // 0x191f650: ldur            x3, [fp, #-0x30]
    // 0x191f654: ldur            x5, [fp, #-0x38]
    // 0x191f658: r0 = setRgb()
    //     0x191f658: bl              #0x192c958  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setRgb
    // 0x191f65c: r0 = Null
    //     0x191f65c: mov             x0, NULL
    // 0x191f660: LeaveFrame
    //     0x191f660: mov             SP, fp
    //     0x191f664: ldp             fp, lr, [SP], #0x10
    // 0x191f668: ret
    //     0x191f668: ret             
    // 0x191f66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191f66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191f670: b               #0x191f5a0
    // 0x191f674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191f674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
