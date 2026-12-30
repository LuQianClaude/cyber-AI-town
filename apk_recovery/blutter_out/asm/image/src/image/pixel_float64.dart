// lib: , url: package:image/src/image/pixel_float64.dart

// class id: 1049611, size: 0x8
class :: {
}

// class id: 11089, size: 0x28, field offset: 0xc
class PixelFloat64 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat64) {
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
  void []=(PixelFloat64, int, num) {
    // ** addr: 0xca2e14, size: 0xbc
    // 0xca2e14: EnterFrame
    //     0xca2e14: stp             fp, lr, [SP, #-0x10]!
    //     0xca2e18: mov             fp, SP
    // 0xca2e1c: CheckStackOverflow
    //     0xca2e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2e20: cmp             SP, x16
    //     0xca2e24: b.ls            #0xca2eb0
    // 0xca2e28: ldr             x0, [fp, #0x18]
    // 0xca2e2c: r2 = Null
    //     0xca2e2c: mov             x2, NULL
    // 0xca2e30: r1 = Null
    //     0xca2e30: mov             x1, NULL
    // 0xca2e34: branchIfSmi(r0, 0xca2e5c)
    //     0xca2e34: tbz             w0, #0, #0xca2e5c
    // 0xca2e38: r4 = LoadClassIdInstr(r0)
    //     0xca2e38: ldur            x4, [x0, #-1]
    //     0xca2e3c: ubfx            x4, x4, #0xc, #0x14
    // 0xca2e40: sub             x4, x4, #0x3c
    // 0xca2e44: cmp             x4, #1
    // 0xca2e48: b.ls            #0xca2e5c
    // 0xca2e4c: r8 = int
    //     0xca2e4c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2e50: r3 = Null
    //     0xca2e50: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e038] Null
    //     0xca2e54: ldr             x3, [x3, #0x38]
    // 0xca2e58: r0 = int()
    //     0xca2e58: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2e5c: ldr             x0, [fp, #0x10]
    // 0xca2e60: r2 = Null
    //     0xca2e60: mov             x2, NULL
    // 0xca2e64: r1 = Null
    //     0xca2e64: mov             x1, NULL
    // 0xca2e68: branchIfSmi(r0, 0xca2e90)
    //     0xca2e68: tbz             w0, #0, #0xca2e90
    // 0xca2e6c: r4 = LoadClassIdInstr(r0)
    //     0xca2e6c: ldur            x4, [x0, #-1]
    //     0xca2e70: ubfx            x4, x4, #0xc, #0x14
    // 0xca2e74: sub             x4, x4, #0x3c
    // 0xca2e78: cmp             x4, #2
    // 0xca2e7c: b.ls            #0xca2e90
    // 0xca2e80: r8 = num
    //     0xca2e80: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca2e84: r3 = Null
    //     0xca2e84: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e048] Null
    //     0xca2e88: ldr             x3, [x3, #0x48]
    // 0xca2e8c: r0 = num()
    //     0xca2e8c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca2e90: ldr             x1, [fp, #0x20]
    // 0xca2e94: ldr             x2, [fp, #0x18]
    // 0xca2e98: ldr             x3, [fp, #0x10]
    // 0xca2e9c: r0 = []=()
    //     0xca2e9c: bl              #0x1926a8c  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::[]=
    // 0xca2ea0: r0 = Null
    //     0xca2ea0: mov             x0, NULL
    // 0xca2ea4: LeaveFrame
    //     0xca2ea4: mov             SP, fp
    //     0xca2ea8: ldp             fp, lr, [SP], #0x10
    // 0xca2eac: ret
    //     0xca2eac: ret             
    // 0xca2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2eb4: b               #0xca2e28
  }
  num [](PixelFloat64, int) {
    // ** addr: 0xca2ed0, size: 0x80
    // 0xca2ed0: EnterFrame
    //     0xca2ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xca2ed4: mov             fp, SP
    // 0xca2ed8: CheckStackOverflow
    //     0xca2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2edc: cmp             SP, x16
    //     0xca2ee0: b.ls            #0xca2f30
    // 0xca2ee4: ldr             x0, [fp, #0x10]
    // 0xca2ee8: r2 = Null
    //     0xca2ee8: mov             x2, NULL
    // 0xca2eec: r1 = Null
    //     0xca2eec: mov             x1, NULL
    // 0xca2ef0: branchIfSmi(r0, 0xca2f18)
    //     0xca2ef0: tbz             w0, #0, #0xca2f18
    // 0xca2ef4: r4 = LoadClassIdInstr(r0)
    //     0xca2ef4: ldur            x4, [x0, #-1]
    //     0xca2ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xca2efc: sub             x4, x4, #0x3c
    // 0xca2f00: cmp             x4, #1
    // 0xca2f04: b.ls            #0xca2f18
    // 0xca2f08: r8 = int
    //     0xca2f08: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2f0c: r3 = Null
    //     0xca2f0c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e058] Null
    //     0xca2f10: ldr             x3, [x3, #0x58]
    // 0xca2f14: r0 = int()
    //     0xca2f14: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2f18: ldr             x1, [fp, #0x18]
    // 0xca2f1c: ldr             x2, [fp, #0x10]
    // 0xca2f20: r0 = []()
    //     0xca2f20: bl              #0x191e7c4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::[]
    // 0xca2f24: LeaveFrame
    //     0xca2f24: mov             SP, fp
    //     0xca2f28: ldp             fp, lr, [SP], #0x10
    // 0xca2f2c: ret
    //     0xca2f2c: ret             
    // 0xca2f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2f34: b               #0xca2ee4
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f45b4, size: 0x58
    // 0x18f45b4: EnterFrame
    //     0x18f45b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f45b8: mov             fp, SP
    // 0x18f45bc: AllocStack(0x10)
    //     0x18f45bc: sub             SP, SP, #0x10
    // 0x18f45c0: SetupParameters(PixelFloat64 this /* r1 => r0, fp-0x10 */)
    //     0x18f45c0: mov             x0, x1
    //     0x18f45c4: stur            x1, [fp, #-0x10]
    // 0x18f45c8: LoadField: r2 = r0->field_b
    //     0x18f45c8: ldur            x2, [x0, #0xb]
    // 0x18f45cc: stur            x2, [fp, #-8]
    // 0x18f45d0: r1 = <num>
    //     0x18f45d0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f45d4: r0 = PixelFloat64()
    //     0x18f45d4: bl              #0xca2df0  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0x18f45d8: ldur            x1, [fp, #-8]
    // 0x18f45dc: StoreField: r0->field_b = r1
    //     0x18f45dc: stur            x1, [x0, #0xb]
    // 0x18f45e0: ldur            x1, [fp, #-0x10]
    // 0x18f45e4: LoadField: r2 = r1->field_13
    //     0x18f45e4: ldur            x2, [x1, #0x13]
    // 0x18f45e8: StoreField: r0->field_13 = r2
    //     0x18f45e8: stur            x2, [x0, #0x13]
    // 0x18f45ec: LoadField: r2 = r1->field_1b
    //     0x18f45ec: ldur            x2, [x1, #0x1b]
    // 0x18f45f0: StoreField: r0->field_1b = r2
    //     0x18f45f0: stur            x2, [x0, #0x1b]
    // 0x18f45f4: LoadField: r2 = r1->field_23
    //     0x18f45f4: ldur            w2, [x1, #0x23]
    // 0x18f45f8: DecompressPointer r2
    //     0x18f45f8: add             x2, x2, HEAP, lsl #32
    // 0x18f45fc: StoreField: r0->field_23 = r2
    //     0x18f45fc: stur            w2, [x0, #0x23]
    // 0x18f4600: LeaveFrame
    //     0x18f4600: mov             SP, fp
    //     0x18f4604: ldp             fp, lr, [SP], #0x10
    // 0x18f4608: ret
    //     0x18f4608: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4b04, size: 0x94
    // 0x18f4b04: EnterFrame
    //     0x18f4b04: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4b08: mov             fp, SP
    // 0x18f4b0c: AllocStack(0x18)
    //     0x18f4b0c: sub             SP, SP, #0x18
    // 0x18f4b10: SetupParameters(PixelFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f4b10: mov             x0, x1
    //     0x18f4b14: stur            x1, [fp, #-8]
    //     0x18f4b18: stur            d0, [fp, #-0x18]
    // 0x18f4b1c: CheckStackOverflow
    //     0x18f4b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4b20: cmp             SP, x16
    //     0x18f4b24: b.ls            #0x18f4b80
    // 0x18f4b28: mov             x1, x0
    // 0x18f4b2c: r0 = maxChannelValue()
    //     0x18f4b2c: bl              #0x1a237e0  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0x18f4b30: ldur            d0, [fp, #-0x18]
    // 0x18f4b34: r0 = inline_Allocate_Double()
    //     0x18f4b34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4b38: add             x0, x0, #0x10
    //     0x18f4b3c: cmp             x1, x0
    //     0x18f4b40: b.ls            #0x18f4b88
    //     0x18f4b44: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4b48: sub             x0, x0, #0xf
    //     0x18f4b4c: movz            x1, #0xe15c
    //     0x18f4b50: movk            x1, #0x3, lsl #16
    //     0x18f4b54: stur            x1, [x0, #-1]
    // 0x18f4b58: dmb             ishst
    // 0x18f4b5c: StoreField: r0->field_7 = d0
    //     0x18f4b5c: stur            d0, [x0, #7]
    // 0x18f4b60: ldur            x1, [fp, #-8]
    // 0x18f4b64: mov             x2, x0
    // 0x18f4b68: stur            x0, [fp, #-0x10]
    // 0x18f4b6c: r0 = a=()
    //     0x18f4b6c: bl              #0x1925a5c  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a=
    // 0x18f4b70: ldur            x0, [fp, #-0x10]
    // 0x18f4b74: LeaveFrame
    //     0x18f4b74: mov             SP, fp
    //     0x18f4b78: ldp             fp, lr, [SP], #0x10
    // 0x18f4b7c: ret
    //     0x18f4b7c: ret             
    // 0x18f4b80: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4b80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4b84: b               #0x18f4b28
    // 0x18f4b88: SaveReg d0
    //     0x18f4b88: str             q0, [SP, #-0x10]!
    // 0x18f4b8c: r0 = AllocateDouble()
    //     0x18f4b8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4b90: RestoreReg d0
    //     0x18f4b90: ldr             q0, [SP], #0x10
    // 0x18f4b94: b               #0x18f4b5c
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f5324, size: 0x80
    // 0x18f5324: EnterFrame
    //     0x18f5324: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5328: mov             fp, SP
    // 0x18f532c: AllocStack(0x8)
    //     0x18f532c: sub             SP, SP, #8
    // 0x18f5330: CheckStackOverflow
    //     0x18f5330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5334: cmp             SP, x16
    //     0x18f5338: b.ls            #0x18f5384
    // 0x18f533c: r0 = inline_Allocate_Double()
    //     0x18f533c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5340: add             x0, x0, #0x10
    //     0x18f5344: cmp             x2, x0
    //     0x18f5348: b.ls            #0x18f538c
    //     0x18f534c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5350: sub             x0, x0, #0xf
    //     0x18f5354: movz            x2, #0xe15c
    //     0x18f5358: movk            x2, #0x3, lsl #16
    //     0x18f535c: stur            x2, [x0, #-1]
    // 0x18f5360: dmb             ishst
    // 0x18f5364: StoreField: r0->field_7 = d0
    //     0x18f5364: stur            d0, [x0, #7]
    // 0x18f5368: mov             x2, x0
    // 0x18f536c: stur            x0, [fp, #-8]
    // 0x18f5370: r0 = b=()
    //     0x18f5370: bl              #0x19270ec  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b=
    // 0x18f5374: ldur            x0, [fp, #-8]
    // 0x18f5378: LeaveFrame
    //     0x18f5378: mov             SP, fp
    //     0x18f537c: ldp             fp, lr, [SP], #0x10
    // 0x18f5380: ret
    //     0x18f5380: ret             
    // 0x18f5384: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5384: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5388: b               #0x18f533c
    // 0x18f538c: SaveReg d0
    //     0x18f538c: str             q0, [SP, #-0x10]!
    // 0x18f5390: SaveReg r1
    //     0x18f5390: str             x1, [SP, #-8]!
    // 0x18f5394: r0 = AllocateDouble()
    //     0x18f5394: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5398: RestoreReg r1
    //     0x18f5398: ldr             x1, [SP], #8
    // 0x18f539c: RestoreReg d0
    //     0x18f539c: ldr             q0, [SP], #0x10
    // 0x18f53a0: b               #0x18f5364
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5a3c, size: 0x80
    // 0x18f5a3c: EnterFrame
    //     0x18f5a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5a40: mov             fp, SP
    // 0x18f5a44: AllocStack(0x8)
    //     0x18f5a44: sub             SP, SP, #8
    // 0x18f5a48: CheckStackOverflow
    //     0x18f5a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5a4c: cmp             SP, x16
    //     0x18f5a50: b.ls            #0x18f5a9c
    // 0x18f5a54: r0 = inline_Allocate_Double()
    //     0x18f5a54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5a58: add             x0, x0, #0x10
    //     0x18f5a5c: cmp             x2, x0
    //     0x18f5a60: b.ls            #0x18f5aa4
    //     0x18f5a64: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5a68: sub             x0, x0, #0xf
    //     0x18f5a6c: movz            x2, #0xe15c
    //     0x18f5a70: movk            x2, #0x3, lsl #16
    //     0x18f5a74: stur            x2, [x0, #-1]
    // 0x18f5a78: dmb             ishst
    // 0x18f5a7c: StoreField: r0->field_7 = d0
    //     0x18f5a7c: stur            d0, [x0, #7]
    // 0x18f5a80: mov             x2, x0
    // 0x18f5a84: stur            x0, [fp, #-8]
    // 0x18f5a88: r0 = g=()
    //     0x18f5a88: bl              #0x192818c  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g=
    // 0x18f5a8c: ldur            x0, [fp, #-8]
    // 0x18f5a90: LeaveFrame
    //     0x18f5a90: mov             SP, fp
    //     0x18f5a94: ldp             fp, lr, [SP], #0x10
    // 0x18f5a98: ret
    //     0x18f5a98: ret             
    // 0x18f5a9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5a9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5aa0: b               #0x18f5a54
    // 0x18f5aa4: SaveReg d0
    //     0x18f5aa4: str             q0, [SP, #-0x10]!
    // 0x18f5aa8: SaveReg r1
    //     0x18f5aa8: str             x1, [SP, #-8]!
    // 0x18f5aac: r0 = AllocateDouble()
    //     0x18f5aac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5ab0: RestoreReg r1
    //     0x18f5ab0: ldr             x1, [SP], #8
    // 0x18f5ab4: RestoreReg d0
    //     0x18f5ab4: ldr             q0, [SP], #0x10
    // 0x18f5ab8: b               #0x18f5a7c
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6154, size: 0x80
    // 0x18f6154: EnterFrame
    //     0x18f6154: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6158: mov             fp, SP
    // 0x18f615c: AllocStack(0x8)
    //     0x18f615c: sub             SP, SP, #8
    // 0x18f6160: CheckStackOverflow
    //     0x18f6160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6164: cmp             SP, x16
    //     0x18f6168: b.ls            #0x18f61b4
    // 0x18f616c: r0 = inline_Allocate_Double()
    //     0x18f616c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f6170: add             x0, x0, #0x10
    //     0x18f6174: cmp             x2, x0
    //     0x18f6178: b.ls            #0x18f61bc
    //     0x18f617c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f6180: sub             x0, x0, #0xf
    //     0x18f6184: movz            x2, #0xe15c
    //     0x18f6188: movk            x2, #0x3, lsl #16
    //     0x18f618c: stur            x2, [x0, #-1]
    // 0x18f6190: dmb             ishst
    // 0x18f6194: StoreField: r0->field_7 = d0
    //     0x18f6194: stur            d0, [x0, #7]
    // 0x18f6198: mov             x2, x0
    // 0x18f619c: stur            x0, [fp, #-8]
    // 0x18f61a0: r0 = r=()
    //     0x18f61a0: bl              #0x1928850  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0x18f61a4: ldur            x0, [fp, #-8]
    // 0x18f61a8: LeaveFrame
    //     0x18f61a8: mov             SP, fp
    //     0x18f61ac: ldp             fp, lr, [SP], #0x10
    // 0x18f61b0: ret
    //     0x18f61b0: ret             
    // 0x18f61b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f61b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f61b8: b               #0x18f616c
    // 0x18f61bc: SaveReg d0
    //     0x18f61bc: str             q0, [SP, #-0x10]!
    // 0x18f61c0: SaveReg r1
    //     0x18f61c0: str             x1, [SP, #-8]!
    // 0x18f61c4: r0 = AllocateDouble()
    //     0x18f61c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f61c8: RestoreReg r1
    //     0x18f61c8: ldr             x1, [SP], #8
    // 0x18f61cc: RestoreReg d0
    //     0x18f61cc: ldr             q0, [SP], #0x10
    // 0x18f61d0: b               #0x18f6194
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a384, size: 0x2c
    // 0x190a384: EnterFrame
    //     0x190a384: stp             fp, lr, [SP, #-0x10]!
    //     0x190a388: mov             fp, SP
    // 0x190a38c: CheckStackOverflow
    //     0x190a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a390: cmp             SP, x16
    //     0x190a394: b.ls            #0x190a3a8
    // 0x190a398: r0 = r()
    //     0x190a398: bl              #0x1934ebc  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0x190a39c: LeaveFrame
    //     0x190a39c: mov             SP, fp
    //     0x190a3a0: ldp             fp, lr, [SP], #0x10
    // 0x190a3a4: ret
    //     0x190a3a4: ret             
    // 0x190a3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a3ac: b               #0x190a398
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a658, size: 0x58
    // 0x190a658: EnterFrame
    //     0x190a658: stp             fp, lr, [SP, #-0x10]!
    //     0x190a65c: mov             fp, SP
    // 0x190a660: AllocStack(0x10)
    //     0x190a660: sub             SP, SP, #0x10
    // 0x190a664: CheckStackOverflow
    //     0x190a664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a668: cmp             SP, x16
    //     0x190a66c: b.ls            #0x190a6a8
    // 0x190a670: r0 = a()
    //     0x190a670: bl              #0x1933614  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a
    // 0x190a674: r1 = 60
    //     0x190a674: movz            x1, #0x3c
    // 0x190a678: branchIfSmi(r0, 0x190a684)
    //     0x190a678: tbz             w0, #0, #0x190a684
    // 0x190a67c: r1 = LoadClassIdInstr(r0)
    //     0x190a67c: ldur            x1, [x0, #-1]
    //     0x190a680: ubfx            x1, x1, #0xc, #0x14
    // 0x190a684: r16 = 1.000000
    //     0x190a684: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x190a688: stp             x16, x0, [SP]
    // 0x190a68c: mov             x0, x1
    // 0x190a690: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190a690: sub             lr, x0, #0xff4
    //     0x190a694: ldr             lr, [x21, lr, lsl #3]
    //     0x190a698: blr             lr
    // 0x190a69c: LeaveFrame
    //     0x190a69c: mov             SP, fp
    //     0x190a6a0: ldp             fp, lr, [SP], #0x10
    // 0x190a6a4: ret
    //     0x190a6a4: ret             
    // 0x190a6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a6ac: b               #0x190a670
  }
  _ set(/* No info */) {
    // ** addr: 0x1911328, size: 0xd4
    // 0x1911328: EnterFrame
    //     0x1911328: stp             fp, lr, [SP, #-0x10]!
    //     0x191132c: mov             fp, SP
    // 0x1911330: AllocStack(0x10)
    //     0x1911330: sub             SP, SP, #0x10
    // 0x1911334: SetupParameters(PixelFloat64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911334: mov             x3, x1
    //     0x1911338: stur            x1, [fp, #-8]
    //     0x191133c: stur            x2, [fp, #-0x10]
    // 0x1911340: CheckStackOverflow
    //     0x1911340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911344: cmp             SP, x16
    //     0x1911348: b.ls            #0x19113f4
    // 0x191134c: r0 = LoadClassIdInstr(r2)
    //     0x191134c: ldur            x0, [x2, #-1]
    //     0x1911350: ubfx            x0, x0, #0xc, #0x14
    // 0x1911354: mov             x1, x2
    // 0x1911358: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1911358: add             lr, x0, #0x3d3
    //     0x191135c: ldr             lr, [x21, lr, lsl #3]
    //     0x1911360: blr             lr
    // 0x1911364: ldur            x1, [fp, #-8]
    // 0x1911368: mov             x2, x0
    // 0x191136c: r0 = r=()
    //     0x191136c: bl              #0x1928850  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0x1911370: ldur            x2, [fp, #-0x10]
    // 0x1911374: r0 = LoadClassIdInstr(r2)
    //     0x1911374: ldur            x0, [x2, #-1]
    //     0x1911378: ubfx            x0, x0, #0xc, #0x14
    // 0x191137c: mov             x1, x2
    // 0x1911380: r0 = GDT[cid_x0 + 0x412]()
    //     0x1911380: add             lr, x0, #0x412
    //     0x1911384: ldr             lr, [x21, lr, lsl #3]
    //     0x1911388: blr             lr
    // 0x191138c: ldur            x1, [fp, #-8]
    // 0x1911390: mov             x2, x0
    // 0x1911394: r0 = g=()
    //     0x1911394: bl              #0x192818c  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g=
    // 0x1911398: ldur            x2, [fp, #-0x10]
    // 0x191139c: r0 = LoadClassIdInstr(r2)
    //     0x191139c: ldur            x0, [x2, #-1]
    //     0x19113a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19113a4: mov             x1, x2
    // 0x19113a8: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x19113a8: add             lr, x0, #0x4cc
    //     0x19113ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19113b0: blr             lr
    // 0x19113b4: ldur            x1, [fp, #-8]
    // 0x19113b8: mov             x2, x0
    // 0x19113bc: r0 = b=()
    //     0x19113bc: bl              #0x19270ec  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b=
    // 0x19113c0: ldur            x1, [fp, #-0x10]
    // 0x19113c4: r0 = LoadClassIdInstr(r1)
    //     0x19113c4: ldur            x0, [x1, #-1]
    //     0x19113c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19113cc: r0 = GDT[cid_x0 + 0x446]()
    //     0x19113cc: add             lr, x0, #0x446
    //     0x19113d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19113d4: blr             lr
    // 0x19113d8: ldur            x1, [fp, #-8]
    // 0x19113dc: mov             x2, x0
    // 0x19113e0: r0 = a=()
    //     0x19113e0: bl              #0x1925a5c  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a=
    // 0x19113e4: r0 = Null
    //     0x19113e4: mov             x0, NULL
    // 0x19113e8: LeaveFrame
    //     0x19113e8: mov             SP, fp
    //     0x19113ec: ldp             fp, lr, [SP], #0x10
    // 0x19113f0: ret
    //     0x19113f0: ret             
    // 0x19113f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19113f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19113f8: b               #0x191134c
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b0fc, size: 0x58
    // 0x191b0fc: EnterFrame
    //     0x191b0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x191b100: mov             fp, SP
    // 0x191b104: AllocStack(0x10)
    //     0x191b104: sub             SP, SP, #0x10
    // 0x191b108: CheckStackOverflow
    //     0x191b108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b10c: cmp             SP, x16
    //     0x191b110: b.ls            #0x191b14c
    // 0x191b114: r0 = b()
    //     0x191b114: bl              #0x1932a88  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b
    // 0x191b118: r1 = 60
    //     0x191b118: movz            x1, #0x3c
    // 0x191b11c: branchIfSmi(r0, 0x191b128)
    //     0x191b11c: tbz             w0, #0, #0x191b128
    // 0x191b120: r1 = LoadClassIdInstr(r0)
    //     0x191b120: ldur            x1, [x0, #-1]
    //     0x191b124: ubfx            x1, x1, #0xc, #0x14
    // 0x191b128: r16 = 1.000000
    //     0x191b128: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191b12c: stp             x16, x0, [SP]
    // 0x191b130: mov             x0, x1
    // 0x191b134: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b134: sub             lr, x0, #0xff4
    //     0x191b138: ldr             lr, [x21, lr, lsl #3]
    //     0x191b13c: blr             lr
    // 0x191b140: LeaveFrame
    //     0x191b140: mov             SP, fp
    //     0x191b144: ldp             fp, lr, [SP], #0x10
    // 0x191b148: ret
    //     0x191b148: ret             
    // 0x191b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b150: b               #0x191b114
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b684, size: 0x58
    // 0x191b684: EnterFrame
    //     0x191b684: stp             fp, lr, [SP, #-0x10]!
    //     0x191b688: mov             fp, SP
    // 0x191b68c: AllocStack(0x10)
    //     0x191b68c: sub             SP, SP, #0x10
    // 0x191b690: CheckStackOverflow
    //     0x191b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b694: cmp             SP, x16
    //     0x191b698: b.ls            #0x191b6d4
    // 0x191b69c: r0 = g()
    //     0x191b69c: bl              #0x19341a4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g
    // 0x191b6a0: r1 = 60
    //     0x191b6a0: movz            x1, #0x3c
    // 0x191b6a4: branchIfSmi(r0, 0x191b6b0)
    //     0x191b6a4: tbz             w0, #0, #0x191b6b0
    // 0x191b6a8: r1 = LoadClassIdInstr(r0)
    //     0x191b6a8: ldur            x1, [x0, #-1]
    //     0x191b6ac: ubfx            x1, x1, #0xc, #0x14
    // 0x191b6b0: r16 = 1.000000
    //     0x191b6b0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191b6b4: stp             x16, x0, [SP]
    // 0x191b6b8: mov             x0, x1
    // 0x191b6bc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b6bc: sub             lr, x0, #0xff4
    //     0x191b6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x191b6c4: blr             lr
    // 0x191b6c8: LeaveFrame
    //     0x191b6c8: mov             SP, fp
    //     0x191b6cc: ldp             fp, lr, [SP], #0x10
    // 0x191b6d0: ret
    //     0x191b6d0: ret             
    // 0x191b6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b6d8: b               #0x191b69c
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bd98, size: 0x58
    // 0x191bd98: EnterFrame
    //     0x191bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x191bd9c: mov             fp, SP
    // 0x191bda0: AllocStack(0x10)
    //     0x191bda0: sub             SP, SP, #0x10
    // 0x191bda4: CheckStackOverflow
    //     0x191bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191bda8: cmp             SP, x16
    //     0x191bdac: b.ls            #0x191bde8
    // 0x191bdb0: r0 = r()
    //     0x191bdb0: bl              #0x1934ebc  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0x191bdb4: r1 = 60
    //     0x191bdb4: movz            x1, #0x3c
    // 0x191bdb8: branchIfSmi(r0, 0x191bdc4)
    //     0x191bdb8: tbz             w0, #0, #0x191bdc4
    // 0x191bdbc: r1 = LoadClassIdInstr(r0)
    //     0x191bdbc: ldur            x1, [x0, #-1]
    //     0x191bdc0: ubfx            x1, x1, #0xc, #0x14
    // 0x191bdc4: r16 = 1.000000
    //     0x191bdc4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191bdc8: stp             x16, x0, [SP]
    // 0x191bdcc: mov             x0, x1
    // 0x191bdd0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191bdd0: sub             lr, x0, #0xff4
    //     0x191bdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x191bdd8: blr             lr
    // 0x191bddc: LeaveFrame
    //     0x191bddc: mov             SP, fp
    //     0x191bde0: ldp             fp, lr, [SP], #0x10
    // 0x191bde4: ret
    //     0x191bde4: ret             
    // 0x191bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bdec: b               #0x191bdb0
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c4c0, size: 0x40
    // 0x191c4c0: EnterFrame
    //     0x191c4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x191c4c4: mov             fp, SP
    // 0x191c4c8: AllocStack(0x8)
    //     0x191c4c8: sub             SP, SP, #8
    // 0x191c4cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c4cc: mov             x0, x2
    //     0x191c4d0: stur            x2, [fp, #-8]
    // 0x191c4d4: CheckStackOverflow
    //     0x191c4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c4d8: cmp             SP, x16
    //     0x191c4dc: b.ls            #0x191c4f8
    // 0x191c4e0: mov             x2, x0
    // 0x191c4e4: r0 = r=()
    //     0x191c4e4: bl              #0x1928850  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0x191c4e8: ldur            x0, [fp, #-8]
    // 0x191c4ec: LeaveFrame
    //     0x191c4ec: mov             SP, fp
    //     0x191c4f0: ldp             fp, lr, [SP], #0x10
    // 0x191c4f4: ret
    //     0x191c4f4: ret             
    // 0x191c4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c4fc: b               #0x191c4e0
  }
  num [](PixelFloat64, int) {
    // ** addr: 0x191e7c4, size: 0xb0
    // 0x191e7c4: EnterFrame
    //     0x191e7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x191e7c8: mov             fp, SP
    // 0x191e7cc: LoadField: r3 = r1->field_23
    //     0x191e7cc: ldur            w3, [x1, #0x23]
    // 0x191e7d0: DecompressPointer r3
    //     0x191e7d0: add             x3, x3, HEAP, lsl #32
    // 0x191e7d4: LoadField: r4 = r3->field_1b
    //     0x191e7d4: ldur            x4, [x3, #0x1b]
    // 0x191e7d8: r5 = LoadInt32Instr(r2)
    //     0x191e7d8: sbfx            x5, x2, #1, #0x1f
    //     0x191e7dc: tbz             w2, #0, #0x191e7e4
    //     0x191e7e0: ldur            x5, [x2, #7]
    // 0x191e7e4: cmp             x5, x4
    // 0x191e7e8: b.ge            #0x191e84c
    // 0x191e7ec: LoadField: r2 = r3->field_23
    //     0x191e7ec: ldur            w2, [x3, #0x23]
    // 0x191e7f0: DecompressPointer r2
    //     0x191e7f0: add             x2, x2, HEAP, lsl #32
    // 0x191e7f4: LoadField: r3 = r1->field_1b
    //     0x191e7f4: ldur            x3, [x1, #0x1b]
    // 0x191e7f8: add             x4, x3, x5
    // 0x191e7fc: LoadField: r3 = r2->field_13
    //     0x191e7fc: ldur            w3, [x2, #0x13]
    // 0x191e800: r0 = LoadInt32Instr(r3)
    //     0x191e800: sbfx            x0, x3, #1, #0x1f
    // 0x191e804: mov             x1, x4
    // 0x191e808: cmp             x1, x0
    // 0x191e80c: b.hs            #0x191e85c
    // 0x191e810: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x191e810: add             x16, x2, x4, lsl #3
    //     0x191e814: ldur            d0, [x16, #0x17]
    // 0x191e818: r1 = inline_Allocate_Double()
    //     0x191e818: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x191e81c: add             x1, x1, #0x10
    //     0x191e820: cmp             x2, x1
    //     0x191e824: b.ls            #0x191e860
    //     0x191e828: str             x1, [THR, #0x60]  ; THR::top
    //     0x191e82c: sub             x1, x1, #0xf
    //     0x191e830: movz            x2, #0xe15c
    //     0x191e834: movk            x2, #0x3, lsl #16
    //     0x191e838: stur            x2, [x1, #-1]
    // 0x191e83c: dmb             ishst
    // 0x191e840: StoreField: r1->field_7 = d0
    //     0x191e840: stur            d0, [x1, #7]
    // 0x191e844: mov             x0, x1
    // 0x191e848: b               #0x191e850
    // 0x191e84c: r0 = 0
    //     0x191e84c: movz            x0, #0
    // 0x191e850: LeaveFrame
    //     0x191e850: mov             SP, fp
    //     0x191e854: ldp             fp, lr, [SP], #0x10
    // 0x191e858: ret
    //     0x191e858: ret             
    // 0x191e85c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e85c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191e860: SaveReg d0
    //     0x191e860: str             q0, [SP, #-0x10]!
    // 0x191e864: r0 = AllocateDouble()
    //     0x191e864: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191e868: mov             x1, x0
    // 0x191e86c: RestoreReg d0
    //     0x191e86c: ldr             q0, [SP], #0x10
    // 0x191e870: b               #0x191e840
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1924ddc, size: 0x20c
    // 0x1924ddc: EnterFrame
    //     0x1924ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1924de0: mov             fp, SP
    // 0x1924de4: AllocStack(0x50)
    //     0x1924de4: sub             SP, SP, #0x50
    // 0x1924de8: SetupParameters(PixelFloat64 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x1924de8: stur            x1, [fp, #-0x20]
    //     0x1924dec: stur            x3, [fp, #-0x28]
    //     0x1924df0: stur            x5, [fp, #-0x30]
    //     0x1924df4: stur            x6, [fp, #-0x38]
    // 0x1924df8: CheckStackOverflow
    //     0x1924df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924dfc: cmp             SP, x16
    //     0x1924e00: b.ls            #0x1924fd0
    // 0x1924e04: LoadField: r4 = r1->field_23
    //     0x1924e04: ldur            w4, [x1, #0x23]
    // 0x1924e08: DecompressPointer r4
    //     0x1924e08: add             x4, x4, HEAP, lsl #32
    // 0x1924e0c: stur            x4, [fp, #-0x18]
    // 0x1924e10: LoadField: r7 = r4->field_23
    //     0x1924e10: ldur            w7, [x4, #0x23]
    // 0x1924e14: DecompressPointer r7
    //     0x1924e14: add             x7, x7, HEAP, lsl #32
    // 0x1924e18: stur            x7, [fp, #-0x10]
    // 0x1924e1c: LoadField: r8 = r1->field_1b
    //     0x1924e1c: ldur            x8, [x1, #0x1b]
    // 0x1924e20: stur            x8, [fp, #-8]
    // 0x1924e24: r0 = 60
    //     0x1924e24: movz            x0, #0x3c
    // 0x1924e28: branchIfSmi(r2, 0x1924e34)
    //     0x1924e28: tbz             w2, #0, #0x1924e34
    // 0x1924e2c: r0 = LoadClassIdInstr(r2)
    //     0x1924e2c: ldur            x0, [x2, #-1]
    //     0x1924e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1924e34: str             x2, [SP]
    // 0x1924e38: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924e38: sub             lr, x0, #0xffd
    //     0x1924e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1924e40: blr             lr
    // 0x1924e44: mov             x3, x0
    // 0x1924e48: ldur            x2, [fp, #-0x10]
    // 0x1924e4c: LoadField: r0 = r2->field_13
    //     0x1924e4c: ldur            w0, [x2, #0x13]
    // 0x1924e50: r4 = LoadInt32Instr(r0)
    //     0x1924e50: sbfx            x4, x0, #1, #0x1f
    // 0x1924e54: mov             x0, x4
    // 0x1924e58: ldur            x1, [fp, #-8]
    // 0x1924e5c: stur            x4, [fp, #-0x48]
    // 0x1924e60: cmp             x1, x0
    // 0x1924e64: b.hs            #0x1924fd8
    // 0x1924e68: LoadField: d0 = r3->field_7
    //     0x1924e68: ldur            d0, [x3, #7]
    // 0x1924e6c: ldur            x0, [fp, #-8]
    // 0x1924e70: ArrayStore: r2[r0] = d0  ; List_8
    //     0x1924e70: add             x1, x2, x0, lsl #3
    //     0x1924e74: stur            d0, [x1, #0x17]
    // 0x1924e78: ldur            x0, [fp, #-0x18]
    // 0x1924e7c: LoadField: r1 = r0->field_1b
    //     0x1924e7c: ldur            x1, [x0, #0x1b]
    // 0x1924e80: stur            x1, [fp, #-0x40]
    // 0x1924e84: cmp             x1, #1
    // 0x1924e88: b.le            #0x1924fc0
    // 0x1924e8c: ldur            x3, [fp, #-0x20]
    // 0x1924e90: ldur            x0, [fp, #-0x28]
    // 0x1924e94: LoadField: r5 = r3->field_1b
    //     0x1924e94: ldur            x5, [x3, #0x1b]
    // 0x1924e98: add             x6, x5, #1
    // 0x1924e9c: stur            x6, [fp, #-8]
    // 0x1924ea0: r5 = 60
    //     0x1924ea0: movz            x5, #0x3c
    // 0x1924ea4: branchIfSmi(r0, 0x1924eb0)
    //     0x1924ea4: tbz             w0, #0, #0x1924eb0
    // 0x1924ea8: r5 = LoadClassIdInstr(r0)
    //     0x1924ea8: ldur            x5, [x0, #-1]
    //     0x1924eac: ubfx            x5, x5, #0xc, #0x14
    // 0x1924eb0: str             x0, [SP]
    // 0x1924eb4: mov             x0, x5
    // 0x1924eb8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924eb8: sub             lr, x0, #0xffd
    //     0x1924ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x1924ec0: blr             lr
    // 0x1924ec4: mov             x2, x0
    // 0x1924ec8: ldur            x0, [fp, #-0x48]
    // 0x1924ecc: ldur            x1, [fp, #-8]
    // 0x1924ed0: cmp             x1, x0
    // 0x1924ed4: b.hs            #0x1924fdc
    // 0x1924ed8: LoadField: d0 = r2->field_7
    //     0x1924ed8: ldur            d0, [x2, #7]
    // 0x1924edc: ldur            x0, [fp, #-8]
    // 0x1924ee0: ldur            x1, [fp, #-0x10]
    // 0x1924ee4: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1924ee4: add             x2, x1, x0, lsl #3
    //     0x1924ee8: stur            d0, [x2, #0x17]
    // 0x1924eec: ldur            x2, [fp, #-0x40]
    // 0x1924ef0: cmp             x2, #2
    // 0x1924ef4: b.le            #0x1924fc0
    // 0x1924ef8: ldur            x3, [fp, #-0x20]
    // 0x1924efc: ldur            x0, [fp, #-0x30]
    // 0x1924f00: LoadField: r4 = r3->field_1b
    //     0x1924f00: ldur            x4, [x3, #0x1b]
    // 0x1924f04: add             x5, x4, #2
    // 0x1924f08: stur            x5, [fp, #-8]
    // 0x1924f0c: r4 = 60
    //     0x1924f0c: movz            x4, #0x3c
    // 0x1924f10: branchIfSmi(r0, 0x1924f1c)
    //     0x1924f10: tbz             w0, #0, #0x1924f1c
    // 0x1924f14: r4 = LoadClassIdInstr(r0)
    //     0x1924f14: ldur            x4, [x0, #-1]
    //     0x1924f18: ubfx            x4, x4, #0xc, #0x14
    // 0x1924f1c: str             x0, [SP]
    // 0x1924f20: mov             x0, x4
    // 0x1924f24: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924f24: sub             lr, x0, #0xffd
    //     0x1924f28: ldr             lr, [x21, lr, lsl #3]
    //     0x1924f2c: blr             lr
    // 0x1924f30: mov             x2, x0
    // 0x1924f34: ldur            x0, [fp, #-0x48]
    // 0x1924f38: ldur            x1, [fp, #-8]
    // 0x1924f3c: cmp             x1, x0
    // 0x1924f40: b.hs            #0x1924fe0
    // 0x1924f44: LoadField: d0 = r2->field_7
    //     0x1924f44: ldur            d0, [x2, #7]
    // 0x1924f48: ldur            x0, [fp, #-8]
    // 0x1924f4c: ldur            x1, [fp, #-0x10]
    // 0x1924f50: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1924f50: add             x2, x1, x0, lsl #3
    //     0x1924f54: stur            d0, [x2, #0x17]
    // 0x1924f58: ldur            x0, [fp, #-0x40]
    // 0x1924f5c: cmp             x0, #3
    // 0x1924f60: b.le            #0x1924fc0
    // 0x1924f64: ldur            x0, [fp, #-0x20]
    // 0x1924f68: ldur            x2, [fp, #-0x38]
    // 0x1924f6c: LoadField: r3 = r0->field_1b
    //     0x1924f6c: ldur            x3, [x0, #0x1b]
    // 0x1924f70: add             x4, x3, #3
    // 0x1924f74: stur            x4, [fp, #-8]
    // 0x1924f78: r0 = 60
    //     0x1924f78: movz            x0, #0x3c
    // 0x1924f7c: branchIfSmi(r2, 0x1924f88)
    //     0x1924f7c: tbz             w2, #0, #0x1924f88
    // 0x1924f80: r0 = LoadClassIdInstr(r2)
    //     0x1924f80: ldur            x0, [x2, #-1]
    //     0x1924f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1924f88: str             x2, [SP]
    // 0x1924f8c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924f8c: sub             lr, x0, #0xffd
    //     0x1924f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1924f94: blr             lr
    // 0x1924f98: mov             x2, x0
    // 0x1924f9c: ldur            x0, [fp, #-0x48]
    // 0x1924fa0: ldur            x1, [fp, #-8]
    // 0x1924fa4: cmp             x1, x0
    // 0x1924fa8: b.hs            #0x1924fe4
    // 0x1924fac: LoadField: d0 = r2->field_7
    //     0x1924fac: ldur            d0, [x2, #7]
    // 0x1924fb0: ldur            x2, [fp, #-8]
    // 0x1924fb4: ldur            x1, [fp, #-0x10]
    // 0x1924fb8: ArrayStore: r1[r2] = d0  ; List_8
    //     0x1924fb8: add             x3, x1, x2, lsl #3
    //     0x1924fbc: stur            d0, [x3, #0x17]
    // 0x1924fc0: r0 = Null
    //     0x1924fc0: mov             x0, NULL
    // 0x1924fc4: LeaveFrame
    //     0x1924fc4: mov             SP, fp
    //     0x1924fc8: ldp             fp, lr, [SP], #0x10
    // 0x1924fcc: ret
    //     0x1924fcc: ret             
    // 0x1924fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1924fd4: b               #0x1924e04
    // 0x1924fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924fd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924fdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924fdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924fe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924fe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925a5c, size: 0xac
    // 0x1925a5c: EnterFrame
    //     0x1925a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1925a60: mov             fp, SP
    // 0x1925a64: AllocStack(0x18)
    //     0x1925a64: sub             SP, SP, #0x18
    // 0x1925a68: CheckStackOverflow
    //     0x1925a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925a6c: cmp             SP, x16
    //     0x1925a70: b.ls            #0x1925afc
    // 0x1925a74: LoadField: r0 = r1->field_23
    //     0x1925a74: ldur            w0, [x1, #0x23]
    // 0x1925a78: DecompressPointer r0
    //     0x1925a78: add             x0, x0, HEAP, lsl #32
    // 0x1925a7c: LoadField: r3 = r0->field_1b
    //     0x1925a7c: ldur            x3, [x0, #0x1b]
    // 0x1925a80: cmp             x3, #3
    // 0x1925a84: b.le            #0x1925aec
    // 0x1925a88: LoadField: r3 = r0->field_23
    //     0x1925a88: ldur            w3, [x0, #0x23]
    // 0x1925a8c: DecompressPointer r3
    //     0x1925a8c: add             x3, x3, HEAP, lsl #32
    // 0x1925a90: stur            x3, [fp, #-0x10]
    // 0x1925a94: LoadField: r0 = r1->field_1b
    //     0x1925a94: ldur            x0, [x1, #0x1b]
    // 0x1925a98: add             x1, x0, #3
    // 0x1925a9c: stur            x1, [fp, #-8]
    // 0x1925aa0: r0 = 60
    //     0x1925aa0: movz            x0, #0x3c
    // 0x1925aa4: branchIfSmi(r2, 0x1925ab0)
    //     0x1925aa4: tbz             w2, #0, #0x1925ab0
    // 0x1925aa8: r0 = LoadClassIdInstr(r2)
    //     0x1925aa8: ldur            x0, [x2, #-1]
    //     0x1925aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1925ab0: str             x2, [SP]
    // 0x1925ab4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1925ab4: sub             lr, x0, #0xffd
    //     0x1925ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1925abc: blr             lr
    // 0x1925ac0: mov             x3, x0
    // 0x1925ac4: ldur            x2, [fp, #-0x10]
    // 0x1925ac8: LoadField: r4 = r2->field_13
    //     0x1925ac8: ldur            w4, [x2, #0x13]
    // 0x1925acc: r0 = LoadInt32Instr(r4)
    //     0x1925acc: sbfx            x0, x4, #1, #0x1f
    // 0x1925ad0: ldur            x1, [fp, #-8]
    // 0x1925ad4: cmp             x1, x0
    // 0x1925ad8: b.hs            #0x1925b04
    // 0x1925adc: LoadField: d0 = r3->field_7
    //     0x1925adc: ldur            d0, [x3, #7]
    // 0x1925ae0: ldur            x1, [fp, #-8]
    // 0x1925ae4: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1925ae4: add             x3, x2, x1, lsl #3
    //     0x1925ae8: stur            d0, [x3, #0x17]
    // 0x1925aec: r0 = Null
    //     0x1925aec: mov             x0, NULL
    // 0x1925af0: LeaveFrame
    //     0x1925af0: mov             SP, fp
    //     0x1925af4: ldp             fp, lr, [SP], #0x10
    // 0x1925af8: ret
    //     0x1925af8: ret             
    // 0x1925afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925b00: b               #0x1925a74
    // 0x1925b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925b04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelFloat64, int, num) {
    // ** addr: 0x1926a8c, size: 0xb8
    // 0x1926a8c: EnterFrame
    //     0x1926a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1926a90: mov             fp, SP
    // 0x1926a94: AllocStack(0x18)
    //     0x1926a94: sub             SP, SP, #0x18
    // 0x1926a98: CheckStackOverflow
    //     0x1926a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926a9c: cmp             SP, x16
    //     0x1926aa0: b.ls            #0x1926b38
    // 0x1926aa4: LoadField: r0 = r1->field_23
    //     0x1926aa4: ldur            w0, [x1, #0x23]
    // 0x1926aa8: DecompressPointer r0
    //     0x1926aa8: add             x0, x0, HEAP, lsl #32
    // 0x1926aac: LoadField: r4 = r0->field_1b
    //     0x1926aac: ldur            x4, [x0, #0x1b]
    // 0x1926ab0: r5 = LoadInt32Instr(r2)
    //     0x1926ab0: sbfx            x5, x2, #1, #0x1f
    //     0x1926ab4: tbz             w2, #0, #0x1926abc
    //     0x1926ab8: ldur            x5, [x2, #7]
    // 0x1926abc: cmp             x5, x4
    // 0x1926ac0: b.ge            #0x1926b28
    // 0x1926ac4: LoadField: r2 = r0->field_23
    //     0x1926ac4: ldur            w2, [x0, #0x23]
    // 0x1926ac8: DecompressPointer r2
    //     0x1926ac8: add             x2, x2, HEAP, lsl #32
    // 0x1926acc: stur            x2, [fp, #-0x10]
    // 0x1926ad0: LoadField: r0 = r1->field_1b
    //     0x1926ad0: ldur            x0, [x1, #0x1b]
    // 0x1926ad4: add             x1, x0, x5
    // 0x1926ad8: stur            x1, [fp, #-8]
    // 0x1926adc: r0 = 60
    //     0x1926adc: movz            x0, #0x3c
    // 0x1926ae0: branchIfSmi(r3, 0x1926aec)
    //     0x1926ae0: tbz             w3, #0, #0x1926aec
    // 0x1926ae4: r0 = LoadClassIdInstr(r3)
    //     0x1926ae4: ldur            x0, [x3, #-1]
    //     0x1926ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x1926aec: str             x3, [SP]
    // 0x1926af0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926af0: sub             lr, x0, #0xffd
    //     0x1926af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1926af8: blr             lr
    // 0x1926afc: mov             x3, x0
    // 0x1926b00: ldur            x2, [fp, #-0x10]
    // 0x1926b04: LoadField: r4 = r2->field_13
    //     0x1926b04: ldur            w4, [x2, #0x13]
    // 0x1926b08: r0 = LoadInt32Instr(r4)
    //     0x1926b08: sbfx            x0, x4, #1, #0x1f
    // 0x1926b0c: ldur            x1, [fp, #-8]
    // 0x1926b10: cmp             x1, x0
    // 0x1926b14: b.hs            #0x1926b40
    // 0x1926b18: LoadField: d0 = r3->field_7
    //     0x1926b18: ldur            d0, [x3, #7]
    // 0x1926b1c: ldur            x1, [fp, #-8]
    // 0x1926b20: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1926b20: add             x3, x2, x1, lsl #3
    //     0x1926b24: stur            d0, [x3, #0x17]
    // 0x1926b28: r0 = Null
    //     0x1926b28: mov             x0, NULL
    // 0x1926b2c: LeaveFrame
    //     0x1926b2c: mov             SP, fp
    //     0x1926b30: ldp             fp, lr, [SP], #0x10
    // 0x1926b34: ret
    //     0x1926b34: ret             
    // 0x1926b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926b3c: b               #0x1926aa4
    // 0x1926b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926b40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x19270ec, size: 0xac
    // 0x19270ec: EnterFrame
    //     0x19270ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19270f0: mov             fp, SP
    // 0x19270f4: AllocStack(0x18)
    //     0x19270f4: sub             SP, SP, #0x18
    // 0x19270f8: CheckStackOverflow
    //     0x19270f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19270fc: cmp             SP, x16
    //     0x1927100: b.ls            #0x192718c
    // 0x1927104: LoadField: r0 = r1->field_23
    //     0x1927104: ldur            w0, [x1, #0x23]
    // 0x1927108: DecompressPointer r0
    //     0x1927108: add             x0, x0, HEAP, lsl #32
    // 0x192710c: LoadField: r3 = r0->field_1b
    //     0x192710c: ldur            x3, [x0, #0x1b]
    // 0x1927110: cmp             x3, #2
    // 0x1927114: b.le            #0x192717c
    // 0x1927118: LoadField: r3 = r0->field_23
    //     0x1927118: ldur            w3, [x0, #0x23]
    // 0x192711c: DecompressPointer r3
    //     0x192711c: add             x3, x3, HEAP, lsl #32
    // 0x1927120: stur            x3, [fp, #-0x10]
    // 0x1927124: LoadField: r0 = r1->field_1b
    //     0x1927124: ldur            x0, [x1, #0x1b]
    // 0x1927128: add             x1, x0, #2
    // 0x192712c: stur            x1, [fp, #-8]
    // 0x1927130: r0 = 60
    //     0x1927130: movz            x0, #0x3c
    // 0x1927134: branchIfSmi(r2, 0x1927140)
    //     0x1927134: tbz             w2, #0, #0x1927140
    // 0x1927138: r0 = LoadClassIdInstr(r2)
    //     0x1927138: ldur            x0, [x2, #-1]
    //     0x192713c: ubfx            x0, x0, #0xc, #0x14
    // 0x1927140: str             x2, [SP]
    // 0x1927144: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927144: sub             lr, x0, #0xffd
    //     0x1927148: ldr             lr, [x21, lr, lsl #3]
    //     0x192714c: blr             lr
    // 0x1927150: mov             x3, x0
    // 0x1927154: ldur            x2, [fp, #-0x10]
    // 0x1927158: LoadField: r4 = r2->field_13
    //     0x1927158: ldur            w4, [x2, #0x13]
    // 0x192715c: r0 = LoadInt32Instr(r4)
    //     0x192715c: sbfx            x0, x4, #1, #0x1f
    // 0x1927160: ldur            x1, [fp, #-8]
    // 0x1927164: cmp             x1, x0
    // 0x1927168: b.hs            #0x1927194
    // 0x192716c: LoadField: d0 = r3->field_7
    //     0x192716c: ldur            d0, [x3, #7]
    // 0x1927170: ldur            x1, [fp, #-8]
    // 0x1927174: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1927174: add             x3, x2, x1, lsl #3
    //     0x1927178: stur            d0, [x3, #0x17]
    // 0x192717c: r0 = Null
    //     0x192717c: mov             x0, NULL
    // 0x1927180: LeaveFrame
    //     0x1927180: mov             SP, fp
    //     0x1927184: ldp             fp, lr, [SP], #0x10
    // 0x1927188: ret
    //     0x1927188: ret             
    // 0x192718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192718c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927190: b               #0x1927104
    // 0x1927194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927194: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x192818c, size: 0xac
    // 0x192818c: EnterFrame
    //     0x192818c: stp             fp, lr, [SP, #-0x10]!
    //     0x1928190: mov             fp, SP
    // 0x1928194: AllocStack(0x18)
    //     0x1928194: sub             SP, SP, #0x18
    // 0x1928198: CheckStackOverflow
    //     0x1928198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192819c: cmp             SP, x16
    //     0x19281a0: b.ls            #0x192822c
    // 0x19281a4: LoadField: r0 = r1->field_23
    //     0x19281a4: ldur            w0, [x1, #0x23]
    // 0x19281a8: DecompressPointer r0
    //     0x19281a8: add             x0, x0, HEAP, lsl #32
    // 0x19281ac: LoadField: r3 = r0->field_1b
    //     0x19281ac: ldur            x3, [x0, #0x1b]
    // 0x19281b0: cmp             x3, #1
    // 0x19281b4: b.le            #0x192821c
    // 0x19281b8: LoadField: r3 = r0->field_23
    //     0x19281b8: ldur            w3, [x0, #0x23]
    // 0x19281bc: DecompressPointer r3
    //     0x19281bc: add             x3, x3, HEAP, lsl #32
    // 0x19281c0: stur            x3, [fp, #-0x10]
    // 0x19281c4: LoadField: r0 = r1->field_1b
    //     0x19281c4: ldur            x0, [x1, #0x1b]
    // 0x19281c8: add             x1, x0, #1
    // 0x19281cc: stur            x1, [fp, #-8]
    // 0x19281d0: r0 = 60
    //     0x19281d0: movz            x0, #0x3c
    // 0x19281d4: branchIfSmi(r2, 0x19281e0)
    //     0x19281d4: tbz             w2, #0, #0x19281e0
    // 0x19281d8: r0 = LoadClassIdInstr(r2)
    //     0x19281d8: ldur            x0, [x2, #-1]
    //     0x19281dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19281e0: str             x2, [SP]
    // 0x19281e4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19281e4: sub             lr, x0, #0xffd
    //     0x19281e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19281ec: blr             lr
    // 0x19281f0: mov             x3, x0
    // 0x19281f4: ldur            x2, [fp, #-0x10]
    // 0x19281f8: LoadField: r4 = r2->field_13
    //     0x19281f8: ldur            w4, [x2, #0x13]
    // 0x19281fc: r0 = LoadInt32Instr(r4)
    //     0x19281fc: sbfx            x0, x4, #1, #0x1f
    // 0x1928200: ldur            x1, [fp, #-8]
    // 0x1928204: cmp             x1, x0
    // 0x1928208: b.hs            #0x1928234
    // 0x192820c: LoadField: d0 = r3->field_7
    //     0x192820c: ldur            d0, [x3, #7]
    // 0x1928210: ldur            x1, [fp, #-8]
    // 0x1928214: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1928214: add             x3, x2, x1, lsl #3
    //     0x1928218: stur            d0, [x3, #0x17]
    // 0x192821c: r0 = Null
    //     0x192821c: mov             x0, NULL
    // 0x1928220: LeaveFrame
    //     0x1928220: mov             SP, fp
    //     0x1928224: ldp             fp, lr, [SP], #0x10
    // 0x1928228: ret
    //     0x1928228: ret             
    // 0x192822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192822c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928230: b               #0x19281a4
    // 0x1928234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928234: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1928850, size: 0xa8
    // 0x1928850: EnterFrame
    //     0x1928850: stp             fp, lr, [SP, #-0x10]!
    //     0x1928854: mov             fp, SP
    // 0x1928858: AllocStack(0x18)
    //     0x1928858: sub             SP, SP, #0x18
    // 0x192885c: CheckStackOverflow
    //     0x192885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928860: cmp             SP, x16
    //     0x1928864: b.ls            #0x19288ec
    // 0x1928868: LoadField: r0 = r1->field_23
    //     0x1928868: ldur            w0, [x1, #0x23]
    // 0x192886c: DecompressPointer r0
    //     0x192886c: add             x0, x0, HEAP, lsl #32
    // 0x1928870: LoadField: r3 = r0->field_1b
    //     0x1928870: ldur            x3, [x0, #0x1b]
    // 0x1928874: cmp             x3, #0
    // 0x1928878: b.le            #0x19288dc
    // 0x192887c: LoadField: r3 = r0->field_23
    //     0x192887c: ldur            w3, [x0, #0x23]
    // 0x1928880: DecompressPointer r3
    //     0x1928880: add             x3, x3, HEAP, lsl #32
    // 0x1928884: stur            x3, [fp, #-0x10]
    // 0x1928888: LoadField: r4 = r1->field_1b
    //     0x1928888: ldur            x4, [x1, #0x1b]
    // 0x192888c: stur            x4, [fp, #-8]
    // 0x1928890: r0 = 60
    //     0x1928890: movz            x0, #0x3c
    // 0x1928894: branchIfSmi(r2, 0x19288a0)
    //     0x1928894: tbz             w2, #0, #0x19288a0
    // 0x1928898: r0 = LoadClassIdInstr(r2)
    //     0x1928898: ldur            x0, [x2, #-1]
    //     0x192889c: ubfx            x0, x0, #0xc, #0x14
    // 0x19288a0: str             x2, [SP]
    // 0x19288a4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19288a4: sub             lr, x0, #0xffd
    //     0x19288a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19288ac: blr             lr
    // 0x19288b0: mov             x3, x0
    // 0x19288b4: ldur            x2, [fp, #-0x10]
    // 0x19288b8: LoadField: r4 = r2->field_13
    //     0x19288b8: ldur            w4, [x2, #0x13]
    // 0x19288bc: r0 = LoadInt32Instr(r4)
    //     0x19288bc: sbfx            x0, x4, #1, #0x1f
    // 0x19288c0: ldur            x1, [fp, #-8]
    // 0x19288c4: cmp             x1, x0
    // 0x19288c8: b.hs            #0x19288f4
    // 0x19288cc: LoadField: d0 = r3->field_7
    //     0x19288cc: ldur            d0, [x3, #7]
    // 0x19288d0: ldur            x1, [fp, #-8]
    // 0x19288d4: ArrayStore: r2[r1] = d0  ; List_8
    //     0x19288d4: add             x3, x2, x1, lsl #3
    //     0x19288d8: stur            d0, [x3, #0x17]
    // 0x19288dc: r0 = Null
    //     0x19288dc: mov             x0, NULL
    // 0x19288e0: LeaveFrame
    //     0x19288e0: mov             SP, fp
    //     0x19288e4: ldp             fp, lr, [SP], #0x10
    // 0x19288e8: ret
    //     0x19288e8: ret             
    // 0x19288ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19288ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19288f0: b               #0x1928868
    // 0x19288f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19288f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c51c, size: 0x14c
    // 0x192c51c: EnterFrame
    //     0x192c51c: stp             fp, lr, [SP, #-0x10]!
    //     0x192c520: mov             fp, SP
    // 0x192c524: AllocStack(0x50)
    //     0x192c524: sub             SP, SP, #0x50
    // 0x192c528: SetupParameters(PixelFloat64 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x192c528: stur            x1, [fp, #-0x20]
    //     0x192c52c: stur            x3, [fp, #-0x28]
    //     0x192c530: stur            x5, [fp, #-0x30]
    // 0x192c534: CheckStackOverflow
    //     0x192c534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192c538: cmp             SP, x16
    //     0x192c53c: b.ls            #0x192c654
    // 0x192c540: LoadField: r0 = r1->field_23
    //     0x192c540: ldur            w0, [x1, #0x23]
    // 0x192c544: DecompressPointer r0
    //     0x192c544: add             x0, x0, HEAP, lsl #32
    // 0x192c548: stur            x0, [fp, #-0x18]
    // 0x192c54c: LoadField: r4 = r0->field_23
    //     0x192c54c: ldur            w4, [x0, #0x23]
    // 0x192c550: DecompressPointer r4
    //     0x192c550: add             x4, x4, HEAP, lsl #32
    // 0x192c554: stur            x4, [fp, #-0x10]
    // 0x192c558: LoadField: r6 = r1->field_1b
    //     0x192c558: ldur            x6, [x1, #0x1b]
    // 0x192c55c: stur            x6, [fp, #-8]
    // 0x192c560: stp             x2, NULL, [SP]
    // 0x192c564: r0 = _Double.fromInteger()
    //     0x192c564: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c568: mov             x3, x0
    // 0x192c56c: ldur            x2, [fp, #-0x10]
    // 0x192c570: LoadField: r0 = r2->field_13
    //     0x192c570: ldur            w0, [x2, #0x13]
    // 0x192c574: r4 = LoadInt32Instr(r0)
    //     0x192c574: sbfx            x4, x0, #1, #0x1f
    // 0x192c578: mov             x0, x4
    // 0x192c57c: ldur            x1, [fp, #-8]
    // 0x192c580: stur            x4, [fp, #-0x40]
    // 0x192c584: cmp             x1, x0
    // 0x192c588: b.hs            #0x192c65c
    // 0x192c58c: LoadField: d0 = r3->field_7
    //     0x192c58c: ldur            d0, [x3, #7]
    // 0x192c590: ldur            x0, [fp, #-8]
    // 0x192c594: ArrayStore: r2[r0] = d0  ; List_8
    //     0x192c594: add             x1, x2, x0, lsl #3
    //     0x192c598: stur            d0, [x1, #0x17]
    // 0x192c59c: ldur            x0, [fp, #-0x18]
    // 0x192c5a0: LoadField: r1 = r0->field_1b
    //     0x192c5a0: ldur            x1, [x0, #0x1b]
    // 0x192c5a4: stur            x1, [fp, #-0x38]
    // 0x192c5a8: cmp             x1, #1
    // 0x192c5ac: b.le            #0x192c644
    // 0x192c5b0: ldur            x0, [fp, #-0x20]
    // 0x192c5b4: LoadField: r3 = r0->field_1b
    //     0x192c5b4: ldur            x3, [x0, #0x1b]
    // 0x192c5b8: add             x5, x3, #1
    // 0x192c5bc: stur            x5, [fp, #-8]
    // 0x192c5c0: ldur            x16, [fp, #-0x28]
    // 0x192c5c4: stp             x16, NULL, [SP]
    // 0x192c5c8: r0 = _Double.fromInteger()
    //     0x192c5c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c5cc: mov             x2, x0
    // 0x192c5d0: ldur            x0, [fp, #-0x40]
    // 0x192c5d4: ldur            x1, [fp, #-8]
    // 0x192c5d8: cmp             x1, x0
    // 0x192c5dc: b.hs            #0x192c660
    // 0x192c5e0: LoadField: d0 = r2->field_7
    //     0x192c5e0: ldur            d0, [x2, #7]
    // 0x192c5e4: ldur            x1, [fp, #-8]
    // 0x192c5e8: ldur            x0, [fp, #-0x10]
    // 0x192c5ec: ArrayStore: r0[r1] = d0  ; List_8
    //     0x192c5ec: add             x2, x0, x1, lsl #3
    //     0x192c5f0: stur            d0, [x2, #0x17]
    // 0x192c5f4: ldur            x1, [fp, #-0x38]
    // 0x192c5f8: cmp             x1, #2
    // 0x192c5fc: b.le            #0x192c644
    // 0x192c600: ldur            x1, [fp, #-0x20]
    // 0x192c604: LoadField: r2 = r1->field_1b
    //     0x192c604: ldur            x2, [x1, #0x1b]
    // 0x192c608: add             x1, x2, #2
    // 0x192c60c: stur            x1, [fp, #-8]
    // 0x192c610: ldur            x16, [fp, #-0x30]
    // 0x192c614: stp             x16, NULL, [SP]
    // 0x192c618: r0 = _Double.fromInteger()
    //     0x192c618: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c61c: mov             x2, x0
    // 0x192c620: ldur            x0, [fp, #-0x40]
    // 0x192c624: ldur            x1, [fp, #-8]
    // 0x192c628: cmp             x1, x0
    // 0x192c62c: b.hs            #0x192c664
    // 0x192c630: LoadField: d0 = r2->field_7
    //     0x192c630: ldur            d0, [x2, #7]
    // 0x192c634: ldur            x2, [fp, #-8]
    // 0x192c638: ldur            x1, [fp, #-0x10]
    // 0x192c63c: ArrayStore: r1[r2] = d0  ; List_8
    //     0x192c63c: add             x3, x1, x2, lsl #3
    //     0x192c640: stur            d0, [x3, #0x17]
    // 0x192c644: r0 = Null
    //     0x192c644: mov             x0, NULL
    // 0x192c648: LeaveFrame
    //     0x192c648: mov             SP, fp
    //     0x192c64c: ldp             fp, lr, [SP], #0x10
    // 0x192c650: ret
    //     0x192c650: ret             
    // 0x192c654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192c654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192c658: b               #0x192c540
    // 0x192c65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c65c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932a88, size: 0xa4
    // 0x1932a88: EnterFrame
    //     0x1932a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1932a8c: mov             fp, SP
    // 0x1932a90: LoadField: r2 = r1->field_23
    //     0x1932a90: ldur            w2, [x1, #0x23]
    // 0x1932a94: DecompressPointer r2
    //     0x1932a94: add             x2, x2, HEAP, lsl #32
    // 0x1932a98: LoadField: r3 = r2->field_1b
    //     0x1932a98: ldur            x3, [x2, #0x1b]
    // 0x1932a9c: cmp             x3, #2
    // 0x1932aa0: b.le            #0x1932b04
    // 0x1932aa4: LoadField: r3 = r2->field_23
    //     0x1932aa4: ldur            w3, [x2, #0x23]
    // 0x1932aa8: DecompressPointer r3
    //     0x1932aa8: add             x3, x3, HEAP, lsl #32
    // 0x1932aac: LoadField: r2 = r1->field_1b
    //     0x1932aac: ldur            x2, [x1, #0x1b]
    // 0x1932ab0: add             x4, x2, #2
    // 0x1932ab4: LoadField: r2 = r3->field_13
    //     0x1932ab4: ldur            w2, [x3, #0x13]
    // 0x1932ab8: r0 = LoadInt32Instr(r2)
    //     0x1932ab8: sbfx            x0, x2, #1, #0x1f
    // 0x1932abc: mov             x1, x4
    // 0x1932ac0: cmp             x1, x0
    // 0x1932ac4: b.hs            #0x1932b14
    // 0x1932ac8: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1932ac8: add             x16, x3, x4, lsl #3
    //     0x1932acc: ldur            d0, [x16, #0x17]
    // 0x1932ad0: r1 = inline_Allocate_Double()
    //     0x1932ad0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1932ad4: add             x1, x1, #0x10
    //     0x1932ad8: cmp             x2, x1
    //     0x1932adc: b.ls            #0x1932b18
    //     0x1932ae0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1932ae4: sub             x1, x1, #0xf
    //     0x1932ae8: movz            x2, #0xe15c
    //     0x1932aec: movk            x2, #0x3, lsl #16
    //     0x1932af0: stur            x2, [x1, #-1]
    // 0x1932af4: dmb             ishst
    // 0x1932af8: StoreField: r1->field_7 = d0
    //     0x1932af8: stur            d0, [x1, #7]
    // 0x1932afc: mov             x0, x1
    // 0x1932b00: b               #0x1932b08
    // 0x1932b04: r0 = 0
    //     0x1932b04: movz            x0, #0
    // 0x1932b08: LeaveFrame
    //     0x1932b08: mov             SP, fp
    //     0x1932b0c: ldp             fp, lr, [SP], #0x10
    // 0x1932b10: ret
    //     0x1932b10: ret             
    // 0x1932b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932b14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1932b18: SaveReg d0
    //     0x1932b18: str             q0, [SP, #-0x10]!
    // 0x1932b1c: r0 = AllocateDouble()
    //     0x1932b1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1932b20: mov             x1, x0
    // 0x1932b24: RestoreReg d0
    //     0x1932b24: ldr             q0, [SP], #0x10
    // 0x1932b28: b               #0x1932af8
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933614, size: 0xa4
    // 0x1933614: EnterFrame
    //     0x1933614: stp             fp, lr, [SP, #-0x10]!
    //     0x1933618: mov             fp, SP
    // 0x193361c: LoadField: r2 = r1->field_23
    //     0x193361c: ldur            w2, [x1, #0x23]
    // 0x1933620: DecompressPointer r2
    //     0x1933620: add             x2, x2, HEAP, lsl #32
    // 0x1933624: LoadField: r3 = r2->field_1b
    //     0x1933624: ldur            x3, [x2, #0x1b]
    // 0x1933628: cmp             x3, #3
    // 0x193362c: b.le            #0x1933690
    // 0x1933630: LoadField: r3 = r2->field_23
    //     0x1933630: ldur            w3, [x2, #0x23]
    // 0x1933634: DecompressPointer r3
    //     0x1933634: add             x3, x3, HEAP, lsl #32
    // 0x1933638: LoadField: r2 = r1->field_1b
    //     0x1933638: ldur            x2, [x1, #0x1b]
    // 0x193363c: add             x4, x2, #3
    // 0x1933640: LoadField: r2 = r3->field_13
    //     0x1933640: ldur            w2, [x3, #0x13]
    // 0x1933644: r0 = LoadInt32Instr(r2)
    //     0x1933644: sbfx            x0, x2, #1, #0x1f
    // 0x1933648: mov             x1, x4
    // 0x193364c: cmp             x1, x0
    // 0x1933650: b.hs            #0x19336a0
    // 0x1933654: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1933654: add             x16, x3, x4, lsl #3
    //     0x1933658: ldur            d0, [x16, #0x17]
    // 0x193365c: r1 = inline_Allocate_Double()
    //     0x193365c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933660: add             x1, x1, #0x10
    //     0x1933664: cmp             x2, x1
    //     0x1933668: b.ls            #0x19336a4
    //     0x193366c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933670: sub             x1, x1, #0xf
    //     0x1933674: movz            x2, #0xe15c
    //     0x1933678: movk            x2, #0x3, lsl #16
    //     0x193367c: stur            x2, [x1, #-1]
    // 0x1933680: dmb             ishst
    // 0x1933684: StoreField: r1->field_7 = d0
    //     0x1933684: stur            d0, [x1, #7]
    // 0x1933688: mov             x0, x1
    // 0x193368c: b               #0x1933694
    // 0x1933690: r0 = 0
    //     0x1933690: movz            x0, #0
    // 0x1933694: LeaveFrame
    //     0x1933694: mov             SP, fp
    //     0x1933698: ldp             fp, lr, [SP], #0x10
    // 0x193369c: ret
    //     0x193369c: ret             
    // 0x19336a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19336a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19336a4: SaveReg d0
    //     0x19336a4: str             q0, [SP, #-0x10]!
    // 0x19336a8: r0 = AllocateDouble()
    //     0x19336a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19336ac: mov             x1, x0
    // 0x19336b0: RestoreReg d0
    //     0x19336b0: ldr             q0, [SP], #0x10
    // 0x19336b4: b               #0x1933684
  }
  get _ g(/* No info */) {
    // ** addr: 0x19341a4, size: 0xa4
    // 0x19341a4: EnterFrame
    //     0x19341a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19341a8: mov             fp, SP
    // 0x19341ac: LoadField: r2 = r1->field_23
    //     0x19341ac: ldur            w2, [x1, #0x23]
    // 0x19341b0: DecompressPointer r2
    //     0x19341b0: add             x2, x2, HEAP, lsl #32
    // 0x19341b4: LoadField: r3 = r2->field_1b
    //     0x19341b4: ldur            x3, [x2, #0x1b]
    // 0x19341b8: cmp             x3, #1
    // 0x19341bc: b.le            #0x1934220
    // 0x19341c0: LoadField: r3 = r2->field_23
    //     0x19341c0: ldur            w3, [x2, #0x23]
    // 0x19341c4: DecompressPointer r3
    //     0x19341c4: add             x3, x3, HEAP, lsl #32
    // 0x19341c8: LoadField: r2 = r1->field_1b
    //     0x19341c8: ldur            x2, [x1, #0x1b]
    // 0x19341cc: add             x4, x2, #1
    // 0x19341d0: LoadField: r2 = r3->field_13
    //     0x19341d0: ldur            w2, [x3, #0x13]
    // 0x19341d4: r0 = LoadInt32Instr(r2)
    //     0x19341d4: sbfx            x0, x2, #1, #0x1f
    // 0x19341d8: mov             x1, x4
    // 0x19341dc: cmp             x1, x0
    // 0x19341e0: b.hs            #0x1934230
    // 0x19341e4: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x19341e4: add             x16, x3, x4, lsl #3
    //     0x19341e8: ldur            d0, [x16, #0x17]
    // 0x19341ec: r1 = inline_Allocate_Double()
    //     0x19341ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19341f0: add             x1, x1, #0x10
    //     0x19341f4: cmp             x2, x1
    //     0x19341f8: b.ls            #0x1934234
    //     0x19341fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1934200: sub             x1, x1, #0xf
    //     0x1934204: movz            x2, #0xe15c
    //     0x1934208: movk            x2, #0x3, lsl #16
    //     0x193420c: stur            x2, [x1, #-1]
    // 0x1934210: dmb             ishst
    // 0x1934214: StoreField: r1->field_7 = d0
    //     0x1934214: stur            d0, [x1, #7]
    // 0x1934218: mov             x0, x1
    // 0x193421c: b               #0x1934224
    // 0x1934220: r0 = 0
    //     0x1934220: movz            x0, #0
    // 0x1934224: LeaveFrame
    //     0x1934224: mov             SP, fp
    //     0x1934228: ldp             fp, lr, [SP], #0x10
    // 0x193422c: ret
    //     0x193422c: ret             
    // 0x1934230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934230: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934234: SaveReg d0
    //     0x1934234: str             q0, [SP, #-0x10]!
    // 0x1934238: r0 = AllocateDouble()
    //     0x1934238: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x193423c: mov             x1, x0
    // 0x1934240: RestoreReg d0
    //     0x1934240: ldr             q0, [SP], #0x10
    // 0x1934244: b               #0x1934214
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934ebc, size: 0xa0
    // 0x1934ebc: EnterFrame
    //     0x1934ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1934ec0: mov             fp, SP
    // 0x1934ec4: LoadField: r2 = r1->field_23
    //     0x1934ec4: ldur            w2, [x1, #0x23]
    // 0x1934ec8: DecompressPointer r2
    //     0x1934ec8: add             x2, x2, HEAP, lsl #32
    // 0x1934ecc: LoadField: r3 = r2->field_1b
    //     0x1934ecc: ldur            x3, [x2, #0x1b]
    // 0x1934ed0: cmp             x3, #0
    // 0x1934ed4: b.le            #0x1934f34
    // 0x1934ed8: LoadField: r3 = r2->field_23
    //     0x1934ed8: ldur            w3, [x2, #0x23]
    // 0x1934edc: DecompressPointer r3
    //     0x1934edc: add             x3, x3, HEAP, lsl #32
    // 0x1934ee0: LoadField: r2 = r1->field_1b
    //     0x1934ee0: ldur            x2, [x1, #0x1b]
    // 0x1934ee4: LoadField: r4 = r3->field_13
    //     0x1934ee4: ldur            w4, [x3, #0x13]
    // 0x1934ee8: r0 = LoadInt32Instr(r4)
    //     0x1934ee8: sbfx            x0, x4, #1, #0x1f
    // 0x1934eec: mov             x1, x2
    // 0x1934ef0: cmp             x1, x0
    // 0x1934ef4: b.hs            #0x1934f44
    // 0x1934ef8: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x1934ef8: add             x16, x3, x2, lsl #3
    //     0x1934efc: ldur            d0, [x16, #0x17]
    // 0x1934f00: r1 = inline_Allocate_Double()
    //     0x1934f00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1934f04: add             x1, x1, #0x10
    //     0x1934f08: cmp             x2, x1
    //     0x1934f0c: b.ls            #0x1934f48
    //     0x1934f10: str             x1, [THR, #0x60]  ; THR::top
    //     0x1934f14: sub             x1, x1, #0xf
    //     0x1934f18: movz            x2, #0xe15c
    //     0x1934f1c: movk            x2, #0x3, lsl #16
    //     0x1934f20: stur            x2, [x1, #-1]
    // 0x1934f24: dmb             ishst
    // 0x1934f28: StoreField: r1->field_7 = d0
    //     0x1934f28: stur            d0, [x1, #7]
    // 0x1934f2c: mov             x0, x1
    // 0x1934f30: b               #0x1934f38
    // 0x1934f34: r0 = 0
    //     0x1934f34: movz            x0, #0
    // 0x1934f38: LeaveFrame
    //     0x1934f38: mov             SP, fp
    //     0x1934f3c: ldp             fp, lr, [SP], #0x10
    // 0x1934f40: ret
    //     0x1934f40: ret             
    // 0x1934f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934f44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934f48: SaveReg d0
    //     0x1934f48: str             q0, [SP, #-0x10]!
    // 0x1934f4c: r0 = AllocateDouble()
    //     0x1934f4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1934f50: mov             x1, x0
    // 0x1934f54: RestoreReg d0
    //     0x1934f54: ldr             q0, [SP], #0x10
    // 0x1934f58: b               #0x1934f28
  }
  _ ==(/* No info */) {
    // ** addr: 0x193b2c4, size: 0x3ec
    // 0x193b2c4: EnterFrame
    //     0x193b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x193b2c8: mov             fp, SP
    // 0x193b2cc: AllocStack(0x30)
    //     0x193b2cc: sub             SP, SP, #0x30
    // 0x193b2d0: CheckStackOverflow
    //     0x193b2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193b2d4: cmp             SP, x16
    //     0x193b2d8: b.ls            #0x193b698
    // 0x193b2dc: ldr             x0, [fp, #0x10]
    // 0x193b2e0: cmp             w0, NULL
    // 0x193b2e4: b.ne            #0x193b2f8
    // 0x193b2e8: r0 = false
    //     0x193b2e8: add             x0, NULL, #0x30  ; false
    // 0x193b2ec: LeaveFrame
    //     0x193b2ec: mov             SP, fp
    //     0x193b2f0: ldp             fp, lr, [SP], #0x10
    // 0x193b2f4: ret
    //     0x193b2f4: ret             
    // 0x193b2f8: r1 = 60
    //     0x193b2f8: movz            x1, #0x3c
    // 0x193b2fc: branchIfSmi(r0, 0x193b308)
    //     0x193b2fc: tbz             w0, #0, #0x193b308
    // 0x193b300: r1 = LoadClassIdInstr(r0)
    //     0x193b300: ldur            x1, [x0, #-1]
    //     0x193b304: ubfx            x1, x1, #0xc, #0x14
    // 0x193b308: r17 = 11089
    //     0x193b308: movz            x17, #0x2b51
    // 0x193b30c: cmp             x1, x17
    // 0x193b310: b.ne            #0x193b378
    // 0x193b314: ldr             x3, [fp, #0x18]
    // 0x193b318: LoadField: r1 = r3->field_7
    //     0x193b318: ldur            w1, [x3, #7]
    // 0x193b31c: DecompressPointer r1
    //     0x193b31c: add             x1, x1, HEAP, lsl #32
    // 0x193b320: mov             x2, x3
    // 0x193b324: r0 = _GrowableList.of()
    //     0x193b324: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193b328: mov             x1, x0
    // 0x193b32c: r0 = hashAll()
    //     0x193b32c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193b330: ldr             x4, [fp, #0x10]
    // 0x193b334: stur            x0, [fp, #-8]
    // 0x193b338: LoadField: r1 = r4->field_7
    //     0x193b338: ldur            w1, [x4, #7]
    // 0x193b33c: DecompressPointer r1
    //     0x193b33c: add             x1, x1, HEAP, lsl #32
    // 0x193b340: mov             x2, x4
    // 0x193b344: r0 = _GrowableList.of()
    //     0x193b344: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193b348: mov             x1, x0
    // 0x193b34c: r0 = hashAll()
    //     0x193b34c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193b350: mov             x1, x0
    // 0x193b354: ldur            x0, [fp, #-8]
    // 0x193b358: cmp             x0, x1
    // 0x193b35c: r16 = true
    //     0x193b35c: add             x16, NULL, #0x20  ; true
    // 0x193b360: r17 = false
    //     0x193b360: add             x17, NULL, #0x30  ; false
    // 0x193b364: csel            x2, x16, x17, eq
    // 0x193b368: mov             x0, x2
    // 0x193b36c: LeaveFrame
    //     0x193b36c: mov             SP, fp
    //     0x193b370: ldp             fp, lr, [SP], #0x10
    // 0x193b374: ret
    //     0x193b374: ret             
    // 0x193b378: ldr             x3, [fp, #0x18]
    // 0x193b37c: mov             x4, x0
    // 0x193b380: mov             x0, x4
    // 0x193b384: r2 = Null
    //     0x193b384: mov             x2, NULL
    // 0x193b388: r1 = Null
    //     0x193b388: mov             x1, NULL
    // 0x193b38c: cmp             w0, NULL
    // 0x193b390: b.eq            #0x193b3dc
    // 0x193b394: branchIfSmi(r0, 0x193b3dc)
    //     0x193b394: tbz             w0, #0, #0x193b3dc
    // 0x193b398: r3 = SubtypeTestCache
    //     0x193b398: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e020] SubtypeTestCache
    //     0x193b39c: ldr             x3, [x3, #0x20]
    // 0x193b3a0: r30 = Subtype2TestCacheStub
    //     0x193b3a0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193b3a4: LoadField: r30 = r30->field_7
    //     0x193b3a4: ldur            lr, [lr, #7]
    // 0x193b3a8: blr             lr
    // 0x193b3ac: cmp             w7, NULL
    // 0x193b3b0: b.eq            #0x193b3bc
    // 0x193b3b4: tbnz            w7, #4, #0x193b3dc
    // 0x193b3b8: b               #0x193b3e4
    // 0x193b3bc: r8 = List<int>
    //     0x193b3bc: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e028] Type: List<int>
    //     0x193b3c0: ldr             x8, [x8, #0x28]
    // 0x193b3c4: r3 = SubtypeTestCache
    //     0x193b3c4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e030] SubtypeTestCache
    //     0x193b3c8: ldr             x3, [x3, #0x30]
    // 0x193b3cc: r30 = InstanceOfStub
    //     0x193b3cc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193b3d0: LoadField: r30 = r30->field_7
    //     0x193b3d0: ldur            lr, [lr, #7]
    // 0x193b3d4: blr             lr
    // 0x193b3d8: b               #0x193b3e8
    // 0x193b3dc: r0 = false
    //     0x193b3dc: add             x0, NULL, #0x30  ; false
    // 0x193b3e0: b               #0x193b3e8
    // 0x193b3e4: r0 = true
    //     0x193b3e4: add             x0, NULL, #0x20  ; true
    // 0x193b3e8: tbnz            w0, #4, #0x193b688
    // 0x193b3ec: ldr             x1, [fp, #0x18]
    // 0x193b3f0: ldr             x2, [fp, #0x10]
    // 0x193b3f4: r0 = LoadClassIdInstr(r2)
    //     0x193b3f4: ldur            x0, [x2, #-1]
    //     0x193b3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x193b3fc: str             x2, [SP]
    // 0x193b400: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193b400: movz            x17, #0x66a6
    //     0x193b404: movk            x17, #0x1, lsl #16
    //     0x193b408: add             lr, x0, x17
    //     0x193b40c: ldr             lr, [x21, lr, lsl #3]
    //     0x193b410: blr             lr
    // 0x193b414: ldr             x2, [fp, #0x18]
    // 0x193b418: LoadField: r1 = r2->field_23
    //     0x193b418: ldur            w1, [x2, #0x23]
    // 0x193b41c: DecompressPointer r1
    //     0x193b41c: add             x1, x1, HEAP, lsl #32
    // 0x193b420: LoadField: r3 = r1->field_1b
    //     0x193b420: ldur            x3, [x1, #0x1b]
    // 0x193b424: stur            x3, [fp, #-0x18]
    // 0x193b428: r4 = LoadInt32Instr(r0)
    //     0x193b428: sbfx            x4, x0, #1, #0x1f
    //     0x193b42c: tbz             w0, #0, #0x193b434
    //     0x193b430: ldur            x4, [x0, #7]
    // 0x193b434: cmp             x4, x3
    // 0x193b438: b.eq            #0x193b44c
    // 0x193b43c: r0 = false
    //     0x193b43c: add             x0, NULL, #0x30  ; false
    // 0x193b440: LeaveFrame
    //     0x193b440: mov             SP, fp
    //     0x193b444: ldp             fp, lr, [SP], #0x10
    // 0x193b448: ret
    //     0x193b448: ret             
    // 0x193b44c: ldr             x4, [fp, #0x10]
    // 0x193b450: LoadField: r5 = r1->field_23
    //     0x193b450: ldur            w5, [x1, #0x23]
    // 0x193b454: DecompressPointer r5
    //     0x193b454: add             x5, x5, HEAP, lsl #32
    // 0x193b458: stur            x5, [fp, #-0x10]
    // 0x193b45c: LoadField: r6 = r2->field_1b
    //     0x193b45c: ldur            x6, [x2, #0x1b]
    // 0x193b460: LoadField: r0 = r5->field_13
    //     0x193b460: ldur            w0, [x5, #0x13]
    // 0x193b464: r7 = LoadInt32Instr(r0)
    //     0x193b464: sbfx            x7, x0, #1, #0x1f
    // 0x193b468: mov             x0, x7
    // 0x193b46c: mov             x1, x6
    // 0x193b470: stur            x7, [fp, #-8]
    // 0x193b474: cmp             x1, x0
    // 0x193b478: b.hs            #0x193b6a0
    // 0x193b47c: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x193b47c: add             x16, x5, x6, lsl #3
    //     0x193b480: ldur            d0, [x16, #0x17]
    // 0x193b484: stur            d0, [fp, #-0x20]
    // 0x193b488: r0 = LoadClassIdInstr(r4)
    //     0x193b488: ldur            x0, [x4, #-1]
    //     0x193b48c: ubfx            x0, x0, #0xc, #0x14
    // 0x193b490: stp             xzr, x4, [SP]
    // 0x193b494: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b494: movz            x17, #0xd7a2
    //     0x193b498: movk            x17, #0x1, lsl #16
    //     0x193b49c: add             lr, x0, x17
    //     0x193b4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x193b4a4: blr             lr
    // 0x193b4a8: r1 = LoadInt32Instr(r0)
    //     0x193b4a8: sbfx            x1, x0, #1, #0x1f
    //     0x193b4ac: tbz             w0, #0, #0x193b4b4
    //     0x193b4b0: ldur            x1, [x0, #7]
    // 0x193b4b4: scvtf           d0, x1
    // 0x193b4b8: ldur            d1, [fp, #-0x20]
    // 0x193b4bc: fcmp            d1, d0
    // 0x193b4c0: b.eq            #0x193b4d4
    // 0x193b4c4: r0 = false
    //     0x193b4c4: add             x0, NULL, #0x30  ; false
    // 0x193b4c8: LeaveFrame
    //     0x193b4c8: mov             SP, fp
    //     0x193b4cc: ldp             fp, lr, [SP], #0x10
    // 0x193b4d0: ret
    //     0x193b4d0: ret             
    // 0x193b4d4: ldur            x2, [fp, #-0x18]
    // 0x193b4d8: cmp             x2, #1
    // 0x193b4dc: b.le            #0x193b678
    // 0x193b4e0: ldr             x3, [fp, #0x18]
    // 0x193b4e4: ldr             x4, [fp, #0x10]
    // 0x193b4e8: ldur            x5, [fp, #-0x10]
    // 0x193b4ec: LoadField: r0 = r3->field_1b
    //     0x193b4ec: ldur            x0, [x3, #0x1b]
    // 0x193b4f0: add             x6, x0, #1
    // 0x193b4f4: ldur            x0, [fp, #-8]
    // 0x193b4f8: mov             x1, x6
    // 0x193b4fc: cmp             x1, x0
    // 0x193b500: b.hs            #0x193b6a4
    // 0x193b504: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x193b504: add             x16, x5, x6, lsl #3
    //     0x193b508: ldur            d0, [x16, #0x17]
    // 0x193b50c: stur            d0, [fp, #-0x20]
    // 0x193b510: r0 = LoadClassIdInstr(r4)
    //     0x193b510: ldur            x0, [x4, #-1]
    //     0x193b514: ubfx            x0, x0, #0xc, #0x14
    // 0x193b518: r16 = 2
    //     0x193b518: movz            x16, #0x2
    // 0x193b51c: stp             x16, x4, [SP]
    // 0x193b520: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b520: movz            x17, #0xd7a2
    //     0x193b524: movk            x17, #0x1, lsl #16
    //     0x193b528: add             lr, x0, x17
    //     0x193b52c: ldr             lr, [x21, lr, lsl #3]
    //     0x193b530: blr             lr
    // 0x193b534: r1 = LoadInt32Instr(r0)
    //     0x193b534: sbfx            x1, x0, #1, #0x1f
    //     0x193b538: tbz             w0, #0, #0x193b540
    //     0x193b53c: ldur            x1, [x0, #7]
    // 0x193b540: scvtf           d0, x1
    // 0x193b544: ldur            d1, [fp, #-0x20]
    // 0x193b548: fcmp            d1, d0
    // 0x193b54c: b.eq            #0x193b560
    // 0x193b550: r0 = false
    //     0x193b550: add             x0, NULL, #0x30  ; false
    // 0x193b554: LeaveFrame
    //     0x193b554: mov             SP, fp
    //     0x193b558: ldp             fp, lr, [SP], #0x10
    // 0x193b55c: ret
    //     0x193b55c: ret             
    // 0x193b560: ldur            x2, [fp, #-0x18]
    // 0x193b564: cmp             x2, #2
    // 0x193b568: b.le            #0x193b678
    // 0x193b56c: ldr             x3, [fp, #0x18]
    // 0x193b570: ldr             x4, [fp, #0x10]
    // 0x193b574: ldur            x5, [fp, #-0x10]
    // 0x193b578: LoadField: r0 = r3->field_1b
    //     0x193b578: ldur            x0, [x3, #0x1b]
    // 0x193b57c: add             x6, x0, #2
    // 0x193b580: ldur            x0, [fp, #-8]
    // 0x193b584: mov             x1, x6
    // 0x193b588: cmp             x1, x0
    // 0x193b58c: b.hs            #0x193b6a8
    // 0x193b590: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x193b590: add             x16, x5, x6, lsl #3
    //     0x193b594: ldur            d0, [x16, #0x17]
    // 0x193b598: stur            d0, [fp, #-0x20]
    // 0x193b59c: r0 = LoadClassIdInstr(r4)
    //     0x193b59c: ldur            x0, [x4, #-1]
    //     0x193b5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x193b5a4: r16 = 4
    //     0x193b5a4: movz            x16, #0x4
    // 0x193b5a8: stp             x16, x4, [SP]
    // 0x193b5ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b5ac: movz            x17, #0xd7a2
    //     0x193b5b0: movk            x17, #0x1, lsl #16
    //     0x193b5b4: add             lr, x0, x17
    //     0x193b5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x193b5bc: blr             lr
    // 0x193b5c0: r1 = LoadInt32Instr(r0)
    //     0x193b5c0: sbfx            x1, x0, #1, #0x1f
    //     0x193b5c4: tbz             w0, #0, #0x193b5cc
    //     0x193b5c8: ldur            x1, [x0, #7]
    // 0x193b5cc: scvtf           d0, x1
    // 0x193b5d0: ldur            d1, [fp, #-0x20]
    // 0x193b5d4: fcmp            d1, d0
    // 0x193b5d8: b.eq            #0x193b5ec
    // 0x193b5dc: r0 = false
    //     0x193b5dc: add             x0, NULL, #0x30  ; false
    // 0x193b5e0: LeaveFrame
    //     0x193b5e0: mov             SP, fp
    //     0x193b5e4: ldp             fp, lr, [SP], #0x10
    // 0x193b5e8: ret
    //     0x193b5e8: ret             
    // 0x193b5ec: ldur            x0, [fp, #-0x18]
    // 0x193b5f0: cmp             x0, #3
    // 0x193b5f4: b.le            #0x193b678
    // 0x193b5f8: ldr             x0, [fp, #0x18]
    // 0x193b5fc: ldr             x2, [fp, #0x10]
    // 0x193b600: ldur            x3, [fp, #-0x10]
    // 0x193b604: LoadField: r1 = r0->field_1b
    //     0x193b604: ldur            x1, [x0, #0x1b]
    // 0x193b608: add             x4, x1, #3
    // 0x193b60c: ldur            x0, [fp, #-8]
    // 0x193b610: mov             x1, x4
    // 0x193b614: cmp             x1, x0
    // 0x193b618: b.hs            #0x193b6ac
    // 0x193b61c: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x193b61c: add             x16, x3, x4, lsl #3
    //     0x193b620: ldur            d0, [x16, #0x17]
    // 0x193b624: stur            d0, [fp, #-0x20]
    // 0x193b628: r0 = LoadClassIdInstr(r2)
    //     0x193b628: ldur            x0, [x2, #-1]
    //     0x193b62c: ubfx            x0, x0, #0xc, #0x14
    // 0x193b630: r16 = 6
    //     0x193b630: movz            x16, #0x6
    // 0x193b634: stp             x16, x2, [SP]
    // 0x193b638: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b638: movz            x17, #0xd7a2
    //     0x193b63c: movk            x17, #0x1, lsl #16
    //     0x193b640: add             lr, x0, x17
    //     0x193b644: ldr             lr, [x21, lr, lsl #3]
    //     0x193b648: blr             lr
    // 0x193b64c: r1 = LoadInt32Instr(r0)
    //     0x193b64c: sbfx            x1, x0, #1, #0x1f
    //     0x193b650: tbz             w0, #0, #0x193b658
    //     0x193b654: ldur            x1, [x0, #7]
    // 0x193b658: scvtf           d0, x1
    // 0x193b65c: ldur            d1, [fp, #-0x20]
    // 0x193b660: fcmp            d1, d0
    // 0x193b664: b.eq            #0x193b678
    // 0x193b668: r0 = false
    //     0x193b668: add             x0, NULL, #0x30  ; false
    // 0x193b66c: LeaveFrame
    //     0x193b66c: mov             SP, fp
    //     0x193b670: ldp             fp, lr, [SP], #0x10
    // 0x193b674: ret
    //     0x193b674: ret             
    // 0x193b678: r0 = true
    //     0x193b678: add             x0, NULL, #0x20  ; true
    // 0x193b67c: LeaveFrame
    //     0x193b67c: mov             SP, fp
    //     0x193b680: ldp             fp, lr, [SP], #0x10
    // 0x193b684: ret
    //     0x193b684: ret             
    // 0x193b688: r0 = false
    //     0x193b688: add             x0, NULL, #0x30  ; false
    // 0x193b68c: LeaveFrame
    //     0x193b68c: mov             SP, fp
    //     0x193b690: ldp             fp, lr, [SP], #0x10
    // 0x193b694: ret
    //     0x193b694: ret             
    // 0x193b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193b698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193b69c: b               #0x193b2dc
    // 0x193b6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b6a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193b6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b6a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193b6a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b6a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193b6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b6ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
