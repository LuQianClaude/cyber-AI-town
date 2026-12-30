// lib: , url: package:flutter/src/material/carousel_theme.dart

// class id: 1048945, size: 0x8
class :: {
}

// class id: 6951, size: 0x20, field offset: 0x8
//   const constructor, 
class CarouselViewThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18120bc, size: 0x68
    // 0x18120bc: EnterFrame
    //     0x18120bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18120c0: mov             fp, SP
    // 0x18120c4: AllocStack(0x20)
    //     0x18120c4: sub             SP, SP, #0x20
    // 0x18120c8: CheckStackOverflow
    //     0x18120c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18120cc: cmp             SP, x16
    //     0x18120d0: b.ls            #0x181211c
    // 0x18120d4: ldr             x0, [fp, #0x10]
    // 0x18120d8: LoadField: r2 = r0->field_f
    //     0x18120d8: ldur            w2, [x0, #0xf]
    // 0x18120dc: DecompressPointer r2
    //     0x18120dc: add             x2, x2, HEAP, lsl #32
    // 0x18120e0: stp             NULL, NULL, [SP, #0x10]
    // 0x18120e4: stp             NULL, NULL, [SP]
    // 0x18120e8: r1 = Null
    //     0x18120e8: mov             x1, NULL
    // 0x18120ec: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x18120ec: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x18120f0: ldr             x4, [x4, #0x4e0]
    // 0x18120f4: r0 = hash()
    //     0x18120f4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18120f8: mov             x2, x0
    // 0x18120fc: r0 = BoxInt64Instr(r2)
    //     0x18120fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1812100: cmp             x2, x0, asr #1
    //     0x1812104: b.eq            #0x1812110
    //     0x1812108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181210c: stur            x2, [x0, #7]
    // 0x1812110: LeaveFrame
    //     0x1812110: mov             SP, fp
    //     0x1812114: ldp             fp, lr, [SP], #0x10
    // 0x1812118: ret
    //     0x1812118: ret             
    // 0x181211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181211c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1812120: b               #0x18120d4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x187fe48, size: 0x104
    // 0x187fe48: EnterFrame
    //     0x187fe48: stp             fp, lr, [SP, #-0x10]!
    //     0x187fe4c: mov             fp, SP
    // 0x187fe50: AllocStack(0x20)
    //     0x187fe50: sub             SP, SP, #0x20
    // 0x187fe54: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x187fe54: mov             x4, x1
    //     0x187fe58: mov             x0, x2
    //     0x187fe5c: stur            x1, [fp, #-0x10]
    //     0x187fe60: stur            x2, [fp, #-0x18]
    //     0x187fe64: stur            d0, [fp, #-0x20]
    // 0x187fe68: CheckStackOverflow
    //     0x187fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187fe6c: cmp             SP, x16
    //     0x187fe70: b.ls            #0x187ff28
    // 0x187fe74: cmp             w4, w0
    // 0x187fe78: b.ne            #0x187fe8c
    // 0x187fe7c: mov             x0, x4
    // 0x187fe80: LeaveFrame
    //     0x187fe80: mov             SP, fp
    //     0x187fe84: ldp             fp, lr, [SP], #0x10
    // 0x187fe88: ret
    //     0x187fe88: ret             
    // 0x187fe8c: r5 = inline_Allocate_Double()
    //     0x187fe8c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x187fe90: add             x5, x5, #0x10
    //     0x187fe94: cmp             x1, x5
    //     0x187fe98: b.ls            #0x187ff30
    //     0x187fe9c: str             x5, [THR, #0x60]  ; THR::top
    //     0x187fea0: sub             x5, x5, #0xf
    //     0x187fea4: movz            x1, #0xe15c
    //     0x187fea8: movk            x1, #0x3, lsl #16
    //     0x187feac: stur            x1, [x5, #-1]
    // 0x187feb0: dmb             ishst
    // 0x187feb4: StoreField: r5->field_7 = d0
    //     0x187feb4: stur            d0, [x5, #7]
    // 0x187feb8: mov             x3, x5
    // 0x187febc: stur            x5, [fp, #-8]
    // 0x187fec0: r1 = Null
    //     0x187fec0: mov             x1, NULL
    // 0x187fec4: r2 = Null
    //     0x187fec4: mov             x2, NULL
    // 0x187fec8: r0 = lerp()
    //     0x187fec8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x187fecc: ldur            x0, [fp, #-0x10]
    // 0x187fed0: LoadField: r1 = r0->field_f
    //     0x187fed0: ldur            w1, [x0, #0xf]
    // 0x187fed4: DecompressPointer r1
    //     0x187fed4: add             x1, x1, HEAP, lsl #32
    // 0x187fed8: ldur            x0, [fp, #-0x18]
    // 0x187fedc: LoadField: r2 = r0->field_f
    //     0x187fedc: ldur            w2, [x0, #0xf]
    // 0x187fee0: DecompressPointer r2
    //     0x187fee0: add             x2, x2, HEAP, lsl #32
    // 0x187fee4: ldur            x3, [fp, #-8]
    // 0x187fee8: r0 = lerpDouble()
    //     0x187fee8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x187feec: ldur            d0, [fp, #-0x20]
    // 0x187fef0: r1 = Null
    //     0x187fef0: mov             x1, NULL
    // 0x187fef4: r2 = Null
    //     0x187fef4: mov             x2, NULL
    // 0x187fef8: stur            x0, [fp, #-8]
    // 0x187fefc: r0 = lerp()
    //     0x187fefc: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x187ff00: ldur            d0, [fp, #-0x20]
    // 0x187ff04: r1 = Null
    //     0x187ff04: mov             x1, NULL
    // 0x187ff08: r2 = Null
    //     0x187ff08: mov             x2, NULL
    // 0x187ff0c: r0 = lerp()
    //     0x187ff0c: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x187ff10: r0 = CarouselViewThemeData()
    //     0x187ff10: bl              #0x187ff4c  ; AllocateCarouselViewThemeDataStub -> CarouselViewThemeData (size=0x20)
    // 0x187ff14: ldur            x1, [fp, #-8]
    // 0x187ff18: StoreField: r0->field_f = r1
    //     0x187ff18: stur            w1, [x0, #0xf]
    // 0x187ff1c: LeaveFrame
    //     0x187ff1c: mov             SP, fp
    //     0x187ff20: ldp             fp, lr, [SP], #0x10
    // 0x187ff24: ret
    //     0x187ff24: ret             
    // 0x187ff28: r0 = StackOverflowSharedWithFPURegs()
    //     0x187ff28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x187ff2c: b               #0x187fe74
    // 0x187ff30: SaveReg d0
    //     0x187ff30: str             q0, [SP, #-0x10]!
    // 0x187ff34: stp             x0, x4, [SP, #-0x10]!
    // 0x187ff38: r0 = AllocateDouble()
    //     0x187ff38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x187ff3c: mov             x5, x0
    // 0x187ff40: ldp             x0, x4, [SP], #0x10
    // 0x187ff44: RestoreReg d0
    //     0x187ff44: ldr             q0, [SP], #0x10
    // 0x187ff48: b               #0x187feb4
  }
  _ ==(/* No info */) {
    // ** addr: 0x194ae40, size: 0x104
    // 0x194ae40: EnterFrame
    //     0x194ae40: stp             fp, lr, [SP, #-0x10]!
    //     0x194ae44: mov             fp, SP
    // 0x194ae48: AllocStack(0x10)
    //     0x194ae48: sub             SP, SP, #0x10
    // 0x194ae4c: CheckStackOverflow
    //     0x194ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194ae50: cmp             SP, x16
    //     0x194ae54: b.ls            #0x194af3c
    // 0x194ae58: ldr             x0, [fp, #0x10]
    // 0x194ae5c: cmp             w0, NULL
    // 0x194ae60: b.ne            #0x194ae74
    // 0x194ae64: r0 = false
    //     0x194ae64: add             x0, NULL, #0x30  ; false
    // 0x194ae68: LeaveFrame
    //     0x194ae68: mov             SP, fp
    //     0x194ae6c: ldp             fp, lr, [SP], #0x10
    // 0x194ae70: ret
    //     0x194ae70: ret             
    // 0x194ae74: ldr             x1, [fp, #0x18]
    // 0x194ae78: cmp             w1, w0
    // 0x194ae7c: b.ne            #0x194ae90
    // 0x194ae80: r0 = true
    //     0x194ae80: add             x0, NULL, #0x20  ; true
    // 0x194ae84: LeaveFrame
    //     0x194ae84: mov             SP, fp
    //     0x194ae88: ldp             fp, lr, [SP], #0x10
    // 0x194ae8c: ret
    //     0x194ae8c: ret             
    // 0x194ae90: str             x0, [SP]
    // 0x194ae94: r0 = runtimeType()
    //     0x194ae94: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x194ae98: r1 = LoadClassIdInstr(r0)
    //     0x194ae98: ldur            x1, [x0, #-1]
    //     0x194ae9c: ubfx            x1, x1, #0xc, #0x14
    // 0x194aea0: r16 = CarouselViewThemeData
    //     0x194aea0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15588] Type: CarouselViewThemeData
    //     0x194aea4: ldr             x16, [x16, #0x588]
    // 0x194aea8: stp             x16, x0, [SP]
    // 0x194aeac: mov             x0, x1
    // 0x194aeb0: mov             lr, x0
    // 0x194aeb4: ldr             lr, [x21, lr, lsl #3]
    // 0x194aeb8: blr             lr
    // 0x194aebc: tbz             w0, #4, #0x194aed0
    // 0x194aec0: r0 = false
    //     0x194aec0: add             x0, NULL, #0x30  ; false
    // 0x194aec4: LeaveFrame
    //     0x194aec4: mov             SP, fp
    //     0x194aec8: ldp             fp, lr, [SP], #0x10
    // 0x194aecc: ret
    //     0x194aecc: ret             
    // 0x194aed0: ldr             x0, [fp, #0x10]
    // 0x194aed4: r1 = 60
    //     0x194aed4: movz            x1, #0x3c
    // 0x194aed8: branchIfSmi(r0, 0x194aee4)
    //     0x194aed8: tbz             w0, #0, #0x194aee4
    // 0x194aedc: r1 = LoadClassIdInstr(r0)
    //     0x194aedc: ldur            x1, [x0, #-1]
    //     0x194aee0: ubfx            x1, x1, #0xc, #0x14
    // 0x194aee4: r17 = 6951
    //     0x194aee4: movz            x17, #0x1b27
    // 0x194aee8: cmp             x1, x17
    // 0x194aeec: b.ne            #0x194af2c
    // 0x194aef0: ldr             x1, [fp, #0x18]
    // 0x194aef4: LoadField: r2 = r0->field_f
    //     0x194aef4: ldur            w2, [x0, #0xf]
    // 0x194aef8: DecompressPointer r2
    //     0x194aef8: add             x2, x2, HEAP, lsl #32
    // 0x194aefc: LoadField: r0 = r1->field_f
    //     0x194aefc: ldur            w0, [x1, #0xf]
    // 0x194af00: DecompressPointer r0
    //     0x194af00: add             x0, x0, HEAP, lsl #32
    // 0x194af04: r1 = LoadClassIdInstr(r2)
    //     0x194af04: ldur            x1, [x2, #-1]
    //     0x194af08: ubfx            x1, x1, #0xc, #0x14
    // 0x194af0c: stp             x0, x2, [SP]
    // 0x194af10: mov             x0, x1
    // 0x194af14: mov             lr, x0
    // 0x194af18: ldr             lr, [x21, lr, lsl #3]
    // 0x194af1c: blr             lr
    // 0x194af20: tbnz            w0, #4, #0x194af2c
    // 0x194af24: r0 = true
    //     0x194af24: add             x0, NULL, #0x20  ; true
    // 0x194af28: b               #0x194af30
    // 0x194af2c: r0 = false
    //     0x194af2c: add             x0, NULL, #0x30  ; false
    // 0x194af30: LeaveFrame
    //     0x194af30: mov             SP, fp
    //     0x194af34: ldp             fp, lr, [SP], #0x10
    // 0x194af38: ret
    //     0x194af38: ret             
    // 0x194af3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194af3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194af40: b               #0x194ae58
  }
}
