// lib: , url: package:image/src/image/pixel_float16.dart

// class id: 1049609, size: 0x8
class :: {
}

// class id: 11091, size: 0x28, field offset: 0xc
class PixelFloat16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat16) {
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
  void []=(PixelFloat16, int, num) {
    // ** addr: 0xca2af4, size: 0xbc
    // 0xca2af4: EnterFrame
    //     0xca2af4: stp             fp, lr, [SP, #-0x10]!
    //     0xca2af8: mov             fp, SP
    // 0xca2afc: CheckStackOverflow
    //     0xca2afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2b00: cmp             SP, x16
    //     0xca2b04: b.ls            #0xca2b90
    // 0xca2b08: ldr             x0, [fp, #0x18]
    // 0xca2b0c: r2 = Null
    //     0xca2b0c: mov             x2, NULL
    // 0xca2b10: r1 = Null
    //     0xca2b10: mov             x1, NULL
    // 0xca2b14: branchIfSmi(r0, 0xca2b3c)
    //     0xca2b14: tbz             w0, #0, #0xca2b3c
    // 0xca2b18: r4 = LoadClassIdInstr(r0)
    //     0xca2b18: ldur            x4, [x0, #-1]
    //     0xca2b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xca2b20: sub             x4, x4, #0x3c
    // 0xca2b24: cmp             x4, #1
    // 0xca2b28: b.ls            #0xca2b3c
    // 0xca2b2c: r8 = int
    //     0xca2b2c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2b30: r3 = Null
    //     0xca2b30: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0c8] Null
    //     0xca2b34: ldr             x3, [x3, #0xc8]
    // 0xca2b38: r0 = int()
    //     0xca2b38: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2b3c: ldr             x0, [fp, #0x10]
    // 0xca2b40: r2 = Null
    //     0xca2b40: mov             x2, NULL
    // 0xca2b44: r1 = Null
    //     0xca2b44: mov             x1, NULL
    // 0xca2b48: branchIfSmi(r0, 0xca2b70)
    //     0xca2b48: tbz             w0, #0, #0xca2b70
    // 0xca2b4c: r4 = LoadClassIdInstr(r0)
    //     0xca2b4c: ldur            x4, [x0, #-1]
    //     0xca2b50: ubfx            x4, x4, #0xc, #0x14
    // 0xca2b54: sub             x4, x4, #0x3c
    // 0xca2b58: cmp             x4, #2
    // 0xca2b5c: b.ls            #0xca2b70
    // 0xca2b60: r8 = num
    //     0xca2b60: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca2b64: r3 = Null
    //     0xca2b64: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0d8] Null
    //     0xca2b68: ldr             x3, [x3, #0xd8]
    // 0xca2b6c: r0 = num()
    //     0xca2b6c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca2b70: ldr             x1, [fp, #0x20]
    // 0xca2b74: ldr             x2, [fp, #0x18]
    // 0xca2b78: ldr             x3, [fp, #0x10]
    // 0xca2b7c: r0 = []=()
    //     0xca2b7c: bl              #0x19268fc  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::[]=
    // 0xca2b80: r0 = Null
    //     0xca2b80: mov             x0, NULL
    // 0xca2b84: LeaveFrame
    //     0xca2b84: mov             SP, fp
    //     0xca2b88: ldp             fp, lr, [SP], #0x10
    // 0xca2b8c: ret
    //     0xca2b8c: ret             
    // 0xca2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2b94: b               #0xca2b08
  }
  num [](PixelFloat16, int) {
    // ** addr: 0xca2bb0, size: 0x80
    // 0xca2bb0: EnterFrame
    //     0xca2bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xca2bb4: mov             fp, SP
    // 0xca2bb8: CheckStackOverflow
    //     0xca2bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2bbc: cmp             SP, x16
    //     0xca2bc0: b.ls            #0xca2c10
    // 0xca2bc4: ldr             x0, [fp, #0x10]
    // 0xca2bc8: r2 = Null
    //     0xca2bc8: mov             x2, NULL
    // 0xca2bcc: r1 = Null
    //     0xca2bcc: mov             x1, NULL
    // 0xca2bd0: branchIfSmi(r0, 0xca2bf8)
    //     0xca2bd0: tbz             w0, #0, #0xca2bf8
    // 0xca2bd4: r4 = LoadClassIdInstr(r0)
    //     0xca2bd4: ldur            x4, [x0, #-1]
    //     0xca2bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xca2bdc: sub             x4, x4, #0x3c
    // 0xca2be0: cmp             x4, #1
    // 0xca2be4: b.ls            #0xca2bf8
    // 0xca2be8: r8 = int
    //     0xca2be8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca2bec: r3 = Null
    //     0xca2bec: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0e8] Null
    //     0xca2bf0: ldr             x3, [x3, #0xe8]
    // 0xca2bf4: r0 = int()
    //     0xca2bf4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca2bf8: ldr             x1, [fp, #0x18]
    // 0xca2bfc: ldr             x2, [fp, #0x10]
    // 0xca2c00: r0 = []()
    //     0xca2c00: bl              #0x191e5f0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::[]
    // 0xca2c04: LeaveFrame
    //     0xca2c04: mov             SP, fp
    //     0xca2c08: ldp             fp, lr, [SP], #0x10
    // 0xca2c0c: ret
    //     0xca2c0c: ret             
    // 0xca2c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2c14: b               #0xca2bc4
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4504, size: 0x58
    // 0x18f4504: EnterFrame
    //     0x18f4504: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4508: mov             fp, SP
    // 0x18f450c: AllocStack(0x10)
    //     0x18f450c: sub             SP, SP, #0x10
    // 0x18f4510: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x10 */)
    //     0x18f4510: mov             x0, x1
    //     0x18f4514: stur            x1, [fp, #-0x10]
    // 0x18f4518: LoadField: r2 = r0->field_b
    //     0x18f4518: ldur            x2, [x0, #0xb]
    // 0x18f451c: stur            x2, [fp, #-8]
    // 0x18f4520: r1 = <num>
    //     0x18f4520: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f4524: r0 = PixelFloat16()
    //     0x18f4524: bl              #0xca2ad0  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0x18f4528: ldur            x1, [fp, #-8]
    // 0x18f452c: StoreField: r0->field_b = r1
    //     0x18f452c: stur            x1, [x0, #0xb]
    // 0x18f4530: ldur            x1, [fp, #-0x10]
    // 0x18f4534: LoadField: r2 = r1->field_13
    //     0x18f4534: ldur            x2, [x1, #0x13]
    // 0x18f4538: StoreField: r0->field_13 = r2
    //     0x18f4538: stur            x2, [x0, #0x13]
    // 0x18f453c: LoadField: r2 = r1->field_1b
    //     0x18f453c: ldur            x2, [x1, #0x1b]
    // 0x18f4540: StoreField: r0->field_1b = r2
    //     0x18f4540: stur            x2, [x0, #0x1b]
    // 0x18f4544: LoadField: r2 = r1->field_23
    //     0x18f4544: ldur            w2, [x1, #0x23]
    // 0x18f4548: DecompressPointer r2
    //     0x18f4548: add             x2, x2, HEAP, lsl #32
    // 0x18f454c: StoreField: r0->field_23 = r2
    //     0x18f454c: stur            w2, [x0, #0x23]
    // 0x18f4550: LeaveFrame
    //     0x18f4550: mov             SP, fp
    //     0x18f4554: ldp             fp, lr, [SP], #0x10
    // 0x18f4558: ret
    //     0x18f4558: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f49dc, size: 0x94
    // 0x18f49dc: EnterFrame
    //     0x18f49dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f49e0: mov             fp, SP
    // 0x18f49e4: AllocStack(0x18)
    //     0x18f49e4: sub             SP, SP, #0x18
    // 0x18f49e8: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f49e8: mov             x0, x1
    //     0x18f49ec: stur            x1, [fp, #-8]
    //     0x18f49f0: stur            d0, [fp, #-0x18]
    // 0x18f49f4: CheckStackOverflow
    //     0x18f49f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f49f8: cmp             SP, x16
    //     0x18f49fc: b.ls            #0x18f4a58
    // 0x18f4a00: mov             x1, x0
    // 0x18f4a04: r0 = maxChannelValue()
    //     0x18f4a04: bl              #0x1a237e0  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0x18f4a08: ldur            d0, [fp, #-0x18]
    // 0x18f4a0c: r0 = inline_Allocate_Double()
    //     0x18f4a0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4a10: add             x0, x0, #0x10
    //     0x18f4a14: cmp             x1, x0
    //     0x18f4a18: b.ls            #0x18f4a60
    //     0x18f4a1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4a20: sub             x0, x0, #0xf
    //     0x18f4a24: movz            x1, #0xe15c
    //     0x18f4a28: movk            x1, #0x3, lsl #16
    //     0x18f4a2c: stur            x1, [x0, #-1]
    // 0x18f4a30: dmb             ishst
    // 0x18f4a34: StoreField: r0->field_7 = d0
    //     0x18f4a34: stur            d0, [x0, #7]
    // 0x18f4a38: ldur            x1, [fp, #-8]
    // 0x18f4a3c: mov             x2, x0
    // 0x18f4a40: stur            x0, [fp, #-0x10]
    // 0x18f4a44: r0 = a=()
    //     0x18f4a44: bl              #0x19258dc  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a=
    // 0x18f4a48: ldur            x0, [fp, #-0x10]
    // 0x18f4a4c: LeaveFrame
    //     0x18f4a4c: mov             SP, fp
    //     0x18f4a50: ldp             fp, lr, [SP], #0x10
    // 0x18f4a54: ret
    //     0x18f4a54: ret             
    // 0x18f4a58: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4a58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4a5c: b               #0x18f4a00
    // 0x18f4a60: SaveReg d0
    //     0x18f4a60: str             q0, [SP, #-0x10]!
    // 0x18f4a64: r0 = AllocateDouble()
    //     0x18f4a64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4a68: RestoreReg d0
    //     0x18f4a68: ldr             q0, [SP], #0x10
    // 0x18f4a6c: b               #0x18f4a34
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f5224, size: 0x80
    // 0x18f5224: EnterFrame
    //     0x18f5224: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5228: mov             fp, SP
    // 0x18f522c: AllocStack(0x8)
    //     0x18f522c: sub             SP, SP, #8
    // 0x18f5230: CheckStackOverflow
    //     0x18f5230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5234: cmp             SP, x16
    //     0x18f5238: b.ls            #0x18f5284
    // 0x18f523c: r0 = inline_Allocate_Double()
    //     0x18f523c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5240: add             x0, x0, #0x10
    //     0x18f5244: cmp             x2, x0
    //     0x18f5248: b.ls            #0x18f528c
    //     0x18f524c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5250: sub             x0, x0, #0xf
    //     0x18f5254: movz            x2, #0xe15c
    //     0x18f5258: movk            x2, #0x3, lsl #16
    //     0x18f525c: stur            x2, [x0, #-1]
    // 0x18f5260: dmb             ishst
    // 0x18f5264: StoreField: r0->field_7 = d0
    //     0x18f5264: stur            d0, [x0, #7]
    // 0x18f5268: mov             x2, x0
    // 0x18f526c: stur            x0, [fp, #-8]
    // 0x18f5270: r0 = b=()
    //     0x18f5270: bl              #0x1926f7c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b=
    // 0x18f5274: ldur            x0, [fp, #-8]
    // 0x18f5278: LeaveFrame
    //     0x18f5278: mov             SP, fp
    //     0x18f527c: ldp             fp, lr, [SP], #0x10
    // 0x18f5280: ret
    //     0x18f5280: ret             
    // 0x18f5284: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5284: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5288: b               #0x18f523c
    // 0x18f528c: SaveReg d0
    //     0x18f528c: str             q0, [SP, #-0x10]!
    // 0x18f5290: SaveReg r1
    //     0x18f5290: str             x1, [SP, #-8]!
    // 0x18f5294: r0 = AllocateDouble()
    //     0x18f5294: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5298: RestoreReg r1
    //     0x18f5298: ldr             x1, [SP], #8
    // 0x18f529c: RestoreReg d0
    //     0x18f529c: ldr             q0, [SP], #0x10
    // 0x18f52a0: b               #0x18f5264
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f593c, size: 0x80
    // 0x18f593c: EnterFrame
    //     0x18f593c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5940: mov             fp, SP
    // 0x18f5944: AllocStack(0x8)
    //     0x18f5944: sub             SP, SP, #8
    // 0x18f5948: CheckStackOverflow
    //     0x18f5948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f594c: cmp             SP, x16
    //     0x18f5950: b.ls            #0x18f599c
    // 0x18f5954: r0 = inline_Allocate_Double()
    //     0x18f5954: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5958: add             x0, x0, #0x10
    //     0x18f595c: cmp             x2, x0
    //     0x18f5960: b.ls            #0x18f59a4
    //     0x18f5964: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5968: sub             x0, x0, #0xf
    //     0x18f596c: movz            x2, #0xe15c
    //     0x18f5970: movk            x2, #0x3, lsl #16
    //     0x18f5974: stur            x2, [x0, #-1]
    // 0x18f5978: dmb             ishst
    // 0x18f597c: StoreField: r0->field_7 = d0
    //     0x18f597c: stur            d0, [x0, #7]
    // 0x18f5980: mov             x2, x0
    // 0x18f5984: stur            x0, [fp, #-8]
    // 0x18f5988: r0 = g=()
    //     0x18f5988: bl              #0x192801c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g=
    // 0x18f598c: ldur            x0, [fp, #-8]
    // 0x18f5990: LeaveFrame
    //     0x18f5990: mov             SP, fp
    //     0x18f5994: ldp             fp, lr, [SP], #0x10
    // 0x18f5998: ret
    //     0x18f5998: ret             
    // 0x18f599c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f599c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f59a0: b               #0x18f5954
    // 0x18f59a4: SaveReg d0
    //     0x18f59a4: str             q0, [SP, #-0x10]!
    // 0x18f59a8: SaveReg r1
    //     0x18f59a8: str             x1, [SP, #-8]!
    // 0x18f59ac: r0 = AllocateDouble()
    //     0x18f59ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f59b0: RestoreReg r1
    //     0x18f59b0: ldr             x1, [SP], #8
    // 0x18f59b4: RestoreReg d0
    //     0x18f59b4: ldr             q0, [SP], #0x10
    // 0x18f59b8: b               #0x18f597c
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6054, size: 0x80
    // 0x18f6054: EnterFrame
    //     0x18f6054: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6058: mov             fp, SP
    // 0x18f605c: AllocStack(0x8)
    //     0x18f605c: sub             SP, SP, #8
    // 0x18f6060: CheckStackOverflow
    //     0x18f6060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6064: cmp             SP, x16
    //     0x18f6068: b.ls            #0x18f60b4
    // 0x18f606c: r0 = inline_Allocate_Double()
    //     0x18f606c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f6070: add             x0, x0, #0x10
    //     0x18f6074: cmp             x2, x0
    //     0x18f6078: b.ls            #0x18f60bc
    //     0x18f607c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f6080: sub             x0, x0, #0xf
    //     0x18f6084: movz            x2, #0xe15c
    //     0x18f6088: movk            x2, #0x3, lsl #16
    //     0x18f608c: stur            x2, [x0, #-1]
    // 0x18f6090: dmb             ishst
    // 0x18f6094: StoreField: r0->field_7 = d0
    //     0x18f6094: stur            d0, [x0, #7]
    // 0x18f6098: mov             x2, x0
    // 0x18f609c: stur            x0, [fp, #-8]
    // 0x18f60a0: r0 = r=()
    //     0x18f60a0: bl              #0x19286e8  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0x18f60a4: ldur            x0, [fp, #-8]
    // 0x18f60a8: LeaveFrame
    //     0x18f60a8: mov             SP, fp
    //     0x18f60ac: ldp             fp, lr, [SP], #0x10
    // 0x18f60b0: ret
    //     0x18f60b0: ret             
    // 0x18f60b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f60b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f60b8: b               #0x18f606c
    // 0x18f60bc: SaveReg d0
    //     0x18f60bc: str             q0, [SP, #-0x10]!
    // 0x18f60c0: SaveReg r1
    //     0x18f60c0: str             x1, [SP, #-8]!
    // 0x18f60c4: r0 = AllocateDouble()
    //     0x18f60c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f60c8: RestoreReg r1
    //     0x18f60c8: ldr             x1, [SP], #8
    // 0x18f60cc: RestoreReg d0
    //     0x18f60cc: ldr             q0, [SP], #0x10
    // 0x18f60d0: b               #0x18f6094
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a32c, size: 0x2c
    // 0x190a32c: EnterFrame
    //     0x190a32c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a330: mov             fp, SP
    // 0x190a334: CheckStackOverflow
    //     0x190a334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a338: cmp             SP, x16
    //     0x190a33c: b.ls            #0x190a350
    // 0x190a340: r0 = r()
    //     0x190a340: bl              #0x1934d08  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0x190a344: LeaveFrame
    //     0x190a344: mov             SP, fp
    //     0x190a348: ldp             fp, lr, [SP], #0x10
    // 0x190a34c: ret
    //     0x190a34c: ret             
    // 0x190a350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a354: b               #0x190a340
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a5a8, size: 0x58
    // 0x190a5a8: EnterFrame
    //     0x190a5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x190a5ac: mov             fp, SP
    // 0x190a5b0: AllocStack(0x10)
    //     0x190a5b0: sub             SP, SP, #0x10
    // 0x190a5b4: CheckStackOverflow
    //     0x190a5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a5b8: cmp             SP, x16
    //     0x190a5bc: b.ls            #0x190a5f8
    // 0x190a5c0: r0 = a()
    //     0x190a5c0: bl              #0x1933458  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a
    // 0x190a5c4: r1 = 60
    //     0x190a5c4: movz            x1, #0x3c
    // 0x190a5c8: branchIfSmi(r0, 0x190a5d4)
    //     0x190a5c8: tbz             w0, #0, #0x190a5d4
    // 0x190a5cc: r1 = LoadClassIdInstr(r0)
    //     0x190a5cc: ldur            x1, [x0, #-1]
    //     0x190a5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x190a5d4: r16 = 1.000000
    //     0x190a5d4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x190a5d8: stp             x16, x0, [SP]
    // 0x190a5dc: mov             x0, x1
    // 0x190a5e0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190a5e0: sub             lr, x0, #0xff4
    //     0x190a5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x190a5e8: blr             lr
    // 0x190a5ec: LeaveFrame
    //     0x190a5ec: mov             SP, fp
    //     0x190a5f0: ldp             fp, lr, [SP], #0x10
    // 0x190a5f4: ret
    //     0x190a5f4: ret             
    // 0x190a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a5fc: b               #0x190a5c0
  }
  _ set(/* No info */) {
    // ** addr: 0x191116c, size: 0xe8
    // 0x191116c: EnterFrame
    //     0x191116c: stp             fp, lr, [SP, #-0x10]!
    //     0x1911170: mov             fp, SP
    // 0x1911174: AllocStack(0x10)
    //     0x1911174: sub             SP, SP, #0x10
    // 0x1911178: SetupParameters(PixelFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911178: mov             x3, x1
    //     0x191117c: stur            x1, [fp, #-8]
    //     0x1911180: stur            x2, [fp, #-0x10]
    // 0x1911184: CheckStackOverflow
    //     0x1911184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911188: cmp             SP, x16
    //     0x191118c: b.ls            #0x191124c
    // 0x1911190: LoadField: r0 = r3->field_23
    //     0x1911190: ldur            w0, [x3, #0x23]
    // 0x1911194: DecompressPointer r0
    //     0x1911194: add             x0, x0, HEAP, lsl #32
    // 0x1911198: LoadField: r1 = r0->field_1b
    //     0x1911198: ldur            x1, [x0, #0x1b]
    // 0x191119c: cmp             x1, #0
    // 0x19111a0: b.le            #0x191123c
    // 0x19111a4: r0 = LoadClassIdInstr(r2)
    //     0x19111a4: ldur            x0, [x2, #-1]
    //     0x19111a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19111ac: mov             x1, x2
    // 0x19111b0: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x19111b0: add             lr, x0, #0x3d3
    //     0x19111b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19111b8: blr             lr
    // 0x19111bc: ldur            x1, [fp, #-8]
    // 0x19111c0: mov             x2, x0
    // 0x19111c4: r0 = r=()
    //     0x19111c4: bl              #0x19286e8  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0x19111c8: ldur            x2, [fp, #-0x10]
    // 0x19111cc: r0 = LoadClassIdInstr(r2)
    //     0x19111cc: ldur            x0, [x2, #-1]
    //     0x19111d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19111d4: mov             x1, x2
    // 0x19111d8: r0 = GDT[cid_x0 + 0x412]()
    //     0x19111d8: add             lr, x0, #0x412
    //     0x19111dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19111e0: blr             lr
    // 0x19111e4: ldur            x1, [fp, #-8]
    // 0x19111e8: mov             x2, x0
    // 0x19111ec: r0 = g=()
    //     0x19111ec: bl              #0x192801c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g=
    // 0x19111f0: ldur            x2, [fp, #-0x10]
    // 0x19111f4: r0 = LoadClassIdInstr(r2)
    //     0x19111f4: ldur            x0, [x2, #-1]
    //     0x19111f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19111fc: mov             x1, x2
    // 0x1911200: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1911200: add             lr, x0, #0x4cc
    //     0x1911204: ldr             lr, [x21, lr, lsl #3]
    //     0x1911208: blr             lr
    // 0x191120c: ldur            x1, [fp, #-8]
    // 0x1911210: mov             x2, x0
    // 0x1911214: r0 = b=()
    //     0x1911214: bl              #0x1926f7c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b=
    // 0x1911218: ldur            x1, [fp, #-0x10]
    // 0x191121c: r0 = LoadClassIdInstr(r1)
    //     0x191121c: ldur            x0, [x1, #-1]
    //     0x1911220: ubfx            x0, x0, #0xc, #0x14
    // 0x1911224: r0 = GDT[cid_x0 + 0x446]()
    //     0x1911224: add             lr, x0, #0x446
    //     0x1911228: ldr             lr, [x21, lr, lsl #3]
    //     0x191122c: blr             lr
    // 0x1911230: ldur            x1, [fp, #-8]
    // 0x1911234: mov             x2, x0
    // 0x1911238: r0 = a=()
    //     0x1911238: bl              #0x19258dc  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a=
    // 0x191123c: r0 = Null
    //     0x191123c: mov             x0, NULL
    // 0x1911240: LeaveFrame
    //     0x1911240: mov             SP, fp
    //     0x1911244: ldp             fp, lr, [SP], #0x10
    // 0x1911248: ret
    //     0x1911248: ret             
    // 0x191124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191124c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1911250: b               #0x1911190
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b04c, size: 0x58
    // 0x191b04c: EnterFrame
    //     0x191b04c: stp             fp, lr, [SP, #-0x10]!
    //     0x191b050: mov             fp, SP
    // 0x191b054: AllocStack(0x10)
    //     0x191b054: sub             SP, SP, #0x10
    // 0x191b058: CheckStackOverflow
    //     0x191b058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b05c: cmp             SP, x16
    //     0x191b060: b.ls            #0x191b09c
    // 0x191b064: r0 = b()
    //     0x191b064: bl              #0x19328cc  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b
    // 0x191b068: r1 = 60
    //     0x191b068: movz            x1, #0x3c
    // 0x191b06c: branchIfSmi(r0, 0x191b078)
    //     0x191b06c: tbz             w0, #0, #0x191b078
    // 0x191b070: r1 = LoadClassIdInstr(r0)
    //     0x191b070: ldur            x1, [x0, #-1]
    //     0x191b074: ubfx            x1, x1, #0xc, #0x14
    // 0x191b078: r16 = 1.000000
    //     0x191b078: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191b07c: stp             x16, x0, [SP]
    // 0x191b080: mov             x0, x1
    // 0x191b084: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b084: sub             lr, x0, #0xff4
    //     0x191b088: ldr             lr, [x21, lr, lsl #3]
    //     0x191b08c: blr             lr
    // 0x191b090: LeaveFrame
    //     0x191b090: mov             SP, fp
    //     0x191b094: ldp             fp, lr, [SP], #0x10
    // 0x191b098: ret
    //     0x191b098: ret             
    // 0x191b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b0a0: b               #0x191b064
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b5d4, size: 0x58
    // 0x191b5d4: EnterFrame
    //     0x191b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x191b5d8: mov             fp, SP
    // 0x191b5dc: AllocStack(0x10)
    //     0x191b5dc: sub             SP, SP, #0x10
    // 0x191b5e0: CheckStackOverflow
    //     0x191b5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b5e4: cmp             SP, x16
    //     0x191b5e8: b.ls            #0x191b624
    // 0x191b5ec: r0 = g()
    //     0x191b5ec: bl              #0x1933fe8  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g
    // 0x191b5f0: r1 = 60
    //     0x191b5f0: movz            x1, #0x3c
    // 0x191b5f4: branchIfSmi(r0, 0x191b600)
    //     0x191b5f4: tbz             w0, #0, #0x191b600
    // 0x191b5f8: r1 = LoadClassIdInstr(r0)
    //     0x191b5f8: ldur            x1, [x0, #-1]
    //     0x191b5fc: ubfx            x1, x1, #0xc, #0x14
    // 0x191b600: r16 = 1.000000
    //     0x191b600: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191b604: stp             x16, x0, [SP]
    // 0x191b608: mov             x0, x1
    // 0x191b60c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b60c: sub             lr, x0, #0xff4
    //     0x191b610: ldr             lr, [x21, lr, lsl #3]
    //     0x191b614: blr             lr
    // 0x191b618: LeaveFrame
    //     0x191b618: mov             SP, fp
    //     0x191b61c: ldp             fp, lr, [SP], #0x10
    // 0x191b620: ret
    //     0x191b620: ret             
    // 0x191b624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b628: b               #0x191b5ec
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bce8, size: 0x58
    // 0x191bce8: EnterFrame
    //     0x191bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x191bcec: mov             fp, SP
    // 0x191bcf0: AllocStack(0x10)
    //     0x191bcf0: sub             SP, SP, #0x10
    // 0x191bcf4: CheckStackOverflow
    //     0x191bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191bcf8: cmp             SP, x16
    //     0x191bcfc: b.ls            #0x191bd38
    // 0x191bd00: r0 = r()
    //     0x191bd00: bl              #0x1934d08  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0x191bd04: r1 = 60
    //     0x191bd04: movz            x1, #0x3c
    // 0x191bd08: branchIfSmi(r0, 0x191bd14)
    //     0x191bd08: tbz             w0, #0, #0x191bd14
    // 0x191bd0c: r1 = LoadClassIdInstr(r0)
    //     0x191bd0c: ldur            x1, [x0, #-1]
    //     0x191bd10: ubfx            x1, x1, #0xc, #0x14
    // 0x191bd14: r16 = 1.000000
    //     0x191bd14: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x191bd18: stp             x16, x0, [SP]
    // 0x191bd1c: mov             x0, x1
    // 0x191bd20: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191bd20: sub             lr, x0, #0xff4
    //     0x191bd24: ldr             lr, [x21, lr, lsl #3]
    //     0x191bd28: blr             lr
    // 0x191bd2c: LeaveFrame
    //     0x191bd2c: mov             SP, fp
    //     0x191bd30: ldp             fp, lr, [SP], #0x10
    // 0x191bd34: ret
    //     0x191bd34: ret             
    // 0x191bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bd3c: b               #0x191bd00
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c440, size: 0x40
    // 0x191c440: EnterFrame
    //     0x191c440: stp             fp, lr, [SP, #-0x10]!
    //     0x191c444: mov             fp, SP
    // 0x191c448: AllocStack(0x8)
    //     0x191c448: sub             SP, SP, #8
    // 0x191c44c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c44c: mov             x0, x2
    //     0x191c450: stur            x2, [fp, #-8]
    // 0x191c454: CheckStackOverflow
    //     0x191c454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c458: cmp             SP, x16
    //     0x191c45c: b.ls            #0x191c478
    // 0x191c460: mov             x2, x0
    // 0x191c464: r0 = r=()
    //     0x191c464: bl              #0x19286e8  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0x191c468: ldur            x0, [fp, #-8]
    // 0x191c46c: LeaveFrame
    //     0x191c46c: mov             SP, fp
    //     0x191c470: ldp             fp, lr, [SP], #0x10
    // 0x191c474: ret
    //     0x191c474: ret             
    // 0x191c478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c47c: b               #0x191c460
  }
  num [](PixelFloat16, int) {
    // ** addr: 0x191e5f0, size: 0x120
    // 0x191e5f0: EnterFrame
    //     0x191e5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x191e5f4: mov             fp, SP
    // 0x191e5f8: AllocStack(0x8)
    //     0x191e5f8: sub             SP, SP, #8
    // 0x191e5fc: CheckStackOverflow
    //     0x191e5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191e600: cmp             SP, x16
    //     0x191e604: b.ls            #0x191e6ec
    // 0x191e608: LoadField: r0 = r1->field_23
    //     0x191e608: ldur            w0, [x1, #0x23]
    // 0x191e60c: DecompressPointer r0
    //     0x191e60c: add             x0, x0, HEAP, lsl #32
    // 0x191e610: LoadField: r3 = r0->field_1b
    //     0x191e610: ldur            x3, [x0, #0x1b]
    // 0x191e614: r4 = LoadInt32Instr(r2)
    //     0x191e614: sbfx            x4, x2, #1, #0x1f
    //     0x191e618: tbz             w2, #0, #0x191e620
    //     0x191e61c: ldur            x4, [x2, #7]
    // 0x191e620: cmp             x4, x3
    // 0x191e624: b.ge            #0x191e6dc
    // 0x191e628: LoadField: r2 = r0->field_23
    //     0x191e628: ldur            w2, [x0, #0x23]
    // 0x191e62c: DecompressPointer r2
    //     0x191e62c: add             x2, x2, HEAP, lsl #32
    // 0x191e630: LoadField: r0 = r1->field_1b
    //     0x191e630: ldur            x0, [x1, #0x1b]
    // 0x191e634: add             x3, x0, x4
    // 0x191e638: LoadField: r0 = r2->field_13
    //     0x191e638: ldur            w0, [x2, #0x13]
    // 0x191e63c: r1 = LoadInt32Instr(r0)
    //     0x191e63c: sbfx            x1, x0, #1, #0x1f
    // 0x191e640: mov             x0, x1
    // 0x191e644: mov             x1, x3
    // 0x191e648: cmp             x1, x0
    // 0x191e64c: b.hs            #0x191e6f4
    // 0x191e650: add             x16, x2, x3, lsl #1
    // 0x191e654: ldurh           w1, [x16, #0x17]
    // 0x191e658: stur            x1, [fp, #-8]
    // 0x191e65c: r0 = LoadStaticField(0x10a4)
    //     0x191e65c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x191e660: ldr             x0, [x0, #0x2148]
    // 0x191e664: cmp             w0, NULL
    // 0x191e668: b.eq            #0x191e678
    // 0x191e66c: mov             x3, x0
    // 0x191e670: mov             x2, x1
    // 0x191e674: b               #0x191e684
    // 0x191e678: r0 = _initialize()
    //     0x191e678: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x191e67c: mov             x3, x0
    // 0x191e680: ldur            x2, [fp, #-8]
    // 0x191e684: LoadField: r4 = r3->field_13
    //     0x191e684: ldur            w4, [x3, #0x13]
    // 0x191e688: r0 = LoadInt32Instr(r4)
    //     0x191e688: sbfx            x0, x4, #1, #0x1f
    // 0x191e68c: mov             x1, x2
    // 0x191e690: cmp             x1, x0
    // 0x191e694: b.hs            #0x191e6f8
    // 0x191e698: LoadField: r1 = r3->field_7
    //     0x191e698: ldur            x1, [x3, #7]
    // 0x191e69c: add             x16, x1, x2, lsl #2
    // 0x191e6a0: ldr             s0, [x16]
    // 0x191e6a4: fcvt            d1, s0
    // 0x191e6a8: r1 = inline_Allocate_Double()
    //     0x191e6a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x191e6ac: add             x1, x1, #0x10
    //     0x191e6b0: cmp             x2, x1
    //     0x191e6b4: b.ls            #0x191e6fc
    //     0x191e6b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x191e6bc: sub             x1, x1, #0xf
    //     0x191e6c0: movz            x2, #0xe15c
    //     0x191e6c4: movk            x2, #0x3, lsl #16
    //     0x191e6c8: stur            x2, [x1, #-1]
    // 0x191e6cc: dmb             ishst
    // 0x191e6d0: StoreField: r1->field_7 = d1
    //     0x191e6d0: stur            d1, [x1, #7]
    // 0x191e6d4: mov             x0, x1
    // 0x191e6d8: b               #0x191e6e0
    // 0x191e6dc: r0 = 0
    //     0x191e6dc: movz            x0, #0
    // 0x191e6e0: LeaveFrame
    //     0x191e6e0: mov             SP, fp
    //     0x191e6e4: ldp             fp, lr, [SP], #0x10
    // 0x191e6e8: ret
    //     0x191e6e8: ret             
    // 0x191e6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191e6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191e6f0: b               #0x191e608
    // 0x191e6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e6f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191e6f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e6f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191e6fc: SaveReg d1
    //     0x191e6fc: str             q1, [SP, #-0x10]!
    // 0x191e700: r0 = AllocateDouble()
    //     0x191e700: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191e704: mov             x1, x0
    // 0x191e708: RestoreReg d1
    //     0x191e708: ldr             q1, [SP], #0x10
    // 0x191e70c: b               #0x191e6d0
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1924984, size: 0x23c
    // 0x1924984: EnterFrame
    //     0x1924984: stp             fp, lr, [SP, #-0x10]!
    //     0x1924988: mov             fp, SP
    // 0x192498c: AllocStack(0x50)
    //     0x192498c: sub             SP, SP, #0x50
    // 0x1924990: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1924990: stur            x1, [fp, #-0x18]
    //     0x1924994: stur            x3, [fp, #-0x20]
    //     0x1924998: stur            x5, [fp, #-0x28]
    //     0x192499c: stur            x6, [fp, #-0x30]
    // 0x19249a0: CheckStackOverflow
    //     0x19249a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19249a4: cmp             SP, x16
    //     0x19249a8: b.ls            #0x1924ba8
    // 0x19249ac: LoadField: r4 = r1->field_23
    //     0x19249ac: ldur            w4, [x1, #0x23]
    // 0x19249b0: DecompressPointer r4
    //     0x19249b0: add             x4, x4, HEAP, lsl #32
    // 0x19249b4: stur            x4, [fp, #-0x10]
    // 0x19249b8: LoadField: r7 = r4->field_1b
    //     0x19249b8: ldur            x7, [x4, #0x1b]
    // 0x19249bc: stur            x7, [fp, #-8]
    // 0x19249c0: cmp             x7, #0
    // 0x19249c4: b.le            #0x1924b98
    // 0x19249c8: r0 = 60
    //     0x19249c8: movz            x0, #0x3c
    // 0x19249cc: branchIfSmi(r2, 0x19249d8)
    //     0x19249cc: tbz             w2, #0, #0x19249d8
    // 0x19249d0: r0 = LoadClassIdInstr(r2)
    //     0x19249d0: ldur            x0, [x2, #-1]
    //     0x19249d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19249d8: str             x2, [SP]
    // 0x19249dc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19249dc: sub             lr, x0, #0xffd
    //     0x19249e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19249e4: blr             lr
    // 0x19249e8: mov             x1, x0
    // 0x19249ec: ldur            x0, [fp, #-0x10]
    // 0x19249f0: LoadField: r2 = r0->field_23
    //     0x19249f0: ldur            w2, [x0, #0x23]
    // 0x19249f4: DecompressPointer r2
    //     0x19249f4: add             x2, x2, HEAP, lsl #32
    // 0x19249f8: ldur            x0, [fp, #-0x18]
    // 0x19249fc: stur            x2, [fp, #-0x40]
    // 0x1924a00: LoadField: r3 = r0->field_1b
    //     0x1924a00: ldur            x3, [x0, #0x1b]
    // 0x1924a04: stur            x3, [fp, #-0x38]
    // 0x1924a08: r0 = doubleToFloat16()
    //     0x1924a08: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1924a0c: mov             x3, x0
    // 0x1924a10: ldur            x2, [fp, #-0x40]
    // 0x1924a14: LoadField: r0 = r2->field_13
    //     0x1924a14: ldur            w0, [x2, #0x13]
    // 0x1924a18: r4 = LoadInt32Instr(r0)
    //     0x1924a18: sbfx            x4, x0, #1, #0x1f
    // 0x1924a1c: mov             x0, x4
    // 0x1924a20: ldur            x1, [fp, #-0x38]
    // 0x1924a24: stur            x4, [fp, #-0x48]
    // 0x1924a28: cmp             x1, x0
    // 0x1924a2c: b.hs            #0x1924bb0
    // 0x1924a30: ldur            x0, [fp, #-0x38]
    // 0x1924a34: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x1924a34: add             x1, x2, x0, lsl #1
    //     0x1924a38: sturh           w3, [x1, #0x17]
    // 0x1924a3c: ldur            x1, [fp, #-8]
    // 0x1924a40: cmp             x1, #1
    // 0x1924a44: b.le            #0x1924b98
    // 0x1924a48: ldur            x3, [fp, #-0x18]
    // 0x1924a4c: ldur            x0, [fp, #-0x20]
    // 0x1924a50: r5 = 60
    //     0x1924a50: movz            x5, #0x3c
    // 0x1924a54: branchIfSmi(r0, 0x1924a60)
    //     0x1924a54: tbz             w0, #0, #0x1924a60
    // 0x1924a58: r5 = LoadClassIdInstr(r0)
    //     0x1924a58: ldur            x5, [x0, #-1]
    //     0x1924a5c: ubfx            x5, x5, #0xc, #0x14
    // 0x1924a60: str             x0, [SP]
    // 0x1924a64: mov             x0, x5
    // 0x1924a68: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924a68: sub             lr, x0, #0xffd
    //     0x1924a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1924a70: blr             lr
    // 0x1924a74: mov             x1, x0
    // 0x1924a78: ldur            x0, [fp, #-0x18]
    // 0x1924a7c: LoadField: r2 = r0->field_1b
    //     0x1924a7c: ldur            x2, [x0, #0x1b]
    // 0x1924a80: add             x3, x2, #1
    // 0x1924a84: stur            x3, [fp, #-0x38]
    // 0x1924a88: r0 = doubleToFloat16()
    //     0x1924a88: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1924a8c: mov             x2, x0
    // 0x1924a90: ldur            x0, [fp, #-0x48]
    // 0x1924a94: ldur            x1, [fp, #-0x38]
    // 0x1924a98: cmp             x1, x0
    // 0x1924a9c: b.hs            #0x1924bb4
    // 0x1924aa0: ldur            x0, [fp, #-0x38]
    // 0x1924aa4: ldur            x1, [fp, #-0x40]
    // 0x1924aa8: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x1924aa8: add             x3, x1, x0, lsl #1
    //     0x1924aac: sturh           w2, [x3, #0x17]
    // 0x1924ab0: ldur            x2, [fp, #-8]
    // 0x1924ab4: cmp             x2, #2
    // 0x1924ab8: b.le            #0x1924b98
    // 0x1924abc: ldur            x3, [fp, #-0x18]
    // 0x1924ac0: ldur            x0, [fp, #-0x28]
    // 0x1924ac4: r4 = 60
    //     0x1924ac4: movz            x4, #0x3c
    // 0x1924ac8: branchIfSmi(r0, 0x1924ad4)
    //     0x1924ac8: tbz             w0, #0, #0x1924ad4
    // 0x1924acc: r4 = LoadClassIdInstr(r0)
    //     0x1924acc: ldur            x4, [x0, #-1]
    //     0x1924ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x1924ad4: str             x0, [SP]
    // 0x1924ad8: mov             x0, x4
    // 0x1924adc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924adc: sub             lr, x0, #0xffd
    //     0x1924ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1924ae4: blr             lr
    // 0x1924ae8: mov             x1, x0
    // 0x1924aec: ldur            x0, [fp, #-0x18]
    // 0x1924af0: LoadField: r2 = r0->field_1b
    //     0x1924af0: ldur            x2, [x0, #0x1b]
    // 0x1924af4: add             x3, x2, #2
    // 0x1924af8: stur            x3, [fp, #-0x38]
    // 0x1924afc: r0 = doubleToFloat16()
    //     0x1924afc: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1924b00: mov             x2, x0
    // 0x1924b04: ldur            x0, [fp, #-0x48]
    // 0x1924b08: ldur            x1, [fp, #-0x38]
    // 0x1924b0c: cmp             x1, x0
    // 0x1924b10: b.hs            #0x1924bb8
    // 0x1924b14: ldur            x0, [fp, #-0x38]
    // 0x1924b18: ldur            x1, [fp, #-0x40]
    // 0x1924b1c: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x1924b1c: add             x3, x1, x0, lsl #1
    //     0x1924b20: sturh           w2, [x3, #0x17]
    // 0x1924b24: ldur            x0, [fp, #-8]
    // 0x1924b28: cmp             x0, #3
    // 0x1924b2c: b.le            #0x1924b98
    // 0x1924b30: ldur            x2, [fp, #-0x18]
    // 0x1924b34: ldur            x0, [fp, #-0x30]
    // 0x1924b38: r3 = 60
    //     0x1924b38: movz            x3, #0x3c
    // 0x1924b3c: branchIfSmi(r0, 0x1924b48)
    //     0x1924b3c: tbz             w0, #0, #0x1924b48
    // 0x1924b40: r3 = LoadClassIdInstr(r0)
    //     0x1924b40: ldur            x3, [x0, #-1]
    //     0x1924b44: ubfx            x3, x3, #0xc, #0x14
    // 0x1924b48: str             x0, [SP]
    // 0x1924b4c: mov             x0, x3
    // 0x1924b50: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924b50: sub             lr, x0, #0xffd
    //     0x1924b54: ldr             lr, [x21, lr, lsl #3]
    //     0x1924b58: blr             lr
    // 0x1924b5c: mov             x1, x0
    // 0x1924b60: ldur            x0, [fp, #-0x18]
    // 0x1924b64: LoadField: r2 = r0->field_1b
    //     0x1924b64: ldur            x2, [x0, #0x1b]
    // 0x1924b68: add             x0, x2, #3
    // 0x1924b6c: stur            x0, [fp, #-8]
    // 0x1924b70: r0 = doubleToFloat16()
    //     0x1924b70: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1924b74: mov             x2, x0
    // 0x1924b78: ldur            x0, [fp, #-0x48]
    // 0x1924b7c: ldur            x1, [fp, #-8]
    // 0x1924b80: cmp             x1, x0
    // 0x1924b84: b.hs            #0x1924bbc
    // 0x1924b88: ldur            x1, [fp, #-8]
    // 0x1924b8c: ldur            x3, [fp, #-0x40]
    // 0x1924b90: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0x1924b90: add             x4, x3, x1, lsl #1
    //     0x1924b94: sturh           w2, [x4, #0x17]
    // 0x1924b98: r0 = Null
    //     0x1924b98: mov             x0, NULL
    // 0x1924b9c: LeaveFrame
    //     0x1924b9c: mov             SP, fp
    //     0x1924ba0: ldp             fp, lr, [SP], #0x10
    // 0x1924ba4: ret
    //     0x1924ba4: ret             
    // 0x1924ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1924bac: b               #0x19249ac
    // 0x1924bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924bb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924bb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924bb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1924bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924bbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x19258dc, size: 0xd0
    // 0x19258dc: EnterFrame
    //     0x19258dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19258e0: mov             fp, SP
    // 0x19258e4: AllocStack(0x28)
    //     0x19258e4: sub             SP, SP, #0x28
    // 0x19258e8: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x10 */)
    //     0x19258e8: mov             x0, x1
    //     0x19258ec: stur            x1, [fp, #-0x10]
    // 0x19258f0: CheckStackOverflow
    //     0x19258f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19258f4: cmp             SP, x16
    //     0x19258f8: b.ls            #0x19259a0
    // 0x19258fc: LoadField: r2 = r0->field_23
    //     0x19258fc: ldur            w2, [x0, #0x23]
    // 0x1925900: DecompressPointer r2
    //     0x1925900: add             x2, x2, HEAP, lsl #32
    // 0x1925904: stur            x2, [fp, #-8]
    // 0x1925908: LoadField: r1 = r2->field_1b
    //     0x1925908: ldur            x1, [x2, #0x1b]
    // 0x192590c: cmp             x1, #3
    // 0x1925910: b.le            #0x1925990
    // 0x1925914: mov             x1, x0
    // 0x1925918: r0 = g()
    //     0x1925918: bl              #0x1933fe8  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g
    // 0x192591c: r1 = 60
    //     0x192591c: movz            x1, #0x3c
    // 0x1925920: branchIfSmi(r0, 0x192592c)
    //     0x1925920: tbz             w0, #0, #0x192592c
    // 0x1925924: r1 = LoadClassIdInstr(r0)
    //     0x1925924: ldur            x1, [x0, #-1]
    //     0x1925928: ubfx            x1, x1, #0xc, #0x14
    // 0x192592c: str             x0, [SP]
    // 0x1925930: mov             x0, x1
    // 0x1925934: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1925934: sub             lr, x0, #0xffd
    //     0x1925938: ldr             lr, [x21, lr, lsl #3]
    //     0x192593c: blr             lr
    // 0x1925940: mov             x1, x0
    // 0x1925944: ldur            x0, [fp, #-8]
    // 0x1925948: LoadField: r2 = r0->field_23
    //     0x1925948: ldur            w2, [x0, #0x23]
    // 0x192594c: DecompressPointer r2
    //     0x192594c: add             x2, x2, HEAP, lsl #32
    // 0x1925950: ldur            x0, [fp, #-0x10]
    // 0x1925954: stur            x2, [fp, #-0x20]
    // 0x1925958: LoadField: r3 = r0->field_1b
    //     0x1925958: ldur            x3, [x0, #0x1b]
    // 0x192595c: add             x0, x3, #3
    // 0x1925960: stur            x0, [fp, #-0x18]
    // 0x1925964: r0 = doubleToFloat16()
    //     0x1925964: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1925968: mov             x3, x0
    // 0x192596c: ldur            x2, [fp, #-0x20]
    // 0x1925970: LoadField: r4 = r2->field_13
    //     0x1925970: ldur            w4, [x2, #0x13]
    // 0x1925974: r0 = LoadInt32Instr(r4)
    //     0x1925974: sbfx            x0, x4, #1, #0x1f
    // 0x1925978: ldur            x1, [fp, #-0x18]
    // 0x192597c: cmp             x1, x0
    // 0x1925980: b.hs            #0x19259a8
    // 0x1925984: ldur            x1, [fp, #-0x18]
    // 0x1925988: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1925988: add             x4, x2, x1, lsl #1
    //     0x192598c: sturh           w3, [x4, #0x17]
    // 0x1925990: r0 = Null
    //     0x1925990: mov             x0, NULL
    // 0x1925994: LeaveFrame
    //     0x1925994: mov             SP, fp
    //     0x1925998: ldp             fp, lr, [SP], #0x10
    // 0x192599c: ret
    //     0x192599c: ret             
    // 0x19259a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19259a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19259a4: b               #0x19258fc
    // 0x19259a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19259a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelFloat16, int, num) {
    // ** addr: 0x19268fc, size: 0xd4
    // 0x19268fc: EnterFrame
    //     0x19268fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1926900: mov             fp, SP
    // 0x1926904: AllocStack(0x30)
    //     0x1926904: sub             SP, SP, #0x30
    // 0x1926908: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */)
    //     0x1926908: stur            x1, [fp, #-0x18]
    // 0x192690c: CheckStackOverflow
    //     0x192690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926910: cmp             SP, x16
    //     0x1926914: b.ls            #0x19269c4
    // 0x1926918: LoadField: r4 = r1->field_23
    //     0x1926918: ldur            w4, [x1, #0x23]
    // 0x192691c: DecompressPointer r4
    //     0x192691c: add             x4, x4, HEAP, lsl #32
    // 0x1926920: stur            x4, [fp, #-0x10]
    // 0x1926924: LoadField: r0 = r4->field_1b
    //     0x1926924: ldur            x0, [x4, #0x1b]
    // 0x1926928: r5 = LoadInt32Instr(r2)
    //     0x1926928: sbfx            x5, x2, #1, #0x1f
    //     0x192692c: tbz             w2, #0, #0x1926934
    //     0x1926930: ldur            x5, [x2, #7]
    // 0x1926934: stur            x5, [fp, #-8]
    // 0x1926938: cmp             x5, x0
    // 0x192693c: b.ge            #0x19269b4
    // 0x1926940: r0 = 60
    //     0x1926940: movz            x0, #0x3c
    // 0x1926944: branchIfSmi(r3, 0x1926950)
    //     0x1926944: tbz             w3, #0, #0x1926950
    // 0x1926948: r0 = LoadClassIdInstr(r3)
    //     0x1926948: ldur            x0, [x3, #-1]
    //     0x192694c: ubfx            x0, x0, #0xc, #0x14
    // 0x1926950: str             x3, [SP]
    // 0x1926954: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926954: sub             lr, x0, #0xffd
    //     0x1926958: ldr             lr, [x21, lr, lsl #3]
    //     0x192695c: blr             lr
    // 0x1926960: mov             x1, x0
    // 0x1926964: ldur            x0, [fp, #-0x10]
    // 0x1926968: LoadField: r2 = r0->field_23
    //     0x1926968: ldur            w2, [x0, #0x23]
    // 0x192696c: DecompressPointer r2
    //     0x192696c: add             x2, x2, HEAP, lsl #32
    // 0x1926970: ldur            x0, [fp, #-0x18]
    // 0x1926974: stur            x2, [fp, #-0x28]
    // 0x1926978: LoadField: r3 = r0->field_1b
    //     0x1926978: ldur            x3, [x0, #0x1b]
    // 0x192697c: ldur            x0, [fp, #-8]
    // 0x1926980: add             x4, x3, x0
    // 0x1926984: stur            x4, [fp, #-0x20]
    // 0x1926988: r0 = doubleToFloat16()
    //     0x1926988: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x192698c: mov             x3, x0
    // 0x1926990: ldur            x2, [fp, #-0x28]
    // 0x1926994: LoadField: r4 = r2->field_13
    //     0x1926994: ldur            w4, [x2, #0x13]
    // 0x1926998: r0 = LoadInt32Instr(r4)
    //     0x1926998: sbfx            x0, x4, #1, #0x1f
    // 0x192699c: ldur            x1, [fp, #-0x20]
    // 0x19269a0: cmp             x1, x0
    // 0x19269a4: b.hs            #0x19269cc
    // 0x19269a8: ldur            x1, [fp, #-0x20]
    // 0x19269ac: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x19269ac: add             x4, x2, x1, lsl #1
    //     0x19269b0: sturh           w3, [x4, #0x17]
    // 0x19269b4: r0 = Null
    //     0x19269b4: mov             x0, NULL
    // 0x19269b8: LeaveFrame
    //     0x19269b8: mov             SP, fp
    //     0x19269bc: ldp             fp, lr, [SP], #0x10
    // 0x19269c0: ret
    //     0x19269c0: ret             
    // 0x19269c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19269c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19269c8: b               #0x1926918
    // 0x19269cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19269cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1926f7c, size: 0xc0
    // 0x1926f7c: EnterFrame
    //     0x1926f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1926f80: mov             fp, SP
    // 0x1926f84: AllocStack(0x28)
    //     0x1926f84: sub             SP, SP, #0x28
    // 0x1926f88: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0x1926f88: stur            x1, [fp, #-0x10]
    // 0x1926f8c: CheckStackOverflow
    //     0x1926f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926f90: cmp             SP, x16
    //     0x1926f94: b.ls            #0x1927030
    // 0x1926f98: LoadField: r3 = r1->field_23
    //     0x1926f98: ldur            w3, [x1, #0x23]
    // 0x1926f9c: DecompressPointer r3
    //     0x1926f9c: add             x3, x3, HEAP, lsl #32
    // 0x1926fa0: stur            x3, [fp, #-8]
    // 0x1926fa4: LoadField: r0 = r3->field_1b
    //     0x1926fa4: ldur            x0, [x3, #0x1b]
    // 0x1926fa8: cmp             x0, #2
    // 0x1926fac: b.le            #0x1927020
    // 0x1926fb0: r0 = 60
    //     0x1926fb0: movz            x0, #0x3c
    // 0x1926fb4: branchIfSmi(r2, 0x1926fc0)
    //     0x1926fb4: tbz             w2, #0, #0x1926fc0
    // 0x1926fb8: r0 = LoadClassIdInstr(r2)
    //     0x1926fb8: ldur            x0, [x2, #-1]
    //     0x1926fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1926fc0: str             x2, [SP]
    // 0x1926fc4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926fc4: sub             lr, x0, #0xffd
    //     0x1926fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1926fcc: blr             lr
    // 0x1926fd0: mov             x1, x0
    // 0x1926fd4: ldur            x0, [fp, #-8]
    // 0x1926fd8: LoadField: r2 = r0->field_23
    //     0x1926fd8: ldur            w2, [x0, #0x23]
    // 0x1926fdc: DecompressPointer r2
    //     0x1926fdc: add             x2, x2, HEAP, lsl #32
    // 0x1926fe0: ldur            x0, [fp, #-0x10]
    // 0x1926fe4: stur            x2, [fp, #-0x20]
    // 0x1926fe8: LoadField: r3 = r0->field_1b
    //     0x1926fe8: ldur            x3, [x0, #0x1b]
    // 0x1926fec: add             x0, x3, #2
    // 0x1926ff0: stur            x0, [fp, #-0x18]
    // 0x1926ff4: r0 = doubleToFloat16()
    //     0x1926ff4: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1926ff8: mov             x3, x0
    // 0x1926ffc: ldur            x2, [fp, #-0x20]
    // 0x1927000: LoadField: r4 = r2->field_13
    //     0x1927000: ldur            w4, [x2, #0x13]
    // 0x1927004: r0 = LoadInt32Instr(r4)
    //     0x1927004: sbfx            x0, x4, #1, #0x1f
    // 0x1927008: ldur            x1, [fp, #-0x18]
    // 0x192700c: cmp             x1, x0
    // 0x1927010: b.hs            #0x1927038
    // 0x1927014: ldur            x1, [fp, #-0x18]
    // 0x1927018: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1927018: add             x4, x2, x1, lsl #1
    //     0x192701c: sturh           w3, [x4, #0x17]
    // 0x1927020: r0 = Null
    //     0x1927020: mov             x0, NULL
    // 0x1927024: LeaveFrame
    //     0x1927024: mov             SP, fp
    //     0x1927028: ldp             fp, lr, [SP], #0x10
    // 0x192702c: ret
    //     0x192702c: ret             
    // 0x1927030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927034: b               #0x1926f98
    // 0x1927038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927038: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x192801c, size: 0xc0
    // 0x192801c: EnterFrame
    //     0x192801c: stp             fp, lr, [SP, #-0x10]!
    //     0x1928020: mov             fp, SP
    // 0x1928024: AllocStack(0x28)
    //     0x1928024: sub             SP, SP, #0x28
    // 0x1928028: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0x1928028: stur            x1, [fp, #-0x10]
    // 0x192802c: CheckStackOverflow
    //     0x192802c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928030: cmp             SP, x16
    //     0x1928034: b.ls            #0x19280d0
    // 0x1928038: LoadField: r3 = r1->field_23
    //     0x1928038: ldur            w3, [x1, #0x23]
    // 0x192803c: DecompressPointer r3
    //     0x192803c: add             x3, x3, HEAP, lsl #32
    // 0x1928040: stur            x3, [fp, #-8]
    // 0x1928044: LoadField: r0 = r3->field_1b
    //     0x1928044: ldur            x0, [x3, #0x1b]
    // 0x1928048: cmp             x0, #1
    // 0x192804c: b.le            #0x19280c0
    // 0x1928050: r0 = 60
    //     0x1928050: movz            x0, #0x3c
    // 0x1928054: branchIfSmi(r2, 0x1928060)
    //     0x1928054: tbz             w2, #0, #0x1928060
    // 0x1928058: r0 = LoadClassIdInstr(r2)
    //     0x1928058: ldur            x0, [x2, #-1]
    //     0x192805c: ubfx            x0, x0, #0xc, #0x14
    // 0x1928060: str             x2, [SP]
    // 0x1928064: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1928064: sub             lr, x0, #0xffd
    //     0x1928068: ldr             lr, [x21, lr, lsl #3]
    //     0x192806c: blr             lr
    // 0x1928070: mov             x1, x0
    // 0x1928074: ldur            x0, [fp, #-8]
    // 0x1928078: LoadField: r2 = r0->field_23
    //     0x1928078: ldur            w2, [x0, #0x23]
    // 0x192807c: DecompressPointer r2
    //     0x192807c: add             x2, x2, HEAP, lsl #32
    // 0x1928080: ldur            x0, [fp, #-0x10]
    // 0x1928084: stur            x2, [fp, #-0x20]
    // 0x1928088: LoadField: r3 = r0->field_1b
    //     0x1928088: ldur            x3, [x0, #0x1b]
    // 0x192808c: add             x0, x3, #1
    // 0x1928090: stur            x0, [fp, #-0x18]
    // 0x1928094: r0 = doubleToFloat16()
    //     0x1928094: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1928098: mov             x3, x0
    // 0x192809c: ldur            x2, [fp, #-0x20]
    // 0x19280a0: LoadField: r4 = r2->field_13
    //     0x19280a0: ldur            w4, [x2, #0x13]
    // 0x19280a4: r0 = LoadInt32Instr(r4)
    //     0x19280a4: sbfx            x0, x4, #1, #0x1f
    // 0x19280a8: ldur            x1, [fp, #-0x18]
    // 0x19280ac: cmp             x1, x0
    // 0x19280b0: b.hs            #0x19280d8
    // 0x19280b4: ldur            x1, [fp, #-0x18]
    // 0x19280b8: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x19280b8: add             x4, x2, x1, lsl #1
    //     0x19280bc: sturh           w3, [x4, #0x17]
    // 0x19280c0: r0 = Null
    //     0x19280c0: mov             x0, NULL
    // 0x19280c4: LeaveFrame
    //     0x19280c4: mov             SP, fp
    //     0x19280c8: ldp             fp, lr, [SP], #0x10
    // 0x19280cc: ret
    //     0x19280cc: ret             
    // 0x19280d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19280d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19280d4: b               #0x1928038
    // 0x19280d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19280d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x19286e8, size: 0xbc
    // 0x19286e8: EnterFrame
    //     0x19286e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19286ec: mov             fp, SP
    // 0x19286f0: AllocStack(0x28)
    //     0x19286f0: sub             SP, SP, #0x28
    // 0x19286f4: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0x19286f4: stur            x1, [fp, #-0x10]
    // 0x19286f8: CheckStackOverflow
    //     0x19286f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19286fc: cmp             SP, x16
    //     0x1928700: b.ls            #0x1928798
    // 0x1928704: LoadField: r3 = r1->field_23
    //     0x1928704: ldur            w3, [x1, #0x23]
    // 0x1928708: DecompressPointer r3
    //     0x1928708: add             x3, x3, HEAP, lsl #32
    // 0x192870c: stur            x3, [fp, #-8]
    // 0x1928710: LoadField: r0 = r3->field_1b
    //     0x1928710: ldur            x0, [x3, #0x1b]
    // 0x1928714: cmp             x0, #0
    // 0x1928718: b.le            #0x1928788
    // 0x192871c: r0 = 60
    //     0x192871c: movz            x0, #0x3c
    // 0x1928720: branchIfSmi(r2, 0x192872c)
    //     0x1928720: tbz             w2, #0, #0x192872c
    // 0x1928724: r0 = LoadClassIdInstr(r2)
    //     0x1928724: ldur            x0, [x2, #-1]
    //     0x1928728: ubfx            x0, x0, #0xc, #0x14
    // 0x192872c: str             x2, [SP]
    // 0x1928730: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1928730: sub             lr, x0, #0xffd
    //     0x1928734: ldr             lr, [x21, lr, lsl #3]
    //     0x1928738: blr             lr
    // 0x192873c: mov             x1, x0
    // 0x1928740: ldur            x0, [fp, #-8]
    // 0x1928744: LoadField: r2 = r0->field_23
    //     0x1928744: ldur            w2, [x0, #0x23]
    // 0x1928748: DecompressPointer r2
    //     0x1928748: add             x2, x2, HEAP, lsl #32
    // 0x192874c: ldur            x0, [fp, #-0x10]
    // 0x1928750: stur            x2, [fp, #-0x20]
    // 0x1928754: LoadField: r3 = r0->field_1b
    //     0x1928754: ldur            x3, [x0, #0x1b]
    // 0x1928758: stur            x3, [fp, #-0x18]
    // 0x192875c: r0 = doubleToFloat16()
    //     0x192875c: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1928760: mov             x3, x0
    // 0x1928764: ldur            x2, [fp, #-0x20]
    // 0x1928768: LoadField: r4 = r2->field_13
    //     0x1928768: ldur            w4, [x2, #0x13]
    // 0x192876c: r0 = LoadInt32Instr(r4)
    //     0x192876c: sbfx            x0, x4, #1, #0x1f
    // 0x1928770: ldur            x1, [fp, #-0x18]
    // 0x1928774: cmp             x1, x0
    // 0x1928778: b.hs            #0x19287a0
    // 0x192877c: ldur            x1, [fp, #-0x18]
    // 0x1928780: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1928780: add             x4, x2, x1, lsl #1
    //     0x1928784: sturh           w3, [x4, #0x17]
    // 0x1928788: r0 = Null
    //     0x1928788: mov             x0, NULL
    // 0x192878c: LeaveFrame
    //     0x192878c: mov             SP, fp
    //     0x1928790: ldp             fp, lr, [SP], #0x10
    // 0x1928794: ret
    //     0x1928794: ret             
    // 0x1928798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192879c: b               #0x1928704
    // 0x19287a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19287a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c254, size: 0x170
    // 0x192c254: EnterFrame
    //     0x192c254: stp             fp, lr, [SP, #-0x10]!
    //     0x192c258: mov             fp, SP
    // 0x192c25c: AllocStack(0x50)
    //     0x192c25c: sub             SP, SP, #0x50
    // 0x192c260: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x192c260: stur            x1, [fp, #-0x18]
    //     0x192c264: stur            x3, [fp, #-0x20]
    //     0x192c268: stur            x5, [fp, #-0x28]
    // 0x192c26c: CheckStackOverflow
    //     0x192c26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192c270: cmp             SP, x16
    //     0x192c274: b.ls            #0x192c3b0
    // 0x192c278: LoadField: r0 = r1->field_23
    //     0x192c278: ldur            w0, [x1, #0x23]
    // 0x192c27c: DecompressPointer r0
    //     0x192c27c: add             x0, x0, HEAP, lsl #32
    // 0x192c280: stur            x0, [fp, #-0x10]
    // 0x192c284: LoadField: r4 = r0->field_1b
    //     0x192c284: ldur            x4, [x0, #0x1b]
    // 0x192c288: stur            x4, [fp, #-8]
    // 0x192c28c: cmp             x4, #0
    // 0x192c290: b.le            #0x192c3a0
    // 0x192c294: stp             x2, NULL, [SP]
    // 0x192c298: r0 = _Double.fromInteger()
    //     0x192c298: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c29c: mov             x1, x0
    // 0x192c2a0: ldur            x0, [fp, #-0x10]
    // 0x192c2a4: LoadField: r2 = r0->field_23
    //     0x192c2a4: ldur            w2, [x0, #0x23]
    // 0x192c2a8: DecompressPointer r2
    //     0x192c2a8: add             x2, x2, HEAP, lsl #32
    // 0x192c2ac: ldur            x0, [fp, #-0x18]
    // 0x192c2b0: stur            x2, [fp, #-0x38]
    // 0x192c2b4: LoadField: r3 = r0->field_1b
    //     0x192c2b4: ldur            x3, [x0, #0x1b]
    // 0x192c2b8: stur            x3, [fp, #-0x30]
    // 0x192c2bc: r0 = doubleToFloat16()
    //     0x192c2bc: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x192c2c0: mov             x3, x0
    // 0x192c2c4: ldur            x2, [fp, #-0x38]
    // 0x192c2c8: LoadField: r0 = r2->field_13
    //     0x192c2c8: ldur            w0, [x2, #0x13]
    // 0x192c2cc: r4 = LoadInt32Instr(r0)
    //     0x192c2cc: sbfx            x4, x0, #1, #0x1f
    // 0x192c2d0: mov             x0, x4
    // 0x192c2d4: ldur            x1, [fp, #-0x30]
    // 0x192c2d8: stur            x4, [fp, #-0x40]
    // 0x192c2dc: cmp             x1, x0
    // 0x192c2e0: b.hs            #0x192c3b8
    // 0x192c2e4: ldur            x0, [fp, #-0x30]
    // 0x192c2e8: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x192c2e8: add             x1, x2, x0, lsl #1
    //     0x192c2ec: sturh           w3, [x1, #0x17]
    // 0x192c2f0: ldur            x0, [fp, #-8]
    // 0x192c2f4: cmp             x0, #1
    // 0x192c2f8: b.le            #0x192c3a0
    // 0x192c2fc: ldur            x1, [fp, #-0x18]
    // 0x192c300: ldur            x16, [fp, #-0x20]
    // 0x192c304: stp             x16, NULL, [SP]
    // 0x192c308: r0 = _Double.fromInteger()
    //     0x192c308: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c30c: mov             x1, x0
    // 0x192c310: ldur            x0, [fp, #-0x18]
    // 0x192c314: LoadField: r2 = r0->field_1b
    //     0x192c314: ldur            x2, [x0, #0x1b]
    // 0x192c318: add             x3, x2, #1
    // 0x192c31c: stur            x3, [fp, #-0x30]
    // 0x192c320: r0 = doubleToFloat16()
    //     0x192c320: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x192c324: mov             x2, x0
    // 0x192c328: ldur            x0, [fp, #-0x40]
    // 0x192c32c: ldur            x1, [fp, #-0x30]
    // 0x192c330: cmp             x1, x0
    // 0x192c334: b.hs            #0x192c3bc
    // 0x192c338: ldur            x0, [fp, #-0x30]
    // 0x192c33c: ldur            x1, [fp, #-0x38]
    // 0x192c340: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x192c340: add             x3, x1, x0, lsl #1
    //     0x192c344: sturh           w2, [x3, #0x17]
    // 0x192c348: ldur            x0, [fp, #-8]
    // 0x192c34c: cmp             x0, #2
    // 0x192c350: b.le            #0x192c3a0
    // 0x192c354: ldur            x0, [fp, #-0x18]
    // 0x192c358: ldur            x16, [fp, #-0x28]
    // 0x192c35c: stp             x16, NULL, [SP]
    // 0x192c360: r0 = _Double.fromInteger()
    //     0x192c360: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x192c364: mov             x1, x0
    // 0x192c368: ldur            x0, [fp, #-0x18]
    // 0x192c36c: LoadField: r2 = r0->field_1b
    //     0x192c36c: ldur            x2, [x0, #0x1b]
    // 0x192c370: add             x0, x2, #2
    // 0x192c374: stur            x0, [fp, #-8]
    // 0x192c378: r0 = doubleToFloat16()
    //     0x192c378: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x192c37c: mov             x2, x0
    // 0x192c380: ldur            x0, [fp, #-0x40]
    // 0x192c384: ldur            x1, [fp, #-8]
    // 0x192c388: cmp             x1, x0
    // 0x192c38c: b.hs            #0x192c3c0
    // 0x192c390: ldur            x1, [fp, #-8]
    // 0x192c394: ldur            x3, [fp, #-0x38]
    // 0x192c398: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0x192c398: add             x4, x3, x1, lsl #1
    //     0x192c39c: sturh           w2, [x4, #0x17]
    // 0x192c3a0: r0 = Null
    //     0x192c3a0: mov             x0, NULL
    // 0x192c3a4: LeaveFrame
    //     0x192c3a4: mov             SP, fp
    //     0x192c3a8: ldp             fp, lr, [SP], #0x10
    // 0x192c3ac: ret
    //     0x192c3ac: ret             
    // 0x192c3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192c3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192c3b4: b               #0x192c278
    // 0x192c3b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c3b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c3bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c3bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c3c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c3c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x19328cc, size: 0x114
    // 0x19328cc: EnterFrame
    //     0x19328cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19328d0: mov             fp, SP
    // 0x19328d4: AllocStack(0x8)
    //     0x19328d4: sub             SP, SP, #8
    // 0x19328d8: CheckStackOverflow
    //     0x19328d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19328dc: cmp             SP, x16
    //     0x19328e0: b.ls            #0x19329bc
    // 0x19328e4: LoadField: r0 = r1->field_23
    //     0x19328e4: ldur            w0, [x1, #0x23]
    // 0x19328e8: DecompressPointer r0
    //     0x19328e8: add             x0, x0, HEAP, lsl #32
    // 0x19328ec: LoadField: r2 = r0->field_1b
    //     0x19328ec: ldur            x2, [x0, #0x1b]
    // 0x19328f0: cmp             x2, #2
    // 0x19328f4: b.le            #0x19329ac
    // 0x19328f8: LoadField: r2 = r0->field_23
    //     0x19328f8: ldur            w2, [x0, #0x23]
    // 0x19328fc: DecompressPointer r2
    //     0x19328fc: add             x2, x2, HEAP, lsl #32
    // 0x1932900: LoadField: r0 = r1->field_1b
    //     0x1932900: ldur            x0, [x1, #0x1b]
    // 0x1932904: add             x3, x0, #2
    // 0x1932908: LoadField: r0 = r2->field_13
    //     0x1932908: ldur            w0, [x2, #0x13]
    // 0x193290c: r1 = LoadInt32Instr(r0)
    //     0x193290c: sbfx            x1, x0, #1, #0x1f
    // 0x1932910: mov             x0, x1
    // 0x1932914: mov             x1, x3
    // 0x1932918: cmp             x1, x0
    // 0x193291c: b.hs            #0x19329c4
    // 0x1932920: add             x16, x2, x3, lsl #1
    // 0x1932924: ldurh           w1, [x16, #0x17]
    // 0x1932928: stur            x1, [fp, #-8]
    // 0x193292c: r0 = LoadStaticField(0x10a4)
    //     0x193292c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1932930: ldr             x0, [x0, #0x2148]
    // 0x1932934: cmp             w0, NULL
    // 0x1932938: b.eq            #0x1932948
    // 0x193293c: mov             x3, x0
    // 0x1932940: mov             x2, x1
    // 0x1932944: b               #0x1932954
    // 0x1932948: r0 = _initialize()
    //     0x1932948: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x193294c: mov             x3, x0
    // 0x1932950: ldur            x2, [fp, #-8]
    // 0x1932954: LoadField: r4 = r3->field_13
    //     0x1932954: ldur            w4, [x3, #0x13]
    // 0x1932958: r0 = LoadInt32Instr(r4)
    //     0x1932958: sbfx            x0, x4, #1, #0x1f
    // 0x193295c: mov             x1, x2
    // 0x1932960: cmp             x1, x0
    // 0x1932964: b.hs            #0x19329c8
    // 0x1932968: LoadField: r1 = r3->field_7
    //     0x1932968: ldur            x1, [x3, #7]
    // 0x193296c: add             x16, x1, x2, lsl #2
    // 0x1932970: ldr             s0, [x16]
    // 0x1932974: fcvt            d1, s0
    // 0x1932978: r1 = inline_Allocate_Double()
    //     0x1932978: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x193297c: add             x1, x1, #0x10
    //     0x1932980: cmp             x2, x1
    //     0x1932984: b.ls            #0x19329cc
    //     0x1932988: str             x1, [THR, #0x60]  ; THR::top
    //     0x193298c: sub             x1, x1, #0xf
    //     0x1932990: movz            x2, #0xe15c
    //     0x1932994: movk            x2, #0x3, lsl #16
    //     0x1932998: stur            x2, [x1, #-1]
    // 0x193299c: dmb             ishst
    // 0x19329a0: StoreField: r1->field_7 = d1
    //     0x19329a0: stur            d1, [x1, #7]
    // 0x19329a4: mov             x0, x1
    // 0x19329a8: b               #0x19329b0
    // 0x19329ac: r0 = 0
    //     0x19329ac: movz            x0, #0
    // 0x19329b0: LeaveFrame
    //     0x19329b0: mov             SP, fp
    //     0x19329b4: ldp             fp, lr, [SP], #0x10
    // 0x19329b8: ret
    //     0x19329b8: ret             
    // 0x19329bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19329bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19329c0: b               #0x19328e4
    // 0x19329c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19329c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19329c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19329c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19329cc: SaveReg d1
    //     0x19329cc: str             q1, [SP, #-0x10]!
    // 0x19329d0: r0 = AllocateDouble()
    //     0x19329d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19329d4: mov             x1, x0
    // 0x19329d8: RestoreReg d1
    //     0x19329d8: ldr             q1, [SP], #0x10
    // 0x19329dc: b               #0x19329a0
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933458, size: 0x114
    // 0x1933458: EnterFrame
    //     0x1933458: stp             fp, lr, [SP, #-0x10]!
    //     0x193345c: mov             fp, SP
    // 0x1933460: AllocStack(0x8)
    //     0x1933460: sub             SP, SP, #8
    // 0x1933464: CheckStackOverflow
    //     0x1933464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933468: cmp             SP, x16
    //     0x193346c: b.ls            #0x1933548
    // 0x1933470: LoadField: r0 = r1->field_23
    //     0x1933470: ldur            w0, [x1, #0x23]
    // 0x1933474: DecompressPointer r0
    //     0x1933474: add             x0, x0, HEAP, lsl #32
    // 0x1933478: LoadField: r2 = r0->field_1b
    //     0x1933478: ldur            x2, [x0, #0x1b]
    // 0x193347c: cmp             x2, #3
    // 0x1933480: b.le            #0x1933538
    // 0x1933484: LoadField: r2 = r0->field_23
    //     0x1933484: ldur            w2, [x0, #0x23]
    // 0x1933488: DecompressPointer r2
    //     0x1933488: add             x2, x2, HEAP, lsl #32
    // 0x193348c: LoadField: r0 = r1->field_1b
    //     0x193348c: ldur            x0, [x1, #0x1b]
    // 0x1933490: add             x3, x0, #3
    // 0x1933494: LoadField: r0 = r2->field_13
    //     0x1933494: ldur            w0, [x2, #0x13]
    // 0x1933498: r1 = LoadInt32Instr(r0)
    //     0x1933498: sbfx            x1, x0, #1, #0x1f
    // 0x193349c: mov             x0, x1
    // 0x19334a0: mov             x1, x3
    // 0x19334a4: cmp             x1, x0
    // 0x19334a8: b.hs            #0x1933550
    // 0x19334ac: add             x16, x2, x3, lsl #1
    // 0x19334b0: ldurh           w1, [x16, #0x17]
    // 0x19334b4: stur            x1, [fp, #-8]
    // 0x19334b8: r0 = LoadStaticField(0x10a4)
    //     0x19334b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19334bc: ldr             x0, [x0, #0x2148]
    // 0x19334c0: cmp             w0, NULL
    // 0x19334c4: b.eq            #0x19334d4
    // 0x19334c8: mov             x3, x0
    // 0x19334cc: mov             x2, x1
    // 0x19334d0: b               #0x19334e0
    // 0x19334d4: r0 = _initialize()
    //     0x19334d4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19334d8: mov             x3, x0
    // 0x19334dc: ldur            x2, [fp, #-8]
    // 0x19334e0: LoadField: r4 = r3->field_13
    //     0x19334e0: ldur            w4, [x3, #0x13]
    // 0x19334e4: r0 = LoadInt32Instr(r4)
    //     0x19334e4: sbfx            x0, x4, #1, #0x1f
    // 0x19334e8: mov             x1, x2
    // 0x19334ec: cmp             x1, x0
    // 0x19334f0: b.hs            #0x1933554
    // 0x19334f4: LoadField: r1 = r3->field_7
    //     0x19334f4: ldur            x1, [x3, #7]
    // 0x19334f8: add             x16, x1, x2, lsl #2
    // 0x19334fc: ldr             s0, [x16]
    // 0x1933500: fcvt            d1, s0
    // 0x1933504: r1 = inline_Allocate_Double()
    //     0x1933504: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933508: add             x1, x1, #0x10
    //     0x193350c: cmp             x2, x1
    //     0x1933510: b.ls            #0x1933558
    //     0x1933514: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933518: sub             x1, x1, #0xf
    //     0x193351c: movz            x2, #0xe15c
    //     0x1933520: movk            x2, #0x3, lsl #16
    //     0x1933524: stur            x2, [x1, #-1]
    // 0x1933528: dmb             ishst
    // 0x193352c: StoreField: r1->field_7 = d1
    //     0x193352c: stur            d1, [x1, #7]
    // 0x1933530: mov             x0, x1
    // 0x1933534: b               #0x193353c
    // 0x1933538: r0 = 0
    //     0x1933538: movz            x0, #0
    // 0x193353c: LeaveFrame
    //     0x193353c: mov             SP, fp
    //     0x1933540: ldp             fp, lr, [SP], #0x10
    // 0x1933544: ret
    //     0x1933544: ret             
    // 0x1933548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193354c: b               #0x1933470
    // 0x1933550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933558: SaveReg d1
    //     0x1933558: str             q1, [SP, #-0x10]!
    // 0x193355c: r0 = AllocateDouble()
    //     0x193355c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933560: mov             x1, x0
    // 0x1933564: RestoreReg d1
    //     0x1933564: ldr             q1, [SP], #0x10
    // 0x1933568: b               #0x193352c
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933fe8, size: 0x114
    // 0x1933fe8: EnterFrame
    //     0x1933fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1933fec: mov             fp, SP
    // 0x1933ff0: AllocStack(0x8)
    //     0x1933ff0: sub             SP, SP, #8
    // 0x1933ff4: CheckStackOverflow
    //     0x1933ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933ff8: cmp             SP, x16
    //     0x1933ffc: b.ls            #0x19340d8
    // 0x1934000: LoadField: r0 = r1->field_23
    //     0x1934000: ldur            w0, [x1, #0x23]
    // 0x1934004: DecompressPointer r0
    //     0x1934004: add             x0, x0, HEAP, lsl #32
    // 0x1934008: LoadField: r2 = r0->field_1b
    //     0x1934008: ldur            x2, [x0, #0x1b]
    // 0x193400c: cmp             x2, #1
    // 0x1934010: b.le            #0x19340c8
    // 0x1934014: LoadField: r2 = r0->field_23
    //     0x1934014: ldur            w2, [x0, #0x23]
    // 0x1934018: DecompressPointer r2
    //     0x1934018: add             x2, x2, HEAP, lsl #32
    // 0x193401c: LoadField: r0 = r1->field_1b
    //     0x193401c: ldur            x0, [x1, #0x1b]
    // 0x1934020: add             x3, x0, #1
    // 0x1934024: LoadField: r0 = r2->field_13
    //     0x1934024: ldur            w0, [x2, #0x13]
    // 0x1934028: r1 = LoadInt32Instr(r0)
    //     0x1934028: sbfx            x1, x0, #1, #0x1f
    // 0x193402c: mov             x0, x1
    // 0x1934030: mov             x1, x3
    // 0x1934034: cmp             x1, x0
    // 0x1934038: b.hs            #0x19340e0
    // 0x193403c: add             x16, x2, x3, lsl #1
    // 0x1934040: ldurh           w1, [x16, #0x17]
    // 0x1934044: stur            x1, [fp, #-8]
    // 0x1934048: r0 = LoadStaticField(0x10a4)
    //     0x1934048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x193404c: ldr             x0, [x0, #0x2148]
    // 0x1934050: cmp             w0, NULL
    // 0x1934054: b.eq            #0x1934064
    // 0x1934058: mov             x3, x0
    // 0x193405c: mov             x2, x1
    // 0x1934060: b               #0x1934070
    // 0x1934064: r0 = _initialize()
    //     0x1934064: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1934068: mov             x3, x0
    // 0x193406c: ldur            x2, [fp, #-8]
    // 0x1934070: LoadField: r4 = r3->field_13
    //     0x1934070: ldur            w4, [x3, #0x13]
    // 0x1934074: r0 = LoadInt32Instr(r4)
    //     0x1934074: sbfx            x0, x4, #1, #0x1f
    // 0x1934078: mov             x1, x2
    // 0x193407c: cmp             x1, x0
    // 0x1934080: b.hs            #0x19340e4
    // 0x1934084: LoadField: r1 = r3->field_7
    //     0x1934084: ldur            x1, [x3, #7]
    // 0x1934088: add             x16, x1, x2, lsl #2
    // 0x193408c: ldr             s0, [x16]
    // 0x1934090: fcvt            d1, s0
    // 0x1934094: r1 = inline_Allocate_Double()
    //     0x1934094: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1934098: add             x1, x1, #0x10
    //     0x193409c: cmp             x2, x1
    //     0x19340a0: b.ls            #0x19340e8
    //     0x19340a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x19340a8: sub             x1, x1, #0xf
    //     0x19340ac: movz            x2, #0xe15c
    //     0x19340b0: movk            x2, #0x3, lsl #16
    //     0x19340b4: stur            x2, [x1, #-1]
    // 0x19340b8: dmb             ishst
    // 0x19340bc: StoreField: r1->field_7 = d1
    //     0x19340bc: stur            d1, [x1, #7]
    // 0x19340c0: mov             x0, x1
    // 0x19340c4: b               #0x19340cc
    // 0x19340c8: r0 = 0
    //     0x19340c8: movz            x0, #0
    // 0x19340cc: LeaveFrame
    //     0x19340cc: mov             SP, fp
    //     0x19340d0: ldp             fp, lr, [SP], #0x10
    // 0x19340d4: ret
    //     0x19340d4: ret             
    // 0x19340d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19340d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19340dc: b               #0x1934000
    // 0x19340e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19340e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19340e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19340e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19340e8: SaveReg d1
    //     0x19340e8: str             q1, [SP, #-0x10]!
    // 0x19340ec: r0 = AllocateDouble()
    //     0x19340ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19340f0: mov             x1, x0
    // 0x19340f4: RestoreReg d1
    //     0x19340f4: ldr             q1, [SP], #0x10
    // 0x19340f8: b               #0x19340bc
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934d08, size: 0x110
    // 0x1934d08: EnterFrame
    //     0x1934d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1934d0c: mov             fp, SP
    // 0x1934d10: AllocStack(0x8)
    //     0x1934d10: sub             SP, SP, #8
    // 0x1934d14: CheckStackOverflow
    //     0x1934d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1934d18: cmp             SP, x16
    //     0x1934d1c: b.ls            #0x1934df4
    // 0x1934d20: LoadField: r0 = r1->field_23
    //     0x1934d20: ldur            w0, [x1, #0x23]
    // 0x1934d24: DecompressPointer r0
    //     0x1934d24: add             x0, x0, HEAP, lsl #32
    // 0x1934d28: LoadField: r2 = r0->field_1b
    //     0x1934d28: ldur            x2, [x0, #0x1b]
    // 0x1934d2c: cmp             x2, #0
    // 0x1934d30: b.le            #0x1934de4
    // 0x1934d34: LoadField: r2 = r0->field_23
    //     0x1934d34: ldur            w2, [x0, #0x23]
    // 0x1934d38: DecompressPointer r2
    //     0x1934d38: add             x2, x2, HEAP, lsl #32
    // 0x1934d3c: LoadField: r3 = r1->field_1b
    //     0x1934d3c: ldur            x3, [x1, #0x1b]
    // 0x1934d40: LoadField: r0 = r2->field_13
    //     0x1934d40: ldur            w0, [x2, #0x13]
    // 0x1934d44: r1 = LoadInt32Instr(r0)
    //     0x1934d44: sbfx            x1, x0, #1, #0x1f
    // 0x1934d48: mov             x0, x1
    // 0x1934d4c: mov             x1, x3
    // 0x1934d50: cmp             x1, x0
    // 0x1934d54: b.hs            #0x1934dfc
    // 0x1934d58: add             x16, x2, x3, lsl #1
    // 0x1934d5c: ldurh           w1, [x16, #0x17]
    // 0x1934d60: stur            x1, [fp, #-8]
    // 0x1934d64: r0 = LoadStaticField(0x10a4)
    //     0x1934d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1934d68: ldr             x0, [x0, #0x2148]
    // 0x1934d6c: cmp             w0, NULL
    // 0x1934d70: b.eq            #0x1934d80
    // 0x1934d74: mov             x3, x0
    // 0x1934d78: mov             x2, x1
    // 0x1934d7c: b               #0x1934d8c
    // 0x1934d80: r0 = _initialize()
    //     0x1934d80: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1934d84: mov             x3, x0
    // 0x1934d88: ldur            x2, [fp, #-8]
    // 0x1934d8c: LoadField: r4 = r3->field_13
    //     0x1934d8c: ldur            w4, [x3, #0x13]
    // 0x1934d90: r0 = LoadInt32Instr(r4)
    //     0x1934d90: sbfx            x0, x4, #1, #0x1f
    // 0x1934d94: mov             x1, x2
    // 0x1934d98: cmp             x1, x0
    // 0x1934d9c: b.hs            #0x1934e00
    // 0x1934da0: LoadField: r1 = r3->field_7
    //     0x1934da0: ldur            x1, [x3, #7]
    // 0x1934da4: add             x16, x1, x2, lsl #2
    // 0x1934da8: ldr             s0, [x16]
    // 0x1934dac: fcvt            d1, s0
    // 0x1934db0: r1 = inline_Allocate_Double()
    //     0x1934db0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1934db4: add             x1, x1, #0x10
    //     0x1934db8: cmp             x2, x1
    //     0x1934dbc: b.ls            #0x1934e04
    //     0x1934dc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1934dc4: sub             x1, x1, #0xf
    //     0x1934dc8: movz            x2, #0xe15c
    //     0x1934dcc: movk            x2, #0x3, lsl #16
    //     0x1934dd0: stur            x2, [x1, #-1]
    // 0x1934dd4: dmb             ishst
    // 0x1934dd8: StoreField: r1->field_7 = d1
    //     0x1934dd8: stur            d1, [x1, #7]
    // 0x1934ddc: mov             x0, x1
    // 0x1934de0: b               #0x1934de8
    // 0x1934de4: r0 = 0
    //     0x1934de4: movz            x0, #0
    // 0x1934de8: LeaveFrame
    //     0x1934de8: mov             SP, fp
    //     0x1934dec: ldp             fp, lr, [SP], #0x10
    // 0x1934df0: ret
    //     0x1934df0: ret             
    // 0x1934df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1934df8: b               #0x1934d20
    // 0x1934dfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934dfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934e00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934e04: SaveReg d1
    //     0x1934e04: str             q1, [SP, #-0x10]!
    // 0x1934e08: r0 = AllocateDouble()
    //     0x1934e08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1934e0c: mov             x1, x0
    // 0x1934e10: RestoreReg d1
    //     0x1934e10: ldr             q1, [SP], #0x10
    // 0x1934e14: b               #0x1934dd8
  }
  _ ==(/* No info */) {
    // ** addr: 0x193aaec, size: 0x3dc
    // 0x193aaec: EnterFrame
    //     0x193aaec: stp             fp, lr, [SP, #-0x10]!
    //     0x193aaf0: mov             fp, SP
    // 0x193aaf4: AllocStack(0x30)
    //     0x193aaf4: sub             SP, SP, #0x30
    // 0x193aaf8: CheckStackOverflow
    //     0x193aaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193aafc: cmp             SP, x16
    //     0x193ab00: b.ls            #0x193aeb0
    // 0x193ab04: ldr             x0, [fp, #0x10]
    // 0x193ab08: cmp             w0, NULL
    // 0x193ab0c: b.ne            #0x193ab20
    // 0x193ab10: r0 = false
    //     0x193ab10: add             x0, NULL, #0x30  ; false
    // 0x193ab14: LeaveFrame
    //     0x193ab14: mov             SP, fp
    //     0x193ab18: ldp             fp, lr, [SP], #0x10
    // 0x193ab1c: ret
    //     0x193ab1c: ret             
    // 0x193ab20: r1 = 60
    //     0x193ab20: movz            x1, #0x3c
    // 0x193ab24: branchIfSmi(r0, 0x193ab30)
    //     0x193ab24: tbz             w0, #0, #0x193ab30
    // 0x193ab28: r1 = LoadClassIdInstr(r0)
    //     0x193ab28: ldur            x1, [x0, #-1]
    //     0x193ab2c: ubfx            x1, x1, #0xc, #0x14
    // 0x193ab30: r17 = 11091
    //     0x193ab30: movz            x17, #0x2b53
    // 0x193ab34: cmp             x1, x17
    // 0x193ab38: b.ne            #0x193aba0
    // 0x193ab3c: ldr             x3, [fp, #0x18]
    // 0x193ab40: LoadField: r1 = r3->field_7
    //     0x193ab40: ldur            w1, [x3, #7]
    // 0x193ab44: DecompressPointer r1
    //     0x193ab44: add             x1, x1, HEAP, lsl #32
    // 0x193ab48: mov             x2, x3
    // 0x193ab4c: r0 = _GrowableList.of()
    //     0x193ab4c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193ab50: mov             x1, x0
    // 0x193ab54: r0 = hashAll()
    //     0x193ab54: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193ab58: ldr             x4, [fp, #0x10]
    // 0x193ab5c: stur            x0, [fp, #-8]
    // 0x193ab60: LoadField: r1 = r4->field_7
    //     0x193ab60: ldur            w1, [x4, #7]
    // 0x193ab64: DecompressPointer r1
    //     0x193ab64: add             x1, x1, HEAP, lsl #32
    // 0x193ab68: mov             x2, x4
    // 0x193ab6c: r0 = _GrowableList.of()
    //     0x193ab6c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193ab70: mov             x1, x0
    // 0x193ab74: r0 = hashAll()
    //     0x193ab74: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193ab78: mov             x1, x0
    // 0x193ab7c: ldur            x0, [fp, #-8]
    // 0x193ab80: cmp             x0, x1
    // 0x193ab84: r16 = true
    //     0x193ab84: add             x16, NULL, #0x20  ; true
    // 0x193ab88: r17 = false
    //     0x193ab88: add             x17, NULL, #0x30  ; false
    // 0x193ab8c: csel            x2, x16, x17, eq
    // 0x193ab90: mov             x0, x2
    // 0x193ab94: LeaveFrame
    //     0x193ab94: mov             SP, fp
    //     0x193ab98: ldp             fp, lr, [SP], #0x10
    // 0x193ab9c: ret
    //     0x193ab9c: ret             
    // 0x193aba0: ldr             x3, [fp, #0x18]
    // 0x193aba4: mov             x4, x0
    // 0x193aba8: mov             x0, x4
    // 0x193abac: r2 = Null
    //     0x193abac: mov             x2, NULL
    // 0x193abb0: r1 = Null
    //     0x193abb0: mov             x1, NULL
    // 0x193abb4: cmp             w0, NULL
    // 0x193abb8: b.eq            #0x193ac04
    // 0x193abbc: branchIfSmi(r0, 0x193ac04)
    //     0x193abbc: tbz             w0, #0, #0x193ac04
    // 0x193abc0: r3 = SubtypeTestCache
    //     0x193abc0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0b0] SubtypeTestCache
    //     0x193abc4: ldr             x3, [x3, #0xb0]
    // 0x193abc8: r30 = Subtype2TestCacheStub
    //     0x193abc8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193abcc: LoadField: r30 = r30->field_7
    //     0x193abcc: ldur            lr, [lr, #7]
    // 0x193abd0: blr             lr
    // 0x193abd4: cmp             w7, NULL
    // 0x193abd8: b.eq            #0x193abe4
    // 0x193abdc: tbnz            w7, #4, #0x193ac04
    // 0x193abe0: b               #0x193ac0c
    // 0x193abe4: r8 = List<int>
    //     0x193abe4: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e0b8] Type: List<int>
    //     0x193abe8: ldr             x8, [x8, #0xb8]
    // 0x193abec: r3 = SubtypeTestCache
    //     0x193abec: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0c0] SubtypeTestCache
    //     0x193abf0: ldr             x3, [x3, #0xc0]
    // 0x193abf4: r30 = InstanceOfStub
    //     0x193abf4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193abf8: LoadField: r30 = r30->field_7
    //     0x193abf8: ldur            lr, [lr, #7]
    // 0x193abfc: blr             lr
    // 0x193ac00: b               #0x193ac10
    // 0x193ac04: r0 = false
    //     0x193ac04: add             x0, NULL, #0x30  ; false
    // 0x193ac08: b               #0x193ac10
    // 0x193ac0c: r0 = true
    //     0x193ac0c: add             x0, NULL, #0x20  ; true
    // 0x193ac10: tbnz            w0, #4, #0x193aea0
    // 0x193ac14: ldr             x1, [fp, #0x18]
    // 0x193ac18: ldr             x2, [fp, #0x10]
    // 0x193ac1c: r0 = LoadClassIdInstr(r2)
    //     0x193ac1c: ldur            x0, [x2, #-1]
    //     0x193ac20: ubfx            x0, x0, #0xc, #0x14
    // 0x193ac24: str             x2, [SP]
    // 0x193ac28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193ac28: movz            x17, #0x66a6
    //     0x193ac2c: movk            x17, #0x1, lsl #16
    //     0x193ac30: add             lr, x0, x17
    //     0x193ac34: ldr             lr, [x21, lr, lsl #3]
    //     0x193ac38: blr             lr
    // 0x193ac3c: ldr             x2, [fp, #0x18]
    // 0x193ac40: LoadField: r1 = r2->field_23
    //     0x193ac40: ldur            w1, [x2, #0x23]
    // 0x193ac44: DecompressPointer r1
    //     0x193ac44: add             x1, x1, HEAP, lsl #32
    // 0x193ac48: LoadField: r3 = r1->field_1b
    //     0x193ac48: ldur            x3, [x1, #0x1b]
    // 0x193ac4c: stur            x3, [fp, #-0x20]
    // 0x193ac50: r4 = LoadInt32Instr(r0)
    //     0x193ac50: sbfx            x4, x0, #1, #0x1f
    //     0x193ac54: tbz             w0, #0, #0x193ac5c
    //     0x193ac58: ldur            x4, [x0, #7]
    // 0x193ac5c: cmp             x4, x3
    // 0x193ac60: b.eq            #0x193ac74
    // 0x193ac64: r0 = false
    //     0x193ac64: add             x0, NULL, #0x30  ; false
    // 0x193ac68: LeaveFrame
    //     0x193ac68: mov             SP, fp
    //     0x193ac6c: ldp             fp, lr, [SP], #0x10
    // 0x193ac70: ret
    //     0x193ac70: ret             
    // 0x193ac74: ldr             x4, [fp, #0x10]
    // 0x193ac78: LoadField: r5 = r1->field_23
    //     0x193ac78: ldur            w5, [x1, #0x23]
    // 0x193ac7c: DecompressPointer r5
    //     0x193ac7c: add             x5, x5, HEAP, lsl #32
    // 0x193ac80: stur            x5, [fp, #-0x18]
    // 0x193ac84: LoadField: r6 = r2->field_1b
    //     0x193ac84: ldur            x6, [x2, #0x1b]
    // 0x193ac88: LoadField: r0 = r5->field_13
    //     0x193ac88: ldur            w0, [x5, #0x13]
    // 0x193ac8c: r7 = LoadInt32Instr(r0)
    //     0x193ac8c: sbfx            x7, x0, #1, #0x1f
    // 0x193ac90: mov             x0, x7
    // 0x193ac94: mov             x1, x6
    // 0x193ac98: stur            x7, [fp, #-0x10]
    // 0x193ac9c: cmp             x1, x0
    // 0x193aca0: b.hs            #0x193aeb8
    // 0x193aca4: add             x16, x5, x6, lsl #1
    // 0x193aca8: ldurh           w1, [x16, #0x17]
    // 0x193acac: stur            x1, [fp, #-8]
    // 0x193acb0: r0 = LoadClassIdInstr(r4)
    //     0x193acb0: ldur            x0, [x4, #-1]
    //     0x193acb4: ubfx            x0, x0, #0xc, #0x14
    // 0x193acb8: stp             xzr, x4, [SP]
    // 0x193acbc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193acbc: movz            x17, #0xd7a2
    //     0x193acc0: movk            x17, #0x1, lsl #16
    //     0x193acc4: add             lr, x0, x17
    //     0x193acc8: ldr             lr, [x21, lr, lsl #3]
    //     0x193accc: blr             lr
    // 0x193acd0: r1 = LoadInt32Instr(r0)
    //     0x193acd0: sbfx            x1, x0, #1, #0x1f
    //     0x193acd4: tbz             w0, #0, #0x193acdc
    //     0x193acd8: ldur            x1, [x0, #7]
    // 0x193acdc: ldur            x0, [fp, #-8]
    // 0x193ace0: cmp             x0, x1
    // 0x193ace4: b.eq            #0x193acf8
    // 0x193ace8: r0 = false
    //     0x193ace8: add             x0, NULL, #0x30  ; false
    // 0x193acec: LeaveFrame
    //     0x193acec: mov             SP, fp
    //     0x193acf0: ldp             fp, lr, [SP], #0x10
    // 0x193acf4: ret
    //     0x193acf4: ret             
    // 0x193acf8: ldur            x2, [fp, #-0x20]
    // 0x193acfc: cmp             x2, #1
    // 0x193ad00: b.le            #0x193ae90
    // 0x193ad04: ldr             x3, [fp, #0x18]
    // 0x193ad08: ldr             x4, [fp, #0x10]
    // 0x193ad0c: ldur            x5, [fp, #-0x18]
    // 0x193ad10: LoadField: r0 = r3->field_1b
    //     0x193ad10: ldur            x0, [x3, #0x1b]
    // 0x193ad14: add             x6, x0, #1
    // 0x193ad18: ldur            x0, [fp, #-0x10]
    // 0x193ad1c: mov             x1, x6
    // 0x193ad20: cmp             x1, x0
    // 0x193ad24: b.hs            #0x193aebc
    // 0x193ad28: add             x16, x5, x6, lsl #1
    // 0x193ad2c: ldurh           w1, [x16, #0x17]
    // 0x193ad30: stur            x1, [fp, #-8]
    // 0x193ad34: r0 = LoadClassIdInstr(r4)
    //     0x193ad34: ldur            x0, [x4, #-1]
    //     0x193ad38: ubfx            x0, x0, #0xc, #0x14
    // 0x193ad3c: r16 = 2
    //     0x193ad3c: movz            x16, #0x2
    // 0x193ad40: stp             x16, x4, [SP]
    // 0x193ad44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193ad44: movz            x17, #0xd7a2
    //     0x193ad48: movk            x17, #0x1, lsl #16
    //     0x193ad4c: add             lr, x0, x17
    //     0x193ad50: ldr             lr, [x21, lr, lsl #3]
    //     0x193ad54: blr             lr
    // 0x193ad58: r1 = LoadInt32Instr(r0)
    //     0x193ad58: sbfx            x1, x0, #1, #0x1f
    //     0x193ad5c: tbz             w0, #0, #0x193ad64
    //     0x193ad60: ldur            x1, [x0, #7]
    // 0x193ad64: ldur            x0, [fp, #-8]
    // 0x193ad68: cmp             x0, x1
    // 0x193ad6c: b.eq            #0x193ad80
    // 0x193ad70: r0 = false
    //     0x193ad70: add             x0, NULL, #0x30  ; false
    // 0x193ad74: LeaveFrame
    //     0x193ad74: mov             SP, fp
    //     0x193ad78: ldp             fp, lr, [SP], #0x10
    // 0x193ad7c: ret
    //     0x193ad7c: ret             
    // 0x193ad80: ldur            x2, [fp, #-0x20]
    // 0x193ad84: cmp             x2, #2
    // 0x193ad88: b.le            #0x193ae90
    // 0x193ad8c: ldr             x3, [fp, #0x18]
    // 0x193ad90: ldr             x4, [fp, #0x10]
    // 0x193ad94: ldur            x5, [fp, #-0x18]
    // 0x193ad98: LoadField: r0 = r3->field_1b
    //     0x193ad98: ldur            x0, [x3, #0x1b]
    // 0x193ad9c: add             x6, x0, #2
    // 0x193ada0: ldur            x0, [fp, #-0x10]
    // 0x193ada4: mov             x1, x6
    // 0x193ada8: cmp             x1, x0
    // 0x193adac: b.hs            #0x193aec0
    // 0x193adb0: add             x16, x5, x6, lsl #1
    // 0x193adb4: ldurh           w1, [x16, #0x17]
    // 0x193adb8: stur            x1, [fp, #-8]
    // 0x193adbc: r0 = LoadClassIdInstr(r4)
    //     0x193adbc: ldur            x0, [x4, #-1]
    //     0x193adc0: ubfx            x0, x0, #0xc, #0x14
    // 0x193adc4: r16 = 4
    //     0x193adc4: movz            x16, #0x4
    // 0x193adc8: stp             x16, x4, [SP]
    // 0x193adcc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193adcc: movz            x17, #0xd7a2
    //     0x193add0: movk            x17, #0x1, lsl #16
    //     0x193add4: add             lr, x0, x17
    //     0x193add8: ldr             lr, [x21, lr, lsl #3]
    //     0x193addc: blr             lr
    // 0x193ade0: r1 = LoadInt32Instr(r0)
    //     0x193ade0: sbfx            x1, x0, #1, #0x1f
    //     0x193ade4: tbz             w0, #0, #0x193adec
    //     0x193ade8: ldur            x1, [x0, #7]
    // 0x193adec: ldur            x0, [fp, #-8]
    // 0x193adf0: cmp             x0, x1
    // 0x193adf4: b.eq            #0x193ae08
    // 0x193adf8: r0 = false
    //     0x193adf8: add             x0, NULL, #0x30  ; false
    // 0x193adfc: LeaveFrame
    //     0x193adfc: mov             SP, fp
    //     0x193ae00: ldp             fp, lr, [SP], #0x10
    // 0x193ae04: ret
    //     0x193ae04: ret             
    // 0x193ae08: ldur            x0, [fp, #-0x20]
    // 0x193ae0c: cmp             x0, #3
    // 0x193ae10: b.le            #0x193ae90
    // 0x193ae14: ldr             x0, [fp, #0x18]
    // 0x193ae18: ldr             x2, [fp, #0x10]
    // 0x193ae1c: ldur            x3, [fp, #-0x18]
    // 0x193ae20: LoadField: r1 = r0->field_1b
    //     0x193ae20: ldur            x1, [x0, #0x1b]
    // 0x193ae24: add             x4, x1, #3
    // 0x193ae28: ldur            x0, [fp, #-0x10]
    // 0x193ae2c: mov             x1, x4
    // 0x193ae30: cmp             x1, x0
    // 0x193ae34: b.hs            #0x193aec4
    // 0x193ae38: add             x16, x3, x4, lsl #1
    // 0x193ae3c: ldurh           w1, [x16, #0x17]
    // 0x193ae40: stur            x1, [fp, #-8]
    // 0x193ae44: r0 = LoadClassIdInstr(r2)
    //     0x193ae44: ldur            x0, [x2, #-1]
    //     0x193ae48: ubfx            x0, x0, #0xc, #0x14
    // 0x193ae4c: r16 = 6
    //     0x193ae4c: movz            x16, #0x6
    // 0x193ae50: stp             x16, x2, [SP]
    // 0x193ae54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193ae54: movz            x17, #0xd7a2
    //     0x193ae58: movk            x17, #0x1, lsl #16
    //     0x193ae5c: add             lr, x0, x17
    //     0x193ae60: ldr             lr, [x21, lr, lsl #3]
    //     0x193ae64: blr             lr
    // 0x193ae68: r1 = LoadInt32Instr(r0)
    //     0x193ae68: sbfx            x1, x0, #1, #0x1f
    //     0x193ae6c: tbz             w0, #0, #0x193ae74
    //     0x193ae70: ldur            x1, [x0, #7]
    // 0x193ae74: ldur            x2, [fp, #-8]
    // 0x193ae78: cmp             x2, x1
    // 0x193ae7c: b.eq            #0x193ae90
    // 0x193ae80: r0 = false
    //     0x193ae80: add             x0, NULL, #0x30  ; false
    // 0x193ae84: LeaveFrame
    //     0x193ae84: mov             SP, fp
    //     0x193ae88: ldp             fp, lr, [SP], #0x10
    // 0x193ae8c: ret
    //     0x193ae8c: ret             
    // 0x193ae90: r0 = true
    //     0x193ae90: add             x0, NULL, #0x20  ; true
    // 0x193ae94: LeaveFrame
    //     0x193ae94: mov             SP, fp
    //     0x193ae98: ldp             fp, lr, [SP], #0x10
    // 0x193ae9c: ret
    //     0x193ae9c: ret             
    // 0x193aea0: r0 = false
    //     0x193aea0: add             x0, NULL, #0x30  ; false
    // 0x193aea4: LeaveFrame
    //     0x193aea4: mov             SP, fp
    //     0x193aea8: ldp             fp, lr, [SP], #0x10
    // 0x193aeac: ret
    //     0x193aeac: ret             
    // 0x193aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193aeb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193aeb4: b               #0x193ab04
    // 0x193aeb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193aeb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193aebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193aebc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193aec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193aec0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193aec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193aec4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
