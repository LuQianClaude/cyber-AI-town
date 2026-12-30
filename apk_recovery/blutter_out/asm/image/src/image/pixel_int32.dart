// lib: , url: package:image/src/image/pixel_int32.dart

// class id: 1049613, size: 0x8
class :: {
}

// class id: 11087, size: 0x28, field offset: 0xc
class PixelInt32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt32) {
    // ** addr: 0xcad6c0, size: 0x50
    // 0xcad6c0: ldr             x2, [SP]
    // 0xcad6c4: LoadField: r3 = r2->field_23
    //     0xcad6c4: ldur            w3, [x2, #0x23]
    // 0xcad6c8: DecompressPointer r3
    //     0xcad6c8: add             x3, x3, HEAP, lsl #32
    // 0xcad6cc: LoadField: r2 = r3->field_1b
    //     0xcad6cc: ldur            x2, [x3, #0x1b]
    // 0xcad6d0: r0 = BoxInt64Instr(r2)
    //     0xcad6d0: sbfiz           x0, x2, #1, #0x1f
    //     0xcad6d4: cmp             x2, x0, asr #1
    //     0xcad6d8: b.eq            #0xcad6f4
    //     0xcad6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcad6e0: mov             fp, SP
    //     0xcad6e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad6e8: mov             SP, fp
    //     0xcad6ec: ldp             fp, lr, [SP], #0x10
    //     0xcad6f0: stur            x2, [x0, #7]
    // 0xcad6f4: ret
    //     0xcad6f4: ret             
  }
  void []=(PixelInt32, int, num) {
    // ** addr: 0xca3134, size: 0xbc
    // 0xca3134: EnterFrame
    //     0xca3134: stp             fp, lr, [SP, #-0x10]!
    //     0xca3138: mov             fp, SP
    // 0xca313c: CheckStackOverflow
    //     0xca313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3140: cmp             SP, x16
    //     0xca3144: b.ls            #0xca31d0
    // 0xca3148: ldr             x0, [fp, #0x18]
    // 0xca314c: r2 = Null
    //     0xca314c: mov             x2, NULL
    // 0xca3150: r1 = Null
    //     0xca3150: mov             x1, NULL
    // 0xca3154: branchIfSmi(r0, 0xca317c)
    //     0xca3154: tbz             w0, #0, #0xca317c
    // 0xca3158: r4 = LoadClassIdInstr(r0)
    //     0xca3158: ldur            x4, [x0, #-1]
    //     0xca315c: ubfx            x4, x4, #0xc, #0x14
    // 0xca3160: sub             x4, x4, #0x3c
    // 0xca3164: cmp             x4, #1
    // 0xca3168: b.ls            #0xca317c
    // 0xca316c: r8 = int
    //     0xca316c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca3170: r3 = Null
    //     0xca3170: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfa0] Null
    //     0xca3174: ldr             x3, [x3, #0xfa0]
    // 0xca3178: r0 = int()
    //     0xca3178: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca317c: ldr             x0, [fp, #0x10]
    // 0xca3180: r2 = Null
    //     0xca3180: mov             x2, NULL
    // 0xca3184: r1 = Null
    //     0xca3184: mov             x1, NULL
    // 0xca3188: branchIfSmi(r0, 0xca31b0)
    //     0xca3188: tbz             w0, #0, #0xca31b0
    // 0xca318c: r4 = LoadClassIdInstr(r0)
    //     0xca318c: ldur            x4, [x0, #-1]
    //     0xca3190: ubfx            x4, x4, #0xc, #0x14
    // 0xca3194: sub             x4, x4, #0x3c
    // 0xca3198: cmp             x4, #2
    // 0xca319c: b.ls            #0xca31b0
    // 0xca31a0: r8 = num
    //     0xca31a0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca31a4: r3 = Null
    //     0xca31a4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfb0] Null
    //     0xca31a8: ldr             x3, [x3, #0xfb0]
    // 0xca31ac: r0 = num()
    //     0xca31ac: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca31b0: ldr             x1, [fp, #0x20]
    // 0xca31b4: ldr             x2, [fp, #0x18]
    // 0xca31b8: ldr             x3, [fp, #0x10]
    // 0xca31bc: r0 = []=()
    //     0xca31bc: bl              #0x1926d44  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]=
    // 0xca31c0: r0 = Null
    //     0xca31c0: mov             x0, NULL
    // 0xca31c4: LeaveFrame
    //     0xca31c4: mov             SP, fp
    //     0xca31c8: ldp             fp, lr, [SP], #0x10
    // 0xca31cc: ret
    //     0xca31cc: ret             
    // 0xca31d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca31d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca31d4: b               #0xca3148
  }
  num [](PixelInt32, int) {
    // ** addr: 0xca31f0, size: 0x80
    // 0xca31f0: EnterFrame
    //     0xca31f0: stp             fp, lr, [SP, #-0x10]!
    //     0xca31f4: mov             fp, SP
    // 0xca31f8: CheckStackOverflow
    //     0xca31f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca31fc: cmp             SP, x16
    //     0xca3200: b.ls            #0xca3250
    // 0xca3204: ldr             x0, [fp, #0x10]
    // 0xca3208: r2 = Null
    //     0xca3208: mov             x2, NULL
    // 0xca320c: r1 = Null
    //     0xca320c: mov             x1, NULL
    // 0xca3210: branchIfSmi(r0, 0xca3238)
    //     0xca3210: tbz             w0, #0, #0xca3238
    // 0xca3214: r4 = LoadClassIdInstr(r0)
    //     0xca3214: ldur            x4, [x0, #-1]
    //     0xca3218: ubfx            x4, x4, #0xc, #0x14
    // 0xca321c: sub             x4, x4, #0x3c
    // 0xca3220: cmp             x4, #1
    // 0xca3224: b.ls            #0xca3238
    // 0xca3228: r8 = int
    //     0xca3228: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca322c: r3 = Null
    //     0xca322c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfc0] Null
    //     0xca3230: ldr             x3, [x3, #0xfc0]
    // 0xca3234: r0 = int()
    //     0xca3234: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca3238: ldr             x1, [fp, #0x18]
    // 0xca323c: ldr             x2, [fp, #0x10]
    // 0xca3240: r0 = []()
    //     0xca3240: bl              #0x191e8dc  ; [package:image/src/image/pixel_int32.dart] PixelInt32::[]
    // 0xca3244: LeaveFrame
    //     0xca3244: mov             SP, fp
    //     0xca3248: ldp             fp, lr, [SP], #0x10
    // 0xca324c: ret
    //     0xca324c: ret             
    // 0xca3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3254: b               #0xca3204
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4664, size: 0x58
    // 0x18f4664: EnterFrame
    //     0x18f4664: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4668: mov             fp, SP
    // 0x18f466c: AllocStack(0x10)
    //     0x18f466c: sub             SP, SP, #0x10
    // 0x18f4670: SetupParameters(PixelInt32 this /* r1 => r0, fp-0x10 */)
    //     0x18f4670: mov             x0, x1
    //     0x18f4674: stur            x1, [fp, #-0x10]
    // 0x18f4678: LoadField: r2 = r0->field_b
    //     0x18f4678: ldur            x2, [x0, #0xb]
    // 0x18f467c: stur            x2, [fp, #-8]
    // 0x18f4680: r1 = <num>
    //     0x18f4680: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f4684: r0 = PixelInt32()
    //     0x18f4684: bl              #0xca3110  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0x18f4688: ldur            x1, [fp, #-8]
    // 0x18f468c: StoreField: r0->field_b = r1
    //     0x18f468c: stur            x1, [x0, #0xb]
    // 0x18f4690: ldur            x1, [fp, #-0x10]
    // 0x18f4694: LoadField: r2 = r1->field_13
    //     0x18f4694: ldur            x2, [x1, #0x13]
    // 0x18f4698: StoreField: r0->field_13 = r2
    //     0x18f4698: stur            x2, [x0, #0x13]
    // 0x18f469c: LoadField: r2 = r1->field_1b
    //     0x18f469c: ldur            x2, [x1, #0x1b]
    // 0x18f46a0: StoreField: r0->field_1b = r2
    //     0x18f46a0: stur            x2, [x0, #0x1b]
    // 0x18f46a4: LoadField: r2 = r1->field_23
    //     0x18f46a4: ldur            w2, [x1, #0x23]
    // 0x18f46a8: DecompressPointer r2
    //     0x18f46a8: add             x2, x2, HEAP, lsl #32
    // 0x18f46ac: StoreField: r0->field_23 = r2
    //     0x18f46ac: stur            w2, [x0, #0x23]
    // 0x18f46b0: LeaveFrame
    //     0x18f46b0: mov             SP, fp
    //     0x18f46b4: ldp             fp, lr, [SP], #0x10
    // 0x18f46b8: ret
    //     0x18f46b8: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4c38, size: 0xa8
    // 0x18f4c38: EnterFrame
    //     0x18f4c38: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4c3c: mov             fp, SP
    // 0x18f4c40: AllocStack(0x18)
    //     0x18f4c40: sub             SP, SP, #0x18
    // 0x18f4c44: SetupParameters(PixelInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f4c44: mov             x0, x1
    //     0x18f4c48: stur            x1, [fp, #-8]
    //     0x18f4c4c: stur            d0, [fp, #-0x18]
    // 0x18f4c50: CheckStackOverflow
    //     0x18f4c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4c54: cmp             SP, x16
    //     0x18f4c58: b.ls            #0x18f4cc8
    // 0x18f4c5c: mov             x1, x0
    // 0x18f4c60: r0 = maxChannelValue()
    //     0x18f4c60: bl              #0x1a237f0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::maxChannelValue
    // 0x18f4c64: r1 = LoadInt32Instr(r0)
    //     0x18f4c64: sbfx            x1, x0, #1, #0x1f
    //     0x18f4c68: tbz             w0, #0, #0x18f4c70
    //     0x18f4c6c: ldur            x1, [x0, #7]
    // 0x18f4c70: scvtf           d0, x1
    // 0x18f4c74: ldur            d1, [fp, #-0x18]
    // 0x18f4c78: fmul            d2, d1, d0
    // 0x18f4c7c: r0 = inline_Allocate_Double()
    //     0x18f4c7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4c80: add             x0, x0, #0x10
    //     0x18f4c84: cmp             x1, x0
    //     0x18f4c88: b.ls            #0x18f4cd0
    //     0x18f4c8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4c90: sub             x0, x0, #0xf
    //     0x18f4c94: movz            x1, #0xe15c
    //     0x18f4c98: movk            x1, #0x3, lsl #16
    //     0x18f4c9c: stur            x1, [x0, #-1]
    // 0x18f4ca0: dmb             ishst
    // 0x18f4ca4: StoreField: r0->field_7 = d2
    //     0x18f4ca4: stur            d2, [x0, #7]
    // 0x18f4ca8: ldur            x1, [fp, #-8]
    // 0x18f4cac: mov             x2, x0
    // 0x18f4cb0: stur            x0, [fp, #-0x10]
    // 0x18f4cb4: r0 = a=()
    //     0x18f4cb4: bl              #0x1925ce0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0x18f4cb8: ldur            x0, [fp, #-0x10]
    // 0x18f4cbc: LeaveFrame
    //     0x18f4cbc: mov             SP, fp
    //     0x18f4cc0: ldp             fp, lr, [SP], #0x10
    // 0x18f4cc4: ret
    //     0x18f4cc4: ret             
    // 0x18f4cc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4cc8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4ccc: b               #0x18f4c5c
    // 0x18f4cd0: SaveReg d2
    //     0x18f4cd0: str             q2, [SP, #-0x10]!
    // 0x18f4cd4: r0 = AllocateDouble()
    //     0x18f4cd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4cd8: RestoreReg d2
    //     0x18f4cd8: ldr             q2, [SP], #0x10
    // 0x18f4cdc: b               #0x18f4ca4
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f5430, size: 0x8c
    // 0x18f5430: EnterFrame
    //     0x18f5430: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5434: mov             fp, SP
    // 0x18f5438: AllocStack(0x8)
    //     0x18f5438: sub             SP, SP, #8
    // 0x18f543c: d1 = 2147483647.000000
    //     0x18f543c: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x18f5440: ldr             d1, [x17, #0xf98]
    // 0x18f5444: CheckStackOverflow
    //     0x18f5444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5448: cmp             SP, x16
    //     0x18f544c: b.ls            #0x18f549c
    // 0x18f5450: fmul            d2, d0, d1
    // 0x18f5454: r0 = inline_Allocate_Double()
    //     0x18f5454: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5458: add             x0, x0, #0x10
    //     0x18f545c: cmp             x2, x0
    //     0x18f5460: b.ls            #0x18f54a4
    //     0x18f5464: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5468: sub             x0, x0, #0xf
    //     0x18f546c: movz            x2, #0xe15c
    //     0x18f5470: movk            x2, #0x3, lsl #16
    //     0x18f5474: stur            x2, [x0, #-1]
    // 0x18f5478: dmb             ishst
    // 0x18f547c: StoreField: r0->field_7 = d2
    //     0x18f547c: stur            d2, [x0, #7]
    // 0x18f5480: mov             x2, x0
    // 0x18f5484: stur            x0, [fp, #-8]
    // 0x18f5488: r0 = b=()
    //     0x18f5488: bl              #0x1927370  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0x18f548c: ldur            x0, [fp, #-8]
    // 0x18f5490: LeaveFrame
    //     0x18f5490: mov             SP, fp
    //     0x18f5494: ldp             fp, lr, [SP], #0x10
    // 0x18f5498: ret
    //     0x18f5498: ret             
    // 0x18f549c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f549c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f54a0: b               #0x18f5450
    // 0x18f54a4: SaveReg d2
    //     0x18f54a4: str             q2, [SP, #-0x10]!
    // 0x18f54a8: SaveReg r1
    //     0x18f54a8: str             x1, [SP, #-8]!
    // 0x18f54ac: r0 = AllocateDouble()
    //     0x18f54ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f54b0: RestoreReg r1
    //     0x18f54b0: ldr             x1, [SP], #8
    // 0x18f54b4: RestoreReg d2
    //     0x18f54b4: ldr             q2, [SP], #0x10
    // 0x18f54b8: b               #0x18f547c
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5b48, size: 0x8c
    // 0x18f5b48: EnterFrame
    //     0x18f5b48: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5b4c: mov             fp, SP
    // 0x18f5b50: AllocStack(0x8)
    //     0x18f5b50: sub             SP, SP, #8
    // 0x18f5b54: d1 = 2147483647.000000
    //     0x18f5b54: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x18f5b58: ldr             d1, [x17, #0xf98]
    // 0x18f5b5c: CheckStackOverflow
    //     0x18f5b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5b60: cmp             SP, x16
    //     0x18f5b64: b.ls            #0x18f5bb4
    // 0x18f5b68: fmul            d2, d0, d1
    // 0x18f5b6c: r0 = inline_Allocate_Double()
    //     0x18f5b6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5b70: add             x0, x0, #0x10
    //     0x18f5b74: cmp             x2, x0
    //     0x18f5b78: b.ls            #0x18f5bbc
    //     0x18f5b7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5b80: sub             x0, x0, #0xf
    //     0x18f5b84: movz            x2, #0xe15c
    //     0x18f5b88: movk            x2, #0x3, lsl #16
    //     0x18f5b8c: stur            x2, [x0, #-1]
    // 0x18f5b90: dmb             ishst
    // 0x18f5b94: StoreField: r0->field_7 = d2
    //     0x18f5b94: stur            d2, [x0, #7]
    // 0x18f5b98: mov             x2, x0
    // 0x18f5b9c: stur            x0, [fp, #-8]
    // 0x18f5ba0: r0 = g=()
    //     0x18f5ba0: bl              #0x1928410  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0x18f5ba4: ldur            x0, [fp, #-8]
    // 0x18f5ba8: LeaveFrame
    //     0x18f5ba8: mov             SP, fp
    //     0x18f5bac: ldp             fp, lr, [SP], #0x10
    // 0x18f5bb0: ret
    //     0x18f5bb0: ret             
    // 0x18f5bb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5bb4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5bb8: b               #0x18f5b68
    // 0x18f5bbc: SaveReg d2
    //     0x18f5bbc: str             q2, [SP, #-0x10]!
    // 0x18f5bc0: SaveReg r1
    //     0x18f5bc0: str             x1, [SP, #-8]!
    // 0x18f5bc4: r0 = AllocateDouble()
    //     0x18f5bc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5bc8: RestoreReg r1
    //     0x18f5bc8: ldr             x1, [SP], #8
    // 0x18f5bcc: RestoreReg d2
    //     0x18f5bcc: ldr             q2, [SP], #0x10
    // 0x18f5bd0: b               #0x18f5b94
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6260, size: 0x8c
    // 0x18f6260: EnterFrame
    //     0x18f6260: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6264: mov             fp, SP
    // 0x18f6268: AllocStack(0x8)
    //     0x18f6268: sub             SP, SP, #8
    // 0x18f626c: d1 = 2147483647.000000
    //     0x18f626c: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x18f6270: ldr             d1, [x17, #0xf98]
    // 0x18f6274: CheckStackOverflow
    //     0x18f6274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6278: cmp             SP, x16
    //     0x18f627c: b.ls            #0x18f62cc
    // 0x18f6280: fmul            d2, d0, d1
    // 0x18f6284: r0 = inline_Allocate_Double()
    //     0x18f6284: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f6288: add             x0, x0, #0x10
    //     0x18f628c: cmp             x2, x0
    //     0x18f6290: b.ls            #0x18f62d4
    //     0x18f6294: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f6298: sub             x0, x0, #0xf
    //     0x18f629c: movz            x2, #0xe15c
    //     0x18f62a0: movk            x2, #0x3, lsl #16
    //     0x18f62a4: stur            x2, [x0, #-1]
    // 0x18f62a8: dmb             ishst
    // 0x18f62ac: StoreField: r0->field_7 = d2
    //     0x18f62ac: stur            d2, [x0, #7]
    // 0x18f62b0: mov             x2, x0
    // 0x18f62b4: stur            x0, [fp, #-8]
    // 0x18f62b8: r0 = r=()
    //     0x18f62b8: bl              #0x1928ac8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x18f62bc: ldur            x0, [fp, #-8]
    // 0x18f62c0: LeaveFrame
    //     0x18f62c0: mov             SP, fp
    //     0x18f62c4: ldp             fp, lr, [SP], #0x10
    // 0x18f62c8: ret
    //     0x18f62c8: ret             
    // 0x18f62cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f62cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f62d0: b               #0x18f6280
    // 0x18f62d4: SaveReg d2
    //     0x18f62d4: str             q2, [SP, #-0x10]!
    // 0x18f62d8: SaveReg r1
    //     0x18f62d8: str             x1, [SP, #-8]!
    // 0x18f62dc: r0 = AllocateDouble()
    //     0x18f62dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f62e0: RestoreReg r1
    //     0x18f62e0: ldr             x1, [SP], #8
    // 0x18f62e4: RestoreReg d2
    //     0x18f62e4: ldr             q2, [SP], #0x10
    // 0x18f62e8: b               #0x18f62ac
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a3dc, size: 0x2c
    // 0x190a3dc: EnterFrame
    //     0x190a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x190a3e0: mov             fp, SP
    // 0x190a3e4: CheckStackOverflow
    //     0x190a3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a3e8: cmp             SP, x16
    //     0x190a3ec: b.ls            #0x190a400
    // 0x190a3f0: r0 = r()
    //     0x190a3f0: bl              #0x1934fb4  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0x190a3f4: LeaveFrame
    //     0x190a3f4: mov             SP, fp
    //     0x190a3f8: ldp             fp, lr, [SP], #0x10
    // 0x190a3fc: ret
    //     0x190a3fc: ret             
    // 0x190a400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a404: b               #0x190a3f0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a72c, size: 0x84
    // 0x190a72c: EnterFrame
    //     0x190a72c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a730: mov             fp, SP
    // 0x190a734: CheckStackOverflow
    //     0x190a734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a738: cmp             SP, x16
    //     0x190a73c: b.ls            #0x190a798
    // 0x190a740: r0 = a()
    //     0x190a740: bl              #0x1933714  ; [package:image/src/image/pixel_int32.dart] PixelInt32::a
    // 0x190a744: r1 = LoadInt32Instr(r0)
    //     0x190a744: sbfx            x1, x0, #1, #0x1f
    //     0x190a748: tbz             w0, #0, #0x190a750
    //     0x190a74c: ldur            x1, [x0, #7]
    // 0x190a750: scvtf           d0, x1
    // 0x190a754: d1 = 2147483647.000000
    //     0x190a754: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x190a758: ldr             d1, [x17, #0xf98]
    // 0x190a75c: fdiv            d2, d0, d1
    // 0x190a760: r0 = inline_Allocate_Double()
    //     0x190a760: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x190a764: add             x0, x0, #0x10
    //     0x190a768: cmp             x1, x0
    //     0x190a76c: b.ls            #0x190a7a0
    //     0x190a770: str             x0, [THR, #0x60]  ; THR::top
    //     0x190a774: sub             x0, x0, #0xf
    //     0x190a778: movz            x1, #0xe15c
    //     0x190a77c: movk            x1, #0x3, lsl #16
    //     0x190a780: stur            x1, [x0, #-1]
    // 0x190a784: dmb             ishst
    // 0x190a788: StoreField: r0->field_7 = d2
    //     0x190a788: stur            d2, [x0, #7]
    // 0x190a78c: LeaveFrame
    //     0x190a78c: mov             SP, fp
    //     0x190a790: ldp             fp, lr, [SP], #0x10
    // 0x190a794: ret
    //     0x190a794: ret             
    // 0x190a798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a79c: b               #0x190a740
    // 0x190a7a0: SaveReg d2
    //     0x190a7a0: str             q2, [SP, #-0x10]!
    // 0x190a7a4: r0 = AllocateDouble()
    //     0x190a7a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190a7a8: RestoreReg d2
    //     0x190a7a8: ldr             q2, [SP], #0x10
    // 0x190a7ac: b               #0x190a788
  }
  _ set(/* No info */) {
    // ** addr: 0x19114d0, size: 0xd4
    // 0x19114d0: EnterFrame
    //     0x19114d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19114d4: mov             fp, SP
    // 0x19114d8: AllocStack(0x10)
    //     0x19114d8: sub             SP, SP, #0x10
    // 0x19114dc: SetupParameters(PixelInt32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19114dc: mov             x3, x1
    //     0x19114e0: stur            x1, [fp, #-8]
    //     0x19114e4: stur            x2, [fp, #-0x10]
    // 0x19114e8: CheckStackOverflow
    //     0x19114e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19114ec: cmp             SP, x16
    //     0x19114f0: b.ls            #0x191159c
    // 0x19114f4: r0 = LoadClassIdInstr(r2)
    //     0x19114f4: ldur            x0, [x2, #-1]
    //     0x19114f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19114fc: mov             x1, x2
    // 0x1911500: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1911500: add             lr, x0, #0x3d3
    //     0x1911504: ldr             lr, [x21, lr, lsl #3]
    //     0x1911508: blr             lr
    // 0x191150c: ldur            x1, [fp, #-8]
    // 0x1911510: mov             x2, x0
    // 0x1911514: r0 = r=()
    //     0x1911514: bl              #0x1928ac8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x1911518: ldur            x2, [fp, #-0x10]
    // 0x191151c: r0 = LoadClassIdInstr(r2)
    //     0x191151c: ldur            x0, [x2, #-1]
    //     0x1911520: ubfx            x0, x0, #0xc, #0x14
    // 0x1911524: mov             x1, x2
    // 0x1911528: r0 = GDT[cid_x0 + 0x412]()
    //     0x1911528: add             lr, x0, #0x412
    //     0x191152c: ldr             lr, [x21, lr, lsl #3]
    //     0x1911530: blr             lr
    // 0x1911534: ldur            x1, [fp, #-8]
    // 0x1911538: mov             x2, x0
    // 0x191153c: r0 = g=()
    //     0x191153c: bl              #0x1928410  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0x1911540: ldur            x2, [fp, #-0x10]
    // 0x1911544: r0 = LoadClassIdInstr(r2)
    //     0x1911544: ldur            x0, [x2, #-1]
    //     0x1911548: ubfx            x0, x0, #0xc, #0x14
    // 0x191154c: mov             x1, x2
    // 0x1911550: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1911550: add             lr, x0, #0x4cc
    //     0x1911554: ldr             lr, [x21, lr, lsl #3]
    //     0x1911558: blr             lr
    // 0x191155c: ldur            x1, [fp, #-8]
    // 0x1911560: mov             x2, x0
    // 0x1911564: r0 = b=()
    //     0x1911564: bl              #0x1927370  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0x1911568: ldur            x1, [fp, #-0x10]
    // 0x191156c: r0 = LoadClassIdInstr(r1)
    //     0x191156c: ldur            x0, [x1, #-1]
    //     0x1911570: ubfx            x0, x0, #0xc, #0x14
    // 0x1911574: r0 = GDT[cid_x0 + 0x446]()
    //     0x1911574: add             lr, x0, #0x446
    //     0x1911578: ldr             lr, [x21, lr, lsl #3]
    //     0x191157c: blr             lr
    // 0x1911580: ldur            x1, [fp, #-8]
    // 0x1911584: mov             x2, x0
    // 0x1911588: r0 = a=()
    //     0x1911588: bl              #0x1925ce0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0x191158c: r0 = Null
    //     0x191158c: mov             x0, NULL
    // 0x1911590: LeaveFrame
    //     0x1911590: mov             SP, fp
    //     0x1911594: ldp             fp, lr, [SP], #0x10
    // 0x1911598: ret
    //     0x1911598: ret             
    // 0x191159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191159c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19115a0: b               #0x19114f4
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b1d0, size: 0x84
    // 0x191b1d0: EnterFrame
    //     0x191b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x191b1d4: mov             fp, SP
    // 0x191b1d8: CheckStackOverflow
    //     0x191b1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b1dc: cmp             SP, x16
    //     0x191b1e0: b.ls            #0x191b23c
    // 0x191b1e4: r0 = b()
    //     0x191b1e4: bl              #0x1932b88  ; [package:image/src/image/pixel_int32.dart] PixelInt32::b
    // 0x191b1e8: r1 = LoadInt32Instr(r0)
    //     0x191b1e8: sbfx            x1, x0, #1, #0x1f
    //     0x191b1ec: tbz             w0, #0, #0x191b1f4
    //     0x191b1f0: ldur            x1, [x0, #7]
    // 0x191b1f4: scvtf           d0, x1
    // 0x191b1f8: d1 = 2147483647.000000
    //     0x191b1f8: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x191b1fc: ldr             d1, [x17, #0xf98]
    // 0x191b200: fdiv            d2, d0, d1
    // 0x191b204: r0 = inline_Allocate_Double()
    //     0x191b204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b208: add             x0, x0, #0x10
    //     0x191b20c: cmp             x1, x0
    //     0x191b210: b.ls            #0x191b244
    //     0x191b214: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b218: sub             x0, x0, #0xf
    //     0x191b21c: movz            x1, #0xe15c
    //     0x191b220: movk            x1, #0x3, lsl #16
    //     0x191b224: stur            x1, [x0, #-1]
    // 0x191b228: dmb             ishst
    // 0x191b22c: StoreField: r0->field_7 = d2
    //     0x191b22c: stur            d2, [x0, #7]
    // 0x191b230: LeaveFrame
    //     0x191b230: mov             SP, fp
    //     0x191b234: ldp             fp, lr, [SP], #0x10
    // 0x191b238: ret
    //     0x191b238: ret             
    // 0x191b23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b240: b               #0x191b1e4
    // 0x191b244: SaveReg d2
    //     0x191b244: str             q2, [SP, #-0x10]!
    // 0x191b248: r0 = AllocateDouble()
    //     0x191b248: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b24c: RestoreReg d2
    //     0x191b24c: ldr             q2, [SP], #0x10
    // 0x191b250: b               #0x191b22c
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b758, size: 0x84
    // 0x191b758: EnterFrame
    //     0x191b758: stp             fp, lr, [SP, #-0x10]!
    //     0x191b75c: mov             fp, SP
    // 0x191b760: CheckStackOverflow
    //     0x191b760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b764: cmp             SP, x16
    //     0x191b768: b.ls            #0x191b7c4
    // 0x191b76c: r0 = g()
    //     0x191b76c: bl              #0x19342a4  ; [package:image/src/image/pixel_int32.dart] PixelInt32::g
    // 0x191b770: r1 = LoadInt32Instr(r0)
    //     0x191b770: sbfx            x1, x0, #1, #0x1f
    //     0x191b774: tbz             w0, #0, #0x191b77c
    //     0x191b778: ldur            x1, [x0, #7]
    // 0x191b77c: scvtf           d0, x1
    // 0x191b780: d1 = 2147483647.000000
    //     0x191b780: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x191b784: ldr             d1, [x17, #0xf98]
    // 0x191b788: fdiv            d2, d0, d1
    // 0x191b78c: r0 = inline_Allocate_Double()
    //     0x191b78c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b790: add             x0, x0, #0x10
    //     0x191b794: cmp             x1, x0
    //     0x191b798: b.ls            #0x191b7cc
    //     0x191b79c: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b7a0: sub             x0, x0, #0xf
    //     0x191b7a4: movz            x1, #0xe15c
    //     0x191b7a8: movk            x1, #0x3, lsl #16
    //     0x191b7ac: stur            x1, [x0, #-1]
    // 0x191b7b0: dmb             ishst
    // 0x191b7b4: StoreField: r0->field_7 = d2
    //     0x191b7b4: stur            d2, [x0, #7]
    // 0x191b7b8: LeaveFrame
    //     0x191b7b8: mov             SP, fp
    //     0x191b7bc: ldp             fp, lr, [SP], #0x10
    // 0x191b7c0: ret
    //     0x191b7c0: ret             
    // 0x191b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b7c8: b               #0x191b76c
    // 0x191b7cc: SaveReg d2
    //     0x191b7cc: str             q2, [SP, #-0x10]!
    // 0x191b7d0: r0 = AllocateDouble()
    //     0x191b7d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b7d4: RestoreReg d2
    //     0x191b7d4: ldr             q2, [SP], #0x10
    // 0x191b7d8: b               #0x191b7b4
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191be6c, size: 0x84
    // 0x191be6c: EnterFrame
    //     0x191be6c: stp             fp, lr, [SP, #-0x10]!
    //     0x191be70: mov             fp, SP
    // 0x191be74: CheckStackOverflow
    //     0x191be74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191be78: cmp             SP, x16
    //     0x191be7c: b.ls            #0x191bed8
    // 0x191be80: r0 = r()
    //     0x191be80: bl              #0x1934fb4  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0x191be84: r1 = LoadInt32Instr(r0)
    //     0x191be84: sbfx            x1, x0, #1, #0x1f
    //     0x191be88: tbz             w0, #0, #0x191be90
    //     0x191be8c: ldur            x1, [x0, #7]
    // 0x191be90: scvtf           d0, x1
    // 0x191be94: d1 = 2147483647.000000
    //     0x191be94: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df98] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x191be98: ldr             d1, [x17, #0xf98]
    // 0x191be9c: fdiv            d2, d0, d1
    // 0x191bea0: r0 = inline_Allocate_Double()
    //     0x191bea0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191bea4: add             x0, x0, #0x10
    //     0x191bea8: cmp             x1, x0
    //     0x191beac: b.ls            #0x191bee0
    //     0x191beb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x191beb4: sub             x0, x0, #0xf
    //     0x191beb8: movz            x1, #0xe15c
    //     0x191bebc: movk            x1, #0x3, lsl #16
    //     0x191bec0: stur            x1, [x0, #-1]
    // 0x191bec4: dmb             ishst
    // 0x191bec8: StoreField: r0->field_7 = d2
    //     0x191bec8: stur            d2, [x0, #7]
    // 0x191becc: LeaveFrame
    //     0x191becc: mov             SP, fp
    //     0x191bed0: ldp             fp, lr, [SP], #0x10
    // 0x191bed4: ret
    //     0x191bed4: ret             
    // 0x191bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bedc: b               #0x191be80
    // 0x191bee0: SaveReg d2
    //     0x191bee0: str             q2, [SP, #-0x10]!
    // 0x191bee4: r0 = AllocateDouble()
    //     0x191bee4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191bee8: RestoreReg d2
    //     0x191bee8: ldr             q2, [SP], #0x10
    // 0x191beec: b               #0x191bec8
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c540, size: 0x40
    // 0x191c540: EnterFrame
    //     0x191c540: stp             fp, lr, [SP, #-0x10]!
    //     0x191c544: mov             fp, SP
    // 0x191c548: AllocStack(0x8)
    //     0x191c548: sub             SP, SP, #8
    // 0x191c54c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c54c: mov             x0, x2
    //     0x191c550: stur            x2, [fp, #-8]
    // 0x191c554: CheckStackOverflow
    //     0x191c554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c558: cmp             SP, x16
    //     0x191c55c: b.ls            #0x191c578
    // 0x191c560: mov             x2, x0
    // 0x191c564: r0 = r=()
    //     0x191c564: bl              #0x1928ac8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x191c568: ldur            x0, [fp, #-8]
    // 0x191c56c: LeaveFrame
    //     0x191c56c: mov             SP, fp
    //     0x191c570: ldp             fp, lr, [SP], #0x10
    // 0x191c574: ret
    //     0x191c574: ret             
    // 0x191c578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c57c: b               #0x191c560
  }
  num [](PixelInt32, int) {
    // ** addr: 0x191e8dc, size: 0x88
    // 0x191e8dc: EnterFrame
    //     0x191e8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x191e8e0: mov             fp, SP
    // 0x191e8e4: LoadField: r3 = r1->field_23
    //     0x191e8e4: ldur            w3, [x1, #0x23]
    // 0x191e8e8: DecompressPointer r3
    //     0x191e8e8: add             x3, x3, HEAP, lsl #32
    // 0x191e8ec: LoadField: r4 = r3->field_1b
    //     0x191e8ec: ldur            x4, [x3, #0x1b]
    // 0x191e8f0: r5 = LoadInt32Instr(r2)
    //     0x191e8f0: sbfx            x5, x2, #1, #0x1f
    //     0x191e8f4: tbz             w2, #0, #0x191e8fc
    //     0x191e8f8: ldur            x5, [x2, #7]
    // 0x191e8fc: cmp             x5, x4
    // 0x191e900: b.ge            #0x191e93c
    // 0x191e904: LoadField: r2 = r3->field_23
    //     0x191e904: ldur            w2, [x3, #0x23]
    // 0x191e908: DecompressPointer r2
    //     0x191e908: add             x2, x2, HEAP, lsl #32
    // 0x191e90c: LoadField: r3 = r1->field_1b
    //     0x191e90c: ldur            x3, [x1, #0x1b]
    // 0x191e910: add             x4, x3, x5
    // 0x191e914: LoadField: r3 = r2->field_13
    //     0x191e914: ldur            w3, [x2, #0x13]
    // 0x191e918: r0 = LoadInt32Instr(r3)
    //     0x191e918: sbfx            x0, x3, #1, #0x1f
    // 0x191e91c: mov             x1, x4
    // 0x191e920: cmp             x1, x0
    // 0x191e924: b.hs            #0x191e960
    // 0x191e928: ArrayLoad: r3 = r2[r4]  ; TypedSigned_4
    //     0x191e928: add             x16, x2, x4, lsl #2
    //     0x191e92c: ldursw          x3, [x16, #0x17]
    // 0x191e930: sxtw            x3, w3
    // 0x191e934: mov             x2, x3
    // 0x191e938: b               #0x191e940
    // 0x191e93c: r2 = 0
    //     0x191e93c: movz            x2, #0
    // 0x191e940: r0 = BoxInt64Instr(r2)
    //     0x191e940: sbfiz           x0, x2, #1, #0x1f
    //     0x191e944: cmp             x2, x0, asr #1
    //     0x191e948: b.eq            #0x191e954
    //     0x191e94c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x191e950: stur            x2, [x0, #7]
    // 0x191e954: LeaveFrame
    //     0x191e954: mov             SP, fp
    //     0x191e958: ldp             fp, lr, [SP], #0x10
    // 0x191e95c: ret
    //     0x191e95c: ret             
    // 0x191e960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932b88, size: 0x78
    // 0x1932b88: EnterFrame
    //     0x1932b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1932b8c: mov             fp, SP
    // 0x1932b90: LoadField: r2 = r1->field_23
    //     0x1932b90: ldur            w2, [x1, #0x23]
    // 0x1932b94: DecompressPointer r2
    //     0x1932b94: add             x2, x2, HEAP, lsl #32
    // 0x1932b98: LoadField: r3 = r2->field_1b
    //     0x1932b98: ldur            x3, [x2, #0x1b]
    // 0x1932b9c: cmp             x3, #2
    // 0x1932ba0: b.le            #0x1932bd8
    // 0x1932ba4: LoadField: r3 = r2->field_23
    //     0x1932ba4: ldur            w3, [x2, #0x23]
    // 0x1932ba8: DecompressPointer r3
    //     0x1932ba8: add             x3, x3, HEAP, lsl #32
    // 0x1932bac: LoadField: r2 = r1->field_1b
    //     0x1932bac: ldur            x2, [x1, #0x1b]
    // 0x1932bb0: add             x4, x2, #2
    // 0x1932bb4: LoadField: r2 = r3->field_13
    //     0x1932bb4: ldur            w2, [x3, #0x13]
    // 0x1932bb8: r0 = LoadInt32Instr(r2)
    //     0x1932bb8: sbfx            x0, x2, #1, #0x1f
    // 0x1932bbc: mov             x1, x4
    // 0x1932bc0: cmp             x1, x0
    // 0x1932bc4: b.hs            #0x1932bfc
    // 0x1932bc8: ArrayLoad: r2 = r3[r4]  ; TypedSigned_4
    //     0x1932bc8: add             x16, x3, x4, lsl #2
    //     0x1932bcc: ldursw          x2, [x16, #0x17]
    // 0x1932bd0: sxtw            x2, w2
    // 0x1932bd4: b               #0x1932bdc
    // 0x1932bd8: r2 = 0
    //     0x1932bd8: movz            x2, #0
    // 0x1932bdc: r0 = BoxInt64Instr(r2)
    //     0x1932bdc: sbfiz           x0, x2, #1, #0x1f
    //     0x1932be0: cmp             x2, x0, asr #1
    //     0x1932be4: b.eq            #0x1932bf0
    //     0x1932be8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1932bec: stur            x2, [x0, #7]
    // 0x1932bf0: LeaveFrame
    //     0x1932bf0: mov             SP, fp
    //     0x1932bf4: ldp             fp, lr, [SP], #0x10
    // 0x1932bf8: ret
    //     0x1932bf8: ret             
    // 0x1932bfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932bfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933714, size: 0x78
    // 0x1933714: EnterFrame
    //     0x1933714: stp             fp, lr, [SP, #-0x10]!
    //     0x1933718: mov             fp, SP
    // 0x193371c: LoadField: r2 = r1->field_23
    //     0x193371c: ldur            w2, [x1, #0x23]
    // 0x1933720: DecompressPointer r2
    //     0x1933720: add             x2, x2, HEAP, lsl #32
    // 0x1933724: LoadField: r3 = r2->field_1b
    //     0x1933724: ldur            x3, [x2, #0x1b]
    // 0x1933728: cmp             x3, #3
    // 0x193372c: b.le            #0x1933764
    // 0x1933730: LoadField: r3 = r2->field_23
    //     0x1933730: ldur            w3, [x2, #0x23]
    // 0x1933734: DecompressPointer r3
    //     0x1933734: add             x3, x3, HEAP, lsl #32
    // 0x1933738: LoadField: r2 = r1->field_1b
    //     0x1933738: ldur            x2, [x1, #0x1b]
    // 0x193373c: add             x4, x2, #3
    // 0x1933740: LoadField: r2 = r3->field_13
    //     0x1933740: ldur            w2, [x3, #0x13]
    // 0x1933744: r0 = LoadInt32Instr(r2)
    //     0x1933744: sbfx            x0, x2, #1, #0x1f
    // 0x1933748: mov             x1, x4
    // 0x193374c: cmp             x1, x0
    // 0x1933750: b.hs            #0x1933788
    // 0x1933754: ArrayLoad: r2 = r3[r4]  ; TypedSigned_4
    //     0x1933754: add             x16, x3, x4, lsl #2
    //     0x1933758: ldursw          x2, [x16, #0x17]
    // 0x193375c: sxtw            x2, w2
    // 0x1933760: b               #0x1933768
    // 0x1933764: r2 = 0
    //     0x1933764: movz            x2, #0
    // 0x1933768: r0 = BoxInt64Instr(r2)
    //     0x1933768: sbfiz           x0, x2, #1, #0x1f
    //     0x193376c: cmp             x2, x0, asr #1
    //     0x1933770: b.eq            #0x193377c
    //     0x1933774: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1933778: stur            x2, [x0, #7]
    // 0x193377c: LeaveFrame
    //     0x193377c: mov             SP, fp
    //     0x1933780: ldp             fp, lr, [SP], #0x10
    // 0x1933784: ret
    //     0x1933784: ret             
    // 0x1933788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933788: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x19342a4, size: 0x78
    // 0x19342a4: EnterFrame
    //     0x19342a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19342a8: mov             fp, SP
    // 0x19342ac: LoadField: r2 = r1->field_23
    //     0x19342ac: ldur            w2, [x1, #0x23]
    // 0x19342b0: DecompressPointer r2
    //     0x19342b0: add             x2, x2, HEAP, lsl #32
    // 0x19342b4: LoadField: r3 = r2->field_1b
    //     0x19342b4: ldur            x3, [x2, #0x1b]
    // 0x19342b8: cmp             x3, #1
    // 0x19342bc: b.le            #0x19342f4
    // 0x19342c0: LoadField: r3 = r2->field_23
    //     0x19342c0: ldur            w3, [x2, #0x23]
    // 0x19342c4: DecompressPointer r3
    //     0x19342c4: add             x3, x3, HEAP, lsl #32
    // 0x19342c8: LoadField: r2 = r1->field_1b
    //     0x19342c8: ldur            x2, [x1, #0x1b]
    // 0x19342cc: add             x4, x2, #1
    // 0x19342d0: LoadField: r2 = r3->field_13
    //     0x19342d0: ldur            w2, [x3, #0x13]
    // 0x19342d4: r0 = LoadInt32Instr(r2)
    //     0x19342d4: sbfx            x0, x2, #1, #0x1f
    // 0x19342d8: mov             x1, x4
    // 0x19342dc: cmp             x1, x0
    // 0x19342e0: b.hs            #0x1934318
    // 0x19342e4: ArrayLoad: r2 = r3[r4]  ; TypedSigned_4
    //     0x19342e4: add             x16, x3, x4, lsl #2
    //     0x19342e8: ldursw          x2, [x16, #0x17]
    // 0x19342ec: sxtw            x2, w2
    // 0x19342f0: b               #0x19342f8
    // 0x19342f4: r2 = 0
    //     0x19342f4: movz            x2, #0
    // 0x19342f8: r0 = BoxInt64Instr(r2)
    //     0x19342f8: sbfiz           x0, x2, #1, #0x1f
    //     0x19342fc: cmp             x2, x0, asr #1
    //     0x1934300: b.eq            #0x193430c
    //     0x1934304: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1934308: stur            x2, [x0, #7]
    // 0x193430c: LeaveFrame
    //     0x193430c: mov             SP, fp
    //     0x1934310: ldp             fp, lr, [SP], #0x10
    // 0x1934314: ret
    //     0x1934314: ret             
    // 0x1934318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934318: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934fb4, size: 0x78
    // 0x1934fb4: EnterFrame
    //     0x1934fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1934fb8: mov             fp, SP
    // 0x1934fbc: LoadField: r2 = r1->field_23
    //     0x1934fbc: ldur            w2, [x1, #0x23]
    // 0x1934fc0: DecompressPointer r2
    //     0x1934fc0: add             x2, x2, HEAP, lsl #32
    // 0x1934fc4: LoadField: r3 = r2->field_1b
    //     0x1934fc4: ldur            x3, [x2, #0x1b]
    // 0x1934fc8: cmp             x3, #0
    // 0x1934fcc: b.le            #0x1935004
    // 0x1934fd0: LoadField: r3 = r2->field_23
    //     0x1934fd0: ldur            w3, [x2, #0x23]
    // 0x1934fd4: DecompressPointer r3
    //     0x1934fd4: add             x3, x3, HEAP, lsl #32
    // 0x1934fd8: LoadField: r2 = r1->field_1b
    //     0x1934fd8: ldur            x2, [x1, #0x1b]
    // 0x1934fdc: LoadField: r4 = r3->field_13
    //     0x1934fdc: ldur            w4, [x3, #0x13]
    // 0x1934fe0: r0 = LoadInt32Instr(r4)
    //     0x1934fe0: sbfx            x0, x4, #1, #0x1f
    // 0x1934fe4: mov             x1, x2
    // 0x1934fe8: cmp             x1, x0
    // 0x1934fec: b.hs            #0x1935028
    // 0x1934ff0: ArrayLoad: r4 = r3[r2]  ; TypedSigned_4
    //     0x1934ff0: add             x16, x3, x2, lsl #2
    //     0x1934ff4: ldursw          x4, [x16, #0x17]
    // 0x1934ff8: sxtw            x4, w4
    // 0x1934ffc: mov             x2, x4
    // 0x1935000: b               #0x1935008
    // 0x1935004: r2 = 0
    //     0x1935004: movz            x2, #0
    // 0x1935008: r0 = BoxInt64Instr(r2)
    //     0x1935008: sbfiz           x0, x2, #1, #0x1f
    //     0x193500c: cmp             x2, x0, asr #1
    //     0x1935010: b.eq            #0x193501c
    //     0x1935014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1935018: stur            x2, [x0, #7]
    // 0x193501c: LeaveFrame
    //     0x193501c: mov             SP, fp
    //     0x1935020: ldp             fp, lr, [SP], #0x10
    // 0x1935024: ret
    //     0x1935024: ret             
    // 0x1935028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1935028: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193ba8c, size: 0x3ec
    // 0x193ba8c: EnterFrame
    //     0x193ba8c: stp             fp, lr, [SP, #-0x10]!
    //     0x193ba90: mov             fp, SP
    // 0x193ba94: AllocStack(0x30)
    //     0x193ba94: sub             SP, SP, #0x30
    // 0x193ba98: CheckStackOverflow
    //     0x193ba98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ba9c: cmp             SP, x16
    //     0x193baa0: b.ls            #0x193be60
    // 0x193baa4: ldr             x0, [fp, #0x10]
    // 0x193baa8: cmp             w0, NULL
    // 0x193baac: b.ne            #0x193bac0
    // 0x193bab0: r0 = false
    //     0x193bab0: add             x0, NULL, #0x30  ; false
    // 0x193bab4: LeaveFrame
    //     0x193bab4: mov             SP, fp
    //     0x193bab8: ldp             fp, lr, [SP], #0x10
    // 0x193babc: ret
    //     0x193babc: ret             
    // 0x193bac0: r1 = 60
    //     0x193bac0: movz            x1, #0x3c
    // 0x193bac4: branchIfSmi(r0, 0x193bad0)
    //     0x193bac4: tbz             w0, #0, #0x193bad0
    // 0x193bac8: r1 = LoadClassIdInstr(r0)
    //     0x193bac8: ldur            x1, [x0, #-1]
    //     0x193bacc: ubfx            x1, x1, #0xc, #0x14
    // 0x193bad0: r17 = 11087
    //     0x193bad0: movz            x17, #0x2b4f
    // 0x193bad4: cmp             x1, x17
    // 0x193bad8: b.ne            #0x193bb40
    // 0x193badc: ldr             x3, [fp, #0x18]
    // 0x193bae0: LoadField: r1 = r3->field_7
    //     0x193bae0: ldur            w1, [x3, #7]
    // 0x193bae4: DecompressPointer r1
    //     0x193bae4: add             x1, x1, HEAP, lsl #32
    // 0x193bae8: mov             x2, x3
    // 0x193baec: r0 = _GrowableList.of()
    //     0x193baec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193baf0: mov             x1, x0
    // 0x193baf4: r0 = hashAll()
    //     0x193baf4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193baf8: ldr             x4, [fp, #0x10]
    // 0x193bafc: stur            x0, [fp, #-8]
    // 0x193bb00: LoadField: r1 = r4->field_7
    //     0x193bb00: ldur            w1, [x4, #7]
    // 0x193bb04: DecompressPointer r1
    //     0x193bb04: add             x1, x1, HEAP, lsl #32
    // 0x193bb08: mov             x2, x4
    // 0x193bb0c: r0 = _GrowableList.of()
    //     0x193bb0c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193bb10: mov             x1, x0
    // 0x193bb14: r0 = hashAll()
    //     0x193bb14: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193bb18: mov             x1, x0
    // 0x193bb1c: ldur            x0, [fp, #-8]
    // 0x193bb20: cmp             x0, x1
    // 0x193bb24: r16 = true
    //     0x193bb24: add             x16, NULL, #0x20  ; true
    // 0x193bb28: r17 = false
    //     0x193bb28: add             x17, NULL, #0x30  ; false
    // 0x193bb2c: csel            x2, x16, x17, eq
    // 0x193bb30: mov             x0, x2
    // 0x193bb34: LeaveFrame
    //     0x193bb34: mov             SP, fp
    //     0x193bb38: ldp             fp, lr, [SP], #0x10
    // 0x193bb3c: ret
    //     0x193bb3c: ret             
    // 0x193bb40: ldr             x3, [fp, #0x18]
    // 0x193bb44: mov             x4, x0
    // 0x193bb48: mov             x0, x4
    // 0x193bb4c: r2 = Null
    //     0x193bb4c: mov             x2, NULL
    // 0x193bb50: r1 = Null
    //     0x193bb50: mov             x1, NULL
    // 0x193bb54: cmp             w0, NULL
    // 0x193bb58: b.eq            #0x193bba4
    // 0x193bb5c: branchIfSmi(r0, 0x193bba4)
    //     0x193bb5c: tbz             w0, #0, #0x193bba4
    // 0x193bb60: r3 = SubtypeTestCache
    //     0x193bb60: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df80] SubtypeTestCache
    //     0x193bb64: ldr             x3, [x3, #0xf80]
    // 0x193bb68: r30 = Subtype2TestCacheStub
    //     0x193bb68: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193bb6c: LoadField: r30 = r30->field_7
    //     0x193bb6c: ldur            lr, [lr, #7]
    // 0x193bb70: blr             lr
    // 0x193bb74: cmp             w7, NULL
    // 0x193bb78: b.eq            #0x193bb84
    // 0x193bb7c: tbnz            w7, #4, #0x193bba4
    // 0x193bb80: b               #0x193bbac
    // 0x193bb84: r8 = List<int>
    //     0x193bb84: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8df88] Type: List<int>
    //     0x193bb88: ldr             x8, [x8, #0xf88]
    // 0x193bb8c: r3 = SubtypeTestCache
    //     0x193bb8c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df90] SubtypeTestCache
    //     0x193bb90: ldr             x3, [x3, #0xf90]
    // 0x193bb94: r30 = InstanceOfStub
    //     0x193bb94: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193bb98: LoadField: r30 = r30->field_7
    //     0x193bb98: ldur            lr, [lr, #7]
    // 0x193bb9c: blr             lr
    // 0x193bba0: b               #0x193bbb0
    // 0x193bba4: r0 = false
    //     0x193bba4: add             x0, NULL, #0x30  ; false
    // 0x193bba8: b               #0x193bbb0
    // 0x193bbac: r0 = true
    //     0x193bbac: add             x0, NULL, #0x20  ; true
    // 0x193bbb0: tbnz            w0, #4, #0x193be50
    // 0x193bbb4: ldr             x1, [fp, #0x18]
    // 0x193bbb8: ldr             x2, [fp, #0x10]
    // 0x193bbbc: r0 = LoadClassIdInstr(r2)
    //     0x193bbbc: ldur            x0, [x2, #-1]
    //     0x193bbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x193bbc4: str             x2, [SP]
    // 0x193bbc8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193bbc8: movz            x17, #0x66a6
    //     0x193bbcc: movk            x17, #0x1, lsl #16
    //     0x193bbd0: add             lr, x0, x17
    //     0x193bbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x193bbd8: blr             lr
    // 0x193bbdc: ldr             x2, [fp, #0x18]
    // 0x193bbe0: LoadField: r1 = r2->field_23
    //     0x193bbe0: ldur            w1, [x2, #0x23]
    // 0x193bbe4: DecompressPointer r1
    //     0x193bbe4: add             x1, x1, HEAP, lsl #32
    // 0x193bbe8: LoadField: r3 = r1->field_1b
    //     0x193bbe8: ldur            x3, [x1, #0x1b]
    // 0x193bbec: stur            x3, [fp, #-0x20]
    // 0x193bbf0: r4 = LoadInt32Instr(r0)
    //     0x193bbf0: sbfx            x4, x0, #1, #0x1f
    //     0x193bbf4: tbz             w0, #0, #0x193bbfc
    //     0x193bbf8: ldur            x4, [x0, #7]
    // 0x193bbfc: cmp             x4, x3
    // 0x193bc00: b.eq            #0x193bc14
    // 0x193bc04: r0 = false
    //     0x193bc04: add             x0, NULL, #0x30  ; false
    // 0x193bc08: LeaveFrame
    //     0x193bc08: mov             SP, fp
    //     0x193bc0c: ldp             fp, lr, [SP], #0x10
    // 0x193bc10: ret
    //     0x193bc10: ret             
    // 0x193bc14: ldr             x4, [fp, #0x10]
    // 0x193bc18: LoadField: r5 = r1->field_23
    //     0x193bc18: ldur            w5, [x1, #0x23]
    // 0x193bc1c: DecompressPointer r5
    //     0x193bc1c: add             x5, x5, HEAP, lsl #32
    // 0x193bc20: stur            x5, [fp, #-0x18]
    // 0x193bc24: LoadField: r6 = r2->field_1b
    //     0x193bc24: ldur            x6, [x2, #0x1b]
    // 0x193bc28: LoadField: r0 = r5->field_13
    //     0x193bc28: ldur            w0, [x5, #0x13]
    // 0x193bc2c: r7 = LoadInt32Instr(r0)
    //     0x193bc2c: sbfx            x7, x0, #1, #0x1f
    // 0x193bc30: mov             x0, x7
    // 0x193bc34: mov             x1, x6
    // 0x193bc38: stur            x7, [fp, #-8]
    // 0x193bc3c: cmp             x1, x0
    // 0x193bc40: b.hs            #0x193be68
    // 0x193bc44: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0x193bc44: add             x16, x5, x6, lsl #2
    //     0x193bc48: ldursw          x1, [x16, #0x17]
    // 0x193bc4c: stur            x1, [fp, #-0x10]
    // 0x193bc50: r0 = LoadClassIdInstr(r4)
    //     0x193bc50: ldur            x0, [x4, #-1]
    //     0x193bc54: ubfx            x0, x0, #0xc, #0x14
    // 0x193bc58: stp             xzr, x4, [SP]
    // 0x193bc5c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193bc5c: movz            x17, #0xd7a2
    //     0x193bc60: movk            x17, #0x1, lsl #16
    //     0x193bc64: add             lr, x0, x17
    //     0x193bc68: ldr             lr, [x21, lr, lsl #3]
    //     0x193bc6c: blr             lr
    // 0x193bc70: ldur            x1, [fp, #-0x10]
    // 0x193bc74: sxtw            x1, w1
    // 0x193bc78: r2 = LoadInt32Instr(r0)
    //     0x193bc78: sbfx            x2, x0, #1, #0x1f
    //     0x193bc7c: tbz             w0, #0, #0x193bc84
    //     0x193bc80: ldur            x2, [x0, #7]
    // 0x193bc84: cmp             x1, x2
    // 0x193bc88: b.eq            #0x193bc9c
    // 0x193bc8c: r0 = false
    //     0x193bc8c: add             x0, NULL, #0x30  ; false
    // 0x193bc90: LeaveFrame
    //     0x193bc90: mov             SP, fp
    //     0x193bc94: ldp             fp, lr, [SP], #0x10
    // 0x193bc98: ret
    //     0x193bc98: ret             
    // 0x193bc9c: ldur            x2, [fp, #-0x20]
    // 0x193bca0: cmp             x2, #1
    // 0x193bca4: b.le            #0x193be40
    // 0x193bca8: ldr             x3, [fp, #0x18]
    // 0x193bcac: ldr             x4, [fp, #0x10]
    // 0x193bcb0: ldur            x5, [fp, #-0x18]
    // 0x193bcb4: LoadField: r0 = r3->field_1b
    //     0x193bcb4: ldur            x0, [x3, #0x1b]
    // 0x193bcb8: add             x6, x0, #1
    // 0x193bcbc: ldur            x0, [fp, #-8]
    // 0x193bcc0: mov             x1, x6
    // 0x193bcc4: cmp             x1, x0
    // 0x193bcc8: b.hs            #0x193be6c
    // 0x193bccc: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0x193bccc: add             x16, x5, x6, lsl #2
    //     0x193bcd0: ldursw          x1, [x16, #0x17]
    // 0x193bcd4: stur            x1, [fp, #-0x10]
    // 0x193bcd8: r0 = LoadClassIdInstr(r4)
    //     0x193bcd8: ldur            x0, [x4, #-1]
    //     0x193bcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x193bce0: r16 = 2
    //     0x193bce0: movz            x16, #0x2
    // 0x193bce4: stp             x16, x4, [SP]
    // 0x193bce8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193bce8: movz            x17, #0xd7a2
    //     0x193bcec: movk            x17, #0x1, lsl #16
    //     0x193bcf0: add             lr, x0, x17
    //     0x193bcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x193bcf8: blr             lr
    // 0x193bcfc: ldur            x1, [fp, #-0x10]
    // 0x193bd00: sxtw            x1, w1
    // 0x193bd04: r2 = LoadInt32Instr(r0)
    //     0x193bd04: sbfx            x2, x0, #1, #0x1f
    //     0x193bd08: tbz             w0, #0, #0x193bd10
    //     0x193bd0c: ldur            x2, [x0, #7]
    // 0x193bd10: cmp             x1, x2
    // 0x193bd14: b.eq            #0x193bd28
    // 0x193bd18: r0 = false
    //     0x193bd18: add             x0, NULL, #0x30  ; false
    // 0x193bd1c: LeaveFrame
    //     0x193bd1c: mov             SP, fp
    //     0x193bd20: ldp             fp, lr, [SP], #0x10
    // 0x193bd24: ret
    //     0x193bd24: ret             
    // 0x193bd28: ldur            x2, [fp, #-0x20]
    // 0x193bd2c: cmp             x2, #2
    // 0x193bd30: b.le            #0x193be40
    // 0x193bd34: ldr             x3, [fp, #0x18]
    // 0x193bd38: ldr             x4, [fp, #0x10]
    // 0x193bd3c: ldur            x5, [fp, #-0x18]
    // 0x193bd40: LoadField: r0 = r3->field_1b
    //     0x193bd40: ldur            x0, [x3, #0x1b]
    // 0x193bd44: add             x6, x0, #2
    // 0x193bd48: ldur            x0, [fp, #-8]
    // 0x193bd4c: mov             x1, x6
    // 0x193bd50: cmp             x1, x0
    // 0x193bd54: b.hs            #0x193be70
    // 0x193bd58: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0x193bd58: add             x16, x5, x6, lsl #2
    //     0x193bd5c: ldursw          x1, [x16, #0x17]
    // 0x193bd60: stur            x1, [fp, #-0x10]
    // 0x193bd64: r0 = LoadClassIdInstr(r4)
    //     0x193bd64: ldur            x0, [x4, #-1]
    //     0x193bd68: ubfx            x0, x0, #0xc, #0x14
    // 0x193bd6c: r16 = 4
    //     0x193bd6c: movz            x16, #0x4
    // 0x193bd70: stp             x16, x4, [SP]
    // 0x193bd74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193bd74: movz            x17, #0xd7a2
    //     0x193bd78: movk            x17, #0x1, lsl #16
    //     0x193bd7c: add             lr, x0, x17
    //     0x193bd80: ldr             lr, [x21, lr, lsl #3]
    //     0x193bd84: blr             lr
    // 0x193bd88: ldur            x1, [fp, #-0x10]
    // 0x193bd8c: sxtw            x1, w1
    // 0x193bd90: r2 = LoadInt32Instr(r0)
    //     0x193bd90: sbfx            x2, x0, #1, #0x1f
    //     0x193bd94: tbz             w0, #0, #0x193bd9c
    //     0x193bd98: ldur            x2, [x0, #7]
    // 0x193bd9c: cmp             x1, x2
    // 0x193bda0: b.eq            #0x193bdb4
    // 0x193bda4: r0 = false
    //     0x193bda4: add             x0, NULL, #0x30  ; false
    // 0x193bda8: LeaveFrame
    //     0x193bda8: mov             SP, fp
    //     0x193bdac: ldp             fp, lr, [SP], #0x10
    // 0x193bdb0: ret
    //     0x193bdb0: ret             
    // 0x193bdb4: ldur            x0, [fp, #-0x20]
    // 0x193bdb8: cmp             x0, #3
    // 0x193bdbc: b.le            #0x193be40
    // 0x193bdc0: ldr             x0, [fp, #0x18]
    // 0x193bdc4: ldr             x2, [fp, #0x10]
    // 0x193bdc8: ldur            x3, [fp, #-0x18]
    // 0x193bdcc: LoadField: r1 = r0->field_1b
    //     0x193bdcc: ldur            x1, [x0, #0x1b]
    // 0x193bdd0: add             x4, x1, #3
    // 0x193bdd4: ldur            x0, [fp, #-8]
    // 0x193bdd8: mov             x1, x4
    // 0x193bddc: cmp             x1, x0
    // 0x193bde0: b.hs            #0x193be74
    // 0x193bde4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0x193bde4: add             x16, x3, x4, lsl #2
    //     0x193bde8: ldursw          x1, [x16, #0x17]
    // 0x193bdec: stur            x1, [fp, #-0x10]
    // 0x193bdf0: r0 = LoadClassIdInstr(r2)
    //     0x193bdf0: ldur            x0, [x2, #-1]
    //     0x193bdf4: ubfx            x0, x0, #0xc, #0x14
    // 0x193bdf8: r16 = 6
    //     0x193bdf8: movz            x16, #0x6
    // 0x193bdfc: stp             x16, x2, [SP]
    // 0x193be00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193be00: movz            x17, #0xd7a2
    //     0x193be04: movk            x17, #0x1, lsl #16
    //     0x193be08: add             lr, x0, x17
    //     0x193be0c: ldr             lr, [x21, lr, lsl #3]
    //     0x193be10: blr             lr
    // 0x193be14: ldur            x1, [fp, #-0x10]
    // 0x193be18: sxtw            x1, w1
    // 0x193be1c: r2 = LoadInt32Instr(r0)
    //     0x193be1c: sbfx            x2, x0, #1, #0x1f
    //     0x193be20: tbz             w0, #0, #0x193be28
    //     0x193be24: ldur            x2, [x0, #7]
    // 0x193be28: cmp             x1, x2
    // 0x193be2c: b.eq            #0x193be40
    // 0x193be30: r0 = false
    //     0x193be30: add             x0, NULL, #0x30  ; false
    // 0x193be34: LeaveFrame
    //     0x193be34: mov             SP, fp
    //     0x193be38: ldp             fp, lr, [SP], #0x10
    // 0x193be3c: ret
    //     0x193be3c: ret             
    // 0x193be40: r0 = true
    //     0x193be40: add             x0, NULL, #0x20  ; true
    // 0x193be44: LeaveFrame
    //     0x193be44: mov             SP, fp
    //     0x193be48: ldp             fp, lr, [SP], #0x10
    // 0x193be4c: ret
    //     0x193be4c: ret             
    // 0x193be50: r0 = false
    //     0x193be50: add             x0, NULL, #0x30  ; false
    // 0x193be54: LeaveFrame
    //     0x193be54: mov             SP, fp
    //     0x193be58: ldp             fp, lr, [SP], #0x10
    // 0x193be5c: ret
    //     0x193be5c: ret             
    // 0x193be60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193be60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193be64: b               #0x193baa4
    // 0x193be68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193be68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193be6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193be6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193be70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193be70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193be74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193be74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
