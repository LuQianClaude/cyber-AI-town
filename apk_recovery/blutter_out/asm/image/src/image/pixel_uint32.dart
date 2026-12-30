// lib: , url: package:image/src/image/pixel_uint32.dart

// class id: 1049619, size: 0x8
class :: {
}

// class id: 11082, size: 0x28, field offset: 0xc
class PixelUint32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint32) {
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
  _ moveNext(/* No info */) {
    // ** addr: 0xac4fb4, size: 0x78
    // 0xac4fb4: LoadField: r2 = r1->field_b
    //     0xac4fb4: ldur            x2, [x1, #0xb]
    // 0xac4fb8: add             x3, x2, #1
    // 0xac4fbc: StoreField: r1->field_b = r3
    //     0xac4fbc: stur            x3, [x1, #0xb]
    // 0xac4fc0: LoadField: r2 = r1->field_23
    //     0xac4fc0: ldur            w2, [x1, #0x23]
    // 0xac4fc4: DecompressPointer r2
    //     0xac4fc4: add             x2, x2, HEAP, lsl #32
    // 0xac4fc8: LoadField: r4 = r2->field_b
    //     0xac4fc8: ldur            x4, [x2, #0xb]
    // 0xac4fcc: cmp             x3, x4
    // 0xac4fd0: b.ne            #0xac4ff8
    // 0xac4fd4: StoreField: r1->field_b = rZR
    //     0xac4fd4: stur            xzr, [x1, #0xb]
    // 0xac4fd8: LoadField: r3 = r1->field_13
    //     0xac4fd8: ldur            x3, [x1, #0x13]
    // 0xac4fdc: add             x4, x3, #1
    // 0xac4fe0: StoreField: r1->field_13 = r4
    //     0xac4fe0: stur            x4, [x1, #0x13]
    // 0xac4fe4: LoadField: r3 = r2->field_13
    //     0xac4fe4: ldur            x3, [x2, #0x13]
    // 0xac4fe8: cmp             x4, x3
    // 0xac4fec: b.ne            #0xac4ff8
    // 0xac4ff0: r0 = false
    //     0xac4ff0: add             x0, NULL, #0x30  ; false
    // 0xac4ff4: ret
    //     0xac4ff4: ret             
    // 0xac4ff8: LoadField: r3 = r1->field_1b
    //     0xac4ff8: ldur            x3, [x1, #0x1b]
    // 0xac4ffc: LoadField: r4 = r2->field_1b
    //     0xac4ffc: ldur            x4, [x2, #0x1b]
    // 0xac5000: add             x5, x3, x4
    // 0xac5004: StoreField: r1->field_1b = r5
    //     0xac5004: stur            x5, [x1, #0x1b]
    // 0xac5008: LoadField: r1 = r2->field_23
    //     0xac5008: ldur            w1, [x2, #0x23]
    // 0xac500c: DecompressPointer r1
    //     0xac500c: add             x1, x1, HEAP, lsl #32
    // 0xac5010: LoadField: r2 = r1->field_13
    //     0xac5010: ldur            w2, [x1, #0x13]
    // 0xac5014: r1 = LoadInt32Instr(r2)
    //     0xac5014: sbfx            x1, x2, #1, #0x1f
    // 0xac5018: cmp             x5, x1
    // 0xac501c: r16 = true
    //     0xac501c: add             x16, NULL, #0x20  ; true
    // 0xac5020: r17 = false
    //     0xac5020: add             x17, NULL, #0x30  ; false
    // 0xac5024: csel            x0, x16, x17, lt
    // 0xac5028: ret
    //     0xac5028: ret             
  }
  void []=(PixelUint32, int, num) {
    // ** addr: 0xac5044, size: 0xbc
    // 0xac5044: EnterFrame
    //     0xac5044: stp             fp, lr, [SP, #-0x10]!
    //     0xac5048: mov             fp, SP
    // 0xac504c: CheckStackOverflow
    //     0xac504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5050: cmp             SP, x16
    //     0xac5054: b.ls            #0xac50e0
    // 0xac5058: ldr             x0, [fp, #0x18]
    // 0xac505c: r2 = Null
    //     0xac505c: mov             x2, NULL
    // 0xac5060: r1 = Null
    //     0xac5060: mov             x1, NULL
    // 0xac5064: branchIfSmi(r0, 0xac508c)
    //     0xac5064: tbz             w0, #0, #0xac508c
    // 0xac5068: r4 = LoadClassIdInstr(r0)
    //     0xac5068: ldur            x4, [x0, #-1]
    //     0xac506c: ubfx            x4, x4, #0xc, #0x14
    // 0xac5070: sub             x4, x4, #0x3c
    // 0xac5074: cmp             x4, #1
    // 0xac5078: b.ls            #0xac508c
    // 0xac507c: r8 = int
    //     0xac507c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac5080: r3 = Null
    //     0xac5080: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de28] Null
    //     0xac5084: ldr             x3, [x3, #0xe28]
    // 0xac5088: r0 = int()
    //     0xac5088: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac508c: ldr             x0, [fp, #0x10]
    // 0xac5090: r2 = Null
    //     0xac5090: mov             x2, NULL
    // 0xac5094: r1 = Null
    //     0xac5094: mov             x1, NULL
    // 0xac5098: branchIfSmi(r0, 0xac50c0)
    //     0xac5098: tbz             w0, #0, #0xac50c0
    // 0xac509c: r4 = LoadClassIdInstr(r0)
    //     0xac509c: ldur            x4, [x0, #-1]
    //     0xac50a0: ubfx            x4, x4, #0xc, #0x14
    // 0xac50a4: sub             x4, x4, #0x3c
    // 0xac50a8: cmp             x4, #2
    // 0xac50ac: b.ls            #0xac50c0
    // 0xac50b0: r8 = num
    //     0xac50b0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xac50b4: r3 = Null
    //     0xac50b4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de38] Null
    //     0xac50b8: ldr             x3, [x3, #0xe38]
    // 0xac50bc: r0 = num()
    //     0xac50bc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xac50c0: ldr             x1, [fp, #0x20]
    // 0xac50c4: ldr             x2, [fp, #0x18]
    // 0xac50c8: ldr             x3, [fp, #0x10]
    // 0xac50cc: r0 = []=()
    //     0xac50cc: bl              #0x1926d44  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]=
    // 0xac50d0: r0 = Null
    //     0xac50d0: mov             x0, NULL
    // 0xac50d4: LeaveFrame
    //     0xac50d4: mov             SP, fp
    //     0xac50d8: ldp             fp, lr, [SP], #0x10
    // 0xac50dc: ret
    //     0xac50dc: ret             
    // 0xac50e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac50e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac50e4: b               #0xac5058
  }
  num [](PixelUint32, int) {
    // ** addr: 0xac5100, size: 0x80
    // 0xac5100: EnterFrame
    //     0xac5100: stp             fp, lr, [SP, #-0x10]!
    //     0xac5104: mov             fp, SP
    // 0xac5108: CheckStackOverflow
    //     0xac5108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac510c: cmp             SP, x16
    //     0xac5110: b.ls            #0xac5160
    // 0xac5114: ldr             x0, [fp, #0x10]
    // 0xac5118: r2 = Null
    //     0xac5118: mov             x2, NULL
    // 0xac511c: r1 = Null
    //     0xac511c: mov             x1, NULL
    // 0xac5120: branchIfSmi(r0, 0xac5148)
    //     0xac5120: tbz             w0, #0, #0xac5148
    // 0xac5124: r4 = LoadClassIdInstr(r0)
    //     0xac5124: ldur            x4, [x0, #-1]
    //     0xac5128: ubfx            x4, x4, #0xc, #0x14
    // 0xac512c: sub             x4, x4, #0x3c
    // 0xac5130: cmp             x4, #1
    // 0xac5134: b.ls            #0xac5148
    // 0xac5138: r8 = int
    //     0xac5138: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac513c: r3 = Null
    //     0xac513c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de48] Null
    //     0xac5140: ldr             x3, [x3, #0xe48]
    // 0xac5144: r0 = int()
    //     0xac5144: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac5148: ldr             x1, [fp, #0x18]
    // 0xac514c: ldr             x2, [fp, #0x10]
    // 0xac5150: r0 = []()
    //     0xac5150: bl              #0x191ea80  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]
    // 0xac5154: LeaveFrame
    //     0xac5154: mov             SP, fp
    //     0xac5158: ldp             fp, lr, [SP], #0x10
    // 0xac515c: ret
    //     0xac515c: ret             
    // 0xac5160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5164: b               #0xac5114
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4868, size: 0x58
    // 0x18f4868: EnterFrame
    //     0x18f4868: stp             fp, lr, [SP, #-0x10]!
    //     0x18f486c: mov             fp, SP
    // 0x18f4870: AllocStack(0x10)
    //     0x18f4870: sub             SP, SP, #0x10
    // 0x18f4874: SetupParameters(PixelUint32 this /* r1 => r0, fp-0x10 */)
    //     0x18f4874: mov             x0, x1
    //     0x18f4878: stur            x1, [fp, #-0x10]
    // 0x18f487c: LoadField: r2 = r0->field_b
    //     0x18f487c: ldur            x2, [x0, #0xb]
    // 0x18f4880: stur            x2, [fp, #-8]
    // 0x18f4884: r1 = <num>
    //     0x18f4884: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f4888: r0 = PixelUint32()
    //     0x18f4888: bl              #0xca3768  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0x18f488c: ldur            x1, [fp, #-8]
    // 0x18f4890: StoreField: r0->field_b = r1
    //     0x18f4890: stur            x1, [x0, #0xb]
    // 0x18f4894: ldur            x1, [fp, #-0x10]
    // 0x18f4898: LoadField: r2 = r1->field_13
    //     0x18f4898: ldur            x2, [x1, #0x13]
    // 0x18f489c: StoreField: r0->field_13 = r2
    //     0x18f489c: stur            x2, [x0, #0x13]
    // 0x18f48a0: LoadField: r2 = r1->field_1b
    //     0x18f48a0: ldur            x2, [x1, #0x1b]
    // 0x18f48a4: StoreField: r0->field_1b = r2
    //     0x18f48a4: stur            x2, [x0, #0x1b]
    // 0x18f48a8: LoadField: r2 = r1->field_23
    //     0x18f48a8: ldur            w2, [x1, #0x23]
    // 0x18f48ac: DecompressPointer r2
    //     0x18f48ac: add             x2, x2, HEAP, lsl #32
    // 0x18f48b0: StoreField: r0->field_23 = r2
    //     0x18f48b0: stur            w2, [x0, #0x23]
    // 0x18f48b4: LeaveFrame
    //     0x18f48b4: mov             SP, fp
    //     0x18f48b8: ldp             fp, lr, [SP], #0x10
    // 0x18f48bc: ret
    //     0x18f48bc: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4f80, size: 0xa8
    // 0x18f4f80: EnterFrame
    //     0x18f4f80: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4f84: mov             fp, SP
    // 0x18f4f88: AllocStack(0x18)
    //     0x18f4f88: sub             SP, SP, #0x18
    // 0x18f4f8c: SetupParameters(PixelUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f4f8c: mov             x0, x1
    //     0x18f4f90: stur            x1, [fp, #-8]
    //     0x18f4f94: stur            d0, [fp, #-0x18]
    // 0x18f4f98: CheckStackOverflow
    //     0x18f4f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4f9c: cmp             SP, x16
    //     0x18f4fa0: b.ls            #0x18f5010
    // 0x18f4fa4: mov             x1, x0
    // 0x18f4fa8: r0 = maxChannelValue()
    //     0x18f4fa8: bl              #0x1a2380c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::maxChannelValue
    // 0x18f4fac: r1 = LoadInt32Instr(r0)
    //     0x18f4fac: sbfx            x1, x0, #1, #0x1f
    //     0x18f4fb0: tbz             w0, #0, #0x18f4fb8
    //     0x18f4fb4: ldur            x1, [x0, #7]
    // 0x18f4fb8: scvtf           d0, x1
    // 0x18f4fbc: ldur            d1, [fp, #-0x18]
    // 0x18f4fc0: fmul            d2, d1, d0
    // 0x18f4fc4: r0 = inline_Allocate_Double()
    //     0x18f4fc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4fc8: add             x0, x0, #0x10
    //     0x18f4fcc: cmp             x1, x0
    //     0x18f4fd0: b.ls            #0x18f5018
    //     0x18f4fd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4fd8: sub             x0, x0, #0xf
    //     0x18f4fdc: movz            x1, #0xe15c
    //     0x18f4fe0: movk            x1, #0x3, lsl #16
    //     0x18f4fe4: stur            x1, [x0, #-1]
    // 0x18f4fe8: dmb             ishst
    // 0x18f4fec: StoreField: r0->field_7 = d2
    //     0x18f4fec: stur            d2, [x0, #7]
    // 0x18f4ff0: ldur            x1, [fp, #-8]
    // 0x18f4ff4: mov             x2, x0
    // 0x18f4ff8: stur            x0, [fp, #-0x10]
    // 0x18f4ffc: r0 = a=()
    //     0x18f4ffc: bl              #0x1925ce0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0x18f5000: ldur            x0, [fp, #-0x10]
    // 0x18f5004: LeaveFrame
    //     0x18f5004: mov             SP, fp
    //     0x18f5008: ldp             fp, lr, [SP], #0x10
    // 0x18f500c: ret
    //     0x18f500c: ret             
    // 0x18f5010: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5010: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5014: b               #0x18f4fa4
    // 0x18f5018: SaveReg d2
    //     0x18f5018: str             q2, [SP, #-0x10]!
    // 0x18f501c: r0 = AllocateDouble()
    //     0x18f501c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5020: RestoreReg d2
    //     0x18f5020: ldr             q2, [SP], #0x10
    // 0x18f5024: b               #0x18f4fec
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f5754, size: 0x8c
    // 0x18f5754: EnterFrame
    //     0x18f5754: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5758: mov             fp, SP
    // 0x18f575c: AllocStack(0x8)
    //     0x18f575c: sub             SP, SP, #8
    // 0x18f5760: d1 = 4294967295.000000
    //     0x18f5760: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x18f5764: ldr             d1, [x17, #0xe20]
    // 0x18f5768: CheckStackOverflow
    //     0x18f5768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f576c: cmp             SP, x16
    //     0x18f5770: b.ls            #0x18f57c0
    // 0x18f5774: fmul            d2, d0, d1
    // 0x18f5778: r0 = inline_Allocate_Double()
    //     0x18f5778: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f577c: add             x0, x0, #0x10
    //     0x18f5780: cmp             x2, x0
    //     0x18f5784: b.ls            #0x18f57c8
    //     0x18f5788: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f578c: sub             x0, x0, #0xf
    //     0x18f5790: movz            x2, #0xe15c
    //     0x18f5794: movk            x2, #0x3, lsl #16
    //     0x18f5798: stur            x2, [x0, #-1]
    // 0x18f579c: dmb             ishst
    // 0x18f57a0: StoreField: r0->field_7 = d2
    //     0x18f57a0: stur            d2, [x0, #7]
    // 0x18f57a4: mov             x2, x0
    // 0x18f57a8: stur            x0, [fp, #-8]
    // 0x18f57ac: r0 = b=()
    //     0x18f57ac: bl              #0x1927370  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0x18f57b0: ldur            x0, [fp, #-8]
    // 0x18f57b4: LeaveFrame
    //     0x18f57b4: mov             SP, fp
    //     0x18f57b8: ldp             fp, lr, [SP], #0x10
    // 0x18f57bc: ret
    //     0x18f57bc: ret             
    // 0x18f57c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f57c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f57c4: b               #0x18f5774
    // 0x18f57c8: SaveReg d2
    //     0x18f57c8: str             q2, [SP, #-0x10]!
    // 0x18f57cc: SaveReg r1
    //     0x18f57cc: str             x1, [SP, #-8]!
    // 0x18f57d0: r0 = AllocateDouble()
    //     0x18f57d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f57d4: RestoreReg r1
    //     0x18f57d4: ldr             x1, [SP], #8
    // 0x18f57d8: RestoreReg d2
    //     0x18f57d8: ldr             q2, [SP], #0x10
    // 0x18f57dc: b               #0x18f57a0
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5e6c, size: 0x8c
    // 0x18f5e6c: EnterFrame
    //     0x18f5e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5e70: mov             fp, SP
    // 0x18f5e74: AllocStack(0x8)
    //     0x18f5e74: sub             SP, SP, #8
    // 0x18f5e78: d1 = 4294967295.000000
    //     0x18f5e78: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x18f5e7c: ldr             d1, [x17, #0xe20]
    // 0x18f5e80: CheckStackOverflow
    //     0x18f5e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5e84: cmp             SP, x16
    //     0x18f5e88: b.ls            #0x18f5ed8
    // 0x18f5e8c: fmul            d2, d0, d1
    // 0x18f5e90: r0 = inline_Allocate_Double()
    //     0x18f5e90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5e94: add             x0, x0, #0x10
    //     0x18f5e98: cmp             x2, x0
    //     0x18f5e9c: b.ls            #0x18f5ee0
    //     0x18f5ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5ea4: sub             x0, x0, #0xf
    //     0x18f5ea8: movz            x2, #0xe15c
    //     0x18f5eac: movk            x2, #0x3, lsl #16
    //     0x18f5eb0: stur            x2, [x0, #-1]
    // 0x18f5eb4: dmb             ishst
    // 0x18f5eb8: StoreField: r0->field_7 = d2
    //     0x18f5eb8: stur            d2, [x0, #7]
    // 0x18f5ebc: mov             x2, x0
    // 0x18f5ec0: stur            x0, [fp, #-8]
    // 0x18f5ec4: r0 = g=()
    //     0x18f5ec4: bl              #0x1928410  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0x18f5ec8: ldur            x0, [fp, #-8]
    // 0x18f5ecc: LeaveFrame
    //     0x18f5ecc: mov             SP, fp
    //     0x18f5ed0: ldp             fp, lr, [SP], #0x10
    // 0x18f5ed4: ret
    //     0x18f5ed4: ret             
    // 0x18f5ed8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5ed8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5edc: b               #0x18f5e8c
    // 0x18f5ee0: SaveReg d2
    //     0x18f5ee0: str             q2, [SP, #-0x10]!
    // 0x18f5ee4: SaveReg r1
    //     0x18f5ee4: str             x1, [SP, #-8]!
    // 0x18f5ee8: r0 = AllocateDouble()
    //     0x18f5ee8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5eec: RestoreReg r1
    //     0x18f5eec: ldr             x1, [SP], #8
    // 0x18f5ef0: RestoreReg d2
    //     0x18f5ef0: ldr             q2, [SP], #0x10
    // 0x18f5ef4: b               #0x18f5eb8
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6584, size: 0x8c
    // 0x18f6584: EnterFrame
    //     0x18f6584: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6588: mov             fp, SP
    // 0x18f658c: AllocStack(0x8)
    //     0x18f658c: sub             SP, SP, #8
    // 0x18f6590: d1 = 4294967295.000000
    //     0x18f6590: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x18f6594: ldr             d1, [x17, #0xe20]
    // 0x18f6598: CheckStackOverflow
    //     0x18f6598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f659c: cmp             SP, x16
    //     0x18f65a0: b.ls            #0x18f65f0
    // 0x18f65a4: fmul            d2, d0, d1
    // 0x18f65a8: r0 = inline_Allocate_Double()
    //     0x18f65a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f65ac: add             x0, x0, #0x10
    //     0x18f65b0: cmp             x2, x0
    //     0x18f65b4: b.ls            #0x18f65f8
    //     0x18f65b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f65bc: sub             x0, x0, #0xf
    //     0x18f65c0: movz            x2, #0xe15c
    //     0x18f65c4: movk            x2, #0x3, lsl #16
    //     0x18f65c8: stur            x2, [x0, #-1]
    // 0x18f65cc: dmb             ishst
    // 0x18f65d0: StoreField: r0->field_7 = d2
    //     0x18f65d0: stur            d2, [x0, #7]
    // 0x18f65d4: mov             x2, x0
    // 0x18f65d8: stur            x0, [fp, #-8]
    // 0x18f65dc: r0 = r=()
    //     0x18f65dc: bl              #0x1928ac8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x18f65e0: ldur            x0, [fp, #-8]
    // 0x18f65e4: LeaveFrame
    //     0x18f65e4: mov             SP, fp
    //     0x18f65e8: ldp             fp, lr, [SP], #0x10
    // 0x18f65ec: ret
    //     0x18f65ec: ret             
    // 0x18f65f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f65f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f65f4: b               #0x18f65a4
    // 0x18f65f8: SaveReg d2
    //     0x18f65f8: str             q2, [SP, #-0x10]!
    // 0x18f65fc: SaveReg r1
    //     0x18f65fc: str             x1, [SP, #-8]!
    // 0x18f6600: r0 = AllocateDouble()
    //     0x18f6600: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f6604: RestoreReg r1
    //     0x18f6604: ldr             x1, [SP], #8
    // 0x18f6608: RestoreReg d2
    //     0x18f6608: ldr             q2, [SP], #0x10
    // 0x18f660c: b               #0x18f65d0
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a4f0, size: 0x2c
    // 0x190a4f0: EnterFrame
    //     0x190a4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x190a4f4: mov             fp, SP
    // 0x190a4f8: CheckStackOverflow
    //     0x190a4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a4fc: cmp             SP, x16
    //     0x190a500: b.ls            #0x190a514
    // 0x190a504: r0 = r()
    //     0x190a504: bl              #0x19351d0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0x190a508: LeaveFrame
    //     0x190a508: mov             SP, fp
    //     0x190a50c: ldp             fp, lr, [SP], #0x10
    // 0x190a510: ret
    //     0x190a510: ret             
    // 0x190a514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a518: b               #0x190a504
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a9ac, size: 0x84
    // 0x190a9ac: EnterFrame
    //     0x190a9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x190a9b0: mov             fp, SP
    // 0x190a9b4: CheckStackOverflow
    //     0x190a9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a9b8: cmp             SP, x16
    //     0x190a9bc: b.ls            #0x190aa18
    // 0x190a9c0: r0 = a()
    //     0x190a9c0: bl              #0x1933938  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a
    // 0x190a9c4: r1 = LoadInt32Instr(r0)
    //     0x190a9c4: sbfx            x1, x0, #1, #0x1f
    //     0x190a9c8: tbz             w0, #0, #0x190a9d0
    //     0x190a9cc: ldur            x1, [x0, #7]
    // 0x190a9d0: scvtf           d0, x1
    // 0x190a9d4: d1 = 4294967295.000000
    //     0x190a9d4: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x190a9d8: ldr             d1, [x17, #0xe20]
    // 0x190a9dc: fdiv            d2, d0, d1
    // 0x190a9e0: r0 = inline_Allocate_Double()
    //     0x190a9e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x190a9e4: add             x0, x0, #0x10
    //     0x190a9e8: cmp             x1, x0
    //     0x190a9ec: b.ls            #0x190aa20
    //     0x190a9f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x190a9f4: sub             x0, x0, #0xf
    //     0x190a9f8: movz            x1, #0xe15c
    //     0x190a9fc: movk            x1, #0x3, lsl #16
    //     0x190aa00: stur            x1, [x0, #-1]
    // 0x190aa04: dmb             ishst
    // 0x190aa08: StoreField: r0->field_7 = d2
    //     0x190aa08: stur            d2, [x0, #7]
    // 0x190aa0c: LeaveFrame
    //     0x190aa0c: mov             SP, fp
    //     0x190aa10: ldp             fp, lr, [SP], #0x10
    // 0x190aa14: ret
    //     0x190aa14: ret             
    // 0x190aa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190aa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190aa1c: b               #0x190a9c0
    // 0x190aa20: SaveReg d2
    //     0x190aa20: str             q2, [SP, #-0x10]!
    // 0x190aa24: r0 = AllocateDouble()
    //     0x190aa24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190aa28: RestoreReg d2
    //     0x190aa28: ldr             q2, [SP], #0x10
    // 0x190aa2c: b               #0x190aa08
  }
  _ set(/* No info */) {
    // ** addr: 0x19118f4, size: 0xd4
    // 0x19118f4: EnterFrame
    //     0x19118f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19118f8: mov             fp, SP
    // 0x19118fc: AllocStack(0x10)
    //     0x19118fc: sub             SP, SP, #0x10
    // 0x1911900: SetupParameters(PixelUint32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911900: mov             x3, x1
    //     0x1911904: stur            x1, [fp, #-8]
    //     0x1911908: stur            x2, [fp, #-0x10]
    // 0x191190c: CheckStackOverflow
    //     0x191190c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911910: cmp             SP, x16
    //     0x1911914: b.ls            #0x19119c0
    // 0x1911918: r0 = LoadClassIdInstr(r2)
    //     0x1911918: ldur            x0, [x2, #-1]
    //     0x191191c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911920: mov             x1, x2
    // 0x1911924: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1911924: add             lr, x0, #0x3d3
    //     0x1911928: ldr             lr, [x21, lr, lsl #3]
    //     0x191192c: blr             lr
    // 0x1911930: ldur            x1, [fp, #-8]
    // 0x1911934: mov             x2, x0
    // 0x1911938: r0 = r=()
    //     0x1911938: bl              #0x1928ac8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x191193c: ldur            x2, [fp, #-0x10]
    // 0x1911940: r0 = LoadClassIdInstr(r2)
    //     0x1911940: ldur            x0, [x2, #-1]
    //     0x1911944: ubfx            x0, x0, #0xc, #0x14
    // 0x1911948: mov             x1, x2
    // 0x191194c: r0 = GDT[cid_x0 + 0x412]()
    //     0x191194c: add             lr, x0, #0x412
    //     0x1911950: ldr             lr, [x21, lr, lsl #3]
    //     0x1911954: blr             lr
    // 0x1911958: ldur            x1, [fp, #-8]
    // 0x191195c: mov             x2, x0
    // 0x1911960: r0 = g=()
    //     0x1911960: bl              #0x1928410  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0x1911964: ldur            x2, [fp, #-0x10]
    // 0x1911968: r0 = LoadClassIdInstr(r2)
    //     0x1911968: ldur            x0, [x2, #-1]
    //     0x191196c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911970: mov             x1, x2
    // 0x1911974: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1911974: add             lr, x0, #0x4cc
    //     0x1911978: ldr             lr, [x21, lr, lsl #3]
    //     0x191197c: blr             lr
    // 0x1911980: ldur            x1, [fp, #-8]
    // 0x1911984: mov             x2, x0
    // 0x1911988: r0 = b=()
    //     0x1911988: bl              #0x1927370  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0x191198c: ldur            x1, [fp, #-0x10]
    // 0x1911990: r0 = LoadClassIdInstr(r1)
    //     0x1911990: ldur            x0, [x1, #-1]
    //     0x1911994: ubfx            x0, x0, #0xc, #0x14
    // 0x1911998: r0 = GDT[cid_x0 + 0x446]()
    //     0x1911998: add             lr, x0, #0x446
    //     0x191199c: ldr             lr, [x21, lr, lsl #3]
    //     0x19119a0: blr             lr
    // 0x19119a4: ldur            x1, [fp, #-8]
    // 0x19119a8: mov             x2, x0
    // 0x19119ac: r0 = a=()
    //     0x19119ac: bl              #0x1925ce0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0x19119b0: r0 = Null
    //     0x19119b0: mov             x0, NULL
    // 0x19119b4: LeaveFrame
    //     0x19119b4: mov             SP, fp
    //     0x19119b8: ldp             fp, lr, [SP], #0x10
    // 0x19119bc: ret
    //     0x19119bc: ret             
    // 0x19119c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19119c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19119c4: b               #0x1911918
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b450, size: 0x84
    // 0x191b450: EnterFrame
    //     0x191b450: stp             fp, lr, [SP, #-0x10]!
    //     0x191b454: mov             fp, SP
    // 0x191b458: CheckStackOverflow
    //     0x191b458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b45c: cmp             SP, x16
    //     0x191b460: b.ls            #0x191b4bc
    // 0x191b464: r0 = b()
    //     0x191b464: bl              #0x1932dac  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b
    // 0x191b468: r1 = LoadInt32Instr(r0)
    //     0x191b468: sbfx            x1, x0, #1, #0x1f
    //     0x191b46c: tbz             w0, #0, #0x191b474
    //     0x191b470: ldur            x1, [x0, #7]
    // 0x191b474: scvtf           d0, x1
    // 0x191b478: d1 = 4294967295.000000
    //     0x191b478: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x191b47c: ldr             d1, [x17, #0xe20]
    // 0x191b480: fdiv            d2, d0, d1
    // 0x191b484: r0 = inline_Allocate_Double()
    //     0x191b484: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b488: add             x0, x0, #0x10
    //     0x191b48c: cmp             x1, x0
    //     0x191b490: b.ls            #0x191b4c4
    //     0x191b494: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b498: sub             x0, x0, #0xf
    //     0x191b49c: movz            x1, #0xe15c
    //     0x191b4a0: movk            x1, #0x3, lsl #16
    //     0x191b4a4: stur            x1, [x0, #-1]
    // 0x191b4a8: dmb             ishst
    // 0x191b4ac: StoreField: r0->field_7 = d2
    //     0x191b4ac: stur            d2, [x0, #7]
    // 0x191b4b0: LeaveFrame
    //     0x191b4b0: mov             SP, fp
    //     0x191b4b4: ldp             fp, lr, [SP], #0x10
    // 0x191b4b8: ret
    //     0x191b4b8: ret             
    // 0x191b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b4c0: b               #0x191b464
    // 0x191b4c4: SaveReg d2
    //     0x191b4c4: str             q2, [SP, #-0x10]!
    // 0x191b4c8: r0 = AllocateDouble()
    //     0x191b4c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b4cc: RestoreReg d2
    //     0x191b4cc: ldr             q2, [SP], #0x10
    // 0x191b4d0: b               #0x191b4ac
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b9d8, size: 0x84
    // 0x191b9d8: EnterFrame
    //     0x191b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x191b9dc: mov             fp, SP
    // 0x191b9e0: CheckStackOverflow
    //     0x191b9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b9e4: cmp             SP, x16
    //     0x191b9e8: b.ls            #0x191ba44
    // 0x191b9ec: r0 = g()
    //     0x191b9ec: bl              #0x19344c8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g
    // 0x191b9f0: r1 = LoadInt32Instr(r0)
    //     0x191b9f0: sbfx            x1, x0, #1, #0x1f
    //     0x191b9f4: tbz             w0, #0, #0x191b9fc
    //     0x191b9f8: ldur            x1, [x0, #7]
    // 0x191b9fc: scvtf           d0, x1
    // 0x191ba00: d1 = 4294967295.000000
    //     0x191ba00: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x191ba04: ldr             d1, [x17, #0xe20]
    // 0x191ba08: fdiv            d2, d0, d1
    // 0x191ba0c: r0 = inline_Allocate_Double()
    //     0x191ba0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191ba10: add             x0, x0, #0x10
    //     0x191ba14: cmp             x1, x0
    //     0x191ba18: b.ls            #0x191ba4c
    //     0x191ba1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x191ba20: sub             x0, x0, #0xf
    //     0x191ba24: movz            x1, #0xe15c
    //     0x191ba28: movk            x1, #0x3, lsl #16
    //     0x191ba2c: stur            x1, [x0, #-1]
    // 0x191ba30: dmb             ishst
    // 0x191ba34: StoreField: r0->field_7 = d2
    //     0x191ba34: stur            d2, [x0, #7]
    // 0x191ba38: LeaveFrame
    //     0x191ba38: mov             SP, fp
    //     0x191ba3c: ldp             fp, lr, [SP], #0x10
    // 0x191ba40: ret
    //     0x191ba40: ret             
    // 0x191ba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191ba44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191ba48: b               #0x191b9ec
    // 0x191ba4c: SaveReg d2
    //     0x191ba4c: str             q2, [SP, #-0x10]!
    // 0x191ba50: r0 = AllocateDouble()
    //     0x191ba50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191ba54: RestoreReg d2
    //     0x191ba54: ldr             q2, [SP], #0x10
    // 0x191ba58: b               #0x191ba34
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191c0ec, size: 0x84
    // 0x191c0ec: EnterFrame
    //     0x191c0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x191c0f0: mov             fp, SP
    // 0x191c0f4: CheckStackOverflow
    //     0x191c0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c0f8: cmp             SP, x16
    //     0x191c0fc: b.ls            #0x191c158
    // 0x191c100: r0 = r()
    //     0x191c100: bl              #0x19351d0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0x191c104: r1 = LoadInt32Instr(r0)
    //     0x191c104: sbfx            x1, x0, #1, #0x1f
    //     0x191c108: tbz             w0, #0, #0x191c110
    //     0x191c10c: ldur            x1, [x0, #7]
    // 0x191c110: scvtf           d0, x1
    // 0x191c114: d1 = 4294967295.000000
    //     0x191c114: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8de20] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x191c118: ldr             d1, [x17, #0xe20]
    // 0x191c11c: fdiv            d2, d0, d1
    // 0x191c120: r0 = inline_Allocate_Double()
    //     0x191c120: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191c124: add             x0, x0, #0x10
    //     0x191c128: cmp             x1, x0
    //     0x191c12c: b.ls            #0x191c160
    //     0x191c130: str             x0, [THR, #0x60]  ; THR::top
    //     0x191c134: sub             x0, x0, #0xf
    //     0x191c138: movz            x1, #0xe15c
    //     0x191c13c: movk            x1, #0x3, lsl #16
    //     0x191c140: stur            x1, [x0, #-1]
    // 0x191c144: dmb             ishst
    // 0x191c148: StoreField: r0->field_7 = d2
    //     0x191c148: stur            d2, [x0, #7]
    // 0x191c14c: LeaveFrame
    //     0x191c14c: mov             SP, fp
    //     0x191c150: ldp             fp, lr, [SP], #0x10
    // 0x191c154: ret
    //     0x191c154: ret             
    // 0x191c158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c15c: b               #0x191c100
    // 0x191c160: SaveReg d2
    //     0x191c160: str             q2, [SP, #-0x10]!
    // 0x191c164: r0 = AllocateDouble()
    //     0x191c164: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191c168: RestoreReg d2
    //     0x191c168: ldr             q2, [SP], #0x10
    // 0x191c16c: b               #0x191c148
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c600, size: 0x40
    // 0x191c600: EnterFrame
    //     0x191c600: stp             fp, lr, [SP, #-0x10]!
    //     0x191c604: mov             fp, SP
    // 0x191c608: AllocStack(0x8)
    //     0x191c608: sub             SP, SP, #8
    // 0x191c60c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c60c: mov             x0, x2
    //     0x191c610: stur            x2, [fp, #-8]
    // 0x191c614: CheckStackOverflow
    //     0x191c614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c618: cmp             SP, x16
    //     0x191c61c: b.ls            #0x191c638
    // 0x191c620: mov             x2, x0
    // 0x191c624: r0 = r=()
    //     0x191c624: bl              #0x1928ac8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x191c628: ldur            x0, [fp, #-8]
    // 0x191c62c: LeaveFrame
    //     0x191c62c: mov             SP, fp
    //     0x191c630: ldp             fp, lr, [SP], #0x10
    // 0x191c634: ret
    //     0x191c634: ret             
    // 0x191c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c63c: b               #0x191c620
  }
  num [](PixelUint32, int) {
    // ** addr: 0x191ea80, size: 0x88
    // 0x191ea80: EnterFrame
    //     0x191ea80: stp             fp, lr, [SP, #-0x10]!
    //     0x191ea84: mov             fp, SP
    // 0x191ea88: LoadField: r3 = r1->field_23
    //     0x191ea88: ldur            w3, [x1, #0x23]
    // 0x191ea8c: DecompressPointer r3
    //     0x191ea8c: add             x3, x3, HEAP, lsl #32
    // 0x191ea90: LoadField: r4 = r3->field_1b
    //     0x191ea90: ldur            x4, [x3, #0x1b]
    // 0x191ea94: r5 = LoadInt32Instr(r2)
    //     0x191ea94: sbfx            x5, x2, #1, #0x1f
    //     0x191ea98: tbz             w2, #0, #0x191eaa0
    //     0x191ea9c: ldur            x5, [x2, #7]
    // 0x191eaa0: cmp             x5, x4
    // 0x191eaa4: b.ge            #0x191eae0
    // 0x191eaa8: LoadField: r2 = r3->field_23
    //     0x191eaa8: ldur            w2, [x3, #0x23]
    // 0x191eaac: DecompressPointer r2
    //     0x191eaac: add             x2, x2, HEAP, lsl #32
    // 0x191eab0: LoadField: r3 = r1->field_1b
    //     0x191eab0: ldur            x3, [x1, #0x1b]
    // 0x191eab4: add             x4, x3, x5
    // 0x191eab8: LoadField: r3 = r2->field_13
    //     0x191eab8: ldur            w3, [x2, #0x13]
    // 0x191eabc: r0 = LoadInt32Instr(r3)
    //     0x191eabc: sbfx            x0, x3, #1, #0x1f
    // 0x191eac0: mov             x1, x4
    // 0x191eac4: cmp             x1, x0
    // 0x191eac8: b.hs            #0x191eb04
    // 0x191eacc: ArrayLoad: r3 = r2[r4]  ; List_4
    //     0x191eacc: add             x16, x2, x4, lsl #2
    //     0x191ead0: ldur            w3, [x16, #0x17]
    // 0x191ead4: ubfx            x3, x3, #0, #0x20
    // 0x191ead8: mov             x2, x3
    // 0x191eadc: b               #0x191eae4
    // 0x191eae0: r2 = 0
    //     0x191eae0: movz            x2, #0
    // 0x191eae4: r0 = BoxInt64Instr(r2)
    //     0x191eae4: sbfiz           x0, x2, #1, #0x1f
    //     0x191eae8: cmp             x2, x0, asr #1
    //     0x191eaec: b.eq            #0x191eaf8
    //     0x191eaf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x191eaf4: stur            x2, [x0, #7]
    // 0x191eaf8: LeaveFrame
    //     0x191eaf8: mov             SP, fp
    //     0x191eafc: ldp             fp, lr, [SP], #0x10
    // 0x191eb00: ret
    //     0x191eb00: ret             
    // 0x191eb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191eb04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x19253b0, size: 0x230
    // 0x19253b0: EnterFrame
    //     0x19253b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19253b4: mov             fp, SP
    // 0x19253b8: AllocStack(0x48)
    //     0x19253b8: sub             SP, SP, #0x48
    // 0x19253bc: SetupParameters(PixelUint32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x19253bc: stur            x1, [fp, #-0x20]
    //     0x19253c0: stur            x3, [fp, #-0x28]
    //     0x19253c4: stur            x5, [fp, #-0x30]
    //     0x19253c8: stur            x6, [fp, #-0x38]
    // 0x19253cc: CheckStackOverflow
    //     0x19253cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19253d0: cmp             SP, x16
    //     0x19253d4: b.ls            #0x19255c8
    // 0x19253d8: LoadField: r0 = r1->field_23
    //     0x19253d8: ldur            w0, [x1, #0x23]
    // 0x19253dc: DecompressPointer r0
    //     0x19253dc: add             x0, x0, HEAP, lsl #32
    // 0x19253e0: LoadField: r4 = r0->field_1b
    //     0x19253e0: ldur            x4, [x0, #0x1b]
    // 0x19253e4: stur            x4, [fp, #-0x18]
    // 0x19253e8: cmp             x4, #0
    // 0x19253ec: b.le            #0x19255b8
    // 0x19253f0: LoadField: r7 = r0->field_23
    //     0x19253f0: ldur            w7, [x0, #0x23]
    // 0x19253f4: DecompressPointer r7
    //     0x19253f4: add             x7, x7, HEAP, lsl #32
    // 0x19253f8: stur            x7, [fp, #-0x10]
    // 0x19253fc: LoadField: r8 = r1->field_1b
    //     0x19253fc: ldur            x8, [x1, #0x1b]
    // 0x1925400: stur            x8, [fp, #-8]
    // 0x1925404: r0 = 60
    //     0x1925404: movz            x0, #0x3c
    // 0x1925408: branchIfSmi(r2, 0x1925414)
    //     0x1925408: tbz             w2, #0, #0x1925414
    // 0x192540c: r0 = LoadClassIdInstr(r2)
    //     0x192540c: ldur            x0, [x2, #-1]
    //     0x1925410: ubfx            x0, x0, #0xc, #0x14
    // 0x1925414: str             x2, [SP]
    // 0x1925418: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925418: sub             lr, x0, #1, lsl #12
    //     0x192541c: ldr             lr, [x21, lr, lsl #3]
    //     0x1925420: blr             lr
    // 0x1925424: mov             x3, x0
    // 0x1925428: ldur            x2, [fp, #-0x10]
    // 0x192542c: LoadField: r0 = r2->field_13
    //     0x192542c: ldur            w0, [x2, #0x13]
    // 0x1925430: r4 = LoadInt32Instr(r0)
    //     0x1925430: sbfx            x4, x0, #1, #0x1f
    // 0x1925434: mov             x0, x4
    // 0x1925438: ldur            x1, [fp, #-8]
    // 0x192543c: stur            x4, [fp, #-0x40]
    // 0x1925440: cmp             x1, x0
    // 0x1925444: b.hs            #0x19255d0
    // 0x1925448: r0 = LoadInt32Instr(r3)
    //     0x1925448: sbfx            x0, x3, #1, #0x1f
    //     0x192544c: tbz             w3, #0, #0x1925454
    //     0x1925450: ldur            x0, [x3, #7]
    // 0x1925454: ldur            x1, [fp, #-8]
    // 0x1925458: ArrayStore: r2[r1] = r0  ; List_4
    //     0x1925458: add             x3, x2, x1, lsl #2
    //     0x192545c: stur            w0, [x3, #0x17]
    // 0x1925460: ldur            x1, [fp, #-0x18]
    // 0x1925464: cmp             x1, #1
    // 0x1925468: b.le            #0x19255b8
    // 0x192546c: ldur            x3, [fp, #-0x20]
    // 0x1925470: ldur            x0, [fp, #-0x28]
    // 0x1925474: LoadField: r5 = r3->field_1b
    //     0x1925474: ldur            x5, [x3, #0x1b]
    // 0x1925478: add             x6, x5, #1
    // 0x192547c: stur            x6, [fp, #-8]
    // 0x1925480: r5 = 60
    //     0x1925480: movz            x5, #0x3c
    // 0x1925484: branchIfSmi(r0, 0x1925490)
    //     0x1925484: tbz             w0, #0, #0x1925490
    // 0x1925488: r5 = LoadClassIdInstr(r0)
    //     0x1925488: ldur            x5, [x0, #-1]
    //     0x192548c: ubfx            x5, x5, #0xc, #0x14
    // 0x1925490: str             x0, [SP]
    // 0x1925494: mov             x0, x5
    // 0x1925498: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925498: sub             lr, x0, #1, lsl #12
    //     0x192549c: ldr             lr, [x21, lr, lsl #3]
    //     0x19254a0: blr             lr
    // 0x19254a4: mov             x2, x0
    // 0x19254a8: ldur            x0, [fp, #-0x40]
    // 0x19254ac: ldur            x1, [fp, #-8]
    // 0x19254b0: cmp             x1, x0
    // 0x19254b4: b.hs            #0x19255d4
    // 0x19254b8: r0 = LoadInt32Instr(r2)
    //     0x19254b8: sbfx            x0, x2, #1, #0x1f
    //     0x19254bc: tbz             w2, #0, #0x19254c4
    //     0x19254c0: ldur            x0, [x2, #7]
    // 0x19254c4: ldur            x2, [fp, #-8]
    // 0x19254c8: ldur            x1, [fp, #-0x10]
    // 0x19254cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19254cc: add             x3, x1, x2, lsl #2
    //     0x19254d0: stur            w0, [x3, #0x17]
    // 0x19254d4: ldur            x2, [fp, #-0x18]
    // 0x19254d8: cmp             x2, #2
    // 0x19254dc: b.le            #0x19255b8
    // 0x19254e0: ldur            x3, [fp, #-0x20]
    // 0x19254e4: ldur            x0, [fp, #-0x30]
    // 0x19254e8: LoadField: r4 = r3->field_1b
    //     0x19254e8: ldur            x4, [x3, #0x1b]
    // 0x19254ec: add             x5, x4, #2
    // 0x19254f0: stur            x5, [fp, #-8]
    // 0x19254f4: r4 = 60
    //     0x19254f4: movz            x4, #0x3c
    // 0x19254f8: branchIfSmi(r0, 0x1925504)
    //     0x19254f8: tbz             w0, #0, #0x1925504
    // 0x19254fc: r4 = LoadClassIdInstr(r0)
    //     0x19254fc: ldur            x4, [x0, #-1]
    //     0x1925500: ubfx            x4, x4, #0xc, #0x14
    // 0x1925504: str             x0, [SP]
    // 0x1925508: mov             x0, x4
    // 0x192550c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192550c: sub             lr, x0, #1, lsl #12
    //     0x1925510: ldr             lr, [x21, lr, lsl #3]
    //     0x1925514: blr             lr
    // 0x1925518: mov             x2, x0
    // 0x192551c: ldur            x0, [fp, #-0x40]
    // 0x1925520: ldur            x1, [fp, #-8]
    // 0x1925524: cmp             x1, x0
    // 0x1925528: b.hs            #0x19255d8
    // 0x192552c: r0 = LoadInt32Instr(r2)
    //     0x192552c: sbfx            x0, x2, #1, #0x1f
    //     0x1925530: tbz             w2, #0, #0x1925538
    //     0x1925534: ldur            x0, [x2, #7]
    // 0x1925538: ldur            x2, [fp, #-8]
    // 0x192553c: ldur            x1, [fp, #-0x10]
    // 0x1925540: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1925540: add             x3, x1, x2, lsl #2
    //     0x1925544: stur            w0, [x3, #0x17]
    // 0x1925548: ldur            x0, [fp, #-0x18]
    // 0x192554c: cmp             x0, #3
    // 0x1925550: b.le            #0x19255b8
    // 0x1925554: ldur            x0, [fp, #-0x20]
    // 0x1925558: ldur            x2, [fp, #-0x38]
    // 0x192555c: LoadField: r3 = r0->field_1b
    //     0x192555c: ldur            x3, [x0, #0x1b]
    // 0x1925560: add             x4, x3, #3
    // 0x1925564: stur            x4, [fp, #-8]
    // 0x1925568: r0 = 60
    //     0x1925568: movz            x0, #0x3c
    // 0x192556c: branchIfSmi(r2, 0x1925578)
    //     0x192556c: tbz             w2, #0, #0x1925578
    // 0x1925570: r0 = LoadClassIdInstr(r2)
    //     0x1925570: ldur            x0, [x2, #-1]
    //     0x1925574: ubfx            x0, x0, #0xc, #0x14
    // 0x1925578: str             x2, [SP]
    // 0x192557c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192557c: sub             lr, x0, #1, lsl #12
    //     0x1925580: ldr             lr, [x21, lr, lsl #3]
    //     0x1925584: blr             lr
    // 0x1925588: mov             x2, x0
    // 0x192558c: ldur            x0, [fp, #-0x40]
    // 0x1925590: ldur            x1, [fp, #-8]
    // 0x1925594: cmp             x1, x0
    // 0x1925598: b.hs            #0x19255dc
    // 0x192559c: r1 = LoadInt32Instr(r2)
    //     0x192559c: sbfx            x1, x2, #1, #0x1f
    //     0x19255a0: tbz             w2, #0, #0x19255a8
    //     0x19255a4: ldur            x1, [x2, #7]
    // 0x19255a8: ldur            x3, [fp, #-8]
    // 0x19255ac: ldur            x2, [fp, #-0x10]
    // 0x19255b0: ArrayStore: r2[r3] = r1  ; List_4
    //     0x19255b0: add             x4, x2, x3, lsl #2
    //     0x19255b4: stur            w1, [x4, #0x17]
    // 0x19255b8: r0 = Null
    //     0x19255b8: mov             x0, NULL
    // 0x19255bc: LeaveFrame
    //     0x19255bc: mov             SP, fp
    //     0x19255c0: ldp             fp, lr, [SP], #0x10
    // 0x19255c4: ret
    //     0x19255c4: ret             
    // 0x19255c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19255c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19255cc: b               #0x19253d8
    // 0x19255d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19255d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19255d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19255d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19255d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19255d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19255dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19255dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925ce0, size: 0xb4
    // 0x1925ce0: EnterFrame
    //     0x1925ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1925ce4: mov             fp, SP
    // 0x1925ce8: AllocStack(0x18)
    //     0x1925ce8: sub             SP, SP, #0x18
    // 0x1925cec: CheckStackOverflow
    //     0x1925cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925cf0: cmp             SP, x16
    //     0x1925cf4: b.ls            #0x1925d88
    // 0x1925cf8: LoadField: r0 = r1->field_23
    //     0x1925cf8: ldur            w0, [x1, #0x23]
    // 0x1925cfc: DecompressPointer r0
    //     0x1925cfc: add             x0, x0, HEAP, lsl #32
    // 0x1925d00: LoadField: r3 = r0->field_1b
    //     0x1925d00: ldur            x3, [x0, #0x1b]
    // 0x1925d04: cmp             x3, #3
    // 0x1925d08: b.le            #0x1925d78
    // 0x1925d0c: LoadField: r3 = r0->field_23
    //     0x1925d0c: ldur            w3, [x0, #0x23]
    // 0x1925d10: DecompressPointer r3
    //     0x1925d10: add             x3, x3, HEAP, lsl #32
    // 0x1925d14: stur            x3, [fp, #-0x10]
    // 0x1925d18: LoadField: r0 = r1->field_1b
    //     0x1925d18: ldur            x0, [x1, #0x1b]
    // 0x1925d1c: add             x1, x0, #3
    // 0x1925d20: stur            x1, [fp, #-8]
    // 0x1925d24: r0 = 60
    //     0x1925d24: movz            x0, #0x3c
    // 0x1925d28: branchIfSmi(r2, 0x1925d34)
    //     0x1925d28: tbz             w2, #0, #0x1925d34
    // 0x1925d2c: r0 = LoadClassIdInstr(r2)
    //     0x1925d2c: ldur            x0, [x2, #-1]
    //     0x1925d30: ubfx            x0, x0, #0xc, #0x14
    // 0x1925d34: str             x2, [SP]
    // 0x1925d38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925d38: sub             lr, x0, #1, lsl #12
    //     0x1925d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1925d40: blr             lr
    // 0x1925d44: mov             x3, x0
    // 0x1925d48: ldur            x2, [fp, #-0x10]
    // 0x1925d4c: LoadField: r4 = r2->field_13
    //     0x1925d4c: ldur            w4, [x2, #0x13]
    // 0x1925d50: r0 = LoadInt32Instr(r4)
    //     0x1925d50: sbfx            x0, x4, #1, #0x1f
    // 0x1925d54: ldur            x1, [fp, #-8]
    // 0x1925d58: cmp             x1, x0
    // 0x1925d5c: b.hs            #0x1925d90
    // 0x1925d60: r1 = LoadInt32Instr(r3)
    //     0x1925d60: sbfx            x1, x3, #1, #0x1f
    //     0x1925d64: tbz             w3, #0, #0x1925d6c
    //     0x1925d68: ldur            x1, [x3, #7]
    // 0x1925d6c: ldur            x3, [fp, #-8]
    // 0x1925d70: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1925d70: add             x4, x2, x3, lsl #2
    //     0x1925d74: stur            w1, [x4, #0x17]
    // 0x1925d78: r0 = Null
    //     0x1925d78: mov             x0, NULL
    // 0x1925d7c: LeaveFrame
    //     0x1925d7c: mov             SP, fp
    //     0x1925d80: ldp             fp, lr, [SP], #0x10
    // 0x1925d84: ret
    //     0x1925d84: ret             
    // 0x1925d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925d8c: b               #0x1925cf8
    // 0x1925d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925d90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelUint32, int, num) {
    // ** addr: 0x1926d44, size: 0xc0
    // 0x1926d44: EnterFrame
    //     0x1926d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1926d48: mov             fp, SP
    // 0x1926d4c: AllocStack(0x18)
    //     0x1926d4c: sub             SP, SP, #0x18
    // 0x1926d50: CheckStackOverflow
    //     0x1926d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926d54: cmp             SP, x16
    //     0x1926d58: b.ls            #0x1926df8
    // 0x1926d5c: LoadField: r0 = r1->field_23
    //     0x1926d5c: ldur            w0, [x1, #0x23]
    // 0x1926d60: DecompressPointer r0
    //     0x1926d60: add             x0, x0, HEAP, lsl #32
    // 0x1926d64: LoadField: r4 = r0->field_1b
    //     0x1926d64: ldur            x4, [x0, #0x1b]
    // 0x1926d68: r5 = LoadInt32Instr(r2)
    //     0x1926d68: sbfx            x5, x2, #1, #0x1f
    //     0x1926d6c: tbz             w2, #0, #0x1926d74
    //     0x1926d70: ldur            x5, [x2, #7]
    // 0x1926d74: cmp             x5, x4
    // 0x1926d78: b.ge            #0x1926de8
    // 0x1926d7c: LoadField: r2 = r0->field_23
    //     0x1926d7c: ldur            w2, [x0, #0x23]
    // 0x1926d80: DecompressPointer r2
    //     0x1926d80: add             x2, x2, HEAP, lsl #32
    // 0x1926d84: stur            x2, [fp, #-0x10]
    // 0x1926d88: LoadField: r0 = r1->field_1b
    //     0x1926d88: ldur            x0, [x1, #0x1b]
    // 0x1926d8c: add             x1, x0, x5
    // 0x1926d90: stur            x1, [fp, #-8]
    // 0x1926d94: r0 = 60
    //     0x1926d94: movz            x0, #0x3c
    // 0x1926d98: branchIfSmi(r3, 0x1926da4)
    //     0x1926d98: tbz             w3, #0, #0x1926da4
    // 0x1926d9c: r0 = LoadClassIdInstr(r3)
    //     0x1926d9c: ldur            x0, [x3, #-1]
    //     0x1926da0: ubfx            x0, x0, #0xc, #0x14
    // 0x1926da4: str             x3, [SP]
    // 0x1926da8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926da8: sub             lr, x0, #1, lsl #12
    //     0x1926dac: ldr             lr, [x21, lr, lsl #3]
    //     0x1926db0: blr             lr
    // 0x1926db4: mov             x3, x0
    // 0x1926db8: ldur            x2, [fp, #-0x10]
    // 0x1926dbc: LoadField: r4 = r2->field_13
    //     0x1926dbc: ldur            w4, [x2, #0x13]
    // 0x1926dc0: r0 = LoadInt32Instr(r4)
    //     0x1926dc0: sbfx            x0, x4, #1, #0x1f
    // 0x1926dc4: ldur            x1, [fp, #-8]
    // 0x1926dc8: cmp             x1, x0
    // 0x1926dcc: b.hs            #0x1926e00
    // 0x1926dd0: r1 = LoadInt32Instr(r3)
    //     0x1926dd0: sbfx            x1, x3, #1, #0x1f
    //     0x1926dd4: tbz             w3, #0, #0x1926ddc
    //     0x1926dd8: ldur            x1, [x3, #7]
    // 0x1926ddc: ldur            x3, [fp, #-8]
    // 0x1926de0: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1926de0: add             x4, x2, x3, lsl #2
    //     0x1926de4: stur            w1, [x4, #0x17]
    // 0x1926de8: r0 = Null
    //     0x1926de8: mov             x0, NULL
    // 0x1926dec: LeaveFrame
    //     0x1926dec: mov             SP, fp
    //     0x1926df0: ldp             fp, lr, [SP], #0x10
    // 0x1926df4: ret
    //     0x1926df4: ret             
    // 0x1926df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926dfc: b               #0x1926d5c
    // 0x1926e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926e00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1927370, size: 0xb4
    // 0x1927370: EnterFrame
    //     0x1927370: stp             fp, lr, [SP, #-0x10]!
    //     0x1927374: mov             fp, SP
    // 0x1927378: AllocStack(0x18)
    //     0x1927378: sub             SP, SP, #0x18
    // 0x192737c: CheckStackOverflow
    //     0x192737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927380: cmp             SP, x16
    //     0x1927384: b.ls            #0x1927418
    // 0x1927388: LoadField: r0 = r1->field_23
    //     0x1927388: ldur            w0, [x1, #0x23]
    // 0x192738c: DecompressPointer r0
    //     0x192738c: add             x0, x0, HEAP, lsl #32
    // 0x1927390: LoadField: r3 = r0->field_1b
    //     0x1927390: ldur            x3, [x0, #0x1b]
    // 0x1927394: cmp             x3, #2
    // 0x1927398: b.le            #0x1927408
    // 0x192739c: LoadField: r3 = r0->field_23
    //     0x192739c: ldur            w3, [x0, #0x23]
    // 0x19273a0: DecompressPointer r3
    //     0x19273a0: add             x3, x3, HEAP, lsl #32
    // 0x19273a4: stur            x3, [fp, #-0x10]
    // 0x19273a8: LoadField: r0 = r1->field_1b
    //     0x19273a8: ldur            x0, [x1, #0x1b]
    // 0x19273ac: add             x1, x0, #2
    // 0x19273b0: stur            x1, [fp, #-8]
    // 0x19273b4: r0 = 60
    //     0x19273b4: movz            x0, #0x3c
    // 0x19273b8: branchIfSmi(r2, 0x19273c4)
    //     0x19273b8: tbz             w2, #0, #0x19273c4
    // 0x19273bc: r0 = LoadClassIdInstr(r2)
    //     0x19273bc: ldur            x0, [x2, #-1]
    //     0x19273c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19273c4: str             x2, [SP]
    // 0x19273c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19273c8: sub             lr, x0, #1, lsl #12
    //     0x19273cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19273d0: blr             lr
    // 0x19273d4: mov             x3, x0
    // 0x19273d8: ldur            x2, [fp, #-0x10]
    // 0x19273dc: LoadField: r4 = r2->field_13
    //     0x19273dc: ldur            w4, [x2, #0x13]
    // 0x19273e0: r0 = LoadInt32Instr(r4)
    //     0x19273e0: sbfx            x0, x4, #1, #0x1f
    // 0x19273e4: ldur            x1, [fp, #-8]
    // 0x19273e8: cmp             x1, x0
    // 0x19273ec: b.hs            #0x1927420
    // 0x19273f0: r1 = LoadInt32Instr(r3)
    //     0x19273f0: sbfx            x1, x3, #1, #0x1f
    //     0x19273f4: tbz             w3, #0, #0x19273fc
    //     0x19273f8: ldur            x1, [x3, #7]
    // 0x19273fc: ldur            x3, [fp, #-8]
    // 0x1927400: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1927400: add             x4, x2, x3, lsl #2
    //     0x1927404: stur            w1, [x4, #0x17]
    // 0x1927408: r0 = Null
    //     0x1927408: mov             x0, NULL
    // 0x192740c: LeaveFrame
    //     0x192740c: mov             SP, fp
    //     0x1927410: ldp             fp, lr, [SP], #0x10
    // 0x1927414: ret
    //     0x1927414: ret             
    // 0x1927418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192741c: b               #0x1927388
    // 0x1927420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927420: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1928410, size: 0xb4
    // 0x1928410: EnterFrame
    //     0x1928410: stp             fp, lr, [SP, #-0x10]!
    //     0x1928414: mov             fp, SP
    // 0x1928418: AllocStack(0x18)
    //     0x1928418: sub             SP, SP, #0x18
    // 0x192841c: CheckStackOverflow
    //     0x192841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928420: cmp             SP, x16
    //     0x1928424: b.ls            #0x19284b8
    // 0x1928428: LoadField: r0 = r1->field_23
    //     0x1928428: ldur            w0, [x1, #0x23]
    // 0x192842c: DecompressPointer r0
    //     0x192842c: add             x0, x0, HEAP, lsl #32
    // 0x1928430: LoadField: r3 = r0->field_1b
    //     0x1928430: ldur            x3, [x0, #0x1b]
    // 0x1928434: cmp             x3, #1
    // 0x1928438: b.le            #0x19284a8
    // 0x192843c: LoadField: r3 = r0->field_23
    //     0x192843c: ldur            w3, [x0, #0x23]
    // 0x1928440: DecompressPointer r3
    //     0x1928440: add             x3, x3, HEAP, lsl #32
    // 0x1928444: stur            x3, [fp, #-0x10]
    // 0x1928448: LoadField: r0 = r1->field_1b
    //     0x1928448: ldur            x0, [x1, #0x1b]
    // 0x192844c: add             x1, x0, #1
    // 0x1928450: stur            x1, [fp, #-8]
    // 0x1928454: r0 = 60
    //     0x1928454: movz            x0, #0x3c
    // 0x1928458: branchIfSmi(r2, 0x1928464)
    //     0x1928458: tbz             w2, #0, #0x1928464
    // 0x192845c: r0 = LoadClassIdInstr(r2)
    //     0x192845c: ldur            x0, [x2, #-1]
    //     0x1928460: ubfx            x0, x0, #0xc, #0x14
    // 0x1928464: str             x2, [SP]
    // 0x1928468: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928468: sub             lr, x0, #1, lsl #12
    //     0x192846c: ldr             lr, [x21, lr, lsl #3]
    //     0x1928470: blr             lr
    // 0x1928474: mov             x3, x0
    // 0x1928478: ldur            x2, [fp, #-0x10]
    // 0x192847c: LoadField: r4 = r2->field_13
    //     0x192847c: ldur            w4, [x2, #0x13]
    // 0x1928480: r0 = LoadInt32Instr(r4)
    //     0x1928480: sbfx            x0, x4, #1, #0x1f
    // 0x1928484: ldur            x1, [fp, #-8]
    // 0x1928488: cmp             x1, x0
    // 0x192848c: b.hs            #0x19284c0
    // 0x1928490: r1 = LoadInt32Instr(r3)
    //     0x1928490: sbfx            x1, x3, #1, #0x1f
    //     0x1928494: tbz             w3, #0, #0x192849c
    //     0x1928498: ldur            x1, [x3, #7]
    // 0x192849c: ldur            x3, [fp, #-8]
    // 0x19284a0: ArrayStore: r2[r3] = r1  ; List_4
    //     0x19284a0: add             x4, x2, x3, lsl #2
    //     0x19284a4: stur            w1, [x4, #0x17]
    // 0x19284a8: r0 = Null
    //     0x19284a8: mov             x0, NULL
    // 0x19284ac: LeaveFrame
    //     0x19284ac: mov             SP, fp
    //     0x19284b0: ldp             fp, lr, [SP], #0x10
    // 0x19284b4: ret
    //     0x19284b4: ret             
    // 0x19284b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19284b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19284bc: b               #0x1928428
    // 0x19284c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19284c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1928ac8, size: 0xb0
    // 0x1928ac8: EnterFrame
    //     0x1928ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1928acc: mov             fp, SP
    // 0x1928ad0: AllocStack(0x18)
    //     0x1928ad0: sub             SP, SP, #0x18
    // 0x1928ad4: CheckStackOverflow
    //     0x1928ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928ad8: cmp             SP, x16
    //     0x1928adc: b.ls            #0x1928b6c
    // 0x1928ae0: LoadField: r0 = r1->field_23
    //     0x1928ae0: ldur            w0, [x1, #0x23]
    // 0x1928ae4: DecompressPointer r0
    //     0x1928ae4: add             x0, x0, HEAP, lsl #32
    // 0x1928ae8: LoadField: r3 = r0->field_1b
    //     0x1928ae8: ldur            x3, [x0, #0x1b]
    // 0x1928aec: cmp             x3, #0
    // 0x1928af0: b.le            #0x1928b5c
    // 0x1928af4: LoadField: r3 = r0->field_23
    //     0x1928af4: ldur            w3, [x0, #0x23]
    // 0x1928af8: DecompressPointer r3
    //     0x1928af8: add             x3, x3, HEAP, lsl #32
    // 0x1928afc: stur            x3, [fp, #-0x10]
    // 0x1928b00: LoadField: r4 = r1->field_1b
    //     0x1928b00: ldur            x4, [x1, #0x1b]
    // 0x1928b04: stur            x4, [fp, #-8]
    // 0x1928b08: r0 = 60
    //     0x1928b08: movz            x0, #0x3c
    // 0x1928b0c: branchIfSmi(r2, 0x1928b18)
    //     0x1928b0c: tbz             w2, #0, #0x1928b18
    // 0x1928b10: r0 = LoadClassIdInstr(r2)
    //     0x1928b10: ldur            x0, [x2, #-1]
    //     0x1928b14: ubfx            x0, x0, #0xc, #0x14
    // 0x1928b18: str             x2, [SP]
    // 0x1928b1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928b1c: sub             lr, x0, #1, lsl #12
    //     0x1928b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1928b24: blr             lr
    // 0x1928b28: mov             x3, x0
    // 0x1928b2c: ldur            x2, [fp, #-0x10]
    // 0x1928b30: LoadField: r4 = r2->field_13
    //     0x1928b30: ldur            w4, [x2, #0x13]
    // 0x1928b34: r0 = LoadInt32Instr(r4)
    //     0x1928b34: sbfx            x0, x4, #1, #0x1f
    // 0x1928b38: ldur            x1, [fp, #-8]
    // 0x1928b3c: cmp             x1, x0
    // 0x1928b40: b.hs            #0x1928b74
    // 0x1928b44: r1 = LoadInt32Instr(r3)
    //     0x1928b44: sbfx            x1, x3, #1, #0x1f
    //     0x1928b48: tbz             w3, #0, #0x1928b50
    //     0x1928b4c: ldur            x1, [x3, #7]
    // 0x1928b50: ldur            x3, [fp, #-8]
    // 0x1928b54: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1928b54: add             x4, x2, x3, lsl #2
    //     0x1928b58: stur            w1, [x4, #0x17]
    // 0x1928b5c: r0 = Null
    //     0x1928b5c: mov             x0, NULL
    // 0x1928b60: LeaveFrame
    //     0x1928b60: mov             SP, fp
    //     0x1928b64: ldp             fp, lr, [SP], #0x10
    // 0x1928b68: ret
    //     0x1928b68: ret             
    // 0x1928b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928b70: b               #0x1928ae0
    // 0x1928b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928b74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c888, size: 0xd0
    // 0x192c888: EnterFrame
    //     0x192c888: stp             fp, lr, [SP, #-0x10]!
    //     0x192c88c: mov             fp, SP
    // 0x192c890: LoadField: r4 = r1->field_23
    //     0x192c890: ldur            w4, [x1, #0x23]
    // 0x192c894: DecompressPointer r4
    //     0x192c894: add             x4, x4, HEAP, lsl #32
    // 0x192c898: LoadField: r6 = r4->field_1b
    //     0x192c898: ldur            x6, [x4, #0x1b]
    // 0x192c89c: cmp             x6, #0
    // 0x192c8a0: b.le            #0x192c93c
    // 0x192c8a4: LoadField: r7 = r4->field_23
    //     0x192c8a4: ldur            w7, [x4, #0x23]
    // 0x192c8a8: DecompressPointer r7
    //     0x192c8a8: add             x7, x7, HEAP, lsl #32
    // 0x192c8ac: LoadField: r4 = r1->field_1b
    //     0x192c8ac: ldur            x4, [x1, #0x1b]
    // 0x192c8b0: LoadField: r8 = r7->field_13
    //     0x192c8b0: ldur            w8, [x7, #0x13]
    // 0x192c8b4: r9 = LoadInt32Instr(r8)
    //     0x192c8b4: sbfx            x9, x8, #1, #0x1f
    // 0x192c8b8: mov             x0, x9
    // 0x192c8bc: mov             x1, x4
    // 0x192c8c0: cmp             x1, x0
    // 0x192c8c4: b.hs            #0x192c94c
    // 0x192c8c8: r8 = LoadInt32Instr(r2)
    //     0x192c8c8: sbfx            x8, x2, #1, #0x1f
    //     0x192c8cc: tbz             w2, #0, #0x192c8d4
    //     0x192c8d0: ldur            x8, [x2, #7]
    // 0x192c8d4: ArrayStore: r7[r4] = r8  ; List_4
    //     0x192c8d4: add             x2, x7, x4, lsl #2
    //     0x192c8d8: stur            w8, [x2, #0x17]
    // 0x192c8dc: cmp             x6, #1
    // 0x192c8e0: b.le            #0x192c93c
    // 0x192c8e4: add             x2, x4, #1
    // 0x192c8e8: mov             x0, x9
    // 0x192c8ec: mov             x1, x2
    // 0x192c8f0: cmp             x1, x0
    // 0x192c8f4: b.hs            #0x192c950
    // 0x192c8f8: r8 = LoadInt32Instr(r3)
    //     0x192c8f8: sbfx            x8, x3, #1, #0x1f
    //     0x192c8fc: tbz             w3, #0, #0x192c904
    //     0x192c900: ldur            x8, [x3, #7]
    // 0x192c904: ArrayStore: r7[r2] = r8  ; List_4
    //     0x192c904: add             x3, x7, x2, lsl #2
    //     0x192c908: stur            w8, [x3, #0x17]
    // 0x192c90c: cmp             x6, #2
    // 0x192c910: b.le            #0x192c93c
    // 0x192c914: add             x2, x4, #2
    // 0x192c918: mov             x0, x9
    // 0x192c91c: mov             x1, x2
    // 0x192c920: cmp             x1, x0
    // 0x192c924: b.hs            #0x192c954
    // 0x192c928: r1 = LoadInt32Instr(r5)
    //     0x192c928: sbfx            x1, x5, #1, #0x1f
    //     0x192c92c: tbz             w5, #0, #0x192c934
    //     0x192c930: ldur            x1, [x5, #7]
    // 0x192c934: ArrayStore: r7[r2] = r1  ; List_4
    //     0x192c934: add             x3, x7, x2, lsl #2
    //     0x192c938: stur            w1, [x3, #0x17]
    // 0x192c93c: r0 = Null
    //     0x192c93c: mov             x0, NULL
    // 0x192c940: LeaveFrame
    //     0x192c940: mov             SP, fp
    //     0x192c944: ldp             fp, lr, [SP], #0x10
    // 0x192c948: ret
    //     0x192c948: ret             
    // 0x192c94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c94c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932dac, size: 0x78
    // 0x1932dac: EnterFrame
    //     0x1932dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1932db0: mov             fp, SP
    // 0x1932db4: LoadField: r2 = r1->field_23
    //     0x1932db4: ldur            w2, [x1, #0x23]
    // 0x1932db8: DecompressPointer r2
    //     0x1932db8: add             x2, x2, HEAP, lsl #32
    // 0x1932dbc: LoadField: r3 = r2->field_1b
    //     0x1932dbc: ldur            x3, [x2, #0x1b]
    // 0x1932dc0: cmp             x3, #2
    // 0x1932dc4: b.le            #0x1932dfc
    // 0x1932dc8: LoadField: r3 = r2->field_23
    //     0x1932dc8: ldur            w3, [x2, #0x23]
    // 0x1932dcc: DecompressPointer r3
    //     0x1932dcc: add             x3, x3, HEAP, lsl #32
    // 0x1932dd0: LoadField: r2 = r1->field_1b
    //     0x1932dd0: ldur            x2, [x1, #0x1b]
    // 0x1932dd4: add             x4, x2, #2
    // 0x1932dd8: LoadField: r2 = r3->field_13
    //     0x1932dd8: ldur            w2, [x3, #0x13]
    // 0x1932ddc: r0 = LoadInt32Instr(r2)
    //     0x1932ddc: sbfx            x0, x2, #1, #0x1f
    // 0x1932de0: mov             x1, x4
    // 0x1932de4: cmp             x1, x0
    // 0x1932de8: b.hs            #0x1932e20
    // 0x1932dec: ArrayLoad: r2 = r3[r4]  ; List_4
    //     0x1932dec: add             x16, x3, x4, lsl #2
    //     0x1932df0: ldur            w2, [x16, #0x17]
    // 0x1932df4: ubfx            x2, x2, #0, #0x20
    // 0x1932df8: b               #0x1932e00
    // 0x1932dfc: r2 = 0
    //     0x1932dfc: movz            x2, #0
    // 0x1932e00: r0 = BoxInt64Instr(r2)
    //     0x1932e00: sbfiz           x0, x2, #1, #0x1f
    //     0x1932e04: cmp             x2, x0, asr #1
    //     0x1932e08: b.eq            #0x1932e14
    //     0x1932e0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1932e10: stur            x2, [x0, #7]
    // 0x1932e14: LeaveFrame
    //     0x1932e14: mov             SP, fp
    //     0x1932e18: ldp             fp, lr, [SP], #0x10
    // 0x1932e1c: ret
    //     0x1932e1c: ret             
    // 0x1932e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932e20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933938, size: 0x78
    // 0x1933938: EnterFrame
    //     0x1933938: stp             fp, lr, [SP, #-0x10]!
    //     0x193393c: mov             fp, SP
    // 0x1933940: LoadField: r2 = r1->field_23
    //     0x1933940: ldur            w2, [x1, #0x23]
    // 0x1933944: DecompressPointer r2
    //     0x1933944: add             x2, x2, HEAP, lsl #32
    // 0x1933948: LoadField: r3 = r2->field_1b
    //     0x1933948: ldur            x3, [x2, #0x1b]
    // 0x193394c: cmp             x3, #3
    // 0x1933950: b.le            #0x1933988
    // 0x1933954: LoadField: r3 = r2->field_23
    //     0x1933954: ldur            w3, [x2, #0x23]
    // 0x1933958: DecompressPointer r3
    //     0x1933958: add             x3, x3, HEAP, lsl #32
    // 0x193395c: LoadField: r2 = r1->field_1b
    //     0x193395c: ldur            x2, [x1, #0x1b]
    // 0x1933960: add             x4, x2, #3
    // 0x1933964: LoadField: r2 = r3->field_13
    //     0x1933964: ldur            w2, [x3, #0x13]
    // 0x1933968: r0 = LoadInt32Instr(r2)
    //     0x1933968: sbfx            x0, x2, #1, #0x1f
    // 0x193396c: mov             x1, x4
    // 0x1933970: cmp             x1, x0
    // 0x1933974: b.hs            #0x19339ac
    // 0x1933978: ArrayLoad: r2 = r3[r4]  ; List_4
    //     0x1933978: add             x16, x3, x4, lsl #2
    //     0x193397c: ldur            w2, [x16, #0x17]
    // 0x1933980: ubfx            x2, x2, #0, #0x20
    // 0x1933984: b               #0x193398c
    // 0x1933988: r2 = 0
    //     0x1933988: movz            x2, #0
    // 0x193398c: r0 = BoxInt64Instr(r2)
    //     0x193398c: sbfiz           x0, x2, #1, #0x1f
    //     0x1933990: cmp             x2, x0, asr #1
    //     0x1933994: b.eq            #0x19339a0
    //     0x1933998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x193399c: stur            x2, [x0, #7]
    // 0x19339a0: LeaveFrame
    //     0x19339a0: mov             SP, fp
    //     0x19339a4: ldp             fp, lr, [SP], #0x10
    // 0x19339a8: ret
    //     0x19339a8: ret             
    // 0x19339ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19339ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x19344c8, size: 0x78
    // 0x19344c8: EnterFrame
    //     0x19344c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19344cc: mov             fp, SP
    // 0x19344d0: LoadField: r2 = r1->field_23
    //     0x19344d0: ldur            w2, [x1, #0x23]
    // 0x19344d4: DecompressPointer r2
    //     0x19344d4: add             x2, x2, HEAP, lsl #32
    // 0x19344d8: LoadField: r3 = r2->field_1b
    //     0x19344d8: ldur            x3, [x2, #0x1b]
    // 0x19344dc: cmp             x3, #1
    // 0x19344e0: b.le            #0x1934518
    // 0x19344e4: LoadField: r3 = r2->field_23
    //     0x19344e4: ldur            w3, [x2, #0x23]
    // 0x19344e8: DecompressPointer r3
    //     0x19344e8: add             x3, x3, HEAP, lsl #32
    // 0x19344ec: LoadField: r2 = r1->field_1b
    //     0x19344ec: ldur            x2, [x1, #0x1b]
    // 0x19344f0: add             x4, x2, #1
    // 0x19344f4: LoadField: r2 = r3->field_13
    //     0x19344f4: ldur            w2, [x3, #0x13]
    // 0x19344f8: r0 = LoadInt32Instr(r2)
    //     0x19344f8: sbfx            x0, x2, #1, #0x1f
    // 0x19344fc: mov             x1, x4
    // 0x1934500: cmp             x1, x0
    // 0x1934504: b.hs            #0x193453c
    // 0x1934508: ArrayLoad: r2 = r3[r4]  ; List_4
    //     0x1934508: add             x16, x3, x4, lsl #2
    //     0x193450c: ldur            w2, [x16, #0x17]
    // 0x1934510: ubfx            x2, x2, #0, #0x20
    // 0x1934514: b               #0x193451c
    // 0x1934518: r2 = 0
    //     0x1934518: movz            x2, #0
    // 0x193451c: r0 = BoxInt64Instr(r2)
    //     0x193451c: sbfiz           x0, x2, #1, #0x1f
    //     0x1934520: cmp             x2, x0, asr #1
    //     0x1934524: b.eq            #0x1934530
    //     0x1934528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x193452c: stur            x2, [x0, #7]
    // 0x1934530: LeaveFrame
    //     0x1934530: mov             SP, fp
    //     0x1934534: ldp             fp, lr, [SP], #0x10
    // 0x1934538: ret
    //     0x1934538: ret             
    // 0x193453c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193453c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x19351d0, size: 0x78
    // 0x19351d0: EnterFrame
    //     0x19351d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19351d4: mov             fp, SP
    // 0x19351d8: LoadField: r2 = r1->field_23
    //     0x19351d8: ldur            w2, [x1, #0x23]
    // 0x19351dc: DecompressPointer r2
    //     0x19351dc: add             x2, x2, HEAP, lsl #32
    // 0x19351e0: LoadField: r3 = r2->field_1b
    //     0x19351e0: ldur            x3, [x2, #0x1b]
    // 0x19351e4: cmp             x3, #0
    // 0x19351e8: b.le            #0x1935220
    // 0x19351ec: LoadField: r3 = r2->field_23
    //     0x19351ec: ldur            w3, [x2, #0x23]
    // 0x19351f0: DecompressPointer r3
    //     0x19351f0: add             x3, x3, HEAP, lsl #32
    // 0x19351f4: LoadField: r2 = r1->field_1b
    //     0x19351f4: ldur            x2, [x1, #0x1b]
    // 0x19351f8: LoadField: r4 = r3->field_13
    //     0x19351f8: ldur            w4, [x3, #0x13]
    // 0x19351fc: r0 = LoadInt32Instr(r4)
    //     0x19351fc: sbfx            x0, x4, #1, #0x1f
    // 0x1935200: mov             x1, x2
    // 0x1935204: cmp             x1, x0
    // 0x1935208: b.hs            #0x1935244
    // 0x193520c: ArrayLoad: r4 = r3[r2]  ; List_4
    //     0x193520c: add             x16, x3, x2, lsl #2
    //     0x1935210: ldur            w4, [x16, #0x17]
    // 0x1935214: ubfx            x4, x4, #0, #0x20
    // 0x1935218: mov             x2, x4
    // 0x193521c: b               #0x1935224
    // 0x1935220: r2 = 0
    //     0x1935220: movz            x2, #0
    // 0x1935224: r0 = BoxInt64Instr(r2)
    //     0x1935224: sbfiz           x0, x2, #1, #0x1f
    //     0x1935228: cmp             x2, x0, asr #1
    //     0x193522c: b.eq            #0x1935238
    //     0x1935230: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1935234: stur            x2, [x0, #7]
    // 0x1935238: LeaveFrame
    //     0x1935238: mov             SP, fp
    //     0x193523c: ldp             fp, lr, [SP], #0x10
    // 0x1935240: ret
    //     0x1935240: ret             
    // 0x1935244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1935244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193ce30, size: 0x3ec
    // 0x193ce30: EnterFrame
    //     0x193ce30: stp             fp, lr, [SP, #-0x10]!
    //     0x193ce34: mov             fp, SP
    // 0x193ce38: AllocStack(0x30)
    //     0x193ce38: sub             SP, SP, #0x30
    // 0x193ce3c: CheckStackOverflow
    //     0x193ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ce40: cmp             SP, x16
    //     0x193ce44: b.ls            #0x193d204
    // 0x193ce48: ldr             x0, [fp, #0x10]
    // 0x193ce4c: cmp             w0, NULL
    // 0x193ce50: b.ne            #0x193ce64
    // 0x193ce54: r0 = false
    //     0x193ce54: add             x0, NULL, #0x30  ; false
    // 0x193ce58: LeaveFrame
    //     0x193ce58: mov             SP, fp
    //     0x193ce5c: ldp             fp, lr, [SP], #0x10
    // 0x193ce60: ret
    //     0x193ce60: ret             
    // 0x193ce64: r1 = 60
    //     0x193ce64: movz            x1, #0x3c
    // 0x193ce68: branchIfSmi(r0, 0x193ce74)
    //     0x193ce68: tbz             w0, #0, #0x193ce74
    // 0x193ce6c: r1 = LoadClassIdInstr(r0)
    //     0x193ce6c: ldur            x1, [x0, #-1]
    //     0x193ce70: ubfx            x1, x1, #0xc, #0x14
    // 0x193ce74: r17 = 11082
    //     0x193ce74: movz            x17, #0x2b4a
    // 0x193ce78: cmp             x1, x17
    // 0x193ce7c: b.ne            #0x193cee4
    // 0x193ce80: ldr             x3, [fp, #0x18]
    // 0x193ce84: LoadField: r1 = r3->field_7
    //     0x193ce84: ldur            w1, [x3, #7]
    // 0x193ce88: DecompressPointer r1
    //     0x193ce88: add             x1, x1, HEAP, lsl #32
    // 0x193ce8c: mov             x2, x3
    // 0x193ce90: r0 = _GrowableList.of()
    //     0x193ce90: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193ce94: mov             x1, x0
    // 0x193ce98: r0 = hashAll()
    //     0x193ce98: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193ce9c: ldr             x4, [fp, #0x10]
    // 0x193cea0: stur            x0, [fp, #-8]
    // 0x193cea4: LoadField: r1 = r4->field_7
    //     0x193cea4: ldur            w1, [x4, #7]
    // 0x193cea8: DecompressPointer r1
    //     0x193cea8: add             x1, x1, HEAP, lsl #32
    // 0x193ceac: mov             x2, x4
    // 0x193ceb0: r0 = _GrowableList.of()
    //     0x193ceb0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193ceb4: mov             x1, x0
    // 0x193ceb8: r0 = hashAll()
    //     0x193ceb8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193cebc: mov             x1, x0
    // 0x193cec0: ldur            x0, [fp, #-8]
    // 0x193cec4: cmp             x0, x1
    // 0x193cec8: r16 = true
    //     0x193cec8: add             x16, NULL, #0x20  ; true
    // 0x193cecc: r17 = false
    //     0x193cecc: add             x17, NULL, #0x30  ; false
    // 0x193ced0: csel            x2, x16, x17, eq
    // 0x193ced4: mov             x0, x2
    // 0x193ced8: LeaveFrame
    //     0x193ced8: mov             SP, fp
    //     0x193cedc: ldp             fp, lr, [SP], #0x10
    // 0x193cee0: ret
    //     0x193cee0: ret             
    // 0x193cee4: ldr             x3, [fp, #0x18]
    // 0x193cee8: mov             x4, x0
    // 0x193ceec: mov             x0, x4
    // 0x193cef0: r2 = Null
    //     0x193cef0: mov             x2, NULL
    // 0x193cef4: r1 = Null
    //     0x193cef4: mov             x1, NULL
    // 0x193cef8: cmp             w0, NULL
    // 0x193cefc: b.eq            #0x193cf48
    // 0x193cf00: branchIfSmi(r0, 0x193cf48)
    //     0x193cf00: tbz             w0, #0, #0x193cf48
    // 0x193cf04: r3 = SubtypeTestCache
    //     0x193cf04: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de08] SubtypeTestCache
    //     0x193cf08: ldr             x3, [x3, #0xe08]
    // 0x193cf0c: r30 = Subtype2TestCacheStub
    //     0x193cf0c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193cf10: LoadField: r30 = r30->field_7
    //     0x193cf10: ldur            lr, [lr, #7]
    // 0x193cf14: blr             lr
    // 0x193cf18: cmp             w7, NULL
    // 0x193cf1c: b.eq            #0x193cf28
    // 0x193cf20: tbnz            w7, #4, #0x193cf48
    // 0x193cf24: b               #0x193cf50
    // 0x193cf28: r8 = List<int>
    //     0x193cf28: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8de10] Type: List<int>
    //     0x193cf2c: ldr             x8, [x8, #0xe10]
    // 0x193cf30: r3 = SubtypeTestCache
    //     0x193cf30: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de18] SubtypeTestCache
    //     0x193cf34: ldr             x3, [x3, #0xe18]
    // 0x193cf38: r30 = InstanceOfStub
    //     0x193cf38: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193cf3c: LoadField: r30 = r30->field_7
    //     0x193cf3c: ldur            lr, [lr, #7]
    // 0x193cf40: blr             lr
    // 0x193cf44: b               #0x193cf54
    // 0x193cf48: r0 = false
    //     0x193cf48: add             x0, NULL, #0x30  ; false
    // 0x193cf4c: b               #0x193cf54
    // 0x193cf50: r0 = true
    //     0x193cf50: add             x0, NULL, #0x20  ; true
    // 0x193cf54: tbnz            w0, #4, #0x193d1f4
    // 0x193cf58: ldr             x1, [fp, #0x18]
    // 0x193cf5c: ldr             x2, [fp, #0x10]
    // 0x193cf60: r0 = LoadClassIdInstr(r2)
    //     0x193cf60: ldur            x0, [x2, #-1]
    //     0x193cf64: ubfx            x0, x0, #0xc, #0x14
    // 0x193cf68: str             x2, [SP]
    // 0x193cf6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193cf6c: movz            x17, #0x66a6
    //     0x193cf70: movk            x17, #0x1, lsl #16
    //     0x193cf74: add             lr, x0, x17
    //     0x193cf78: ldr             lr, [x21, lr, lsl #3]
    //     0x193cf7c: blr             lr
    // 0x193cf80: ldr             x2, [fp, #0x18]
    // 0x193cf84: LoadField: r1 = r2->field_23
    //     0x193cf84: ldur            w1, [x2, #0x23]
    // 0x193cf88: DecompressPointer r1
    //     0x193cf88: add             x1, x1, HEAP, lsl #32
    // 0x193cf8c: LoadField: r3 = r1->field_1b
    //     0x193cf8c: ldur            x3, [x1, #0x1b]
    // 0x193cf90: stur            x3, [fp, #-0x20]
    // 0x193cf94: r4 = LoadInt32Instr(r0)
    //     0x193cf94: sbfx            x4, x0, #1, #0x1f
    //     0x193cf98: tbz             w0, #0, #0x193cfa0
    //     0x193cf9c: ldur            x4, [x0, #7]
    // 0x193cfa0: cmp             x4, x3
    // 0x193cfa4: b.eq            #0x193cfb8
    // 0x193cfa8: r0 = false
    //     0x193cfa8: add             x0, NULL, #0x30  ; false
    // 0x193cfac: LeaveFrame
    //     0x193cfac: mov             SP, fp
    //     0x193cfb0: ldp             fp, lr, [SP], #0x10
    // 0x193cfb4: ret
    //     0x193cfb4: ret             
    // 0x193cfb8: ldr             x4, [fp, #0x10]
    // 0x193cfbc: LoadField: r5 = r1->field_23
    //     0x193cfbc: ldur            w5, [x1, #0x23]
    // 0x193cfc0: DecompressPointer r5
    //     0x193cfc0: add             x5, x5, HEAP, lsl #32
    // 0x193cfc4: stur            x5, [fp, #-0x18]
    // 0x193cfc8: LoadField: r6 = r2->field_1b
    //     0x193cfc8: ldur            x6, [x2, #0x1b]
    // 0x193cfcc: LoadField: r0 = r5->field_13
    //     0x193cfcc: ldur            w0, [x5, #0x13]
    // 0x193cfd0: r7 = LoadInt32Instr(r0)
    //     0x193cfd0: sbfx            x7, x0, #1, #0x1f
    // 0x193cfd4: mov             x0, x7
    // 0x193cfd8: mov             x1, x6
    // 0x193cfdc: stur            x7, [fp, #-0x10]
    // 0x193cfe0: cmp             x1, x0
    // 0x193cfe4: b.hs            #0x193d20c
    // 0x193cfe8: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0x193cfe8: add             x16, x5, x6, lsl #2
    //     0x193cfec: ldur            w1, [x16, #0x17]
    // 0x193cff0: stur            x1, [fp, #-8]
    // 0x193cff4: r0 = LoadClassIdInstr(r4)
    //     0x193cff4: ldur            x0, [x4, #-1]
    //     0x193cff8: ubfx            x0, x0, #0xc, #0x14
    // 0x193cffc: stp             xzr, x4, [SP]
    // 0x193d000: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d000: movz            x17, #0xd7a2
    //     0x193d004: movk            x17, #0x1, lsl #16
    //     0x193d008: add             lr, x0, x17
    //     0x193d00c: ldr             lr, [x21, lr, lsl #3]
    //     0x193d010: blr             lr
    // 0x193d014: ldur            x1, [fp, #-8]
    // 0x193d018: ubfx            x1, x1, #0, #0x20
    // 0x193d01c: r2 = LoadInt32Instr(r0)
    //     0x193d01c: sbfx            x2, x0, #1, #0x1f
    //     0x193d020: tbz             w0, #0, #0x193d028
    //     0x193d024: ldur            x2, [x0, #7]
    // 0x193d028: cmp             x1, x2
    // 0x193d02c: b.eq            #0x193d040
    // 0x193d030: r0 = false
    //     0x193d030: add             x0, NULL, #0x30  ; false
    // 0x193d034: LeaveFrame
    //     0x193d034: mov             SP, fp
    //     0x193d038: ldp             fp, lr, [SP], #0x10
    // 0x193d03c: ret
    //     0x193d03c: ret             
    // 0x193d040: ldur            x2, [fp, #-0x20]
    // 0x193d044: cmp             x2, #1
    // 0x193d048: b.le            #0x193d1e4
    // 0x193d04c: ldr             x3, [fp, #0x18]
    // 0x193d050: ldr             x4, [fp, #0x10]
    // 0x193d054: ldur            x5, [fp, #-0x18]
    // 0x193d058: LoadField: r0 = r3->field_1b
    //     0x193d058: ldur            x0, [x3, #0x1b]
    // 0x193d05c: add             x6, x0, #1
    // 0x193d060: ldur            x0, [fp, #-0x10]
    // 0x193d064: mov             x1, x6
    // 0x193d068: cmp             x1, x0
    // 0x193d06c: b.hs            #0x193d210
    // 0x193d070: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0x193d070: add             x16, x5, x6, lsl #2
    //     0x193d074: ldur            w1, [x16, #0x17]
    // 0x193d078: stur            x1, [fp, #-8]
    // 0x193d07c: r0 = LoadClassIdInstr(r4)
    //     0x193d07c: ldur            x0, [x4, #-1]
    //     0x193d080: ubfx            x0, x0, #0xc, #0x14
    // 0x193d084: r16 = 2
    //     0x193d084: movz            x16, #0x2
    // 0x193d088: stp             x16, x4, [SP]
    // 0x193d08c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d08c: movz            x17, #0xd7a2
    //     0x193d090: movk            x17, #0x1, lsl #16
    //     0x193d094: add             lr, x0, x17
    //     0x193d098: ldr             lr, [x21, lr, lsl #3]
    //     0x193d09c: blr             lr
    // 0x193d0a0: ldur            x1, [fp, #-8]
    // 0x193d0a4: ubfx            x1, x1, #0, #0x20
    // 0x193d0a8: r2 = LoadInt32Instr(r0)
    //     0x193d0a8: sbfx            x2, x0, #1, #0x1f
    //     0x193d0ac: tbz             w0, #0, #0x193d0b4
    //     0x193d0b0: ldur            x2, [x0, #7]
    // 0x193d0b4: cmp             x1, x2
    // 0x193d0b8: b.eq            #0x193d0cc
    // 0x193d0bc: r0 = false
    //     0x193d0bc: add             x0, NULL, #0x30  ; false
    // 0x193d0c0: LeaveFrame
    //     0x193d0c0: mov             SP, fp
    //     0x193d0c4: ldp             fp, lr, [SP], #0x10
    // 0x193d0c8: ret
    //     0x193d0c8: ret             
    // 0x193d0cc: ldur            x2, [fp, #-0x20]
    // 0x193d0d0: cmp             x2, #2
    // 0x193d0d4: b.le            #0x193d1e4
    // 0x193d0d8: ldr             x3, [fp, #0x18]
    // 0x193d0dc: ldr             x4, [fp, #0x10]
    // 0x193d0e0: ldur            x5, [fp, #-0x18]
    // 0x193d0e4: LoadField: r0 = r3->field_1b
    //     0x193d0e4: ldur            x0, [x3, #0x1b]
    // 0x193d0e8: add             x6, x0, #2
    // 0x193d0ec: ldur            x0, [fp, #-0x10]
    // 0x193d0f0: mov             x1, x6
    // 0x193d0f4: cmp             x1, x0
    // 0x193d0f8: b.hs            #0x193d214
    // 0x193d0fc: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0x193d0fc: add             x16, x5, x6, lsl #2
    //     0x193d100: ldur            w1, [x16, #0x17]
    // 0x193d104: stur            x1, [fp, #-8]
    // 0x193d108: r0 = LoadClassIdInstr(r4)
    //     0x193d108: ldur            x0, [x4, #-1]
    //     0x193d10c: ubfx            x0, x0, #0xc, #0x14
    // 0x193d110: r16 = 4
    //     0x193d110: movz            x16, #0x4
    // 0x193d114: stp             x16, x4, [SP]
    // 0x193d118: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d118: movz            x17, #0xd7a2
    //     0x193d11c: movk            x17, #0x1, lsl #16
    //     0x193d120: add             lr, x0, x17
    //     0x193d124: ldr             lr, [x21, lr, lsl #3]
    //     0x193d128: blr             lr
    // 0x193d12c: ldur            x1, [fp, #-8]
    // 0x193d130: ubfx            x1, x1, #0, #0x20
    // 0x193d134: r2 = LoadInt32Instr(r0)
    //     0x193d134: sbfx            x2, x0, #1, #0x1f
    //     0x193d138: tbz             w0, #0, #0x193d140
    //     0x193d13c: ldur            x2, [x0, #7]
    // 0x193d140: cmp             x1, x2
    // 0x193d144: b.eq            #0x193d158
    // 0x193d148: r0 = false
    //     0x193d148: add             x0, NULL, #0x30  ; false
    // 0x193d14c: LeaveFrame
    //     0x193d14c: mov             SP, fp
    //     0x193d150: ldp             fp, lr, [SP], #0x10
    // 0x193d154: ret
    //     0x193d154: ret             
    // 0x193d158: ldur            x0, [fp, #-0x20]
    // 0x193d15c: cmp             x0, #3
    // 0x193d160: b.le            #0x193d1e4
    // 0x193d164: ldr             x0, [fp, #0x18]
    // 0x193d168: ldr             x2, [fp, #0x10]
    // 0x193d16c: ldur            x3, [fp, #-0x18]
    // 0x193d170: LoadField: r1 = r0->field_1b
    //     0x193d170: ldur            x1, [x0, #0x1b]
    // 0x193d174: add             x4, x1, #3
    // 0x193d178: ldur            x0, [fp, #-0x10]
    // 0x193d17c: mov             x1, x4
    // 0x193d180: cmp             x1, x0
    // 0x193d184: b.hs            #0x193d218
    // 0x193d188: ArrayLoad: r1 = r3[r4]  ; List_4
    //     0x193d188: add             x16, x3, x4, lsl #2
    //     0x193d18c: ldur            w1, [x16, #0x17]
    // 0x193d190: stur            x1, [fp, #-8]
    // 0x193d194: r0 = LoadClassIdInstr(r2)
    //     0x193d194: ldur            x0, [x2, #-1]
    //     0x193d198: ubfx            x0, x0, #0xc, #0x14
    // 0x193d19c: r16 = 6
    //     0x193d19c: movz            x16, #0x6
    // 0x193d1a0: stp             x16, x2, [SP]
    // 0x193d1a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193d1a4: movz            x17, #0xd7a2
    //     0x193d1a8: movk            x17, #0x1, lsl #16
    //     0x193d1ac: add             lr, x0, x17
    //     0x193d1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x193d1b4: blr             lr
    // 0x193d1b8: ldur            x1, [fp, #-8]
    // 0x193d1bc: ubfx            x1, x1, #0, #0x20
    // 0x193d1c0: r2 = LoadInt32Instr(r0)
    //     0x193d1c0: sbfx            x2, x0, #1, #0x1f
    //     0x193d1c4: tbz             w0, #0, #0x193d1cc
    //     0x193d1c8: ldur            x2, [x0, #7]
    // 0x193d1cc: cmp             x1, x2
    // 0x193d1d0: b.eq            #0x193d1e4
    // 0x193d1d4: r0 = false
    //     0x193d1d4: add             x0, NULL, #0x30  ; false
    // 0x193d1d8: LeaveFrame
    //     0x193d1d8: mov             SP, fp
    //     0x193d1dc: ldp             fp, lr, [SP], #0x10
    // 0x193d1e0: ret
    //     0x193d1e0: ret             
    // 0x193d1e4: r0 = true
    //     0x193d1e4: add             x0, NULL, #0x20  ; true
    // 0x193d1e8: LeaveFrame
    //     0x193d1e8: mov             SP, fp
    //     0x193d1ec: ldp             fp, lr, [SP], #0x10
    // 0x193d1f0: ret
    //     0x193d1f0: ret             
    // 0x193d1f4: r0 = false
    //     0x193d1f4: add             x0, NULL, #0x30  ; false
    // 0x193d1f8: LeaveFrame
    //     0x193d1f8: mov             SP, fp
    //     0x193d1fc: ldp             fp, lr, [SP], #0x10
    // 0x193d200: ret
    //     0x193d200: ret             
    // 0x193d204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193d204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193d208: b               #0x193ce48
    // 0x193d20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193d20c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193d210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193d210: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193d214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193d214: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193d218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193d218: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
