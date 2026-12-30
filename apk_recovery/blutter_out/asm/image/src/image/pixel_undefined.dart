// lib: , url: package:image/src/image/pixel_undefined.dart

// class id: 1049622, size: 0x8
class :: {
}

// class id: 11079, size: 0xc, field offset: 0xc
class PixelUndefined extends Iterable<dynamic>
    implements Pixel {

  static late final ImageDataUint8 nullImageData; // offset: 0x10a0

  int length(PixelUndefined) {
    // ** addr: 0x1a605e8, size: 0x20
    // 0x1a605e8: r0 = 0
    //     0x1a605e8: movz            x0, #0
    // 0x1a605ec: ret
    //     0x1a605ec: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca3824, size: 0x30
    // 0xca3824: EnterFrame
    //     0xca3824: stp             fp, lr, [SP, #-0x10]!
    //     0xca3828: mov             fp, SP
    // 0xca382c: AllocStack(0x8)
    //     0xca382c: sub             SP, SP, #8
    // 0xca3830: SetupParameters(PixelUndefined this /* r1 => r1, fp-0x8 */)
    //     0xca3830: stur            x1, [fp, #-8]
    // 0xca3834: r0 = ChannelIterator()
    //     0xca3834: bl              #0xca3950  ; AllocateChannelIteratorStub -> ChannelIterator (size=0x14)
    // 0xca3838: r1 = -1
    //     0xca3838: movn            x1, #0
    // 0xca383c: StoreField: r0->field_7 = r1
    //     0xca383c: stur            x1, [x0, #7]
    // 0xca3840: ldur            x1, [fp, #-8]
    // 0xca3844: StoreField: r0->field_f = r1
    //     0xca3844: stur            w1, [x0, #0xf]
    // 0xca3848: LeaveFrame
    //     0xca3848: mov             SP, fp
    //     0xca384c: ldp             fp, lr, [SP], #0x10
    // 0xca3850: ret
    //     0xca3850: ret             
  }
  void []=(PixelUndefined, int, num) {
    // ** addr: 0xca386c, size: 0x98
    // 0xca386c: EnterFrame
    //     0xca386c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3870: mov             fp, SP
    // 0xca3874: ldr             x0, [fp, #0x18]
    // 0xca3878: r2 = Null
    //     0xca3878: mov             x2, NULL
    // 0xca387c: r1 = Null
    //     0xca387c: mov             x1, NULL
    // 0xca3880: branchIfSmi(r0, 0xca38a8)
    //     0xca3880: tbz             w0, #0, #0xca38a8
    // 0xca3884: r4 = LoadClassIdInstr(r0)
    //     0xca3884: ldur            x4, [x0, #-1]
    //     0xca3888: ubfx            x4, x4, #0xc, #0x14
    // 0xca388c: sub             x4, x4, #0x3c
    // 0xca3890: cmp             x4, #1
    // 0xca3894: b.ls            #0xca38a8
    // 0xca3898: r8 = int
    //     0xca3898: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca389c: r3 = Null
    //     0xca389c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7db48] Null
    //     0xca38a0: ldr             x3, [x3, #0xb48]
    // 0xca38a4: r0 = int()
    //     0xca38a4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca38a8: ldr             x0, [fp, #0x10]
    // 0xca38ac: r2 = Null
    //     0xca38ac: mov             x2, NULL
    // 0xca38b0: r1 = Null
    //     0xca38b0: mov             x1, NULL
    // 0xca38b4: branchIfSmi(r0, 0xca38dc)
    //     0xca38b4: tbz             w0, #0, #0xca38dc
    // 0xca38b8: r4 = LoadClassIdInstr(r0)
    //     0xca38b8: ldur            x4, [x0, #-1]
    //     0xca38bc: ubfx            x4, x4, #0xc, #0x14
    // 0xca38c0: sub             x4, x4, #0x3c
    // 0xca38c4: cmp             x4, #2
    // 0xca38c8: b.ls            #0xca38dc
    // 0xca38cc: r8 = num
    //     0xca38cc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca38d0: r3 = Null
    //     0xca38d0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7db58] Null
    //     0xca38d4: ldr             x3, [x3, #0xb58]
    // 0xca38d8: r0 = num()
    //     0xca38d8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca38dc: r0 = Null
    //     0xca38dc: mov             x0, NULL
    // 0xca38e0: LeaveFrame
    //     0xca38e0: mov             SP, fp
    //     0xca38e4: ldp             fp, lr, [SP], #0x10
    // 0xca38e8: ret
    //     0xca38e8: ret             
  }
  num [](PixelUndefined, int) {
    // ** addr: 0xca3904, size: 0x64
    // 0xca3904: EnterFrame
    //     0xca3904: stp             fp, lr, [SP, #-0x10]!
    //     0xca3908: mov             fp, SP
    // 0xca390c: ldr             x0, [fp, #0x10]
    // 0xca3910: r2 = Null
    //     0xca3910: mov             x2, NULL
    // 0xca3914: r1 = Null
    //     0xca3914: mov             x1, NULL
    // 0xca3918: branchIfSmi(r0, 0xca3940)
    //     0xca3918: tbz             w0, #0, #0xca3940
    // 0xca391c: r4 = LoadClassIdInstr(r0)
    //     0xca391c: ldur            x4, [x0, #-1]
    //     0xca3920: ubfx            x4, x4, #0xc, #0x14
    // 0xca3924: sub             x4, x4, #0x3c
    // 0xca3928: cmp             x4, #1
    // 0xca392c: b.ls            #0xca3940
    // 0xca3930: r8 = int
    //     0xca3930: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca3934: r3 = Null
    //     0xca3934: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7db68] Null
    //     0xca3938: ldr             x3, [x3, #0xb68]
    // 0xca393c: r0 = int()
    //     0xca393c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca3940: r0 = 0
    //     0xca3940: movz            x0, #0
    // 0xca3944: LeaveFrame
    //     0xca3944: mov             SP, fp
    //     0xca3948: ldp             fp, lr, [SP], #0x10
    // 0xca394c: ret
    //     0xca394c: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f49bc, size: 0x20
    // 0x18f49bc: EnterFrame
    //     0x18f49bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f49c0: mov             fp, SP
    // 0x18f49c4: mov             x0, x1
    // 0x18f49c8: r1 = <num>
    //     0x18f49c8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f49cc: r0 = PixelUndefined()
    //     0x18f49cc: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x18f49d0: LeaveFrame
    //     0x18f49d0: mov             SP, fp
    //     0x18f49d4: ldp             fp, lr, [SP], #0x10
    // 0x18f49d8: ret
    //     0x18f49d8: ret             
  }
  get _ image(/* No info */) {
    // ** addr: 0x18f5194, size: 0x48
    // 0x18f5194: EnterFrame
    //     0x18f5194: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5198: mov             fp, SP
    // 0x18f519c: CheckStackOverflow
    //     0x18f519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f51a0: cmp             SP, x16
    //     0x18f51a4: b.ls            #0x18f51d4
    // 0x18f51a8: r0 = LoadStaticField(0x10a0)
    //     0x18f51a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18f51ac: ldr             x0, [x0, #0x2140]
    // 0x18f51b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f51b4: cmp             w0, w16
    // 0x18f51b8: b.ne            #0x18f51c8
    // 0x18f51bc: r2 = nullImageData
    //     0x18f51bc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7db78] Field <PixelUndefined.nullImageData>: static late final (offset: 0x10a0)
    //     0x18f51c0: ldr             x2, [x2, #0xb78]
    // 0x18f51c4: r0 = InitLateFinalStaticField()
    //     0x18f51c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18f51c8: LeaveFrame
    //     0x18f51c8: mov             SP, fp
    //     0x18f51cc: ldp             fp, lr, [SP], #0x10
    // 0x18f51d0: ret
    //     0x18f51d0: ret             
    // 0x18f51d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f51d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f51d8: b               #0x18f51a8
  }
  static ImageDataUint8 nullImageData() {
    // ** addr: 0x18f51dc, size: 0x48
    // 0x18f51dc: EnterFrame
    //     0x18f51dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f51e0: mov             fp, SP
    // 0x18f51e4: AllocStack(0x8)
    //     0x18f51e4: sub             SP, SP, #8
    // 0x18f51e8: r1 = <Pixel>
    //     0x18f51e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f51ec: ldr             x1, [x1, #0xd58]
    // 0x18f51f0: r0 = ImageDataUint8()
    //     0x18f51f0: bl              #0xffa23c  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0x18f51f4: r4 = 0
    //     0x18f51f4: movz            x4, #0
    // 0x18f51f8: stur            x0, [fp, #-8]
    // 0x18f51fc: r0 = AllocateUint8Array()
    //     0x18f51fc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f5200: mov             x1, x0
    // 0x18f5204: ldur            x0, [fp, #-8]
    // 0x18f5208: StoreField: r0->field_23 = r1
    //     0x18f5208: stur            w1, [x0, #0x23]
    // 0x18f520c: StoreField: r0->field_b = rZR
    //     0x18f520c: stur            xzr, [x0, #0xb]
    // 0x18f5210: StoreField: r0->field_13 = rZR
    //     0x18f5210: stur            xzr, [x0, #0x13]
    // 0x18f5214: StoreField: r0->field_1b = rZR
    //     0x18f5214: stur            xzr, [x0, #0x1b]
    // 0x18f5218: LeaveFrame
    //     0x18f5218: mov             SP, fp
    //     0x18f521c: ldp             fp, lr, [SP], #0x10
    // 0x18f5220: ret
    //     0x18f5220: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x193d9e4, size: 0x3c
    // 0x193d9e4: ldr             x1, [SP]
    // 0x193d9e8: cmp             w1, NULL
    // 0x193d9ec: b.ne            #0x193d9f8
    // 0x193d9f0: r0 = false
    //     0x193d9f0: add             x0, NULL, #0x30  ; false
    // 0x193d9f4: ret
    //     0x193d9f4: ret             
    // 0x193d9f8: r2 = 60
    //     0x193d9f8: movz            x2, #0x3c
    // 0x193d9fc: branchIfSmi(r1, 0x193da08)
    //     0x193d9fc: tbz             w1, #0, #0x193da08
    // 0x193da00: r2 = LoadClassIdInstr(r1)
    //     0x193da00: ldur            x2, [x1, #-1]
    //     0x193da04: ubfx            x2, x2, #0xc, #0x14
    // 0x193da08: r17 = 11079
    //     0x193da08: movz            x17, #0x2b47
    // 0x193da0c: cmp             x2, x17
    // 0x193da10: r16 = true
    //     0x193da10: add             x16, NULL, #0x20  ; true
    // 0x193da14: r17 = false
    //     0x193da14: add             x17, NULL, #0x30  ; false
    // 0x193da18: csel            x0, x16, x17, eq
    // 0x193da1c: ret
    //     0x193da1c: ret             
  }
}
