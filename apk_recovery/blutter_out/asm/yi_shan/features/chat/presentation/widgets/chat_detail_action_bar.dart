// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_detail_action_bar.dart

// class id: 1051117, size: 0x8
class :: {

  static _ _buildPillChrome(/* No info */) {
    // ** addr: 0x16a92dc, size: 0xe8
    // 0x16a92dc: EnterFrame
    //     0x16a92dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16a92e0: mov             fp, SP
    // 0x16a92e4: AllocStack(0x28)
    //     0x16a92e4: sub             SP, SP, #0x28
    // 0x16a92e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a92e8: mov             x0, x1
    //     0x16a92ec: stur            x1, [fp, #-8]
    //     0x16a92f0: stur            x2, [fp, #-0x10]
    // 0x16a92f4: CheckStackOverflow
    //     0x16a92f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a92f8: cmp             SP, x16
    //     0x16a92fc: b.ls            #0x16a93bc
    // 0x16a9300: r16 = 0.200000
    //     0x16a9300: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16a9304: ldr             x16, [x16, #0x620]
    // 0x16a9308: str             x16, [SP]
    // 0x16a930c: r1 = Instance_Color
    //     0x16a930c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16a9310: ldr             x1, [x1, #0x680]
    // 0x16a9314: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a9314: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a9318: ldr             x4, [x4, #0x688]
    // 0x16a931c: r0 = withValues()
    //     0x16a931c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a9320: stur            x0, [fp, #-0x18]
    // 0x16a9324: r0 = BoxDecoration()
    //     0x16a9324: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a9328: mov             x1, x0
    // 0x16a932c: ldur            x0, [fp, #-0x18]
    // 0x16a9330: stur            x1, [fp, #-0x20]
    // 0x16a9334: StoreField: r1->field_7 = r0
    //     0x16a9334: stur            w0, [x1, #7]
    // 0x16a9338: ldur            x0, [fp, #-0x10]
    // 0x16a933c: StoreField: r1->field_13 = r0
    //     0x16a933c: stur            w0, [x1, #0x13]
    // 0x16a9340: r2 = Instance_BoxShape
    //     0x16a9340: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a9344: ldr             x2, [x2, #0x6a0]
    // 0x16a9348: StoreField: r1->field_23 = r2
    //     0x16a9348: stur            w2, [x1, #0x23]
    // 0x16a934c: r0 = _GlassRimPainter()
    //     0x16a934c: bl              #0x16a93c4  ; Allocate_GlassRimPainterStub -> _GlassRimPainter (size=0x10)
    // 0x16a9350: mov             x1, x0
    // 0x16a9354: ldur            x0, [fp, #-0x10]
    // 0x16a9358: stur            x1, [fp, #-0x18]
    // 0x16a935c: StoreField: r1->field_b = r0
    //     0x16a935c: stur            w0, [x1, #0xb]
    // 0x16a9360: r0 = CustomPaint()
    //     0x16a9360: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16a9364: mov             x1, x0
    // 0x16a9368: ldur            x0, [fp, #-0x18]
    // 0x16a936c: stur            x1, [fp, #-0x10]
    // 0x16a9370: StoreField: r1->field_13 = r0
    //     0x16a9370: stur            w0, [x1, #0x13]
    // 0x16a9374: r0 = Instance_Size
    //     0x16a9374: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16a9378: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a9378: stur            w0, [x1, #0x17]
    // 0x16a937c: r0 = false
    //     0x16a937c: add             x0, NULL, #0x30  ; false
    // 0x16a9380: StoreField: r1->field_1b = r0
    //     0x16a9380: stur            w0, [x1, #0x1b]
    // 0x16a9384: StoreField: r1->field_1f = r0
    //     0x16a9384: stur            w0, [x1, #0x1f]
    // 0x16a9388: ldur            x0, [fp, #-8]
    // 0x16a938c: StoreField: r1->field_b = r0
    //     0x16a938c: stur            w0, [x1, #0xb]
    // 0x16a9390: r0 = DecoratedBox()
    //     0x16a9390: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16a9394: ldur            x1, [fp, #-0x20]
    // 0x16a9398: StoreField: r0->field_f = r1
    //     0x16a9398: stur            w1, [x0, #0xf]
    // 0x16a939c: r1 = Instance_DecorationPosition
    //     0x16a939c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16a93a0: ldr             x1, [x1, #0x3e0]
    // 0x16a93a4: StoreField: r0->field_13 = r1
    //     0x16a93a4: stur            w1, [x0, #0x13]
    // 0x16a93a8: ldur            x1, [fp, #-0x10]
    // 0x16a93ac: StoreField: r0->field_b = r1
    //     0x16a93ac: stur            w1, [x0, #0xb]
    // 0x16a93b0: LeaveFrame
    //     0x16a93b0: mov             SP, fp
    //     0x16a93b4: ldp             fp, lr, [SP], #0x10
    // 0x16a93b8: ret
    //     0x16a93b8: ret             
    // 0x16a93bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a93bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a93c0: b               #0x16a9300
  }
}

// class id: 1056, size: 0xc, field offset: 0x8
//   const constructor, 
class _ActionBarSkin extends Object {

  factory _ _ActionBarSkin.from(/* No info */) {
    // ** addr: 0x16a9b48, size: 0x40
    // 0x16a9b48: EnterFrame
    //     0x16a9b48: stp             fp, lr, [SP, #-0x10]!
    //     0x16a9b4c: mov             fp, SP
    // 0x16a9b50: AllocStack(0x8)
    //     0x16a9b50: sub             SP, SP, #8
    // 0x16a9b54: cmp             w2, NULL
    // 0x16a9b58: b.ne            #0x16a9b68
    // 0x16a9b5c: r0 = Instance_ChatAreaConfig
    //     0x16a9b5c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16a9b60: ldr             x0, [x0, #8]
    // 0x16a9b64: b               #0x16a9b6c
    // 0x16a9b68: mov             x0, x2
    // 0x16a9b6c: stur            x0, [fp, #-8]
    // 0x16a9b70: r0 = _ActionBarSkin()
    //     0x16a9b70: bl              #0x16a9b88  ; Allocate_ActionBarSkinStub -> _ActionBarSkin (size=0xc)
    // 0x16a9b74: ldur            x1, [fp, #-8]
    // 0x16a9b78: StoreField: r0->field_7 = r1
    //     0x16a9b78: stur            w1, [x0, #7]
    // 0x16a9b7c: LeaveFrame
    //     0x16a9b7c: mov             SP, fp
    //     0x16a9b80: ldp             fp, lr, [SP], #0x10
    // 0x16a9b84: ret
    //     0x16a9b84: ret             
  }
}

// class id: 4568, size: 0x10, field offset: 0xc
//   const constructor, 
class _GlassRimPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xceba50, size: 0x37c
    // 0xceba50: EnterFrame
    //     0xceba50: stp             fp, lr, [SP, #-0x10]!
    //     0xceba54: mov             fp, SP
    // 0xceba58: AllocStack(0x70)
    //     0xceba58: sub             SP, SP, #0x70
    // 0xceba5c: SetupParameters(_GlassRimPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xceba5c: mov             x4, x1
    //     0xceba60: mov             x0, x3
    //     0xceba64: stur            x3, [fp, #-0x18]
    //     0xceba68: mov             x3, x2
    //     0xceba6c: stur            x1, [fp, #-8]
    //     0xceba70: stur            x2, [fp, #-0x10]
    // 0xceba74: CheckStackOverflow
    //     0xceba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceba78: cmp             SP, x16
    //     0xceba7c: b.ls            #0xcebd8c
    // 0xceba80: mov             x2, x0
    // 0xceba84: r1 = Instance_Offset
    //     0xceba84: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xceba88: r0 = &()
    //     0xceba88: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xceba8c: mov             x4, x0
    // 0xceba90: ldur            x0, [fp, #-0x18]
    // 0xceba94: stur            x4, [fp, #-0x20]
    // 0xceba98: LoadField: d0 = r0->field_7
    //     0xceba98: ldur            d0, [x0, #7]
    // 0xceba9c: d1 = 0.000000
    //     0xceba9c: eor             v1.16b, v1.16b, v1.16b
    // 0xcebaa0: fcmp            d1, d0
    // 0xcebaa4: b.ge            #0xcebab4
    // 0xcebaa8: LoadField: d2 = r0->field_f
    //     0xcebaa8: ldur            d2, [x0, #0xf]
    // 0xcebaac: fcmp            d1, d2
    // 0xcebab0: b.lt            #0xcebac4
    // 0xcebab4: r0 = Null
    //     0xcebab4: mov             x0, NULL
    // 0xcebab8: LeaveFrame
    //     0xcebab8: mov             SP, fp
    //     0xcebabc: ldp             fp, lr, [SP], #0x10
    // 0xcebac0: ret
    //     0xcebac0: ret             
    // 0xcebac4: ldur            x0, [fp, #-8]
    // 0xcebac8: d1 = 2.000000
    //     0xcebac8: fmov            d1, #2.00000000
    // 0xcebacc: fdiv            d3, d2, d1
    // 0xcebad0: fdiv            d1, d3, d0
    // 0xcebad4: r1 = inline_Allocate_Double()
    //     0xcebad4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcebad8: add             x1, x1, #0x10
    //     0xcebadc: cmp             x2, x1
    //     0xcebae0: b.ls            #0xcebd94
    //     0xcebae4: str             x1, [THR, #0x60]  ; THR::top
    //     0xcebae8: sub             x1, x1, #0xf
    //     0xcebaec: movz            x2, #0xe15c
    //     0xcebaf0: movk            x2, #0x3, lsl #16
    //     0xcebaf4: stur            x2, [x1, #-1]
    // 0xcebaf8: dmb             ishst
    // 0xcebafc: StoreField: r1->field_7 = d1
    //     0xcebafc: stur            d1, [x1, #7]
    // 0xcebb00: r2 = 0.050000
    //     0xcebb00: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0xcebb04: r3 = 0.450000
    //     0xcebb04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xcebb08: ldr             x3, [x3, #0x678]
    // 0xcebb0c: r0 = clamp()
    //     0xcebb0c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcebb10: stur            x0, [fp, #-0x18]
    // 0xcebb14: r16 = 136
    //     0xcebb14: movz            x16, #0x88
    // 0xcebb18: stp             x16, NULL, [SP]
    // 0xcebb1c: r0 = ByteData()
    //     0xcebb1c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcebb20: stur            x0, [fp, #-0x28]
    // 0xcebb24: r0 = Paint()
    //     0xcebb24: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcebb28: mov             x2, x0
    // 0xcebb2c: ldur            x0, [fp, #-0x28]
    // 0xcebb30: stur            x2, [fp, #-0x30]
    // 0xcebb34: StoreField: r2->field_7 = r0
    //     0xcebb34: stur            w0, [x2, #7]
    // 0xcebb38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcebb38: ldur            w1, [x0, #0x17]
    // 0xcebb3c: DecompressPointer r1
    //     0xcebb3c: add             x1, x1, HEAP, lsl #32
    // 0xcebb40: LoadField: r0 = r1->field_7
    //     0xcebb40: ldur            x0, [x1, #7]
    // 0xcebb44: r3 = 1
    //     0xcebb44: movz            x3, #0x1
    // 0xcebb48: str             w3, [x0, #0x1c]
    // 0xcebb4c: LoadField: r0 = r1->field_7
    //     0xcebb4c: ldur            x0, [x1, #7]
    // 0xcebb50: d0 = 0.000000
    //     0xcebb50: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xcebb54: ldr             s0, [x17, #0x348]
    // 0xcebb58: str             s0, [x0, #0x20]
    // 0xcebb5c: r16 = 0.300000
    //     0xcebb5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xcebb60: ldr             x16, [x16, #0x160]
    // 0xcebb64: str             x16, [SP]
    // 0xcebb68: r1 = Instance_Color
    //     0xcebb68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcebb6c: ldr             x1, [x1, #0x698]
    // 0xcebb70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcebb70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcebb74: ldr             x4, [x4, #0x688]
    // 0xcebb78: r0 = withValues()
    //     0xcebb78: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcebb7c: stur            x0, [fp, #-0x28]
    // 0xcebb80: r16 = 0.000000
    //     0xcebb80: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcebb84: str             x16, [SP]
    // 0xcebb88: r1 = Instance_Color
    //     0xcebb88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcebb8c: ldr             x1, [x1, #0x698]
    // 0xcebb90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcebb90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcebb94: ldr             x4, [x4, #0x688]
    // 0xcebb98: r0 = withValues()
    //     0xcebb98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcebb9c: stur            x0, [fp, #-0x38]
    // 0xcebba0: r16 = 0.000000
    //     0xcebba0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcebba4: str             x16, [SP]
    // 0xcebba8: r1 = Instance_Color
    //     0xcebba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcebbac: ldr             x1, [x1, #0x698]
    // 0xcebbb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcebbb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcebbb4: ldr             x4, [x4, #0x688]
    // 0xcebbb8: r0 = withValues()
    //     0xcebbb8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcebbbc: stur            x0, [fp, #-0x40]
    // 0xcebbc0: r16 = 0.300000
    //     0xcebbc0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xcebbc4: ldr             x16, [x16, #0x160]
    // 0xcebbc8: str             x16, [SP]
    // 0xcebbcc: r1 = Instance_Color
    //     0xcebbcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcebbd0: ldr             x1, [x1, #0x698]
    // 0xcebbd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcebbd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcebbd8: ldr             x4, [x4, #0x688]
    // 0xcebbdc: r0 = withValues()
    //     0xcebbdc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcebbe0: r1 = Null
    //     0xcebbe0: mov             x1, NULL
    // 0xcebbe4: r2 = 8
    //     0xcebbe4: movz            x2, #0x8
    // 0xcebbe8: stur            x0, [fp, #-0x48]
    // 0xcebbec: r0 = AllocateArray()
    //     0xcebbec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcebbf0: mov             x2, x0
    // 0xcebbf4: ldur            x0, [fp, #-0x28]
    // 0xcebbf8: stur            x2, [fp, #-0x50]
    // 0xcebbfc: StoreField: r2->field_f = r0
    //     0xcebbfc: stur            w0, [x2, #0xf]
    // 0xcebc00: ldur            x0, [fp, #-0x38]
    // 0xcebc04: StoreField: r2->field_13 = r0
    //     0xcebc04: stur            w0, [x2, #0x13]
    // 0xcebc08: ldur            x0, [fp, #-0x40]
    // 0xcebc0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcebc0c: stur            w0, [x2, #0x17]
    // 0xcebc10: ldur            x0, [fp, #-0x48]
    // 0xcebc14: StoreField: r2->field_1b = r0
    //     0xcebc14: stur            w0, [x2, #0x1b]
    // 0xcebc18: r1 = <Color>
    //     0xcebc18: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcebc1c: ldr             x1, [x1, #0xca0]
    // 0xcebc20: r0 = AllocateGrowableArray()
    //     0xcebc20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcebc24: mov             x3, x0
    // 0xcebc28: ldur            x0, [fp, #-0x50]
    // 0xcebc2c: stur            x3, [fp, #-0x28]
    // 0xcebc30: StoreField: r3->field_f = r0
    //     0xcebc30: stur            w0, [x3, #0xf]
    // 0xcebc34: r0 = 8
    //     0xcebc34: movz            x0, #0x8
    // 0xcebc38: StoreField: r3->field_b = r0
    //     0xcebc38: stur            w0, [x3, #0xb]
    // 0xcebc3c: ldur            x4, [fp, #-0x18]
    // 0xcebc40: LoadField: d0 = r4->field_7
    //     0xcebc40: ldur            d0, [x4, #7]
    // 0xcebc44: d1 = 1.000000
    //     0xcebc44: fmov            d1, #1.00000000
    // 0xcebc48: fsub            d2, d1, d0
    // 0xcebc4c: mov             x2, x0
    // 0xcebc50: stur            d2, [fp, #-0x58]
    // 0xcebc54: r1 = Null
    //     0xcebc54: mov             x1, NULL
    // 0xcebc58: r0 = AllocateArray()
    //     0xcebc58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcebc5c: stur            x0, [fp, #-0x38]
    // 0xcebc60: r16 = 0.000000
    //     0xcebc60: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcebc64: StoreField: r0->field_f = r16
    //     0xcebc64: stur            w16, [x0, #0xf]
    // 0xcebc68: ldur            x1, [fp, #-0x18]
    // 0xcebc6c: StoreField: r0->field_13 = r1
    //     0xcebc6c: stur            w1, [x0, #0x13]
    // 0xcebc70: ldur            d0, [fp, #-0x58]
    // 0xcebc74: r1 = inline_Allocate_Double()
    //     0xcebc74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcebc78: add             x1, x1, #0x10
    //     0xcebc7c: cmp             x2, x1
    //     0xcebc80: b.ls            #0xcebdb0
    //     0xcebc84: str             x1, [THR, #0x60]  ; THR::top
    //     0xcebc88: sub             x1, x1, #0xf
    //     0xcebc8c: movz            x2, #0xe15c
    //     0xcebc90: movk            x2, #0x3, lsl #16
    //     0xcebc94: stur            x2, [x1, #-1]
    // 0xcebc98: dmb             ishst
    // 0xcebc9c: StoreField: r1->field_7 = d0
    //     0xcebc9c: stur            d0, [x1, #7]
    // 0xcebca0: ArrayStore: r0[0] = r1  ; List_4
    //     0xcebca0: stur            w1, [x0, #0x17]
    // 0xcebca4: r16 = 1.000000
    //     0xcebca4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcebca8: StoreField: r0->field_1b = r16
    //     0xcebca8: stur            w16, [x0, #0x1b]
    // 0xcebcac: r1 = <double>
    //     0xcebcac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcebcb0: r0 = AllocateGrowableArray()
    //     0xcebcb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcebcb4: mov             x1, x0
    // 0xcebcb8: ldur            x0, [fp, #-0x38]
    // 0xcebcbc: stur            x1, [fp, #-0x18]
    // 0xcebcc0: StoreField: r1->field_f = r0
    //     0xcebcc0: stur            w0, [x1, #0xf]
    // 0xcebcc4: r0 = 8
    //     0xcebcc4: movz            x0, #0x8
    // 0xcebcc8: StoreField: r1->field_b = r0
    //     0xcebcc8: stur            w0, [x1, #0xb]
    // 0xcebccc: r0 = LinearGradient()
    //     0xcebccc: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xcebcd0: mov             x1, x0
    // 0xcebcd4: r0 = Instance_Alignment
    //     0xcebcd4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0xcebcd8: ldr             x0, [x0, #0x5c8]
    // 0xcebcdc: StoreField: r1->field_13 = r0
    //     0xcebcdc: stur            w0, [x1, #0x13]
    // 0xcebce0: r0 = Instance_Alignment
    //     0xcebce0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0xcebce4: ldr             x0, [x0, #0x198]
    // 0xcebce8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcebce8: stur            w0, [x1, #0x17]
    // 0xcebcec: r0 = Instance_TileMode
    //     0xcebcec: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcebcf0: ldr             x0, [x0, #0xfe0]
    // 0xcebcf4: StoreField: r1->field_1b = r0
    //     0xcebcf4: stur            w0, [x1, #0x1b]
    // 0xcebcf8: ldur            x0, [fp, #-0x28]
    // 0xcebcfc: StoreField: r1->field_7 = r0
    //     0xcebcfc: stur            w0, [x1, #7]
    // 0xcebd00: ldur            x0, [fp, #-0x18]
    // 0xcebd04: StoreField: r1->field_b = r0
    //     0xcebd04: stur            w0, [x1, #0xb]
    // 0xcebd08: ldur            x2, [fp, #-0x20]
    // 0xcebd0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcebd0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcebd10: r0 = createShader()
    //     0xcebd10: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xcebd14: ldur            x1, [fp, #-0x30]
    // 0xcebd18: stur            x0, [fp, #-0x18]
    // 0xcebd1c: r0 = _ensureObjectsInitialized()
    //     0xcebd1c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcebd20: r1 = LoadClassIdInstr(r0)
    //     0xcebd20: ldur            x1, [x0, #-1]
    //     0xcebd24: ubfx            x1, x1, #0xc, #0x14
    // 0xcebd28: stp             xzr, x0, [SP, #8]
    // 0xcebd2c: ldur            x16, [fp, #-0x18]
    // 0xcebd30: str             x16, [SP]
    // 0xcebd34: mov             x0, x1
    // 0xcebd38: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcebd38: movz            x17, #0xe76d
    //     0xcebd3c: movk            x17, #0x1, lsl #16
    //     0xcebd40: add             lr, x0, x17
    //     0xcebd44: ldr             lr, [x21, lr, lsl #3]
    //     0xcebd48: blr             lr
    // 0xcebd4c: ldur            x0, [fp, #-8]
    // 0xcebd50: LoadField: r1 = r0->field_b
    //     0xcebd50: ldur            w1, [x0, #0xb]
    // 0xcebd54: DecompressPointer r1
    //     0xcebd54: add             x1, x1, HEAP, lsl #32
    // 0xcebd58: ldur            x2, [fp, #-0x20]
    // 0xcebd5c: r0 = toRRect()
    //     0xcebd5c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xcebd60: mov             x1, x0
    // 0xcebd64: d0 = 0.500000
    //     0xcebd64: fmov            d0, #0.50000000
    // 0xcebd68: r0 = deflate()
    //     0xcebd68: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0xcebd6c: ldur            x1, [fp, #-0x10]
    // 0xcebd70: mov             x2, x0
    // 0xcebd74: ldur            x3, [fp, #-0x30]
    // 0xcebd78: r0 = drawRRect()
    //     0xcebd78: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xcebd7c: r0 = Null
    //     0xcebd7c: mov             x0, NULL
    // 0xcebd80: LeaveFrame
    //     0xcebd80: mov             SP, fp
    //     0xcebd84: ldp             fp, lr, [SP], #0x10
    // 0xcebd88: ret
    //     0xcebd88: ret             
    // 0xcebd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebd90: b               #0xceba80
    // 0xcebd94: SaveReg d1
    //     0xcebd94: str             q1, [SP, #-0x10]!
    // 0xcebd98: stp             x0, x4, [SP, #-0x10]!
    // 0xcebd9c: r0 = AllocateDouble()
    //     0xcebd9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcebda0: mov             x1, x0
    // 0xcebda4: ldp             x0, x4, [SP], #0x10
    // 0xcebda8: RestoreReg d1
    //     0xcebda8: ldr             q1, [SP], #0x10
    // 0xcebdac: b               #0xcebafc
    // 0xcebdb0: SaveReg d0
    //     0xcebdb0: str             q0, [SP, #-0x10]!
    // 0xcebdb4: SaveReg r0
    //     0xcebdb4: str             x0, [SP, #-8]!
    // 0xcebdb8: r0 = AllocateDouble()
    //     0xcebdb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcebdbc: mov             x1, x0
    // 0xcebdc0: RestoreReg r0
    //     0xcebdc0: ldr             x0, [SP], #8
    // 0xcebdc4: RestoreReg d0
    //     0xcebdc4: ldr             q0, [SP], #0x10
    // 0xcebdc8: b               #0xcebc9c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c4bc, size: 0xa0
    // 0xd4c4bc: EnterFrame
    //     0xd4c4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c4c0: mov             fp, SP
    // 0xd4c4c4: AllocStack(0x20)
    //     0xd4c4c4: sub             SP, SP, #0x20
    // 0xd4c4c8: SetupParameters(_GlassRimPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c4c8: mov             x4, x1
    //     0xd4c4cc: mov             x3, x2
    //     0xd4c4d0: stur            x1, [fp, #-8]
    //     0xd4c4d4: stur            x2, [fp, #-0x10]
    // 0xd4c4d8: CheckStackOverflow
    //     0xd4c4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c4dc: cmp             SP, x16
    //     0xd4c4e0: b.ls            #0xd4c554
    // 0xd4c4e4: mov             x0, x3
    // 0xd4c4e8: r2 = Null
    //     0xd4c4e8: mov             x2, NULL
    // 0xd4c4ec: r1 = Null
    //     0xd4c4ec: mov             x1, NULL
    // 0xd4c4f0: r4 = 60
    //     0xd4c4f0: movz            x4, #0x3c
    // 0xd4c4f4: branchIfSmi(r0, 0xd4c500)
    //     0xd4c4f4: tbz             w0, #0, #0xd4c500
    // 0xd4c4f8: r4 = LoadClassIdInstr(r0)
    //     0xd4c4f8: ldur            x4, [x0, #-1]
    //     0xd4c4fc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c500: r17 = 4568
    //     0xd4c500: movz            x17, #0x11d8
    // 0xd4c504: cmp             x4, x17
    // 0xd4c508: b.eq            #0xd4c520
    // 0xd4c50c: r8 = _GlassRimPainter
    //     0xd4c50c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56e58] Type: _GlassRimPainter
    //     0xd4c510: ldr             x8, [x8, #0xe58]
    // 0xd4c514: r3 = Null
    //     0xd4c514: add             x3, PP, #0x56, lsl #12  ; [pp+0x56e60] Null
    //     0xd4c518: ldr             x3, [x3, #0xe60]
    // 0xd4c51c: r0 = DefaultTypeTest()
    //     0xd4c51c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c520: ldur            x0, [fp, #-0x10]
    // 0xd4c524: LoadField: r1 = r0->field_b
    //     0xd4c524: ldur            w1, [x0, #0xb]
    // 0xd4c528: DecompressPointer r1
    //     0xd4c528: add             x1, x1, HEAP, lsl #32
    // 0xd4c52c: ldur            x0, [fp, #-8]
    // 0xd4c530: LoadField: r2 = r0->field_b
    //     0xd4c530: ldur            w2, [x0, #0xb]
    // 0xd4c534: DecompressPointer r2
    //     0xd4c534: add             x2, x2, HEAP, lsl #32
    // 0xd4c538: stp             x2, x1, [SP]
    // 0xd4c53c: r0 = ==()
    //     0xd4c53c: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xd4c540: eor             x1, x0, #0x10
    // 0xd4c544: mov             x0, x1
    // 0xd4c548: LeaveFrame
    //     0xd4c548: mov             SP, fp
    //     0xd4c54c: ldp             fp, lr, [SP], #0x10
    // 0xd4c550: ret
    //     0xd4c550: ret             
    // 0xd4c554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c558: b               #0xd4c4e4
  }
}

// class id: 8072, size: 0x24, field offset: 0xc
//   const constructor, 
class _StopPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a960c, size: 0x53c
    // 0x16a960c: EnterFrame
    //     0x16a960c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a9610: mov             fp, SP
    // 0x16a9614: AllocStack(0x78)
    //     0x16a9614: sub             SP, SP, #0x78
    // 0x16a9618: SetupParameters(_StopPill this /* r1 => r0, fp-0x8 */)
    //     0x16a9618: mov             x0, x1
    //     0x16a961c: stur            x1, [fp, #-8]
    // 0x16a9620: CheckStackOverflow
    //     0x16a9620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a9624: cmp             SP, x16
    //     0x16a9628: b.ls            #0x16a9ac8
    // 0x16a962c: LoadField: r2 = r0->field_f
    //     0x16a962c: ldur            w2, [x0, #0xf]
    // 0x16a9630: DecompressPointer r2
    //     0x16a9630: add             x2, x2, HEAP, lsl #32
    // 0x16a9634: r1 = Null
    //     0x16a9634: mov             x1, NULL
    // 0x16a9638: r0 = _ActionBarSkin.from()
    //     0x16a9638: bl              #0x16a9b48  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_action_bar.dart] _ActionBarSkin::_ActionBarSkin.from
    // 0x16a963c: LoadField: r1 = r0->field_7
    //     0x16a963c: ldur            w1, [x0, #7]
    // 0x16a9640: DecompressPointer r1
    //     0x16a9640: add             x1, x1, HEAP, lsl #32
    // 0x16a9644: LoadField: r0 = r1->field_7
    //     0x16a9644: ldur            w0, [x1, #7]
    // 0x16a9648: DecompressPointer r0
    //     0x16a9648: add             x0, x0, HEAP, lsl #32
    // 0x16a964c: LoadField: r1 = r0->field_f
    //     0x16a964c: ldur            w1, [x0, #0xf]
    // 0x16a9650: DecompressPointer r1
    //     0x16a9650: add             x1, x1, HEAP, lsl #32
    // 0x16a9654: ldur            x0, [fp, #-8]
    // 0x16a9658: stur            x1, [fp, #-0x10]
    // 0x16a965c: LoadField: d0 = r0->field_13
    //     0x16a965c: ldur            d0, [x0, #0x13]
    // 0x16a9660: stur            d0, [fp, #-0x40]
    // 0x16a9664: r0 = Radius()
    //     0x16a9664: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a9668: ldur            d0, [fp, #-0x40]
    // 0x16a966c: stur            x0, [fp, #-0x18]
    // 0x16a9670: StoreField: r0->field_7 = d0
    //     0x16a9670: stur            d0, [x0, #7]
    // 0x16a9674: StoreField: r0->field_f = d0
    //     0x16a9674: stur            d0, [x0, #0xf]
    // 0x16a9678: r0 = BorderRadius()
    //     0x16a9678: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a967c: mov             x1, x0
    // 0x16a9680: ldur            x0, [fp, #-0x18]
    // 0x16a9684: stur            x1, [fp, #-0x20]
    // 0x16a9688: StoreField: r1->field_7 = r0
    //     0x16a9688: stur            w0, [x1, #7]
    // 0x16a968c: StoreField: r1->field_b = r0
    //     0x16a968c: stur            w0, [x1, #0xb]
    // 0x16a9690: StoreField: r1->field_f = r0
    //     0x16a9690: stur            w0, [x1, #0xf]
    // 0x16a9694: StoreField: r1->field_13 = r0
    //     0x16a9694: stur            w0, [x1, #0x13]
    // 0x16a9698: ldur            x0, [fp, #-8]
    // 0x16a969c: LoadField: d0 = r0->field_1b
    //     0x16a969c: ldur            d0, [x0, #0x1b]
    // 0x16a96a0: stur            d0, [fp, #-0x50]
    // 0x16a96a4: d1 = 22.000000
    //     0x16a96a4: fmov            d1, #22.00000000
    // 0x16a96a8: fmul            d2, d0, d1
    // 0x16a96ac: stur            d2, [fp, #-0x48]
    // 0x16a96b0: d1 = 9.000000
    //     0x16a96b0: fmov            d1, #9.00000000
    // 0x16a96b4: fmul            d3, d0, d1
    // 0x16a96b8: stur            d3, [fp, #-0x40]
    // 0x16a96bc: r0 = EdgeInsets()
    //     0x16a96bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16a96c0: ldur            d0, [fp, #-0x40]
    // 0x16a96c4: stur            x0, [fp, #-0x18]
    // 0x16a96c8: StoreField: r0->field_7 = d0
    //     0x16a96c8: stur            d0, [x0, #7]
    // 0x16a96cc: StoreField: r0->field_f = rZR
    //     0x16a96cc: stur            xzr, [x0, #0xf]
    // 0x16a96d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x16a96d0: stur            d0, [x0, #0x17]
    // 0x16a96d4: StoreField: r0->field_1f = rZR
    //     0x16a96d4: stur            xzr, [x0, #0x1f]
    // 0x16a96d8: ldur            d0, [fp, #-0x50]
    // 0x16a96dc: d1 = 16.000000
    //     0x16a96dc: fmov            d1, #16.00000000
    // 0x16a96e0: fmul            d2, d0, d1
    // 0x16a96e4: stur            d2, [fp, #-0x58]
    // 0x16a96e8: d1 = 8.000000
    //     0x16a96e8: fmov            d1, #8.00000000
    // 0x16a96ec: fmul            d3, d0, d1
    // 0x16a96f0: stur            d3, [fp, #-0x40]
    // 0x16a96f4: r16 = 0.900000
    //     0x16a96f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16a96f8: ldr             x16, [x16, #0xde8]
    // 0x16a96fc: str             x16, [SP]
    // 0x16a9700: ldur            x1, [fp, #-0x10]
    // 0x16a9704: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a9704: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a9708: ldr             x4, [x4, #0x688]
    // 0x16a970c: r0 = withValues()
    //     0x16a970c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a9710: ldur            d0, [fp, #-0x50]
    // 0x16a9714: d1 = 1.500000
    //     0x16a9714: fmov            d1, #1.50000000
    // 0x16a9718: stur            x0, [fp, #-0x28]
    // 0x16a971c: fmul            d2, d0, d1
    // 0x16a9720: stur            d2, [fp, #-0x60]
    // 0x16a9724: r0 = Radius()
    //     0x16a9724: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a9728: ldur            d0, [fp, #-0x60]
    // 0x16a972c: stur            x0, [fp, #-0x30]
    // 0x16a9730: StoreField: r0->field_7 = d0
    //     0x16a9730: stur            d0, [x0, #7]
    // 0x16a9734: StoreField: r0->field_f = d0
    //     0x16a9734: stur            d0, [x0, #0xf]
    // 0x16a9738: r0 = BorderRadius()
    //     0x16a9738: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a973c: mov             x1, x0
    // 0x16a9740: ldur            x0, [fp, #-0x30]
    // 0x16a9744: stur            x1, [fp, #-0x38]
    // 0x16a9748: StoreField: r1->field_7 = r0
    //     0x16a9748: stur            w0, [x1, #7]
    // 0x16a974c: StoreField: r1->field_b = r0
    //     0x16a974c: stur            w0, [x1, #0xb]
    // 0x16a9750: StoreField: r1->field_f = r0
    //     0x16a9750: stur            w0, [x1, #0xf]
    // 0x16a9754: StoreField: r1->field_13 = r0
    //     0x16a9754: stur            w0, [x1, #0x13]
    // 0x16a9758: r0 = BoxDecoration()
    //     0x16a9758: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a975c: mov             x1, x0
    // 0x16a9760: ldur            x0, [fp, #-0x28]
    // 0x16a9764: stur            x1, [fp, #-0x30]
    // 0x16a9768: StoreField: r1->field_7 = r0
    //     0x16a9768: stur            w0, [x1, #7]
    // 0x16a976c: ldur            x0, [fp, #-0x38]
    // 0x16a9770: StoreField: r1->field_13 = r0
    //     0x16a9770: stur            w0, [x1, #0x13]
    // 0x16a9774: r0 = Instance_BoxShape
    //     0x16a9774: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a9778: ldr             x0, [x0, #0x6a0]
    // 0x16a977c: StoreField: r1->field_23 = r0
    //     0x16a977c: stur            w0, [x1, #0x23]
    // 0x16a9780: ldur            d0, [fp, #-0x40]
    // 0x16a9784: r0 = inline_Allocate_Double()
    //     0x16a9784: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a9788: add             x0, x0, #0x10
    //     0x16a978c: cmp             x2, x0
    //     0x16a9790: b.ls            #0x16a9ad0
    //     0x16a9794: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a9798: sub             x0, x0, #0xf
    //     0x16a979c: movz            x2, #0xe15c
    //     0x16a97a0: movk            x2, #0x3, lsl #16
    //     0x16a97a4: stur            x2, [x0, #-1]
    // 0x16a97a8: dmb             ishst
    // 0x16a97ac: StoreField: r0->field_7 = d0
    //     0x16a97ac: stur            d0, [x0, #7]
    // 0x16a97b0: stur            x0, [fp, #-0x28]
    // 0x16a97b4: r0 = Container()
    //     0x16a97b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16a97b8: stur            x0, [fp, #-0x38]
    // 0x16a97bc: ldur            x16, [fp, #-0x28]
    // 0x16a97c0: ldur            lr, [fp, #-0x28]
    // 0x16a97c4: stp             lr, x16, [SP, #8]
    // 0x16a97c8: ldur            x16, [fp, #-0x30]
    // 0x16a97cc: str             x16, [SP]
    // 0x16a97d0: mov             x1, x0
    // 0x16a97d4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16a97d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16a97d8: ldr             x4, [x4, #0x5a8]
    // 0x16a97dc: r0 = Container()
    //     0x16a97dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16a97e0: r0 = Center()
    //     0x16a97e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16a97e4: mov             x1, x0
    // 0x16a97e8: r0 = Instance_Alignment
    //     0x16a97e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a97ec: ldr             x0, [x0, #0x6c0]
    // 0x16a97f0: stur            x1, [fp, #-0x30]
    // 0x16a97f4: StoreField: r1->field_f = r0
    //     0x16a97f4: stur            w0, [x1, #0xf]
    // 0x16a97f8: ldur            x0, [fp, #-0x38]
    // 0x16a97fc: StoreField: r1->field_b = r0
    //     0x16a97fc: stur            w0, [x1, #0xb]
    // 0x16a9800: ldur            d0, [fp, #-0x58]
    // 0x16a9804: r0 = inline_Allocate_Double()
    //     0x16a9804: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a9808: add             x0, x0, #0x10
    //     0x16a980c: cmp             x2, x0
    //     0x16a9810: b.ls            #0x16a9ae8
    //     0x16a9814: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a9818: sub             x0, x0, #0xf
    //     0x16a981c: movz            x2, #0xe15c
    //     0x16a9820: movk            x2, #0x3, lsl #16
    //     0x16a9824: stur            x2, [x0, #-1]
    // 0x16a9828: dmb             ishst
    // 0x16a982c: StoreField: r0->field_7 = d0
    //     0x16a982c: stur            d0, [x0, #7]
    // 0x16a9830: stur            x0, [fp, #-0x28]
    // 0x16a9834: r0 = SizedBox()
    //     0x16a9834: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a9838: mov             x1, x0
    // 0x16a983c: ldur            x0, [fp, #-0x28]
    // 0x16a9840: stur            x1, [fp, #-0x38]
    // 0x16a9844: StoreField: r1->field_f = r0
    //     0x16a9844: stur            w0, [x1, #0xf]
    // 0x16a9848: StoreField: r1->field_13 = r0
    //     0x16a9848: stur            w0, [x1, #0x13]
    // 0x16a984c: ldur            x0, [fp, #-0x30]
    // 0x16a9850: StoreField: r1->field_b = r0
    //     0x16a9850: stur            w0, [x1, #0xb]
    // 0x16a9854: ldur            d0, [fp, #-0x50]
    // 0x16a9858: d1 = 3.000000
    //     0x16a9858: fmov            d1, #3.00000000
    // 0x16a985c: fmul            d2, d0, d1
    // 0x16a9860: r0 = inline_Allocate_Double()
    //     0x16a9860: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a9864: add             x0, x0, #0x10
    //     0x16a9868: cmp             x2, x0
    //     0x16a986c: b.ls            #0x16a9b00
    //     0x16a9870: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a9874: sub             x0, x0, #0xf
    //     0x16a9878: movz            x2, #0xe15c
    //     0x16a987c: movk            x2, #0x3, lsl #16
    //     0x16a9880: stur            x2, [x0, #-1]
    // 0x16a9884: dmb             ishst
    // 0x16a9888: StoreField: r0->field_7 = d2
    //     0x16a9888: stur            d2, [x0, #7]
    // 0x16a988c: stur            x0, [fp, #-0x28]
    // 0x16a9890: r0 = SizedBox()
    //     0x16a9890: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a9894: mov             x2, x0
    // 0x16a9898: ldur            x0, [fp, #-0x28]
    // 0x16a989c: stur            x2, [fp, #-0x30]
    // 0x16a98a0: StoreField: r2->field_f = r0
    //     0x16a98a0: stur            w0, [x2, #0xf]
    // 0x16a98a4: r16 = 0.900000
    //     0x16a98a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16a98a8: ldr             x16, [x16, #0xde8]
    // 0x16a98ac: str             x16, [SP]
    // 0x16a98b0: ldur            x1, [fp, #-0x10]
    // 0x16a98b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a98b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a98b8: ldr             x4, [x4, #0x688]
    // 0x16a98bc: r0 = withValues()
    //     0x16a98bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a98c0: ldur            d0, [fp, #-0x50]
    // 0x16a98c4: d1 = 11.000000
    //     0x16a98c4: fmov            d1, #11.00000000
    // 0x16a98c8: stur            x0, [fp, #-0x10]
    // 0x16a98cc: fmul            d2, d0, d1
    // 0x16a98d0: stur            d2, [fp, #-0x40]
    // 0x16a98d4: r0 = TextStyle()
    //     0x16a98d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a98d8: mov             x1, x0
    // 0x16a98dc: r0 = true
    //     0x16a98dc: add             x0, NULL, #0x20  ; true
    // 0x16a98e0: stur            x1, [fp, #-0x28]
    // 0x16a98e4: StoreField: r1->field_7 = r0
    //     0x16a98e4: stur            w0, [x1, #7]
    // 0x16a98e8: ldur            x0, [fp, #-0x10]
    // 0x16a98ec: StoreField: r1->field_b = r0
    //     0x16a98ec: stur            w0, [x1, #0xb]
    // 0x16a98f0: ldur            d0, [fp, #-0x40]
    // 0x16a98f4: r0 = inline_Allocate_Double()
    //     0x16a98f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a98f8: add             x0, x0, #0x10
    //     0x16a98fc: cmp             x2, x0
    //     0x16a9900: b.ls            #0x16a9b18
    //     0x16a9904: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a9908: sub             x0, x0, #0xf
    //     0x16a990c: movz            x2, #0xe15c
    //     0x16a9910: movk            x2, #0x3, lsl #16
    //     0x16a9914: stur            x2, [x0, #-1]
    // 0x16a9918: dmb             ishst
    // 0x16a991c: StoreField: r0->field_7 = d0
    //     0x16a991c: stur            d0, [x0, #7]
    // 0x16a9920: StoreField: r1->field_1f = r0
    //     0x16a9920: stur            w0, [x1, #0x1f]
    // 0x16a9924: r0 = Instance_FontWeight
    //     0x16a9924: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16a9928: ldr             x0, [x0, #0x278]
    // 0x16a992c: StoreField: r1->field_23 = r0
    //     0x16a992c: stur            w0, [x1, #0x23]
    // 0x16a9930: r0 = 1.000000
    //     0x16a9930: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a9934: StoreField: r1->field_37 = r0
    //     0x16a9934: stur            w0, [x1, #0x37]
    // 0x16a9938: r0 = Text()
    //     0x16a9938: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a993c: mov             x3, x0
    // 0x16a9940: r0 = "停止"
    //     0x16a9940: add             x0, PP, #0x42, lsl #12  ; [pp+0x421c8] "停止"
    //     0x16a9944: ldr             x0, [x0, #0x1c8]
    // 0x16a9948: stur            x3, [fp, #-0x10]
    // 0x16a994c: StoreField: r3->field_b = r0
    //     0x16a994c: stur            w0, [x3, #0xb]
    // 0x16a9950: ldur            x0, [fp, #-0x28]
    // 0x16a9954: StoreField: r3->field_13 = r0
    //     0x16a9954: stur            w0, [x3, #0x13]
    // 0x16a9958: r1 = Null
    //     0x16a9958: mov             x1, NULL
    // 0x16a995c: r2 = 6
    //     0x16a995c: movz            x2, #0x6
    // 0x16a9960: r0 = AllocateArray()
    //     0x16a9960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a9964: mov             x2, x0
    // 0x16a9968: ldur            x0, [fp, #-0x38]
    // 0x16a996c: stur            x2, [fp, #-0x28]
    // 0x16a9970: StoreField: r2->field_f = r0
    //     0x16a9970: stur            w0, [x2, #0xf]
    // 0x16a9974: ldur            x0, [fp, #-0x30]
    // 0x16a9978: StoreField: r2->field_13 = r0
    //     0x16a9978: stur            w0, [x2, #0x13]
    // 0x16a997c: ldur            x0, [fp, #-0x10]
    // 0x16a9980: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a9980: stur            w0, [x2, #0x17]
    // 0x16a9984: r1 = <Widget>
    //     0x16a9984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a9988: ldr             x1, [x1, #0x640]
    // 0x16a998c: r0 = AllocateGrowableArray()
    //     0x16a998c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a9990: mov             x1, x0
    // 0x16a9994: ldur            x0, [fp, #-0x28]
    // 0x16a9998: stur            x1, [fp, #-0x10]
    // 0x16a999c: StoreField: r1->field_f = r0
    //     0x16a999c: stur            w0, [x1, #0xf]
    // 0x16a99a0: r0 = 6
    //     0x16a99a0: movz            x0, #0x6
    // 0x16a99a4: StoreField: r1->field_b = r0
    //     0x16a99a4: stur            w0, [x1, #0xb]
    // 0x16a99a8: r0 = Row()
    //     0x16a99a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a99ac: mov             x1, x0
    // 0x16a99b0: r0 = Instance_Axis
    //     0x16a99b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a99b4: stur            x1, [fp, #-0x28]
    // 0x16a99b8: StoreField: r1->field_f = r0
    //     0x16a99b8: stur            w0, [x1, #0xf]
    // 0x16a99bc: r0 = Instance_MainAxisAlignment
    //     0x16a99bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a99c0: ldr             x0, [x0, #0x648]
    // 0x16a99c4: StoreField: r1->field_13 = r0
    //     0x16a99c4: stur            w0, [x1, #0x13]
    // 0x16a99c8: r0 = Instance_MainAxisSize
    //     0x16a99c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a99cc: ldr             x0, [x0, #0x650]
    // 0x16a99d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a99d0: stur            w0, [x1, #0x17]
    // 0x16a99d4: r0 = Instance_CrossAxisAlignment
    //     0x16a99d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a99d8: ldr             x0, [x0, #0x980]
    // 0x16a99dc: StoreField: r1->field_1b = r0
    //     0x16a99dc: stur            w0, [x1, #0x1b]
    // 0x16a99e0: r0 = Instance_VerticalDirection
    //     0x16a99e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a99e4: ldr             x0, [x0, #0x660]
    // 0x16a99e8: StoreField: r1->field_23 = r0
    //     0x16a99e8: stur            w0, [x1, #0x23]
    // 0x16a99ec: r0 = Instance_Clip
    //     0x16a99ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a99f0: ldr             x0, [x0, #0x660]
    // 0x16a99f4: StoreField: r1->field_2b = r0
    //     0x16a99f4: stur            w0, [x1, #0x2b]
    // 0x16a99f8: StoreField: r1->field_2f = rZR
    //     0x16a99f8: stur            xzr, [x1, #0x2f]
    // 0x16a99fc: ldur            x0, [fp, #-0x10]
    // 0x16a9a00: StoreField: r1->field_b = r0
    //     0x16a9a00: stur            w0, [x1, #0xb]
    // 0x16a9a04: r0 = Padding()
    //     0x16a9a04: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a9a08: mov             x1, x0
    // 0x16a9a0c: ldur            x0, [fp, #-0x18]
    // 0x16a9a10: stur            x1, [fp, #-0x30]
    // 0x16a9a14: StoreField: r1->field_f = r0
    //     0x16a9a14: stur            w0, [x1, #0xf]
    // 0x16a9a18: ldur            x0, [fp, #-0x28]
    // 0x16a9a1c: StoreField: r1->field_b = r0
    //     0x16a9a1c: stur            w0, [x1, #0xb]
    // 0x16a9a20: ldur            d0, [fp, #-0x48]
    // 0x16a9a24: r0 = inline_Allocate_Double()
    //     0x16a9a24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a9a28: add             x0, x0, #0x10
    //     0x16a9a2c: cmp             x2, x0
    //     0x16a9a30: b.ls            #0x16a9b30
    //     0x16a9a34: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a9a38: sub             x0, x0, #0xf
    //     0x16a9a3c: movz            x2, #0xe15c
    //     0x16a9a40: movk            x2, #0x3, lsl #16
    //     0x16a9a44: stur            x2, [x0, #-1]
    // 0x16a9a48: dmb             ishst
    // 0x16a9a4c: StoreField: r0->field_7 = d0
    //     0x16a9a4c: stur            d0, [x0, #7]
    // 0x16a9a50: stur            x0, [fp, #-0x10]
    // 0x16a9a54: r0 = SizedBox()
    //     0x16a9a54: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a9a58: mov             x1, x0
    // 0x16a9a5c: ldur            x0, [fp, #-0x10]
    // 0x16a9a60: StoreField: r1->field_13 = r0
    //     0x16a9a60: stur            w0, [x1, #0x13]
    // 0x16a9a64: ldur            x0, [fp, #-0x30]
    // 0x16a9a68: StoreField: r1->field_b = r0
    //     0x16a9a68: stur            w0, [x1, #0xb]
    // 0x16a9a6c: ldur            x0, [fp, #-8]
    // 0x16a9a70: LoadField: r3 = r0->field_b
    //     0x16a9a70: ldur            w3, [x0, #0xb]
    // 0x16a9a74: DecompressPointer r3
    //     0x16a9a74: add             x3, x3, HEAP, lsl #32
    // 0x16a9a78: ldur            x2, [fp, #-0x20]
    // 0x16a9a7c: stur            x3, [fp, #-0x10]
    // 0x16a9a80: r0 = _buildPillChrome()
    //     0x16a9a80: bl              #0x16a92dc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_action_bar.dart] ::_buildPillChrome
    // 0x16a9a84: stur            x0, [fp, #-8]
    // 0x16a9a88: r0 = GestureDetector()
    //     0x16a9a88: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a9a8c: stur            x0, [fp, #-0x18]
    // 0x16a9a90: ldur            x16, [fp, #-0x10]
    // 0x16a9a94: r30 = Instance_HitTestBehavior
    //     0x16a9a94: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16a9a98: ldr             lr, [lr, #0x5e0]
    // 0x16a9a9c: stp             lr, x16, [SP, #8]
    // 0x16a9aa0: ldur            x16, [fp, #-8]
    // 0x16a9aa4: str             x16, [SP]
    // 0x16a9aa8: mov             x1, x0
    // 0x16a9aac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16a9aac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16a9ab0: ldr             x4, [x4, #0x468]
    // 0x16a9ab4: r0 = GestureDetector()
    //     0x16a9ab4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a9ab8: ldur            x0, [fp, #-0x18]
    // 0x16a9abc: LeaveFrame
    //     0x16a9abc: mov             SP, fp
    //     0x16a9ac0: ldp             fp, lr, [SP], #0x10
    // 0x16a9ac4: ret
    //     0x16a9ac4: ret             
    // 0x16a9ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a9ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a9acc: b               #0x16a962c
    // 0x16a9ad0: SaveReg d0
    //     0x16a9ad0: str             q0, [SP, #-0x10]!
    // 0x16a9ad4: SaveReg r1
    //     0x16a9ad4: str             x1, [SP, #-8]!
    // 0x16a9ad8: r0 = AllocateDouble()
    //     0x16a9ad8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a9adc: RestoreReg r1
    //     0x16a9adc: ldr             x1, [SP], #8
    // 0x16a9ae0: RestoreReg d0
    //     0x16a9ae0: ldr             q0, [SP], #0x10
    // 0x16a9ae4: b               #0x16a97ac
    // 0x16a9ae8: SaveReg d0
    //     0x16a9ae8: str             q0, [SP, #-0x10]!
    // 0x16a9aec: SaveReg r1
    //     0x16a9aec: str             x1, [SP, #-8]!
    // 0x16a9af0: r0 = AllocateDouble()
    //     0x16a9af0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a9af4: RestoreReg r1
    //     0x16a9af4: ldr             x1, [SP], #8
    // 0x16a9af8: RestoreReg d0
    //     0x16a9af8: ldr             q0, [SP], #0x10
    // 0x16a9afc: b               #0x16a982c
    // 0x16a9b00: stp             q0, q2, [SP, #-0x20]!
    // 0x16a9b04: SaveReg r1
    //     0x16a9b04: str             x1, [SP, #-8]!
    // 0x16a9b08: r0 = AllocateDouble()
    //     0x16a9b08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a9b0c: RestoreReg r1
    //     0x16a9b0c: ldr             x1, [SP], #8
    // 0x16a9b10: ldp             q0, q2, [SP], #0x20
    // 0x16a9b14: b               #0x16a9888
    // 0x16a9b18: SaveReg d0
    //     0x16a9b18: str             q0, [SP, #-0x10]!
    // 0x16a9b1c: SaveReg r1
    //     0x16a9b1c: str             x1, [SP, #-8]!
    // 0x16a9b20: r0 = AllocateDouble()
    //     0x16a9b20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a9b24: RestoreReg r1
    //     0x16a9b24: ldr             x1, [SP], #8
    // 0x16a9b28: RestoreReg d0
    //     0x16a9b28: ldr             q0, [SP], #0x10
    // 0x16a9b2c: b               #0x16a991c
    // 0x16a9b30: SaveReg d0
    //     0x16a9b30: str             q0, [SP, #-0x10]!
    // 0x16a9b34: SaveReg r1
    //     0x16a9b34: str             x1, [SP, #-8]!
    // 0x16a9b38: r0 = AllocateDouble()
    //     0x16a9b38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a9b3c: RestoreReg r1
    //     0x16a9b3c: ldr             x1, [SP], #8
    // 0x16a9b40: RestoreReg d0
    //     0x16a9b40: ldr             q0, [SP], #0x10
    // 0x16a9b44: b               #0x16a9a4c
  }
}

// class id: 8073, size: 0x30, field offset: 0xc
//   const constructor, 
class _GlassActionPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a8ef8, size: 0x3e4
    // 0x16a8ef8: EnterFrame
    //     0x16a8ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a8efc: mov             fp, SP
    // 0x16a8f00: AllocStack(0x70)
    //     0x16a8f00: sub             SP, SP, #0x70
    // 0x16a8f04: SetupParameters(_GlassActionPill this /* r1 => r1, fp-0x10 */)
    //     0x16a8f04: stur            x1, [fp, #-0x10]
    // 0x16a8f08: CheckStackOverflow
    //     0x16a8f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a8f0c: cmp             SP, x16
    //     0x16a8f10: b.ls            #0x16a9288
    // 0x16a8f14: LoadField: r0 = r1->field_1b
    //     0x16a8f14: ldur            w0, [x1, #0x1b]
    // 0x16a8f18: DecompressPointer r0
    //     0x16a8f18: add             x0, x0, HEAP, lsl #32
    // 0x16a8f1c: cmp             w0, NULL
    // 0x16a8f20: b.ne            #0x16a8f2c
    // 0x16a8f24: r0 = Instance_ChatAreaConfig
    //     0x16a8f24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16a8f28: ldr             x0, [x0, #8]
    // 0x16a8f2c: LoadField: r2 = r0->field_7
    //     0x16a8f2c: ldur            w2, [x0, #7]
    // 0x16a8f30: DecompressPointer r2
    //     0x16a8f30: add             x2, x2, HEAP, lsl #32
    // 0x16a8f34: LoadField: r0 = r2->field_f
    //     0x16a8f34: ldur            w0, [x2, #0xf]
    // 0x16a8f38: DecompressPointer r0
    //     0x16a8f38: add             x0, x0, HEAP, lsl #32
    // 0x16a8f3c: stur            x0, [fp, #-8]
    // 0x16a8f40: LoadField: d0 = r1->field_1f
    //     0x16a8f40: ldur            d0, [x1, #0x1f]
    // 0x16a8f44: stur            d0, [fp, #-0x48]
    // 0x16a8f48: r0 = Radius()
    //     0x16a8f48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a8f4c: ldur            d0, [fp, #-0x48]
    // 0x16a8f50: stur            x0, [fp, #-0x18]
    // 0x16a8f54: StoreField: r0->field_7 = d0
    //     0x16a8f54: stur            d0, [x0, #7]
    // 0x16a8f58: StoreField: r0->field_f = d0
    //     0x16a8f58: stur            d0, [x0, #0xf]
    // 0x16a8f5c: r0 = BorderRadius()
    //     0x16a8f5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a8f60: mov             x1, x0
    // 0x16a8f64: ldur            x0, [fp, #-0x18]
    // 0x16a8f68: stur            x1, [fp, #-0x20]
    // 0x16a8f6c: StoreField: r1->field_7 = r0
    //     0x16a8f6c: stur            w0, [x1, #7]
    // 0x16a8f70: StoreField: r1->field_b = r0
    //     0x16a8f70: stur            w0, [x1, #0xb]
    // 0x16a8f74: StoreField: r1->field_f = r0
    //     0x16a8f74: stur            w0, [x1, #0xf]
    // 0x16a8f78: StoreField: r1->field_13 = r0
    //     0x16a8f78: stur            w0, [x1, #0x13]
    // 0x16a8f7c: ldur            x0, [fp, #-0x10]
    // 0x16a8f80: LoadField: d0 = r0->field_27
    //     0x16a8f80: ldur            d0, [x0, #0x27]
    // 0x16a8f84: stur            d0, [fp, #-0x58]
    // 0x16a8f88: d1 = 22.000000
    //     0x16a8f88: fmov            d1, #22.00000000
    // 0x16a8f8c: fmul            d2, d0, d1
    // 0x16a8f90: stur            d2, [fp, #-0x50]
    // 0x16a8f94: d1 = 9.000000
    //     0x16a8f94: fmov            d1, #9.00000000
    // 0x16a8f98: fmul            d3, d0, d1
    // 0x16a8f9c: stur            d3, [fp, #-0x48]
    // 0x16a8fa0: r0 = EdgeInsets()
    //     0x16a8fa0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16a8fa4: ldur            d0, [fp, #-0x48]
    // 0x16a8fa8: stur            x0, [fp, #-0x18]
    // 0x16a8fac: StoreField: r0->field_7 = d0
    //     0x16a8fac: stur            d0, [x0, #7]
    // 0x16a8fb0: StoreField: r0->field_f = rZR
    //     0x16a8fb0: stur            xzr, [x0, #0xf]
    // 0x16a8fb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16a8fb4: stur            d0, [x0, #0x17]
    // 0x16a8fb8: StoreField: r0->field_1f = rZR
    //     0x16a8fb8: stur            xzr, [x0, #0x1f]
    // 0x16a8fbc: ldur            d1, [fp, #-0x58]
    // 0x16a8fc0: d0 = 16.000000
    //     0x16a8fc0: fmov            d0, #16.00000000
    // 0x16a8fc4: fmul            d2, d1, d0
    // 0x16a8fc8: ldur            x4, [fp, #-0x10]
    // 0x16a8fcc: LoadField: r3 = r4->field_f
    //     0x16a8fcc: ldur            w3, [x4, #0xf]
    // 0x16a8fd0: DecompressPointer r3
    //     0x16a8fd0: add             x3, x3, HEAP, lsl #32
    // 0x16a8fd4: LoadField: r2 = r4->field_13
    //     0x16a8fd4: ldur            w2, [x4, #0x13]
    // 0x16a8fd8: DecompressPointer r2
    //     0x16a8fd8: add             x2, x2, HEAP, lsl #32
    // 0x16a8fdc: ldur            x1, [fp, #-8]
    // 0x16a8fe0: mov             v0.16b, v2.16b
    // 0x16a8fe4: r0 = _pillIcon()
    //     0x16a8fe4: bl              #0x16a93d0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_action_bar.dart] ChatDetailActionBar::_pillIcon
    // 0x16a8fe8: ldur            d0, [fp, #-0x58]
    // 0x16a8fec: d1 = 3.000000
    //     0x16a8fec: fmov            d1, #3.00000000
    // 0x16a8ff0: stur            x0, [fp, #-0x30]
    // 0x16a8ff4: fmul            d2, d0, d1
    // 0x16a8ff8: r1 = inline_Allocate_Double()
    //     0x16a8ff8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a8ffc: add             x1, x1, #0x10
    //     0x16a9000: cmp             x2, x1
    //     0x16a9004: b.ls            #0x16a9290
    //     0x16a9008: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a900c: sub             x1, x1, #0xf
    //     0x16a9010: movz            x2, #0xe15c
    //     0x16a9014: movk            x2, #0x3, lsl #16
    //     0x16a9018: stur            x2, [x1, #-1]
    // 0x16a901c: dmb             ishst
    // 0x16a9020: StoreField: r1->field_7 = d2
    //     0x16a9020: stur            d2, [x1, #7]
    // 0x16a9024: stur            x1, [fp, #-0x28]
    // 0x16a9028: r0 = SizedBox()
    //     0x16a9028: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a902c: mov             x1, x0
    // 0x16a9030: ldur            x0, [fp, #-0x28]
    // 0x16a9034: stur            x1, [fp, #-0x38]
    // 0x16a9038: StoreField: r1->field_f = r0
    //     0x16a9038: stur            w0, [x1, #0xf]
    // 0x16a903c: ldur            x0, [fp, #-0x10]
    // 0x16a9040: LoadField: r2 = r0->field_b
    //     0x16a9040: ldur            w2, [x0, #0xb]
    // 0x16a9044: DecompressPointer r2
    //     0x16a9044: add             x2, x2, HEAP, lsl #32
    // 0x16a9048: ldur            d0, [fp, #-0x58]
    // 0x16a904c: stur            x2, [fp, #-0x28]
    // 0x16a9050: d1 = 11.000000
    //     0x16a9050: fmov            d1, #11.00000000
    // 0x16a9054: fmul            d2, d0, d1
    // 0x16a9058: stur            d2, [fp, #-0x48]
    // 0x16a905c: r0 = TextStyle()
    //     0x16a905c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a9060: mov             x1, x0
    // 0x16a9064: r0 = true
    //     0x16a9064: add             x0, NULL, #0x20  ; true
    // 0x16a9068: stur            x1, [fp, #-0x40]
    // 0x16a906c: StoreField: r1->field_7 = r0
    //     0x16a906c: stur            w0, [x1, #7]
    // 0x16a9070: ldur            x0, [fp, #-8]
    // 0x16a9074: StoreField: r1->field_b = r0
    //     0x16a9074: stur            w0, [x1, #0xb]
    // 0x16a9078: ldur            d0, [fp, #-0x48]
    // 0x16a907c: r0 = inline_Allocate_Double()
    //     0x16a907c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a9080: add             x0, x0, #0x10
    //     0x16a9084: cmp             x2, x0
    //     0x16a9088: b.ls            #0x16a92ac
    //     0x16a908c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a9090: sub             x0, x0, #0xf
    //     0x16a9094: movz            x2, #0xe15c
    //     0x16a9098: movk            x2, #0x3, lsl #16
    //     0x16a909c: stur            x2, [x0, #-1]
    // 0x16a90a0: dmb             ishst
    // 0x16a90a4: StoreField: r0->field_7 = d0
    //     0x16a90a4: stur            d0, [x0, #7]
    // 0x16a90a8: StoreField: r1->field_1f = r0
    //     0x16a90a8: stur            w0, [x1, #0x1f]
    // 0x16a90ac: r0 = Instance_FontWeight
    //     0x16a90ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16a90b0: ldr             x0, [x0, #0x278]
    // 0x16a90b4: StoreField: r1->field_23 = r0
    //     0x16a90b4: stur            w0, [x1, #0x23]
    // 0x16a90b8: r0 = 1.000000
    //     0x16a90b8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a90bc: StoreField: r1->field_37 = r0
    //     0x16a90bc: stur            w0, [x1, #0x37]
    // 0x16a90c0: r0 = Text()
    //     0x16a90c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a90c4: mov             x3, x0
    // 0x16a90c8: ldur            x0, [fp, #-0x28]
    // 0x16a90cc: stur            x3, [fp, #-8]
    // 0x16a90d0: StoreField: r3->field_b = r0
    //     0x16a90d0: stur            w0, [x3, #0xb]
    // 0x16a90d4: ldur            x0, [fp, #-0x40]
    // 0x16a90d8: StoreField: r3->field_13 = r0
    //     0x16a90d8: stur            w0, [x3, #0x13]
    // 0x16a90dc: r1 = Null
    //     0x16a90dc: mov             x1, NULL
    // 0x16a90e0: r2 = 6
    //     0x16a90e0: movz            x2, #0x6
    // 0x16a90e4: r0 = AllocateArray()
    //     0x16a90e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a90e8: mov             x2, x0
    // 0x16a90ec: ldur            x0, [fp, #-0x30]
    // 0x16a90f0: stur            x2, [fp, #-0x28]
    // 0x16a90f4: StoreField: r2->field_f = r0
    //     0x16a90f4: stur            w0, [x2, #0xf]
    // 0x16a90f8: ldur            x0, [fp, #-0x38]
    // 0x16a90fc: StoreField: r2->field_13 = r0
    //     0x16a90fc: stur            w0, [x2, #0x13]
    // 0x16a9100: ldur            x0, [fp, #-8]
    // 0x16a9104: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a9104: stur            w0, [x2, #0x17]
    // 0x16a9108: r1 = <Widget>
    //     0x16a9108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a910c: ldr             x1, [x1, #0x640]
    // 0x16a9110: r0 = AllocateGrowableArray()
    //     0x16a9110: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a9114: mov             x1, x0
    // 0x16a9118: ldur            x0, [fp, #-0x28]
    // 0x16a911c: stur            x1, [fp, #-8]
    // 0x16a9120: StoreField: r1->field_f = r0
    //     0x16a9120: stur            w0, [x1, #0xf]
    // 0x16a9124: r0 = 6
    //     0x16a9124: movz            x0, #0x6
    // 0x16a9128: StoreField: r1->field_b = r0
    //     0x16a9128: stur            w0, [x1, #0xb]
    // 0x16a912c: r0 = Row()
    //     0x16a912c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a9130: mov             x1, x0
    // 0x16a9134: r0 = Instance_Axis
    //     0x16a9134: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a9138: stur            x1, [fp, #-0x28]
    // 0x16a913c: StoreField: r1->field_f = r0
    //     0x16a913c: stur            w0, [x1, #0xf]
    // 0x16a9140: r0 = Instance_MainAxisAlignment
    //     0x16a9140: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a9144: ldr             x0, [x0, #0x648]
    // 0x16a9148: StoreField: r1->field_13 = r0
    //     0x16a9148: stur            w0, [x1, #0x13]
    // 0x16a914c: r0 = Instance_MainAxisSize
    //     0x16a914c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a9150: ldr             x0, [x0, #0x650]
    // 0x16a9154: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a9154: stur            w0, [x1, #0x17]
    // 0x16a9158: r0 = Instance_CrossAxisAlignment
    //     0x16a9158: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a915c: ldr             x0, [x0, #0x980]
    // 0x16a9160: StoreField: r1->field_1b = r0
    //     0x16a9160: stur            w0, [x1, #0x1b]
    // 0x16a9164: r0 = Instance_VerticalDirection
    //     0x16a9164: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a9168: ldr             x0, [x0, #0x660]
    // 0x16a916c: StoreField: r1->field_23 = r0
    //     0x16a916c: stur            w0, [x1, #0x23]
    // 0x16a9170: r0 = Instance_Clip
    //     0x16a9170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a9174: ldr             x0, [x0, #0x660]
    // 0x16a9178: StoreField: r1->field_2b = r0
    //     0x16a9178: stur            w0, [x1, #0x2b]
    // 0x16a917c: StoreField: r1->field_2f = rZR
    //     0x16a917c: stur            xzr, [x1, #0x2f]
    // 0x16a9180: ldur            x0, [fp, #-8]
    // 0x16a9184: StoreField: r1->field_b = r0
    //     0x16a9184: stur            w0, [x1, #0xb]
    // 0x16a9188: r0 = Padding()
    //     0x16a9188: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a918c: mov             x1, x0
    // 0x16a9190: ldur            x0, [fp, #-0x18]
    // 0x16a9194: stur            x1, [fp, #-0x30]
    // 0x16a9198: StoreField: r1->field_f = r0
    //     0x16a9198: stur            w0, [x1, #0xf]
    // 0x16a919c: ldur            x0, [fp, #-0x28]
    // 0x16a91a0: StoreField: r1->field_b = r0
    //     0x16a91a0: stur            w0, [x1, #0xb]
    // 0x16a91a4: ldur            d0, [fp, #-0x50]
    // 0x16a91a8: r0 = inline_Allocate_Double()
    //     0x16a91a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a91ac: add             x0, x0, #0x10
    //     0x16a91b0: cmp             x2, x0
    //     0x16a91b4: b.ls            #0x16a92c4
    //     0x16a91b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a91bc: sub             x0, x0, #0xf
    //     0x16a91c0: movz            x2, #0xe15c
    //     0x16a91c4: movk            x2, #0x3, lsl #16
    //     0x16a91c8: stur            x2, [x0, #-1]
    // 0x16a91cc: dmb             ishst
    // 0x16a91d0: StoreField: r0->field_7 = d0
    //     0x16a91d0: stur            d0, [x0, #7]
    // 0x16a91d4: stur            x0, [fp, #-8]
    // 0x16a91d8: r0 = SizedBox()
    //     0x16a91d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a91dc: mov             x1, x0
    // 0x16a91e0: ldur            x0, [fp, #-8]
    // 0x16a91e4: StoreField: r1->field_13 = r0
    //     0x16a91e4: stur            w0, [x1, #0x13]
    // 0x16a91e8: ldur            x0, [fp, #-0x30]
    // 0x16a91ec: StoreField: r1->field_b = r0
    //     0x16a91ec: stur            w0, [x1, #0xb]
    // 0x16a91f0: ldur            x0, [fp, #-0x10]
    // 0x16a91f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16a91f4: ldur            w3, [x0, #0x17]
    // 0x16a91f8: DecompressPointer r3
    //     0x16a91f8: add             x3, x3, HEAP, lsl #32
    // 0x16a91fc: stur            x3, [fp, #-8]
    // 0x16a9200: cmp             w3, NULL
    // 0x16a9204: b.eq            #0x16a9210
    // 0x16a9208: d0 = 1.000000
    //     0x16a9208: fmov            d0, #1.00000000
    // 0x16a920c: b               #0x16a9218
    // 0x16a9210: d0 = 0.350000
    //     0x16a9210: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x16a9214: ldr             d0, [x17, #0x18]
    // 0x16a9218: ldur            x2, [fp, #-0x20]
    // 0x16a921c: stur            d0, [fp, #-0x48]
    // 0x16a9220: r0 = _buildPillChrome()
    //     0x16a9220: bl              #0x16a92dc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_action_bar.dart] ::_buildPillChrome
    // 0x16a9224: stur            x0, [fp, #-0x10]
    // 0x16a9228: r0 = Opacity()
    //     0x16a9228: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16a922c: ldur            d0, [fp, #-0x48]
    // 0x16a9230: stur            x0, [fp, #-0x18]
    // 0x16a9234: StoreField: r0->field_f = d0
    //     0x16a9234: stur            d0, [x0, #0xf]
    // 0x16a9238: r1 = false
    //     0x16a9238: add             x1, NULL, #0x30  ; false
    // 0x16a923c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a923c: stur            w1, [x0, #0x17]
    // 0x16a9240: ldur            x1, [fp, #-0x10]
    // 0x16a9244: StoreField: r0->field_b = r1
    //     0x16a9244: stur            w1, [x0, #0xb]
    // 0x16a9248: r0 = GestureDetector()
    //     0x16a9248: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a924c: stur            x0, [fp, #-0x10]
    // 0x16a9250: ldur            x16, [fp, #-8]
    // 0x16a9254: r30 = Instance_HitTestBehavior
    //     0x16a9254: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16a9258: ldr             lr, [lr, #0x5e0]
    // 0x16a925c: stp             lr, x16, [SP, #8]
    // 0x16a9260: ldur            x16, [fp, #-0x18]
    // 0x16a9264: str             x16, [SP]
    // 0x16a9268: mov             x1, x0
    // 0x16a926c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16a926c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16a9270: ldr             x4, [x4, #0x468]
    // 0x16a9274: r0 = GestureDetector()
    //     0x16a9274: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a9278: ldur            x0, [fp, #-0x10]
    // 0x16a927c: LeaveFrame
    //     0x16a927c: mov             SP, fp
    //     0x16a9280: ldp             fp, lr, [SP], #0x10
    // 0x16a9284: ret
    //     0x16a9284: ret             
    // 0x16a9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a9288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a928c: b               #0x16a8f14
    // 0x16a9290: stp             q0, q2, [SP, #-0x20]!
    // 0x16a9294: SaveReg r0
    //     0x16a9294: str             x0, [SP, #-8]!
    // 0x16a9298: r0 = AllocateDouble()
    //     0x16a9298: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a929c: mov             x1, x0
    // 0x16a92a0: RestoreReg r0
    //     0x16a92a0: ldr             x0, [SP], #8
    // 0x16a92a4: ldp             q0, q2, [SP], #0x20
    // 0x16a92a8: b               #0x16a9020
    // 0x16a92ac: SaveReg d0
    //     0x16a92ac: str             q0, [SP, #-0x10]!
    // 0x16a92b0: SaveReg r1
    //     0x16a92b0: str             x1, [SP, #-8]!
    // 0x16a92b4: r0 = AllocateDouble()
    //     0x16a92b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a92b8: RestoreReg r1
    //     0x16a92b8: ldr             x1, [SP], #8
    // 0x16a92bc: RestoreReg d0
    //     0x16a92bc: ldr             q0, [SP], #0x10
    // 0x16a92c0: b               #0x16a90a4
    // 0x16a92c4: SaveReg d0
    //     0x16a92c4: str             q0, [SP, #-0x10]!
    // 0x16a92c8: SaveReg r1
    //     0x16a92c8: str             x1, [SP, #-8]!
    // 0x16a92cc: r0 = AllocateDouble()
    //     0x16a92cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a92d0: RestoreReg r1
    //     0x16a92d0: ldr             x1, [SP], #8
    // 0x16a92d4: RestoreReg d0
    //     0x16a92d4: ldr             q0, [SP], #0x10
    // 0x16a92d8: b               #0x16a91d0
  }
}

// class id: 8074, size: 0x30, field offset: 0xc
class ChatDetailActionBar extends StatelessWidget {

  _ ChatDetailActionBar(/* No info */) {
    // ** addr: 0x10a1998, size: 0x354
    // 0x10a1998: EnterFrame
    //     0x10a1998: stp             fp, lr, [SP, #-0x10]!
    //     0x10a199c: mov             fp, SP
    // 0x10a19a0: LoadField: r3 = r4->field_13
    //     0x10a19a0: ldur            w3, [x4, #0x13]
    // 0x10a19a4: LoadField: r5 = r4->field_1f
    //     0x10a19a4: ldur            w5, [x4, #0x1f]
    // 0x10a19a8: DecompressPointer r5
    //     0x10a19a8: add             x5, x5, HEAP, lsl #32
    // 0x10a19ac: r16 = "chatAreaConfig"
    //     0x10a19ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x242f0] "chatAreaConfig"
    //     0x10a19b0: ldr             x16, [x16, #0x2f0]
    // 0x10a19b4: cmp             w5, w16
    // 0x10a19b8: b.ne            #0x10a19dc
    // 0x10a19bc: LoadField: r5 = r4->field_23
    //     0x10a19bc: ldur            w5, [x4, #0x23]
    // 0x10a19c0: DecompressPointer r5
    //     0x10a19c0: add             x5, x5, HEAP, lsl #32
    // 0x10a19c4: sub             w6, w3, w5
    // 0x10a19c8: add             x5, fp, w6, sxtw #2
    // 0x10a19cc: ldr             x5, [x5, #8]
    // 0x10a19d0: mov             x6, x5
    // 0x10a19d4: r5 = 1
    //     0x10a19d4: movz            x5, #0x1
    // 0x10a19d8: b               #0x10a19e4
    // 0x10a19dc: r6 = Null
    //     0x10a19dc: mov             x6, NULL
    // 0x10a19e0: r5 = 0
    //     0x10a19e0: movz            x5, #0
    // 0x10a19e4: lsl             x7, x5, #1
    // 0x10a19e8: lsl             w8, w7, #1
    // 0x10a19ec: add             w9, w8, #8
    // 0x10a19f0: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x10a19f0: add             x16, x4, w9, sxtw #1
    //     0x10a19f4: ldur            w10, [x16, #0xf]
    // 0x10a19f8: DecompressPointer r10
    //     0x10a19f8: add             x10, x10, HEAP, lsl #32
    // 0x10a19fc: r16 = "onAiChooseTap"
    //     0x10a19fc: add             x16, PP, #0x24, lsl #12  ; [pp+0x242f8] "onAiChooseTap"
    //     0x10a1a00: ldr             x16, [x16, #0x2f8]
    // 0x10a1a04: cmp             w10, w16
    // 0x10a1a08: b.ne            #0x10a1a3c
    // 0x10a1a0c: add             w9, w8, #0xa
    // 0x10a1a10: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x10a1a10: add             x16, x4, w9, sxtw #1
    //     0x10a1a14: ldur            w8, [x16, #0xf]
    // 0x10a1a18: DecompressPointer r8
    //     0x10a1a18: add             x8, x8, HEAP, lsl #32
    // 0x10a1a1c: sub             w9, w3, w8
    // 0x10a1a20: add             x8, fp, w9, sxtw #2
    // 0x10a1a24: ldr             x8, [x8, #8]
    // 0x10a1a28: add             w9, w7, #2
    // 0x10a1a2c: r7 = LoadInt32Instr(r9)
    //     0x10a1a2c: sbfx            x7, x9, #1, #0x1f
    // 0x10a1a30: mov             x5, x7
    // 0x10a1a34: mov             x7, x8
    // 0x10a1a38: b               #0x10a1a40
    // 0x10a1a3c: r7 = Null
    //     0x10a1a3c: mov             x7, NULL
    // 0x10a1a40: lsl             x8, x5, #1
    // 0x10a1a44: lsl             w9, w8, #1
    // 0x10a1a48: add             w10, w9, #8
    // 0x10a1a4c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x10a1a4c: add             x16, x4, w10, sxtw #1
    //     0x10a1a50: ldur            w11, [x16, #0xf]
    // 0x10a1a54: DecompressPointer r11
    //     0x10a1a54: add             x11, x11, HEAP, lsl #32
    // 0x10a1a58: r16 = "onNextTap"
    //     0x10a1a58: add             x16, PP, #0x24, lsl #12  ; [pp+0x24300] "onNextTap"
    //     0x10a1a5c: ldr             x16, [x16, #0x300]
    // 0x10a1a60: cmp             w11, w16
    // 0x10a1a64: b.ne            #0x10a1a98
    // 0x10a1a68: add             w10, w9, #0xa
    // 0x10a1a6c: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x10a1a6c: add             x16, x4, w10, sxtw #1
    //     0x10a1a70: ldur            w9, [x16, #0xf]
    // 0x10a1a74: DecompressPointer r9
    //     0x10a1a74: add             x9, x9, HEAP, lsl #32
    // 0x10a1a78: sub             w10, w3, w9
    // 0x10a1a7c: add             x9, fp, w10, sxtw #2
    // 0x10a1a80: ldr             x9, [x9, #8]
    // 0x10a1a84: add             w10, w8, #2
    // 0x10a1a88: r8 = LoadInt32Instr(r10)
    //     0x10a1a88: sbfx            x8, x10, #1, #0x1f
    // 0x10a1a8c: mov             x0, x9
    // 0x10a1a90: mov             x5, x8
    // 0x10a1a94: b               #0x10a1a9c
    // 0x10a1a98: r0 = Null
    //     0x10a1a98: mov             x0, NULL
    // 0x10a1a9c: lsl             x8, x5, #1
    // 0x10a1aa0: lsl             w9, w8, #1
    // 0x10a1aa4: add             w10, w9, #8
    // 0x10a1aa8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x10a1aa8: add             x16, x4, w10, sxtw #1
    //     0x10a1aac: ldur            w11, [x16, #0xf]
    // 0x10a1ab0: DecompressPointer r11
    //     0x10a1ab0: add             x11, x11, HEAP, lsl #32
    // 0x10a1ab4: r16 = "onRefreshTap"
    //     0x10a1ab4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24308] "onRefreshTap"
    //     0x10a1ab8: ldr             x16, [x16, #0x308]
    // 0x10a1abc: cmp             w11, w16
    // 0x10a1ac0: b.ne            #0x10a1af4
    // 0x10a1ac4: add             w10, w9, #0xa
    // 0x10a1ac8: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x10a1ac8: add             x16, x4, w10, sxtw #1
    //     0x10a1acc: ldur            w9, [x16, #0xf]
    // 0x10a1ad0: DecompressPointer r9
    //     0x10a1ad0: add             x9, x9, HEAP, lsl #32
    // 0x10a1ad4: sub             w10, w3, w9
    // 0x10a1ad8: add             x9, fp, w10, sxtw #2
    // 0x10a1adc: ldr             x9, [x9, #8]
    // 0x10a1ae0: add             w10, w8, #2
    // 0x10a1ae4: r8 = LoadInt32Instr(r10)
    //     0x10a1ae4: sbfx            x8, x10, #1, #0x1f
    // 0x10a1ae8: mov             x5, x8
    // 0x10a1aec: mov             x8, x9
    // 0x10a1af0: b               #0x10a1af8
    // 0x10a1af4: r8 = Null
    //     0x10a1af4: mov             x8, NULL
    // 0x10a1af8: lsl             x9, x5, #1
    // 0x10a1afc: lsl             w10, w9, #1
    // 0x10a1b00: add             w11, w10, #8
    // 0x10a1b04: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x10a1b04: add             x16, x4, w11, sxtw #1
    //     0x10a1b08: ldur            w12, [x16, #0xf]
    // 0x10a1b0c: DecompressPointer r12
    //     0x10a1b0c: add             x12, x12, HEAP, lsl #32
    // 0x10a1b10: r16 = "onShareTap"
    //     0x10a1b10: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "onShareTap"
    //     0x10a1b14: ldr             x16, [x16, #0x310]
    // 0x10a1b18: cmp             w12, w16
    // 0x10a1b1c: b.ne            #0x10a1b50
    // 0x10a1b20: add             w11, w10, #0xa
    // 0x10a1b24: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x10a1b24: add             x16, x4, w11, sxtw #1
    //     0x10a1b28: ldur            w10, [x16, #0xf]
    // 0x10a1b2c: DecompressPointer r10
    //     0x10a1b2c: add             x10, x10, HEAP, lsl #32
    // 0x10a1b30: sub             w11, w3, w10
    // 0x10a1b34: add             x10, fp, w11, sxtw #2
    // 0x10a1b38: ldr             x10, [x10, #8]
    // 0x10a1b3c: add             w11, w9, #2
    // 0x10a1b40: r9 = LoadInt32Instr(r11)
    //     0x10a1b40: sbfx            x9, x11, #1, #0x1f
    // 0x10a1b44: mov             x5, x9
    // 0x10a1b48: mov             x9, x10
    // 0x10a1b4c: b               #0x10a1b54
    // 0x10a1b50: r9 = Null
    //     0x10a1b50: mov             x9, NULL
    // 0x10a1b54: lsl             x10, x5, #1
    // 0x10a1b58: lsl             w11, w10, #1
    // 0x10a1b5c: add             w12, w11, #8
    // 0x10a1b60: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x10a1b60: add             x16, x4, w12, sxtw #1
    //     0x10a1b64: ldur            w13, [x16, #0xf]
    // 0x10a1b68: DecompressPointer r13
    //     0x10a1b68: add             x13, x13, HEAP, lsl #32
    // 0x10a1b6c: r16 = "onStopTap"
    //     0x10a1b6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24318] "onStopTap"
    //     0x10a1b70: ldr             x16, [x16, #0x318]
    // 0x10a1b74: cmp             w13, w16
    // 0x10a1b78: b.ne            #0x10a1bac
    // 0x10a1b7c: add             w12, w11, #0xa
    // 0x10a1b80: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0x10a1b80: add             x16, x4, w12, sxtw #1
    //     0x10a1b84: ldur            w11, [x16, #0xf]
    // 0x10a1b88: DecompressPointer r11
    //     0x10a1b88: add             x11, x11, HEAP, lsl #32
    // 0x10a1b8c: sub             w12, w3, w11
    // 0x10a1b90: add             x11, fp, w12, sxtw #2
    // 0x10a1b94: ldr             x11, [x11, #8]
    // 0x10a1b98: add             w12, w10, #2
    // 0x10a1b9c: r10 = LoadInt32Instr(r12)
    //     0x10a1b9c: sbfx            x10, x12, #1, #0x1f
    // 0x10a1ba0: mov             x5, x10
    // 0x10a1ba4: mov             x10, x11
    // 0x10a1ba8: b               #0x10a1bb0
    // 0x10a1bac: r10 = Null
    //     0x10a1bac: mov             x10, NULL
    // 0x10a1bb0: lsl             x11, x5, #1
    // 0x10a1bb4: lsl             w5, w11, #1
    // 0x10a1bb8: add             w11, w5, #8
    // 0x10a1bbc: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x10a1bbc: add             x16, x4, w11, sxtw #1
    //     0x10a1bc0: ldur            w12, [x16, #0xf]
    // 0x10a1bc4: DecompressPointer r12
    //     0x10a1bc4: add             x12, x12, HEAP, lsl #32
    // 0x10a1bc8: r16 = "pillBorderRadius"
    //     0x10a1bc8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24320] "pillBorderRadius"
    //     0x10a1bcc: ldr             x16, [x16, #0x320]
    // 0x10a1bd0: cmp             w12, w16
    // 0x10a1bd4: b.ne            #0x10a1bf8
    // 0x10a1bd8: add             w11, w5, #0xa
    // 0x10a1bdc: ArrayLoad: r5 = r4[r11]  ; Unknown_4
    //     0x10a1bdc: add             x16, x4, w11, sxtw #1
    //     0x10a1be0: ldur            w5, [x16, #0xf]
    // 0x10a1be4: DecompressPointer r5
    //     0x10a1be4: add             x5, x5, HEAP, lsl #32
    // 0x10a1be8: sub             w4, w3, w5
    // 0x10a1bec: add             x3, fp, w4, sxtw #2
    // 0x10a1bf0: ldr             x3, [x3, #8]
    // 0x10a1bf4: b               #0x10a1bfc
    // 0x10a1bf8: r3 = Null
    //     0x10a1bf8: mov             x3, NULL
    // 0x10a1bfc: StoreField: r1->field_b = r0
    //     0x10a1bfc: stur            w0, [x1, #0xb]
    //     0x10a1c00: ldurb           w16, [x1, #-1]
    //     0x10a1c04: ldurb           w17, [x0, #-1]
    //     0x10a1c08: and             x16, x17, x16, lsr #2
    //     0x10a1c0c: tst             x16, HEAP, lsr #32
    //     0x10a1c10: b.eq            #0x10a1c18
    //     0x10a1c14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10a1c18: mov             x0, x8
    // 0x10a1c1c: StoreField: r1->field_f = r0
    //     0x10a1c1c: stur            w0, [x1, #0xf]
    //     0x10a1c20: ldurb           w16, [x1, #-1]
    //     0x10a1c24: ldurb           w17, [x0, #-1]
    //     0x10a1c28: and             x16, x17, x16, lsr #2
    //     0x10a1c2c: tst             x16, HEAP, lsr #32
    //     0x10a1c30: b.eq            #0x10a1c38
    //     0x10a1c34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10a1c38: mov             x0, x9
    // 0x10a1c3c: StoreField: r1->field_13 = r0
    //     0x10a1c3c: stur            w0, [x1, #0x13]
    //     0x10a1c40: ldurb           w16, [x1, #-1]
    //     0x10a1c44: ldurb           w17, [x0, #-1]
    //     0x10a1c48: and             x16, x17, x16, lsr #2
    //     0x10a1c4c: tst             x16, HEAP, lsr #32
    //     0x10a1c50: b.eq            #0x10a1c58
    //     0x10a1c54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10a1c58: mov             x0, x7
    // 0x10a1c5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10a1c5c: stur            w0, [x1, #0x17]
    //     0x10a1c60: ldurb           w16, [x1, #-1]
    //     0x10a1c64: ldurb           w17, [x0, #-1]
    //     0x10a1c68: and             x16, x17, x16, lsr #2
    //     0x10a1c6c: tst             x16, HEAP, lsr #32
    //     0x10a1c70: b.eq            #0x10a1c78
    //     0x10a1c74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10a1c78: StoreField: r1->field_1b = r2
    //     0x10a1c78: stur            w2, [x1, #0x1b]
    // 0x10a1c7c: mov             x0, x10
    // 0x10a1c80: StoreField: r1->field_1f = r0
    //     0x10a1c80: stur            w0, [x1, #0x1f]
    //     0x10a1c84: ldurb           w16, [x1, #-1]
    //     0x10a1c88: ldurb           w17, [x0, #-1]
    //     0x10a1c8c: and             x16, x17, x16, lsr #2
    //     0x10a1c90: tst             x16, HEAP, lsr #32
    //     0x10a1c94: b.eq            #0x10a1c9c
    //     0x10a1c98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10a1c9c: mov             x0, x6
    // 0x10a1ca0: StoreField: r1->field_23 = r0
    //     0x10a1ca0: stur            w0, [x1, #0x23]
    //     0x10a1ca4: ldurb           w16, [x1, #-1]
    //     0x10a1ca8: ldurb           w17, [x0, #-1]
    //     0x10a1cac: and             x16, x17, x16, lsr #2
    //     0x10a1cb0: tst             x16, HEAP, lsr #32
    //     0x10a1cb4: b.eq            #0x10a1cbc
    //     0x10a1cb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10a1cbc: cmp             w3, NULL
    // 0x10a1cc0: b.ne            #0x10a1cd4
    // 0x10a1cc4: r2 = Instance_InputBarShape
    //     0x10a1cc4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0x10a1cc8: ldr             x2, [x2, #0x720]
    // 0x10a1ccc: LoadField: d0 = r2->field_7
    //     0x10a1ccc: ldur            d0, [x2, #7]
    // 0x10a1cd0: b               #0x10a1cd8
    // 0x10a1cd4: LoadField: d0 = r3->field_7
    //     0x10a1cd4: ldur            d0, [x3, #7]
    // 0x10a1cd8: StoreField: r1->field_27 = d0
    //     0x10a1cd8: stur            d0, [x1, #0x27]
    // 0x10a1cdc: r0 = Null
    //     0x10a1cdc: mov             x0, NULL
    // 0x10a1ce0: LeaveFrame
    //     0x10a1ce0: mov             SP, fp
    //     0x10a1ce4: ldp             fp, lr, [SP], #0x10
    // 0x10a1ce8: ret
    //     0x10a1ce8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x16a8740, size: 0x7a0
    // 0x16a8740: EnterFrame
    //     0x16a8740: stp             fp, lr, [SP, #-0x10]!
    //     0x16a8744: mov             fp, SP
    // 0x16a8748: AllocStack(0x58)
    //     0x16a8748: sub             SP, SP, #0x58
    // 0x16a874c: SetupParameters(ChatDetailActionBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16a874c: mov             x0, x1
    //     0x16a8750: stur            x1, [fp, #-8]
    //     0x16a8754: mov             x1, x2
    // 0x16a8758: CheckStackOverflow
    //     0x16a8758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a875c: cmp             SP, x16
    //     0x16a8760: b.ls            #0x16a8e98
    // 0x16a8764: r0 = chatMoreToolsFigmaScale()
    //     0x16a8764: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x16a8768: r1 = <Widget>
    //     0x16a8768: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a876c: ldr             x1, [x1, #0x640]
    // 0x16a8770: r2 = 0
    //     0x16a8770: movz            x2, #0
    // 0x16a8774: stur            d0, [fp, #-0x50]
    // 0x16a8778: r0 = _GrowableList()
    //     0x16a8778: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a877c: mov             x1, x0
    // 0x16a8780: ldur            x0, [fp, #-8]
    // 0x16a8784: stur            x1, [fp, #-0x20]
    // 0x16a8788: LoadField: r2 = r0->field_1b
    //     0x16a8788: ldur            w2, [x0, #0x1b]
    // 0x16a878c: DecompressPointer r2
    //     0x16a878c: add             x2, x2, HEAP, lsl #32
    // 0x16a8790: tbnz            w2, #4, #0x16a8880
    // 0x16a8794: ldur            d0, [fp, #-0x50]
    // 0x16a8798: LoadField: r2 = r0->field_1f
    //     0x16a8798: ldur            w2, [x0, #0x1f]
    // 0x16a879c: DecompressPointer r2
    //     0x16a879c: add             x2, x2, HEAP, lsl #32
    // 0x16a87a0: stur            x2, [fp, #-0x18]
    // 0x16a87a4: LoadField: r3 = r0->field_23
    //     0x16a87a4: ldur            w3, [x0, #0x23]
    // 0x16a87a8: DecompressPointer r3
    //     0x16a87a8: add             x3, x3, HEAP, lsl #32
    // 0x16a87ac: stur            x3, [fp, #-0x10]
    // 0x16a87b0: LoadField: d1 = r0->field_27
    //     0x16a87b0: ldur            d1, [x0, #0x27]
    // 0x16a87b4: stur            d1, [fp, #-0x58]
    // 0x16a87b8: r0 = _StopPill()
    //     0x16a87b8: bl              #0x16a8eec  ; Allocate_StopPillStub -> _StopPill (size=0x24)
    // 0x16a87bc: mov             x1, x0
    // 0x16a87c0: ldur            x0, [fp, #-0x18]
    // 0x16a87c4: stur            x1, [fp, #-0x28]
    // 0x16a87c8: StoreField: r1->field_b = r0
    //     0x16a87c8: stur            w0, [x1, #0xb]
    // 0x16a87cc: ldur            x0, [fp, #-0x10]
    // 0x16a87d0: StoreField: r1->field_f = r0
    //     0x16a87d0: stur            w0, [x1, #0xf]
    // 0x16a87d4: ldur            d0, [fp, #-0x58]
    // 0x16a87d8: StoreField: r1->field_13 = d0
    //     0x16a87d8: stur            d0, [x1, #0x13]
    // 0x16a87dc: ldur            d0, [fp, #-0x50]
    // 0x16a87e0: StoreField: r1->field_1b = d0
    //     0x16a87e0: stur            d0, [x1, #0x1b]
    // 0x16a87e4: d1 = 6.000000
    //     0x16a87e4: fmov            d1, #6.00000000
    // 0x16a87e8: fmul            d2, d0, d1
    // 0x16a87ec: r0 = inline_Allocate_Double()
    //     0x16a87ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a87f0: add             x0, x0, #0x10
    //     0x16a87f4: cmp             x2, x0
    //     0x16a87f8: b.ls            #0x16a8ea0
    //     0x16a87fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a8800: sub             x0, x0, #0xf
    //     0x16a8804: movz            x2, #0xe15c
    //     0x16a8808: movk            x2, #0x3, lsl #16
    //     0x16a880c: stur            x2, [x0, #-1]
    // 0x16a8810: dmb             ishst
    // 0x16a8814: StoreField: r0->field_7 = d2
    //     0x16a8814: stur            d2, [x0, #7]
    // 0x16a8818: stur            x0, [fp, #-0x10]
    // 0x16a881c: r0 = SizedBox()
    //     0x16a881c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a8820: mov             x3, x0
    // 0x16a8824: ldur            x0, [fp, #-0x10]
    // 0x16a8828: stur            x3, [fp, #-0x18]
    // 0x16a882c: StoreField: r3->field_f = r0
    //     0x16a882c: stur            w0, [x3, #0xf]
    // 0x16a8830: r1 = Null
    //     0x16a8830: mov             x1, NULL
    // 0x16a8834: r2 = 4
    //     0x16a8834: movz            x2, #0x4
    // 0x16a8838: r0 = AllocateArray()
    //     0x16a8838: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a883c: mov             x2, x0
    // 0x16a8840: ldur            x0, [fp, #-0x28]
    // 0x16a8844: stur            x2, [fp, #-0x10]
    // 0x16a8848: StoreField: r2->field_f = r0
    //     0x16a8848: stur            w0, [x2, #0xf]
    // 0x16a884c: ldur            x0, [fp, #-0x18]
    // 0x16a8850: StoreField: r2->field_13 = r0
    //     0x16a8850: stur            w0, [x2, #0x13]
    // 0x16a8854: r1 = <Widget>
    //     0x16a8854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a8858: ldr             x1, [x1, #0x640]
    // 0x16a885c: r0 = AllocateGrowableArray()
    //     0x16a885c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a8860: mov             x1, x0
    // 0x16a8864: ldur            x0, [fp, #-0x10]
    // 0x16a8868: StoreField: r1->field_f = r0
    //     0x16a8868: stur            w0, [x1, #0xf]
    // 0x16a886c: r0 = 4
    //     0x16a886c: movz            x0, #0x4
    // 0x16a8870: StoreField: r1->field_b = r0
    //     0x16a8870: stur            w0, [x1, #0xb]
    // 0x16a8874: mov             x2, x1
    // 0x16a8878: ldur            x1, [fp, #-0x20]
    // 0x16a887c: r0 = addAll()
    //     0x16a887c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a8880: ldur            x0, [fp, #-8]
    // 0x16a8884: ldur            d0, [fp, #-0x50]
    // 0x16a8888: ldur            x1, [fp, #-0x20]
    // 0x16a888c: LoadField: r2 = r0->field_b
    //     0x16a888c: ldur            w2, [x0, #0xb]
    // 0x16a8890: DecompressPointer r2
    //     0x16a8890: add             x2, x2, HEAP, lsl #32
    // 0x16a8894: stur            x2, [fp, #-0x18]
    // 0x16a8898: LoadField: r3 = r0->field_23
    //     0x16a8898: ldur            w3, [x0, #0x23]
    // 0x16a889c: DecompressPointer r3
    //     0x16a889c: add             x3, x3, HEAP, lsl #32
    // 0x16a88a0: stur            x3, [fp, #-0x10]
    // 0x16a88a4: LoadField: d1 = r0->field_27
    //     0x16a88a4: ldur            d1, [x0, #0x27]
    // 0x16a88a8: stur            d1, [fp, #-0x58]
    // 0x16a88ac: r0 = _GlassActionPill()
    //     0x16a88ac: bl              #0x16a8ee0  ; Allocate_GlassActionPillStub -> _GlassActionPill (size=0x30)
    // 0x16a88b0: mov             x2, x0
    // 0x16a88b4: r0 = "继续"
    //     0x16a88b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b588] "继续"
    //     0x16a88b8: ldr             x0, [x0, #0x588]
    // 0x16a88bc: stur            x2, [fp, #-0x28]
    // 0x16a88c0: StoreField: r2->field_b = r0
    //     0x16a88c0: stur            w0, [x2, #0xb]
    // 0x16a88c4: r0 = "assets/svg_icons/chat_detail_continue.svg"
    //     0x16a88c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b590] "assets/svg_icons/chat_detail_continue.svg"
    //     0x16a88c8: ldr             x0, [x0, #0x590]
    // 0x16a88cc: StoreField: r2->field_f = r0
    //     0x16a88cc: stur            w0, [x2, #0xf]
    // 0x16a88d0: ldur            x0, [fp, #-0x18]
    // 0x16a88d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a88d4: stur            w0, [x2, #0x17]
    // 0x16a88d8: ldur            x0, [fp, #-0x10]
    // 0x16a88dc: StoreField: r2->field_1b = r0
    //     0x16a88dc: stur            w0, [x2, #0x1b]
    // 0x16a88e0: ldur            d0, [fp, #-0x58]
    // 0x16a88e4: StoreField: r2->field_1f = d0
    //     0x16a88e4: stur            d0, [x2, #0x1f]
    // 0x16a88e8: ldur            d1, [fp, #-0x50]
    // 0x16a88ec: StoreField: r2->field_27 = d1
    //     0x16a88ec: stur            d1, [x2, #0x27]
    // 0x16a88f0: ldur            x3, [fp, #-0x20]
    // 0x16a88f4: LoadField: r1 = r3->field_b
    //     0x16a88f4: ldur            w1, [x3, #0xb]
    // 0x16a88f8: LoadField: r4 = r3->field_f
    //     0x16a88f8: ldur            w4, [x3, #0xf]
    // 0x16a88fc: DecompressPointer r4
    //     0x16a88fc: add             x4, x4, HEAP, lsl #32
    // 0x16a8900: LoadField: r5 = r4->field_b
    //     0x16a8900: ldur            w5, [x4, #0xb]
    // 0x16a8904: r4 = LoadInt32Instr(r1)
    //     0x16a8904: sbfx            x4, x1, #1, #0x1f
    // 0x16a8908: stur            x4, [fp, #-0x30]
    // 0x16a890c: r1 = LoadInt32Instr(r5)
    //     0x16a890c: sbfx            x1, x5, #1, #0x1f
    // 0x16a8910: cmp             x4, x1
    // 0x16a8914: b.ne            #0x16a8920
    // 0x16a8918: mov             x1, x3
    // 0x16a891c: r0 = _growToNextCapacity()
    //     0x16a891c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a8920: ldur            d0, [fp, #-0x50]
    // 0x16a8924: ldur            x2, [fp, #-0x20]
    // 0x16a8928: ldur            x3, [fp, #-0x30]
    // 0x16a892c: d1 = 6.000000
    //     0x16a892c: fmov            d1, #6.00000000
    // 0x16a8930: add             x4, x3, #1
    // 0x16a8934: stur            x4, [fp, #-0x40]
    // 0x16a8938: lsl             x0, x4, #1
    // 0x16a893c: StoreField: r2->field_b = r0
    //     0x16a893c: stur            w0, [x2, #0xb]
    // 0x16a8940: LoadField: r5 = r2->field_f
    //     0x16a8940: ldur            w5, [x2, #0xf]
    // 0x16a8944: DecompressPointer r5
    //     0x16a8944: add             x5, x5, HEAP, lsl #32
    // 0x16a8948: mov             x1, x5
    // 0x16a894c: ldur            x0, [fp, #-0x28]
    // 0x16a8950: stur            x5, [fp, #-0x38]
    // 0x16a8954: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a8954: add             x25, x1, x3, lsl #2
    //     0x16a8958: add             x25, x25, #0xf
    //     0x16a895c: str             w0, [x25]
    //     0x16a8960: tbz             w0, #0, #0x16a897c
    //     0x16a8964: ldurb           w16, [x1, #-1]
    //     0x16a8968: ldurb           w17, [x0, #-1]
    //     0x16a896c: and             x16, x17, x16, lsr #2
    //     0x16a8970: tst             x16, HEAP, lsr #32
    //     0x16a8974: b.eq            #0x16a897c
    //     0x16a8978: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a897c: fmul            d2, d0, d1
    // 0x16a8980: r0 = inline_Allocate_Double()
    //     0x16a8980: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16a8984: add             x0, x0, #0x10
    //     0x16a8988: cmp             x1, x0
    //     0x16a898c: b.ls            #0x16a8ec0
    //     0x16a8990: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a8994: sub             x0, x0, #0xf
    //     0x16a8998: movz            x1, #0xe15c
    //     0x16a899c: movk            x1, #0x3, lsl #16
    //     0x16a89a0: stur            x1, [x0, #-1]
    // 0x16a89a4: dmb             ishst
    // 0x16a89a8: StoreField: r0->field_7 = d2
    //     0x16a89a8: stur            d2, [x0, #7]
    // 0x16a89ac: stur            x0, [fp, #-0x18]
    // 0x16a89b0: r0 = SizedBox()
    //     0x16a89b0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a89b4: mov             x2, x0
    // 0x16a89b8: ldur            x0, [fp, #-0x18]
    // 0x16a89bc: stur            x2, [fp, #-0x28]
    // 0x16a89c0: StoreField: r2->field_f = r0
    //     0x16a89c0: stur            w0, [x2, #0xf]
    // 0x16a89c4: ldur            x1, [fp, #-0x38]
    // 0x16a89c8: LoadField: r3 = r1->field_b
    //     0x16a89c8: ldur            w3, [x1, #0xb]
    // 0x16a89cc: r1 = LoadInt32Instr(r3)
    //     0x16a89cc: sbfx            x1, x3, #1, #0x1f
    // 0x16a89d0: ldur            x3, [fp, #-0x40]
    // 0x16a89d4: cmp             x3, x1
    // 0x16a89d8: b.ne            #0x16a89e4
    // 0x16a89dc: ldur            x1, [fp, #-0x20]
    // 0x16a89e0: r0 = _growToNextCapacity()
    //     0x16a89e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a89e4: ldur            x5, [fp, #-8]
    // 0x16a89e8: ldur            d0, [fp, #-0x50]
    // 0x16a89ec: ldur            x3, [fp, #-0x20]
    // 0x16a89f0: ldur            x4, [fp, #-0x10]
    // 0x16a89f4: ldur            d1, [fp, #-0x58]
    // 0x16a89f8: ldur            x2, [fp, #-0x40]
    // 0x16a89fc: add             x6, x2, #1
    // 0x16a8a00: stur            x6, [fp, #-0x30]
    // 0x16a8a04: lsl             x0, x6, #1
    // 0x16a8a08: StoreField: r3->field_b = r0
    //     0x16a8a08: stur            w0, [x3, #0xb]
    // 0x16a8a0c: LoadField: r7 = r3->field_f
    //     0x16a8a0c: ldur            w7, [x3, #0xf]
    // 0x16a8a10: DecompressPointer r7
    //     0x16a8a10: add             x7, x7, HEAP, lsl #32
    // 0x16a8a14: mov             x1, x7
    // 0x16a8a18: ldur            x0, [fp, #-0x28]
    // 0x16a8a1c: stur            x7, [fp, #-0x38]
    // 0x16a8a20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a8a20: add             x25, x1, x2, lsl #2
    //     0x16a8a24: add             x25, x25, #0xf
    //     0x16a8a28: str             w0, [x25]
    //     0x16a8a2c: tbz             w0, #0, #0x16a8a48
    //     0x16a8a30: ldurb           w16, [x1, #-1]
    //     0x16a8a34: ldurb           w17, [x0, #-1]
    //     0x16a8a38: and             x16, x17, x16, lsr #2
    //     0x16a8a3c: tst             x16, HEAP, lsr #32
    //     0x16a8a40: b.eq            #0x16a8a48
    //     0x16a8a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a8a48: LoadField: r0 = r5->field_f
    //     0x16a8a48: ldur            w0, [x5, #0xf]
    // 0x16a8a4c: DecompressPointer r0
    //     0x16a8a4c: add             x0, x0, HEAP, lsl #32
    // 0x16a8a50: stur            x0, [fp, #-0x28]
    // 0x16a8a54: r0 = _GlassActionPill()
    //     0x16a8a54: bl              #0x16a8ee0  ; Allocate_GlassActionPillStub -> _GlassActionPill (size=0x30)
    // 0x16a8a58: mov             x2, x0
    // 0x16a8a5c: r0 = "重说"
    //     0x16a8a5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b598] "重说"
    //     0x16a8a60: ldr             x0, [x0, #0x598]
    // 0x16a8a64: stur            x2, [fp, #-0x48]
    // 0x16a8a68: StoreField: r2->field_b = r0
    //     0x16a8a68: stur            w0, [x2, #0xb]
    // 0x16a8a6c: r0 = "assets/svg_icons/chat_detail_refresh.svg"
    //     0x16a8a6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5a0] "assets/svg_icons/chat_detail_refresh.svg"
    //     0x16a8a70: ldr             x0, [x0, #0x5a0]
    // 0x16a8a74: StoreField: r2->field_f = r0
    //     0x16a8a74: stur            w0, [x2, #0xf]
    // 0x16a8a78: ldur            x0, [fp, #-0x28]
    // 0x16a8a7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a8a7c: stur            w0, [x2, #0x17]
    // 0x16a8a80: ldur            x0, [fp, #-0x10]
    // 0x16a8a84: StoreField: r2->field_1b = r0
    //     0x16a8a84: stur            w0, [x2, #0x1b]
    // 0x16a8a88: ldur            d0, [fp, #-0x58]
    // 0x16a8a8c: StoreField: r2->field_1f = d0
    //     0x16a8a8c: stur            d0, [x2, #0x1f]
    // 0x16a8a90: ldur            d1, [fp, #-0x50]
    // 0x16a8a94: StoreField: r2->field_27 = d1
    //     0x16a8a94: stur            d1, [x2, #0x27]
    // 0x16a8a98: ldur            x1, [fp, #-0x38]
    // 0x16a8a9c: LoadField: r3 = r1->field_b
    //     0x16a8a9c: ldur            w3, [x1, #0xb]
    // 0x16a8aa0: r1 = LoadInt32Instr(r3)
    //     0x16a8aa0: sbfx            x1, x3, #1, #0x1f
    // 0x16a8aa4: ldur            x3, [fp, #-0x30]
    // 0x16a8aa8: cmp             x3, x1
    // 0x16a8aac: b.ne            #0x16a8ab8
    // 0x16a8ab0: ldur            x1, [fp, #-0x20]
    // 0x16a8ab4: r0 = _growToNextCapacity()
    //     0x16a8ab4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a8ab8: ldur            x3, [fp, #-0x20]
    // 0x16a8abc: ldur            x2, [fp, #-0x30]
    // 0x16a8ac0: ldur            x4, [fp, #-0x18]
    // 0x16a8ac4: add             x5, x2, #1
    // 0x16a8ac8: stur            x5, [fp, #-0x40]
    // 0x16a8acc: lsl             x0, x5, #1
    // 0x16a8ad0: StoreField: r3->field_b = r0
    //     0x16a8ad0: stur            w0, [x3, #0xb]
    // 0x16a8ad4: LoadField: r6 = r3->field_f
    //     0x16a8ad4: ldur            w6, [x3, #0xf]
    // 0x16a8ad8: DecompressPointer r6
    //     0x16a8ad8: add             x6, x6, HEAP, lsl #32
    // 0x16a8adc: mov             x1, x6
    // 0x16a8ae0: ldur            x0, [fp, #-0x48]
    // 0x16a8ae4: stur            x6, [fp, #-0x28]
    // 0x16a8ae8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a8ae8: add             x25, x1, x2, lsl #2
    //     0x16a8aec: add             x25, x25, #0xf
    //     0x16a8af0: str             w0, [x25]
    //     0x16a8af4: tbz             w0, #0, #0x16a8b10
    //     0x16a8af8: ldurb           w16, [x1, #-1]
    //     0x16a8afc: ldurb           w17, [x0, #-1]
    //     0x16a8b00: and             x16, x17, x16, lsr #2
    //     0x16a8b04: tst             x16, HEAP, lsr #32
    //     0x16a8b08: b.eq            #0x16a8b10
    //     0x16a8b0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a8b10: r0 = SizedBox()
    //     0x16a8b10: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a8b14: mov             x2, x0
    // 0x16a8b18: ldur            x0, [fp, #-0x18]
    // 0x16a8b1c: stur            x2, [fp, #-0x38]
    // 0x16a8b20: StoreField: r2->field_f = r0
    //     0x16a8b20: stur            w0, [x2, #0xf]
    // 0x16a8b24: ldur            x1, [fp, #-0x28]
    // 0x16a8b28: LoadField: r3 = r1->field_b
    //     0x16a8b28: ldur            w3, [x1, #0xb]
    // 0x16a8b2c: r1 = LoadInt32Instr(r3)
    //     0x16a8b2c: sbfx            x1, x3, #1, #0x1f
    // 0x16a8b30: ldur            x3, [fp, #-0x40]
    // 0x16a8b34: cmp             x3, x1
    // 0x16a8b38: b.ne            #0x16a8b44
    // 0x16a8b3c: ldur            x1, [fp, #-0x20]
    // 0x16a8b40: r0 = _growToNextCapacity()
    //     0x16a8b40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a8b44: ldur            x5, [fp, #-8]
    // 0x16a8b48: ldur            d1, [fp, #-0x50]
    // 0x16a8b4c: ldur            x3, [fp, #-0x20]
    // 0x16a8b50: ldur            x4, [fp, #-0x10]
    // 0x16a8b54: ldur            d0, [fp, #-0x58]
    // 0x16a8b58: ldur            x2, [fp, #-0x40]
    // 0x16a8b5c: add             x6, x2, #1
    // 0x16a8b60: stur            x6, [fp, #-0x30]
    // 0x16a8b64: lsl             x0, x6, #1
    // 0x16a8b68: StoreField: r3->field_b = r0
    //     0x16a8b68: stur            w0, [x3, #0xb]
    // 0x16a8b6c: LoadField: r7 = r3->field_f
    //     0x16a8b6c: ldur            w7, [x3, #0xf]
    // 0x16a8b70: DecompressPointer r7
    //     0x16a8b70: add             x7, x7, HEAP, lsl #32
    // 0x16a8b74: mov             x1, x7
    // 0x16a8b78: ldur            x0, [fp, #-0x38]
    // 0x16a8b7c: stur            x7, [fp, #-0x48]
    // 0x16a8b80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a8b80: add             x25, x1, x2, lsl #2
    //     0x16a8b84: add             x25, x25, #0xf
    //     0x16a8b88: str             w0, [x25]
    //     0x16a8b8c: tbz             w0, #0, #0x16a8ba8
    //     0x16a8b90: ldurb           w16, [x1, #-1]
    //     0x16a8b94: ldurb           w17, [x0, #-1]
    //     0x16a8b98: and             x16, x17, x16, lsr #2
    //     0x16a8b9c: tst             x16, HEAP, lsr #32
    //     0x16a8ba0: b.eq            #0x16a8ba8
    //     0x16a8ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a8ba8: LoadField: r0 = r5->field_13
    //     0x16a8ba8: ldur            w0, [x5, #0x13]
    // 0x16a8bac: DecompressPointer r0
    //     0x16a8bac: add             x0, x0, HEAP, lsl #32
    // 0x16a8bb0: stur            x0, [fp, #-0x28]
    // 0x16a8bb4: r0 = _GlassActionPill()
    //     0x16a8bb4: bl              #0x16a8ee0  ; Allocate_GlassActionPillStub -> _GlassActionPill (size=0x30)
    // 0x16a8bb8: mov             x2, x0
    // 0x16a8bbc: r0 = "分享"
    //     0x16a8bbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5a8] "分享"
    //     0x16a8bc0: ldr             x0, [x0, #0x5a8]
    // 0x16a8bc4: stur            x2, [fp, #-0x38]
    // 0x16a8bc8: StoreField: r2->field_b = r0
    //     0x16a8bc8: stur            w0, [x2, #0xb]
    // 0x16a8bcc: r0 = "assets/svg_icons/chat_detail_share.svg"
    //     0x16a8bcc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5b0] "assets/svg_icons/chat_detail_share.svg"
    //     0x16a8bd0: ldr             x0, [x0, #0x5b0]
    // 0x16a8bd4: StoreField: r2->field_f = r0
    //     0x16a8bd4: stur            w0, [x2, #0xf]
    // 0x16a8bd8: ldur            x0, [fp, #-0x28]
    // 0x16a8bdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a8bdc: stur            w0, [x2, #0x17]
    // 0x16a8be0: ldur            x0, [fp, #-0x10]
    // 0x16a8be4: StoreField: r2->field_1b = r0
    //     0x16a8be4: stur            w0, [x2, #0x1b]
    // 0x16a8be8: ldur            d0, [fp, #-0x58]
    // 0x16a8bec: StoreField: r2->field_1f = d0
    //     0x16a8bec: stur            d0, [x2, #0x1f]
    // 0x16a8bf0: ldur            d1, [fp, #-0x50]
    // 0x16a8bf4: StoreField: r2->field_27 = d1
    //     0x16a8bf4: stur            d1, [x2, #0x27]
    // 0x16a8bf8: ldur            x1, [fp, #-0x48]
    // 0x16a8bfc: LoadField: r3 = r1->field_b
    //     0x16a8bfc: ldur            w3, [x1, #0xb]
    // 0x16a8c00: r1 = LoadInt32Instr(r3)
    //     0x16a8c00: sbfx            x1, x3, #1, #0x1f
    // 0x16a8c04: ldur            x3, [fp, #-0x30]
    // 0x16a8c08: cmp             x3, x1
    // 0x16a8c0c: b.ne            #0x16a8c18
    // 0x16a8c10: ldur            x1, [fp, #-0x20]
    // 0x16a8c14: r0 = _growToNextCapacity()
    //     0x16a8c14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a8c18: ldur            x3, [fp, #-0x20]
    // 0x16a8c1c: ldur            x2, [fp, #-0x30]
    // 0x16a8c20: ldur            x4, [fp, #-0x18]
    // 0x16a8c24: add             x5, x2, #1
    // 0x16a8c28: stur            x5, [fp, #-0x40]
    // 0x16a8c2c: lsl             x0, x5, #1
    // 0x16a8c30: StoreField: r3->field_b = r0
    //     0x16a8c30: stur            w0, [x3, #0xb]
    // 0x16a8c34: LoadField: r6 = r3->field_f
    //     0x16a8c34: ldur            w6, [x3, #0xf]
    // 0x16a8c38: DecompressPointer r6
    //     0x16a8c38: add             x6, x6, HEAP, lsl #32
    // 0x16a8c3c: mov             x1, x6
    // 0x16a8c40: ldur            x0, [fp, #-0x38]
    // 0x16a8c44: stur            x6, [fp, #-0x28]
    // 0x16a8c48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a8c48: add             x25, x1, x2, lsl #2
    //     0x16a8c4c: add             x25, x25, #0xf
    //     0x16a8c50: str             w0, [x25]
    //     0x16a8c54: tbz             w0, #0, #0x16a8c70
    //     0x16a8c58: ldurb           w16, [x1, #-1]
    //     0x16a8c5c: ldurb           w17, [x0, #-1]
    //     0x16a8c60: and             x16, x17, x16, lsr #2
    //     0x16a8c64: tst             x16, HEAP, lsr #32
    //     0x16a8c68: b.eq            #0x16a8c70
    //     0x16a8c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a8c70: r0 = SizedBox()
    //     0x16a8c70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a8c74: mov             x2, x0
    // 0x16a8c78: ldur            x0, [fp, #-0x18]
    // 0x16a8c7c: stur            x2, [fp, #-0x38]
    // 0x16a8c80: StoreField: r2->field_f = r0
    //     0x16a8c80: stur            w0, [x2, #0xf]
    // 0x16a8c84: ldur            x0, [fp, #-0x28]
    // 0x16a8c88: LoadField: r1 = r0->field_b
    //     0x16a8c88: ldur            w1, [x0, #0xb]
    // 0x16a8c8c: r0 = LoadInt32Instr(r1)
    //     0x16a8c8c: sbfx            x0, x1, #1, #0x1f
    // 0x16a8c90: ldur            x3, [fp, #-0x40]
    // 0x16a8c94: cmp             x3, x0
    // 0x16a8c98: b.ne            #0x16a8ca4
    // 0x16a8c9c: ldur            x1, [fp, #-0x20]
    // 0x16a8ca0: r0 = _growToNextCapacity()
    //     0x16a8ca0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a8ca4: ldur            x5, [fp, #-8]
    // 0x16a8ca8: ldur            d1, [fp, #-0x50]
    // 0x16a8cac: ldur            x3, [fp, #-0x20]
    // 0x16a8cb0: ldur            x4, [fp, #-0x10]
    // 0x16a8cb4: ldur            d0, [fp, #-0x58]
    // 0x16a8cb8: ldur            x2, [fp, #-0x40]
    // 0x16a8cbc: add             x6, x2, #1
    // 0x16a8cc0: stur            x6, [fp, #-0x30]
    // 0x16a8cc4: lsl             x0, x6, #1
    // 0x16a8cc8: StoreField: r3->field_b = r0
    //     0x16a8cc8: stur            w0, [x3, #0xb]
    // 0x16a8ccc: LoadField: r7 = r3->field_f
    //     0x16a8ccc: ldur            w7, [x3, #0xf]
    // 0x16a8cd0: DecompressPointer r7
    //     0x16a8cd0: add             x7, x7, HEAP, lsl #32
    // 0x16a8cd4: mov             x1, x7
    // 0x16a8cd8: ldur            x0, [fp, #-0x38]
    // 0x16a8cdc: stur            x7, [fp, #-0x28]
    // 0x16a8ce0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a8ce0: add             x25, x1, x2, lsl #2
    //     0x16a8ce4: add             x25, x25, #0xf
    //     0x16a8ce8: str             w0, [x25]
    //     0x16a8cec: tbz             w0, #0, #0x16a8d08
    //     0x16a8cf0: ldurb           w16, [x1, #-1]
    //     0x16a8cf4: ldurb           w17, [x0, #-1]
    //     0x16a8cf8: and             x16, x17, x16, lsr #2
    //     0x16a8cfc: tst             x16, HEAP, lsr #32
    //     0x16a8d00: b.eq            #0x16a8d08
    //     0x16a8d04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a8d08: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x16a8d08: ldur            w0, [x5, #0x17]
    // 0x16a8d0c: DecompressPointer r0
    //     0x16a8d0c: add             x0, x0, HEAP, lsl #32
    // 0x16a8d10: stur            x0, [fp, #-0x18]
    // 0x16a8d14: r0 = _GlassActionPill()
    //     0x16a8d14: bl              #0x16a8ee0  ; Allocate_GlassActionPillStub -> _GlassActionPill (size=0x30)
    // 0x16a8d18: mov             x2, x0
    // 0x16a8d1c: r0 = "灵感"
    //     0x16a8d1c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] "灵感"
    //     0x16a8d20: ldr             x0, [x0, #0x5b8]
    // 0x16a8d24: stur            x2, [fp, #-8]
    // 0x16a8d28: StoreField: r2->field_b = r0
    //     0x16a8d28: stur            w0, [x2, #0xb]
    // 0x16a8d2c: r0 = "assets/icons/chat_detail_action_lightbulb.png"
    //     0x16a8d2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c0] "assets/icons/chat_detail_action_lightbulb.png"
    //     0x16a8d30: ldr             x0, [x0, #0x5c0]
    // 0x16a8d34: StoreField: r2->field_13 = r0
    //     0x16a8d34: stur            w0, [x2, #0x13]
    // 0x16a8d38: ldur            x0, [fp, #-0x18]
    // 0x16a8d3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a8d3c: stur            w0, [x2, #0x17]
    // 0x16a8d40: ldur            x0, [fp, #-0x10]
    // 0x16a8d44: StoreField: r2->field_1b = r0
    //     0x16a8d44: stur            w0, [x2, #0x1b]
    // 0x16a8d48: ldur            d0, [fp, #-0x58]
    // 0x16a8d4c: StoreField: r2->field_1f = d0
    //     0x16a8d4c: stur            d0, [x2, #0x1f]
    // 0x16a8d50: ldur            d0, [fp, #-0x50]
    // 0x16a8d54: StoreField: r2->field_27 = d0
    //     0x16a8d54: stur            d0, [x2, #0x27]
    // 0x16a8d58: ldur            x0, [fp, #-0x28]
    // 0x16a8d5c: LoadField: r1 = r0->field_b
    //     0x16a8d5c: ldur            w1, [x0, #0xb]
    // 0x16a8d60: r0 = LoadInt32Instr(r1)
    //     0x16a8d60: sbfx            x0, x1, #1, #0x1f
    // 0x16a8d64: ldur            x3, [fp, #-0x30]
    // 0x16a8d68: cmp             x3, x0
    // 0x16a8d6c: b.ne            #0x16a8d78
    // 0x16a8d70: ldur            x1, [fp, #-0x20]
    // 0x16a8d74: r0 = _growToNextCapacity()
    //     0x16a8d74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a8d78: ldur            x3, [fp, #-0x20]
    // 0x16a8d7c: ldur            x2, [fp, #-0x30]
    // 0x16a8d80: add             x0, x2, #1
    // 0x16a8d84: lsl             x1, x0, #1
    // 0x16a8d88: StoreField: r3->field_b = r1
    //     0x16a8d88: stur            w1, [x3, #0xb]
    // 0x16a8d8c: LoadField: r1 = r3->field_f
    //     0x16a8d8c: ldur            w1, [x3, #0xf]
    // 0x16a8d90: DecompressPointer r1
    //     0x16a8d90: add             x1, x1, HEAP, lsl #32
    // 0x16a8d94: ldur            x0, [fp, #-8]
    // 0x16a8d98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a8d98: add             x25, x1, x2, lsl #2
    //     0x16a8d9c: add             x25, x25, #0xf
    //     0x16a8da0: str             w0, [x25]
    //     0x16a8da4: tbz             w0, #0, #0x16a8dc0
    //     0x16a8da8: ldurb           w16, [x1, #-1]
    //     0x16a8dac: ldurb           w17, [x0, #-1]
    //     0x16a8db0: and             x16, x17, x16, lsr #2
    //     0x16a8db4: tst             x16, HEAP, lsr #32
    //     0x16a8db8: b.eq            #0x16a8dc0
    //     0x16a8dbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a8dc0: r0 = Row()
    //     0x16a8dc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a8dc4: mov             x1, x0
    // 0x16a8dc8: r0 = Instance_Axis
    //     0x16a8dc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a8dcc: stur            x1, [fp, #-8]
    // 0x16a8dd0: StoreField: r1->field_f = r0
    //     0x16a8dd0: stur            w0, [x1, #0xf]
    // 0x16a8dd4: r0 = Instance_MainAxisAlignment
    //     0x16a8dd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a8dd8: ldr             x0, [x0, #0x648]
    // 0x16a8ddc: StoreField: r1->field_13 = r0
    //     0x16a8ddc: stur            w0, [x1, #0x13]
    // 0x16a8de0: r0 = Instance_MainAxisSize
    //     0x16a8de0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a8de4: ldr             x0, [x0, #0x650]
    // 0x16a8de8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a8de8: stur            w0, [x1, #0x17]
    // 0x16a8dec: r0 = Instance_CrossAxisAlignment
    //     0x16a8dec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a8df0: ldr             x0, [x0, #0x980]
    // 0x16a8df4: StoreField: r1->field_1b = r0
    //     0x16a8df4: stur            w0, [x1, #0x1b]
    // 0x16a8df8: r0 = Instance_VerticalDirection
    //     0x16a8df8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a8dfc: ldr             x0, [x0, #0x660]
    // 0x16a8e00: StoreField: r1->field_23 = r0
    //     0x16a8e00: stur            w0, [x1, #0x23]
    // 0x16a8e04: r0 = Instance_Clip
    //     0x16a8e04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a8e08: ldr             x0, [x0, #0x660]
    // 0x16a8e0c: StoreField: r1->field_2b = r0
    //     0x16a8e0c: stur            w0, [x1, #0x2b]
    // 0x16a8e10: StoreField: r1->field_2f = rZR
    //     0x16a8e10: stur            xzr, [x1, #0x2f]
    // 0x16a8e14: ldur            x2, [fp, #-0x20]
    // 0x16a8e18: StoreField: r1->field_b = r2
    //     0x16a8e18: stur            w2, [x1, #0xb]
    // 0x16a8e1c: r0 = FittedBox()
    //     0x16a8e1c: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x16a8e20: mov             x1, x0
    // 0x16a8e24: r0 = Instance_BoxFit
    //     0x16a8e24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x16a8e28: ldr             x0, [x0, #0x288]
    // 0x16a8e2c: stur            x1, [fp, #-0x10]
    // 0x16a8e30: StoreField: r1->field_f = r0
    //     0x16a8e30: stur            w0, [x1, #0xf]
    // 0x16a8e34: r0 = Instance_Alignment
    //     0x16a8e34: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x16a8e38: ldr             x0, [x0, #0x5c8]
    // 0x16a8e3c: StoreField: r1->field_13 = r0
    //     0x16a8e3c: stur            w0, [x1, #0x13]
    // 0x16a8e40: r2 = Instance_Clip
    //     0x16a8e40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a8e44: ldr             x2, [x2, #0x660]
    // 0x16a8e48: ArrayStore: r1[0] = r2  ; List_4
    //     0x16a8e48: stur            w2, [x1, #0x17]
    // 0x16a8e4c: ldur            x2, [fp, #-8]
    // 0x16a8e50: StoreField: r1->field_b = r2
    //     0x16a8e50: stur            w2, [x1, #0xb]
    // 0x16a8e54: r0 = Align()
    //     0x16a8e54: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16a8e58: mov             x1, x0
    // 0x16a8e5c: r0 = Instance_Alignment
    //     0x16a8e5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x16a8e60: ldr             x0, [x0, #0x5c8]
    // 0x16a8e64: stur            x1, [fp, #-8]
    // 0x16a8e68: StoreField: r1->field_f = r0
    //     0x16a8e68: stur            w0, [x1, #0xf]
    // 0x16a8e6c: ldur            x0, [fp, #-0x10]
    // 0x16a8e70: StoreField: r1->field_b = r0
    //     0x16a8e70: stur            w0, [x1, #0xb]
    // 0x16a8e74: r0 = Padding()
    //     0x16a8e74: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a8e78: r1 = Instance_EdgeInsets
    //     0x16a8e78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16a8e7c: ldr             x1, [x1, #0x6b8]
    // 0x16a8e80: StoreField: r0->field_f = r1
    //     0x16a8e80: stur            w1, [x0, #0xf]
    // 0x16a8e84: ldur            x1, [fp, #-8]
    // 0x16a8e88: StoreField: r0->field_b = r1
    //     0x16a8e88: stur            w1, [x0, #0xb]
    // 0x16a8e8c: LeaveFrame
    //     0x16a8e8c: mov             SP, fp
    //     0x16a8e90: ldp             fp, lr, [SP], #0x10
    // 0x16a8e94: ret
    //     0x16a8e94: ret             
    // 0x16a8e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a8e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a8e9c: b               #0x16a8764
    // 0x16a8ea0: stp             q1, q2, [SP, #-0x20]!
    // 0x16a8ea4: SaveReg d0
    //     0x16a8ea4: str             q0, [SP, #-0x10]!
    // 0x16a8ea8: SaveReg r1
    //     0x16a8ea8: str             x1, [SP, #-8]!
    // 0x16a8eac: r0 = AllocateDouble()
    //     0x16a8eac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a8eb0: RestoreReg r1
    //     0x16a8eb0: ldr             x1, [SP], #8
    // 0x16a8eb4: RestoreReg d0
    //     0x16a8eb4: ldr             q0, [SP], #0x10
    // 0x16a8eb8: ldp             q1, q2, [SP], #0x20
    // 0x16a8ebc: b               #0x16a8814
    // 0x16a8ec0: stp             q0, q2, [SP, #-0x20]!
    // 0x16a8ec4: stp             x4, x5, [SP, #-0x10]!
    // 0x16a8ec8: SaveReg r2
    //     0x16a8ec8: str             x2, [SP, #-8]!
    // 0x16a8ecc: r0 = AllocateDouble()
    //     0x16a8ecc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a8ed0: RestoreReg r2
    //     0x16a8ed0: ldr             x2, [SP], #8
    // 0x16a8ed4: ldp             x4, x5, [SP], #0x10
    // 0x16a8ed8: ldp             q0, q2, [SP], #0x20
    // 0x16a8edc: b               #0x16a89a8
  }
  static _ _pillIcon(/* No info */) {
    // ** addr: 0x16a93d0, size: 0x23c
    // 0x16a93d0: EnterFrame
    //     0x16a93d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a93d4: mov             fp, SP
    // 0x16a93d8: AllocStack(0x60)
    //     0x16a93d8: sub             SP, SP, #0x60
    // 0x16a93dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x16a93dc: mov             x0, x2
    //     0x16a93e0: stur            x2, [fp, #-0x30]
    //     0x16a93e4: mov             x2, x3
    //     0x16a93e8: stur            x1, [fp, #-8]
    //     0x16a93ec: stur            x3, [fp, #-0x10]
    //     0x16a93f0: stur            d0, [fp, #-0x40]
    // 0x16a93f4: CheckStackOverflow
    //     0x16a93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a93f8: cmp             SP, x16
    //     0x16a93fc: b.ls            #0x16a95b0
    // 0x16a9400: cmp             w2, NULL
    // 0x16a9404: b.eq            #0x16a951c
    // 0x16a9408: d1 = 0.750000
    //     0x16a9408: fmov            d1, #0.75000000
    // 0x16a940c: fmul            d2, d0, d1
    // 0x16a9410: stur            d2, [fp, #-0x38]
    // 0x16a9414: r0 = ColorFilter()
    //     0x16a9414: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x16a9418: ldur            x1, [fp, #-8]
    // 0x16a941c: stur            x0, [fp, #-0x20]
    // 0x16a9420: StoreField: r0->field_7 = r1
    //     0x16a9420: stur            w1, [x0, #7]
    // 0x16a9424: r1 = Instance_BlendMode
    //     0x16a9424: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x16a9428: ldr             x1, [x1, #0x5d8]
    // 0x16a942c: StoreField: r0->field_b = r1
    //     0x16a942c: stur            w1, [x0, #0xb]
    // 0x16a9430: r1 = 1
    //     0x16a9430: movz            x1, #0x1
    // 0x16a9434: StoreField: r0->field_13 = r1
    //     0x16a9434: stur            x1, [x0, #0x13]
    // 0x16a9438: ldur            d0, [fp, #-0x38]
    // 0x16a943c: r1 = inline_Allocate_Double()
    //     0x16a943c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a9440: add             x1, x1, #0x10
    //     0x16a9444: cmp             x2, x1
    //     0x16a9448: b.ls            #0x16a95b8
    //     0x16a944c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a9450: sub             x1, x1, #0xf
    //     0x16a9454: movz            x2, #0xe15c
    //     0x16a9458: movk            x2, #0x3, lsl #16
    //     0x16a945c: stur            x2, [x1, #-1]
    // 0x16a9460: dmb             ishst
    // 0x16a9464: StoreField: r1->field_7 = d0
    //     0x16a9464: stur            d0, [x1, #7]
    // 0x16a9468: stur            x1, [fp, #-0x18]
    // 0x16a946c: r0 = SvgPicture()
    //     0x16a946c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16a9470: stur            x0, [fp, #-0x28]
    // 0x16a9474: ldur            x16, [fp, #-0x18]
    // 0x16a9478: ldur            lr, [fp, #-0x18]
    // 0x16a947c: stp             lr, x16, [SP, #8]
    // 0x16a9480: ldur            x16, [fp, #-0x20]
    // 0x16a9484: str             x16, [SP]
    // 0x16a9488: mov             x1, x0
    // 0x16a948c: ldur            x2, [fp, #-0x10]
    // 0x16a9490: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16a9490: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16a9494: ldr             x4, [x4, #0x5e8]
    // 0x16a9498: r0 = SvgPicture.asset()
    //     0x16a9498: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16a949c: r0 = Center()
    //     0x16a949c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16a94a0: mov             x1, x0
    // 0x16a94a4: r0 = Instance_Alignment
    //     0x16a94a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a94a8: ldr             x0, [x0, #0x6c0]
    // 0x16a94ac: stur            x1, [fp, #-0x18]
    // 0x16a94b0: StoreField: r1->field_f = r0
    //     0x16a94b0: stur            w0, [x1, #0xf]
    // 0x16a94b4: ldur            x0, [fp, #-0x28]
    // 0x16a94b8: StoreField: r1->field_b = r0
    //     0x16a94b8: stur            w0, [x1, #0xb]
    // 0x16a94bc: ldur            d0, [fp, #-0x40]
    // 0x16a94c0: r0 = inline_Allocate_Double()
    //     0x16a94c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a94c4: add             x0, x0, #0x10
    //     0x16a94c8: cmp             x2, x0
    //     0x16a94cc: b.ls            #0x16a95d4
    //     0x16a94d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a94d4: sub             x0, x0, #0xf
    //     0x16a94d8: movz            x2, #0xe15c
    //     0x16a94dc: movk            x2, #0x3, lsl #16
    //     0x16a94e0: stur            x2, [x0, #-1]
    // 0x16a94e4: dmb             ishst
    // 0x16a94e8: StoreField: r0->field_7 = d0
    //     0x16a94e8: stur            d0, [x0, #7]
    // 0x16a94ec: stur            x0, [fp, #-0x10]
    // 0x16a94f0: r0 = SizedBox()
    //     0x16a94f0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a94f4: mov             x1, x0
    // 0x16a94f8: ldur            x0, [fp, #-0x10]
    // 0x16a94fc: StoreField: r1->field_f = r0
    //     0x16a94fc: stur            w0, [x1, #0xf]
    // 0x16a9500: StoreField: r1->field_13 = r0
    //     0x16a9500: stur            w0, [x1, #0x13]
    // 0x16a9504: ldur            x0, [fp, #-0x18]
    // 0x16a9508: StoreField: r1->field_b = r0
    //     0x16a9508: stur            w0, [x1, #0xb]
    // 0x16a950c: mov             x0, x1
    // 0x16a9510: LeaveFrame
    //     0x16a9510: mov             SP, fp
    //     0x16a9514: ldp             fp, lr, [SP], #0x10
    // 0x16a9518: ret
    //     0x16a9518: ret             
    // 0x16a951c: cmp             w0, NULL
    // 0x16a9520: b.eq            #0x16a95ec
    // 0x16a9524: r2 = inline_Allocate_Double()
    //     0x16a9524: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16a9528: add             x2, x2, #0x10
    //     0x16a952c: cmp             x3, x2
    //     0x16a9530: b.ls            #0x16a95f0
    //     0x16a9534: str             x2, [THR, #0x60]  ; THR::top
    //     0x16a9538: sub             x2, x2, #0xf
    //     0x16a953c: movz            x3, #0xe15c
    //     0x16a9540: movk            x3, #0x3, lsl #16
    //     0x16a9544: stur            x3, [x2, #-1]
    // 0x16a9548: dmb             ishst
    // 0x16a954c: StoreField: r2->field_7 = d0
    //     0x16a954c: stur            d0, [x2, #7]
    // 0x16a9550: stur            x2, [fp, #-0x10]
    // 0x16a9554: r0 = Image()
    //     0x16a9554: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16a9558: stur            x0, [fp, #-0x18]
    // 0x16a955c: ldur            x16, [fp, #-0x10]
    // 0x16a9560: ldur            lr, [fp, #-0x10]
    // 0x16a9564: stp             lr, x16, [SP, #0x10]
    // 0x16a9568: r16 = Instance_BoxFit
    //     0x16a9568: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16a956c: ldr             x16, [x16, #0x518]
    // 0x16a9570: ldur            lr, [fp, #-8]
    // 0x16a9574: stp             lr, x16, [SP]
    // 0x16a9578: mov             x1, x0
    // 0x16a957c: ldur            x2, [fp, #-0x30]
    // 0x16a9580: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16a9580: add             x4, PP, #0x42, lsl #12  ; [pp+0x421d0] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16a9584: ldr             x4, [x4, #0x1d0]
    // 0x16a9588: r0 = Image.asset()
    //     0x16a9588: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16a958c: r0 = SizedBox()
    //     0x16a958c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a9590: ldur            x1, [fp, #-0x10]
    // 0x16a9594: StoreField: r0->field_f = r1
    //     0x16a9594: stur            w1, [x0, #0xf]
    // 0x16a9598: StoreField: r0->field_13 = r1
    //     0x16a9598: stur            w1, [x0, #0x13]
    // 0x16a959c: ldur            x1, [fp, #-0x18]
    // 0x16a95a0: StoreField: r0->field_b = r1
    //     0x16a95a0: stur            w1, [x0, #0xb]
    // 0x16a95a4: LeaveFrame
    //     0x16a95a4: mov             SP, fp
    //     0x16a95a8: ldp             fp, lr, [SP], #0x10
    // 0x16a95ac: ret
    //     0x16a95ac: ret             
    // 0x16a95b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x16a95b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16a95b4: b               #0x16a9400
    // 0x16a95b8: SaveReg d0
    //     0x16a95b8: str             q0, [SP, #-0x10]!
    // 0x16a95bc: SaveReg r0
    //     0x16a95bc: str             x0, [SP, #-8]!
    // 0x16a95c0: r0 = AllocateDouble()
    //     0x16a95c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a95c4: mov             x1, x0
    // 0x16a95c8: RestoreReg r0
    //     0x16a95c8: ldr             x0, [SP], #8
    // 0x16a95cc: RestoreReg d0
    //     0x16a95cc: ldr             q0, [SP], #0x10
    // 0x16a95d0: b               #0x16a9464
    // 0x16a95d4: SaveReg d0
    //     0x16a95d4: str             q0, [SP, #-0x10]!
    // 0x16a95d8: SaveReg r1
    //     0x16a95d8: str             x1, [SP, #-8]!
    // 0x16a95dc: r0 = AllocateDouble()
    //     0x16a95dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a95e0: RestoreReg r1
    //     0x16a95e0: ldr             x1, [SP], #8
    // 0x16a95e4: RestoreReg d0
    //     0x16a95e4: ldr             q0, [SP], #0x10
    // 0x16a95e8: b               #0x16a94e8
    // 0x16a95ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16a95ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x16a95f0: SaveReg d0
    //     0x16a95f0: str             q0, [SP, #-0x10]!
    // 0x16a95f4: stp             x0, x1, [SP, #-0x10]!
    // 0x16a95f8: r0 = AllocateDouble()
    //     0x16a95f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a95fc: mov             x2, x0
    // 0x16a9600: ldp             x0, x1, [SP], #0x10
    // 0x16a9604: RestoreReg d0
    //     0x16a9604: ldr             q0, [SP], #0x10
    // 0x16a9608: b               #0x16a954c
  }
}
