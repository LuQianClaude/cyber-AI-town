// lib: , url: package:image/src/image/pixel_int16.dart

// class id: 1049612, size: 0x8
class :: {
}

// class id: 11088, size: 0x28, field offset: 0xc
class PixelInt16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt16) {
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
  void []=(PixelInt16, int, num) {
    // ** addr: 0xca2fa4, size: 0xbc
    // 0xca2fa4: EnterFrame
    //     0xca2fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xca2fa8: mov             fp, SP
    // 0xca2fac: CheckStackOverflow
    //     0xca2fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2fb0: cmp             SP, x16
    //     0xca2fb4: b.ls            #0xca3040
    // 0xca2fb8: ldr             x0, [fp, #0x18]
    // 0xca2fbc: r2 = Null
    //     0xca2fbc: mov             x2, NULL
    // 0xca2fc0: r1 = Null
    //     0xca2fc0: mov             x1, NULL
    // 0xca2fc4: branchIfSmi(r0, 0xca2fec)
    //     0xca2fc4: tbz             w0, #0, #0xca2fec
    // 0xca2fc8: r4 = LoadClassIdInstr(r0)
    //     0xca2fc8: ldur            x4, [x0, #-1]
    //     0xca2fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xca2fd0: sub             x4, x4, #0x3c
    // 0xca2fd4: cmp             x4, #1
    // 0xca2fd8: b.ls            #0xca2fec
    // 0xca2fdc: r8 = int
    //     0xca2fdc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2fe0: r3 = Null
    //     0xca2fe0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dff0] Null
    //     0xca2fe4: ldr             x3, [x3, #0xff0]
    // 0xca2fe8: r0 = int()
    //     0xca2fe8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2fec: ldr             x0, [fp, #0x10]
    // 0xca2ff0: r2 = Null
    //     0xca2ff0: mov             x2, NULL
    // 0xca2ff4: r1 = Null
    //     0xca2ff4: mov             x1, NULL
    // 0xca2ff8: branchIfSmi(r0, 0xca3020)
    //     0xca2ff8: tbz             w0, #0, #0xca3020
    // 0xca2ffc: r4 = LoadClassIdInstr(r0)
    //     0xca2ffc: ldur            x4, [x0, #-1]
    //     0xca3000: ubfx            x4, x4, #0xc, #0x14
    // 0xca3004: sub             x4, x4, #0x3c
    // 0xca3008: cmp             x4, #2
    // 0xca300c: b.ls            #0xca3020
    // 0xca3010: r8 = num
    //     0xca3010: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca3014: r3 = Null
    //     0xca3014: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e000] Null
    //     0xca3018: ldr             x3, [x3]
    // 0xca301c: r0 = num()
    //     0xca301c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca3020: ldr             x1, [fp, #0x20]
    // 0xca3024: ldr             x2, [fp, #0x18]
    // 0xca3028: ldr             x3, [fp, #0x10]
    // 0xca302c: r0 = []=()
    //     0xca302c: bl              #0x1926c44  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::[]=
    // 0xca3030: r0 = Null
    //     0xca3030: mov             x0, NULL
    // 0xca3034: LeaveFrame
    //     0xca3034: mov             SP, fp
    //     0xca3038: ldp             fp, lr, [SP], #0x10
    // 0xca303c: ret
    //     0xca303c: ret             
    // 0xca3040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3044: b               #0xca2fb8
  }
  num [](PixelInt16, int) {
    // ** addr: 0xca3060, size: 0x80
    // 0xca3060: EnterFrame
    //     0xca3060: stp             fp, lr, [SP, #-0x10]!
    //     0xca3064: mov             fp, SP
    // 0xca3068: CheckStackOverflow
    //     0xca3068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca306c: cmp             SP, x16
    //     0xca3070: b.ls            #0xca30c0
    // 0xca3074: ldr             x0, [fp, #0x10]
    // 0xca3078: r2 = Null
    //     0xca3078: mov             x2, NULL
    // 0xca307c: r1 = Null
    //     0xca307c: mov             x1, NULL
    // 0xca3080: branchIfSmi(r0, 0xca30a8)
    //     0xca3080: tbz             w0, #0, #0xca30a8
    // 0xca3084: r4 = LoadClassIdInstr(r0)
    //     0xca3084: ldur            x4, [x0, #-1]
    //     0xca3088: ubfx            x4, x4, #0xc, #0x14
    // 0xca308c: sub             x4, x4, #0x3c
    // 0xca3090: cmp             x4, #1
    // 0xca3094: b.ls            #0xca30a8
    // 0xca3098: r8 = int
    //     0xca3098: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca309c: r3 = Null
    //     0xca309c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e010] Null
    //     0xca30a0: ldr             x3, [x3, #0x10]
    // 0xca30a4: r0 = int()
    //     0xca30a4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca30a8: ldr             x1, [fp, #0x18]
    // 0xca30ac: ldr             x2, [fp, #0x10]
    // 0xca30b0: r0 = []()
    //     0xca30b0: bl              #0x191e874  ; [package:image/src/image/pixel_int16.dart] PixelInt16::[]
    // 0xca30b4: LeaveFrame
    //     0xca30b4: mov             SP, fp
    //     0xca30b8: ldp             fp, lr, [SP], #0x10
    // 0xca30bc: ret
    //     0xca30bc: ret             
    // 0xca30c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca30c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca30c4: b               #0xca3074
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f460c, size: 0x58
    // 0x18f460c: EnterFrame
    //     0x18f460c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4610: mov             fp, SP
    // 0x18f4614: AllocStack(0x10)
    //     0x18f4614: sub             SP, SP, #0x10
    // 0x18f4618: SetupParameters(PixelInt16 this /* r1 => r0, fp-0x10 */)
    //     0x18f4618: mov             x0, x1
    //     0x18f461c: stur            x1, [fp, #-0x10]
    // 0x18f4620: LoadField: r2 = r0->field_b
    //     0x18f4620: ldur            x2, [x0, #0xb]
    // 0x18f4624: stur            x2, [fp, #-8]
    // 0x18f4628: r1 = <num>
    //     0x18f4628: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f462c: r0 = PixelInt16()
    //     0x18f462c: bl              #0xca2f80  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0x18f4630: ldur            x1, [fp, #-8]
    // 0x18f4634: StoreField: r0->field_b = r1
    //     0x18f4634: stur            x1, [x0, #0xb]
    // 0x18f4638: ldur            x1, [fp, #-0x10]
    // 0x18f463c: LoadField: r2 = r1->field_13
    //     0x18f463c: ldur            x2, [x1, #0x13]
    // 0x18f4640: StoreField: r0->field_13 = r2
    //     0x18f4640: stur            x2, [x0, #0x13]
    // 0x18f4644: LoadField: r2 = r1->field_1b
    //     0x18f4644: ldur            x2, [x1, #0x1b]
    // 0x18f4648: StoreField: r0->field_1b = r2
    //     0x18f4648: stur            x2, [x0, #0x1b]
    // 0x18f464c: LoadField: r2 = r1->field_23
    //     0x18f464c: ldur            w2, [x1, #0x23]
    // 0x18f4650: DecompressPointer r2
    //     0x18f4650: add             x2, x2, HEAP, lsl #32
    // 0x18f4654: StoreField: r0->field_23 = r2
    //     0x18f4654: stur            w2, [x0, #0x23]
    // 0x18f4658: LeaveFrame
    //     0x18f4658: mov             SP, fp
    //     0x18f465c: ldp             fp, lr, [SP], #0x10
    // 0x18f4660: ret
    //     0x18f4660: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4b98, size: 0xa0
    // 0x18f4b98: EnterFrame
    //     0x18f4b98: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4b9c: mov             fp, SP
    // 0x18f4ba0: AllocStack(0x18)
    //     0x18f4ba0: sub             SP, SP, #0x18
    // 0x18f4ba4: SetupParameters(PixelInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f4ba4: mov             x0, x1
    //     0x18f4ba8: stur            x1, [fp, #-8]
    //     0x18f4bac: stur            d0, [fp, #-0x18]
    // 0x18f4bb0: CheckStackOverflow
    //     0x18f4bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4bb4: cmp             SP, x16
    //     0x18f4bb8: b.ls            #0x18f4c20
    // 0x18f4bbc: mov             x1, x0
    // 0x18f4bc0: r0 = maxChannelValue()
    //     0x18f4bc0: bl              #0x1a237e8  ; [package:image/src/image/palette_int16.dart] PaletteInt16::maxChannelValue
    // 0x18f4bc4: ldur            d1, [fp, #-0x18]
    // 0x18f4bc8: d0 = 32767.000000
    //     0x18f4bc8: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x18f4bcc: ldr             d0, [x17, #0xfe8]
    // 0x18f4bd0: fmul            d2, d1, d0
    // 0x18f4bd4: r0 = inline_Allocate_Double()
    //     0x18f4bd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4bd8: add             x0, x0, #0x10
    //     0x18f4bdc: cmp             x1, x0
    //     0x18f4be0: b.ls            #0x18f4c28
    //     0x18f4be4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4be8: sub             x0, x0, #0xf
    //     0x18f4bec: movz            x1, #0xe15c
    //     0x18f4bf0: movk            x1, #0x3, lsl #16
    //     0x18f4bf4: stur            x1, [x0, #-1]
    // 0x18f4bf8: dmb             ishst
    // 0x18f4bfc: StoreField: r0->field_7 = d2
    //     0x18f4bfc: stur            d2, [x0, #7]
    // 0x18f4c00: ldur            x1, [fp, #-8]
    // 0x18f4c04: mov             x2, x0
    // 0x18f4c08: stur            x0, [fp, #-0x10]
    // 0x18f4c0c: r0 = a=()
    //     0x18f4c0c: bl              #0x1925bf4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0x18f4c10: ldur            x0, [fp, #-0x10]
    // 0x18f4c14: LeaveFrame
    //     0x18f4c14: mov             SP, fp
    //     0x18f4c18: ldp             fp, lr, [SP], #0x10
    // 0x18f4c1c: ret
    //     0x18f4c1c: ret             
    // 0x18f4c20: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4c20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4c24: b               #0x18f4bbc
    // 0x18f4c28: SaveReg d2
    //     0x18f4c28: str             q2, [SP, #-0x10]!
    // 0x18f4c2c: r0 = AllocateDouble()
    //     0x18f4c2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4c30: RestoreReg d2
    //     0x18f4c30: ldr             q2, [SP], #0x10
    // 0x18f4c34: b               #0x18f4bfc
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f53a4, size: 0x8c
    // 0x18f53a4: EnterFrame
    //     0x18f53a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f53a8: mov             fp, SP
    // 0x18f53ac: AllocStack(0x8)
    //     0x18f53ac: sub             SP, SP, #8
    // 0x18f53b0: d1 = 32767.000000
    //     0x18f53b0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x18f53b4: ldr             d1, [x17, #0xfe8]
    // 0x18f53b8: CheckStackOverflow
    //     0x18f53b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f53bc: cmp             SP, x16
    //     0x18f53c0: b.ls            #0x18f5410
    // 0x18f53c4: fmul            d2, d0, d1
    // 0x18f53c8: r0 = inline_Allocate_Double()
    //     0x18f53c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f53cc: add             x0, x0, #0x10
    //     0x18f53d0: cmp             x2, x0
    //     0x18f53d4: b.ls            #0x18f5418
    //     0x18f53d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f53dc: sub             x0, x0, #0xf
    //     0x18f53e0: movz            x2, #0xe15c
    //     0x18f53e4: movk            x2, #0x3, lsl #16
    //     0x18f53e8: stur            x2, [x0, #-1]
    // 0x18f53ec: dmb             ishst
    // 0x18f53f0: StoreField: r0->field_7 = d2
    //     0x18f53f0: stur            d2, [x0, #7]
    // 0x18f53f4: mov             x2, x0
    // 0x18f53f8: stur            x0, [fp, #-8]
    // 0x18f53fc: r0 = b=()
    //     0x18f53fc: bl              #0x1927284  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0x18f5400: ldur            x0, [fp, #-8]
    // 0x18f5404: LeaveFrame
    //     0x18f5404: mov             SP, fp
    //     0x18f5408: ldp             fp, lr, [SP], #0x10
    // 0x18f540c: ret
    //     0x18f540c: ret             
    // 0x18f5410: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5410: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5414: b               #0x18f53c4
    // 0x18f5418: SaveReg d2
    //     0x18f5418: str             q2, [SP, #-0x10]!
    // 0x18f541c: SaveReg r1
    //     0x18f541c: str             x1, [SP, #-8]!
    // 0x18f5420: r0 = AllocateDouble()
    //     0x18f5420: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5424: RestoreReg r1
    //     0x18f5424: ldr             x1, [SP], #8
    // 0x18f5428: RestoreReg d2
    //     0x18f5428: ldr             q2, [SP], #0x10
    // 0x18f542c: b               #0x18f53f0
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5abc, size: 0x8c
    // 0x18f5abc: EnterFrame
    //     0x18f5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5ac0: mov             fp, SP
    // 0x18f5ac4: AllocStack(0x8)
    //     0x18f5ac4: sub             SP, SP, #8
    // 0x18f5ac8: d1 = 32767.000000
    //     0x18f5ac8: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x18f5acc: ldr             d1, [x17, #0xfe8]
    // 0x18f5ad0: CheckStackOverflow
    //     0x18f5ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5ad4: cmp             SP, x16
    //     0x18f5ad8: b.ls            #0x18f5b28
    // 0x18f5adc: fmul            d2, d0, d1
    // 0x18f5ae0: r0 = inline_Allocate_Double()
    //     0x18f5ae0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5ae4: add             x0, x0, #0x10
    //     0x18f5ae8: cmp             x2, x0
    //     0x18f5aec: b.ls            #0x18f5b30
    //     0x18f5af0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5af4: sub             x0, x0, #0xf
    //     0x18f5af8: movz            x2, #0xe15c
    //     0x18f5afc: movk            x2, #0x3, lsl #16
    //     0x18f5b00: stur            x2, [x0, #-1]
    // 0x18f5b04: dmb             ishst
    // 0x18f5b08: StoreField: r0->field_7 = d2
    //     0x18f5b08: stur            d2, [x0, #7]
    // 0x18f5b0c: mov             x2, x0
    // 0x18f5b10: stur            x0, [fp, #-8]
    // 0x18f5b14: r0 = g=()
    //     0x18f5b14: bl              #0x1928324  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0x18f5b18: ldur            x0, [fp, #-8]
    // 0x18f5b1c: LeaveFrame
    //     0x18f5b1c: mov             SP, fp
    //     0x18f5b20: ldp             fp, lr, [SP], #0x10
    // 0x18f5b24: ret
    //     0x18f5b24: ret             
    // 0x18f5b28: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5b28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5b2c: b               #0x18f5adc
    // 0x18f5b30: SaveReg d2
    //     0x18f5b30: str             q2, [SP, #-0x10]!
    // 0x18f5b34: SaveReg r1
    //     0x18f5b34: str             x1, [SP, #-8]!
    // 0x18f5b38: r0 = AllocateDouble()
    //     0x18f5b38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5b3c: RestoreReg r1
    //     0x18f5b3c: ldr             x1, [SP], #8
    // 0x18f5b40: RestoreReg d2
    //     0x18f5b40: ldr             q2, [SP], #0x10
    // 0x18f5b44: b               #0x18f5b08
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f61d4, size: 0x8c
    // 0x18f61d4: EnterFrame
    //     0x18f61d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f61d8: mov             fp, SP
    // 0x18f61dc: AllocStack(0x8)
    //     0x18f61dc: sub             SP, SP, #8
    // 0x18f61e0: d1 = 32767.000000
    //     0x18f61e0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x18f61e4: ldr             d1, [x17, #0xfe8]
    // 0x18f61e8: CheckStackOverflow
    //     0x18f61e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f61ec: cmp             SP, x16
    //     0x18f61f0: b.ls            #0x18f6240
    // 0x18f61f4: fmul            d2, d0, d1
    // 0x18f61f8: r0 = inline_Allocate_Double()
    //     0x18f61f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f61fc: add             x0, x0, #0x10
    //     0x18f6200: cmp             x2, x0
    //     0x18f6204: b.ls            #0x18f6248
    //     0x18f6208: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f620c: sub             x0, x0, #0xf
    //     0x18f6210: movz            x2, #0xe15c
    //     0x18f6214: movk            x2, #0x3, lsl #16
    //     0x18f6218: stur            x2, [x0, #-1]
    // 0x18f621c: dmb             ishst
    // 0x18f6220: StoreField: r0->field_7 = d2
    //     0x18f6220: stur            d2, [x0, #7]
    // 0x18f6224: mov             x2, x0
    // 0x18f6228: stur            x0, [fp, #-8]
    // 0x18f622c: r0 = r=()
    //     0x18f622c: bl              #0x19289e0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x18f6230: ldur            x0, [fp, #-8]
    // 0x18f6234: LeaveFrame
    //     0x18f6234: mov             SP, fp
    //     0x18f6238: ldp             fp, lr, [SP], #0x10
    // 0x18f623c: ret
    //     0x18f623c: ret             
    // 0x18f6240: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6240: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f6244: b               #0x18f61f4
    // 0x18f6248: SaveReg d2
    //     0x18f6248: str             q2, [SP, #-0x10]!
    // 0x18f624c: SaveReg r1
    //     0x18f624c: str             x1, [SP, #-8]!
    // 0x18f6250: r0 = AllocateDouble()
    //     0x18f6250: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f6254: RestoreReg r1
    //     0x18f6254: ldr             x1, [SP], #8
    // 0x18f6258: RestoreReg d2
    //     0x18f6258: ldr             q2, [SP], #0x10
    // 0x18f625c: b               #0x18f6220
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a3b0, size: 0x2c
    // 0x190a3b0: EnterFrame
    //     0x190a3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x190a3b4: mov             fp, SP
    // 0x190a3b8: CheckStackOverflow
    //     0x190a3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a3bc: cmp             SP, x16
    //     0x190a3c0: b.ls            #0x190a3d4
    // 0x190a3c4: r0 = r()
    //     0x190a3c4: bl              #0x1934f5c  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0x190a3c8: LeaveFrame
    //     0x190a3c8: mov             SP, fp
    //     0x190a3cc: ldp             fp, lr, [SP], #0x10
    // 0x190a3d0: ret
    //     0x190a3d0: ret             
    // 0x190a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a3d8: b               #0x190a3c4
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a6b0, size: 0x7c
    // 0x190a6b0: EnterFrame
    //     0x190a6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x190a6b4: mov             fp, SP
    // 0x190a6b8: CheckStackOverflow
    //     0x190a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a6bc: cmp             SP, x16
    //     0x190a6c0: b.ls            #0x190a714
    // 0x190a6c4: r0 = a()
    //     0x190a6c4: bl              #0x19336b8  ; [package:image/src/image/pixel_int16.dart] PixelInt16::a
    // 0x190a6c8: r16 = LoadInt32Instr(r0)
    //     0x190a6c8: sbfx            x16, x0, #1, #0x1f
    // 0x190a6cc: scvtf           d0, w16
    // 0x190a6d0: d1 = 32767.000000
    //     0x190a6d0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x190a6d4: ldr             d1, [x17, #0xfe8]
    // 0x190a6d8: fdiv            d2, d0, d1
    // 0x190a6dc: r0 = inline_Allocate_Double()
    //     0x190a6dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x190a6e0: add             x0, x0, #0x10
    //     0x190a6e4: cmp             x1, x0
    //     0x190a6e8: b.ls            #0x190a71c
    //     0x190a6ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x190a6f0: sub             x0, x0, #0xf
    //     0x190a6f4: movz            x1, #0xe15c
    //     0x190a6f8: movk            x1, #0x3, lsl #16
    //     0x190a6fc: stur            x1, [x0, #-1]
    // 0x190a700: dmb             ishst
    // 0x190a704: StoreField: r0->field_7 = d2
    //     0x190a704: stur            d2, [x0, #7]
    // 0x190a708: LeaveFrame
    //     0x190a708: mov             SP, fp
    //     0x190a70c: ldp             fp, lr, [SP], #0x10
    // 0x190a710: ret
    //     0x190a710: ret             
    // 0x190a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a718: b               #0x190a6c4
    // 0x190a71c: SaveReg d2
    //     0x190a71c: str             q2, [SP, #-0x10]!
    // 0x190a720: r0 = AllocateDouble()
    //     0x190a720: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190a724: RestoreReg d2
    //     0x190a724: ldr             q2, [SP], #0x10
    // 0x190a728: b               #0x190a704
  }
  _ set(/* No info */) {
    // ** addr: 0x19113fc, size: 0xd4
    // 0x19113fc: EnterFrame
    //     0x19113fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1911400: mov             fp, SP
    // 0x1911404: AllocStack(0x10)
    //     0x1911404: sub             SP, SP, #0x10
    // 0x1911408: SetupParameters(PixelInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911408: mov             x3, x1
    //     0x191140c: stur            x1, [fp, #-8]
    //     0x1911410: stur            x2, [fp, #-0x10]
    // 0x1911414: CheckStackOverflow
    //     0x1911414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911418: cmp             SP, x16
    //     0x191141c: b.ls            #0x19114c8
    // 0x1911420: r0 = LoadClassIdInstr(r2)
    //     0x1911420: ldur            x0, [x2, #-1]
    //     0x1911424: ubfx            x0, x0, #0xc, #0x14
    // 0x1911428: mov             x1, x2
    // 0x191142c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x191142c: add             lr, x0, #0x3d3
    //     0x1911430: ldr             lr, [x21, lr, lsl #3]
    //     0x1911434: blr             lr
    // 0x1911438: ldur            x1, [fp, #-8]
    // 0x191143c: mov             x2, x0
    // 0x1911440: r0 = r=()
    //     0x1911440: bl              #0x19289e0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x1911444: ldur            x2, [fp, #-0x10]
    // 0x1911448: r0 = LoadClassIdInstr(r2)
    //     0x1911448: ldur            x0, [x2, #-1]
    //     0x191144c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911450: mov             x1, x2
    // 0x1911454: r0 = GDT[cid_x0 + 0x412]()
    //     0x1911454: add             lr, x0, #0x412
    //     0x1911458: ldr             lr, [x21, lr, lsl #3]
    //     0x191145c: blr             lr
    // 0x1911460: ldur            x1, [fp, #-8]
    // 0x1911464: mov             x2, x0
    // 0x1911468: r0 = g=()
    //     0x1911468: bl              #0x1928324  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0x191146c: ldur            x2, [fp, #-0x10]
    // 0x1911470: r0 = LoadClassIdInstr(r2)
    //     0x1911470: ldur            x0, [x2, #-1]
    //     0x1911474: ubfx            x0, x0, #0xc, #0x14
    // 0x1911478: mov             x1, x2
    // 0x191147c: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x191147c: add             lr, x0, #0x4cc
    //     0x1911480: ldr             lr, [x21, lr, lsl #3]
    //     0x1911484: blr             lr
    // 0x1911488: ldur            x1, [fp, #-8]
    // 0x191148c: mov             x2, x0
    // 0x1911490: r0 = b=()
    //     0x1911490: bl              #0x1927284  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0x1911494: ldur            x1, [fp, #-0x10]
    // 0x1911498: r0 = LoadClassIdInstr(r1)
    //     0x1911498: ldur            x0, [x1, #-1]
    //     0x191149c: ubfx            x0, x0, #0xc, #0x14
    // 0x19114a0: r0 = GDT[cid_x0 + 0x446]()
    //     0x19114a0: add             lr, x0, #0x446
    //     0x19114a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19114a8: blr             lr
    // 0x19114ac: ldur            x1, [fp, #-8]
    // 0x19114b0: mov             x2, x0
    // 0x19114b4: r0 = a=()
    //     0x19114b4: bl              #0x1925bf4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0x19114b8: r0 = Null
    //     0x19114b8: mov             x0, NULL
    // 0x19114bc: LeaveFrame
    //     0x19114bc: mov             SP, fp
    //     0x19114c0: ldp             fp, lr, [SP], #0x10
    // 0x19114c4: ret
    //     0x19114c4: ret             
    // 0x19114c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19114c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19114cc: b               #0x1911420
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b154, size: 0x7c
    // 0x191b154: EnterFrame
    //     0x191b154: stp             fp, lr, [SP, #-0x10]!
    //     0x191b158: mov             fp, SP
    // 0x191b15c: CheckStackOverflow
    //     0x191b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b160: cmp             SP, x16
    //     0x191b164: b.ls            #0x191b1b8
    // 0x191b168: r0 = b()
    //     0x191b168: bl              #0x1932b2c  ; [package:image/src/image/pixel_int16.dart] PixelInt16::b
    // 0x191b16c: r16 = LoadInt32Instr(r0)
    //     0x191b16c: sbfx            x16, x0, #1, #0x1f
    // 0x191b170: scvtf           d0, w16
    // 0x191b174: d1 = 32767.000000
    //     0x191b174: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x191b178: ldr             d1, [x17, #0xfe8]
    // 0x191b17c: fdiv            d2, d0, d1
    // 0x191b180: r0 = inline_Allocate_Double()
    //     0x191b180: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b184: add             x0, x0, #0x10
    //     0x191b188: cmp             x1, x0
    //     0x191b18c: b.ls            #0x191b1c0
    //     0x191b190: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b194: sub             x0, x0, #0xf
    //     0x191b198: movz            x1, #0xe15c
    //     0x191b19c: movk            x1, #0x3, lsl #16
    //     0x191b1a0: stur            x1, [x0, #-1]
    // 0x191b1a4: dmb             ishst
    // 0x191b1a8: StoreField: r0->field_7 = d2
    //     0x191b1a8: stur            d2, [x0, #7]
    // 0x191b1ac: LeaveFrame
    //     0x191b1ac: mov             SP, fp
    //     0x191b1b0: ldp             fp, lr, [SP], #0x10
    // 0x191b1b4: ret
    //     0x191b1b4: ret             
    // 0x191b1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b1bc: b               #0x191b168
    // 0x191b1c0: SaveReg d2
    //     0x191b1c0: str             q2, [SP, #-0x10]!
    // 0x191b1c4: r0 = AllocateDouble()
    //     0x191b1c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b1c8: RestoreReg d2
    //     0x191b1c8: ldr             q2, [SP], #0x10
    // 0x191b1cc: b               #0x191b1a8
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b6dc, size: 0x7c
    // 0x191b6dc: EnterFrame
    //     0x191b6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x191b6e0: mov             fp, SP
    // 0x191b6e4: CheckStackOverflow
    //     0x191b6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b6e8: cmp             SP, x16
    //     0x191b6ec: b.ls            #0x191b740
    // 0x191b6f0: r0 = g()
    //     0x191b6f0: bl              #0x1934248  ; [package:image/src/image/pixel_int16.dart] PixelInt16::g
    // 0x191b6f4: r16 = LoadInt32Instr(r0)
    //     0x191b6f4: sbfx            x16, x0, #1, #0x1f
    // 0x191b6f8: scvtf           d0, w16
    // 0x191b6fc: d1 = 32767.000000
    //     0x191b6fc: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x191b700: ldr             d1, [x17, #0xfe8]
    // 0x191b704: fdiv            d2, d0, d1
    // 0x191b708: r0 = inline_Allocate_Double()
    //     0x191b708: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b70c: add             x0, x0, #0x10
    //     0x191b710: cmp             x1, x0
    //     0x191b714: b.ls            #0x191b748
    //     0x191b718: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b71c: sub             x0, x0, #0xf
    //     0x191b720: movz            x1, #0xe15c
    //     0x191b724: movk            x1, #0x3, lsl #16
    //     0x191b728: stur            x1, [x0, #-1]
    // 0x191b72c: dmb             ishst
    // 0x191b730: StoreField: r0->field_7 = d2
    //     0x191b730: stur            d2, [x0, #7]
    // 0x191b734: LeaveFrame
    //     0x191b734: mov             SP, fp
    //     0x191b738: ldp             fp, lr, [SP], #0x10
    // 0x191b73c: ret
    //     0x191b73c: ret             
    // 0x191b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b744: b               #0x191b6f0
    // 0x191b748: SaveReg d2
    //     0x191b748: str             q2, [SP, #-0x10]!
    // 0x191b74c: r0 = AllocateDouble()
    //     0x191b74c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b750: RestoreReg d2
    //     0x191b750: ldr             q2, [SP], #0x10
    // 0x191b754: b               #0x191b730
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bdf0, size: 0x7c
    // 0x191bdf0: EnterFrame
    //     0x191bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x191bdf4: mov             fp, SP
    // 0x191bdf8: CheckStackOverflow
    //     0x191bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191bdfc: cmp             SP, x16
    //     0x191be00: b.ls            #0x191be54
    // 0x191be04: r0 = r()
    //     0x191be04: bl              #0x1934f5c  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0x191be08: r16 = LoadInt32Instr(r0)
    //     0x191be08: sbfx            x16, x0, #1, #0x1f
    // 0x191be0c: scvtf           d0, w16
    // 0x191be10: d1 = 32767.000000
    //     0x191be10: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] IMM: double(32767) from 0x40dfffc000000000
    //     0x191be14: ldr             d1, [x17, #0xfe8]
    // 0x191be18: fdiv            d2, d0, d1
    // 0x191be1c: r0 = inline_Allocate_Double()
    //     0x191be1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191be20: add             x0, x0, #0x10
    //     0x191be24: cmp             x1, x0
    //     0x191be28: b.ls            #0x191be5c
    //     0x191be2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x191be30: sub             x0, x0, #0xf
    //     0x191be34: movz            x1, #0xe15c
    //     0x191be38: movk            x1, #0x3, lsl #16
    //     0x191be3c: stur            x1, [x0, #-1]
    // 0x191be40: dmb             ishst
    // 0x191be44: StoreField: r0->field_7 = d2
    //     0x191be44: stur            d2, [x0, #7]
    // 0x191be48: LeaveFrame
    //     0x191be48: mov             SP, fp
    //     0x191be4c: ldp             fp, lr, [SP], #0x10
    // 0x191be50: ret
    //     0x191be50: ret             
    // 0x191be54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191be54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191be58: b               #0x191be04
    // 0x191be5c: SaveReg d2
    //     0x191be5c: str             q2, [SP, #-0x10]!
    // 0x191be60: r0 = AllocateDouble()
    //     0x191be60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191be64: RestoreReg d2
    //     0x191be64: ldr             q2, [SP], #0x10
    // 0x191be68: b               #0x191be44
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c500, size: 0x40
    // 0x191c500: EnterFrame
    //     0x191c500: stp             fp, lr, [SP, #-0x10]!
    //     0x191c504: mov             fp, SP
    // 0x191c508: AllocStack(0x8)
    //     0x191c508: sub             SP, SP, #8
    // 0x191c50c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c50c: mov             x0, x2
    //     0x191c510: stur            x2, [fp, #-8]
    // 0x191c514: CheckStackOverflow
    //     0x191c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c518: cmp             SP, x16
    //     0x191c51c: b.ls            #0x191c538
    // 0x191c520: mov             x2, x0
    // 0x191c524: r0 = r=()
    //     0x191c524: bl              #0x19289e0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x191c528: ldur            x0, [fp, #-8]
    // 0x191c52c: LeaveFrame
    //     0x191c52c: mov             SP, fp
    //     0x191c530: ldp             fp, lr, [SP], #0x10
    // 0x191c534: ret
    //     0x191c534: ret             
    // 0x191c538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c53c: b               #0x191c520
  }
  num [](PixelInt16, int) {
    // ** addr: 0x191e874, size: 0x68
    // 0x191e874: LoadField: r3 = r1->field_23
    //     0x191e874: ldur            w3, [x1, #0x23]
    // 0x191e878: DecompressPointer r3
    //     0x191e878: add             x3, x3, HEAP, lsl #32
    // 0x191e87c: LoadField: r4 = r3->field_1b
    //     0x191e87c: ldur            x4, [x3, #0x1b]
    // 0x191e880: r5 = LoadInt32Instr(r2)
    //     0x191e880: sbfx            x5, x2, #1, #0x1f
    //     0x191e884: tbz             w2, #0, #0x191e88c
    //     0x191e888: ldur            x5, [x2, #7]
    // 0x191e88c: cmp             x5, x4
    // 0x191e890: b.ge            #0x191e8c4
    // 0x191e894: LoadField: r2 = r3->field_23
    //     0x191e894: ldur            w2, [x3, #0x23]
    // 0x191e898: DecompressPointer r2
    //     0x191e898: add             x2, x2, HEAP, lsl #32
    // 0x191e89c: LoadField: r3 = r1->field_1b
    //     0x191e89c: ldur            x3, [x1, #0x1b]
    // 0x191e8a0: add             x4, x3, x5
    // 0x191e8a4: LoadField: r3 = r2->field_13
    //     0x191e8a4: ldur            w3, [x2, #0x13]
    // 0x191e8a8: r0 = LoadInt32Instr(r3)
    //     0x191e8a8: sbfx            x0, x3, #1, #0x1f
    // 0x191e8ac: mov             x1, x4
    // 0x191e8b0: cmp             x1, x0
    // 0x191e8b4: b.hs            #0x191e8d0
    // 0x191e8b8: ArrayLoad: r1 = r2[r4]  ; TypedSigned_2
    //     0x191e8b8: add             x16, x2, x4, lsl #1
    //     0x191e8bc: ldursh          x1, [x16, #0x17]
    // 0x191e8c0: b               #0x191e8c8
    // 0x191e8c4: r1 = 0
    //     0x191e8c4: movz            x1, #0
    // 0x191e8c8: lsl             x0, x1, #1
    // 0x191e8cc: ret
    //     0x191e8cc: ret             
    // 0x191e8d0: EnterFrame
    //     0x191e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x191e8d4: mov             fp, SP
    // 0x191e8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e8d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932b2c, size: 0x5c
    // 0x1932b2c: LoadField: r2 = r1->field_23
    //     0x1932b2c: ldur            w2, [x1, #0x23]
    // 0x1932b30: DecompressPointer r2
    //     0x1932b30: add             x2, x2, HEAP, lsl #32
    // 0x1932b34: LoadField: r3 = r2->field_1b
    //     0x1932b34: ldur            x3, [x2, #0x1b]
    // 0x1932b38: cmp             x3, #2
    // 0x1932b3c: b.le            #0x1932b70
    // 0x1932b40: LoadField: r3 = r2->field_23
    //     0x1932b40: ldur            w3, [x2, #0x23]
    // 0x1932b44: DecompressPointer r3
    //     0x1932b44: add             x3, x3, HEAP, lsl #32
    // 0x1932b48: LoadField: r2 = r1->field_1b
    //     0x1932b48: ldur            x2, [x1, #0x1b]
    // 0x1932b4c: add             x4, x2, #2
    // 0x1932b50: LoadField: r2 = r3->field_13
    //     0x1932b50: ldur            w2, [x3, #0x13]
    // 0x1932b54: r0 = LoadInt32Instr(r2)
    //     0x1932b54: sbfx            x0, x2, #1, #0x1f
    // 0x1932b58: mov             x1, x4
    // 0x1932b5c: cmp             x1, x0
    // 0x1932b60: b.hs            #0x1932b7c
    // 0x1932b64: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x1932b64: add             x16, x3, x4, lsl #1
    //     0x1932b68: ldursh          x1, [x16, #0x17]
    // 0x1932b6c: b               #0x1932b74
    // 0x1932b70: r1 = 0
    //     0x1932b70: movz            x1, #0
    // 0x1932b74: lsl             x0, x1, #1
    // 0x1932b78: ret
    //     0x1932b78: ret             
    // 0x1932b7c: EnterFrame
    //     0x1932b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1932b80: mov             fp, SP
    // 0x1932b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932b84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x19336b8, size: 0x5c
    // 0x19336b8: LoadField: r2 = r1->field_23
    //     0x19336b8: ldur            w2, [x1, #0x23]
    // 0x19336bc: DecompressPointer r2
    //     0x19336bc: add             x2, x2, HEAP, lsl #32
    // 0x19336c0: LoadField: r3 = r2->field_1b
    //     0x19336c0: ldur            x3, [x2, #0x1b]
    // 0x19336c4: cmp             x3, #3
    // 0x19336c8: b.le            #0x19336fc
    // 0x19336cc: LoadField: r3 = r2->field_23
    //     0x19336cc: ldur            w3, [x2, #0x23]
    // 0x19336d0: DecompressPointer r3
    //     0x19336d0: add             x3, x3, HEAP, lsl #32
    // 0x19336d4: LoadField: r2 = r1->field_1b
    //     0x19336d4: ldur            x2, [x1, #0x1b]
    // 0x19336d8: add             x4, x2, #3
    // 0x19336dc: LoadField: r2 = r3->field_13
    //     0x19336dc: ldur            w2, [x3, #0x13]
    // 0x19336e0: r0 = LoadInt32Instr(r2)
    //     0x19336e0: sbfx            x0, x2, #1, #0x1f
    // 0x19336e4: mov             x1, x4
    // 0x19336e8: cmp             x1, x0
    // 0x19336ec: b.hs            #0x1933708
    // 0x19336f0: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x19336f0: add             x16, x3, x4, lsl #1
    //     0x19336f4: ldursh          x1, [x16, #0x17]
    // 0x19336f8: b               #0x1933700
    // 0x19336fc: r1 = 0
    //     0x19336fc: movz            x1, #0
    // 0x1933700: lsl             x0, x1, #1
    // 0x1933704: ret
    //     0x1933704: ret             
    // 0x1933708: EnterFrame
    //     0x1933708: stp             fp, lr, [SP, #-0x10]!
    //     0x193370c: mov             fp, SP
    // 0x1933710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933710: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1934248, size: 0x5c
    // 0x1934248: LoadField: r2 = r1->field_23
    //     0x1934248: ldur            w2, [x1, #0x23]
    // 0x193424c: DecompressPointer r2
    //     0x193424c: add             x2, x2, HEAP, lsl #32
    // 0x1934250: LoadField: r3 = r2->field_1b
    //     0x1934250: ldur            x3, [x2, #0x1b]
    // 0x1934254: cmp             x3, #1
    // 0x1934258: b.le            #0x193428c
    // 0x193425c: LoadField: r3 = r2->field_23
    //     0x193425c: ldur            w3, [x2, #0x23]
    // 0x1934260: DecompressPointer r3
    //     0x1934260: add             x3, x3, HEAP, lsl #32
    // 0x1934264: LoadField: r2 = r1->field_1b
    //     0x1934264: ldur            x2, [x1, #0x1b]
    // 0x1934268: add             x4, x2, #1
    // 0x193426c: LoadField: r2 = r3->field_13
    //     0x193426c: ldur            w2, [x3, #0x13]
    // 0x1934270: r0 = LoadInt32Instr(r2)
    //     0x1934270: sbfx            x0, x2, #1, #0x1f
    // 0x1934274: mov             x1, x4
    // 0x1934278: cmp             x1, x0
    // 0x193427c: b.hs            #0x1934298
    // 0x1934280: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x1934280: add             x16, x3, x4, lsl #1
    //     0x1934284: ldursh          x1, [x16, #0x17]
    // 0x1934288: b               #0x1934290
    // 0x193428c: r1 = 0
    //     0x193428c: movz            x1, #0
    // 0x1934290: lsl             x0, x1, #1
    // 0x1934294: ret
    //     0x1934294: ret             
    // 0x1934298: EnterFrame
    //     0x1934298: stp             fp, lr, [SP, #-0x10]!
    //     0x193429c: mov             fp, SP
    // 0x19342a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19342a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934f5c, size: 0x58
    // 0x1934f5c: LoadField: r2 = r1->field_23
    //     0x1934f5c: ldur            w2, [x1, #0x23]
    // 0x1934f60: DecompressPointer r2
    //     0x1934f60: add             x2, x2, HEAP, lsl #32
    // 0x1934f64: LoadField: r3 = r2->field_1b
    //     0x1934f64: ldur            x3, [x2, #0x1b]
    // 0x1934f68: cmp             x3, #0
    // 0x1934f6c: b.le            #0x1934f9c
    // 0x1934f70: LoadField: r3 = r2->field_23
    //     0x1934f70: ldur            w3, [x2, #0x23]
    // 0x1934f74: DecompressPointer r3
    //     0x1934f74: add             x3, x3, HEAP, lsl #32
    // 0x1934f78: LoadField: r2 = r1->field_1b
    //     0x1934f78: ldur            x2, [x1, #0x1b]
    // 0x1934f7c: LoadField: r4 = r3->field_13
    //     0x1934f7c: ldur            w4, [x3, #0x13]
    // 0x1934f80: r0 = LoadInt32Instr(r4)
    //     0x1934f80: sbfx            x0, x4, #1, #0x1f
    // 0x1934f84: mov             x1, x2
    // 0x1934f88: cmp             x1, x0
    // 0x1934f8c: b.hs            #0x1934fa8
    // 0x1934f90: ArrayLoad: r1 = r3[r2]  ; TypedSigned_2
    //     0x1934f90: add             x16, x3, x2, lsl #1
    //     0x1934f94: ldursh          x1, [x16, #0x17]
    // 0x1934f98: b               #0x1934fa0
    // 0x1934f9c: r1 = 0
    //     0x1934f9c: movz            x1, #0
    // 0x1934fa0: lsl             x0, x1, #1
    // 0x1934fa4: ret
    //     0x1934fa4: ret             
    // 0x1934fa8: EnterFrame
    //     0x1934fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1934fac: mov             fp, SP
    // 0x1934fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934fb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193b6b0, size: 0x3dc
    // 0x193b6b0: EnterFrame
    //     0x193b6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x193b6b4: mov             fp, SP
    // 0x193b6b8: AllocStack(0x30)
    //     0x193b6b8: sub             SP, SP, #0x30
    // 0x193b6bc: CheckStackOverflow
    //     0x193b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193b6c0: cmp             SP, x16
    //     0x193b6c4: b.ls            #0x193ba74
    // 0x193b6c8: ldr             x0, [fp, #0x10]
    // 0x193b6cc: cmp             w0, NULL
    // 0x193b6d0: b.ne            #0x193b6e4
    // 0x193b6d4: r0 = false
    //     0x193b6d4: add             x0, NULL, #0x30  ; false
    // 0x193b6d8: LeaveFrame
    //     0x193b6d8: mov             SP, fp
    //     0x193b6dc: ldp             fp, lr, [SP], #0x10
    // 0x193b6e0: ret
    //     0x193b6e0: ret             
    // 0x193b6e4: r1 = 60
    //     0x193b6e4: movz            x1, #0x3c
    // 0x193b6e8: branchIfSmi(r0, 0x193b6f4)
    //     0x193b6e8: tbz             w0, #0, #0x193b6f4
    // 0x193b6ec: r1 = LoadClassIdInstr(r0)
    //     0x193b6ec: ldur            x1, [x0, #-1]
    //     0x193b6f0: ubfx            x1, x1, #0xc, #0x14
    // 0x193b6f4: r17 = 11088
    //     0x193b6f4: movz            x17, #0x2b50
    // 0x193b6f8: cmp             x1, x17
    // 0x193b6fc: b.ne            #0x193b764
    // 0x193b700: ldr             x3, [fp, #0x18]
    // 0x193b704: LoadField: r1 = r3->field_7
    //     0x193b704: ldur            w1, [x3, #7]
    // 0x193b708: DecompressPointer r1
    //     0x193b708: add             x1, x1, HEAP, lsl #32
    // 0x193b70c: mov             x2, x3
    // 0x193b710: r0 = _GrowableList.of()
    //     0x193b710: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193b714: mov             x1, x0
    // 0x193b718: r0 = hashAll()
    //     0x193b718: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193b71c: ldr             x4, [fp, #0x10]
    // 0x193b720: stur            x0, [fp, #-8]
    // 0x193b724: LoadField: r1 = r4->field_7
    //     0x193b724: ldur            w1, [x4, #7]
    // 0x193b728: DecompressPointer r1
    //     0x193b728: add             x1, x1, HEAP, lsl #32
    // 0x193b72c: mov             x2, x4
    // 0x193b730: r0 = _GrowableList.of()
    //     0x193b730: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193b734: mov             x1, x0
    // 0x193b738: r0 = hashAll()
    //     0x193b738: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193b73c: mov             x1, x0
    // 0x193b740: ldur            x0, [fp, #-8]
    // 0x193b744: cmp             x0, x1
    // 0x193b748: r16 = true
    //     0x193b748: add             x16, NULL, #0x20  ; true
    // 0x193b74c: r17 = false
    //     0x193b74c: add             x17, NULL, #0x30  ; false
    // 0x193b750: csel            x2, x16, x17, eq
    // 0x193b754: mov             x0, x2
    // 0x193b758: LeaveFrame
    //     0x193b758: mov             SP, fp
    //     0x193b75c: ldp             fp, lr, [SP], #0x10
    // 0x193b760: ret
    //     0x193b760: ret             
    // 0x193b764: ldr             x3, [fp, #0x18]
    // 0x193b768: mov             x4, x0
    // 0x193b76c: mov             x0, x4
    // 0x193b770: r2 = Null
    //     0x193b770: mov             x2, NULL
    // 0x193b774: r1 = Null
    //     0x193b774: mov             x1, NULL
    // 0x193b778: cmp             w0, NULL
    // 0x193b77c: b.eq            #0x193b7c8
    // 0x193b780: branchIfSmi(r0, 0x193b7c8)
    //     0x193b780: tbz             w0, #0, #0x193b7c8
    // 0x193b784: r3 = SubtypeTestCache
    //     0x193b784: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfd0] SubtypeTestCache
    //     0x193b788: ldr             x3, [x3, #0xfd0]
    // 0x193b78c: r30 = Subtype2TestCacheStub
    //     0x193b78c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193b790: LoadField: r30 = r30->field_7
    //     0x193b790: ldur            lr, [lr, #7]
    // 0x193b794: blr             lr
    // 0x193b798: cmp             w7, NULL
    // 0x193b79c: b.eq            #0x193b7a8
    // 0x193b7a0: tbnz            w7, #4, #0x193b7c8
    // 0x193b7a4: b               #0x193b7d0
    // 0x193b7a8: r8 = List<int>
    //     0x193b7a8: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dfd8] Type: List<int>
    //     0x193b7ac: ldr             x8, [x8, #0xfd8]
    // 0x193b7b0: r3 = SubtypeTestCache
    //     0x193b7b0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfe0] SubtypeTestCache
    //     0x193b7b4: ldr             x3, [x3, #0xfe0]
    // 0x193b7b8: r30 = InstanceOfStub
    //     0x193b7b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193b7bc: LoadField: r30 = r30->field_7
    //     0x193b7bc: ldur            lr, [lr, #7]
    // 0x193b7c0: blr             lr
    // 0x193b7c4: b               #0x193b7d4
    // 0x193b7c8: r0 = false
    //     0x193b7c8: add             x0, NULL, #0x30  ; false
    // 0x193b7cc: b               #0x193b7d4
    // 0x193b7d0: r0 = true
    //     0x193b7d0: add             x0, NULL, #0x20  ; true
    // 0x193b7d4: tbnz            w0, #4, #0x193ba64
    // 0x193b7d8: ldr             x1, [fp, #0x18]
    // 0x193b7dc: ldr             x2, [fp, #0x10]
    // 0x193b7e0: r0 = LoadClassIdInstr(r2)
    //     0x193b7e0: ldur            x0, [x2, #-1]
    //     0x193b7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x193b7e8: str             x2, [SP]
    // 0x193b7ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193b7ec: movz            x17, #0x66a6
    //     0x193b7f0: movk            x17, #0x1, lsl #16
    //     0x193b7f4: add             lr, x0, x17
    //     0x193b7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x193b7fc: blr             lr
    // 0x193b800: ldr             x2, [fp, #0x18]
    // 0x193b804: LoadField: r1 = r2->field_23
    //     0x193b804: ldur            w1, [x2, #0x23]
    // 0x193b808: DecompressPointer r1
    //     0x193b808: add             x1, x1, HEAP, lsl #32
    // 0x193b80c: LoadField: r3 = r1->field_1b
    //     0x193b80c: ldur            x3, [x1, #0x1b]
    // 0x193b810: stur            x3, [fp, #-0x20]
    // 0x193b814: r4 = LoadInt32Instr(r0)
    //     0x193b814: sbfx            x4, x0, #1, #0x1f
    //     0x193b818: tbz             w0, #0, #0x193b820
    //     0x193b81c: ldur            x4, [x0, #7]
    // 0x193b820: cmp             x4, x3
    // 0x193b824: b.eq            #0x193b838
    // 0x193b828: r0 = false
    //     0x193b828: add             x0, NULL, #0x30  ; false
    // 0x193b82c: LeaveFrame
    //     0x193b82c: mov             SP, fp
    //     0x193b830: ldp             fp, lr, [SP], #0x10
    // 0x193b834: ret
    //     0x193b834: ret             
    // 0x193b838: ldr             x4, [fp, #0x10]
    // 0x193b83c: LoadField: r5 = r1->field_23
    //     0x193b83c: ldur            w5, [x1, #0x23]
    // 0x193b840: DecompressPointer r5
    //     0x193b840: add             x5, x5, HEAP, lsl #32
    // 0x193b844: stur            x5, [fp, #-0x18]
    // 0x193b848: LoadField: r6 = r2->field_1b
    //     0x193b848: ldur            x6, [x2, #0x1b]
    // 0x193b84c: LoadField: r0 = r5->field_13
    //     0x193b84c: ldur            w0, [x5, #0x13]
    // 0x193b850: r7 = LoadInt32Instr(r0)
    //     0x193b850: sbfx            x7, x0, #1, #0x1f
    // 0x193b854: mov             x0, x7
    // 0x193b858: mov             x1, x6
    // 0x193b85c: stur            x7, [fp, #-0x10]
    // 0x193b860: cmp             x1, x0
    // 0x193b864: b.hs            #0x193ba7c
    // 0x193b868: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0x193b868: add             x16, x5, x6, lsl #1
    //     0x193b86c: ldursh          x1, [x16, #0x17]
    // 0x193b870: stur            x1, [fp, #-8]
    // 0x193b874: r0 = LoadClassIdInstr(r4)
    //     0x193b874: ldur            x0, [x4, #-1]
    //     0x193b878: ubfx            x0, x0, #0xc, #0x14
    // 0x193b87c: stp             xzr, x4, [SP]
    // 0x193b880: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b880: movz            x17, #0xd7a2
    //     0x193b884: movk            x17, #0x1, lsl #16
    //     0x193b888: add             lr, x0, x17
    //     0x193b88c: ldr             lr, [x21, lr, lsl #3]
    //     0x193b890: blr             lr
    // 0x193b894: r1 = LoadInt32Instr(r0)
    //     0x193b894: sbfx            x1, x0, #1, #0x1f
    //     0x193b898: tbz             w0, #0, #0x193b8a0
    //     0x193b89c: ldur            x1, [x0, #7]
    // 0x193b8a0: ldur            x0, [fp, #-8]
    // 0x193b8a4: cmp             x0, x1
    // 0x193b8a8: b.eq            #0x193b8bc
    // 0x193b8ac: r0 = false
    //     0x193b8ac: add             x0, NULL, #0x30  ; false
    // 0x193b8b0: LeaveFrame
    //     0x193b8b0: mov             SP, fp
    //     0x193b8b4: ldp             fp, lr, [SP], #0x10
    // 0x193b8b8: ret
    //     0x193b8b8: ret             
    // 0x193b8bc: ldur            x2, [fp, #-0x20]
    // 0x193b8c0: cmp             x2, #1
    // 0x193b8c4: b.le            #0x193ba54
    // 0x193b8c8: ldr             x3, [fp, #0x18]
    // 0x193b8cc: ldr             x4, [fp, #0x10]
    // 0x193b8d0: ldur            x5, [fp, #-0x18]
    // 0x193b8d4: LoadField: r0 = r3->field_1b
    //     0x193b8d4: ldur            x0, [x3, #0x1b]
    // 0x193b8d8: add             x6, x0, #1
    // 0x193b8dc: ldur            x0, [fp, #-0x10]
    // 0x193b8e0: mov             x1, x6
    // 0x193b8e4: cmp             x1, x0
    // 0x193b8e8: b.hs            #0x193ba80
    // 0x193b8ec: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0x193b8ec: add             x16, x5, x6, lsl #1
    //     0x193b8f0: ldursh          x1, [x16, #0x17]
    // 0x193b8f4: stur            x1, [fp, #-8]
    // 0x193b8f8: r0 = LoadClassIdInstr(r4)
    //     0x193b8f8: ldur            x0, [x4, #-1]
    //     0x193b8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x193b900: r16 = 2
    //     0x193b900: movz            x16, #0x2
    // 0x193b904: stp             x16, x4, [SP]
    // 0x193b908: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b908: movz            x17, #0xd7a2
    //     0x193b90c: movk            x17, #0x1, lsl #16
    //     0x193b910: add             lr, x0, x17
    //     0x193b914: ldr             lr, [x21, lr, lsl #3]
    //     0x193b918: blr             lr
    // 0x193b91c: r1 = LoadInt32Instr(r0)
    //     0x193b91c: sbfx            x1, x0, #1, #0x1f
    //     0x193b920: tbz             w0, #0, #0x193b928
    //     0x193b924: ldur            x1, [x0, #7]
    // 0x193b928: ldur            x0, [fp, #-8]
    // 0x193b92c: cmp             x0, x1
    // 0x193b930: b.eq            #0x193b944
    // 0x193b934: r0 = false
    //     0x193b934: add             x0, NULL, #0x30  ; false
    // 0x193b938: LeaveFrame
    //     0x193b938: mov             SP, fp
    //     0x193b93c: ldp             fp, lr, [SP], #0x10
    // 0x193b940: ret
    //     0x193b940: ret             
    // 0x193b944: ldur            x2, [fp, #-0x20]
    // 0x193b948: cmp             x2, #2
    // 0x193b94c: b.le            #0x193ba54
    // 0x193b950: ldr             x3, [fp, #0x18]
    // 0x193b954: ldr             x4, [fp, #0x10]
    // 0x193b958: ldur            x5, [fp, #-0x18]
    // 0x193b95c: LoadField: r0 = r3->field_1b
    //     0x193b95c: ldur            x0, [x3, #0x1b]
    // 0x193b960: add             x6, x0, #2
    // 0x193b964: ldur            x0, [fp, #-0x10]
    // 0x193b968: mov             x1, x6
    // 0x193b96c: cmp             x1, x0
    // 0x193b970: b.hs            #0x193ba84
    // 0x193b974: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0x193b974: add             x16, x5, x6, lsl #1
    //     0x193b978: ldursh          x1, [x16, #0x17]
    // 0x193b97c: stur            x1, [fp, #-8]
    // 0x193b980: r0 = LoadClassIdInstr(r4)
    //     0x193b980: ldur            x0, [x4, #-1]
    //     0x193b984: ubfx            x0, x0, #0xc, #0x14
    // 0x193b988: r16 = 4
    //     0x193b988: movz            x16, #0x4
    // 0x193b98c: stp             x16, x4, [SP]
    // 0x193b990: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b990: movz            x17, #0xd7a2
    //     0x193b994: movk            x17, #0x1, lsl #16
    //     0x193b998: add             lr, x0, x17
    //     0x193b99c: ldr             lr, [x21, lr, lsl #3]
    //     0x193b9a0: blr             lr
    // 0x193b9a4: r1 = LoadInt32Instr(r0)
    //     0x193b9a4: sbfx            x1, x0, #1, #0x1f
    //     0x193b9a8: tbz             w0, #0, #0x193b9b0
    //     0x193b9ac: ldur            x1, [x0, #7]
    // 0x193b9b0: ldur            x0, [fp, #-8]
    // 0x193b9b4: cmp             x0, x1
    // 0x193b9b8: b.eq            #0x193b9cc
    // 0x193b9bc: r0 = false
    //     0x193b9bc: add             x0, NULL, #0x30  ; false
    // 0x193b9c0: LeaveFrame
    //     0x193b9c0: mov             SP, fp
    //     0x193b9c4: ldp             fp, lr, [SP], #0x10
    // 0x193b9c8: ret
    //     0x193b9c8: ret             
    // 0x193b9cc: ldur            x0, [fp, #-0x20]
    // 0x193b9d0: cmp             x0, #3
    // 0x193b9d4: b.le            #0x193ba54
    // 0x193b9d8: ldr             x0, [fp, #0x18]
    // 0x193b9dc: ldr             x2, [fp, #0x10]
    // 0x193b9e0: ldur            x3, [fp, #-0x18]
    // 0x193b9e4: LoadField: r1 = r0->field_1b
    //     0x193b9e4: ldur            x1, [x0, #0x1b]
    // 0x193b9e8: add             x4, x1, #3
    // 0x193b9ec: ldur            x0, [fp, #-0x10]
    // 0x193b9f0: mov             x1, x4
    // 0x193b9f4: cmp             x1, x0
    // 0x193b9f8: b.hs            #0x193ba88
    // 0x193b9fc: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x193b9fc: add             x16, x3, x4, lsl #1
    //     0x193ba00: ldursh          x1, [x16, #0x17]
    // 0x193ba04: stur            x1, [fp, #-8]
    // 0x193ba08: r0 = LoadClassIdInstr(r2)
    //     0x193ba08: ldur            x0, [x2, #-1]
    //     0x193ba0c: ubfx            x0, x0, #0xc, #0x14
    // 0x193ba10: r16 = 6
    //     0x193ba10: movz            x16, #0x6
    // 0x193ba14: stp             x16, x2, [SP]
    // 0x193ba18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193ba18: movz            x17, #0xd7a2
    //     0x193ba1c: movk            x17, #0x1, lsl #16
    //     0x193ba20: add             lr, x0, x17
    //     0x193ba24: ldr             lr, [x21, lr, lsl #3]
    //     0x193ba28: blr             lr
    // 0x193ba2c: r1 = LoadInt32Instr(r0)
    //     0x193ba2c: sbfx            x1, x0, #1, #0x1f
    //     0x193ba30: tbz             w0, #0, #0x193ba38
    //     0x193ba34: ldur            x1, [x0, #7]
    // 0x193ba38: ldur            x2, [fp, #-8]
    // 0x193ba3c: cmp             x2, x1
    // 0x193ba40: b.eq            #0x193ba54
    // 0x193ba44: r0 = false
    //     0x193ba44: add             x0, NULL, #0x30  ; false
    // 0x193ba48: LeaveFrame
    //     0x193ba48: mov             SP, fp
    //     0x193ba4c: ldp             fp, lr, [SP], #0x10
    // 0x193ba50: ret
    //     0x193ba50: ret             
    // 0x193ba54: r0 = true
    //     0x193ba54: add             x0, NULL, #0x20  ; true
    // 0x193ba58: LeaveFrame
    //     0x193ba58: mov             SP, fp
    //     0x193ba5c: ldp             fp, lr, [SP], #0x10
    // 0x193ba60: ret
    //     0x193ba60: ret             
    // 0x193ba64: r0 = false
    //     0x193ba64: add             x0, NULL, #0x30  ; false
    // 0x193ba68: LeaveFrame
    //     0x193ba68: mov             SP, fp
    //     0x193ba6c: ldp             fp, lr, [SP], #0x10
    // 0x193ba70: ret
    //     0x193ba70: ret             
    // 0x193ba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ba74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ba78: b               #0x193b6c8
    // 0x193ba7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193ba7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193ba80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193ba80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193ba84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193ba84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193ba88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193ba88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
