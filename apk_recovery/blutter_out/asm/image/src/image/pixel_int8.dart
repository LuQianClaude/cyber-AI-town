// lib: , url: package:image/src/image/pixel_int8.dart

// class id: 1049614, size: 0x8
class :: {
}

// class id: 11086, size: 0x28, field offset: 0xc
class PixelInt8 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt8) {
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
  void []=(PixelInt8, int, num) {
    // ** addr: 0xca32c4, size: 0xbc
    // 0xca32c4: EnterFrame
    //     0xca32c4: stp             fp, lr, [SP, #-0x10]!
    //     0xca32c8: mov             fp, SP
    // 0xca32cc: CheckStackOverflow
    //     0xca32cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca32d0: cmp             SP, x16
    //     0xca32d4: b.ls            #0xca3360
    // 0xca32d8: ldr             x0, [fp, #0x18]
    // 0xca32dc: r2 = Null
    //     0xca32dc: mov             x2, NULL
    // 0xca32e0: r1 = Null
    //     0xca32e0: mov             x1, NULL
    // 0xca32e4: branchIfSmi(r0, 0xca330c)
    //     0xca32e4: tbz             w0, #0, #0xca330c
    // 0xca32e8: r4 = LoadClassIdInstr(r0)
    //     0xca32e8: ldur            x4, [x0, #-1]
    //     0xca32ec: ubfx            x4, x4, #0xc, #0x14
    // 0xca32f0: sub             x4, x4, #0x3c
    // 0xca32f4: cmp             x4, #1
    // 0xca32f8: b.ls            #0xca330c
    // 0xca32fc: r8 = int
    //     0xca32fc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca3300: r3 = Null
    //     0xca3300: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df50] Null
    //     0xca3304: ldr             x3, [x3, #0xf50]
    // 0xca3308: r0 = int()
    //     0xca3308: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca330c: ldr             x0, [fp, #0x10]
    // 0xca3310: r2 = Null
    //     0xca3310: mov             x2, NULL
    // 0xca3314: r1 = Null
    //     0xca3314: mov             x1, NULL
    // 0xca3318: branchIfSmi(r0, 0xca3340)
    //     0xca3318: tbz             w0, #0, #0xca3340
    // 0xca331c: r4 = LoadClassIdInstr(r0)
    //     0xca331c: ldur            x4, [x0, #-1]
    //     0xca3320: ubfx            x4, x4, #0xc, #0x14
    // 0xca3324: sub             x4, x4, #0x3c
    // 0xca3328: cmp             x4, #2
    // 0xca332c: b.ls            #0xca3340
    // 0xca3330: r8 = num
    //     0xca3330: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca3334: r3 = Null
    //     0xca3334: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df60] Null
    //     0xca3338: ldr             x3, [x3, #0xf60]
    // 0xca333c: r0 = num()
    //     0xca333c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca3340: ldr             x1, [fp, #0x20]
    // 0xca3344: ldr             x2, [fp, #0x18]
    // 0xca3348: ldr             x3, [fp, #0x10]
    // 0xca334c: r0 = []=()
    //     0xca334c: bl              #0x1926b44  ; [package:image/src/image/pixel_int8.dart] PixelInt8::[]=
    // 0xca3350: r0 = Null
    //     0xca3350: mov             x0, NULL
    // 0xca3354: LeaveFrame
    //     0xca3354: mov             SP, fp
    //     0xca3358: ldp             fp, lr, [SP], #0x10
    // 0xca335c: ret
    //     0xca335c: ret             
    // 0xca3360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3364: b               #0xca32d8
  }
  num [](PixelInt8, int) {
    // ** addr: 0xca3380, size: 0x80
    // 0xca3380: EnterFrame
    //     0xca3380: stp             fp, lr, [SP, #-0x10]!
    //     0xca3384: mov             fp, SP
    // 0xca3388: CheckStackOverflow
    //     0xca3388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca338c: cmp             SP, x16
    //     0xca3390: b.ls            #0xca33e0
    // 0xca3394: ldr             x0, [fp, #0x10]
    // 0xca3398: r2 = Null
    //     0xca3398: mov             x2, NULL
    // 0xca339c: r1 = Null
    //     0xca339c: mov             x1, NULL
    // 0xca33a0: branchIfSmi(r0, 0xca33c8)
    //     0xca33a0: tbz             w0, #0, #0xca33c8
    // 0xca33a4: r4 = LoadClassIdInstr(r0)
    //     0xca33a4: ldur            x4, [x0, #-1]
    //     0xca33a8: ubfx            x4, x4, #0xc, #0x14
    // 0xca33ac: sub             x4, x4, #0x3c
    // 0xca33b0: cmp             x4, #1
    // 0xca33b4: b.ls            #0xca33c8
    // 0xca33b8: r8 = int
    //     0xca33b8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca33bc: r3 = Null
    //     0xca33bc: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df70] Null
    //     0xca33c0: ldr             x3, [x3, #0xf70]
    // 0xca33c4: r0 = int()
    //     0xca33c4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca33c8: ldr             x1, [fp, #0x18]
    // 0xca33cc: ldr             x2, [fp, #0x10]
    // 0xca33d0: r0 = []()
    //     0xca33d0: bl              #0x191e964  ; [package:image/src/image/pixel_int8.dart] PixelInt8::[]
    // 0xca33d4: LeaveFrame
    //     0xca33d4: mov             SP, fp
    //     0xca33d8: ldp             fp, lr, [SP], #0x10
    // 0xca33dc: ret
    //     0xca33dc: ret             
    // 0xca33e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca33e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca33e4: b               #0xca3394
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f46bc, size: 0x58
    // 0x18f46bc: EnterFrame
    //     0x18f46bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f46c0: mov             fp, SP
    // 0x18f46c4: AllocStack(0x10)
    //     0x18f46c4: sub             SP, SP, #0x10
    // 0x18f46c8: SetupParameters(PixelInt8 this /* r1 => r0, fp-0x10 */)
    //     0x18f46c8: mov             x0, x1
    //     0x18f46cc: stur            x1, [fp, #-0x10]
    // 0x18f46d0: LoadField: r2 = r0->field_b
    //     0x18f46d0: ldur            x2, [x0, #0xb]
    // 0x18f46d4: stur            x2, [fp, #-8]
    // 0x18f46d8: r1 = <num>
    //     0x18f46d8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f46dc: r0 = PixelInt8()
    //     0x18f46dc: bl              #0xca32a0  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0x18f46e0: ldur            x1, [fp, #-8]
    // 0x18f46e4: StoreField: r0->field_b = r1
    //     0x18f46e4: stur            x1, [x0, #0xb]
    // 0x18f46e8: ldur            x1, [fp, #-0x10]
    // 0x18f46ec: LoadField: r2 = r1->field_13
    //     0x18f46ec: ldur            x2, [x1, #0x13]
    // 0x18f46f0: StoreField: r0->field_13 = r2
    //     0x18f46f0: stur            x2, [x0, #0x13]
    // 0x18f46f4: LoadField: r2 = r1->field_1b
    //     0x18f46f4: ldur            x2, [x1, #0x1b]
    // 0x18f46f8: StoreField: r0->field_1b = r2
    //     0x18f46f8: stur            x2, [x0, #0x1b]
    // 0x18f46fc: LoadField: r2 = r1->field_23
    //     0x18f46fc: ldur            w2, [x1, #0x23]
    // 0x18f4700: DecompressPointer r2
    //     0x18f4700: add             x2, x2, HEAP, lsl #32
    // 0x18f4704: StoreField: r0->field_23 = r2
    //     0x18f4704: stur            w2, [x0, #0x23]
    // 0x18f4708: LeaveFrame
    //     0x18f4708: mov             SP, fp
    //     0x18f470c: ldp             fp, lr, [SP], #0x10
    // 0x18f4710: ret
    //     0x18f4710: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4ce0, size: 0xa0
    // 0x18f4ce0: EnterFrame
    //     0x18f4ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4ce4: mov             fp, SP
    // 0x18f4ce8: AllocStack(0x18)
    //     0x18f4ce8: sub             SP, SP, #0x18
    // 0x18f4cec: SetupParameters(PixelInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18f4cec: mov             x0, x1
    //     0x18f4cf0: stur            x1, [fp, #-8]
    //     0x18f4cf4: stur            d0, [fp, #-0x18]
    // 0x18f4cf8: CheckStackOverflow
    //     0x18f4cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4cfc: cmp             SP, x16
    //     0x18f4d00: b.ls            #0x18f4d68
    // 0x18f4d04: mov             x1, x0
    // 0x18f4d08: r0 = maxChannelValue()
    //     0x18f4d08: bl              #0x1a237fc  ; [package:image/src/image/palette_int8.dart] PaletteInt8::maxChannelValue
    // 0x18f4d0c: ldur            d1, [fp, #-0x18]
    // 0x18f4d10: d0 = 127.000000
    //     0x18f4d10: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x18f4d14: ldr             d0, [x17, #0xf48]
    // 0x18f4d18: fmul            d2, d1, d0
    // 0x18f4d1c: r0 = inline_Allocate_Double()
    //     0x18f4d1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18f4d20: add             x0, x0, #0x10
    //     0x18f4d24: cmp             x1, x0
    //     0x18f4d28: b.ls            #0x18f4d70
    //     0x18f4d2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f4d30: sub             x0, x0, #0xf
    //     0x18f4d34: movz            x1, #0xe15c
    //     0x18f4d38: movk            x1, #0x3, lsl #16
    //     0x18f4d3c: stur            x1, [x0, #-1]
    // 0x18f4d40: dmb             ishst
    // 0x18f4d44: StoreField: r0->field_7 = d2
    //     0x18f4d44: stur            d2, [x0, #7]
    // 0x18f4d48: ldur            x1, [fp, #-8]
    // 0x18f4d4c: mov             x2, x0
    // 0x18f4d50: stur            x0, [fp, #-0x10]
    // 0x18f4d54: r0 = a=()
    //     0x18f4d54: bl              #0x1925b08  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a=
    // 0x18f4d58: ldur            x0, [fp, #-0x10]
    // 0x18f4d5c: LeaveFrame
    //     0x18f4d5c: mov             SP, fp
    //     0x18f4d60: ldp             fp, lr, [SP], #0x10
    // 0x18f4d64: ret
    //     0x18f4d64: ret             
    // 0x18f4d68: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4d68: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4d6c: b               #0x18f4d04
    // 0x18f4d70: SaveReg d2
    //     0x18f4d70: str             q2, [SP, #-0x10]!
    // 0x18f4d74: r0 = AllocateDouble()
    //     0x18f4d74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4d78: RestoreReg d2
    //     0x18f4d78: ldr             q2, [SP], #0x10
    // 0x18f4d7c: b               #0x18f4d44
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f54bc, size: 0x8c
    // 0x18f54bc: EnterFrame
    //     0x18f54bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f54c0: mov             fp, SP
    // 0x18f54c4: AllocStack(0x8)
    //     0x18f54c4: sub             SP, SP, #8
    // 0x18f54c8: d1 = 127.000000
    //     0x18f54c8: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x18f54cc: ldr             d1, [x17, #0xf48]
    // 0x18f54d0: CheckStackOverflow
    //     0x18f54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f54d4: cmp             SP, x16
    //     0x18f54d8: b.ls            #0x18f5528
    // 0x18f54dc: fmul            d2, d0, d1
    // 0x18f54e0: r0 = inline_Allocate_Double()
    //     0x18f54e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f54e4: add             x0, x0, #0x10
    //     0x18f54e8: cmp             x2, x0
    //     0x18f54ec: b.ls            #0x18f5530
    //     0x18f54f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f54f4: sub             x0, x0, #0xf
    //     0x18f54f8: movz            x2, #0xe15c
    //     0x18f54fc: movk            x2, #0x3, lsl #16
    //     0x18f5500: stur            x2, [x0, #-1]
    // 0x18f5504: dmb             ishst
    // 0x18f5508: StoreField: r0->field_7 = d2
    //     0x18f5508: stur            d2, [x0, #7]
    // 0x18f550c: mov             x2, x0
    // 0x18f5510: stur            x0, [fp, #-8]
    // 0x18f5514: r0 = b=()
    //     0x18f5514: bl              #0x1927198  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b=
    // 0x18f5518: ldur            x0, [fp, #-8]
    // 0x18f551c: LeaveFrame
    //     0x18f551c: mov             SP, fp
    //     0x18f5520: ldp             fp, lr, [SP], #0x10
    // 0x18f5524: ret
    //     0x18f5524: ret             
    // 0x18f5528: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5528: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f552c: b               #0x18f54dc
    // 0x18f5530: SaveReg d2
    //     0x18f5530: str             q2, [SP, #-0x10]!
    // 0x18f5534: SaveReg r1
    //     0x18f5534: str             x1, [SP, #-8]!
    // 0x18f5538: r0 = AllocateDouble()
    //     0x18f5538: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f553c: RestoreReg r1
    //     0x18f553c: ldr             x1, [SP], #8
    // 0x18f5540: RestoreReg d2
    //     0x18f5540: ldr             q2, [SP], #0x10
    // 0x18f5544: b               #0x18f5508
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5bd4, size: 0x8c
    // 0x18f5bd4: EnterFrame
    //     0x18f5bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5bd8: mov             fp, SP
    // 0x18f5bdc: AllocStack(0x8)
    //     0x18f5bdc: sub             SP, SP, #8
    // 0x18f5be0: d1 = 127.000000
    //     0x18f5be0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x18f5be4: ldr             d1, [x17, #0xf48]
    // 0x18f5be8: CheckStackOverflow
    //     0x18f5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5bec: cmp             SP, x16
    //     0x18f5bf0: b.ls            #0x18f5c40
    // 0x18f5bf4: fmul            d2, d0, d1
    // 0x18f5bf8: r0 = inline_Allocate_Double()
    //     0x18f5bf8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f5bfc: add             x0, x0, #0x10
    //     0x18f5c00: cmp             x2, x0
    //     0x18f5c04: b.ls            #0x18f5c48
    //     0x18f5c08: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f5c0c: sub             x0, x0, #0xf
    //     0x18f5c10: movz            x2, #0xe15c
    //     0x18f5c14: movk            x2, #0x3, lsl #16
    //     0x18f5c18: stur            x2, [x0, #-1]
    // 0x18f5c1c: dmb             ishst
    // 0x18f5c20: StoreField: r0->field_7 = d2
    //     0x18f5c20: stur            d2, [x0, #7]
    // 0x18f5c24: mov             x2, x0
    // 0x18f5c28: stur            x0, [fp, #-8]
    // 0x18f5c2c: r0 = g=()
    //     0x18f5c2c: bl              #0x1928238  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g=
    // 0x18f5c30: ldur            x0, [fp, #-8]
    // 0x18f5c34: LeaveFrame
    //     0x18f5c34: mov             SP, fp
    //     0x18f5c38: ldp             fp, lr, [SP], #0x10
    // 0x18f5c3c: ret
    //     0x18f5c3c: ret             
    // 0x18f5c40: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5c40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5c44: b               #0x18f5bf4
    // 0x18f5c48: SaveReg d2
    //     0x18f5c48: str             q2, [SP, #-0x10]!
    // 0x18f5c4c: SaveReg r1
    //     0x18f5c4c: str             x1, [SP, #-8]!
    // 0x18f5c50: r0 = AllocateDouble()
    //     0x18f5c50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5c54: RestoreReg r1
    //     0x18f5c54: ldr             x1, [SP], #8
    // 0x18f5c58: RestoreReg d2
    //     0x18f5c58: ldr             q2, [SP], #0x10
    // 0x18f5c5c: b               #0x18f5c20
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f62ec, size: 0x8c
    // 0x18f62ec: EnterFrame
    //     0x18f62ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18f62f0: mov             fp, SP
    // 0x18f62f4: AllocStack(0x8)
    //     0x18f62f4: sub             SP, SP, #8
    // 0x18f62f8: d1 = 127.000000
    //     0x18f62f8: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x18f62fc: ldr             d1, [x17, #0xf48]
    // 0x18f6300: CheckStackOverflow
    //     0x18f6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6304: cmp             SP, x16
    //     0x18f6308: b.ls            #0x18f6358
    // 0x18f630c: fmul            d2, d0, d1
    // 0x18f6310: r0 = inline_Allocate_Double()
    //     0x18f6310: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18f6314: add             x0, x0, #0x10
    //     0x18f6318: cmp             x2, x0
    //     0x18f631c: b.ls            #0x18f6360
    //     0x18f6320: str             x0, [THR, #0x60]  ; THR::top
    //     0x18f6324: sub             x0, x0, #0xf
    //     0x18f6328: movz            x2, #0xe15c
    //     0x18f632c: movk            x2, #0x3, lsl #16
    //     0x18f6330: stur            x2, [x0, #-1]
    // 0x18f6334: dmb             ishst
    // 0x18f6338: StoreField: r0->field_7 = d2
    //     0x18f6338: stur            d2, [x0, #7]
    // 0x18f633c: mov             x2, x0
    // 0x18f6340: stur            x0, [fp, #-8]
    // 0x18f6344: r0 = r=()
    //     0x18f6344: bl              #0x19288f8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0x18f6348: ldur            x0, [fp, #-8]
    // 0x18f634c: LeaveFrame
    //     0x18f634c: mov             SP, fp
    //     0x18f6350: ldp             fp, lr, [SP], #0x10
    // 0x18f6354: ret
    //     0x18f6354: ret             
    // 0x18f6358: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6358: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f635c: b               #0x18f630c
    // 0x18f6360: SaveReg d2
    //     0x18f6360: str             q2, [SP, #-0x10]!
    // 0x18f6364: SaveReg r1
    //     0x18f6364: str             x1, [SP, #-8]!
    // 0x18f6368: r0 = AllocateDouble()
    //     0x18f6368: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f636c: RestoreReg r1
    //     0x18f636c: ldr             x1, [SP], #8
    // 0x18f6370: RestoreReg d2
    //     0x18f6370: ldr             q2, [SP], #0x10
    // 0x18f6374: b               #0x18f6338
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a408, size: 0x2c
    // 0x190a408: EnterFrame
    //     0x190a408: stp             fp, lr, [SP, #-0x10]!
    //     0x190a40c: mov             fp, SP
    // 0x190a410: CheckStackOverflow
    //     0x190a410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a414: cmp             SP, x16
    //     0x190a418: b.ls            #0x190a42c
    // 0x190a41c: r0 = r()
    //     0x190a41c: bl              #0x193502c  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0x190a420: LeaveFrame
    //     0x190a420: mov             SP, fp
    //     0x190a424: ldp             fp, lr, [SP], #0x10
    // 0x190a428: ret
    //     0x190a428: ret             
    // 0x190a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a430: b               #0x190a41c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a7b0, size: 0x7c
    // 0x190a7b0: EnterFrame
    //     0x190a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x190a7b4: mov             fp, SP
    // 0x190a7b8: CheckStackOverflow
    //     0x190a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a7bc: cmp             SP, x16
    //     0x190a7c0: b.ls            #0x190a814
    // 0x190a7c4: r0 = a()
    //     0x190a7c4: bl              #0x193378c  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a
    // 0x190a7c8: r16 = LoadInt32Instr(r0)
    //     0x190a7c8: sbfx            x16, x0, #1, #0x1f
    // 0x190a7cc: scvtf           d0, w16
    // 0x190a7d0: d1 = 127.000000
    //     0x190a7d0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x190a7d4: ldr             d1, [x17, #0xf48]
    // 0x190a7d8: fdiv            d2, d0, d1
    // 0x190a7dc: r0 = inline_Allocate_Double()
    //     0x190a7dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x190a7e0: add             x0, x0, #0x10
    //     0x190a7e4: cmp             x1, x0
    //     0x190a7e8: b.ls            #0x190a81c
    //     0x190a7ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x190a7f0: sub             x0, x0, #0xf
    //     0x190a7f4: movz            x1, #0xe15c
    //     0x190a7f8: movk            x1, #0x3, lsl #16
    //     0x190a7fc: stur            x1, [x0, #-1]
    // 0x190a800: dmb             ishst
    // 0x190a804: StoreField: r0->field_7 = d2
    //     0x190a804: stur            d2, [x0, #7]
    // 0x190a808: LeaveFrame
    //     0x190a808: mov             SP, fp
    //     0x190a80c: ldp             fp, lr, [SP], #0x10
    // 0x190a810: ret
    //     0x190a810: ret             
    // 0x190a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a818: b               #0x190a7c4
    // 0x190a81c: SaveReg d2
    //     0x190a81c: str             q2, [SP, #-0x10]!
    // 0x190a820: r0 = AllocateDouble()
    //     0x190a820: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190a824: RestoreReg d2
    //     0x190a824: ldr             q2, [SP], #0x10
    // 0x190a828: b               #0x190a804
  }
  _ set(/* No info */) {
    // ** addr: 0x19115a4, size: 0xd4
    // 0x19115a4: EnterFrame
    //     0x19115a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19115a8: mov             fp, SP
    // 0x19115ac: AllocStack(0x10)
    //     0x19115ac: sub             SP, SP, #0x10
    // 0x19115b0: SetupParameters(PixelInt8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19115b0: mov             x3, x1
    //     0x19115b4: stur            x1, [fp, #-8]
    //     0x19115b8: stur            x2, [fp, #-0x10]
    // 0x19115bc: CheckStackOverflow
    //     0x19115bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19115c0: cmp             SP, x16
    //     0x19115c4: b.ls            #0x1911670
    // 0x19115c8: r0 = LoadClassIdInstr(r2)
    //     0x19115c8: ldur            x0, [x2, #-1]
    //     0x19115cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19115d0: mov             x1, x2
    // 0x19115d4: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x19115d4: add             lr, x0, #0x3d3
    //     0x19115d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19115dc: blr             lr
    // 0x19115e0: ldur            x1, [fp, #-8]
    // 0x19115e4: mov             x2, x0
    // 0x19115e8: r0 = r=()
    //     0x19115e8: bl              #0x19288f8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0x19115ec: ldur            x2, [fp, #-0x10]
    // 0x19115f0: r0 = LoadClassIdInstr(r2)
    //     0x19115f0: ldur            x0, [x2, #-1]
    //     0x19115f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19115f8: mov             x1, x2
    // 0x19115fc: r0 = GDT[cid_x0 + 0x412]()
    //     0x19115fc: add             lr, x0, #0x412
    //     0x1911600: ldr             lr, [x21, lr, lsl #3]
    //     0x1911604: blr             lr
    // 0x1911608: ldur            x1, [fp, #-8]
    // 0x191160c: mov             x2, x0
    // 0x1911610: r0 = g=()
    //     0x1911610: bl              #0x1928238  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g=
    // 0x1911614: ldur            x2, [fp, #-0x10]
    // 0x1911618: r0 = LoadClassIdInstr(r2)
    //     0x1911618: ldur            x0, [x2, #-1]
    //     0x191161c: ubfx            x0, x0, #0xc, #0x14
    // 0x1911620: mov             x1, x2
    // 0x1911624: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1911624: add             lr, x0, #0x4cc
    //     0x1911628: ldr             lr, [x21, lr, lsl #3]
    //     0x191162c: blr             lr
    // 0x1911630: ldur            x1, [fp, #-8]
    // 0x1911634: mov             x2, x0
    // 0x1911638: r0 = b=()
    //     0x1911638: bl              #0x1927198  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b=
    // 0x191163c: ldur            x1, [fp, #-0x10]
    // 0x1911640: r0 = LoadClassIdInstr(r1)
    //     0x1911640: ldur            x0, [x1, #-1]
    //     0x1911644: ubfx            x0, x0, #0xc, #0x14
    // 0x1911648: r0 = GDT[cid_x0 + 0x446]()
    //     0x1911648: add             lr, x0, #0x446
    //     0x191164c: ldr             lr, [x21, lr, lsl #3]
    //     0x1911650: blr             lr
    // 0x1911654: ldur            x1, [fp, #-8]
    // 0x1911658: mov             x2, x0
    // 0x191165c: r0 = a=()
    //     0x191165c: bl              #0x1925b08  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a=
    // 0x1911660: r0 = Null
    //     0x1911660: mov             x0, NULL
    // 0x1911664: LeaveFrame
    //     0x1911664: mov             SP, fp
    //     0x1911668: ldp             fp, lr, [SP], #0x10
    // 0x191166c: ret
    //     0x191166c: ret             
    // 0x1911670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1911670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1911674: b               #0x19115c8
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b254, size: 0x7c
    // 0x191b254: EnterFrame
    //     0x191b254: stp             fp, lr, [SP, #-0x10]!
    //     0x191b258: mov             fp, SP
    // 0x191b25c: CheckStackOverflow
    //     0x191b25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b260: cmp             SP, x16
    //     0x191b264: b.ls            #0x191b2b8
    // 0x191b268: r0 = b()
    //     0x191b268: bl              #0x1932c00  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b
    // 0x191b26c: r16 = LoadInt32Instr(r0)
    //     0x191b26c: sbfx            x16, x0, #1, #0x1f
    // 0x191b270: scvtf           d0, w16
    // 0x191b274: d1 = 127.000000
    //     0x191b274: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x191b278: ldr             d1, [x17, #0xf48]
    // 0x191b27c: fdiv            d2, d0, d1
    // 0x191b280: r0 = inline_Allocate_Double()
    //     0x191b280: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b284: add             x0, x0, #0x10
    //     0x191b288: cmp             x1, x0
    //     0x191b28c: b.ls            #0x191b2c0
    //     0x191b290: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b294: sub             x0, x0, #0xf
    //     0x191b298: movz            x1, #0xe15c
    //     0x191b29c: movk            x1, #0x3, lsl #16
    //     0x191b2a0: stur            x1, [x0, #-1]
    // 0x191b2a4: dmb             ishst
    // 0x191b2a8: StoreField: r0->field_7 = d2
    //     0x191b2a8: stur            d2, [x0, #7]
    // 0x191b2ac: LeaveFrame
    //     0x191b2ac: mov             SP, fp
    //     0x191b2b0: ldp             fp, lr, [SP], #0x10
    // 0x191b2b4: ret
    //     0x191b2b4: ret             
    // 0x191b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b2bc: b               #0x191b268
    // 0x191b2c0: SaveReg d2
    //     0x191b2c0: str             q2, [SP, #-0x10]!
    // 0x191b2c4: r0 = AllocateDouble()
    //     0x191b2c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b2c8: RestoreReg d2
    //     0x191b2c8: ldr             q2, [SP], #0x10
    // 0x191b2cc: b               #0x191b2a8
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b7dc, size: 0x7c
    // 0x191b7dc: EnterFrame
    //     0x191b7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x191b7e0: mov             fp, SP
    // 0x191b7e4: CheckStackOverflow
    //     0x191b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b7e8: cmp             SP, x16
    //     0x191b7ec: b.ls            #0x191b840
    // 0x191b7f0: r0 = g()
    //     0x191b7f0: bl              #0x193431c  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g
    // 0x191b7f4: r16 = LoadInt32Instr(r0)
    //     0x191b7f4: sbfx            x16, x0, #1, #0x1f
    // 0x191b7f8: scvtf           d0, w16
    // 0x191b7fc: d1 = 127.000000
    //     0x191b7fc: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x191b800: ldr             d1, [x17, #0xf48]
    // 0x191b804: fdiv            d2, d0, d1
    // 0x191b808: r0 = inline_Allocate_Double()
    //     0x191b808: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191b80c: add             x0, x0, #0x10
    //     0x191b810: cmp             x1, x0
    //     0x191b814: b.ls            #0x191b848
    //     0x191b818: str             x0, [THR, #0x60]  ; THR::top
    //     0x191b81c: sub             x0, x0, #0xf
    //     0x191b820: movz            x1, #0xe15c
    //     0x191b824: movk            x1, #0x3, lsl #16
    //     0x191b828: stur            x1, [x0, #-1]
    // 0x191b82c: dmb             ishst
    // 0x191b830: StoreField: r0->field_7 = d2
    //     0x191b830: stur            d2, [x0, #7]
    // 0x191b834: LeaveFrame
    //     0x191b834: mov             SP, fp
    //     0x191b838: ldp             fp, lr, [SP], #0x10
    // 0x191b83c: ret
    //     0x191b83c: ret             
    // 0x191b840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b844: b               #0x191b7f0
    // 0x191b848: SaveReg d2
    //     0x191b848: str             q2, [SP, #-0x10]!
    // 0x191b84c: r0 = AllocateDouble()
    //     0x191b84c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191b850: RestoreReg d2
    //     0x191b850: ldr             q2, [SP], #0x10
    // 0x191b854: b               #0x191b830
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bef0, size: 0x7c
    // 0x191bef0: EnterFrame
    //     0x191bef0: stp             fp, lr, [SP, #-0x10]!
    //     0x191bef4: mov             fp, SP
    // 0x191bef8: CheckStackOverflow
    //     0x191bef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191befc: cmp             SP, x16
    //     0x191bf00: b.ls            #0x191bf54
    // 0x191bf04: r0 = r()
    //     0x191bf04: bl              #0x193502c  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0x191bf08: r16 = LoadInt32Instr(r0)
    //     0x191bf08: sbfx            x16, x0, #1, #0x1f
    // 0x191bf0c: scvtf           d0, w16
    // 0x191bf10: d1 = 127.000000
    //     0x191bf10: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8df48] IMM: double(127) from 0x405fc00000000000
    //     0x191bf14: ldr             d1, [x17, #0xf48]
    // 0x191bf18: fdiv            d2, d0, d1
    // 0x191bf1c: r0 = inline_Allocate_Double()
    //     0x191bf1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x191bf20: add             x0, x0, #0x10
    //     0x191bf24: cmp             x1, x0
    //     0x191bf28: b.ls            #0x191bf5c
    //     0x191bf2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x191bf30: sub             x0, x0, #0xf
    //     0x191bf34: movz            x1, #0xe15c
    //     0x191bf38: movk            x1, #0x3, lsl #16
    //     0x191bf3c: stur            x1, [x0, #-1]
    // 0x191bf40: dmb             ishst
    // 0x191bf44: StoreField: r0->field_7 = d2
    //     0x191bf44: stur            d2, [x0, #7]
    // 0x191bf48: LeaveFrame
    //     0x191bf48: mov             SP, fp
    //     0x191bf4c: ldp             fp, lr, [SP], #0x10
    // 0x191bf50: ret
    //     0x191bf50: ret             
    // 0x191bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bf54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bf58: b               #0x191bf04
    // 0x191bf5c: SaveReg d2
    //     0x191bf5c: str             q2, [SP, #-0x10]!
    // 0x191bf60: r0 = AllocateDouble()
    //     0x191bf60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191bf64: RestoreReg d2
    //     0x191bf64: ldr             q2, [SP], #0x10
    // 0x191bf68: b               #0x191bf44
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c580, size: 0x40
    // 0x191c580: EnterFrame
    //     0x191c580: stp             fp, lr, [SP, #-0x10]!
    //     0x191c584: mov             fp, SP
    // 0x191c588: AllocStack(0x8)
    //     0x191c588: sub             SP, SP, #8
    // 0x191c58c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c58c: mov             x0, x2
    //     0x191c590: stur            x2, [fp, #-8]
    // 0x191c594: CheckStackOverflow
    //     0x191c594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c598: cmp             SP, x16
    //     0x191c59c: b.ls            #0x191c5b8
    // 0x191c5a0: mov             x2, x0
    // 0x191c5a4: r0 = r=()
    //     0x191c5a4: bl              #0x19288f8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0x191c5a8: ldur            x0, [fp, #-8]
    // 0x191c5ac: LeaveFrame
    //     0x191c5ac: mov             SP, fp
    //     0x191c5b0: ldp             fp, lr, [SP], #0x10
    // 0x191c5b4: ret
    //     0x191c5b4: ret             
    // 0x191c5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c5bc: b               #0x191c5a0
  }
  num [](PixelInt8, int) {
    // ** addr: 0x191e964, size: 0x68
    // 0x191e964: LoadField: r3 = r1->field_23
    //     0x191e964: ldur            w3, [x1, #0x23]
    // 0x191e968: DecompressPointer r3
    //     0x191e968: add             x3, x3, HEAP, lsl #32
    // 0x191e96c: LoadField: r4 = r3->field_1b
    //     0x191e96c: ldur            x4, [x3, #0x1b]
    // 0x191e970: r5 = LoadInt32Instr(r2)
    //     0x191e970: sbfx            x5, x2, #1, #0x1f
    //     0x191e974: tbz             w2, #0, #0x191e97c
    //     0x191e978: ldur            x5, [x2, #7]
    // 0x191e97c: cmp             x5, x4
    // 0x191e980: b.ge            #0x191e9b4
    // 0x191e984: LoadField: r2 = r3->field_23
    //     0x191e984: ldur            w2, [x3, #0x23]
    // 0x191e988: DecompressPointer r2
    //     0x191e988: add             x2, x2, HEAP, lsl #32
    // 0x191e98c: LoadField: r3 = r1->field_1b
    //     0x191e98c: ldur            x3, [x1, #0x1b]
    // 0x191e990: add             x4, x3, x5
    // 0x191e994: LoadField: r3 = r2->field_13
    //     0x191e994: ldur            w3, [x2, #0x13]
    // 0x191e998: r0 = LoadInt32Instr(r3)
    //     0x191e998: sbfx            x0, x3, #1, #0x1f
    // 0x191e99c: mov             x1, x4
    // 0x191e9a0: cmp             x1, x0
    // 0x191e9a4: b.hs            #0x191e9c0
    // 0x191e9a8: ArrayLoad: r1 = r2[r4]  ; TypedSigned_1
    //     0x191e9a8: add             x16, x2, x4
    //     0x191e9ac: ldrsb           x1, [x16, #0x17]
    // 0x191e9b0: b               #0x191e9b8
    // 0x191e9b4: r1 = 0
    //     0x191e9b4: movz            x1, #0
    // 0x191e9b8: lsl             x0, x1, #1
    // 0x191e9bc: ret
    //     0x191e9bc: ret             
    // 0x191e9c0: EnterFrame
    //     0x191e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x191e9c4: mov             fp, SP
    // 0x191e9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e9c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925b08, size: 0xb4
    // 0x1925b08: EnterFrame
    //     0x1925b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1925b0c: mov             fp, SP
    // 0x1925b10: AllocStack(0x18)
    //     0x1925b10: sub             SP, SP, #0x18
    // 0x1925b14: CheckStackOverflow
    //     0x1925b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925b18: cmp             SP, x16
    //     0x1925b1c: b.ls            #0x1925bb0
    // 0x1925b20: LoadField: r0 = r1->field_23
    //     0x1925b20: ldur            w0, [x1, #0x23]
    // 0x1925b24: DecompressPointer r0
    //     0x1925b24: add             x0, x0, HEAP, lsl #32
    // 0x1925b28: LoadField: r3 = r0->field_1b
    //     0x1925b28: ldur            x3, [x0, #0x1b]
    // 0x1925b2c: cmp             x3, #3
    // 0x1925b30: b.le            #0x1925ba0
    // 0x1925b34: LoadField: r3 = r0->field_23
    //     0x1925b34: ldur            w3, [x0, #0x23]
    // 0x1925b38: DecompressPointer r3
    //     0x1925b38: add             x3, x3, HEAP, lsl #32
    // 0x1925b3c: stur            x3, [fp, #-0x10]
    // 0x1925b40: LoadField: r0 = r1->field_1b
    //     0x1925b40: ldur            x0, [x1, #0x1b]
    // 0x1925b44: add             x1, x0, #3
    // 0x1925b48: stur            x1, [fp, #-8]
    // 0x1925b4c: r0 = 60
    //     0x1925b4c: movz            x0, #0x3c
    // 0x1925b50: branchIfSmi(r2, 0x1925b5c)
    //     0x1925b50: tbz             w2, #0, #0x1925b5c
    // 0x1925b54: r0 = LoadClassIdInstr(r2)
    //     0x1925b54: ldur            x0, [x2, #-1]
    //     0x1925b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1925b5c: str             x2, [SP]
    // 0x1925b60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925b60: sub             lr, x0, #1, lsl #12
    //     0x1925b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1925b68: blr             lr
    // 0x1925b6c: mov             x3, x0
    // 0x1925b70: ldur            x2, [fp, #-0x10]
    // 0x1925b74: LoadField: r4 = r2->field_13
    //     0x1925b74: ldur            w4, [x2, #0x13]
    // 0x1925b78: r0 = LoadInt32Instr(r4)
    //     0x1925b78: sbfx            x0, x4, #1, #0x1f
    // 0x1925b7c: ldur            x1, [fp, #-8]
    // 0x1925b80: cmp             x1, x0
    // 0x1925b84: b.hs            #0x1925bb8
    // 0x1925b88: r1 = LoadInt32Instr(r3)
    //     0x1925b88: sbfx            x1, x3, #1, #0x1f
    //     0x1925b8c: tbz             w3, #0, #0x1925b94
    //     0x1925b90: ldur            x1, [x3, #7]
    // 0x1925b94: ldur            x3, [fp, #-8]
    // 0x1925b98: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1925b98: add             x4, x2, x3
    //     0x1925b9c: strb            w1, [x4, #0x17]
    // 0x1925ba0: r0 = Null
    //     0x1925ba0: mov             x0, NULL
    // 0x1925ba4: LeaveFrame
    //     0x1925ba4: mov             SP, fp
    //     0x1925ba8: ldp             fp, lr, [SP], #0x10
    // 0x1925bac: ret
    //     0x1925bac: ret             
    // 0x1925bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925bb4: b               #0x1925b20
    // 0x1925bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925bb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelInt8, int, num) {
    // ** addr: 0x1926b44, size: 0xc0
    // 0x1926b44: EnterFrame
    //     0x1926b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1926b48: mov             fp, SP
    // 0x1926b4c: AllocStack(0x18)
    //     0x1926b4c: sub             SP, SP, #0x18
    // 0x1926b50: CheckStackOverflow
    //     0x1926b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926b54: cmp             SP, x16
    //     0x1926b58: b.ls            #0x1926bf8
    // 0x1926b5c: LoadField: r0 = r1->field_23
    //     0x1926b5c: ldur            w0, [x1, #0x23]
    // 0x1926b60: DecompressPointer r0
    //     0x1926b60: add             x0, x0, HEAP, lsl #32
    // 0x1926b64: LoadField: r4 = r0->field_1b
    //     0x1926b64: ldur            x4, [x0, #0x1b]
    // 0x1926b68: r5 = LoadInt32Instr(r2)
    //     0x1926b68: sbfx            x5, x2, #1, #0x1f
    //     0x1926b6c: tbz             w2, #0, #0x1926b74
    //     0x1926b70: ldur            x5, [x2, #7]
    // 0x1926b74: cmp             x5, x4
    // 0x1926b78: b.ge            #0x1926be8
    // 0x1926b7c: LoadField: r2 = r0->field_23
    //     0x1926b7c: ldur            w2, [x0, #0x23]
    // 0x1926b80: DecompressPointer r2
    //     0x1926b80: add             x2, x2, HEAP, lsl #32
    // 0x1926b84: stur            x2, [fp, #-0x10]
    // 0x1926b88: LoadField: r0 = r1->field_1b
    //     0x1926b88: ldur            x0, [x1, #0x1b]
    // 0x1926b8c: add             x1, x0, x5
    // 0x1926b90: stur            x1, [fp, #-8]
    // 0x1926b94: r0 = 60
    //     0x1926b94: movz            x0, #0x3c
    // 0x1926b98: branchIfSmi(r3, 0x1926ba4)
    //     0x1926b98: tbz             w3, #0, #0x1926ba4
    // 0x1926b9c: r0 = LoadClassIdInstr(r3)
    //     0x1926b9c: ldur            x0, [x3, #-1]
    //     0x1926ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1926ba4: str             x3, [SP]
    // 0x1926ba8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926ba8: sub             lr, x0, #1, lsl #12
    //     0x1926bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1926bb0: blr             lr
    // 0x1926bb4: mov             x3, x0
    // 0x1926bb8: ldur            x2, [fp, #-0x10]
    // 0x1926bbc: LoadField: r4 = r2->field_13
    //     0x1926bbc: ldur            w4, [x2, #0x13]
    // 0x1926bc0: r0 = LoadInt32Instr(r4)
    //     0x1926bc0: sbfx            x0, x4, #1, #0x1f
    // 0x1926bc4: ldur            x1, [fp, #-8]
    // 0x1926bc8: cmp             x1, x0
    // 0x1926bcc: b.hs            #0x1926c00
    // 0x1926bd0: r1 = LoadInt32Instr(r3)
    //     0x1926bd0: sbfx            x1, x3, #1, #0x1f
    //     0x1926bd4: tbz             w3, #0, #0x1926bdc
    //     0x1926bd8: ldur            x1, [x3, #7]
    // 0x1926bdc: ldur            x3, [fp, #-8]
    // 0x1926be0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1926be0: add             x4, x2, x3
    //     0x1926be4: strb            w1, [x4, #0x17]
    // 0x1926be8: r0 = Null
    //     0x1926be8: mov             x0, NULL
    // 0x1926bec: LeaveFrame
    //     0x1926bec: mov             SP, fp
    //     0x1926bf0: ldp             fp, lr, [SP], #0x10
    // 0x1926bf4: ret
    //     0x1926bf4: ret             
    // 0x1926bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926bfc: b               #0x1926b5c
    // 0x1926c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926c00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1927198, size: 0xb4
    // 0x1927198: EnterFrame
    //     0x1927198: stp             fp, lr, [SP, #-0x10]!
    //     0x192719c: mov             fp, SP
    // 0x19271a0: AllocStack(0x18)
    //     0x19271a0: sub             SP, SP, #0x18
    // 0x19271a4: CheckStackOverflow
    //     0x19271a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19271a8: cmp             SP, x16
    //     0x19271ac: b.ls            #0x1927240
    // 0x19271b0: LoadField: r0 = r1->field_23
    //     0x19271b0: ldur            w0, [x1, #0x23]
    // 0x19271b4: DecompressPointer r0
    //     0x19271b4: add             x0, x0, HEAP, lsl #32
    // 0x19271b8: LoadField: r3 = r0->field_1b
    //     0x19271b8: ldur            x3, [x0, #0x1b]
    // 0x19271bc: cmp             x3, #2
    // 0x19271c0: b.le            #0x1927230
    // 0x19271c4: LoadField: r3 = r0->field_23
    //     0x19271c4: ldur            w3, [x0, #0x23]
    // 0x19271c8: DecompressPointer r3
    //     0x19271c8: add             x3, x3, HEAP, lsl #32
    // 0x19271cc: stur            x3, [fp, #-0x10]
    // 0x19271d0: LoadField: r0 = r1->field_1b
    //     0x19271d0: ldur            x0, [x1, #0x1b]
    // 0x19271d4: add             x1, x0, #2
    // 0x19271d8: stur            x1, [fp, #-8]
    // 0x19271dc: r0 = 60
    //     0x19271dc: movz            x0, #0x3c
    // 0x19271e0: branchIfSmi(r2, 0x19271ec)
    //     0x19271e0: tbz             w2, #0, #0x19271ec
    // 0x19271e4: r0 = LoadClassIdInstr(r2)
    //     0x19271e4: ldur            x0, [x2, #-1]
    //     0x19271e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19271ec: str             x2, [SP]
    // 0x19271f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19271f0: sub             lr, x0, #1, lsl #12
    //     0x19271f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19271f8: blr             lr
    // 0x19271fc: mov             x3, x0
    // 0x1927200: ldur            x2, [fp, #-0x10]
    // 0x1927204: LoadField: r4 = r2->field_13
    //     0x1927204: ldur            w4, [x2, #0x13]
    // 0x1927208: r0 = LoadInt32Instr(r4)
    //     0x1927208: sbfx            x0, x4, #1, #0x1f
    // 0x192720c: ldur            x1, [fp, #-8]
    // 0x1927210: cmp             x1, x0
    // 0x1927214: b.hs            #0x1927248
    // 0x1927218: r1 = LoadInt32Instr(r3)
    //     0x1927218: sbfx            x1, x3, #1, #0x1f
    //     0x192721c: tbz             w3, #0, #0x1927224
    //     0x1927220: ldur            x1, [x3, #7]
    // 0x1927224: ldur            x3, [fp, #-8]
    // 0x1927228: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1927228: add             x4, x2, x3
    //     0x192722c: strb            w1, [x4, #0x17]
    // 0x1927230: r0 = Null
    //     0x1927230: mov             x0, NULL
    // 0x1927234: LeaveFrame
    //     0x1927234: mov             SP, fp
    //     0x1927238: ldp             fp, lr, [SP], #0x10
    // 0x192723c: ret
    //     0x192723c: ret             
    // 0x1927240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927244: b               #0x19271b0
    // 0x1927248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927248: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1928238, size: 0xb4
    // 0x1928238: EnterFrame
    //     0x1928238: stp             fp, lr, [SP, #-0x10]!
    //     0x192823c: mov             fp, SP
    // 0x1928240: AllocStack(0x18)
    //     0x1928240: sub             SP, SP, #0x18
    // 0x1928244: CheckStackOverflow
    //     0x1928244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928248: cmp             SP, x16
    //     0x192824c: b.ls            #0x19282e0
    // 0x1928250: LoadField: r0 = r1->field_23
    //     0x1928250: ldur            w0, [x1, #0x23]
    // 0x1928254: DecompressPointer r0
    //     0x1928254: add             x0, x0, HEAP, lsl #32
    // 0x1928258: LoadField: r3 = r0->field_1b
    //     0x1928258: ldur            x3, [x0, #0x1b]
    // 0x192825c: cmp             x3, #1
    // 0x1928260: b.le            #0x19282d0
    // 0x1928264: LoadField: r3 = r0->field_23
    //     0x1928264: ldur            w3, [x0, #0x23]
    // 0x1928268: DecompressPointer r3
    //     0x1928268: add             x3, x3, HEAP, lsl #32
    // 0x192826c: stur            x3, [fp, #-0x10]
    // 0x1928270: LoadField: r0 = r1->field_1b
    //     0x1928270: ldur            x0, [x1, #0x1b]
    // 0x1928274: add             x1, x0, #1
    // 0x1928278: stur            x1, [fp, #-8]
    // 0x192827c: r0 = 60
    //     0x192827c: movz            x0, #0x3c
    // 0x1928280: branchIfSmi(r2, 0x192828c)
    //     0x1928280: tbz             w2, #0, #0x192828c
    // 0x1928284: r0 = LoadClassIdInstr(r2)
    //     0x1928284: ldur            x0, [x2, #-1]
    //     0x1928288: ubfx            x0, x0, #0xc, #0x14
    // 0x192828c: str             x2, [SP]
    // 0x1928290: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928290: sub             lr, x0, #1, lsl #12
    //     0x1928294: ldr             lr, [x21, lr, lsl #3]
    //     0x1928298: blr             lr
    // 0x192829c: mov             x3, x0
    // 0x19282a0: ldur            x2, [fp, #-0x10]
    // 0x19282a4: LoadField: r4 = r2->field_13
    //     0x19282a4: ldur            w4, [x2, #0x13]
    // 0x19282a8: r0 = LoadInt32Instr(r4)
    //     0x19282a8: sbfx            x0, x4, #1, #0x1f
    // 0x19282ac: ldur            x1, [fp, #-8]
    // 0x19282b0: cmp             x1, x0
    // 0x19282b4: b.hs            #0x19282e8
    // 0x19282b8: r1 = LoadInt32Instr(r3)
    //     0x19282b8: sbfx            x1, x3, #1, #0x1f
    //     0x19282bc: tbz             w3, #0, #0x19282c4
    //     0x19282c0: ldur            x1, [x3, #7]
    // 0x19282c4: ldur            x3, [fp, #-8]
    // 0x19282c8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x19282c8: add             x4, x2, x3
    //     0x19282cc: strb            w1, [x4, #0x17]
    // 0x19282d0: r0 = Null
    //     0x19282d0: mov             x0, NULL
    // 0x19282d4: LeaveFrame
    //     0x19282d4: mov             SP, fp
    //     0x19282d8: ldp             fp, lr, [SP], #0x10
    // 0x19282dc: ret
    //     0x19282dc: ret             
    // 0x19282e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19282e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19282e4: b               #0x1928250
    // 0x19282e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19282e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x19288f8, size: 0xb0
    // 0x19288f8: EnterFrame
    //     0x19288f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19288fc: mov             fp, SP
    // 0x1928900: AllocStack(0x18)
    //     0x1928900: sub             SP, SP, #0x18
    // 0x1928904: CheckStackOverflow
    //     0x1928904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928908: cmp             SP, x16
    //     0x192890c: b.ls            #0x192899c
    // 0x1928910: LoadField: r0 = r1->field_23
    //     0x1928910: ldur            w0, [x1, #0x23]
    // 0x1928914: DecompressPointer r0
    //     0x1928914: add             x0, x0, HEAP, lsl #32
    // 0x1928918: LoadField: r3 = r0->field_1b
    //     0x1928918: ldur            x3, [x0, #0x1b]
    // 0x192891c: cmp             x3, #0
    // 0x1928920: b.le            #0x192898c
    // 0x1928924: LoadField: r3 = r0->field_23
    //     0x1928924: ldur            w3, [x0, #0x23]
    // 0x1928928: DecompressPointer r3
    //     0x1928928: add             x3, x3, HEAP, lsl #32
    // 0x192892c: stur            x3, [fp, #-0x10]
    // 0x1928930: LoadField: r4 = r1->field_1b
    //     0x1928930: ldur            x4, [x1, #0x1b]
    // 0x1928934: stur            x4, [fp, #-8]
    // 0x1928938: r0 = 60
    //     0x1928938: movz            x0, #0x3c
    // 0x192893c: branchIfSmi(r2, 0x1928948)
    //     0x192893c: tbz             w2, #0, #0x1928948
    // 0x1928940: r0 = LoadClassIdInstr(r2)
    //     0x1928940: ldur            x0, [x2, #-1]
    //     0x1928944: ubfx            x0, x0, #0xc, #0x14
    // 0x1928948: str             x2, [SP]
    // 0x192894c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192894c: sub             lr, x0, #1, lsl #12
    //     0x1928950: ldr             lr, [x21, lr, lsl #3]
    //     0x1928954: blr             lr
    // 0x1928958: mov             x3, x0
    // 0x192895c: ldur            x2, [fp, #-0x10]
    // 0x1928960: LoadField: r4 = r2->field_13
    //     0x1928960: ldur            w4, [x2, #0x13]
    // 0x1928964: r0 = LoadInt32Instr(r4)
    //     0x1928964: sbfx            x0, x4, #1, #0x1f
    // 0x1928968: ldur            x1, [fp, #-8]
    // 0x192896c: cmp             x1, x0
    // 0x1928970: b.hs            #0x19289a4
    // 0x1928974: r1 = LoadInt32Instr(r3)
    //     0x1928974: sbfx            x1, x3, #1, #0x1f
    //     0x1928978: tbz             w3, #0, #0x1928980
    //     0x192897c: ldur            x1, [x3, #7]
    // 0x1928980: ldur            x3, [fp, #-8]
    // 0x1928984: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1928984: add             x4, x2, x3
    //     0x1928988: strb            w1, [x4, #0x17]
    // 0x192898c: r0 = Null
    //     0x192898c: mov             x0, NULL
    // 0x1928990: LeaveFrame
    //     0x1928990: mov             SP, fp
    //     0x1928994: ldp             fp, lr, [SP], #0x10
    // 0x1928998: ret
    //     0x1928998: ret             
    // 0x192899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192899c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19289a0: b               #0x1928910
    // 0x19289a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19289a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932c00, size: 0x5c
    // 0x1932c00: LoadField: r2 = r1->field_23
    //     0x1932c00: ldur            w2, [x1, #0x23]
    // 0x1932c04: DecompressPointer r2
    //     0x1932c04: add             x2, x2, HEAP, lsl #32
    // 0x1932c08: LoadField: r3 = r2->field_1b
    //     0x1932c08: ldur            x3, [x2, #0x1b]
    // 0x1932c0c: cmp             x3, #2
    // 0x1932c10: b.le            #0x1932c44
    // 0x1932c14: LoadField: r3 = r2->field_23
    //     0x1932c14: ldur            w3, [x2, #0x23]
    // 0x1932c18: DecompressPointer r3
    //     0x1932c18: add             x3, x3, HEAP, lsl #32
    // 0x1932c1c: LoadField: r2 = r1->field_1b
    //     0x1932c1c: ldur            x2, [x1, #0x1b]
    // 0x1932c20: add             x4, x2, #2
    // 0x1932c24: LoadField: r2 = r3->field_13
    //     0x1932c24: ldur            w2, [x3, #0x13]
    // 0x1932c28: r0 = LoadInt32Instr(r2)
    //     0x1932c28: sbfx            x0, x2, #1, #0x1f
    // 0x1932c2c: mov             x1, x4
    // 0x1932c30: cmp             x1, x0
    // 0x1932c34: b.hs            #0x1932c50
    // 0x1932c38: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x1932c38: add             x16, x3, x4
    //     0x1932c3c: ldrsb           x1, [x16, #0x17]
    // 0x1932c40: b               #0x1932c48
    // 0x1932c44: r1 = 0
    //     0x1932c44: movz            x1, #0
    // 0x1932c48: lsl             x0, x1, #1
    // 0x1932c4c: ret
    //     0x1932c4c: ret             
    // 0x1932c50: EnterFrame
    //     0x1932c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1932c54: mov             fp, SP
    // 0x1932c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932c58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x193378c, size: 0x5c
    // 0x193378c: LoadField: r2 = r1->field_23
    //     0x193378c: ldur            w2, [x1, #0x23]
    // 0x1933790: DecompressPointer r2
    //     0x1933790: add             x2, x2, HEAP, lsl #32
    // 0x1933794: LoadField: r3 = r2->field_1b
    //     0x1933794: ldur            x3, [x2, #0x1b]
    // 0x1933798: cmp             x3, #3
    // 0x193379c: b.le            #0x19337d0
    // 0x19337a0: LoadField: r3 = r2->field_23
    //     0x19337a0: ldur            w3, [x2, #0x23]
    // 0x19337a4: DecompressPointer r3
    //     0x19337a4: add             x3, x3, HEAP, lsl #32
    // 0x19337a8: LoadField: r2 = r1->field_1b
    //     0x19337a8: ldur            x2, [x1, #0x1b]
    // 0x19337ac: add             x4, x2, #3
    // 0x19337b0: LoadField: r2 = r3->field_13
    //     0x19337b0: ldur            w2, [x3, #0x13]
    // 0x19337b4: r0 = LoadInt32Instr(r2)
    //     0x19337b4: sbfx            x0, x2, #1, #0x1f
    // 0x19337b8: mov             x1, x4
    // 0x19337bc: cmp             x1, x0
    // 0x19337c0: b.hs            #0x19337dc
    // 0x19337c4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x19337c4: add             x16, x3, x4
    //     0x19337c8: ldrsb           x1, [x16, #0x17]
    // 0x19337cc: b               #0x19337d4
    // 0x19337d0: r1 = 0
    //     0x19337d0: movz            x1, #0
    // 0x19337d4: lsl             x0, x1, #1
    // 0x19337d8: ret
    //     0x19337d8: ret             
    // 0x19337dc: EnterFrame
    //     0x19337dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19337e0: mov             fp, SP
    // 0x19337e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19337e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x193431c, size: 0x5c
    // 0x193431c: LoadField: r2 = r1->field_23
    //     0x193431c: ldur            w2, [x1, #0x23]
    // 0x1934320: DecompressPointer r2
    //     0x1934320: add             x2, x2, HEAP, lsl #32
    // 0x1934324: LoadField: r3 = r2->field_1b
    //     0x1934324: ldur            x3, [x2, #0x1b]
    // 0x1934328: cmp             x3, #1
    // 0x193432c: b.le            #0x1934360
    // 0x1934330: LoadField: r3 = r2->field_23
    //     0x1934330: ldur            w3, [x2, #0x23]
    // 0x1934334: DecompressPointer r3
    //     0x1934334: add             x3, x3, HEAP, lsl #32
    // 0x1934338: LoadField: r2 = r1->field_1b
    //     0x1934338: ldur            x2, [x1, #0x1b]
    // 0x193433c: add             x4, x2, #1
    // 0x1934340: LoadField: r2 = r3->field_13
    //     0x1934340: ldur            w2, [x3, #0x13]
    // 0x1934344: r0 = LoadInt32Instr(r2)
    //     0x1934344: sbfx            x0, x2, #1, #0x1f
    // 0x1934348: mov             x1, x4
    // 0x193434c: cmp             x1, x0
    // 0x1934350: b.hs            #0x193436c
    // 0x1934354: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x1934354: add             x16, x3, x4
    //     0x1934358: ldrsb           x1, [x16, #0x17]
    // 0x193435c: b               #0x1934364
    // 0x1934360: r1 = 0
    //     0x1934360: movz            x1, #0
    // 0x1934364: lsl             x0, x1, #1
    // 0x1934368: ret
    //     0x1934368: ret             
    // 0x193436c: EnterFrame
    //     0x193436c: stp             fp, lr, [SP, #-0x10]!
    //     0x1934370: mov             fp, SP
    // 0x1934374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934374: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x193502c, size: 0x58
    // 0x193502c: LoadField: r2 = r1->field_23
    //     0x193502c: ldur            w2, [x1, #0x23]
    // 0x1935030: DecompressPointer r2
    //     0x1935030: add             x2, x2, HEAP, lsl #32
    // 0x1935034: LoadField: r3 = r2->field_1b
    //     0x1935034: ldur            x3, [x2, #0x1b]
    // 0x1935038: cmp             x3, #0
    // 0x193503c: b.le            #0x193506c
    // 0x1935040: LoadField: r3 = r2->field_23
    //     0x1935040: ldur            w3, [x2, #0x23]
    // 0x1935044: DecompressPointer r3
    //     0x1935044: add             x3, x3, HEAP, lsl #32
    // 0x1935048: LoadField: r2 = r1->field_1b
    //     0x1935048: ldur            x2, [x1, #0x1b]
    // 0x193504c: LoadField: r4 = r3->field_13
    //     0x193504c: ldur            w4, [x3, #0x13]
    // 0x1935050: r0 = LoadInt32Instr(r4)
    //     0x1935050: sbfx            x0, x4, #1, #0x1f
    // 0x1935054: mov             x1, x2
    // 0x1935058: cmp             x1, x0
    // 0x193505c: b.hs            #0x1935078
    // 0x1935060: ArrayLoad: r1 = r3[r2]  ; TypedSigned_1
    //     0x1935060: add             x16, x3, x2
    //     0x1935064: ldrsb           x1, [x16, #0x17]
    // 0x1935068: b               #0x1935070
    // 0x193506c: r1 = 0
    //     0x193506c: movz            x1, #0
    // 0x1935070: lsl             x0, x1, #1
    // 0x1935074: ret
    //     0x1935074: ret             
    // 0x1935078: EnterFrame
    //     0x1935078: stp             fp, lr, [SP, #-0x10]!
    //     0x193507c: mov             fp, SP
    // 0x1935080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1935080: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193be78, size: 0x3dc
    // 0x193be78: EnterFrame
    //     0x193be78: stp             fp, lr, [SP, #-0x10]!
    //     0x193be7c: mov             fp, SP
    // 0x193be80: AllocStack(0x30)
    //     0x193be80: sub             SP, SP, #0x30
    // 0x193be84: CheckStackOverflow
    //     0x193be84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193be88: cmp             SP, x16
    //     0x193be8c: b.ls            #0x193c23c
    // 0x193be90: ldr             x0, [fp, #0x10]
    // 0x193be94: cmp             w0, NULL
    // 0x193be98: b.ne            #0x193beac
    // 0x193be9c: r0 = false
    //     0x193be9c: add             x0, NULL, #0x30  ; false
    // 0x193bea0: LeaveFrame
    //     0x193bea0: mov             SP, fp
    //     0x193bea4: ldp             fp, lr, [SP], #0x10
    // 0x193bea8: ret
    //     0x193bea8: ret             
    // 0x193beac: r1 = 60
    //     0x193beac: movz            x1, #0x3c
    // 0x193beb0: branchIfSmi(r0, 0x193bebc)
    //     0x193beb0: tbz             w0, #0, #0x193bebc
    // 0x193beb4: r1 = LoadClassIdInstr(r0)
    //     0x193beb4: ldur            x1, [x0, #-1]
    //     0x193beb8: ubfx            x1, x1, #0xc, #0x14
    // 0x193bebc: r17 = 11086
    //     0x193bebc: movz            x17, #0x2b4e
    // 0x193bec0: cmp             x1, x17
    // 0x193bec4: b.ne            #0x193bf2c
    // 0x193bec8: ldr             x3, [fp, #0x18]
    // 0x193becc: LoadField: r1 = r3->field_7
    //     0x193becc: ldur            w1, [x3, #7]
    // 0x193bed0: DecompressPointer r1
    //     0x193bed0: add             x1, x1, HEAP, lsl #32
    // 0x193bed4: mov             x2, x3
    // 0x193bed8: r0 = _GrowableList.of()
    //     0x193bed8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193bedc: mov             x1, x0
    // 0x193bee0: r0 = hashAll()
    //     0x193bee0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193bee4: ldr             x4, [fp, #0x10]
    // 0x193bee8: stur            x0, [fp, #-8]
    // 0x193beec: LoadField: r1 = r4->field_7
    //     0x193beec: ldur            w1, [x4, #7]
    // 0x193bef0: DecompressPointer r1
    //     0x193bef0: add             x1, x1, HEAP, lsl #32
    // 0x193bef4: mov             x2, x4
    // 0x193bef8: r0 = _GrowableList.of()
    //     0x193bef8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193befc: mov             x1, x0
    // 0x193bf00: r0 = hashAll()
    //     0x193bf00: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193bf04: mov             x1, x0
    // 0x193bf08: ldur            x0, [fp, #-8]
    // 0x193bf0c: cmp             x0, x1
    // 0x193bf10: r16 = true
    //     0x193bf10: add             x16, NULL, #0x20  ; true
    // 0x193bf14: r17 = false
    //     0x193bf14: add             x17, NULL, #0x30  ; false
    // 0x193bf18: csel            x2, x16, x17, eq
    // 0x193bf1c: mov             x0, x2
    // 0x193bf20: LeaveFrame
    //     0x193bf20: mov             SP, fp
    //     0x193bf24: ldp             fp, lr, [SP], #0x10
    // 0x193bf28: ret
    //     0x193bf28: ret             
    // 0x193bf2c: ldr             x3, [fp, #0x18]
    // 0x193bf30: mov             x4, x0
    // 0x193bf34: mov             x0, x4
    // 0x193bf38: r2 = Null
    //     0x193bf38: mov             x2, NULL
    // 0x193bf3c: r1 = Null
    //     0x193bf3c: mov             x1, NULL
    // 0x193bf40: cmp             w0, NULL
    // 0x193bf44: b.eq            #0x193bf90
    // 0x193bf48: branchIfSmi(r0, 0x193bf90)
    //     0x193bf48: tbz             w0, #0, #0x193bf90
    // 0x193bf4c: r3 = SubtypeTestCache
    //     0x193bf4c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df30] SubtypeTestCache
    //     0x193bf50: ldr             x3, [x3, #0xf30]
    // 0x193bf54: r30 = Subtype2TestCacheStub
    //     0x193bf54: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193bf58: LoadField: r30 = r30->field_7
    //     0x193bf58: ldur            lr, [lr, #7]
    // 0x193bf5c: blr             lr
    // 0x193bf60: cmp             w7, NULL
    // 0x193bf64: b.eq            #0x193bf70
    // 0x193bf68: tbnz            w7, #4, #0x193bf90
    // 0x193bf6c: b               #0x193bf98
    // 0x193bf70: r8 = List<int>
    //     0x193bf70: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8df38] Type: List<int>
    //     0x193bf74: ldr             x8, [x8, #0xf38]
    // 0x193bf78: r3 = SubtypeTestCache
    //     0x193bf78: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df40] SubtypeTestCache
    //     0x193bf7c: ldr             x3, [x3, #0xf40]
    // 0x193bf80: r30 = InstanceOfStub
    //     0x193bf80: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193bf84: LoadField: r30 = r30->field_7
    //     0x193bf84: ldur            lr, [lr, #7]
    // 0x193bf88: blr             lr
    // 0x193bf8c: b               #0x193bf9c
    // 0x193bf90: r0 = false
    //     0x193bf90: add             x0, NULL, #0x30  ; false
    // 0x193bf94: b               #0x193bf9c
    // 0x193bf98: r0 = true
    //     0x193bf98: add             x0, NULL, #0x20  ; true
    // 0x193bf9c: tbnz            w0, #4, #0x193c22c
    // 0x193bfa0: ldr             x1, [fp, #0x18]
    // 0x193bfa4: ldr             x2, [fp, #0x10]
    // 0x193bfa8: r0 = LoadClassIdInstr(r2)
    //     0x193bfa8: ldur            x0, [x2, #-1]
    //     0x193bfac: ubfx            x0, x0, #0xc, #0x14
    // 0x193bfb0: str             x2, [SP]
    // 0x193bfb4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193bfb4: movz            x17, #0x66a6
    //     0x193bfb8: movk            x17, #0x1, lsl #16
    //     0x193bfbc: add             lr, x0, x17
    //     0x193bfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x193bfc4: blr             lr
    // 0x193bfc8: ldr             x2, [fp, #0x18]
    // 0x193bfcc: LoadField: r1 = r2->field_23
    //     0x193bfcc: ldur            w1, [x2, #0x23]
    // 0x193bfd0: DecompressPointer r1
    //     0x193bfd0: add             x1, x1, HEAP, lsl #32
    // 0x193bfd4: LoadField: r3 = r1->field_1b
    //     0x193bfd4: ldur            x3, [x1, #0x1b]
    // 0x193bfd8: stur            x3, [fp, #-0x20]
    // 0x193bfdc: r4 = LoadInt32Instr(r0)
    //     0x193bfdc: sbfx            x4, x0, #1, #0x1f
    //     0x193bfe0: tbz             w0, #0, #0x193bfe8
    //     0x193bfe4: ldur            x4, [x0, #7]
    // 0x193bfe8: cmp             x4, x3
    // 0x193bfec: b.eq            #0x193c000
    // 0x193bff0: r0 = false
    //     0x193bff0: add             x0, NULL, #0x30  ; false
    // 0x193bff4: LeaveFrame
    //     0x193bff4: mov             SP, fp
    //     0x193bff8: ldp             fp, lr, [SP], #0x10
    // 0x193bffc: ret
    //     0x193bffc: ret             
    // 0x193c000: ldr             x4, [fp, #0x10]
    // 0x193c004: LoadField: r5 = r1->field_23
    //     0x193c004: ldur            w5, [x1, #0x23]
    // 0x193c008: DecompressPointer r5
    //     0x193c008: add             x5, x5, HEAP, lsl #32
    // 0x193c00c: stur            x5, [fp, #-0x18]
    // 0x193c010: LoadField: r6 = r2->field_1b
    //     0x193c010: ldur            x6, [x2, #0x1b]
    // 0x193c014: LoadField: r0 = r5->field_13
    //     0x193c014: ldur            w0, [x5, #0x13]
    // 0x193c018: r7 = LoadInt32Instr(r0)
    //     0x193c018: sbfx            x7, x0, #1, #0x1f
    // 0x193c01c: mov             x0, x7
    // 0x193c020: mov             x1, x6
    // 0x193c024: stur            x7, [fp, #-0x10]
    // 0x193c028: cmp             x1, x0
    // 0x193c02c: b.hs            #0x193c244
    // 0x193c030: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0x193c030: add             x16, x5, x6
    //     0x193c034: ldrsb           x1, [x16, #0x17]
    // 0x193c038: stur            x1, [fp, #-8]
    // 0x193c03c: r0 = LoadClassIdInstr(r4)
    //     0x193c03c: ldur            x0, [x4, #-1]
    //     0x193c040: ubfx            x0, x0, #0xc, #0x14
    // 0x193c044: stp             xzr, x4, [SP]
    // 0x193c048: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c048: movz            x17, #0xd7a2
    //     0x193c04c: movk            x17, #0x1, lsl #16
    //     0x193c050: add             lr, x0, x17
    //     0x193c054: ldr             lr, [x21, lr, lsl #3]
    //     0x193c058: blr             lr
    // 0x193c05c: r1 = LoadInt32Instr(r0)
    //     0x193c05c: sbfx            x1, x0, #1, #0x1f
    //     0x193c060: tbz             w0, #0, #0x193c068
    //     0x193c064: ldur            x1, [x0, #7]
    // 0x193c068: ldur            x0, [fp, #-8]
    // 0x193c06c: cmp             x0, x1
    // 0x193c070: b.eq            #0x193c084
    // 0x193c074: r0 = false
    //     0x193c074: add             x0, NULL, #0x30  ; false
    // 0x193c078: LeaveFrame
    //     0x193c078: mov             SP, fp
    //     0x193c07c: ldp             fp, lr, [SP], #0x10
    // 0x193c080: ret
    //     0x193c080: ret             
    // 0x193c084: ldur            x2, [fp, #-0x20]
    // 0x193c088: cmp             x2, #1
    // 0x193c08c: b.le            #0x193c21c
    // 0x193c090: ldr             x3, [fp, #0x18]
    // 0x193c094: ldr             x4, [fp, #0x10]
    // 0x193c098: ldur            x5, [fp, #-0x18]
    // 0x193c09c: LoadField: r0 = r3->field_1b
    //     0x193c09c: ldur            x0, [x3, #0x1b]
    // 0x193c0a0: add             x6, x0, #1
    // 0x193c0a4: ldur            x0, [fp, #-0x10]
    // 0x193c0a8: mov             x1, x6
    // 0x193c0ac: cmp             x1, x0
    // 0x193c0b0: b.hs            #0x193c248
    // 0x193c0b4: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0x193c0b4: add             x16, x5, x6
    //     0x193c0b8: ldrsb           x1, [x16, #0x17]
    // 0x193c0bc: stur            x1, [fp, #-8]
    // 0x193c0c0: r0 = LoadClassIdInstr(r4)
    //     0x193c0c0: ldur            x0, [x4, #-1]
    //     0x193c0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x193c0c8: r16 = 2
    //     0x193c0c8: movz            x16, #0x2
    // 0x193c0cc: stp             x16, x4, [SP]
    // 0x193c0d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c0d0: movz            x17, #0xd7a2
    //     0x193c0d4: movk            x17, #0x1, lsl #16
    //     0x193c0d8: add             lr, x0, x17
    //     0x193c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x193c0e0: blr             lr
    // 0x193c0e4: r1 = LoadInt32Instr(r0)
    //     0x193c0e4: sbfx            x1, x0, #1, #0x1f
    //     0x193c0e8: tbz             w0, #0, #0x193c0f0
    //     0x193c0ec: ldur            x1, [x0, #7]
    // 0x193c0f0: ldur            x0, [fp, #-8]
    // 0x193c0f4: cmp             x0, x1
    // 0x193c0f8: b.eq            #0x193c10c
    // 0x193c0fc: r0 = false
    //     0x193c0fc: add             x0, NULL, #0x30  ; false
    // 0x193c100: LeaveFrame
    //     0x193c100: mov             SP, fp
    //     0x193c104: ldp             fp, lr, [SP], #0x10
    // 0x193c108: ret
    //     0x193c108: ret             
    // 0x193c10c: ldur            x2, [fp, #-0x20]
    // 0x193c110: cmp             x2, #2
    // 0x193c114: b.le            #0x193c21c
    // 0x193c118: ldr             x3, [fp, #0x18]
    // 0x193c11c: ldr             x4, [fp, #0x10]
    // 0x193c120: ldur            x5, [fp, #-0x18]
    // 0x193c124: LoadField: r0 = r3->field_1b
    //     0x193c124: ldur            x0, [x3, #0x1b]
    // 0x193c128: add             x6, x0, #2
    // 0x193c12c: ldur            x0, [fp, #-0x10]
    // 0x193c130: mov             x1, x6
    // 0x193c134: cmp             x1, x0
    // 0x193c138: b.hs            #0x193c24c
    // 0x193c13c: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0x193c13c: add             x16, x5, x6
    //     0x193c140: ldrsb           x1, [x16, #0x17]
    // 0x193c144: stur            x1, [fp, #-8]
    // 0x193c148: r0 = LoadClassIdInstr(r4)
    //     0x193c148: ldur            x0, [x4, #-1]
    //     0x193c14c: ubfx            x0, x0, #0xc, #0x14
    // 0x193c150: r16 = 4
    //     0x193c150: movz            x16, #0x4
    // 0x193c154: stp             x16, x4, [SP]
    // 0x193c158: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c158: movz            x17, #0xd7a2
    //     0x193c15c: movk            x17, #0x1, lsl #16
    //     0x193c160: add             lr, x0, x17
    //     0x193c164: ldr             lr, [x21, lr, lsl #3]
    //     0x193c168: blr             lr
    // 0x193c16c: r1 = LoadInt32Instr(r0)
    //     0x193c16c: sbfx            x1, x0, #1, #0x1f
    //     0x193c170: tbz             w0, #0, #0x193c178
    //     0x193c174: ldur            x1, [x0, #7]
    // 0x193c178: ldur            x0, [fp, #-8]
    // 0x193c17c: cmp             x0, x1
    // 0x193c180: b.eq            #0x193c194
    // 0x193c184: r0 = false
    //     0x193c184: add             x0, NULL, #0x30  ; false
    // 0x193c188: LeaveFrame
    //     0x193c188: mov             SP, fp
    //     0x193c18c: ldp             fp, lr, [SP], #0x10
    // 0x193c190: ret
    //     0x193c190: ret             
    // 0x193c194: ldur            x0, [fp, #-0x20]
    // 0x193c198: cmp             x0, #3
    // 0x193c19c: b.le            #0x193c21c
    // 0x193c1a0: ldr             x0, [fp, #0x18]
    // 0x193c1a4: ldr             x2, [fp, #0x10]
    // 0x193c1a8: ldur            x3, [fp, #-0x18]
    // 0x193c1ac: LoadField: r1 = r0->field_1b
    //     0x193c1ac: ldur            x1, [x0, #0x1b]
    // 0x193c1b0: add             x4, x1, #3
    // 0x193c1b4: ldur            x0, [fp, #-0x10]
    // 0x193c1b8: mov             x1, x4
    // 0x193c1bc: cmp             x1, x0
    // 0x193c1c0: b.hs            #0x193c250
    // 0x193c1c4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x193c1c4: add             x16, x3, x4
    //     0x193c1c8: ldrsb           x1, [x16, #0x17]
    // 0x193c1cc: stur            x1, [fp, #-8]
    // 0x193c1d0: r0 = LoadClassIdInstr(r2)
    //     0x193c1d0: ldur            x0, [x2, #-1]
    //     0x193c1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x193c1d8: r16 = 6
    //     0x193c1d8: movz            x16, #0x6
    // 0x193c1dc: stp             x16, x2, [SP]
    // 0x193c1e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c1e0: movz            x17, #0xd7a2
    //     0x193c1e4: movk            x17, #0x1, lsl #16
    //     0x193c1e8: add             lr, x0, x17
    //     0x193c1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x193c1f0: blr             lr
    // 0x193c1f4: r1 = LoadInt32Instr(r0)
    //     0x193c1f4: sbfx            x1, x0, #1, #0x1f
    //     0x193c1f8: tbz             w0, #0, #0x193c200
    //     0x193c1fc: ldur            x1, [x0, #7]
    // 0x193c200: ldur            x2, [fp, #-8]
    // 0x193c204: cmp             x2, x1
    // 0x193c208: b.eq            #0x193c21c
    // 0x193c20c: r0 = false
    //     0x193c20c: add             x0, NULL, #0x30  ; false
    // 0x193c210: LeaveFrame
    //     0x193c210: mov             SP, fp
    //     0x193c214: ldp             fp, lr, [SP], #0x10
    // 0x193c218: ret
    //     0x193c218: ret             
    // 0x193c21c: r0 = true
    //     0x193c21c: add             x0, NULL, #0x20  ; true
    // 0x193c220: LeaveFrame
    //     0x193c220: mov             SP, fp
    //     0x193c224: ldp             fp, lr, [SP], #0x10
    // 0x193c228: ret
    //     0x193c228: ret             
    // 0x193c22c: r0 = false
    //     0x193c22c: add             x0, NULL, #0x30  ; false
    // 0x193c230: LeaveFrame
    //     0x193c230: mov             SP, fp
    //     0x193c234: ldp             fp, lr, [SP], #0x10
    // 0x193c238: ret
    //     0x193c238: ret             
    // 0x193c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193c23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193c240: b               #0x193be90
    // 0x193c244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193c244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193c248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193c248: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193c24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193c24c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193c250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193c250: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
