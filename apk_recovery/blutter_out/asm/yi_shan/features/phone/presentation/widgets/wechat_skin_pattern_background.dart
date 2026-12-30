// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_skin_pattern_background.dart

// class id: 1051781, size: 0x8
class :: {
}

// class id: 4532, size: 0x1c, field offset: 0xc
class _PatternPainter extends CustomPainter {

  static late final Random _grainRng; // offset: 0x2080

  _ paint(/* No info */) {
    // ** addr: 0xcfbacc, size: 0x174
    // 0xcfbacc: EnterFrame
    //     0xcfbacc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbad0: mov             fp, SP
    // 0xcfbad4: AllocStack(0x50)
    //     0xcfbad4: sub             SP, SP, #0x50
    // 0xcfbad8: SetupParameters(_PatternPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xcfbad8: mov             x4, x1
    //     0xcfbadc: mov             x0, x3
    //     0xcfbae0: stur            x3, [fp, #-0x18]
    //     0xcfbae4: mov             x3, x2
    //     0xcfbae8: stur            x1, [fp, #-8]
    //     0xcfbaec: stur            x2, [fp, #-0x10]
    // 0xcfbaf0: CheckStackOverflow
    //     0xcfbaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbaf4: cmp             SP, x16
    //     0xcfbaf8: b.ls            #0xcfbc38
    // 0xcfbafc: mov             x2, x0
    // 0xcfbb00: r1 = Instance_Offset
    //     0xcfbb00: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfbb04: r0 = &()
    //     0xcfbb04: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfbb08: ldur            x1, [fp, #-8]
    // 0xcfbb0c: stur            x0, [fp, #-0x28]
    // 0xcfbb10: LoadField: r2 = r1->field_13
    //     0xcfbb10: ldur            w2, [x1, #0x13]
    // 0xcfbb14: DecompressPointer r2
    //     0xcfbb14: add             x2, x2, HEAP, lsl #32
    // 0xcfbb18: stur            x2, [fp, #-0x20]
    // 0xcfbb1c: cmp             w2, NULL
    // 0xcfbb20: b.eq            #0xcfbba4
    // 0xcfbb24: r16 = 136
    //     0xcfbb24: movz            x16, #0x88
    // 0xcfbb28: stp             x16, NULL, [SP]
    // 0xcfbb2c: r0 = ByteData()
    //     0xcfbb2c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfbb30: stur            x0, [fp, #-0x30]
    // 0xcfbb34: r0 = Paint()
    //     0xcfbb34: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfbb38: mov             x3, x0
    // 0xcfbb3c: ldur            x0, [fp, #-0x30]
    // 0xcfbb40: stur            x3, [fp, #-0x38]
    // 0xcfbb44: StoreField: r3->field_7 = r0
    //     0xcfbb44: stur            w0, [x3, #7]
    // 0xcfbb48: ldur            x1, [fp, #-0x20]
    // 0xcfbb4c: ldur            x2, [fp, #-0x28]
    // 0xcfbb50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfbb50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfbb54: r0 = createShader()
    //     0xcfbb54: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xcfbb58: ldur            x1, [fp, #-0x38]
    // 0xcfbb5c: stur            x0, [fp, #-0x20]
    // 0xcfbb60: r0 = _ensureObjectsInitialized()
    //     0xcfbb60: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcfbb64: r1 = LoadClassIdInstr(r0)
    //     0xcfbb64: ldur            x1, [x0, #-1]
    //     0xcfbb68: ubfx            x1, x1, #0xc, #0x14
    // 0xcfbb6c: stp             xzr, x0, [SP, #8]
    // 0xcfbb70: ldur            x16, [fp, #-0x20]
    // 0xcfbb74: str             x16, [SP]
    // 0xcfbb78: mov             x0, x1
    // 0xcfbb7c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcfbb7c: movz            x17, #0xe76d
    //     0xcfbb80: movk            x17, #0x1, lsl #16
    //     0xcfbb84: add             lr, x0, x17
    //     0xcfbb88: ldr             lr, [x21, lr, lsl #3]
    //     0xcfbb8c: blr             lr
    // 0xcfbb90: ldur            x1, [fp, #-0x10]
    // 0xcfbb94: ldur            x2, [fp, #-0x28]
    // 0xcfbb98: ldur            x3, [fp, #-0x38]
    // 0xcfbb9c: r0 = drawRect()
    //     0xcfbb9c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfbba0: b               #0xcfbbec
    // 0xcfbba4: r16 = 136
    //     0xcfbba4: movz            x16, #0x88
    // 0xcfbba8: stp             x16, NULL, [SP]
    // 0xcfbbac: r0 = ByteData()
    //     0xcfbbac: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfbbb0: stur            x0, [fp, #-0x20]
    // 0xcfbbb4: r0 = Paint()
    //     0xcfbbb4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfbbb8: mov             x3, x0
    // 0xcfbbbc: ldur            x0, [fp, #-0x20]
    // 0xcfbbc0: stur            x3, [fp, #-0x30]
    // 0xcfbbc4: StoreField: r3->field_7 = r0
    //     0xcfbbc4: stur            w0, [x3, #7]
    // 0xcfbbc8: ldur            x0, [fp, #-8]
    // 0xcfbbcc: LoadField: r2 = r0->field_f
    //     0xcfbbcc: ldur            w2, [x0, #0xf]
    // 0xcfbbd0: DecompressPointer r2
    //     0xcfbbd0: add             x2, x2, HEAP, lsl #32
    // 0xcfbbd4: mov             x1, x3
    // 0xcfbbd8: r0 = color=()
    //     0xcfbbd8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfbbdc: ldur            x1, [fp, #-0x10]
    // 0xcfbbe0: ldur            x2, [fp, #-0x28]
    // 0xcfbbe4: ldur            x3, [fp, #-0x30]
    // 0xcfbbe8: r0 = drawRect()
    //     0xcfbbe8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfbbec: ldur            x1, [fp, #-8]
    // 0xcfbbf0: LoadField: r0 = r1->field_b
    //     0xcfbbf0: ldur            w0, [x1, #0xb]
    // 0xcfbbf4: DecompressPointer r0
    //     0xcfbbf4: add             x0, x0, HEAP, lsl #32
    // 0xcfbbf8: LoadField: r2 = r0->field_7
    //     0xcfbbf8: ldur            x2, [x0, #7]
    // 0xcfbbfc: cmp             x2, #1
    // 0xcfbc00: b.le            #0xcfbc28
    // 0xcfbc04: cmp             x2, #2
    // 0xcfbc08: b.gt            #0xcfbc1c
    // 0xcfbc0c: ldur            x2, [fp, #-0x10]
    // 0xcfbc10: ldur            x3, [fp, #-0x18]
    // 0xcfbc14: r0 = _paintInkWash()
    //     0xcfbc14: bl              #0xcfc1d8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_pattern_background.dart] _PatternPainter::_paintInkWash
    // 0xcfbc18: b               #0xcfbc28
    // 0xcfbc1c: ldur            x2, [fp, #-0x10]
    // 0xcfbc20: ldur            x3, [fp, #-0x18]
    // 0xcfbc24: r0 = _paintShineConstellation()
    //     0xcfbc24: bl              #0xcfbc40  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_pattern_background.dart] _PatternPainter::_paintShineConstellation
    // 0xcfbc28: r0 = Null
    //     0xcfbc28: mov             x0, NULL
    // 0xcfbc2c: LeaveFrame
    //     0xcfbc2c: mov             SP, fp
    //     0xcfbc30: ldp             fp, lr, [SP], #0x10
    // 0xcfbc34: ret
    //     0xcfbc34: ret             
    // 0xcfbc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbc3c: b               #0xcfbafc
  }
  _ _paintShineConstellation(/* No info */) {
    // ** addr: 0xcfbc40, size: 0x248
    // 0xcfbc40: EnterFrame
    //     0xcfbc40: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbc44: mov             fp, SP
    // 0xcfbc48: AllocStack(0x50)
    //     0xcfbc48: sub             SP, SP, #0x50
    // 0xcfbc4c: SetupParameters(_PatternPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xcfbc4c: mov             x0, x1
    //     0xcfbc50: stur            x1, [fp, #-8]
    //     0xcfbc54: mov             x1, x2
    //     0xcfbc58: stur            x2, [fp, #-0x10]
    //     0xcfbc5c: mov             x2, x3
    //     0xcfbc60: stur            x3, [fp, #-0x18]
    // 0xcfbc64: CheckStackOverflow
    //     0xcfbc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbc68: cmp             SP, x16
    //     0xcfbc6c: b.ls            #0xcfbe5c
    // 0xcfbc70: r16 = 136
    //     0xcfbc70: movz            x16, #0x88
    // 0xcfbc74: stp             x16, NULL, [SP]
    // 0xcfbc78: r0 = ByteData()
    //     0xcfbc78: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfbc7c: stur            x0, [fp, #-0x20]
    // 0xcfbc80: r0 = Paint()
    //     0xcfbc80: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfbc84: mov             x2, x0
    // 0xcfbc88: ldur            x0, [fp, #-0x20]
    // 0xcfbc8c: stur            x2, [fp, #-0x28]
    // 0xcfbc90: StoreField: r2->field_7 = r0
    //     0xcfbc90: stur            w0, [x2, #7]
    // 0xcfbc94: ldur            x0, [fp, #-8]
    // 0xcfbc98: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcfbc98: ldur            w3, [x0, #0x17]
    // 0xcfbc9c: DecompressPointer r3
    //     0xcfbc9c: add             x3, x3, HEAP, lsl #32
    // 0xcfbca0: stur            x3, [fp, #-0x20]
    // 0xcfbca4: tbnz            w3, #4, #0xcfbcb0
    // 0xcfbca8: d0 = 0.250000
    //     0xcfbca8: fmov            d0, #0.25000000
    // 0xcfbcac: b               #0xcfbcb8
    // 0xcfbcb0: d0 = 0.080000
    //     0xcfbcb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xcfbcb4: ldr             d0, [x17, #0xc08]
    // 0xcfbcb8: r1 = inline_Allocate_Double()
    //     0xcfbcb8: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xcfbcbc: add             x1, x1, #0x10
    //     0xcfbcc0: cmp             x4, x1
    //     0xcfbcc4: b.ls            #0xcfbe64
    //     0xcfbcc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfbccc: sub             x1, x1, #0xf
    //     0xcfbcd0: movz            x4, #0xe15c
    //     0xcfbcd4: movk            x4, #0x3, lsl #16
    //     0xcfbcd8: stur            x4, [x1, #-1]
    // 0xcfbcdc: dmb             ishst
    // 0xcfbce0: StoreField: r1->field_7 = d0
    //     0xcfbce0: stur            d0, [x1, #7]
    // 0xcfbce4: str             x1, [SP]
    // 0xcfbce8: r1 = Instance_Color
    //     0xcfbce8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74410] Obj!Color@153f971
    //     0xcfbcec: ldr             x1, [x1, #0x410]
    // 0xcfbcf0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcfbcf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcfbcf4: ldr             x4, [x4, #0x688]
    // 0xcfbcf8: r0 = withValues()
    //     0xcfbcf8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcfbcfc: r1 = Null
    //     0xcfbcfc: mov             x1, NULL
    // 0xcfbd00: r2 = 4
    //     0xcfbd00: movz            x2, #0x4
    // 0xcfbd04: stur            x0, [fp, #-0x30]
    // 0xcfbd08: r0 = AllocateArray()
    //     0xcfbd08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcfbd0c: mov             x2, x0
    // 0xcfbd10: ldur            x0, [fp, #-0x30]
    // 0xcfbd14: stur            x2, [fp, #-0x38]
    // 0xcfbd18: StoreField: r2->field_f = r0
    //     0xcfbd18: stur            w0, [x2, #0xf]
    // 0xcfbd1c: r16 = Instance_Color
    //     0xcfbd1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xcfbd20: ldr             x16, [x16, #0x8b0]
    // 0xcfbd24: StoreField: r2->field_13 = r16
    //     0xcfbd24: stur            w16, [x2, #0x13]
    // 0xcfbd28: r1 = <Color>
    //     0xcfbd28: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcfbd2c: ldr             x1, [x1, #0xca0]
    // 0xcfbd30: r0 = AllocateGrowableArray()
    //     0xcfbd30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcfbd34: mov             x1, x0
    // 0xcfbd38: ldur            x0, [fp, #-0x38]
    // 0xcfbd3c: stur            x1, [fp, #-0x30]
    // 0xcfbd40: StoreField: r1->field_f = r0
    //     0xcfbd40: stur            w0, [x1, #0xf]
    // 0xcfbd44: r0 = 4
    //     0xcfbd44: movz            x0, #0x4
    // 0xcfbd48: StoreField: r1->field_b = r0
    //     0xcfbd48: stur            w0, [x1, #0xb]
    // 0xcfbd4c: r0 = RadialGradient()
    //     0xcfbd4c: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xcfbd50: mov             x3, x0
    // 0xcfbd54: r0 = Instance_Alignment
    //     0xcfbd54: add             x0, PP, #0x74, lsl #12  ; [pp+0x74418] Obj!Alignment@15326b1
    //     0xcfbd58: ldr             x0, [x0, #0x418]
    // 0xcfbd5c: stur            x3, [fp, #-0x38]
    // 0xcfbd60: StoreField: r3->field_13 = r0
    //     0xcfbd60: stur            w0, [x3, #0x13]
    // 0xcfbd64: d0 = 1.150000
    //     0xcfbd64: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bb58] IMM: double(1.15) from 0x3ff2666666666666
    //     0xcfbd68: ldr             d0, [x17, #0xb58]
    // 0xcfbd6c: ArrayStore: r3[0] = d0  ; List_8
    //     0xcfbd6c: stur            d0, [x3, #0x17]
    // 0xcfbd70: r0 = Instance_TileMode
    //     0xcfbd70: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcfbd74: ldr             x0, [x0, #0xfe0]
    // 0xcfbd78: StoreField: r3->field_1f = r0
    //     0xcfbd78: stur            w0, [x3, #0x1f]
    // 0xcfbd7c: StoreField: r3->field_27 = rZR
    //     0xcfbd7c: stur            xzr, [x3, #0x27]
    // 0xcfbd80: ldur            x0, [fp, #-0x30]
    // 0xcfbd84: StoreField: r3->field_7 = r0
    //     0xcfbd84: stur            w0, [x3, #7]
    // 0xcfbd88: ldur            x2, [fp, #-0x18]
    // 0xcfbd8c: r1 = Instance_Offset
    //     0xcfbd8c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfbd90: r0 = &()
    //     0xcfbd90: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfbd94: ldur            x1, [fp, #-0x38]
    // 0xcfbd98: mov             x2, x0
    // 0xcfbd9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfbd9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfbda0: r0 = createShader()
    //     0xcfbda0: bl              #0x19bb5b8  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0xcfbda4: ldur            x1, [fp, #-0x28]
    // 0xcfbda8: stur            x0, [fp, #-0x30]
    // 0xcfbdac: r0 = _ensureObjectsInitialized()
    //     0xcfbdac: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcfbdb0: r1 = LoadClassIdInstr(r0)
    //     0xcfbdb0: ldur            x1, [x0, #-1]
    //     0xcfbdb4: ubfx            x1, x1, #0xc, #0x14
    // 0xcfbdb8: stp             xzr, x0, [SP, #8]
    // 0xcfbdbc: ldur            x16, [fp, #-0x30]
    // 0xcfbdc0: str             x16, [SP]
    // 0xcfbdc4: mov             x0, x1
    // 0xcfbdc8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcfbdc8: movz            x17, #0xe76d
    //     0xcfbdcc: movk            x17, #0x1, lsl #16
    //     0xcfbdd0: add             lr, x0, x17
    //     0xcfbdd4: ldr             lr, [x21, lr, lsl #3]
    //     0xcfbdd8: blr             lr
    // 0xcfbddc: ldur            x2, [fp, #-0x18]
    // 0xcfbde0: r1 = Instance_Offset
    //     0xcfbde0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfbde4: r0 = &()
    //     0xcfbde4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfbde8: ldur            x1, [fp, #-0x10]
    // 0xcfbdec: mov             x2, x0
    // 0xcfbdf0: ldur            x3, [fp, #-0x28]
    // 0xcfbdf4: r0 = drawRect()
    //     0xcfbdf4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfbdf8: ldur            x0, [fp, #-0x20]
    // 0xcfbdfc: tst             x0, #0x10
    // 0xcfbe00: csetm           x1, eq
    // 0xcfbe04: and             x1, x1, #0x18
    // 0xcfbe08: add             x1, x1, #0x14
    // 0xcfbe0c: tbnz            w0, #4, #0xcfbe1c
    // 0xcfbe10: r6 = Instance_Color
    //     0xcfbe10: add             x6, PP, #0x74, lsl #12  ; [pp+0x74420] Obj!Color@153f941
    //     0xcfbe14: ldr             x6, [x6, #0x420]
    // 0xcfbe18: b               #0xcfbe24
    // 0xcfbe1c: r6 = Instance_Color
    //     0xcfbe1c: add             x6, PP, #0x74, lsl #12  ; [pp+0x74428] Obj!Color@153f911
    //     0xcfbe20: ldr             x6, [x6, #0x428]
    // 0xcfbe24: tbnz            w0, #4, #0xcfbe30
    // 0xcfbe28: d0 = 0.500000
    //     0xcfbe28: fmov            d0, #0.50000000
    // 0xcfbe2c: b               #0xcfbe38
    // 0xcfbe30: d0 = 0.350000
    //     0xcfbe30: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xcfbe34: ldr             d0, [x17, #0x18]
    // 0xcfbe38: r5 = LoadInt32Instr(r1)
    //     0xcfbe38: sbfx            x5, x1, #1, #0x1f
    // 0xcfbe3c: ldur            x1, [fp, #-8]
    // 0xcfbe40: ldur            x2, [fp, #-0x10]
    // 0xcfbe44: ldur            x3, [fp, #-0x18]
    // 0xcfbe48: r0 = _paintStarField()
    //     0xcfbe48: bl              #0xcfbe88  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_pattern_background.dart] _PatternPainter::_paintStarField
    // 0xcfbe4c: r0 = Null
    //     0xcfbe4c: mov             x0, NULL
    // 0xcfbe50: LeaveFrame
    //     0xcfbe50: mov             SP, fp
    //     0xcfbe54: ldp             fp, lr, [SP], #0x10
    // 0xcfbe58: ret
    //     0xcfbe58: ret             
    // 0xcfbe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbe5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbe60: b               #0xcfbc70
    // 0xcfbe64: SaveReg d0
    //     0xcfbe64: str             q0, [SP, #-0x10]!
    // 0xcfbe68: stp             x2, x3, [SP, #-0x10]!
    // 0xcfbe6c: SaveReg r0
    //     0xcfbe6c: str             x0, [SP, #-8]!
    // 0xcfbe70: r0 = AllocateDouble()
    //     0xcfbe70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfbe74: mov             x1, x0
    // 0xcfbe78: RestoreReg r0
    //     0xcfbe78: ldr             x0, [SP], #8
    // 0xcfbe7c: ldp             x2, x3, [SP], #0x10
    // 0xcfbe80: RestoreReg d0
    //     0xcfbe80: ldr             q0, [SP], #0x10
    // 0xcfbe84: b               #0xcfbce0
  }
  _ _paintStarField(/* No info */) {
    // ** addr: 0xcfbe88, size: 0x350
    // 0xcfbe88: EnterFrame
    //     0xcfbe88: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbe8c: mov             fp, SP
    // 0xcfbe90: AllocStack(0xa0)
    //     0xcfbe90: sub             SP, SP, #0xa0
    // 0xcfbe94: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xcfbe94: mov             x0, x2
    //     0xcfbe98: stur            x2, [fp, #-8]
    //     0xcfbe9c: stur            x3, [fp, #-0x10]
    //     0xcfbea0: stur            x5, [fp, #-0x18]
    //     0xcfbea4: stur            x6, [fp, #-0x20]
    //     0xcfbea8: stur            d0, [fp, #-0x48]
    // 0xcfbeac: CheckStackOverflow
    //     0xcfbeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbeb0: cmp             SP, x16
    //     0xcfbeb4: b.ls            #0xcfc1c8
    // 0xcfbeb8: r16 = 62
    //     0xcfbeb8: movz            x16, #0x3e
    // 0xcfbebc: str             x16, [SP]
    // 0xcfbec0: r1 = Null
    //     0xcfbec0: mov             x1, NULL
    // 0xcfbec4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcfbec4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcfbec8: r0 = Random()
    //     0xcfbec8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xcfbecc: mov             x3, x0
    // 0xcfbed0: ldur            x0, [fp, #-0x10]
    // 0xcfbed4: stur            x3, [fp, #-0x30]
    // 0xcfbed8: LoadField: d0 = r0->field_7
    //     0xcfbed8: ldur            d0, [x0, #7]
    // 0xcfbedc: stur            d0, [fp, #-0x58]
    // 0xcfbee0: LoadField: d1 = r0->field_f
    //     0xcfbee0: ldur            d1, [x0, #0xf]
    // 0xcfbee4: stur            d1, [fp, #-0x50]
    // 0xcfbee8: r4 = 0
    //     0xcfbee8: movz            x4, #0
    // 0xcfbeec: ldur            x0, [fp, #-0x18]
    // 0xcfbef0: ldur            d2, [fp, #-0x48]
    // 0xcfbef4: stur            x4, [fp, #-0x28]
    // 0xcfbef8: CheckStackOverflow
    //     0xcfbef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbefc: cmp             SP, x16
    //     0xcfbf00: b.ls            #0xcfc1d0
    // 0xcfbf04: cmp             x4, x0
    // 0xcfbf08: b.ge            #0xcfc1b8
    // 0xcfbf0c: mov             x1, x3
    // 0xcfbf10: r2 = 67108864
    //     0xcfbf10: orr             x2, xzr, #0x4000000
    // 0xcfbf14: r0 = nextInt()
    //     0xcfbf14: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfbf18: scvtf           d0, x0
    // 0xcfbf1c: d1 = 134217728.000000
    //     0xcfbf1c: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfbf20: ldr             d1, [x17, #0x4e8]
    // 0xcfbf24: fmul            d2, d0, d1
    // 0xcfbf28: ldur            x1, [fp, #-0x30]
    // 0xcfbf2c: stur            d2, [fp, #-0x60]
    // 0xcfbf30: r2 = 134217728
    //     0xcfbf30: orr             x2, xzr, #0x8000000
    // 0xcfbf34: r0 = nextInt()
    //     0xcfbf34: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfbf38: scvtf           d0, x0
    // 0xcfbf3c: ldur            d1, [fp, #-0x60]
    // 0xcfbf40: fadd            d2, d1, d0
    // 0xcfbf44: d0 = 9007199254740992.000000
    //     0xcfbf44: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfbf48: fdiv            d1, d2, d0
    // 0xcfbf4c: ldur            d2, [fp, #-0x58]
    // 0xcfbf50: fmul            d3, d1, d2
    // 0xcfbf54: ldur            x1, [fp, #-0x30]
    // 0xcfbf58: stur            d3, [fp, #-0x60]
    // 0xcfbf5c: r2 = 67108864
    //     0xcfbf5c: orr             x2, xzr, #0x4000000
    // 0xcfbf60: r0 = nextInt()
    //     0xcfbf60: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfbf64: scvtf           d0, x0
    // 0xcfbf68: d1 = 134217728.000000
    //     0xcfbf68: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfbf6c: ldr             d1, [x17, #0x4e8]
    // 0xcfbf70: fmul            d2, d0, d1
    // 0xcfbf74: ldur            x1, [fp, #-0x30]
    // 0xcfbf78: stur            d2, [fp, #-0x68]
    // 0xcfbf7c: r2 = 134217728
    //     0xcfbf7c: orr             x2, xzr, #0x8000000
    // 0xcfbf80: r0 = nextInt()
    //     0xcfbf80: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfbf84: scvtf           d0, x0
    // 0xcfbf88: ldur            d1, [fp, #-0x68]
    // 0xcfbf8c: fadd            d2, d1, d0
    // 0xcfbf90: d0 = 9007199254740992.000000
    //     0xcfbf90: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfbf94: fdiv            d1, d2, d0
    // 0xcfbf98: ldur            d2, [fp, #-0x50]
    // 0xcfbf9c: fmul            d3, d1, d2
    // 0xcfbfa0: ldur            x1, [fp, #-0x30]
    // 0xcfbfa4: stur            d3, [fp, #-0x68]
    // 0xcfbfa8: r2 = 67108864
    //     0xcfbfa8: orr             x2, xzr, #0x4000000
    // 0xcfbfac: r0 = nextInt()
    //     0xcfbfac: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfbfb0: scvtf           d0, x0
    // 0xcfbfb4: d1 = 134217728.000000
    //     0xcfbfb4: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfbfb8: ldr             d1, [x17, #0x4e8]
    // 0xcfbfbc: fmul            d2, d0, d1
    // 0xcfbfc0: ldur            x1, [fp, #-0x30]
    // 0xcfbfc4: stur            d2, [fp, #-0x70]
    // 0xcfbfc8: r2 = 134217728
    //     0xcfbfc8: orr             x2, xzr, #0x8000000
    // 0xcfbfcc: r0 = nextInt()
    //     0xcfbfcc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfbfd0: scvtf           d0, x0
    // 0xcfbfd4: ldur            d1, [fp, #-0x70]
    // 0xcfbfd8: fadd            d2, d1, d0
    // 0xcfbfdc: d0 = 9007199254740992.000000
    //     0xcfbfdc: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfbfe0: fdiv            d1, d2, d0
    // 0xcfbfe4: d2 = 0.800000
    //     0xcfbfe4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xcfbfe8: ldr             d2, [x17, #0x1d8]
    // 0xcfbfec: fmul            d3, d1, d2
    // 0xcfbff0: d1 = 0.350000
    //     0xcfbff0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xcfbff4: ldr             d1, [x17, #0x18]
    // 0xcfbff8: fadd            d4, d3, d1
    // 0xcfbffc: stur            d4, [fp, #-0x70]
    // 0xcfc000: d5 = 0.000000
    //     0xcfc000: eor             v5.16b, v5.16b, v5.16b
    // 0xcfc004: d3 = 0.080000
    //     0xcfc004: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xcfc008: ldr             d3, [x17, #0xc08]
    // 0xcfc00c: fcmp            d3, d5
    // 0xcfc010: b.le            #0xcfc070
    // 0xcfc014: ldur            x1, [fp, #-0x30]
    // 0xcfc018: r2 = 67108864
    //     0xcfc018: orr             x2, xzr, #0x4000000
    // 0xcfc01c: r0 = nextInt()
    //     0xcfc01c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc020: scvtf           d0, x0
    // 0xcfc024: d1 = 134217728.000000
    //     0xcfc024: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfc028: ldr             d1, [x17, #0x4e8]
    // 0xcfc02c: fmul            d2, d0, d1
    // 0xcfc030: ldur            x1, [fp, #-0x30]
    // 0xcfc034: stur            d2, [fp, #-0x78]
    // 0xcfc038: r2 = 134217728
    //     0xcfc038: orr             x2, xzr, #0x8000000
    // 0xcfc03c: r0 = nextInt()
    //     0xcfc03c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc040: scvtf           d0, x0
    // 0xcfc044: ldur            d1, [fp, #-0x78]
    // 0xcfc048: fadd            d2, d1, d0
    // 0xcfc04c: d0 = 9007199254740992.000000
    //     0xcfc04c: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfc050: fdiv            d1, d2, d0
    // 0xcfc054: d2 = 0.080000
    //     0xcfc054: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xcfc058: ldr             d2, [x17, #0xc08]
    // 0xcfc05c: fcmp            d2, d1
    // 0xcfc060: b.le            #0xcfc074
    // 0xcfc064: r1 = Instance_Color
    //     0xcfc064: add             x1, PP, #0x74, lsl #12  ; [pp+0x74430] Obj!Color@153f8e1
    //     0xcfc068: ldr             x1, [x1, #0x430]
    // 0xcfc06c: b               #0xcfc078
    // 0xcfc070: mov             v2.16b, v3.16b
    // 0xcfc074: ldur            x1, [fp, #-0x20]
    // 0xcfc078: ldur            d4, [fp, #-0x48]
    // 0xcfc07c: ldur            x0, [fp, #-0x28]
    // 0xcfc080: ldur            d3, [fp, #-0x60]
    // 0xcfc084: ldur            d1, [fp, #-0x68]
    // 0xcfc088: stur            x1, [fp, #-0x10]
    // 0xcfc08c: r16 = 136
    //     0xcfc08c: movz            x16, #0x88
    // 0xcfc090: stp             x16, NULL, [SP]
    // 0xcfc094: r0 = ByteData()
    //     0xcfc094: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc098: stur            x0, [fp, #-0x38]
    // 0xcfc09c: r0 = Paint()
    //     0xcfc09c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc0a0: mov             x3, x0
    // 0xcfc0a4: ldur            x0, [fp, #-0x38]
    // 0xcfc0a8: stur            x3, [fp, #-0x40]
    // 0xcfc0ac: StoreField: r3->field_7 = r0
    //     0xcfc0ac: stur            w0, [x3, #7]
    // 0xcfc0b0: ldur            x1, [fp, #-0x30]
    // 0xcfc0b4: r2 = 67108864
    //     0xcfc0b4: orr             x2, xzr, #0x4000000
    // 0xcfc0b8: r0 = nextInt()
    //     0xcfc0b8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc0bc: scvtf           d0, x0
    // 0xcfc0c0: d1 = 134217728.000000
    //     0xcfc0c0: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfc0c4: ldr             d1, [x17, #0x4e8]
    // 0xcfc0c8: fmul            d2, d0, d1
    // 0xcfc0cc: ldur            x1, [fp, #-0x30]
    // 0xcfc0d0: stur            d2, [fp, #-0x78]
    // 0xcfc0d4: r2 = 134217728
    //     0xcfc0d4: orr             x2, xzr, #0x8000000
    // 0xcfc0d8: r0 = nextInt()
    //     0xcfc0d8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc0dc: scvtf           d0, x0
    // 0xcfc0e0: ldur            d1, [fp, #-0x78]
    // 0xcfc0e4: fadd            d2, d1, d0
    // 0xcfc0e8: d0 = 9007199254740992.000000
    //     0xcfc0e8: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfc0ec: fdiv            d1, d2, d0
    // 0xcfc0f0: d2 = 0.600000
    //     0xcfc0f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcfc0f4: ldr             d2, [x17, #0xd68]
    // 0xcfc0f8: fmul            d3, d1, d2
    // 0xcfc0fc: d1 = 0.400000
    //     0xcfc0fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcfc100: ldr             d1, [x17, #0x438]
    // 0xcfc104: fadd            d4, d3, d1
    // 0xcfc108: ldur            d3, [fp, #-0x48]
    // 0xcfc10c: fmul            d5, d3, d4
    // 0xcfc110: ldur            x0, [fp, #-0x10]
    // 0xcfc114: stur            d5, [fp, #-0x90]
    // 0xcfc118: LoadField: d4 = r0->field_f
    //     0xcfc118: ldur            d4, [x0, #0xf]
    // 0xcfc11c: stur            d4, [fp, #-0x88]
    // 0xcfc120: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xcfc120: ldur            d6, [x0, #0x17]
    // 0xcfc124: stur            d6, [fp, #-0x80]
    // 0xcfc128: LoadField: d7 = r0->field_1f
    //     0xcfc128: ldur            d7, [x0, #0x1f]
    // 0xcfc12c: stur            d7, [fp, #-0x78]
    // 0xcfc130: LoadField: r1 = r0->field_27
    //     0xcfc130: ldur            w1, [x0, #0x27]
    // 0xcfc134: DecompressPointer r1
    //     0xcfc134: add             x1, x1, HEAP, lsl #32
    // 0xcfc138: stur            x1, [fp, #-0x38]
    // 0xcfc13c: r0 = Color()
    //     0xcfc13c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcfc140: mov             x1, x0
    // 0xcfc144: ldur            x0, [fp, #-0x38]
    // 0xcfc148: StoreField: r1->field_27 = r0
    //     0xcfc148: stur            w0, [x1, #0x27]
    // 0xcfc14c: ldur            d0, [fp, #-0x90]
    // 0xcfc150: StoreField: r1->field_7 = d0
    //     0xcfc150: stur            d0, [x1, #7]
    // 0xcfc154: ldur            d0, [fp, #-0x88]
    // 0xcfc158: StoreField: r1->field_f = d0
    //     0xcfc158: stur            d0, [x1, #0xf]
    // 0xcfc15c: ldur            d0, [fp, #-0x80]
    // 0xcfc160: ArrayStore: r1[0] = d0  ; List_8
    //     0xcfc160: stur            d0, [x1, #0x17]
    // 0xcfc164: ldur            d0, [fp, #-0x78]
    // 0xcfc168: StoreField: r1->field_1f = d0
    //     0xcfc168: stur            d0, [x1, #0x1f]
    // 0xcfc16c: mov             x2, x1
    // 0xcfc170: ldur            x1, [fp, #-0x40]
    // 0xcfc174: r0 = color=()
    //     0xcfc174: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfc178: r0 = Offset()
    //     0xcfc178: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfc17c: ldur            d0, [fp, #-0x60]
    // 0xcfc180: StoreField: r0->field_7 = d0
    //     0xcfc180: stur            d0, [x0, #7]
    // 0xcfc184: ldur            d0, [fp, #-0x68]
    // 0xcfc188: StoreField: r0->field_f = d0
    //     0xcfc188: stur            d0, [x0, #0xf]
    // 0xcfc18c: ldur            x1, [fp, #-8]
    // 0xcfc190: mov             x2, x0
    // 0xcfc194: ldur            d0, [fp, #-0x70]
    // 0xcfc198: ldur            x3, [fp, #-0x40]
    // 0xcfc19c: r0 = drawCircle()
    //     0xcfc19c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcfc1a0: ldur            x1, [fp, #-0x28]
    // 0xcfc1a4: add             x4, x1, #1
    // 0xcfc1a8: ldur            x3, [fp, #-0x30]
    // 0xcfc1ac: ldur            d0, [fp, #-0x58]
    // 0xcfc1b0: ldur            d1, [fp, #-0x50]
    // 0xcfc1b4: b               #0xcfbeec
    // 0xcfc1b8: r0 = Null
    //     0xcfc1b8: mov             x0, NULL
    // 0xcfc1bc: LeaveFrame
    //     0xcfc1bc: mov             SP, fp
    //     0xcfc1c0: ldp             fp, lr, [SP], #0x10
    // 0xcfc1c4: ret
    //     0xcfc1c4: ret             
    // 0xcfc1c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfc1c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfc1cc: b               #0xcfbeb8
    // 0xcfc1d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfc1d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfc1d4: b               #0xcfbf04
  }
  _ _paintInkWash(/* No info */) {
    // ** addr: 0xcfc1d8, size: 0x230
    // 0xcfc1d8: EnterFrame
    //     0xcfc1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc1dc: mov             fp, SP
    // 0xcfc1e0: AllocStack(0x50)
    //     0xcfc1e0: sub             SP, SP, #0x50
    // 0xcfc1e4: SetupParameters(_PatternPainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0xcfc1e4: mov             x0, x1
    //     0xcfc1e8: stur            x1, [fp, #-0x18]
    //     0xcfc1ec: mov             x1, x2
    //     0xcfc1f0: stur            x2, [fp, #-0x20]
    //     0xcfc1f4: mov             x2, x3
    //     0xcfc1f8: stur            x3, [fp, #-0x28]
    // 0xcfc1fc: CheckStackOverflow
    //     0xcfc1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc200: cmp             SP, x16
    //     0xcfc204: b.ls            #0xcfc3e4
    // 0xcfc208: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcfc208: ldur            w3, [x0, #0x17]
    // 0xcfc20c: DecompressPointer r3
    //     0xcfc20c: add             x3, x3, HEAP, lsl #32
    // 0xcfc210: stur            x3, [fp, #-0x10]
    // 0xcfc214: tbnz            w3, #4, #0xcfc224
    // 0xcfc218: r4 = Instance_Color
    //     0xcfc218: add             x4, PP, #0x74, lsl #12  ; [pp+0x74438] Obj!Color@153f9d1
    //     0xcfc21c: ldr             x4, [x4, #0x438]
    // 0xcfc220: b               #0xcfc22c
    // 0xcfc224: r4 = Instance_Color
    //     0xcfc224: add             x4, PP, #0x74, lsl #12  ; [pp+0x74440] Obj!Color@153f9a1
    //     0xcfc228: ldr             x4, [x4, #0x440]
    // 0xcfc22c: stur            x4, [fp, #-8]
    // 0xcfc230: r16 = 136
    //     0xcfc230: movz            x16, #0x88
    // 0xcfc234: stp             x16, NULL, [SP]
    // 0xcfc238: r0 = ByteData()
    //     0xcfc238: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc23c: stur            x0, [fp, #-0x30]
    // 0xcfc240: r0 = Paint()
    //     0xcfc240: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc244: mov             x2, x0
    // 0xcfc248: ldur            x0, [fp, #-0x30]
    // 0xcfc24c: stur            x2, [fp, #-0x38]
    // 0xcfc250: StoreField: r2->field_7 = r0
    //     0xcfc250: stur            w0, [x2, #7]
    // 0xcfc254: ldur            x0, [fp, #-0x10]
    // 0xcfc258: tbnz            w0, #4, #0xcfc268
    // 0xcfc25c: d0 = 0.050000
    //     0xcfc25c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xcfc260: ldr             d0, [x17, #0xfc0]
    // 0xcfc264: b               #0xcfc270
    // 0xcfc268: d0 = 0.040000
    //     0xcfc268: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xcfc26c: ldr             d0, [x17, #0xd28]
    // 0xcfc270: r1 = inline_Allocate_Double()
    //     0xcfc270: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xcfc274: add             x1, x1, #0x10
    //     0xcfc278: cmp             x3, x1
    //     0xcfc27c: b.ls            #0xcfc3ec
    //     0xcfc280: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfc284: sub             x1, x1, #0xf
    //     0xcfc288: movz            x3, #0xe15c
    //     0xcfc28c: movk            x3, #0x3, lsl #16
    //     0xcfc290: stur            x3, [x1, #-1]
    // 0xcfc294: dmb             ishst
    // 0xcfc298: StoreField: r1->field_7 = d0
    //     0xcfc298: stur            d0, [x1, #7]
    // 0xcfc29c: str             x1, [SP]
    // 0xcfc2a0: ldur            x1, [fp, #-8]
    // 0xcfc2a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcfc2a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcfc2a8: ldr             x4, [x4, #0x688]
    // 0xcfc2ac: r0 = withValues()
    //     0xcfc2ac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcfc2b0: r1 = Null
    //     0xcfc2b0: mov             x1, NULL
    // 0xcfc2b4: r2 = 4
    //     0xcfc2b4: movz            x2, #0x4
    // 0xcfc2b8: stur            x0, [fp, #-8]
    // 0xcfc2bc: r0 = AllocateArray()
    //     0xcfc2bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcfc2c0: mov             x2, x0
    // 0xcfc2c4: ldur            x0, [fp, #-8]
    // 0xcfc2c8: stur            x2, [fp, #-0x30]
    // 0xcfc2cc: StoreField: r2->field_f = r0
    //     0xcfc2cc: stur            w0, [x2, #0xf]
    // 0xcfc2d0: r16 = Instance_Color
    //     0xcfc2d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xcfc2d4: ldr             x16, [x16, #0x8b0]
    // 0xcfc2d8: StoreField: r2->field_13 = r16
    //     0xcfc2d8: stur            w16, [x2, #0x13]
    // 0xcfc2dc: r1 = <Color>
    //     0xcfc2dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcfc2e0: ldr             x1, [x1, #0xca0]
    // 0xcfc2e4: r0 = AllocateGrowableArray()
    //     0xcfc2e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcfc2e8: mov             x1, x0
    // 0xcfc2ec: ldur            x0, [fp, #-0x30]
    // 0xcfc2f0: stur            x1, [fp, #-8]
    // 0xcfc2f4: StoreField: r1->field_f = r0
    //     0xcfc2f4: stur            w0, [x1, #0xf]
    // 0xcfc2f8: r0 = 4
    //     0xcfc2f8: movz            x0, #0x4
    // 0xcfc2fc: StoreField: r1->field_b = r0
    //     0xcfc2fc: stur            w0, [x1, #0xb]
    // 0xcfc300: r0 = RadialGradient()
    //     0xcfc300: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xcfc304: mov             x3, x0
    // 0xcfc308: r0 = Instance_Alignment
    //     0xcfc308: add             x0, PP, #0x74, lsl #12  ; [pp+0x74448] Obj!Alignment@15326d1
    //     0xcfc30c: ldr             x0, [x0, #0x448]
    // 0xcfc310: stur            x3, [fp, #-0x30]
    // 0xcfc314: StoreField: r3->field_13 = r0
    //     0xcfc314: stur            w0, [x3, #0x13]
    // 0xcfc318: d0 = 0.750000
    //     0xcfc318: fmov            d0, #0.75000000
    // 0xcfc31c: ArrayStore: r3[0] = d0  ; List_8
    //     0xcfc31c: stur            d0, [x3, #0x17]
    // 0xcfc320: r0 = Instance_TileMode
    //     0xcfc320: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcfc324: ldr             x0, [x0, #0xfe0]
    // 0xcfc328: StoreField: r3->field_1f = r0
    //     0xcfc328: stur            w0, [x3, #0x1f]
    // 0xcfc32c: StoreField: r3->field_27 = rZR
    //     0xcfc32c: stur            xzr, [x3, #0x27]
    // 0xcfc330: ldur            x0, [fp, #-8]
    // 0xcfc334: StoreField: r3->field_7 = r0
    //     0xcfc334: stur            w0, [x3, #7]
    // 0xcfc338: ldur            x2, [fp, #-0x28]
    // 0xcfc33c: r1 = Instance_Offset
    //     0xcfc33c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfc340: r0 = &()
    //     0xcfc340: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfc344: ldur            x1, [fp, #-0x30]
    // 0xcfc348: mov             x2, x0
    // 0xcfc34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfc34c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfc350: r0 = createShader()
    //     0xcfc350: bl              #0x19bb5b8  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0xcfc354: ldur            x1, [fp, #-0x38]
    // 0xcfc358: stur            x0, [fp, #-8]
    // 0xcfc35c: r0 = _ensureObjectsInitialized()
    //     0xcfc35c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcfc360: r1 = LoadClassIdInstr(r0)
    //     0xcfc360: ldur            x1, [x0, #-1]
    //     0xcfc364: ubfx            x1, x1, #0xc, #0x14
    // 0xcfc368: stp             xzr, x0, [SP, #8]
    // 0xcfc36c: ldur            x16, [fp, #-8]
    // 0xcfc370: str             x16, [SP]
    // 0xcfc374: mov             x0, x1
    // 0xcfc378: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcfc378: movz            x17, #0xe76d
    //     0xcfc37c: movk            x17, #0x1, lsl #16
    //     0xcfc380: add             lr, x0, x17
    //     0xcfc384: ldr             lr, [x21, lr, lsl #3]
    //     0xcfc388: blr             lr
    // 0xcfc38c: ldur            x2, [fp, #-0x28]
    // 0xcfc390: r1 = Instance_Offset
    //     0xcfc390: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfc394: r0 = &()
    //     0xcfc394: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfc398: ldur            x1, [fp, #-0x20]
    // 0xcfc39c: mov             x2, x0
    // 0xcfc3a0: ldur            x3, [fp, #-0x38]
    // 0xcfc3a4: r0 = drawRect()
    //     0xcfc3a4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfc3a8: ldur            x0, [fp, #-0x10]
    // 0xcfc3ac: tbnz            w0, #4, #0xcfc3bc
    // 0xcfc3b0: d0 = 0.030000
    //     0xcfc3b0: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xcfc3b4: ldr             d0, [x17, #0x138]
    // 0xcfc3b8: b               #0xcfc3c4
    // 0xcfc3bc: d0 = 0.022000
    //     0xcfc3bc: add             x17, PP, #0x74, lsl #12  ; [pp+0x74450] IMM: double(0.022) from 0x3f96872b020c49ba
    //     0xcfc3c0: ldr             d0, [x17, #0x450]
    // 0xcfc3c4: ldur            x1, [fp, #-0x18]
    // 0xcfc3c8: ldur            x2, [fp, #-0x20]
    // 0xcfc3cc: ldur            x3, [fp, #-0x28]
    // 0xcfc3d0: r0 = _paintFineGrain()
    //     0xcfc3d0: bl              #0xcfc408  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_pattern_background.dart] _PatternPainter::_paintFineGrain
    // 0xcfc3d4: r0 = Null
    //     0xcfc3d4: mov             x0, NULL
    // 0xcfc3d8: LeaveFrame
    //     0xcfc3d8: mov             SP, fp
    //     0xcfc3dc: ldp             fp, lr, [SP], #0x10
    // 0xcfc3e0: ret
    //     0xcfc3e0: ret             
    // 0xcfc3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc3e8: b               #0xcfc208
    // 0xcfc3ec: SaveReg d0
    //     0xcfc3ec: str             q0, [SP, #-0x10]!
    // 0xcfc3f0: stp             x0, x2, [SP, #-0x10]!
    // 0xcfc3f4: r0 = AllocateDouble()
    //     0xcfc3f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfc3f8: mov             x1, x0
    // 0xcfc3fc: ldp             x0, x2, [SP], #0x10
    // 0xcfc400: RestoreReg d0
    //     0xcfc400: ldr             q0, [SP], #0x10
    // 0xcfc404: b               #0xcfc298
  }
  _ _paintFineGrain(/* No info */) {
    // ** addr: 0xcfc408, size: 0x2f0
    // 0xcfc408: EnterFrame
    //     0xcfc408: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc40c: mov             fp, SP
    // 0xcfc410: AllocStack(0x98)
    //     0xcfc410: sub             SP, SP, #0x98
    // 0xcfc414: SetupParameters(_PatternPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xcfc414: stur            x1, [fp, #-8]
    //     0xcfc418: stur            x2, [fp, #-0x10]
    //     0xcfc41c: stur            x3, [fp, #-0x18]
    //     0xcfc420: stur            d0, [fp, #-0x48]
    // 0xcfc424: CheckStackOverflow
    //     0xcfc424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc428: cmp             SP, x16
    //     0xcfc42c: b.ls            #0xcfc6e4
    // 0xcfc430: r16 = 136
    //     0xcfc430: movz            x16, #0x88
    // 0xcfc434: stp             x16, NULL, [SP]
    // 0xcfc438: r0 = ByteData()
    //     0xcfc438: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc43c: stur            x0, [fp, #-0x20]
    // 0xcfc440: r0 = Paint()
    //     0xcfc440: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc444: ldur            x3, [fp, #-0x20]
    // 0xcfc448: stur            x0, [fp, #-0x30]
    // 0xcfc44c: StoreField: r0->field_7 = r3
    //     0xcfc44c: stur            w3, [x0, #7]
    // 0xcfc450: ldur            x1, [fp, #-0x18]
    // 0xcfc454: LoadField: d0 = r1->field_7
    //     0xcfc454: ldur            d0, [x1, #7]
    // 0xcfc458: stur            d0, [fp, #-0x58]
    // 0xcfc45c: LoadField: d1 = r1->field_f
    //     0xcfc45c: ldur            d1, [x1, #0xf]
    // 0xcfc460: ldur            x1, [fp, #-8]
    // 0xcfc464: stur            d1, [fp, #-0x50]
    // 0xcfc468: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcfc468: ldur            w2, [x1, #0x17]
    // 0xcfc46c: DecompressPointer r2
    //     0xcfc46c: add             x2, x2, HEAP, lsl #32
    // 0xcfc470: stur            x2, [fp, #-0x18]
    // 0xcfc474: r4 = 0
    //     0xcfc474: movz            x4, #0
    // 0xcfc478: ldur            x1, [fp, #-0x10]
    // 0xcfc47c: ldur            d2, [fp, #-0x48]
    // 0xcfc480: stur            x4, [fp, #-0x28]
    // 0xcfc484: CheckStackOverflow
    //     0xcfc484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc488: cmp             SP, x16
    //     0xcfc48c: b.ls            #0xcfc6ec
    // 0xcfc490: cmp             x4, #0x50
    // 0xcfc494: b.ge            #0xcfc6c4
    // 0xcfc498: r0 = LoadStaticField(0x2080)
    //     0xcfc498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfc49c: ldr             x0, [x0, #0x4100]
    // 0xcfc4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfc4a4: cmp             w0, w16
    // 0xcfc4a8: b.ne            #0xcfc4b8
    // 0xcfc4ac: r2 = _grainRng
    //     0xcfc4ac: add             x2, PP, #0x74, lsl #12  ; [pp+0x74458] Field <_PatternPainter@3274136960._grainRng@3274136960>: static late final (offset: 0x2080)
    //     0xcfc4b0: ldr             x2, [x2, #0x458]
    // 0xcfc4b4: r0 = InitLateFinalStaticField()
    //     0xcfc4b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xcfc4b8: mov             x1, x0
    // 0xcfc4bc: r2 = 67108864
    //     0xcfc4bc: orr             x2, xzr, #0x4000000
    // 0xcfc4c0: stur            x0, [fp, #-8]
    // 0xcfc4c4: r0 = nextInt()
    //     0xcfc4c4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc4c8: scvtf           d0, x0
    // 0xcfc4cc: d1 = 134217728.000000
    //     0xcfc4cc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfc4d0: ldr             d1, [x17, #0x4e8]
    // 0xcfc4d4: fmul            d2, d0, d1
    // 0xcfc4d8: ldur            x1, [fp, #-8]
    // 0xcfc4dc: stur            d2, [fp, #-0x60]
    // 0xcfc4e0: r2 = 134217728
    //     0xcfc4e0: orr             x2, xzr, #0x8000000
    // 0xcfc4e4: r0 = nextInt()
    //     0xcfc4e4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc4e8: scvtf           d0, x0
    // 0xcfc4ec: ldur            d1, [fp, #-0x60]
    // 0xcfc4f0: fadd            d2, d1, d0
    // 0xcfc4f4: d0 = 9007199254740992.000000
    //     0xcfc4f4: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfc4f8: fdiv            d1, d2, d0
    // 0xcfc4fc: ldur            d2, [fp, #-0x58]
    // 0xcfc500: fmul            d3, d1, d2
    // 0xcfc504: ldur            x1, [fp, #-8]
    // 0xcfc508: stur            d3, [fp, #-0x60]
    // 0xcfc50c: r2 = 67108864
    //     0xcfc50c: orr             x2, xzr, #0x4000000
    // 0xcfc510: r0 = nextInt()
    //     0xcfc510: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc514: scvtf           d0, x0
    // 0xcfc518: d1 = 134217728.000000
    //     0xcfc518: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfc51c: ldr             d1, [x17, #0x4e8]
    // 0xcfc520: fmul            d2, d0, d1
    // 0xcfc524: ldur            x1, [fp, #-8]
    // 0xcfc528: stur            d2, [fp, #-0x68]
    // 0xcfc52c: r2 = 134217728
    //     0xcfc52c: orr             x2, xzr, #0x8000000
    // 0xcfc530: r0 = nextInt()
    //     0xcfc530: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc534: scvtf           d0, x0
    // 0xcfc538: ldur            d1, [fp, #-0x68]
    // 0xcfc53c: fadd            d2, d1, d0
    // 0xcfc540: d0 = 9007199254740992.000000
    //     0xcfc540: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfc544: fdiv            d1, d2, d0
    // 0xcfc548: ldur            d2, [fp, #-0x50]
    // 0xcfc54c: fmul            d3, d1, d2
    // 0xcfc550: ldur            x0, [fp, #-0x18]
    // 0xcfc554: stur            d3, [fp, #-0x68]
    // 0xcfc558: tbnz            w0, #4, #0xcfc568
    // 0xcfc55c: r5 = Instance_Color
    //     0xcfc55c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcfc560: ldr             x5, [x5, #0x698]
    // 0xcfc564: b               #0xcfc570
    // 0xcfc568: r5 = Instance_Color
    //     0xcfc568: add             x5, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcfc56c: ldr             x5, [x5, #0x680]
    // 0xcfc570: ldur            x4, [fp, #-0x10]
    // 0xcfc574: ldur            d1, [fp, #-0x48]
    // 0xcfc578: ldur            x3, [fp, #-0x30]
    // 0xcfc57c: ldur            x1, [fp, #-8]
    // 0xcfc580: stur            x5, [fp, #-0x38]
    // 0xcfc584: r2 = 67108864
    //     0xcfc584: orr             x2, xzr, #0x4000000
    // 0xcfc588: r0 = nextInt()
    //     0xcfc588: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc58c: scvtf           d0, x0
    // 0xcfc590: d1 = 134217728.000000
    //     0xcfc590: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfc594: ldr             d1, [x17, #0x4e8]
    // 0xcfc598: fmul            d2, d0, d1
    // 0xcfc59c: ldur            x1, [fp, #-8]
    // 0xcfc5a0: stur            d2, [fp, #-0x70]
    // 0xcfc5a4: r2 = 134217728
    //     0xcfc5a4: orr             x2, xzr, #0x8000000
    // 0xcfc5a8: r0 = nextInt()
    //     0xcfc5a8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfc5ac: scvtf           d0, x0
    // 0xcfc5b0: ldur            d1, [fp, #-0x70]
    // 0xcfc5b4: fadd            d2, d1, d0
    // 0xcfc5b8: d0 = 9007199254740992.000000
    //     0xcfc5b8: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfc5bc: fdiv            d1, d2, d0
    // 0xcfc5c0: d2 = 0.500000
    //     0xcfc5c0: fmov            d2, #0.50000000
    // 0xcfc5c4: fadd            d3, d1, d2
    // 0xcfc5c8: ldur            d1, [fp, #-0x48]
    // 0xcfc5cc: fmul            d4, d1, d3
    // 0xcfc5d0: ldur            x0, [fp, #-0x38]
    // 0xcfc5d4: stur            d4, [fp, #-0x88]
    // 0xcfc5d8: LoadField: d3 = r0->field_f
    //     0xcfc5d8: ldur            d3, [x0, #0xf]
    // 0xcfc5dc: stur            d3, [fp, #-0x80]
    // 0xcfc5e0: ArrayLoad: d5 = r0[0]  ; List_8
    //     0xcfc5e0: ldur            d5, [x0, #0x17]
    // 0xcfc5e4: stur            d5, [fp, #-0x78]
    // 0xcfc5e8: LoadField: d6 = r0->field_1f
    //     0xcfc5e8: ldur            d6, [x0, #0x1f]
    // 0xcfc5ec: stur            d6, [fp, #-0x70]
    // 0xcfc5f0: LoadField: r1 = r0->field_27
    //     0xcfc5f0: ldur            w1, [x0, #0x27]
    // 0xcfc5f4: DecompressPointer r1
    //     0xcfc5f4: add             x1, x1, HEAP, lsl #32
    // 0xcfc5f8: stur            x1, [fp, #-8]
    // 0xcfc5fc: r0 = Color()
    //     0xcfc5fc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcfc600: mov             x1, x0
    // 0xcfc604: ldur            x0, [fp, #-8]
    // 0xcfc608: StoreField: r1->field_27 = r0
    //     0xcfc608: stur            w0, [x1, #0x27]
    // 0xcfc60c: ldur            d0, [fp, #-0x88]
    // 0xcfc610: StoreField: r1->field_7 = d0
    //     0xcfc610: stur            d0, [x1, #7]
    // 0xcfc614: ldur            d0, [fp, #-0x80]
    // 0xcfc618: StoreField: r1->field_f = d0
    //     0xcfc618: stur            d0, [x1, #0xf]
    // 0xcfc61c: ldur            d0, [fp, #-0x78]
    // 0xcfc620: ArrayStore: r1[0] = d0  ; List_8
    //     0xcfc620: stur            d0, [x1, #0x17]
    // 0xcfc624: ldur            d0, [fp, #-0x70]
    // 0xcfc628: StoreField: r1->field_1f = d0
    //     0xcfc628: stur            d0, [x1, #0x1f]
    // 0xcfc62c: mov             x2, x1
    // 0xcfc630: ldur            x1, [fp, #-0x30]
    // 0xcfc634: r0 = color=()
    //     0xcfc634: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfc638: ldur            x0, [fp, #-0x30]
    // 0xcfc63c: LoadField: r2 = r0->field_b
    //     0xcfc63c: ldur            w2, [x0, #0xb]
    // 0xcfc640: DecompressPointer r2
    //     0xcfc640: add             x2, x2, HEAP, lsl #32
    // 0xcfc644: ldur            x3, [fp, #-0x10]
    // 0xcfc648: stur            x2, [fp, #-8]
    // 0xcfc64c: LoadField: r1 = r3->field_7
    //     0xcfc64c: ldur            w1, [x3, #7]
    // 0xcfc650: DecompressPointer r1
    //     0xcfc650: add             x1, x1, HEAP, lsl #32
    // 0xcfc654: cmp             w1, NULL
    // 0xcfc658: b.eq            #0xcfc6f4
    // 0xcfc65c: LoadField: r4 = r1->field_7
    //     0xcfc65c: ldur            x4, [x1, #7]
    // 0xcfc660: ldr             x1, [x4]
    // 0xcfc664: cbz             x1, #0xcfc6d4
    // 0xcfc668: ldur            x4, [fp, #-0x28]
    // 0xcfc66c: mov             x5, x1
    // 0xcfc670: stur            x5, [fp, #-0x40]
    // 0xcfc674: r1 = <Never>
    //     0xcfc674: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfc678: r0 = Pointer()
    //     0xcfc678: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfc67c: mov             x1, x0
    // 0xcfc680: ldur            x0, [fp, #-0x40]
    // 0xcfc684: StoreField: r1->field_7 = r0
    //     0xcfc684: stur            x0, [x1, #7]
    // 0xcfc688: ldur            d0, [fp, #-0x60]
    // 0xcfc68c: ldur            d1, [fp, #-0x68]
    // 0xcfc690: ldur            x2, [fp, #-8]
    // 0xcfc694: ldur            x3, [fp, #-0x20]
    // 0xcfc698: d2 = 0.350000
    //     0xcfc698: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xcfc69c: ldr             d2, [x17, #0x18]
    // 0xcfc6a0: r0 = __drawCircle$Method$FfiNative()
    //     0xcfc6a0: bl              #0xc7b800  ; [dart:ui] _NativeCanvas::__drawCircle$Method$FfiNative
    // 0xcfc6a4: ldur            x0, [fp, #-0x28]
    // 0xcfc6a8: add             x4, x0, #1
    // 0xcfc6ac: ldur            x0, [fp, #-0x30]
    // 0xcfc6b0: ldur            x2, [fp, #-0x18]
    // 0xcfc6b4: ldur            d0, [fp, #-0x58]
    // 0xcfc6b8: ldur            d1, [fp, #-0x50]
    // 0xcfc6bc: ldur            x3, [fp, #-0x20]
    // 0xcfc6c0: b               #0xcfc478
    // 0xcfc6c4: r0 = Null
    //     0xcfc6c4: mov             x0, NULL
    // 0xcfc6c8: LeaveFrame
    //     0xcfc6c8: mov             SP, fp
    //     0xcfc6cc: ldp             fp, lr, [SP], #0x10
    // 0xcfc6d0: ret
    //     0xcfc6d0: ret             
    // 0xcfc6d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfc6d4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfc6d8: str             x16, [SP]
    // 0xcfc6dc: r0 = _throwNew()
    //     0xcfc6dc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfc6e0: brk             #0
    // 0xcfc6e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfc6e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfc6e8: b               #0xcfc430
    // 0xcfc6ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfc6ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfc6f0: b               #0xcfc490
    // 0xcfc6f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfc6f4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static Random _grainRng() {
    // ** addr: 0xcfc6f8, size: 0x40
    // 0xcfc6f8: EnterFrame
    //     0xcfc6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc6fc: mov             fp, SP
    // 0xcfc700: AllocStack(0x8)
    //     0xcfc700: sub             SP, SP, #8
    // 0xcfc704: CheckStackOverflow
    //     0xcfc704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc708: cmp             SP, x16
    //     0xcfc70c: b.ls            #0xcfc730
    // 0xcfc710: r16 = 26
    //     0xcfc710: movz            x16, #0x1a
    // 0xcfc714: str             x16, [SP]
    // 0xcfc718: r1 = Null
    //     0xcfc718: mov             x1, NULL
    // 0xcfc71c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcfc71c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcfc720: r0 = Random()
    //     0xcfc720: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xcfc724: LeaveFrame
    //     0xcfc724: mov             SP, fp
    //     0xcfc728: ldp             fp, lr, [SP], #0x10
    // 0xcfc72c: ret
    //     0xcfc72c: ret             
    // 0xcfc730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc734: b               #0xcfc710
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4dadc, size: 0x120
    // 0xd4dadc: EnterFrame
    //     0xd4dadc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dae0: mov             fp, SP
    // 0xd4dae4: AllocStack(0x20)
    //     0xd4dae4: sub             SP, SP, #0x20
    // 0xd4dae8: SetupParameters(_PatternPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4dae8: mov             x4, x1
    //     0xd4daec: mov             x3, x2
    //     0xd4daf0: stur            x1, [fp, #-8]
    //     0xd4daf4: stur            x2, [fp, #-0x10]
    // 0xd4daf8: CheckStackOverflow
    //     0xd4daf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dafc: cmp             SP, x16
    //     0xd4db00: b.ls            #0xd4dbf4
    // 0xd4db04: mov             x0, x3
    // 0xd4db08: r2 = Null
    //     0xd4db08: mov             x2, NULL
    // 0xd4db0c: r1 = Null
    //     0xd4db0c: mov             x1, NULL
    // 0xd4db10: r4 = 60
    //     0xd4db10: movz            x4, #0x3c
    // 0xd4db14: branchIfSmi(r0, 0xd4db20)
    //     0xd4db14: tbz             w0, #0, #0xd4db20
    // 0xd4db18: r4 = LoadClassIdInstr(r0)
    //     0xd4db18: ldur            x4, [x0, #-1]
    //     0xd4db1c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4db20: r17 = 4532
    //     0xd4db20: movz            x17, #0x11b4
    // 0xd4db24: cmp             x4, x17
    // 0xd4db28: b.eq            #0xd4db40
    // 0xd4db2c: r8 = _PatternPainter
    //     0xd4db2c: add             x8, PP, #0x74, lsl #12  ; [pp+0x743f8] Type: _PatternPainter
    //     0xd4db30: ldr             x8, [x8, #0x3f8]
    // 0xd4db34: r3 = Null
    //     0xd4db34: add             x3, PP, #0x74, lsl #12  ; [pp+0x74400] Null
    //     0xd4db38: ldr             x3, [x3, #0x400]
    // 0xd4db3c: r0 = DefaultTypeTest()
    //     0xd4db3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4db40: ldur            x0, [fp, #-0x10]
    // 0xd4db44: LoadField: r1 = r0->field_b
    //     0xd4db44: ldur            w1, [x0, #0xb]
    // 0xd4db48: DecompressPointer r1
    //     0xd4db48: add             x1, x1, HEAP, lsl #32
    // 0xd4db4c: ldur            x2, [fp, #-8]
    // 0xd4db50: LoadField: r3 = r2->field_b
    //     0xd4db50: ldur            w3, [x2, #0xb]
    // 0xd4db54: DecompressPointer r3
    //     0xd4db54: add             x3, x3, HEAP, lsl #32
    // 0xd4db58: cmp             w1, w3
    // 0xd4db5c: b.ne            #0xd4dbb4
    // 0xd4db60: LoadField: r1 = r0->field_f
    //     0xd4db60: ldur            w1, [x0, #0xf]
    // 0xd4db64: DecompressPointer r1
    //     0xd4db64: add             x1, x1, HEAP, lsl #32
    // 0xd4db68: LoadField: r3 = r2->field_f
    //     0xd4db68: ldur            w3, [x2, #0xf]
    // 0xd4db6c: DecompressPointer r3
    //     0xd4db6c: add             x3, x3, HEAP, lsl #32
    // 0xd4db70: stp             x3, x1, [SP]
    // 0xd4db74: r0 = ==()
    //     0xd4db74: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4db78: tbnz            w0, #4, #0xd4dbb4
    // 0xd4db7c: ldur            x2, [fp, #-8]
    // 0xd4db80: ldur            x1, [fp, #-0x10]
    // 0xd4db84: LoadField: r0 = r1->field_13
    //     0xd4db84: ldur            w0, [x1, #0x13]
    // 0xd4db88: DecompressPointer r0
    //     0xd4db88: add             x0, x0, HEAP, lsl #32
    // 0xd4db8c: LoadField: r3 = r2->field_13
    //     0xd4db8c: ldur            w3, [x2, #0x13]
    // 0xd4db90: DecompressPointer r3
    //     0xd4db90: add             x3, x3, HEAP, lsl #32
    // 0xd4db94: r4 = LoadClassIdInstr(r0)
    //     0xd4db94: ldur            x4, [x0, #-1]
    //     0xd4db98: ubfx            x4, x4, #0xc, #0x14
    // 0xd4db9c: stp             x3, x0, [SP]
    // 0xd4dba0: mov             x0, x4
    // 0xd4dba4: mov             lr, x0
    // 0xd4dba8: ldr             lr, [x21, lr, lsl #3]
    // 0xd4dbac: blr             lr
    // 0xd4dbb0: tbz             w0, #4, #0xd4dbbc
    // 0xd4dbb4: r0 = true
    //     0xd4dbb4: add             x0, NULL, #0x20  ; true
    // 0xd4dbb8: b               #0xd4dbe8
    // 0xd4dbbc: ldur            x2, [fp, #-8]
    // 0xd4dbc0: ldur            x1, [fp, #-0x10]
    // 0xd4dbc4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd4dbc4: ldur            w3, [x1, #0x17]
    // 0xd4dbc8: DecompressPointer r3
    //     0xd4dbc8: add             x3, x3, HEAP, lsl #32
    // 0xd4dbcc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd4dbcc: ldur            w1, [x2, #0x17]
    // 0xd4dbd0: DecompressPointer r1
    //     0xd4dbd0: add             x1, x1, HEAP, lsl #32
    // 0xd4dbd4: cmp             w3, w1
    // 0xd4dbd8: r16 = true
    //     0xd4dbd8: add             x16, NULL, #0x20  ; true
    // 0xd4dbdc: r17 = false
    //     0xd4dbdc: add             x17, NULL, #0x30  ; false
    // 0xd4dbe0: csel            x2, x16, x17, ne
    // 0xd4dbe4: mov             x0, x2
    // 0xd4dbe8: LeaveFrame
    //     0xd4dbe8: mov             SP, fp
    //     0xd4dbec: ldp             fp, lr, [SP], #0x10
    // 0xd4dbf0: ret
    //     0xd4dbf0: ret             
    // 0xd4dbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dbf8: b               #0xd4db04
  }
}

// class id: 7309, size: 0x14, field offset: 0xc
//   const constructor, 
class WeChatSkinPatternBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178afc0, size: 0x134
    // 0x178afc0: EnterFrame
    //     0x178afc0: stp             fp, lr, [SP, #-0x10]!
    //     0x178afc4: mov             fp, SP
    // 0x178afc8: AllocStack(0x28)
    //     0x178afc8: sub             SP, SP, #0x28
    // 0x178afcc: SetupParameters(WeChatSkinPatternBackground this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x178afcc: mov             x0, x1
    //     0x178afd0: mov             x1, x2
    // 0x178afd4: CheckStackOverflow
    //     0x178afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178afd8: cmp             SP, x16
    //     0x178afdc: b.ls            #0x178b0ec
    // 0x178afe0: LoadField: r2 = r0->field_f
    //     0x178afe0: ldur            w2, [x0, #0xf]
    // 0x178afe4: DecompressPointer r2
    //     0x178afe4: add             x2, x2, HEAP, lsl #32
    // 0x178afe8: stur            x2, [fp, #-0x18]
    // 0x178afec: r16 = Instance_WeChatChatBgPattern
    //     0x178afec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ed0] Obj!WeChatChatBgPattern@158e161
    //     0x178aff0: ldr             x16, [x16, #0xed0]
    // 0x178aff4: cmp             w2, w16
    // 0x178aff8: b.ne            #0x178b028
    // 0x178affc: LoadField: r1 = r0->field_b
    //     0x178affc: ldur            w1, [x0, #0xb]
    // 0x178b000: DecompressPointer r1
    //     0x178b000: add             x1, x1, HEAP, lsl #32
    // 0x178b004: stur            x1, [fp, #-8]
    // 0x178b008: r0 = WeChatSkinRicePaperBackground()
    //     0x178b008: bl              #0x178b100  ; AllocateWeChatSkinRicePaperBackgroundStub -> WeChatSkinRicePaperBackground (size=0x10)
    // 0x178b00c: mov             x1, x0
    // 0x178b010: ldur            x0, [fp, #-8]
    // 0x178b014: StoreField: r1->field_b = r0
    //     0x178b014: stur            w0, [x1, #0xb]
    // 0x178b018: mov             x0, x1
    // 0x178b01c: LeaveFrame
    //     0x178b01c: mov             SP, fp
    //     0x178b020: ldp             fp, lr, [SP], #0x10
    // 0x178b024: ret
    //     0x178b024: ret             
    // 0x178b028: LoadField: r3 = r0->field_b
    //     0x178b028: ldur            w3, [x0, #0xb]
    // 0x178b02c: DecompressPointer r3
    //     0x178b02c: add             x3, x3, HEAP, lsl #32
    // 0x178b030: LoadField: r0 = r3->field_33
    //     0x178b030: ldur            w0, [x3, #0x33]
    // 0x178b034: DecompressPointer r0
    //     0x178b034: add             x0, x0, HEAP, lsl #32
    // 0x178b038: stur            x0, [fp, #-0x10]
    // 0x178b03c: LoadField: r4 = r3->field_37
    //     0x178b03c: ldur            w4, [x3, #0x37]
    // 0x178b040: DecompressPointer r4
    //     0x178b040: add             x4, x4, HEAP, lsl #32
    // 0x178b044: stur            x4, [fp, #-8]
    // 0x178b048: r0 = of()
    //     0x178b048: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x178b04c: LoadField: r1 = r0->field_3f
    //     0x178b04c: ldur            w1, [x0, #0x3f]
    // 0x178b050: DecompressPointer r1
    //     0x178b050: add             x1, x1, HEAP, lsl #32
    // 0x178b054: LoadField: r0 = r1->field_7
    //     0x178b054: ldur            w0, [x1, #7]
    // 0x178b058: DecompressPointer r0
    //     0x178b058: add             x0, x0, HEAP, lsl #32
    // 0x178b05c: r16 = Instance_Brightness
    //     0x178b05c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x178b060: cmp             w0, w16
    // 0x178b064: r16 = true
    //     0x178b064: add             x16, NULL, #0x20  ; true
    // 0x178b068: r17 = false
    //     0x178b068: add             x17, NULL, #0x30  ; false
    // 0x178b06c: csel            x1, x16, x17, eq
    // 0x178b070: stur            x1, [fp, #-0x20]
    // 0x178b074: r0 = _PatternPainter()
    //     0x178b074: bl              #0x178b0f4  ; Allocate_PatternPainterStub -> _PatternPainter (size=0x1c)
    // 0x178b078: mov             x1, x0
    // 0x178b07c: ldur            x0, [fp, #-0x18]
    // 0x178b080: stur            x1, [fp, #-0x28]
    // 0x178b084: StoreField: r1->field_b = r0
    //     0x178b084: stur            w0, [x1, #0xb]
    // 0x178b088: ldur            x0, [fp, #-0x10]
    // 0x178b08c: StoreField: r1->field_f = r0
    //     0x178b08c: stur            w0, [x1, #0xf]
    // 0x178b090: ldur            x0, [fp, #-8]
    // 0x178b094: StoreField: r1->field_13 = r0
    //     0x178b094: stur            w0, [x1, #0x13]
    // 0x178b098: ldur            x0, [fp, #-0x20]
    // 0x178b09c: ArrayStore: r1[0] = r0  ; List_4
    //     0x178b09c: stur            w0, [x1, #0x17]
    // 0x178b0a0: r0 = CustomPaint()
    //     0x178b0a0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x178b0a4: mov             x1, x0
    // 0x178b0a8: ldur            x0, [fp, #-0x28]
    // 0x178b0ac: stur            x1, [fp, #-8]
    // 0x178b0b0: StoreField: r1->field_f = r0
    //     0x178b0b0: stur            w0, [x1, #0xf]
    // 0x178b0b4: r0 = Instance_Size
    //     0x178b0b4: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x178b0b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x178b0b8: stur            w0, [x1, #0x17]
    // 0x178b0bc: r0 = false
    //     0x178b0bc: add             x0, NULL, #0x30  ; false
    // 0x178b0c0: StoreField: r1->field_1b = r0
    //     0x178b0c0: stur            w0, [x1, #0x1b]
    // 0x178b0c4: StoreField: r1->field_1f = r0
    //     0x178b0c4: stur            w0, [x1, #0x1f]
    // 0x178b0c8: r0 = Instance_SizedBox
    //     0x178b0c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x178b0cc: ldr             x0, [x0, #0xbd0]
    // 0x178b0d0: StoreField: r1->field_b = r0
    //     0x178b0d0: stur            w0, [x1, #0xb]
    // 0x178b0d4: r0 = RepaintBoundary()
    //     0x178b0d4: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x178b0d8: ldur            x1, [fp, #-8]
    // 0x178b0dc: StoreField: r0->field_b = r1
    //     0x178b0dc: stur            w1, [x0, #0xb]
    // 0x178b0e0: LeaveFrame
    //     0x178b0e0: mov             SP, fp
    //     0x178b0e4: ldp             fp, lr, [SP], #0x10
    // 0x178b0e8: ret
    //     0x178b0e8: ret             
    // 0x178b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178b0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178b0f0: b               #0x178afe0
  }
}
