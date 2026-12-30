// lib: , url: package:image/src/image/pixel_float32.dart

// class id: 1049610, size: 0x8
class :: {
}

// class id: 11090, size: 0x28, field offset: 0xc
class PixelFloat32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat32) {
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
  void []=(PixelFloat32, int, num) {
    // ** addr: 0xca2c84, size: 0xbc
    // 0xca2c84: EnterFrame
    //     0xca2c84: stp             fp, lr, [SP, #-0x10]!
    //     0xca2c88: mov             fp, SP
    // 0xca2c8c: CheckStackOverflow
    //     0xca2c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2c90: cmp             SP, x16
    //     0xca2c94: b.ls            #0xca2d20
    // 0xca2c98: ldr             x0, [fp, #0x18]
    // 0xca2c9c: r2 = Null
    //     0xca2c9c: mov             x2, NULL
    // 0xca2ca0: r1 = Null
    //     0xca2ca0: mov             x1, NULL
    // 0xca2ca4: branchIfSmi(r0, 0xca2ccc)
    //     0xca2ca4: tbz             w0, #0, #0xca2ccc
    // 0xca2ca8: r4 = LoadClassIdInstr(r0)
    //     0xca2ca8: ldur            x4, [x0, #-1]
    //     0xca2cac: ubfx            x4, x4, #0xc, #0x14
    // 0xca2cb0: sub             x4, x4, #0x3c
    // 0xca2cb4: cmp             x4, #1
    // 0xca2cb8: b.ls            #0xca2ccc
    // 0xca2cbc: r8 = int
    //     0xca2cbc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2cc0: r3 = Null
    //     0xca2cc0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e080] Null
    //     0xca2cc4: ldr             x3, [x3, #0x80]
    // 0xca2cc8: r0 = int()
    //     0xca2cc8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2ccc: ldr             x0, [fp, #0x10]
    // 0xca2cd0: r2 = Null
    //     0xca2cd0: mov             x2, NULL
    // 0xca2cd4: r1 = Null
    //     0xca2cd4: mov             x1, NULL
    // 0xca2cd8: branchIfSmi(r0, 0xca2d00)
    //     0xca2cd8: tbz             w0, #0, #0xca2d00
    // 0xca2cdc: r4 = LoadClassIdInstr(r0)
    //     0xca2cdc: ldur            x4, [x0, #-1]
    //     0xca2ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xca2ce4: sub             x4, x4, #0x3c
    // 0xca2ce8: cmp             x4, #2
    // 0xca2cec: b.ls            #0xca2d00
    // 0xca2cf0: r8 = num
    //     0xca2cf0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca2cf4: r3 = Null
    //     0xca2cf4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e090] Null
    //     0xca2cf8: ldr             x3, [x3, #0x90]
    // 0xca2cfc: r0 = num()
    //     0xca2cfc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca2d00: ldr             x1, [fp, #0x20]
    // 0xca2d04: ldr             x2, [fp, #0x18]
    // 0xca2d08: ldr             x3, [fp, #0x10]
    // 0xca2d0c: r0 = []=()
    //     0xca2d0c: bl              #0x19269d0  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::[]=
    // 0xca2d10: r0 = Null
    //     0xca2d10: mov             x0, NULL
    // 0xca2d14: LeaveFrame
    //     0xca2d14: mov             SP, fp
    //     0xca2d18: ldp             fp, lr, [SP], #0x10
    // 0xca2d1c: ret
    //     0xca2d1c: ret             
    // 0xca2d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2d24: b               #0xca2c98
  }
  num [](PixelFloat32, int) {
    // ** addr: 0xca2d40, size: 0x80
    // 0xca2d40: EnterFrame
    //     0xca2d40: stp             fp, lr, [SP, #-0x10]!
    //     0xca2d44: mov             fp, SP
    // 0xca2d48: CheckStackOverflow
    //     0xca2d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2d4c: cmp             SP, x16
    //     0xca2d50: b.ls            #0xca2da0
    // 0xca2d54: ldr             x0, [fp, #0x10]
    // 0xca2d58: r2 = Null
    //     0xca2d58: mov             x2, NULL
    // 0xca2d5c: r1 = Null
    //     0xca2d5c: mov             x1, NULL
    // 0xca2d60: branchIfSmi(r0, 0xca2d88)
    //     0xca2d60: tbz             w0, #0, #0xca2d88
    // 0xca2d64: r4 = LoadClassIdInstr(r0)
    //     0xca2d64: ldur            x4, [x0, #-1]
    //     0xca2d68: ubfx            x4, x4, #0xc, #0x14
    // 0xca2d6c: sub             x4, x4, #0x3c
    // 0xca2d70: cmp             x4, #1
    // 0xca2d74: b.ls            #0xca2d88
    // 0xca2d78: r8 = int
    //     0xca2d78: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2d7c: r3 = Null
    //     0xca2d7c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0a0] Null
    //     0xca2d80: ldr             x3, [x3, #0xa0]
    // 0xca2d84: r0 = int()
    //     0xca2d84: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2d88: ldr             x1, [fp, #0x18]
    // 0xca2d8c: ldr             x2, [fp, #0x10]
    // 0xca2d90: r0 = []()
    //     0xca2d90: bl              #0x191e710  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::[]
    // 0xca2d94: LeaveFrame
    //     0xca2d94: mov             SP, fp
    //     0xca2d98: ldp             fp, lr, [SP], #0x10
    // 0xca2d9c: ret
    //     0xca2d9c: ret             
    // 0xca2da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2da4: b               #0xca2d54
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f455c, size: 0x58
    // 0x18f455c: EnterFrame
    //     0x18f455c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4560: mov             fp, SP
    // 0x18f4564: AllocStack(0x10)
    //     0x18f4564: sub             SP, SP, #0x10
    // 0x18f4568: SetupParameters(PixelFloat32 this /* r1 => r0, fp-0x10 */)
    //     0x18f4568: mov             x0, x1
    //     0x18f456c: stur            x1, [fp, #-0x10]
    // 0x18f4570: LoadField: r2 = r0->field_b
    //     0x18f4570: ldur            x2, [x0, #0xb]
    // 0x18f4574: stur            x2, [fp, #-8]
    // 0x18f4578: r1 = <num>
    //     0x18f4578: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f457c: r0 = PixelFloat32()
    //     0x18f457c: bl              #0xca2c60  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0x18f4580: ldur            x1, [fp, #-8]
    // 0x18f4584: StoreField: r0->field_b = r1
    //     0x18f4584: stur            x1, [x0, #0xb]
    // 0x18f4588: ldur            x1, [fp, #-0x10]
    // 0x18f458c: LoadField: r2 = r1->field_13
    //     0x18f458c: ldur            x2, [x1, #0x13]
    // 0x18f4590: StoreField: r0->field_13 = r2
    //     0x18f4590: stur            x2, [x0, #0x13]
    // 0x18f4594: LoadField: r2 = r1->field_1b
    //     0x18f4594: ldur            x2, [x1, #0x1b]
    // 0x18f4598: StoreField: r0->field_1b = r2
    //     0x18f4598: stur            x2, [x0, #0x1b]
    // 0x18f459c: LoadField: r2 = r1->field_23
    //     0x18f459c: ldur            w2, [x1, #0x23]
    // 0x18f45a0: DecompressPointer r2
    //     0x18f45a0: add             x2, x2, HEAP, lsl #32
    // 0x18f45a4: StoreField: r0->field_23 = r2
    //     0x18f45a4: stur            w2, [x0, #0x23]
    // 0x18f45a8: LeaveFrame
    //     0x18f45a8: mov             SP, fp
    //     0x18f45ac: ldp             fp, lr, [SP], #0x10
    // 0x18f45b0: ret
    //     0x18f45b0: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4a70, size: 0x94
    // 0x18f4a70: EnterFrame
    //     0x18f4a70: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4a74: mov             fp, SP
    // 0x18f4a78: AllocStack(0x18)
    //     0x18f4a78: sub             SP, SP, #0x18
    // 0x18f4a7c: SetupParameters(PixelFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f4a7c: mov             x0, x1
    //     0x18f4a80: stur            x1, [fp, #-8]
    //     0x18f4a84: stur            d0, [fp, #-0x18]
    // 0x18f4a88: CheckStackOverflow
    //     0x18f4a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4a8c: cmp             SP, x16
    //     0x18f4a90: b.ls            #0x18f4aec
    // 0x18f4a94: mov             x1, x0
    // 0x18f4a98: r0 = maxChannelValue()
    //     0x18f4a98: bl              #0x1a237e0  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0x18f4a9c: ldur            d0, [fp, #-0x18]
    // 0x18f4aa0: r0 = inline_Allocate_Double()
    //     0x18f4aa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4aa4: add             x0, x0, #0x10
    //     0x18f4aa8: cmp             x1, x0
    //     0x18f4aac: b.ls            #0x18f4af4
    //     0x18f4ab0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4ab4: sub             x0, x0, #0xf
    //     0x18f4ab8: movz            x1, #0xe15c
    //     0x18f4abc: movk            x1, #0x3, lsl #16
    //     0x18f4ac0: stur            x1, [x0, #-1]
    // 0x18f4ac4: dmb             ishst
    // 0x18f4ac8: StoreField: r0->field_7 = d0
    //     0x18f4ac8: stur            d0, [x0, #7]
    // 0x18f4acc: ldur            x1, [fp, #-8]
    // 0x18f4ad0: mov             x2, x0
    // 0x18f4ad4: stur            x0, [fp, #-0x10]
    // 0x18f4ad8: r0 = a=()
    //     0x18f4ad8: bl              #0x19259ac  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a=
    // 0x18f4adc: ldur            x0, [fp, #-0x10]
    // 0x18f4ae0: LeaveFrame
    //     0x18f4ae0: mov             SP, fp
    //     0x18f4ae4: ldp             fp, lr, [SP], #0x10
    // 0x18f4ae8: ret
    //     0x18f4ae8: ret             
    // 0x18f4aec: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4aec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4af0: b               #0x18f4a94
    // 0x18f4af4: SaveReg d0
    //     0x18f4af4: str             q0, [SP, #-0x10]!
    // 0x18f4af8: r0 = AllocateDouble()
    //     0x18f4af8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4afc: RestoreReg d0
    //     0x18f4afc: ldr             q0, [SP], #0x10
    // 0x18f4b00: b               #0x18f4ac8
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f52a4, size: 0x80
    // 0x18f52a4: EnterFrame
    //     0x18f52a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f52a8: mov             fp, SP
    // 0x18f52ac: AllocStack(0x8)
    //     0x18f52ac: sub             SP, SP, #8
    // 0x18f52b0: CheckStackOverflow
    //     0x18f52b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f52b4: cmp             SP, x16
    //     0x18f52b8: b.ls            #0x18f5304
    // 0x18f52bc: r0 = inline_Allocate_Double()
    //     0x18f52bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f52c0: add             x0, x0, #0x10
    //     0x18f52c4: cmp             x2, x0
    //     0x18f52c8: b.ls            #0x18f530c
    //     0x18f52cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f52d0: sub             x0, x0, #0xf
    //     0x18f52d4: movz            x2, #0xe15c
    //     0x18f52d8: movk            x2, #0x3, lsl #16
    //     0x18f52dc: stur            x2, [x0, #-1]
    // 0x18f52e0: dmb             ishst
    // 0x18f52e4: StoreField: r0->field_7 = d0
    //     0x18f52e4: stur            d0, [x0, #7]
    // 0x18f52e8: mov             x2, x0
    // 0x18f52ec: stur            x0, [fp, #-8]
    // 0x18f52f0: r0 = b=()
    //     0x18f52f0: bl              #0x192703c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b=
    // 0x18f52f4: ldur            x0, [fp, #-8]
    // 0x18f52f8: LeaveFrame
    //     0x18f52f8: mov             SP, fp
    //     0x18f52fc: ldp             fp, lr, [SP], #0x10
    // 0x18f5300: ret
    //     0x18f5300: ret             
    // 0x18f5304: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5304: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5308: b               #0x18f52bc
    // 0x18f530c: SaveReg d0
    //     0x18f530c: str             q0, [SP, #-0x10]!
    // 0x18f5310: SaveReg r1
    //     0x18f5310: str             x1, [SP, #-8]!
    // 0x18f5314: r0 = AllocateDouble()
    //     0x18f5314: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5318: RestoreReg r1
    //     0x18f5318: ldr             x1, [SP], #8
    // 0x18f531c: RestoreReg d0
    //     0x18f531c: ldr             q0, [SP], #0x10
    // 0x18f5320: b               #0x18f52e4
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f59bc, size: 0x80
    // 0x18f59bc: EnterFrame
    //     0x18f59bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f59c0: mov             fp, SP
    // 0x18f59c4: AllocStack(0x8)
    //     0x18f59c4: sub             SP, SP, #8
    // 0x18f59c8: CheckStackOverflow
    //     0x18f59c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f59cc: cmp             SP, x16
    //     0x18f59d0: b.ls            #0x18f5a1c
    // 0x18f59d4: r0 = inline_Allocate_Double()
    //     0x18f59d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f59d8: add             x0, x0, #0x10
    //     0x18f59dc: cmp             x2, x0
    //     0x18f59e0: b.ls            #0x18f5a24
    //     0x18f59e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f59e8: sub             x0, x0, #0xf
    //     0x18f59ec: movz            x2, #0xe15c
    //     0x18f59f0: movk            x2, #0x3, lsl #16
    //     0x18f59f4: stur            x2, [x0, #-1]
    // 0x18f59f8: dmb             ishst
    // 0x18f59fc: StoreField: r0->field_7 = d0
    //     0x18f59fc: stur            d0, [x0, #7]
    // 0x18f5a00: mov             x2, x0
    // 0x18f5a04: stur            x0, [fp, #-8]
    // 0x18f5a08: r0 = g=()
    //     0x18f5a08: bl              #0x19280dc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g=
    // 0x18f5a0c: ldur            x0, [fp, #-8]
    // 0x18f5a10: LeaveFrame
    //     0x18f5a10: mov             SP, fp
    //     0x18f5a14: ldp             fp, lr, [SP], #0x10
    // 0x18f5a18: ret
    //     0x18f5a18: ret             
    // 0x18f5a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5a1c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5a20: b               #0x18f59d4
    // 0x18f5a24: SaveReg d0
    //     0x18f5a24: str             q0, [SP, #-0x10]!
    // 0x18f5a28: SaveReg r1
    //     0x18f5a28: str             x1, [SP, #-8]!
    // 0x18f5a2c: r0 = AllocateDouble()
    //     0x18f5a2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5a30: RestoreReg r1
    //     0x18f5a30: ldr             x1, [SP], #8
    // 0x18f5a34: RestoreReg d0
    //     0x18f5a34: ldr             q0, [SP], #0x10
    // 0x18f5a38: b               #0x18f59fc
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f60d4, size: 0x80
    // 0x18f60d4: EnterFrame
    //     0x18f60d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f60d8: mov             fp, SP
    // 0x18f60dc: AllocStack(0x8)
    //     0x18f60dc: sub             SP, SP, #8
    // 0x18f60e0: CheckStackOverflow
    //     0x18f60e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f60e4: cmp             SP, x16
    //     0x18f60e8: b.ls            #0x18f6134
    // 0x18f60ec: r0 = inline_Allocate_Double()
    //     0x18f60ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f60f0: add             x0, x0, #0x10
    //     0x18f60f4: cmp             x2, x0
    //     0x18f60f8: b.ls            #0x18f613c
    //     0x18f60fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f6100: sub             x0, x0, #0xf
    //     0x18f6104: movz            x2, #0xe15c
    //     0x18f6108: movk            x2, #0x3, lsl #16
    //     0x18f610c: stur            x2, [x0, #-1]
    // 0x18f6110: dmb             ishst
    // 0x18f6114: StoreField: r0->field_7 = d0
    //     0x18f6114: stur            d0, [x0, #7]
    // 0x18f6118: mov             x2, x0
    // 0x18f611c: stur            x0, [fp, #-8]
    // 0x18f6120: r0 = r=()
    //     0x18f6120: bl              #0x19287a4  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0x18f6124: ldur            x0, [fp, #-8]
    // 0x18f6128: LeaveFrame
    //     0x18f6128: mov             SP, fp
    //     0x18f612c: ldp             fp, lr, [SP], #0x10
    // 0x18f6130: ret
    //     0x18f6130: ret             
    // 0x18f6134: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6134: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f6138: b               #0x18f60ec
    // 0x18f613c: SaveReg d0
    //     0x18f613c: str             q0, [SP, #-0x10]!
    // 0x18f6140: SaveReg r1
    //     0x18f6140: str             x1, [SP, #-8]!
    // 0x18f6144: r0 = AllocateDouble()
    //     0x18f6144: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f6148: RestoreReg r1
    //     0x18f6148: ldr             x1, [SP], #8
    // 0x18f614c: RestoreReg d0
    //     0x18f614c: ldr             q0, [SP], #0x10
    // 0x18f6150: b               #0x18f6114
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a358, size: 0x2c
    // 0x190a358: EnterFrame
    //     0x190a358: stp             fp, lr, [SP, #-0x10]!
    //     0x190a35c: mov             fp, SP
    // 0x190a360: CheckStackOverflow
    //     0x190a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a364: cmp             SP, x16
    //     0x190a368: b.ls            #0x190a37c
    // 0x190a36c: r0 = r()
    //     0x190a36c: bl              #0x1934e18  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0x190a370: LeaveFrame
    //     0x190a370: mov             SP, fp
    //     0x190a374: ldp             fp, lr, [SP], #0x10
    // 0x190a378: ret
    //     0x190a378: ret             
    // 0x190a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a380: b               #0x190a36c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a600, size: 0x58
    // 0x190a600: EnterFrame
    //     0x190a600: stp             fp, lr, [SP, #-0x10]!
    //     0x190a604: mov             fp, SP
    // 0x190a608: AllocStack(0x10)
    //     0x190a608: sub             SP, SP, #0x10
    // 0x190a60c: CheckStackOverflow
    //     0x190a60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a610: cmp             SP, x16
    //     0x190a614: b.ls            #0x190a650
    // 0x190a618: r0 = a()
    //     0x190a618: bl              #0x193356c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a
    // 0x190a61c: r1 = 60
    //     0x190a61c: movz            x1, #0x3c
    // 0x190a620: branchIfSmi(r0, 0x190a62c)
    //     0x190a620: tbz             w0, #0, #0x190a62c
    // 0x190a624: r1 = LoadClassIdInstr(r0)
    //     0x190a624: ldur            x1, [x0, #-1]
    //     0x190a628: ubfx            x1, x1, #0xc, #0x14
    // 0x190a62c: r16 = 1.000000
    //     0x190a62c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x190a630: stp             x16, x0, [SP]
    // 0x190a634: mov             x0, x1
    // 0x190a638: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190a638: sub             lr, x0, #0xff4
    //     0x190a63c: ldr             lr, [x21, lr, lsl #3]
    //     0x190a640: blr             lr
    // 0x190a644: LeaveFrame
    //     0x190a644: mov             SP, fp
    //     0x190a648: ldp             fp, lr, [SP], #0x10
    // 0x190a64c: ret
    //     0x190a64c: ret             
    // 0x190a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a654: b               #0x190a618
  }
  _ set(/* No info */) {
    // ** addr: 0x1911254, size: 0xd4
    // 0x1911254: EnterFrame
    //     0x1911254: stp             fp, lr, [SP, #-0x10]!
    //     0x1911258: mov             fp, SP
    // 0x191125c: AllocStack(0x10)
    //     0x191125c: sub             SP, SP, #0x10
    // 0x1911260: SetupParameters(PixelFloat32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911260: mov             x3, x1
    //     0x1911264: stur            x1, [fp, #-8]
    //     0x1911268: stur            x2, [fp, #-0x10]
    // 0x191126c: CheckStackOverflow
    //     0x191126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911270: cmp             SP, x16
    //     0x1911274: b.ls            #0x1911320
    // 0x1911278: r0 = LoadClassIdInstr(r2)
    //     0x1911278: ldur            x0, [x2, #-1]
    //     0x191127c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911280: mov             x1, x2
    // 0x1911284: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1911284: add             lr, x0, #0x3d3
    //     0x1911288: ldr             lr, [x21, lr, lsl #3]
    //     0x191128c: blr             lr
    // 0x1911290: ldur            x1, [fp, #-8]
    // 0x1911294: mov             x2, x0
    // 0x1911298: r0 = r=()
    //     0x1911298: bl              #0x19287a4  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0x191129c: ldur            x2, [fp, #-0x10]
    // 0x19112a0: r0 = LoadClassIdInstr(r2)
    //     0x19112a0: ldur            x0, [x2, #-1]
    //     0x19112a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19112a8: mov             x1, x2
    // 0x19112ac: r0 = GDT[cid_x0 + 0x412]()
    //     0x19112ac: add             lr, x0, #0x412
    //     0x19112b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19112b4: blr             lr
    // 0x19112b8: ldur            x1, [fp, #-8]
    // 0x19112bc: mov             x2, x0
    // 0x19112c0: r0 = g=()
    //     0x19112c0: bl              #0x19280dc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g=
    // 0x19112c4: ldur            x2, [fp, #-0x10]
    // 0x19112c8: r0 = LoadClassIdInstr(r2)
    //     0x19112c8: ldur            x0, [x2, #-1]
    //     0x19112cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19112d0: mov             x1, x2
    // 0x19112d4: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x19112d4: add             lr, x0, #0x4cc
    //     0x19112d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19112dc: blr             lr
    // 0x19112e0: ldur            x1, [fp, #-8]
    // 0x19112e4: mov             x2, x0
    // 0x19112e8: r0 = b=()
    //     0x19112e8: bl              #0x192703c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b=
    // 0x19112ec: ldur            x1, [fp, #-0x10]
    // 0x19112f0: r0 = LoadClassIdInstr(r1)
    //     0x19112f0: ldur            x0, [x1, #-1]
    //     0x19112f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19112f8: r0 = GDT[cid_x0 + 0x446]()
    //     0x19112f8: add             lr, x0, #0x446
    //     0x19112fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1911300: blr             lr
    // 0x1911304: ldur            x1, [fp, #-8]
    // 0x1911308: mov             x2, x0
    // 0x191130c: r0 = a=()
    //     0x191130c: bl              #0x19259ac  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a=
    // 0x1911310: r0 = Null
    //     0x1911310: mov             x0, NULL
    // 0x1911314: LeaveFrame
    //     0x1911314: mov             SP, fp
    //     0x1911318: ldp             fp, lr, [SP], #0x10
    // 0x191131c: ret
    //     0x191131c: ret             
    // 0x1911320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1911320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1911324: b               #0x1911278
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b0a4, size: 0x58
    // 0x191b0a4: EnterFrame
    //     0x191b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x191b0a8: mov             fp, SP
    // 0x191b0ac: AllocStack(0x10)
    //     0x191b0ac: sub             SP, SP, #0x10
    // 0x191b0b0: CheckStackOverflow
    //     0x191b0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b0b4: cmp             SP, x16
    //     0x191b0b8: b.ls            #0x191b0f4
    // 0x191b0bc: r0 = b()
    //     0x191b0bc: bl              #0x19329e0  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b
    // 0x191b0c0: r1 = 60
    //     0x191b0c0: movz            x1, #0x3c
    // 0x191b0c4: branchIfSmi(r0, 0x191b0d0)
    //     0x191b0c4: tbz             w0, #0, #0x191b0d0
    // 0x191b0c8: r1 = LoadClassIdInstr(r0)
    //     0x191b0c8: ldur            x1, [x0, #-1]
    //     0x191b0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x191b0d0: r16 = 1.000000
    //     0x191b0d0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191b0d4: stp             x16, x0, [SP]
    // 0x191b0d8: mov             x0, x1
    // 0x191b0dc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b0dc: sub             lr, x0, #0xff4
    //     0x191b0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x191b0e4: blr             lr
    // 0x191b0e8: LeaveFrame
    //     0x191b0e8: mov             SP, fp
    //     0x191b0ec: ldp             fp, lr, [SP], #0x10
    // 0x191b0f0: ret
    //     0x191b0f0: ret             
    // 0x191b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b0f8: b               #0x191b0bc
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b62c, size: 0x58
    // 0x191b62c: EnterFrame
    //     0x191b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x191b630: mov             fp, SP
    // 0x191b634: AllocStack(0x10)
    //     0x191b634: sub             SP, SP, #0x10
    // 0x191b638: CheckStackOverflow
    //     0x191b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b63c: cmp             SP, x16
    //     0x191b640: b.ls            #0x191b67c
    // 0x191b644: r0 = g()
    //     0x191b644: bl              #0x19340fc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g
    // 0x191b648: r1 = 60
    //     0x191b648: movz            x1, #0x3c
    // 0x191b64c: branchIfSmi(r0, 0x191b658)
    //     0x191b64c: tbz             w0, #0, #0x191b658
    // 0x191b650: r1 = LoadClassIdInstr(r0)
    //     0x191b650: ldur            x1, [x0, #-1]
    //     0x191b654: ubfx            x1, x1, #0xc, #0x14
    // 0x191b658: r16 = 1.000000
    //     0x191b658: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191b65c: stp             x16, x0, [SP]
    // 0x191b660: mov             x0, x1
    // 0x191b664: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b664: sub             lr, x0, #0xff4
    //     0x191b668: ldr             lr, [x21, lr, lsl #3]
    //     0x191b66c: blr             lr
    // 0x191b670: LeaveFrame
    //     0x191b670: mov             SP, fp
    //     0x191b674: ldp             fp, lr, [SP], #0x10
    // 0x191b678: ret
    //     0x191b678: ret             
    // 0x191b67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b680: b               #0x191b644
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bd40, size: 0x58
    // 0x191bd40: EnterFrame
    //     0x191bd40: stp             fp, lr, [SP, #-0x10]!
    //     0x191bd44: mov             fp, SP
    // 0x191bd48: AllocStack(0x10)
    //     0x191bd48: sub             SP, SP, #0x10
    // 0x191bd4c: CheckStackOverflow
    //     0x191bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191bd50: cmp             SP, x16
    //     0x191bd54: b.ls            #0x191bd90
    // 0x191bd58: r0 = r()
    //     0x191bd58: bl              #0x1934e18  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0x191bd5c: r1 = 60
    //     0x191bd5c: movz            x1, #0x3c
    // 0x191bd60: branchIfSmi(r0, 0x191bd6c)
    //     0x191bd60: tbz             w0, #0, #0x191bd6c
    // 0x191bd64: r1 = LoadClassIdInstr(r0)
    //     0x191bd64: ldur            x1, [x0, #-1]
    //     0x191bd68: ubfx            x1, x1, #0xc, #0x14
    // 0x191bd6c: r16 = 1.000000
    //     0x191bd6c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191bd70: stp             x16, x0, [SP]
    // 0x191bd74: mov             x0, x1
    // 0x191bd78: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191bd78: sub             lr, x0, #0xff4
    //     0x191bd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x191bd80: blr             lr
    // 0x191bd84: LeaveFrame
    //     0x191bd84: mov             SP, fp
    //     0x191bd88: ldp             fp, lr, [SP], #0x10
    // 0x191bd8c: ret
    //     0x191bd8c: ret             
    // 0x191bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bd94: b               #0x191bd58
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c480, size: 0x40
    // 0x191c480: EnterFrame
    //     0x191c480: stp             fp, lr, [SP, #-0x10]!
    //     0x191c484: mov             fp, SP
    // 0x191c488: AllocStack(0x8)
    //     0x191c488: sub             SP, SP, #8
    // 0x191c48c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c48c: mov             x0, x2
    //     0x191c490: stur            x2, [fp, #-8]
    // 0x191c494: CheckStackOverflow
    //     0x191c494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c498: cmp             SP, x16
    //     0x191c49c: b.ls            #0x191c4b8
    // 0x191c4a0: mov             x2, x0
    // 0x191c4a4: r0 = r=()
    //     0x191c4a4: bl              #0x19287a4  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0x191c4a8: ldur            x0, [fp, #-8]
    // 0x191c4ac: LeaveFrame
    //     0x191c4ac: mov             SP, fp
    //     0x191c4b0: ldp             fp, lr, [SP], #0x10
    // 0x191c4b4: ret
    //     0x191c4b4: ret             
    // 0x191c4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c4bc: b               #0x191c4a0
  }
  num [](PixelFloat32, int) {
    // ** addr: 0x191e710, size: 0xb4
    // 0x191e710: EnterFrame
    //     0x191e710: stp             fp, lr, [SP, #-0x10]!
    //     0x191e714: mov             fp, SP
    // 0x191e718: LoadField: r3 = r1->field_23
    //     0x191e718: ldur            w3, [x1, #0x23]
    // 0x191e71c: DecompressPointer r3
    //     0x191e71c: add             x3, x3, HEAP, lsl #32
    // 0x191e720: LoadField: r4 = r3->field_1b
    //     0x191e720: ldur            x4, [x3, #0x1b]
    // 0x191e724: r5 = LoadInt32Instr(r2)
    //     0x191e724: sbfx            x5, x2, #1, #0x1f
    //     0x191e728: tbz             w2, #0, #0x191e730
    //     0x191e72c: ldur            x5, [x2, #7]
    // 0x191e730: cmp             x5, x4
    // 0x191e734: b.ge            #0x191e79c
    // 0x191e738: LoadField: r2 = r3->field_23
    //     0x191e738: ldur            w2, [x3, #0x23]
    // 0x191e73c: DecompressPointer r2
    //     0x191e73c: add             x2, x2, HEAP, lsl #32
    // 0x191e740: LoadField: r3 = r1->field_1b
    //     0x191e740: ldur            x3, [x1, #0x1b]
    // 0x191e744: add             x4, x3, x5
    // 0x191e748: LoadField: r3 = r2->field_13
    //     0x191e748: ldur            w3, [x2, #0x13]
    // 0x191e74c: r0 = LoadInt32Instr(r3)
    //     0x191e74c: sbfx            x0, x3, #1, #0x1f
    // 0x191e750: mov             x1, x4
    // 0x191e754: cmp             x1, x0
    // 0x191e758: b.hs            #0x191e7ac
    // 0x191e75c: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x191e75c: add             x16, x2, x4, lsl #2
    //     0x191e760: ldur            s0, [x16, #0x17]
    // 0x191e764: fcvt            d1, s0
    // 0x191e768: r1 = inline_Allocate_Double()
    //     0x191e768: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x191e76c: add             x1, x1, #0x10
    //     0x191e770: cmp             x2, x1
    //     0x191e774: b.ls            #0x191e7b0
    //     0x191e778: str             x1, [THR, #0x60]  ; THR::top
    //     0x191e77c: sub             x1, x1, #0xf
    //     0x191e780: movz            x2, #0xe15c
    //     0x191e784: movk            x2, #0x3, lsl #16
    //     0x191e788: stur            x2, [x1, #-1]
    // 0x191e78c: dmb             ishst
    // 0x191e790: StoreField: r1->field_7 = d1
    //     0x191e790: stur            d1, [x1, #7]
    // 0x191e794: mov             x0, x1
    // 0x191e798: b               #0x191e7a0
    // 0x191e79c: r0 = 0
    //     0x191e79c: movz            x0, #0
    // 0x191e7a0: LeaveFrame
    //     0x191e7a0: mov             SP, fp
    //     0x191e7a4: ldp             fp, lr, [SP], #0x10
    // 0x191e7a8: ret
    //     0x191e7a8: ret             
    // 0x191e7ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e7ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191e7b0: SaveReg d1
    //     0x191e7b0: str             q1, [SP, #-0x10]!
    // 0x191e7b4: r0 = AllocateDouble()
    //     0x191e7b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191e7b8: mov             x1, x0
    // 0x191e7bc: RestoreReg d1
    //     0x191e7bc: ldr             q1, [SP], #0x10
    // 0x191e7c0: b               #0x191e790
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1924bc0, size: 0x21c
    // 0x1924bc0: EnterFrame
    //     0x1924bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1924bc4: mov             fp, SP
    // 0x1924bc8: AllocStack(0x50)
    //     0x1924bc8: sub             SP, SP, #0x50
    // 0x1924bcc: SetupParameters(PixelFloat32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x1924bcc: stur            x1, [fp, #-0x20]
    //     0x1924bd0: stur            x3, [fp, #-0x28]
    //     0x1924bd4: stur            x5, [fp, #-0x30]
    //     0x1924bd8: stur            x6, [fp, #-0x38]
    // 0x1924bdc: CheckStackOverflow
    //     0x1924bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924be0: cmp             SP, x16
    //     0x1924be4: b.ls            #0x1924dc4
    // 0x1924be8: LoadField: r4 = r1->field_23
    //     0x1924be8: ldur            w4, [x1, #0x23]
    // 0x1924bec: DecompressPointer r4
    //     0x1924bec: add             x4, x4, HEAP, lsl #32
    // 0x1924bf0: stur            x4, [fp, #-0x18]
    // 0x1924bf4: LoadField: r7 = r4->field_23
    //     0x1924bf4: ldur            w7, [x4, #0x23]
    // 0x1924bf8: DecompressPointer r7
    //     0x1924bf8: add             x7, x7, HEAP, lsl #32
    // 0x1924bfc: stur            x7, [fp, #-0x10]
    // 0x1924c00: LoadField: r8 = r1->field_1b
    //     0x1924c00: ldur            x8, [x1, #0x1b]
    // 0x1924c04: stur            x8, [fp, #-8]
    // 0x1924c08: r0 = 60
    //     0x1924c08: movz            x0, #0x3c
    // 0x1924c0c: branchIfSmi(r2, 0x1924c18)
    //     0x1924c0c: tbz             w2, #0, #0x1924c18
    // 0x1924c10: r0 = LoadClassIdInstr(r2)
    //     0x1924c10: ldur            x0, [x2, #-1]
    //     0x1924c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1924c18: str             x2, [SP]
    // 0x1924c1c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924c1c: sub             lr, x0, #0xffd
    //     0x1924c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1924c24: blr             lr
    // 0x1924c28: mov             x3, x0
    // 0x1924c2c: ldur            x2, [fp, #-0x10]
    // 0x1924c30: LoadField: r0 = r2->field_13
    //     0x1924c30: ldur            w0, [x2, #0x13]
    // 0x1924c34: r4 = LoadInt32Instr(r0)
    //     0x1924c34: sbfx            x4, x0, #1, #0x1f
    // 0x1924c38: mov             x0, x4
    // 0x1924c3c: ldur            x1, [fp, #-8]
    // 0x1924c40: stur            x4, [fp, #-0x48]
    // 0x1924c44: cmp             x1, x0
    // 0x1924c48: b.hs            #0x1924dcc
    // 0x1924c4c: LoadField: d0 = r3->field_7
    //     0x1924c4c: ldur            d0, [x3, #7]
    // 0x1924c50: fcvt            s1, d0
    // 0x1924c54: ldur            x0, [fp, #-8]
    // 0x1924c58: ArrayStore: r2[r0] = d1  ; List_8
    //     0x1924c58: add             x1, x2, x0, lsl #2
    //     0x1924c5c: stur            s1, [x1, #0x17]
    // 0x1924c60: ldur            x0, [fp, #-0x18]
    // 0x1924c64: LoadField: r1 = r0->field_1b
    //     0x1924c64: ldur            x1, [x0, #0x1b]
    // 0x1924c68: stur            x1, [fp, #-0x40]
    // 0x1924c6c: cmp             x1, #1
    // 0x1924c70: b.le            #0x1924db4
    // 0x1924c74: ldur            x3, [fp, #-0x20]
    // 0x1924c78: ldur            x0, [fp, #-0x28]
    // 0x1924c7c: LoadField: r5 = r3->field_1b
    //     0x1924c7c: ldur            x5, [x3, #0x1b]
    // 0x1924c80: add             x6, x5, #1
    // 0x1924c84: stur            x6, [fp, #-8]
    // 0x1924c88: r5 = 60
    //     0x1924c88: movz            x5, #0x3c
    // 0x1924c8c: branchIfSmi(r0, 0x1924c98)
    //     0x1924c8c: tbz             w0, #0, #0x1924c98
    // 0x1924c90: r5 = LoadClassIdInstr(r0)
    //     0x1924c90: ldur            x5, [x0, #-1]
    //     0x1924c94: ubfx            x5, x5, #0xc, #0x14
    // 0x1924c98: str             x0, [SP]
    // 0x1924c9c: mov             x0, x5
    // 0x1924ca0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924ca0: sub             lr, x0, #0xffd
    //     0x1924ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x1924ca8: blr             lr
    // 0x1924cac: mov             x2, x0
    // 0x1924cb0: ldur            x0, [fp, #-0x48]
    // 0x1924cb4: ldur            x1, [fp, #-8]
    // 0x1924cb8: cmp             x1, x0
    // 0x1924cbc: b.hs            #0x1924dd0
    // 0x1924cc0: LoadField: d0 = r2->field_7
    //     0x1924cc0: ldur            d0, [x2, #7]
    // 0x1924cc4: fcvt            s1, d0
    // 0x1924cc8: ldur            x0, [fp, #-8]
    // 0x1924ccc: ldur            x1, [fp, #-0x10]
    // 0x1924cd0: ArrayStore: r1[r0] = d1  ; List_8
    //     0x1924cd0: add             x2, x1, x0, lsl #2
    //     0x1924cd4: stur            s1, [x2, #0x17]
    // 0x1924cd8: ldur            x2, [fp, #-0x40]
    // 0x1924cdc: cmp             x2, #2
    // 0x1924ce0: b.le            #0x1924db4
    // 0x1924ce4: ldur            x3, [fp, #-0x20]
    // 0x1924ce8: ldur            x0, [fp, #-0x30]
    // 0x1924cec: LoadField: r4 = r3->field_1b
    //     0x1924cec: ldur            x4, [x3, #0x1b]
    // 0x1924cf0: add             x5, x4, #2
    // 0x1924cf4: stur            x5, [fp, #-8]
    // 0x1924cf8: r4 = 60
    //     0x1924cf8: movz            x4, #0x3c
    // 0x1924cfc: branchIfSmi(r0, 0x1924d08)
    //     0x1924cfc: tbz             w0, #0, #0x1924d08
    // 0x1924d00: r4 = LoadClassIdInstr(r0)
    //     0x1924d00: ldur            x4, [x0, #-1]
    //     0x1924d04: ubfx            x4, x4, #0xc, #0x14
    // 0x1924d08: str             x0, [SP]
    // 0x1924d0c: mov             x0, x4
    // 0x1924d10: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924d10: sub             lr, x0, #0xffd
    //     0x1924d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1924d18: blr             lr
    // 0x1924d1c: mov             x2, x0
    // 0x1924d20: ldur            x0, [fp, #-0x48]
    // 0x1924d24: ldur            x1, [fp, #-8]
    // 0x1924d28: cmp             x1, x0
    // 0x1924d2c: b.hs            #0x1924dd4
    // 0x1924d30: LoadField: d0 = r2->field_7
    //     0x1924d30: ldur            d0, [x2, #7]
    // 0x1924d34: fcvt            s1, d0
    // 0x1924d38: ldur            x0, [fp, #-8]
    // 0x1924d3c: ldur            x1, [fp, #-0x10]
    // 0x1924d40: ArrayStore: r1[r0] = d1  ; List_8
    //     0x1924d40: add             x2, x1, x0, lsl #2
    //     0x1924d44: stur            s1, [x2, #0x17]
    // 0x1924d48: ldur            x0, [fp, #-0x40]
    // 0x1924d4c: cmp             x0, #3
    // 0x1924d50: b.le            #0x1924db4
    // 0x1924d54: ldur            x0, [fp, #-0x20]
    // 0x1924d58: ldur            x2, [fp, #-0x38]
    // 0x1924d5c: LoadField: r3 = r0->field_1b
    //     0x1924d5c: ldur            x3, [x0, #0x1b]
    // 0x1924d60: add             x4, x3, #3
    // 0x1924d64: stur            x4, [fp, #-8]
    // 0x1924d68: r0 = 60
    //     0x1924d68: movz            x0, #0x3c
    // 0x1924d6c: branchIfSmi(r2, 0x1924d78)
    //     0x1924d6c: tbz             w2, #0, #0x1924d78
    // 0x1924d70: r0 = LoadClassIdInstr(r2)
    //     0x1924d70: ldur            x0, [x2, #-1]
    //     0x1924d74: ubfx            x0, x0, #0xc, #0x14
    // 0x1924d78: str             x2, [SP]
    // 0x1924d7c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924d7c: sub             lr, x0, #0xffd
    //     0x1924d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1924d84: blr             lr
    // 0x1924d88: mov             x2, x0
    // 0x1924d8c: ldur            x0, [fp, #-0x48]
    // 0x1924d90: ldur            x1, [fp, #-8]
    // 0x1924d94: cmp             x1, x0
    // 0x1924d98: b.hs            #0x1924dd8
    // 0x1924d9c: LoadField: d0 = r2->field_7
    //     0x1924d9c: ldur            d0, [x2, #7]
    // 0x1924da0: fcvt            s1, d0
    // 0x1924da4: ldur            x2, [fp, #-8]
    // 0x1924da8: ldur            x1, [fp, #-0x10]
    // 0x1924dac: ArrayStore: r1[r2] = d1  ; List_8
    //     0x1924dac: add             x3, x1, x2, lsl #2
    //     0x1924db0: stur            s1, [x3, #0x17]
    // 0x1924db4: r0 = Null
    //     0x1924db4: mov             x0, NULL
    // 0x1924db8: LeaveFrame
    //     0x1924db8: mov             SP, fp
    //     0x1924dbc: ldp             fp, lr, [SP], #0x10
    // 0x1924dc0: ret
    //     0x1924dc0: ret             
    // 0x1924dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1924dc8: b               #0x1924be8
    // 0x1924dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924dcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924dd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924dd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924dd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x19259ac, size: 0xb0
    // 0x19259ac: EnterFrame
    //     0x19259ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19259b0: mov             fp, SP
    // 0x19259b4: AllocStack(0x18)
    //     0x19259b4: sub             SP, SP, #0x18
    // 0x19259b8: CheckStackOverflow
    //     0x19259b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19259bc: cmp             SP, x16
    //     0x19259c0: b.ls            #0x1925a50
    // 0x19259c4: LoadField: r0 = r1->field_23
    //     0x19259c4: ldur            w0, [x1, #0x23]
    // 0x19259c8: DecompressPointer r0
    //     0x19259c8: add             x0, x0, HEAP, lsl #32
    // 0x19259cc: LoadField: r3 = r0->field_1b
    //     0x19259cc: ldur            x3, [x0, #0x1b]
    // 0x19259d0: cmp             x3, #3
    // 0x19259d4: b.le            #0x1925a40
    // 0x19259d8: LoadField: r3 = r0->field_23
    //     0x19259d8: ldur            w3, [x0, #0x23]
    // 0x19259dc: DecompressPointer r3
    //     0x19259dc: add             x3, x3, HEAP, lsl #32
    // 0x19259e0: stur            x3, [fp, #-0x10]
    // 0x19259e4: LoadField: r0 = r1->field_1b
    //     0x19259e4: ldur            x0, [x1, #0x1b]
    // 0x19259e8: add             x1, x0, #3
    // 0x19259ec: stur            x1, [fp, #-8]
    // 0x19259f0: r0 = 60
    //     0x19259f0: movz            x0, #0x3c
    // 0x19259f4: branchIfSmi(r2, 0x1925a00)
    //     0x19259f4: tbz             w2, #0, #0x1925a00
    // 0x19259f8: r0 = LoadClassIdInstr(r2)
    //     0x19259f8: ldur            x0, [x2, #-1]
    //     0x19259fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1925a00: str             x2, [SP]
    // 0x1925a04: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1925a04: sub             lr, x0, #0xffd
    //     0x1925a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1925a0c: blr             lr
    // 0x1925a10: mov             x3, x0
    // 0x1925a14: ldur            x2, [fp, #-0x10]
    // 0x1925a18: LoadField: r4 = r2->field_13
    //     0x1925a18: ldur            w4, [x2, #0x13]
    // 0x1925a1c: r0 = LoadInt32Instr(r4)
    //     0x1925a1c: sbfx            x0, x4, #1, #0x1f
    // 0x1925a20: ldur            x1, [fp, #-8]
    // 0x1925a24: cmp             x1, x0
    // 0x1925a28: b.hs            #0x1925a58
    // 0x1925a2c: LoadField: d0 = r3->field_7
    //     0x1925a2c: ldur            d0, [x3, #7]
    // 0x1925a30: fcvt            s1, d0
    // 0x1925a34: ldur            x1, [fp, #-8]
    // 0x1925a38: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1925a38: add             x3, x2, x1, lsl #2
    //     0x1925a3c: stur            s1, [x3, #0x17]
    // 0x1925a40: r0 = Null
    //     0x1925a40: mov             x0, NULL
    // 0x1925a44: LeaveFrame
    //     0x1925a44: mov             SP, fp
    //     0x1925a48: ldp             fp, lr, [SP], #0x10
    // 0x1925a4c: ret
    //     0x1925a4c: ret             
    // 0x1925a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925a54: b               #0x19259c4
    // 0x1925a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925a58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelFloat32, int, num) {
    // ** addr: 0x19269d0, size: 0xbc
    // 0x19269d0: EnterFrame
    //     0x19269d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19269d4: mov             fp, SP
    // 0x19269d8: AllocStack(0x18)
    //     0x19269d8: sub             SP, SP, #0x18
    // 0x19269dc: CheckStackOverflow
    //     0x19269dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19269e0: cmp             SP, x16
    //     0x19269e4: b.ls            #0x1926a80
    // 0x19269e8: LoadField: r0 = r1->field_23
    //     0x19269e8: ldur            w0, [x1, #0x23]
    // 0x19269ec: DecompressPointer r0
    //     0x19269ec: add             x0, x0, HEAP, lsl #32
    // 0x19269f0: LoadField: r4 = r0->field_1b
    //     0x19269f0: ldur            x4, [x0, #0x1b]
    // 0x19269f4: r5 = LoadInt32Instr(r2)
    //     0x19269f4: sbfx            x5, x2, #1, #0x1f
    //     0x19269f8: tbz             w2, #0, #0x1926a00
    //     0x19269fc: ldur            x5, [x2, #7]
    // 0x1926a00: cmp             x5, x4
    // 0x1926a04: b.ge            #0x1926a70
    // 0x1926a08: LoadField: r2 = r0->field_23
    //     0x1926a08: ldur            w2, [x0, #0x23]
    // 0x1926a0c: DecompressPointer r2
    //     0x1926a0c: add             x2, x2, HEAP, lsl #32
    // 0x1926a10: stur            x2, [fp, #-0x10]
    // 0x1926a14: LoadField: r0 = r1->field_1b
    //     0x1926a14: ldur            x0, [x1, #0x1b]
    // 0x1926a18: add             x1, x0, x5
    // 0x1926a1c: stur            x1, [fp, #-8]
    // 0x1926a20: r0 = 60
    //     0x1926a20: movz            x0, #0x3c
    // 0x1926a24: branchIfSmi(r3, 0x1926a30)
    //     0x1926a24: tbz             w3, #0, #0x1926a30
    // 0x1926a28: r0 = LoadClassIdInstr(r3)
    //     0x1926a28: ldur            x0, [x3, #-1]
    //     0x1926a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1926a30: str             x3, [SP]
    // 0x1926a34: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926a34: sub             lr, x0, #0xffd
    //     0x1926a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1926a3c: blr             lr
    // 0x1926a40: mov             x3, x0
    // 0x1926a44: ldur            x2, [fp, #-0x10]
    // 0x1926a48: LoadField: r4 = r2->field_13
    //     0x1926a48: ldur            w4, [x2, #0x13]
    // 0x1926a4c: r0 = LoadInt32Instr(r4)
    //     0x1926a4c: sbfx            x0, x4, #1, #0x1f
    // 0x1926a50: ldur            x1, [fp, #-8]
    // 0x1926a54: cmp             x1, x0
    // 0x1926a58: b.hs            #0x1926a88
    // 0x1926a5c: LoadField: d0 = r3->field_7
    //     0x1926a5c: ldur            d0, [x3, #7]
    // 0x1926a60: fcvt            s1, d0
    // 0x1926a64: ldur            x1, [fp, #-8]
    // 0x1926a68: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1926a68: add             x3, x2, x1, lsl #2
    //     0x1926a6c: stur            s1, [x3, #0x17]
    // 0x1926a70: r0 = Null
    //     0x1926a70: mov             x0, NULL
    // 0x1926a74: LeaveFrame
    //     0x1926a74: mov             SP, fp
    //     0x1926a78: ldp             fp, lr, [SP], #0x10
    // 0x1926a7c: ret
    //     0x1926a7c: ret             
    // 0x1926a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926a84: b               #0x19269e8
    // 0x1926a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926a88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x192703c, size: 0xb0
    // 0x192703c: EnterFrame
    //     0x192703c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927040: mov             fp, SP
    // 0x1927044: AllocStack(0x18)
    //     0x1927044: sub             SP, SP, #0x18
    // 0x1927048: CheckStackOverflow
    //     0x1927048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192704c: cmp             SP, x16
    //     0x1927050: b.ls            #0x19270e0
    // 0x1927054: LoadField: r0 = r1->field_23
    //     0x1927054: ldur            w0, [x1, #0x23]
    // 0x1927058: DecompressPointer r0
    //     0x1927058: add             x0, x0, HEAP, lsl #32
    // 0x192705c: LoadField: r3 = r0->field_1b
    //     0x192705c: ldur            x3, [x0, #0x1b]
    // 0x1927060: cmp             x3, #2
    // 0x1927064: b.le            #0x19270d0
    // 0x1927068: LoadField: r3 = r0->field_23
    //     0x1927068: ldur            w3, [x0, #0x23]
    // 0x192706c: DecompressPointer r3
    //     0x192706c: add             x3, x3, HEAP, lsl #32
    // 0x1927070: stur            x3, [fp, #-0x10]
    // 0x1927074: LoadField: r0 = r1->field_1b
    //     0x1927074: ldur            x0, [x1, #0x1b]
    // 0x1927078: add             x1, x0, #2
    // 0x192707c: stur            x1, [fp, #-8]
    // 0x1927080: r0 = 60
    //     0x1927080: movz            x0, #0x3c
    // 0x1927084: branchIfSmi(r2, 0x1927090)
    //     0x1927084: tbz             w2, #0, #0x1927090
    // 0x1927088: r0 = LoadClassIdInstr(r2)
    //     0x1927088: ldur            x0, [x2, #-1]
    //     0x192708c: ubfx            x0, x0, #0xc, #0x14
    // 0x1927090: str             x2, [SP]
    // 0x1927094: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927094: sub             lr, x0, #0xffd
    //     0x1927098: ldr             lr, [x21, lr, lsl #3]
    //     0x192709c: blr             lr
    // 0x19270a0: mov             x3, x0
    // 0x19270a4: ldur            x2, [fp, #-0x10]
    // 0x19270a8: LoadField: r4 = r2->field_13
    //     0x19270a8: ldur            w4, [x2, #0x13]
    // 0x19270ac: r0 = LoadInt32Instr(r4)
    //     0x19270ac: sbfx            x0, x4, #1, #0x1f
    // 0x19270b0: ldur            x1, [fp, #-8]
    // 0x19270b4: cmp             x1, x0
    // 0x19270b8: b.hs            #0x19270e8
    // 0x19270bc: LoadField: d0 = r3->field_7
    //     0x19270bc: ldur            d0, [x3, #7]
    // 0x19270c0: fcvt            s1, d0
    // 0x19270c4: ldur            x1, [fp, #-8]
    // 0x19270c8: ArrayStore: r2[r1] = d1  ; List_8
    //     0x19270c8: add             x3, x2, x1, lsl #2
    //     0x19270cc: stur            s1, [x3, #0x17]
    // 0x19270d0: r0 = Null
    //     0x19270d0: mov             x0, NULL
    // 0x19270d4: LeaveFrame
    //     0x19270d4: mov             SP, fp
    //     0x19270d8: ldp             fp, lr, [SP], #0x10
    // 0x19270dc: ret
    //     0x19270dc: ret             
    // 0x19270e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19270e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19270e4: b               #0x1927054
    // 0x19270e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19270e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19280dc, size: 0xb0
    // 0x19280dc: EnterFrame
    //     0x19280dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19280e0: mov             fp, SP
    // 0x19280e4: AllocStack(0x18)
    //     0x19280e4: sub             SP, SP, #0x18
    // 0x19280e8: CheckStackOverflow
    //     0x19280e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19280ec: cmp             SP, x16
    //     0x19280f0: b.ls            #0x1928180
    // 0x19280f4: LoadField: r0 = r1->field_23
    //     0x19280f4: ldur            w0, [x1, #0x23]
    // 0x19280f8: DecompressPointer r0
    //     0x19280f8: add             x0, x0, HEAP, lsl #32
    // 0x19280fc: LoadField: r3 = r0->field_1b
    //     0x19280fc: ldur            x3, [x0, #0x1b]
    // 0x1928100: cmp             x3, #1
    // 0x1928104: b.le            #0x1928170
    // 0x1928108: LoadField: r3 = r0->field_23
    //     0x1928108: ldur            w3, [x0, #0x23]
    // 0x192810c: DecompressPointer r3
    //     0x192810c: add             x3, x3, HEAP, lsl #32
    // 0x1928110: stur            x3, [fp, #-0x10]
    // 0x1928114: LoadField: r0 = r1->field_1b
    //     0x1928114: ldur            x0, [x1, #0x1b]
    // 0x1928118: add             x1, x0, #1
    // 0x192811c: stur            x1, [fp, #-8]
    // 0x1928120: r0 = 60
    //     0x1928120: movz            x0, #0x3c
    // 0x1928124: branchIfSmi(r2, 0x1928130)
    //     0x1928124: tbz             w2, #0, #0x1928130
    // 0x1928128: r0 = LoadClassIdInstr(r2)
    //     0x1928128: ldur            x0, [x2, #-1]
    //     0x192812c: ubfx            x0, x0, #0xc, #0x14
    // 0x1928130: str             x2, [SP]
    // 0x1928134: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1928134: sub             lr, x0, #0xffd
    //     0x1928138: ldr             lr, [x21, lr, lsl #3]
    //     0x192813c: blr             lr
    // 0x1928140: mov             x3, x0
    // 0x1928144: ldur            x2, [fp, #-0x10]
    // 0x1928148: LoadField: r4 = r2->field_13
    //     0x1928148: ldur            w4, [x2, #0x13]
    // 0x192814c: r0 = LoadInt32Instr(r4)
    //     0x192814c: sbfx            x0, x4, #1, #0x1f
    // 0x1928150: ldur            x1, [fp, #-8]
    // 0x1928154: cmp             x1, x0
    // 0x1928158: b.hs            #0x1928188
    // 0x192815c: LoadField: d0 = r3->field_7
    //     0x192815c: ldur            d0, [x3, #7]
    // 0x1928160: fcvt            s1, d0
    // 0x1928164: ldur            x1, [fp, #-8]
    // 0x1928168: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1928168: add             x3, x2, x1, lsl #2
    //     0x192816c: stur            s1, [x3, #0x17]
    // 0x1928170: r0 = Null
    //     0x1928170: mov             x0, NULL
    // 0x1928174: LeaveFrame
    //     0x1928174: mov             SP, fp
    //     0x1928178: ldp             fp, lr, [SP], #0x10
    // 0x192817c: ret
    //     0x192817c: ret             
    // 0x1928180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928184: b               #0x19280f4
    // 0x1928188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928188: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x19287a4, size: 0xac
    // 0x19287a4: EnterFrame
    //     0x19287a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19287a8: mov             fp, SP
    // 0x19287ac: AllocStack(0x18)
    //     0x19287ac: sub             SP, SP, #0x18
    // 0x19287b0: CheckStackOverflow
    //     0x19287b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19287b4: cmp             SP, x16
    //     0x19287b8: b.ls            #0x1928844
    // 0x19287bc: LoadField: r0 = r1->field_23
    //     0x19287bc: ldur            w0, [x1, #0x23]
    // 0x19287c0: DecompressPointer r0
    //     0x19287c0: add             x0, x0, HEAP, lsl #32
    // 0x19287c4: LoadField: r3 = r0->field_1b
    //     0x19287c4: ldur            x3, [x0, #0x1b]
    // 0x19287c8: cmp             x3, #0
    // 0x19287cc: b.le            #0x1928834
    // 0x19287d0: LoadField: r3 = r0->field_23
    //     0x19287d0: ldur            w3, [x0, #0x23]
    // 0x19287d4: DecompressPointer r3
    //     0x19287d4: add             x3, x3, HEAP, lsl #32
    // 0x19287d8: stur            x3, [fp, #-0x10]
    // 0x19287dc: LoadField: r4 = r1->field_1b
    //     0x19287dc: ldur            x4, [x1, #0x1b]
    // 0x19287e0: stur            x4, [fp, #-8]
    // 0x19287e4: r0 = 60
    //     0x19287e4: movz            x0, #0x3c
    // 0x19287e8: branchIfSmi(r2, 0x19287f4)
    //     0x19287e8: tbz             w2, #0, #0x19287f4
    // 0x19287ec: r0 = LoadClassIdInstr(r2)
    //     0x19287ec: ldur            x0, [x2, #-1]
    //     0x19287f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19287f4: str             x2, [SP]
    // 0x19287f8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19287f8: sub             lr, x0, #0xffd
    //     0x19287fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1928800: blr             lr
    // 0x1928804: mov             x3, x0
    // 0x1928808: ldur            x2, [fp, #-0x10]
    // 0x192880c: LoadField: r4 = r2->field_13
    //     0x192880c: ldur            w4, [x2, #0x13]
    // 0x1928810: r0 = LoadInt32Instr(r4)
    //     0x1928810: sbfx            x0, x4, #1, #0x1f
    // 0x1928814: ldur            x1, [fp, #-8]
    // 0x1928818: cmp             x1, x0
    // 0x192881c: b.hs            #0x192884c
    // 0x1928820: LoadField: d0 = r3->field_7
    //     0x1928820: ldur            d0, [x3, #7]
    // 0x1928824: fcvt            s1, d0
    // 0x1928828: ldur            x1, [fp, #-8]
    // 0x192882c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x192882c: add             x3, x2, x1, lsl #2
    //     0x1928830: stur            s1, [x3, #0x17]
    // 0x1928834: r0 = Null
    //     0x1928834: mov             x0, NULL
    // 0x1928838: LeaveFrame
    //     0x1928838: mov             SP, fp
    //     0x192883c: ldp             fp, lr, [SP], #0x10
    // 0x1928840: ret
    //     0x1928840: ret             
    // 0x1928844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928848: b               #0x19287bc
    // 0x192884c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192884c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c3c4, size: 0x158
    // 0x192c3c4: EnterFrame
    //     0x192c3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x192c3c8: mov             fp, SP
    // 0x192c3cc: AllocStack(0x50)
    //     0x192c3cc: sub             SP, SP, #0x50
    // 0x192c3d0: SetupParameters(PixelFloat32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x192c3d0: stur            x1, [fp, #-0x20]
    //     0x192c3d4: stur            x3, [fp, #-0x28]
    //     0x192c3d8: stur            x5, [fp, #-0x30]
    // 0x192c3dc: CheckStackOverflow
    //     0x192c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192c3e0: cmp             SP, x16
    //     0x192c3e4: b.ls            #0x192c508
    // 0x192c3e8: LoadField: r0 = r1->field_23
    //     0x192c3e8: ldur            w0, [x1, #0x23]
    // 0x192c3ec: DecompressPointer r0
    //     0x192c3ec: add             x0, x0, HEAP, lsl #32
    // 0x192c3f0: stur            x0, [fp, #-0x18]
    // 0x192c3f4: LoadField: r4 = r0->field_23
    //     0x192c3f4: ldur            w4, [x0, #0x23]
    // 0x192c3f8: DecompressPointer r4
    //     0x192c3f8: add             x4, x4, HEAP, lsl #32
    // 0x192c3fc: stur            x4, [fp, #-0x10]
    // 0x192c400: LoadField: r6 = r1->field_1b
    //     0x192c400: ldur            x6, [x1, #0x1b]
    // 0x192c404: stur            x6, [fp, #-8]
    // 0x192c408: stp             x2, NULL, [SP]
    // 0x192c40c: r0 = _Double.fromInteger()
    //     0x192c40c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c410: mov             x3, x0
    // 0x192c414: ldur            x2, [fp, #-0x10]
    // 0x192c418: LoadField: r0 = r2->field_13
    //     0x192c418: ldur            w0, [x2, #0x13]
    // 0x192c41c: r4 = LoadInt32Instr(r0)
    //     0x192c41c: sbfx            x4, x0, #1, #0x1f
    // 0x192c420: mov             x0, x4
    // 0x192c424: ldur            x1, [fp, #-8]
    // 0x192c428: stur            x4, [fp, #-0x40]
    // 0x192c42c: cmp             x1, x0
    // 0x192c430: b.hs            #0x192c510
    // 0x192c434: LoadField: d0 = r3->field_7
    //     0x192c434: ldur            d0, [x3, #7]
    // 0x192c438: fcvt            s1, d0
    // 0x192c43c: ldur            x0, [fp, #-8]
    // 0x192c440: ArrayStore: r2[r0] = d1  ; List_8
    //     0x192c440: add             x1, x2, x0, lsl #2
    //     0x192c444: stur            s1, [x1, #0x17]
    // 0x192c448: ldur            x0, [fp, #-0x18]
    // 0x192c44c: LoadField: r1 = r0->field_1b
    //     0x192c44c: ldur            x1, [x0, #0x1b]
    // 0x192c450: stur            x1, [fp, #-0x38]
    // 0x192c454: cmp             x1, #1
    // 0x192c458: b.le            #0x192c4f8
    // 0x192c45c: ldur            x0, [fp, #-0x20]
    // 0x192c460: LoadField: r3 = r0->field_1b
    //     0x192c460: ldur            x3, [x0, #0x1b]
    // 0x192c464: add             x5, x3, #1
    // 0x192c468: stur            x5, [fp, #-8]
    // 0x192c46c: ldur            x16, [fp, #-0x28]
    // 0x192c470: stp             x16, NULL, [SP]
    // 0x192c474: r0 = _Double.fromInteger()
    //     0x192c474: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c478: mov             x2, x0
    // 0x192c47c: ldur            x0, [fp, #-0x40]
    // 0x192c480: ldur            x1, [fp, #-8]
    // 0x192c484: cmp             x1, x0
    // 0x192c488: b.hs            #0x192c514
    // 0x192c48c: LoadField: d0 = r2->field_7
    //     0x192c48c: ldur            d0, [x2, #7]
    // 0x192c490: fcvt            s1, d0
    // 0x192c494: ldur            x1, [fp, #-8]
    // 0x192c498: ldur            x0, [fp, #-0x10]
    // 0x192c49c: ArrayStore: r0[r1] = d1  ; List_8
    //     0x192c49c: add             x2, x0, x1, lsl #2
    //     0x192c4a0: stur            s1, [x2, #0x17]
    // 0x192c4a4: ldur            x1, [fp, #-0x38]
    // 0x192c4a8: cmp             x1, #2
    // 0x192c4ac: b.le            #0x192c4f8
    // 0x192c4b0: ldur            x1, [fp, #-0x20]
    // 0x192c4b4: LoadField: r2 = r1->field_1b
    //     0x192c4b4: ldur            x2, [x1, #0x1b]
    // 0x192c4b8: add             x1, x2, #2
    // 0x192c4bc: stur            x1, [fp, #-8]
    // 0x192c4c0: ldur            x16, [fp, #-0x30]
    // 0x192c4c4: stp             x16, NULL, [SP]
    // 0x192c4c8: r0 = _Double.fromInteger()
    //     0x192c4c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c4cc: mov             x2, x0
    // 0x192c4d0: ldur            x0, [fp, #-0x40]
    // 0x192c4d4: ldur            x1, [fp, #-8]
    // 0x192c4d8: cmp             x1, x0
    // 0x192c4dc: b.hs            #0x192c518
    // 0x192c4e0: LoadField: d0 = r2->field_7
    //     0x192c4e0: ldur            d0, [x2, #7]
    // 0x192c4e4: fcvt            s1, d0
    // 0x192c4e8: ldur            x2, [fp, #-8]
    // 0x192c4ec: ldur            x1, [fp, #-0x10]
    // 0x192c4f0: ArrayStore: r1[r2] = d1  ; List_8
    //     0x192c4f0: add             x3, x1, x2, lsl #2
    //     0x192c4f4: stur            s1, [x3, #0x17]
    // 0x192c4f8: r0 = Null
    //     0x192c4f8: mov             x0, NULL
    // 0x192c4fc: LeaveFrame
    //     0x192c4fc: mov             SP, fp
    //     0x192c500: ldp             fp, lr, [SP], #0x10
    // 0x192c504: ret
    //     0x192c504: ret             
    // 0x192c508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192c508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192c50c: b               #0x192c3e8
    // 0x192c510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c514: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c518: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x19329e0, size: 0xa8
    // 0x19329e0: EnterFrame
    //     0x19329e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19329e4: mov             fp, SP
    // 0x19329e8: LoadField: r2 = r1->field_23
    //     0x19329e8: ldur            w2, [x1, #0x23]
    // 0x19329ec: DecompressPointer r2
    //     0x19329ec: add             x2, x2, HEAP, lsl #32
    // 0x19329f0: LoadField: r3 = r2->field_1b
    //     0x19329f0: ldur            x3, [x2, #0x1b]
    // 0x19329f4: cmp             x3, #2
    // 0x19329f8: b.le            #0x1932a60
    // 0x19329fc: LoadField: r3 = r2->field_23
    //     0x19329fc: ldur            w3, [x2, #0x23]
    // 0x1932a00: DecompressPointer r3
    //     0x1932a00: add             x3, x3, HEAP, lsl #32
    // 0x1932a04: LoadField: r2 = r1->field_1b
    //     0x1932a04: ldur            x2, [x1, #0x1b]
    // 0x1932a08: add             x4, x2, #2
    // 0x1932a0c: LoadField: r2 = r3->field_13
    //     0x1932a0c: ldur            w2, [x3, #0x13]
    // 0x1932a10: r0 = LoadInt32Instr(r2)
    //     0x1932a10: sbfx            x0, x2, #1, #0x1f
    // 0x1932a14: mov             x1, x4
    // 0x1932a18: cmp             x1, x0
    // 0x1932a1c: b.hs            #0x1932a70
    // 0x1932a20: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1932a20: add             x16, x3, x4, lsl #2
    //     0x1932a24: ldur            s0, [x16, #0x17]
    // 0x1932a28: fcvt            d1, s0
    // 0x1932a2c: r1 = inline_Allocate_Double()
    //     0x1932a2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1932a30: add             x1, x1, #0x10
    //     0x1932a34: cmp             x2, x1
    //     0x1932a38: b.ls            #0x1932a74
    //     0x1932a3c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1932a40: sub             x1, x1, #0xf
    //     0x1932a44: movz            x2, #0xe15c
    //     0x1932a48: movk            x2, #0x3, lsl #16
    //     0x1932a4c: stur            x2, [x1, #-1]
    // 0x1932a50: dmb             ishst
    // 0x1932a54: StoreField: r1->field_7 = d1
    //     0x1932a54: stur            d1, [x1, #7]
    // 0x1932a58: mov             x0, x1
    // 0x1932a5c: b               #0x1932a64
    // 0x1932a60: r0 = 0
    //     0x1932a60: movz            x0, #0
    // 0x1932a64: LeaveFrame
    //     0x1932a64: mov             SP, fp
    //     0x1932a68: ldp             fp, lr, [SP], #0x10
    // 0x1932a6c: ret
    //     0x1932a6c: ret             
    // 0x1932a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932a70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1932a74: SaveReg d1
    //     0x1932a74: str             q1, [SP, #-0x10]!
    // 0x1932a78: r0 = AllocateDouble()
    //     0x1932a78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1932a7c: mov             x1, x0
    // 0x1932a80: RestoreReg d1
    //     0x1932a80: ldr             q1, [SP], #0x10
    // 0x1932a84: b               #0x1932a54
  }
  get _ a(/* No info */) {
    // ** addr: 0x193356c, size: 0xa8
    // 0x193356c: EnterFrame
    //     0x193356c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933570: mov             fp, SP
    // 0x1933574: LoadField: r2 = r1->field_23
    //     0x1933574: ldur            w2, [x1, #0x23]
    // 0x1933578: DecompressPointer r2
    //     0x1933578: add             x2, x2, HEAP, lsl #32
    // 0x193357c: LoadField: r3 = r2->field_1b
    //     0x193357c: ldur            x3, [x2, #0x1b]
    // 0x1933580: cmp             x3, #3
    // 0x1933584: b.le            #0x19335ec
    // 0x1933588: LoadField: r3 = r2->field_23
    //     0x1933588: ldur            w3, [x2, #0x23]
    // 0x193358c: DecompressPointer r3
    //     0x193358c: add             x3, x3, HEAP, lsl #32
    // 0x1933590: LoadField: r2 = r1->field_1b
    //     0x1933590: ldur            x2, [x1, #0x1b]
    // 0x1933594: add             x4, x2, #3
    // 0x1933598: LoadField: r2 = r3->field_13
    //     0x1933598: ldur            w2, [x3, #0x13]
    // 0x193359c: r0 = LoadInt32Instr(r2)
    //     0x193359c: sbfx            x0, x2, #1, #0x1f
    // 0x19335a0: mov             x1, x4
    // 0x19335a4: cmp             x1, x0
    // 0x19335a8: b.hs            #0x19335fc
    // 0x19335ac: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x19335ac: add             x16, x3, x4, lsl #2
    //     0x19335b0: ldur            s0, [x16, #0x17]
    // 0x19335b4: fcvt            d1, s0
    // 0x19335b8: r1 = inline_Allocate_Double()
    //     0x19335b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19335bc: add             x1, x1, #0x10
    //     0x19335c0: cmp             x2, x1
    //     0x19335c4: b.ls            #0x1933600
    //     0x19335c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x19335cc: sub             x1, x1, #0xf
    //     0x19335d0: movz            x2, #0xe15c
    //     0x19335d4: movk            x2, #0x3, lsl #16
    //     0x19335d8: stur            x2, [x1, #-1]
    // 0x19335dc: dmb             ishst
    // 0x19335e0: StoreField: r1->field_7 = d1
    //     0x19335e0: stur            d1, [x1, #7]
    // 0x19335e4: mov             x0, x1
    // 0x19335e8: b               #0x19335f0
    // 0x19335ec: r0 = 2
    //     0x19335ec: movz            x0, #0x2
    // 0x19335f0: LeaveFrame
    //     0x19335f0: mov             SP, fp
    //     0x19335f4: ldp             fp, lr, [SP], #0x10
    // 0x19335f8: ret
    //     0x19335f8: ret             
    // 0x19335fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19335fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933600: SaveReg d1
    //     0x1933600: str             q1, [SP, #-0x10]!
    // 0x1933604: r0 = AllocateDouble()
    //     0x1933604: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933608: mov             x1, x0
    // 0x193360c: RestoreReg d1
    //     0x193360c: ldr             q1, [SP], #0x10
    // 0x1933610: b               #0x19335e0
  }
  get _ g(/* No info */) {
    // ** addr: 0x19340fc, size: 0xa8
    // 0x19340fc: EnterFrame
    //     0x19340fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1934100: mov             fp, SP
    // 0x1934104: LoadField: r2 = r1->field_23
    //     0x1934104: ldur            w2, [x1, #0x23]
    // 0x1934108: DecompressPointer r2
    //     0x1934108: add             x2, x2, HEAP, lsl #32
    // 0x193410c: LoadField: r3 = r2->field_1b
    //     0x193410c: ldur            x3, [x2, #0x1b]
    // 0x1934110: cmp             x3, #1
    // 0x1934114: b.le            #0x193417c
    // 0x1934118: LoadField: r3 = r2->field_23
    //     0x1934118: ldur            w3, [x2, #0x23]
    // 0x193411c: DecompressPointer r3
    //     0x193411c: add             x3, x3, HEAP, lsl #32
    // 0x1934120: LoadField: r2 = r1->field_1b
    //     0x1934120: ldur            x2, [x1, #0x1b]
    // 0x1934124: add             x4, x2, #1
    // 0x1934128: LoadField: r2 = r3->field_13
    //     0x1934128: ldur            w2, [x3, #0x13]
    // 0x193412c: r0 = LoadInt32Instr(r2)
    //     0x193412c: sbfx            x0, x2, #1, #0x1f
    // 0x1934130: mov             x1, x4
    // 0x1934134: cmp             x1, x0
    // 0x1934138: b.hs            #0x193418c
    // 0x193413c: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x193413c: add             x16, x3, x4, lsl #2
    //     0x1934140: ldur            s0, [x16, #0x17]
    // 0x1934144: fcvt            d1, s0
    // 0x1934148: r1 = inline_Allocate_Double()
    //     0x1934148: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x193414c: add             x1, x1, #0x10
    //     0x1934150: cmp             x2, x1
    //     0x1934154: b.ls            #0x1934190
    //     0x1934158: str             x1, [THR, #0x60]  ; THR::top
    //     0x193415c: sub             x1, x1, #0xf
    //     0x1934160: movz            x2, #0xe15c
    //     0x1934164: movk            x2, #0x3, lsl #16
    //     0x1934168: stur            x2, [x1, #-1]
    // 0x193416c: dmb             ishst
    // 0x1934170: StoreField: r1->field_7 = d1
    //     0x1934170: stur            d1, [x1, #7]
    // 0x1934174: mov             x0, x1
    // 0x1934178: b               #0x1934180
    // 0x193417c: r0 = 0
    //     0x193417c: movz            x0, #0
    // 0x1934180: LeaveFrame
    //     0x1934180: mov             SP, fp
    //     0x1934184: ldp             fp, lr, [SP], #0x10
    // 0x1934188: ret
    //     0x1934188: ret             
    // 0x193418c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193418c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934190: SaveReg d1
    //     0x1934190: str             q1, [SP, #-0x10]!
    // 0x1934194: r0 = AllocateDouble()
    //     0x1934194: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1934198: mov             x1, x0
    // 0x193419c: RestoreReg d1
    //     0x193419c: ldr             q1, [SP], #0x10
    // 0x19341a0: b               #0x1934170
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934e18, size: 0xa4
    // 0x1934e18: EnterFrame
    //     0x1934e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1934e1c: mov             fp, SP
    // 0x1934e20: LoadField: r2 = r1->field_23
    //     0x1934e20: ldur            w2, [x1, #0x23]
    // 0x1934e24: DecompressPointer r2
    //     0x1934e24: add             x2, x2, HEAP, lsl #32
    // 0x1934e28: LoadField: r3 = r2->field_1b
    //     0x1934e28: ldur            x3, [x2, #0x1b]
    // 0x1934e2c: cmp             x3, #0
    // 0x1934e30: b.le            #0x1934e94
    // 0x1934e34: LoadField: r3 = r2->field_23
    //     0x1934e34: ldur            w3, [x2, #0x23]
    // 0x1934e38: DecompressPointer r3
    //     0x1934e38: add             x3, x3, HEAP, lsl #32
    // 0x1934e3c: LoadField: r2 = r1->field_1b
    //     0x1934e3c: ldur            x2, [x1, #0x1b]
    // 0x1934e40: LoadField: r4 = r3->field_13
    //     0x1934e40: ldur            w4, [x3, #0x13]
    // 0x1934e44: r0 = LoadInt32Instr(r4)
    //     0x1934e44: sbfx            x0, x4, #1, #0x1f
    // 0x1934e48: mov             x1, x2
    // 0x1934e4c: cmp             x1, x0
    // 0x1934e50: b.hs            #0x1934ea4
    // 0x1934e54: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x1934e54: add             x16, x3, x2, lsl #2
    //     0x1934e58: ldur            s0, [x16, #0x17]
    // 0x1934e5c: fcvt            d1, s0
    // 0x1934e60: r1 = inline_Allocate_Double()
    //     0x1934e60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1934e64: add             x1, x1, #0x10
    //     0x1934e68: cmp             x2, x1
    //     0x1934e6c: b.ls            #0x1934ea8
    //     0x1934e70: str             x1, [THR, #0x60]  ; THR::top
    //     0x1934e74: sub             x1, x1, #0xf
    //     0x1934e78: movz            x2, #0xe15c
    //     0x1934e7c: movk            x2, #0x3, lsl #16
    //     0x1934e80: stur            x2, [x1, #-1]
    // 0x1934e84: dmb             ishst
    // 0x1934e88: StoreField: r1->field_7 = d1
    //     0x1934e88: stur            d1, [x1, #7]
    // 0x1934e8c: mov             x0, x1
    // 0x1934e90: b               #0x1934e98
    // 0x1934e94: r0 = 0
    //     0x1934e94: movz            x0, #0
    // 0x1934e98: LeaveFrame
    //     0x1934e98: mov             SP, fp
    //     0x1934e9c: ldp             fp, lr, [SP], #0x10
    // 0x1934ea0: ret
    //     0x1934ea0: ret             
    // 0x1934ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934ea8: SaveReg d1
    //     0x1934ea8: str             q1, [SP, #-0x10]!
    // 0x1934eac: r0 = AllocateDouble()
    //     0x1934eac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1934eb0: mov             x1, x0
    // 0x1934eb4: RestoreReg d1
    //     0x1934eb4: ldr             q1, [SP], #0x10
    // 0x1934eb8: b               #0x1934e88
  }
  _ ==(/* No info */) {
    // ** addr: 0x193aec8, size: 0x3fc
    // 0x193aec8: EnterFrame
    //     0x193aec8: stp             fp, lr, [SP, #-0x10]!
    //     0x193aecc: mov             fp, SP
    // 0x193aed0: AllocStack(0x30)
    //     0x193aed0: sub             SP, SP, #0x30
    // 0x193aed4: CheckStackOverflow
    //     0x193aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193aed8: cmp             SP, x16
    //     0x193aedc: b.ls            #0x193b2ac
    // 0x193aee0: ldr             x0, [fp, #0x10]
    // 0x193aee4: cmp             w0, NULL
    // 0x193aee8: b.ne            #0x193aefc
    // 0x193aeec: r0 = false
    //     0x193aeec: add             x0, NULL, #0x30  ; false
    // 0x193aef0: LeaveFrame
    //     0x193aef0: mov             SP, fp
    //     0x193aef4: ldp             fp, lr, [SP], #0x10
    // 0x193aef8: ret
    //     0x193aef8: ret             
    // 0x193aefc: r1 = 60
    //     0x193aefc: movz            x1, #0x3c
    // 0x193af00: branchIfSmi(r0, 0x193af0c)
    //     0x193af00: tbz             w0, #0, #0x193af0c
    // 0x193af04: r1 = LoadClassIdInstr(r0)
    //     0x193af04: ldur            x1, [x0, #-1]
    //     0x193af08: ubfx            x1, x1, #0xc, #0x14
    // 0x193af0c: r17 = 11090
    //     0x193af0c: movz            x17, #0x2b52
    // 0x193af10: cmp             x1, x17
    // 0x193af14: b.ne            #0x193af7c
    // 0x193af18: ldr             x3, [fp, #0x18]
    // 0x193af1c: LoadField: r1 = r3->field_7
    //     0x193af1c: ldur            w1, [x3, #7]
    // 0x193af20: DecompressPointer r1
    //     0x193af20: add             x1, x1, HEAP, lsl #32
    // 0x193af24: mov             x2, x3
    // 0x193af28: r0 = _GrowableList.of()
    //     0x193af28: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193af2c: mov             x1, x0
    // 0x193af30: r0 = hashAll()
    //     0x193af30: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193af34: ldr             x4, [fp, #0x10]
    // 0x193af38: stur            x0, [fp, #-8]
    // 0x193af3c: LoadField: r1 = r4->field_7
    //     0x193af3c: ldur            w1, [x4, #7]
    // 0x193af40: DecompressPointer r1
    //     0x193af40: add             x1, x1, HEAP, lsl #32
    // 0x193af44: mov             x2, x4
    // 0x193af48: r0 = _GrowableList.of()
    //     0x193af48: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193af4c: mov             x1, x0
    // 0x193af50: r0 = hashAll()
    //     0x193af50: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193af54: mov             x1, x0
    // 0x193af58: ldur            x0, [fp, #-8]
    // 0x193af5c: cmp             x0, x1
    // 0x193af60: r16 = true
    //     0x193af60: add             x16, NULL, #0x20  ; true
    // 0x193af64: r17 = false
    //     0x193af64: add             x17, NULL, #0x30  ; false
    // 0x193af68: csel            x2, x16, x17, eq
    // 0x193af6c: mov             x0, x2
    // 0x193af70: LeaveFrame
    //     0x193af70: mov             SP, fp
    //     0x193af74: ldp             fp, lr, [SP], #0x10
    // 0x193af78: ret
    //     0x193af78: ret             
    // 0x193af7c: ldr             x3, [fp, #0x18]
    // 0x193af80: mov             x4, x0
    // 0x193af84: mov             x0, x4
    // 0x193af88: r2 = Null
    //     0x193af88: mov             x2, NULL
    // 0x193af8c: r1 = Null
    //     0x193af8c: mov             x1, NULL
    // 0x193af90: cmp             w0, NULL
    // 0x193af94: b.eq            #0x193afe0
    // 0x193af98: branchIfSmi(r0, 0x193afe0)
    //     0x193af98: tbz             w0, #0, #0x193afe0
    // 0x193af9c: r3 = SubtypeTestCache
    //     0x193af9c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e068] SubtypeTestCache
    //     0x193afa0: ldr             x3, [x3, #0x68]
    // 0x193afa4: r30 = Subtype2TestCacheStub
    //     0x193afa4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193afa8: LoadField: r30 = r30->field_7
    //     0x193afa8: ldur            lr, [lr, #7]
    // 0x193afac: blr             lr
    // 0x193afb0: cmp             w7, NULL
    // 0x193afb4: b.eq            #0x193afc0
    // 0x193afb8: tbnz            w7, #4, #0x193afe0
    // 0x193afbc: b               #0x193afe8
    // 0x193afc0: r8 = List<int>
    //     0x193afc0: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e070] Type: List<int>
    //     0x193afc4: ldr             x8, [x8, #0x70]
    // 0x193afc8: r3 = SubtypeTestCache
    //     0x193afc8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e078] SubtypeTestCache
    //     0x193afcc: ldr             x3, [x3, #0x78]
    // 0x193afd0: r30 = InstanceOfStub
    //     0x193afd0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193afd4: LoadField: r30 = r30->field_7
    //     0x193afd4: ldur            lr, [lr, #7]
    // 0x193afd8: blr             lr
    // 0x193afdc: b               #0x193afec
    // 0x193afe0: r0 = false
    //     0x193afe0: add             x0, NULL, #0x30  ; false
    // 0x193afe4: b               #0x193afec
    // 0x193afe8: r0 = true
    //     0x193afe8: add             x0, NULL, #0x20  ; true
    // 0x193afec: tbnz            w0, #4, #0x193b29c
    // 0x193aff0: ldr             x1, [fp, #0x18]
    // 0x193aff4: ldr             x2, [fp, #0x10]
    // 0x193aff8: r0 = LoadClassIdInstr(r2)
    //     0x193aff8: ldur            x0, [x2, #-1]
    //     0x193affc: ubfx            x0, x0, #0xc, #0x14
    // 0x193b000: str             x2, [SP]
    // 0x193b004: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193b004: movz            x17, #0x66a6
    //     0x193b008: movk            x17, #0x1, lsl #16
    //     0x193b00c: add             lr, x0, x17
    //     0x193b010: ldr             lr, [x21, lr, lsl #3]
    //     0x193b014: blr             lr
    // 0x193b018: ldr             x2, [fp, #0x18]
    // 0x193b01c: LoadField: r1 = r2->field_23
    //     0x193b01c: ldur            w1, [x2, #0x23]
    // 0x193b020: DecompressPointer r1
    //     0x193b020: add             x1, x1, HEAP, lsl #32
    // 0x193b024: LoadField: r3 = r1->field_1b
    //     0x193b024: ldur            x3, [x1, #0x1b]
    // 0x193b028: stur            x3, [fp, #-0x18]
    // 0x193b02c: r4 = LoadInt32Instr(r0)
    //     0x193b02c: sbfx            x4, x0, #1, #0x1f
    //     0x193b030: tbz             w0, #0, #0x193b038
    //     0x193b034: ldur            x4, [x0, #7]
    // 0x193b038: cmp             x4, x3
    // 0x193b03c: b.eq            #0x193b050
    // 0x193b040: r0 = false
    //     0x193b040: add             x0, NULL, #0x30  ; false
    // 0x193b044: LeaveFrame
    //     0x193b044: mov             SP, fp
    //     0x193b048: ldp             fp, lr, [SP], #0x10
    // 0x193b04c: ret
    //     0x193b04c: ret             
    // 0x193b050: ldr             x4, [fp, #0x10]
    // 0x193b054: LoadField: r5 = r1->field_23
    //     0x193b054: ldur            w5, [x1, #0x23]
    // 0x193b058: DecompressPointer r5
    //     0x193b058: add             x5, x5, HEAP, lsl #32
    // 0x193b05c: stur            x5, [fp, #-0x10]
    // 0x193b060: LoadField: r6 = r2->field_1b
    //     0x193b060: ldur            x6, [x2, #0x1b]
    // 0x193b064: LoadField: r0 = r5->field_13
    //     0x193b064: ldur            w0, [x5, #0x13]
    // 0x193b068: r7 = LoadInt32Instr(r0)
    //     0x193b068: sbfx            x7, x0, #1, #0x1f
    // 0x193b06c: mov             x0, x7
    // 0x193b070: mov             x1, x6
    // 0x193b074: stur            x7, [fp, #-8]
    // 0x193b078: cmp             x1, x0
    // 0x193b07c: b.hs            #0x193b2b4
    // 0x193b080: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x193b080: add             x16, x5, x6, lsl #2
    //     0x193b084: ldur            s0, [x16, #0x17]
    // 0x193b088: fcvt            d1, s0
    // 0x193b08c: stur            d1, [fp, #-0x20]
    // 0x193b090: r0 = LoadClassIdInstr(r4)
    //     0x193b090: ldur            x0, [x4, #-1]
    //     0x193b094: ubfx            x0, x0, #0xc, #0x14
    // 0x193b098: stp             xzr, x4, [SP]
    // 0x193b09c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b09c: movz            x17, #0xd7a2
    //     0x193b0a0: movk            x17, #0x1, lsl #16
    //     0x193b0a4: add             lr, x0, x17
    //     0x193b0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x193b0ac: blr             lr
    // 0x193b0b0: r1 = LoadInt32Instr(r0)
    //     0x193b0b0: sbfx            x1, x0, #1, #0x1f
    //     0x193b0b4: tbz             w0, #0, #0x193b0bc
    //     0x193b0b8: ldur            x1, [x0, #7]
    // 0x193b0bc: scvtf           d0, x1
    // 0x193b0c0: ldur            d1, [fp, #-0x20]
    // 0x193b0c4: fcmp            d1, d0
    // 0x193b0c8: b.eq            #0x193b0dc
    // 0x193b0cc: r0 = false
    //     0x193b0cc: add             x0, NULL, #0x30  ; false
    // 0x193b0d0: LeaveFrame
    //     0x193b0d0: mov             SP, fp
    //     0x193b0d4: ldp             fp, lr, [SP], #0x10
    // 0x193b0d8: ret
    //     0x193b0d8: ret             
    // 0x193b0dc: ldur            x2, [fp, #-0x18]
    // 0x193b0e0: cmp             x2, #1
    // 0x193b0e4: b.le            #0x193b28c
    // 0x193b0e8: ldr             x3, [fp, #0x18]
    // 0x193b0ec: ldr             x4, [fp, #0x10]
    // 0x193b0f0: ldur            x5, [fp, #-0x10]
    // 0x193b0f4: LoadField: r0 = r3->field_1b
    //     0x193b0f4: ldur            x0, [x3, #0x1b]
    // 0x193b0f8: add             x6, x0, #1
    // 0x193b0fc: ldur            x0, [fp, #-8]
    // 0x193b100: mov             x1, x6
    // 0x193b104: cmp             x1, x0
    // 0x193b108: b.hs            #0x193b2b8
    // 0x193b10c: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x193b10c: add             x16, x5, x6, lsl #2
    //     0x193b110: ldur            s0, [x16, #0x17]
    // 0x193b114: fcvt            d1, s0
    // 0x193b118: stur            d1, [fp, #-0x20]
    // 0x193b11c: r0 = LoadClassIdInstr(r4)
    //     0x193b11c: ldur            x0, [x4, #-1]
    //     0x193b120: ubfx            x0, x0, #0xc, #0x14
    // 0x193b124: r16 = 2
    //     0x193b124: movz            x16, #0x2
    // 0x193b128: stp             x16, x4, [SP]
    // 0x193b12c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b12c: movz            x17, #0xd7a2
    //     0x193b130: movk            x17, #0x1, lsl #16
    //     0x193b134: add             lr, x0, x17
    //     0x193b138: ldr             lr, [x21, lr, lsl #3]
    //     0x193b13c: blr             lr
    // 0x193b140: r1 = LoadInt32Instr(r0)
    //     0x193b140: sbfx            x1, x0, #1, #0x1f
    //     0x193b144: tbz             w0, #0, #0x193b14c
    //     0x193b148: ldur            x1, [x0, #7]
    // 0x193b14c: scvtf           d0, x1
    // 0x193b150: ldur            d1, [fp, #-0x20]
    // 0x193b154: fcmp            d1, d0
    // 0x193b158: b.eq            #0x193b16c
    // 0x193b15c: r0 = false
    //     0x193b15c: add             x0, NULL, #0x30  ; false
    // 0x193b160: LeaveFrame
    //     0x193b160: mov             SP, fp
    //     0x193b164: ldp             fp, lr, [SP], #0x10
    // 0x193b168: ret
    //     0x193b168: ret             
    // 0x193b16c: ldur            x2, [fp, #-0x18]
    // 0x193b170: cmp             x2, #2
    // 0x193b174: b.le            #0x193b28c
    // 0x193b178: ldr             x3, [fp, #0x18]
    // 0x193b17c: ldr             x4, [fp, #0x10]
    // 0x193b180: ldur            x5, [fp, #-0x10]
    // 0x193b184: LoadField: r0 = r3->field_1b
    //     0x193b184: ldur            x0, [x3, #0x1b]
    // 0x193b188: add             x6, x0, #2
    // 0x193b18c: ldur            x0, [fp, #-8]
    // 0x193b190: mov             x1, x6
    // 0x193b194: cmp             x1, x0
    // 0x193b198: b.hs            #0x193b2bc
    // 0x193b19c: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0x193b19c: add             x16, x5, x6, lsl #2
    //     0x193b1a0: ldur            s0, [x16, #0x17]
    // 0x193b1a4: fcvt            d1, s0
    // 0x193b1a8: stur            d1, [fp, #-0x20]
    // 0x193b1ac: r0 = LoadClassIdInstr(r4)
    //     0x193b1ac: ldur            x0, [x4, #-1]
    //     0x193b1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x193b1b4: r16 = 4
    //     0x193b1b4: movz            x16, #0x4
    // 0x193b1b8: stp             x16, x4, [SP]
    // 0x193b1bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b1bc: movz            x17, #0xd7a2
    //     0x193b1c0: movk            x17, #0x1, lsl #16
    //     0x193b1c4: add             lr, x0, x17
    //     0x193b1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x193b1cc: blr             lr
    // 0x193b1d0: r1 = LoadInt32Instr(r0)
    //     0x193b1d0: sbfx            x1, x0, #1, #0x1f
    //     0x193b1d4: tbz             w0, #0, #0x193b1dc
    //     0x193b1d8: ldur            x1, [x0, #7]
    // 0x193b1dc: scvtf           d0, x1
    // 0x193b1e0: ldur            d1, [fp, #-0x20]
    // 0x193b1e4: fcmp            d1, d0
    // 0x193b1e8: b.eq            #0x193b1fc
    // 0x193b1ec: r0 = false
    //     0x193b1ec: add             x0, NULL, #0x30  ; false
    // 0x193b1f0: LeaveFrame
    //     0x193b1f0: mov             SP, fp
    //     0x193b1f4: ldp             fp, lr, [SP], #0x10
    // 0x193b1f8: ret
    //     0x193b1f8: ret             
    // 0x193b1fc: ldur            x0, [fp, #-0x18]
    // 0x193b200: cmp             x0, #3
    // 0x193b204: b.le            #0x193b28c
    // 0x193b208: ldr             x0, [fp, #0x18]
    // 0x193b20c: ldr             x2, [fp, #0x10]
    // 0x193b210: ldur            x3, [fp, #-0x10]
    // 0x193b214: LoadField: r1 = r0->field_1b
    //     0x193b214: ldur            x1, [x0, #0x1b]
    // 0x193b218: add             x4, x1, #3
    // 0x193b21c: ldur            x0, [fp, #-8]
    // 0x193b220: mov             x1, x4
    // 0x193b224: cmp             x1, x0
    // 0x193b228: b.hs            #0x193b2c0
    // 0x193b22c: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x193b22c: add             x16, x3, x4, lsl #2
    //     0x193b230: ldur            s0, [x16, #0x17]
    // 0x193b234: fcvt            d1, s0
    // 0x193b238: stur            d1, [fp, #-0x20]
    // 0x193b23c: r0 = LoadClassIdInstr(r2)
    //     0x193b23c: ldur            x0, [x2, #-1]
    //     0x193b240: ubfx            x0, x0, #0xc, #0x14
    // 0x193b244: r16 = 6
    //     0x193b244: movz            x16, #0x6
    // 0x193b248: stp             x16, x2, [SP]
    // 0x193b24c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193b24c: movz            x17, #0xd7a2
    //     0x193b250: movk            x17, #0x1, lsl #16
    //     0x193b254: add             lr, x0, x17
    //     0x193b258: ldr             lr, [x21, lr, lsl #3]
    //     0x193b25c: blr             lr
    // 0x193b260: r1 = LoadInt32Instr(r0)
    //     0x193b260: sbfx            x1, x0, #1, #0x1f
    //     0x193b264: tbz             w0, #0, #0x193b26c
    //     0x193b268: ldur            x1, [x0, #7]
    // 0x193b26c: scvtf           d0, x1
    // 0x193b270: ldur            d1, [fp, #-0x20]
    // 0x193b274: fcmp            d1, d0
    // 0x193b278: b.eq            #0x193b28c
    // 0x193b27c: r0 = false
    //     0x193b27c: add             x0, NULL, #0x30  ; false
    // 0x193b280: LeaveFrame
    //     0x193b280: mov             SP, fp
    //     0x193b284: ldp             fp, lr, [SP], #0x10
    // 0x193b288: ret
    //     0x193b288: ret             
    // 0x193b28c: r0 = true
    //     0x193b28c: add             x0, NULL, #0x20  ; true
    // 0x193b290: LeaveFrame
    //     0x193b290: mov             SP, fp
    //     0x193b294: ldp             fp, lr, [SP], #0x10
    // 0x193b298: ret
    //     0x193b298: ret             
    // 0x193b29c: r0 = false
    //     0x193b29c: add             x0, NULL, #0x30  ; false
    // 0x193b2a0: LeaveFrame
    //     0x193b2a0: mov             SP, fp
    //     0x193b2a4: ldp             fp, lr, [SP], #0x10
    // 0x193b2a8: ret
    //     0x193b2a8: ret             
    // 0x193b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193b2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193b2b0: b               #0x193aee0
    // 0x193b2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b2b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193b2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b2b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193b2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b2bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193b2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193b2c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
