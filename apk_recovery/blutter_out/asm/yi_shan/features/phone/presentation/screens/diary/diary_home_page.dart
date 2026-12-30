// lib: , url: package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart

// class id: 1051553, size: 0x8
class :: {

  static _ _kTimeline(/* No info */) {
    // ** addr: 0x14e6c40, size: 0x60
    // 0x14e6c40: EnterFrame
    //     0x14e6c40: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6c44: mov             fp, SP
    // 0x14e6c48: AllocStack(0x8)
    //     0x14e6c48: sub             SP, SP, #8
    // 0x14e6c4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14e6c4c: mov             x0, x1
    //     0x14e6c50: stur            x1, [fp, #-8]
    // 0x14e6c54: CheckStackOverflow
    //     0x14e6c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6c58: cmp             SP, x16
    //     0x14e6c5c: b.ls            #0x14e6c98
    // 0x14e6c60: mov             x1, x0
    // 0x14e6c64: r0 = PhoneColorsX.isPhoneDark()
    //     0x14e6c64: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x14e6c68: tbnz            w0, #4, #0x14e6c84
    // 0x14e6c6c: ldur            x1, [fp, #-8]
    // 0x14e6c70: r0 = PhoneColorsX.phoneColors()
    //     0x14e6c70: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e6c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e6c74: ldur            w1, [x0, #0x17]
    // 0x14e6c78: DecompressPointer r1
    //     0x14e6c78: add             x1, x1, HEAP, lsl #32
    // 0x14e6c7c: mov             x0, x1
    // 0x14e6c80: b               #0x14e6c8c
    // 0x14e6c84: r0 = Instance_Color
    //     0x14e6c84: add             x0, PP, #0x55, lsl #12  ; [pp+0x55350] Obj!Color@1547e61
    //     0x14e6c88: ldr             x0, [x0, #0x350]
    // 0x14e6c8c: LeaveFrame
    //     0x14e6c8c: mov             SP, fp
    //     0x14e6c90: ldp             fp, lr, [SP], #0x10
    // 0x14e6c94: ret
    //     0x14e6c94: ret             
    // 0x14e6c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e6c9c: b               #0x14e6c60
  }
}

// class id: 7680, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DiaryTimelineCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1719ee4, size: 0xa10
    // 0x1719ee4: EnterFrame
    //     0x1719ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1719ee8: mov             fp, SP
    // 0x1719eec: AllocStack(0x78)
    //     0x1719eec: sub             SP, SP, #0x78
    // 0x1719ef0: SetupParameters(_DiaryTimelineCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1719ef0: mov             x0, x2
    //     0x1719ef4: stur            x2, [fp, #-0x10]
    //     0x1719ef8: mov             x2, x1
    //     0x1719efc: stur            x1, [fp, #-8]
    // 0x1719f00: CheckStackOverflow
    //     0x1719f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1719f04: cmp             SP, x16
    //     0x1719f08: b.ls            #0x171a8ec
    // 0x1719f0c: mov             x1, x0
    // 0x1719f10: r0 = _kBg()
    //     0x1719f10: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x1719f14: r16 = 2.000000
    //     0x1719f14: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1719f18: ldr             x16, [x16, #0xf8]
    // 0x1719f1c: str             x16, [SP]
    // 0x1719f20: mov             x2, x0
    // 0x1719f24: r1 = Null
    //     0x1719f24: mov             x1, NULL
    // 0x1719f28: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1719f28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1719f2c: ldr             x4, [x4, #0xc48]
    // 0x1719f30: r0 = Border.all()
    //     0x1719f30: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1719f34: stur            x0, [fp, #-0x18]
    // 0x1719f38: r16 = 0.300000
    //     0x1719f38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1719f3c: ldr             x16, [x16, #0x160]
    // 0x1719f40: str             x16, [SP]
    // 0x1719f44: r1 = Instance_Color
    //     0x1719f44: add             x1, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x1719f48: ldr             x1, [x1, #0x258]
    // 0x1719f4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1719f4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1719f50: ldr             x4, [x4, #0x688]
    // 0x1719f54: r0 = withValues()
    //     0x1719f54: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1719f58: stur            x0, [fp, #-0x20]
    // 0x1719f5c: r0 = BoxShadow()
    //     0x1719f5c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1719f60: stur            x0, [fp, #-0x28]
    // 0x1719f64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1719f64: stur            xzr, [x0, #0x17]
    // 0x1719f68: r3 = Instance_BlurStyle
    //     0x1719f68: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1719f6c: ldr             x3, [x3, #0x250]
    // 0x1719f70: StoreField: r0->field_1f = r3
    //     0x1719f70: stur            w3, [x0, #0x1f]
    // 0x1719f74: ldur            x1, [fp, #-0x20]
    // 0x1719f78: StoreField: r0->field_7 = r1
    //     0x1719f78: stur            w1, [x0, #7]
    // 0x1719f7c: r1 = Instance_Offset
    //     0x1719f7c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1719f80: StoreField: r0->field_b = r1
    //     0x1719f80: stur            w1, [x0, #0xb]
    // 0x1719f84: d0 = 4.000000
    //     0x1719f84: fmov            d0, #4.00000000
    // 0x1719f88: StoreField: r0->field_f = d0
    //     0x1719f88: stur            d0, [x0, #0xf]
    // 0x1719f8c: r1 = Null
    //     0x1719f8c: mov             x1, NULL
    // 0x1719f90: r2 = 2
    //     0x1719f90: movz            x2, #0x2
    // 0x1719f94: r0 = AllocateArray()
    //     0x1719f94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1719f98: mov             x2, x0
    // 0x1719f9c: ldur            x0, [fp, #-0x28]
    // 0x1719fa0: stur            x2, [fp, #-0x20]
    // 0x1719fa4: StoreField: r2->field_f = r0
    //     0x1719fa4: stur            w0, [x2, #0xf]
    // 0x1719fa8: r1 = <BoxShadow>
    //     0x1719fa8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1719fac: ldr             x1, [x1, #0x218]
    // 0x1719fb0: r0 = AllocateGrowableArray()
    //     0x1719fb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1719fb4: mov             x1, x0
    // 0x1719fb8: ldur            x0, [fp, #-0x20]
    // 0x1719fbc: stur            x1, [fp, #-0x28]
    // 0x1719fc0: StoreField: r1->field_f = r0
    //     0x1719fc0: stur            w0, [x1, #0xf]
    // 0x1719fc4: r2 = 2
    //     0x1719fc4: movz            x2, #0x2
    // 0x1719fc8: StoreField: r1->field_b = r2
    //     0x1719fc8: stur            w2, [x1, #0xb]
    // 0x1719fcc: r0 = BoxDecoration()
    //     0x1719fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1719fd0: mov             x1, x0
    // 0x1719fd4: r0 = Instance_Color
    //     0x1719fd4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x1719fd8: ldr             x0, [x0, #0x258]
    // 0x1719fdc: stur            x1, [fp, #-0x20]
    // 0x1719fe0: StoreField: r1->field_7 = r0
    //     0x1719fe0: stur            w0, [x1, #7]
    // 0x1719fe4: ldur            x0, [fp, #-0x18]
    // 0x1719fe8: StoreField: r1->field_f = r0
    //     0x1719fe8: stur            w0, [x1, #0xf]
    // 0x1719fec: ldur            x0, [fp, #-0x28]
    // 0x1719ff0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1719ff0: stur            w0, [x1, #0x17]
    // 0x1719ff4: r0 = Instance_BoxShape
    //     0x1719ff4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1719ff8: ldr             x0, [x0, #0xc50]
    // 0x1719ffc: StoreField: r1->field_23 = r0
    //     0x1719ffc: stur            w0, [x1, #0x23]
    // 0x171a000: r0 = Container()
    //     0x171a000: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171a004: stur            x0, [fp, #-0x18]
    // 0x171a008: r16 = 10.000000
    //     0x171a008: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x171a00c: ldr             x16, [x16, #0x920]
    // 0x171a010: r30 = 10.000000
    //     0x171a010: add             lr, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x171a014: ldr             lr, [lr, #0x920]
    // 0x171a018: stp             lr, x16, [SP, #0x10]
    // 0x171a01c: r16 = Instance_EdgeInsets
    //     0x171a01c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de60] Obj!EdgeInsets@152bf41
    //     0x171a020: ldr             x16, [x16, #0xe60]
    // 0x171a024: ldur            lr, [fp, #-0x20]
    // 0x171a028: stp             lr, x16, [SP]
    // 0x171a02c: mov             x1, x0
    // 0x171a030: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x171a030: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x171a034: ldr             x4, [x4, #0x5f0]
    // 0x171a038: r0 = Container()
    //     0x171a038: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171a03c: r1 = Null
    //     0x171a03c: mov             x1, NULL
    // 0x171a040: r2 = 2
    //     0x171a040: movz            x2, #0x2
    // 0x171a044: r0 = AllocateArray()
    //     0x171a044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171a048: mov             x2, x0
    // 0x171a04c: ldur            x0, [fp, #-0x18]
    // 0x171a050: stur            x2, [fp, #-0x20]
    // 0x171a054: StoreField: r2->field_f = r0
    //     0x171a054: stur            w0, [x2, #0xf]
    // 0x171a058: r1 = <Widget>
    //     0x171a058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171a05c: ldr             x1, [x1, #0x640]
    // 0x171a060: r0 = AllocateGrowableArray()
    //     0x171a060: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171a064: mov             x2, x0
    // 0x171a068: ldur            x0, [fp, #-0x20]
    // 0x171a06c: stur            x2, [fp, #-0x18]
    // 0x171a070: StoreField: r2->field_f = r0
    //     0x171a070: stur            w0, [x2, #0xf]
    // 0x171a074: r0 = 2
    //     0x171a074: movz            x0, #0x2
    // 0x171a078: StoreField: r2->field_b = r0
    //     0x171a078: stur            w0, [x2, #0xb]
    // 0x171a07c: ldur            x3, [fp, #-8]
    // 0x171a080: LoadField: r1 = r3->field_f
    //     0x171a080: ldur            w1, [x3, #0xf]
    // 0x171a084: DecompressPointer r1
    //     0x171a084: add             x1, x1, HEAP, lsl #32
    // 0x171a088: tbz             w1, #4, #0x171a168
    // 0x171a08c: ldur            x1, [fp, #-0x10]
    // 0x171a090: r0 = _kTimeline()
    //     0x171a090: bl              #0x14e6c40  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] ::_kTimeline
    // 0x171a094: stur            x0, [fp, #-0x20]
    // 0x171a098: r0 = Container()
    //     0x171a098: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171a09c: stur            x0, [fp, #-0x28]
    // 0x171a0a0: r16 = 1.500000
    //     0x171a0a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x171a0a4: ldr             x16, [x16, #0x7b8]
    // 0x171a0a8: ldur            lr, [fp, #-0x20]
    // 0x171a0ac: stp             lr, x16, [SP]
    // 0x171a0b0: mov             x1, x0
    // 0x171a0b4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, width, 0x1, null]
    //     0x171a0b4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61238] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "width", 0x1, Null]
    //     0x171a0b8: ldr             x4, [x4, #0x238]
    // 0x171a0bc: r0 = Container()
    //     0x171a0bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171a0c0: r1 = <FlexParentData>
    //     0x171a0c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171a0c4: ldr             x1, [x1, #0xbe0]
    // 0x171a0c8: r0 = Expanded()
    //     0x171a0c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171a0cc: mov             x2, x0
    // 0x171a0d0: r0 = 1
    //     0x171a0d0: movz            x0, #0x1
    // 0x171a0d4: stur            x2, [fp, #-0x20]
    // 0x171a0d8: StoreField: r2->field_13 = r0
    //     0x171a0d8: stur            x0, [x2, #0x13]
    // 0x171a0dc: r3 = Instance_FlexFit
    //     0x171a0dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171a0e0: ldr             x3, [x3, #0x2b0]
    // 0x171a0e4: StoreField: r2->field_1b = r3
    //     0x171a0e4: stur            w3, [x2, #0x1b]
    // 0x171a0e8: ldur            x1, [fp, #-0x28]
    // 0x171a0ec: StoreField: r2->field_b = r1
    //     0x171a0ec: stur            w1, [x2, #0xb]
    // 0x171a0f0: ldur            x4, [fp, #-0x18]
    // 0x171a0f4: LoadField: r1 = r4->field_b
    //     0x171a0f4: ldur            w1, [x4, #0xb]
    // 0x171a0f8: LoadField: r5 = r4->field_f
    //     0x171a0f8: ldur            w5, [x4, #0xf]
    // 0x171a0fc: DecompressPointer r5
    //     0x171a0fc: add             x5, x5, HEAP, lsl #32
    // 0x171a100: LoadField: r6 = r5->field_b
    //     0x171a100: ldur            w6, [x5, #0xb]
    // 0x171a104: r5 = LoadInt32Instr(r1)
    //     0x171a104: sbfx            x5, x1, #1, #0x1f
    // 0x171a108: stur            x5, [fp, #-0x30]
    // 0x171a10c: r1 = LoadInt32Instr(r6)
    //     0x171a10c: sbfx            x1, x6, #1, #0x1f
    // 0x171a110: cmp             x5, x1
    // 0x171a114: b.ne            #0x171a120
    // 0x171a118: mov             x1, x4
    // 0x171a11c: r0 = _growToNextCapacity()
    //     0x171a11c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171a120: ldur            x2, [fp, #-0x18]
    // 0x171a124: ldur            x3, [fp, #-0x30]
    // 0x171a128: add             x0, x3, #1
    // 0x171a12c: lsl             x1, x0, #1
    // 0x171a130: StoreField: r2->field_b = r1
    //     0x171a130: stur            w1, [x2, #0xb]
    // 0x171a134: LoadField: r1 = r2->field_f
    //     0x171a134: ldur            w1, [x2, #0xf]
    // 0x171a138: DecompressPointer r1
    //     0x171a138: add             x1, x1, HEAP, lsl #32
    // 0x171a13c: ldur            x0, [fp, #-0x20]
    // 0x171a140: ArrayStore: r1[r3] = r0  ; List_4
    //     0x171a140: add             x25, x1, x3, lsl #2
    //     0x171a144: add             x25, x25, #0xf
    //     0x171a148: str             w0, [x25]
    //     0x171a14c: tbz             w0, #0, #0x171a168
    //     0x171a150: ldurb           w16, [x1, #-1]
    //     0x171a154: ldurb           w17, [x0, #-1]
    //     0x171a158: and             x16, x17, x16, lsr #2
    //     0x171a15c: tst             x16, HEAP, lsr #32
    //     0x171a160: b.eq            #0x171a168
    //     0x171a164: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171a168: ldur            x0, [fp, #-8]
    // 0x171a16c: r0 = Column()
    //     0x171a16c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x171a170: mov             x1, x0
    // 0x171a174: r0 = Instance_Axis
    //     0x171a174: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171a178: stur            x1, [fp, #-0x20]
    // 0x171a17c: StoreField: r1->field_f = r0
    //     0x171a17c: stur            w0, [x1, #0xf]
    // 0x171a180: r2 = Instance_MainAxisAlignment
    //     0x171a180: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171a184: ldr             x2, [x2, #0x648]
    // 0x171a188: StoreField: r1->field_13 = r2
    //     0x171a188: stur            w2, [x1, #0x13]
    // 0x171a18c: r3 = Instance_MainAxisSize
    //     0x171a18c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171a190: ldr             x3, [x3, #0x298]
    // 0x171a194: ArrayStore: r1[0] = r3  ; List_4
    //     0x171a194: stur            w3, [x1, #0x17]
    // 0x171a198: r4 = Instance_CrossAxisAlignment
    //     0x171a198: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171a19c: ldr             x4, [x4, #0x980]
    // 0x171a1a0: StoreField: r1->field_1b = r4
    //     0x171a1a0: stur            w4, [x1, #0x1b]
    // 0x171a1a4: r5 = Instance_VerticalDirection
    //     0x171a1a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171a1a8: ldr             x5, [x5, #0x660]
    // 0x171a1ac: StoreField: r1->field_23 = r5
    //     0x171a1ac: stur            w5, [x1, #0x23]
    // 0x171a1b0: r6 = Instance_Clip
    //     0x171a1b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171a1b4: ldr             x6, [x6, #0x660]
    // 0x171a1b8: StoreField: r1->field_2b = r6
    //     0x171a1b8: stur            w6, [x1, #0x2b]
    // 0x171a1bc: StoreField: r1->field_2f = rZR
    //     0x171a1bc: stur            xzr, [x1, #0x2f]
    // 0x171a1c0: ldur            x7, [fp, #-0x18]
    // 0x171a1c4: StoreField: r1->field_b = r7
    //     0x171a1c4: stur            w7, [x1, #0xb]
    // 0x171a1c8: r0 = SizedBox()
    //     0x171a1c8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x171a1cc: mov             x2, x0
    // 0x171a1d0: r0 = 24.000000
    //     0x171a1d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x171a1d4: ldr             x0, [x0, #0x618]
    // 0x171a1d8: stur            x2, [fp, #-0x28]
    // 0x171a1dc: StoreField: r2->field_f = r0
    //     0x171a1dc: stur            w0, [x2, #0xf]
    // 0x171a1e0: ldur            x0, [fp, #-0x20]
    // 0x171a1e4: StoreField: r2->field_b = r0
    //     0x171a1e4: stur            w0, [x2, #0xb]
    // 0x171a1e8: ldur            x0, [fp, #-8]
    // 0x171a1ec: LoadField: r3 = r0->field_13
    //     0x171a1ec: ldur            w3, [x0, #0x13]
    // 0x171a1f0: DecompressPointer r3
    //     0x171a1f0: add             x3, x3, HEAP, lsl #32
    // 0x171a1f4: stur            x3, [fp, #-0x20]
    // 0x171a1f8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x171a1f8: ldur            w4, [x0, #0x17]
    // 0x171a1fc: DecompressPointer r4
    //     0x171a1fc: add             x4, x4, HEAP, lsl #32
    // 0x171a200: ldur            x1, [fp, #-0x10]
    // 0x171a204: stur            x4, [fp, #-0x18]
    // 0x171a208: r0 = _kCardBgOf()
    //     0x171a208: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x171a20c: stur            x0, [fp, #-0x38]
    // 0x171a210: r0 = Radius()
    //     0x171a210: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171a214: d0 = 10.000000
    //     0x171a214: fmov            d0, #10.00000000
    // 0x171a218: stur            x0, [fp, #-0x40]
    // 0x171a21c: StoreField: r0->field_7 = d0
    //     0x171a21c: stur            d0, [x0, #7]
    // 0x171a220: StoreField: r0->field_f = d0
    //     0x171a220: stur            d0, [x0, #0xf]
    // 0x171a224: r0 = BorderRadius()
    //     0x171a224: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171a228: mov             x2, x0
    // 0x171a22c: ldur            x0, [fp, #-0x40]
    // 0x171a230: stur            x2, [fp, #-0x48]
    // 0x171a234: StoreField: r2->field_7 = r0
    //     0x171a234: stur            w0, [x2, #7]
    // 0x171a238: StoreField: r2->field_b = r0
    //     0x171a238: stur            w0, [x2, #0xb]
    // 0x171a23c: StoreField: r2->field_f = r0
    //     0x171a23c: stur            w0, [x2, #0xf]
    // 0x171a240: StoreField: r2->field_13 = r0
    //     0x171a240: stur            w0, [x2, #0x13]
    // 0x171a244: r16 = 0.030000
    //     0x171a244: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ca0] 0.03
    //     0x171a248: ldr             x16, [x16, #0xca0]
    // 0x171a24c: str             x16, [SP]
    // 0x171a250: r1 = Instance_Color
    //     0x171a250: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x171a254: ldr             x1, [x1, #0x680]
    // 0x171a258: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x171a258: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x171a25c: ldr             x4, [x4, #0x688]
    // 0x171a260: r0 = withValues()
    //     0x171a260: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x171a264: stur            x0, [fp, #-0x40]
    // 0x171a268: r0 = BoxShadow()
    //     0x171a268: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x171a26c: stur            x0, [fp, #-0x50]
    // 0x171a270: ArrayStore: r0[0] = rZR  ; List_8
    //     0x171a270: stur            xzr, [x0, #0x17]
    // 0x171a274: r1 = Instance_BlurStyle
    //     0x171a274: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x171a278: ldr             x1, [x1, #0x250]
    // 0x171a27c: StoreField: r0->field_1f = r1
    //     0x171a27c: stur            w1, [x0, #0x1f]
    // 0x171a280: ldur            x1, [fp, #-0x40]
    // 0x171a284: StoreField: r0->field_7 = r1
    //     0x171a284: stur            w1, [x0, #7]
    // 0x171a288: r1 = Instance_Offset
    //     0x171a288: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x171a28c: ldr             x1, [x1, #0x188]
    // 0x171a290: StoreField: r0->field_b = r1
    //     0x171a290: stur            w1, [x0, #0xb]
    // 0x171a294: d0 = 8.000000
    //     0x171a294: fmov            d0, #8.00000000
    // 0x171a298: StoreField: r0->field_f = d0
    //     0x171a298: stur            d0, [x0, #0xf]
    // 0x171a29c: r1 = Null
    //     0x171a29c: mov             x1, NULL
    // 0x171a2a0: r2 = 2
    //     0x171a2a0: movz            x2, #0x2
    // 0x171a2a4: r0 = AllocateArray()
    //     0x171a2a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171a2a8: mov             x2, x0
    // 0x171a2ac: ldur            x0, [fp, #-0x50]
    // 0x171a2b0: stur            x2, [fp, #-0x40]
    // 0x171a2b4: StoreField: r2->field_f = r0
    //     0x171a2b4: stur            w0, [x2, #0xf]
    // 0x171a2b8: r1 = <BoxShadow>
    //     0x171a2b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x171a2bc: ldr             x1, [x1, #0x218]
    // 0x171a2c0: r0 = AllocateGrowableArray()
    //     0x171a2c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171a2c4: mov             x1, x0
    // 0x171a2c8: ldur            x0, [fp, #-0x40]
    // 0x171a2cc: stur            x1, [fp, #-0x50]
    // 0x171a2d0: StoreField: r1->field_f = r0
    //     0x171a2d0: stur            w0, [x1, #0xf]
    // 0x171a2d4: r2 = 2
    //     0x171a2d4: movz            x2, #0x2
    // 0x171a2d8: StoreField: r1->field_b = r2
    //     0x171a2d8: stur            w2, [x1, #0xb]
    // 0x171a2dc: r0 = BoxDecoration()
    //     0x171a2dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171a2e0: mov             x2, x0
    // 0x171a2e4: ldur            x0, [fp, #-0x38]
    // 0x171a2e8: stur            x2, [fp, #-0x40]
    // 0x171a2ec: StoreField: r2->field_7 = r0
    //     0x171a2ec: stur            w0, [x2, #7]
    // 0x171a2f0: ldur            x0, [fp, #-0x48]
    // 0x171a2f4: StoreField: r2->field_13 = r0
    //     0x171a2f4: stur            w0, [x2, #0x13]
    // 0x171a2f8: ldur            x0, [fp, #-0x50]
    // 0x171a2fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x171a2fc: stur            w0, [x2, #0x17]
    // 0x171a300: r0 = Instance_BoxShape
    //     0x171a300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171a304: ldr             x0, [x0, #0x6a0]
    // 0x171a308: StoreField: r2->field_23 = r0
    //     0x171a308: stur            w0, [x2, #0x23]
    // 0x171a30c: ldur            x0, [fp, #-8]
    // 0x171a310: LoadField: r3 = r0->field_b
    //     0x171a310: ldur            w3, [x0, #0xb]
    // 0x171a314: DecompressPointer r3
    //     0x171a314: add             x3, x3, HEAP, lsl #32
    // 0x171a318: stur            x3, [fp, #-0x38]
    // 0x171a31c: LoadField: r0 = r3->field_b
    //     0x171a31c: ldur            w0, [x3, #0xb]
    // 0x171a320: DecompressPointer r0
    //     0x171a320: add             x0, x0, HEAP, lsl #32
    // 0x171a324: ldur            x1, [fp, #-0x10]
    // 0x171a328: stur            x0, [fp, #-8]
    // 0x171a32c: r0 = _kTextPrimary()
    //     0x171a32c: bl              #0x14e40b0  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextPrimary
    // 0x171a330: stur            x0, [fp, #-0x48]
    // 0x171a334: r0 = TextStyle()
    //     0x171a334: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171a338: mov             x1, x0
    // 0x171a33c: r0 = true
    //     0x171a33c: add             x0, NULL, #0x20  ; true
    // 0x171a340: stur            x1, [fp, #-0x50]
    // 0x171a344: StoreField: r1->field_7 = r0
    //     0x171a344: stur            w0, [x1, #7]
    // 0x171a348: ldur            x2, [fp, #-0x48]
    // 0x171a34c: StoreField: r1->field_b = r2
    //     0x171a34c: stur            w2, [x1, #0xb]
    // 0x171a350: r2 = 14.000000
    //     0x171a350: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x171a354: ldr             x2, [x2, #0x338]
    // 0x171a358: StoreField: r1->field_1f = r2
    //     0x171a358: stur            w2, [x1, #0x1f]
    // 0x171a35c: r2 = Instance_FontWeight
    //     0x171a35c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x171a360: ldr             x2, [x2, #0x9d8]
    // 0x171a364: StoreField: r1->field_23 = r2
    //     0x171a364: stur            w2, [x1, #0x23]
    // 0x171a368: r0 = Text()
    //     0x171a368: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171a36c: mov             x2, x0
    // 0x171a370: ldur            x0, [fp, #-8]
    // 0x171a374: stur            x2, [fp, #-0x48]
    // 0x171a378: StoreField: r2->field_b = r0
    //     0x171a378: stur            w0, [x2, #0xb]
    // 0x171a37c: ldur            x0, [fp, #-0x50]
    // 0x171a380: StoreField: r2->field_13 = r0
    //     0x171a380: stur            w0, [x2, #0x13]
    // 0x171a384: r0 = Instance_TextOverflow
    //     0x171a384: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171a388: ldr             x0, [x0, #0xdd0]
    // 0x171a38c: StoreField: r2->field_2b = r0
    //     0x171a38c: stur            w0, [x2, #0x2b]
    // 0x171a390: r3 = 2
    //     0x171a390: movz            x3, #0x2
    // 0x171a394: StoreField: r2->field_37 = r3
    //     0x171a394: stur            w3, [x2, #0x37]
    // 0x171a398: r1 = <FlexParentData>
    //     0x171a398: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171a39c: ldr             x1, [x1, #0xbe0]
    // 0x171a3a0: r0 = Expanded()
    //     0x171a3a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171a3a4: mov             x3, x0
    // 0x171a3a8: r0 = 1
    //     0x171a3a8: movz            x0, #0x1
    // 0x171a3ac: stur            x3, [fp, #-8]
    // 0x171a3b0: StoreField: r3->field_13 = r0
    //     0x171a3b0: stur            x0, [x3, #0x13]
    // 0x171a3b4: r4 = Instance_FlexFit
    //     0x171a3b4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171a3b8: ldr             x4, [x4, #0x2b0]
    // 0x171a3bc: StoreField: r3->field_1b = r4
    //     0x171a3bc: stur            w4, [x3, #0x1b]
    // 0x171a3c0: ldur            x1, [fp, #-0x48]
    // 0x171a3c4: StoreField: r3->field_b = r1
    //     0x171a3c4: stur            w1, [x3, #0xb]
    // 0x171a3c8: r1 = Null
    //     0x171a3c8: mov             x1, NULL
    // 0x171a3cc: r2 = 2
    //     0x171a3cc: movz            x2, #0x2
    // 0x171a3d0: r0 = AllocateArray()
    //     0x171a3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171a3d4: mov             x2, x0
    // 0x171a3d8: ldur            x0, [fp, #-8]
    // 0x171a3dc: stur            x2, [fp, #-0x48]
    // 0x171a3e0: StoreField: r2->field_f = r0
    //     0x171a3e0: stur            w0, [x2, #0xf]
    // 0x171a3e4: r1 = <Widget>
    //     0x171a3e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171a3e8: ldr             x1, [x1, #0x640]
    // 0x171a3ec: r0 = AllocateGrowableArray()
    //     0x171a3ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171a3f0: mov             x2, x0
    // 0x171a3f4: ldur            x0, [fp, #-0x48]
    // 0x171a3f8: stur            x2, [fp, #-8]
    // 0x171a3fc: StoreField: r2->field_f = r0
    //     0x171a3fc: stur            w0, [x2, #0xf]
    // 0x171a400: r0 = 2
    //     0x171a400: movz            x0, #0x2
    // 0x171a404: StoreField: r2->field_b = r0
    //     0x171a404: stur            w0, [x2, #0xb]
    // 0x171a408: ldur            x1, [fp, #-0x38]
    // 0x171a40c: r0 = moodEmoji()
    //     0x171a40c: bl              #0x14e3bd0  ; [package:yi_shan/features/phone/data/models/diary_models.dart] DiaryEntry::moodEmoji
    // 0x171a410: LoadField: r1 = r0->field_7
    //     0x171a410: ldur            w1, [x0, #7]
    // 0x171a414: cbnz            w1, #0x171a428
    // 0x171a418: ldur            x1, [fp, #-0x38]
    // 0x171a41c: r0 = weatherIcon()
    //     0x171a41c: bl              #0x14e3a64  ; [package:yi_shan/features/phone/data/models/diary_models.dart] DiaryEntry::weatherIcon
    // 0x171a420: LoadField: r1 = r0->field_7
    //     0x171a420: ldur            w1, [x0, #7]
    // 0x171a424: cbz             w1, #0x171a560
    // 0x171a428: ldur            x0, [fp, #-8]
    // 0x171a42c: ldur            x1, [fp, #-0x38]
    // 0x171a430: r0 = moodEmoji()
    //     0x171a430: bl              #0x14e3bd0  ; [package:yi_shan/features/phone/data/models/diary_models.dart] DiaryEntry::moodEmoji
    // 0x171a434: r1 = Null
    //     0x171a434: mov             x1, NULL
    // 0x171a438: r2 = 6
    //     0x171a438: movz            x2, #0x6
    // 0x171a43c: stur            x0, [fp, #-0x48]
    // 0x171a440: r0 = AllocateArray()
    //     0x171a440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171a444: mov             x2, x0
    // 0x171a448: ldur            x0, [fp, #-0x48]
    // 0x171a44c: stur            x2, [fp, #-0x50]
    // 0x171a450: StoreField: r2->field_f = r0
    //     0x171a450: stur            w0, [x2, #0xf]
    // 0x171a454: r16 = " "
    //     0x171a454: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x171a458: StoreField: r2->field_13 = r16
    //     0x171a458: stur            w16, [x2, #0x13]
    // 0x171a45c: ldur            x1, [fp, #-0x38]
    // 0x171a460: r0 = weatherIcon()
    //     0x171a460: bl              #0x14e3a64  ; [package:yi_shan/features/phone/data/models/diary_models.dart] DiaryEntry::weatherIcon
    // 0x171a464: ldur            x1, [fp, #-0x50]
    // 0x171a468: ArrayStore: r1[2] = r0  ; List_4
    //     0x171a468: add             x25, x1, #0x17
    //     0x171a46c: str             w0, [x25]
    //     0x171a470: tbz             w0, #0, #0x171a48c
    //     0x171a474: ldurb           w16, [x1, #-1]
    //     0x171a478: ldurb           w17, [x0, #-1]
    //     0x171a47c: and             x16, x17, x16, lsr #2
    //     0x171a480: tst             x16, HEAP, lsr #32
    //     0x171a484: b.eq            #0x171a48c
    //     0x171a488: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171a48c: ldur            x16, [fp, #-0x50]
    // 0x171a490: str             x16, [SP]
    // 0x171a494: r0 = _interpolate()
    //     0x171a494: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171a498: mov             x1, x0
    // 0x171a49c: r0 = trim()
    //     0x171a49c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x171a4a0: stur            x0, [fp, #-0x48]
    // 0x171a4a4: r0 = Text()
    //     0x171a4a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171a4a8: mov             x1, x0
    // 0x171a4ac: ldur            x0, [fp, #-0x48]
    // 0x171a4b0: stur            x1, [fp, #-0x50]
    // 0x171a4b4: StoreField: r1->field_b = r0
    //     0x171a4b4: stur            w0, [x1, #0xb]
    // 0x171a4b8: r0 = Instance_TextStyle
    //     0x171a4b8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61240] Obj!TextStyle@1559031
    //     0x171a4bc: ldr             x0, [x0, #0x240]
    // 0x171a4c0: StoreField: r1->field_13 = r0
    //     0x171a4c0: stur            w0, [x1, #0x13]
    // 0x171a4c4: r0 = Padding()
    //     0x171a4c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x171a4c8: mov             x2, x0
    // 0x171a4cc: r0 = Instance_EdgeInsets
    //     0x171a4cc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c370] Obj!EdgeInsets@152ad71
    //     0x171a4d0: ldr             x0, [x0, #0x370]
    // 0x171a4d4: stur            x2, [fp, #-0x48]
    // 0x171a4d8: StoreField: r2->field_f = r0
    //     0x171a4d8: stur            w0, [x2, #0xf]
    // 0x171a4dc: ldur            x0, [fp, #-0x50]
    // 0x171a4e0: StoreField: r2->field_b = r0
    //     0x171a4e0: stur            w0, [x2, #0xb]
    // 0x171a4e4: ldur            x0, [fp, #-8]
    // 0x171a4e8: LoadField: r1 = r0->field_b
    //     0x171a4e8: ldur            w1, [x0, #0xb]
    // 0x171a4ec: LoadField: r3 = r0->field_f
    //     0x171a4ec: ldur            w3, [x0, #0xf]
    // 0x171a4f0: DecompressPointer r3
    //     0x171a4f0: add             x3, x3, HEAP, lsl #32
    // 0x171a4f4: LoadField: r4 = r3->field_b
    //     0x171a4f4: ldur            w4, [x3, #0xb]
    // 0x171a4f8: r3 = LoadInt32Instr(r1)
    //     0x171a4f8: sbfx            x3, x1, #1, #0x1f
    // 0x171a4fc: stur            x3, [fp, #-0x30]
    // 0x171a500: r1 = LoadInt32Instr(r4)
    //     0x171a500: sbfx            x1, x4, #1, #0x1f
    // 0x171a504: cmp             x3, x1
    // 0x171a508: b.ne            #0x171a514
    // 0x171a50c: mov             x1, x0
    // 0x171a510: r0 = _growToNextCapacity()
    //     0x171a510: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171a514: ldur            x2, [fp, #-8]
    // 0x171a518: ldur            x3, [fp, #-0x30]
    // 0x171a51c: add             x0, x3, #1
    // 0x171a520: lsl             x1, x0, #1
    // 0x171a524: StoreField: r2->field_b = r1
    //     0x171a524: stur            w1, [x2, #0xb]
    // 0x171a528: LoadField: r1 = r2->field_f
    //     0x171a528: ldur            w1, [x2, #0xf]
    // 0x171a52c: DecompressPointer r1
    //     0x171a52c: add             x1, x1, HEAP, lsl #32
    // 0x171a530: ldur            x0, [fp, #-0x48]
    // 0x171a534: ArrayStore: r1[r3] = r0  ; List_4
    //     0x171a534: add             x25, x1, x3, lsl #2
    //     0x171a538: add             x25, x25, #0xf
    //     0x171a53c: str             w0, [x25]
    //     0x171a540: tbz             w0, #0, #0x171a55c
    //     0x171a544: ldurb           w16, [x1, #-1]
    //     0x171a548: ldurb           w17, [x0, #-1]
    //     0x171a54c: and             x16, x17, x16, lsr #2
    //     0x171a550: tst             x16, HEAP, lsr #32
    //     0x171a554: b.eq            #0x171a55c
    //     0x171a558: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171a55c: b               #0x171a564
    // 0x171a560: ldur            x2, [fp, #-8]
    // 0x171a564: ldur            x1, [fp, #-0x28]
    // 0x171a568: ldur            x0, [fp, #-0x38]
    // 0x171a56c: r0 = Row()
    //     0x171a56c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171a570: mov             x2, x0
    // 0x171a574: r0 = Instance_Axis
    //     0x171a574: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171a578: stur            x2, [fp, #-0x48]
    // 0x171a57c: StoreField: r2->field_f = r0
    //     0x171a57c: stur            w0, [x2, #0xf]
    // 0x171a580: r3 = Instance_MainAxisAlignment
    //     0x171a580: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171a584: ldr             x3, [x3, #0x648]
    // 0x171a588: StoreField: r2->field_13 = r3
    //     0x171a588: stur            w3, [x2, #0x13]
    // 0x171a58c: r4 = Instance_MainAxisSize
    //     0x171a58c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171a590: ldr             x4, [x4, #0x298]
    // 0x171a594: ArrayStore: r2[0] = r4  ; List_4
    //     0x171a594: stur            w4, [x2, #0x17]
    // 0x171a598: r1 = Instance_CrossAxisAlignment
    //     0x171a598: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171a59c: ldr             x1, [x1, #0x980]
    // 0x171a5a0: StoreField: r2->field_1b = r1
    //     0x171a5a0: stur            w1, [x2, #0x1b]
    // 0x171a5a4: r5 = Instance_VerticalDirection
    //     0x171a5a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171a5a8: ldr             x5, [x5, #0x660]
    // 0x171a5ac: StoreField: r2->field_23 = r5
    //     0x171a5ac: stur            w5, [x2, #0x23]
    // 0x171a5b0: r6 = Instance_Clip
    //     0x171a5b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171a5b4: ldr             x6, [x6, #0x660]
    // 0x171a5b8: StoreField: r2->field_2b = r6
    //     0x171a5b8: stur            w6, [x2, #0x2b]
    // 0x171a5bc: StoreField: r2->field_2f = rZR
    //     0x171a5bc: stur            xzr, [x2, #0x2f]
    // 0x171a5c0: ldur            x1, [fp, #-8]
    // 0x171a5c4: StoreField: r2->field_b = r1
    //     0x171a5c4: stur            w1, [x2, #0xb]
    // 0x171a5c8: ldur            x7, [fp, #-0x38]
    // 0x171a5cc: LoadField: r8 = r7->field_f
    //     0x171a5cc: ldur            w8, [x7, #0xf]
    // 0x171a5d0: DecompressPointer r8
    //     0x171a5d0: add             x8, x8, HEAP, lsl #32
    // 0x171a5d4: ldur            x1, [fp, #-0x10]
    // 0x171a5d8: stur            x8, [fp, #-8]
    // 0x171a5dc: r0 = _kTextSecondary()
    //     0x171a5dc: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x171a5e0: stur            x0, [fp, #-0x50]
    // 0x171a5e4: r0 = TextStyle()
    //     0x171a5e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171a5e8: mov             x1, x0
    // 0x171a5ec: r0 = true
    //     0x171a5ec: add             x0, NULL, #0x20  ; true
    // 0x171a5f0: stur            x1, [fp, #-0x58]
    // 0x171a5f4: StoreField: r1->field_7 = r0
    //     0x171a5f4: stur            w0, [x1, #7]
    // 0x171a5f8: ldur            x2, [fp, #-0x50]
    // 0x171a5fc: StoreField: r1->field_b = r2
    //     0x171a5fc: stur            w2, [x1, #0xb]
    // 0x171a600: r2 = 12.000000
    //     0x171a600: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x171a604: ldr             x2, [x2, #0x278]
    // 0x171a608: StoreField: r1->field_1f = r2
    //     0x171a608: stur            w2, [x1, #0x1f]
    // 0x171a60c: r2 = 1.500000
    //     0x171a60c: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x171a610: ldr             x2, [x2, #0x7b8]
    // 0x171a614: StoreField: r1->field_37 = r2
    //     0x171a614: stur            w2, [x1, #0x37]
    // 0x171a618: r0 = Text()
    //     0x171a618: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171a61c: mov             x2, x0
    // 0x171a620: ldur            x0, [fp, #-8]
    // 0x171a624: stur            x2, [fp, #-0x50]
    // 0x171a628: StoreField: r2->field_b = r0
    //     0x171a628: stur            w0, [x2, #0xb]
    // 0x171a62c: ldur            x0, [fp, #-0x58]
    // 0x171a630: StoreField: r2->field_13 = r0
    //     0x171a630: stur            w0, [x2, #0x13]
    // 0x171a634: r0 = Instance_TextOverflow
    //     0x171a634: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171a638: ldr             x0, [x0, #0xdd0]
    // 0x171a63c: StoreField: r2->field_2b = r0
    //     0x171a63c: stur            w0, [x2, #0x2b]
    // 0x171a640: r0 = 6
    //     0x171a640: movz            x0, #0x6
    // 0x171a644: StoreField: r2->field_37 = r0
    //     0x171a644: stur            w0, [x2, #0x37]
    // 0x171a648: ldur            x1, [fp, #-0x38]
    // 0x171a64c: LoadField: r3 = r1->field_1b
    //     0x171a64c: ldur            w3, [x1, #0x1b]
    // 0x171a650: DecompressPointer r3
    //     0x171a650: add             x3, x3, HEAP, lsl #32
    // 0x171a654: mov             x1, x3
    // 0x171a658: r0 = hourMinute()
    //     0x171a658: bl              #0x1347b18  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::hourMinute
    // 0x171a65c: ldur            x1, [fp, #-0x10]
    // 0x171a660: stur            x0, [fp, #-8]
    // 0x171a664: r0 = _kTextSecondary()
    //     0x171a664: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x171a668: r16 = 0.700000
    //     0x171a668: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x171a66c: ldr             x16, [x16, #0xb00]
    // 0x171a670: str             x16, [SP]
    // 0x171a674: mov             x1, x0
    // 0x171a678: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x171a678: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x171a67c: ldr             x4, [x4, #0x688]
    // 0x171a680: r0 = withValues()
    //     0x171a680: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x171a684: stur            x0, [fp, #-0x10]
    // 0x171a688: r0 = TextStyle()
    //     0x171a688: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171a68c: mov             x1, x0
    // 0x171a690: r0 = true
    //     0x171a690: add             x0, NULL, #0x20  ; true
    // 0x171a694: stur            x1, [fp, #-0x38]
    // 0x171a698: StoreField: r1->field_7 = r0
    //     0x171a698: stur            w0, [x1, #7]
    // 0x171a69c: ldur            x0, [fp, #-0x10]
    // 0x171a6a0: StoreField: r1->field_b = r0
    //     0x171a6a0: stur            w0, [x1, #0xb]
    // 0x171a6a4: r0 = 10.000000
    //     0x171a6a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x171a6a8: ldr             x0, [x0, #0x920]
    // 0x171a6ac: StoreField: r1->field_1f = r0
    //     0x171a6ac: stur            w0, [x1, #0x1f]
    // 0x171a6b0: r0 = Text()
    //     0x171a6b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171a6b4: mov             x3, x0
    // 0x171a6b8: ldur            x0, [fp, #-8]
    // 0x171a6bc: stur            x3, [fp, #-0x10]
    // 0x171a6c0: StoreField: r3->field_b = r0
    //     0x171a6c0: stur            w0, [x3, #0xb]
    // 0x171a6c4: ldur            x0, [fp, #-0x38]
    // 0x171a6c8: StoreField: r3->field_13 = r0
    //     0x171a6c8: stur            w0, [x3, #0x13]
    // 0x171a6cc: r1 = Null
    //     0x171a6cc: mov             x1, NULL
    // 0x171a6d0: r2 = 10
    //     0x171a6d0: movz            x2, #0xa
    // 0x171a6d4: r0 = AllocateArray()
    //     0x171a6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171a6d8: mov             x2, x0
    // 0x171a6dc: ldur            x0, [fp, #-0x48]
    // 0x171a6e0: stur            x2, [fp, #-8]
    // 0x171a6e4: StoreField: r2->field_f = r0
    //     0x171a6e4: stur            w0, [x2, #0xf]
    // 0x171a6e8: r16 = Instance_SizedBox
    //     0x171a6e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x171a6ec: ldr             x16, [x16, #0x270]
    // 0x171a6f0: StoreField: r2->field_13 = r16
    //     0x171a6f0: stur            w16, [x2, #0x13]
    // 0x171a6f4: ldur            x0, [fp, #-0x50]
    // 0x171a6f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x171a6f8: stur            w0, [x2, #0x17]
    // 0x171a6fc: r16 = Instance_SizedBox
    //     0x171a6fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x171a700: ldr             x16, [x16, #0x270]
    // 0x171a704: StoreField: r2->field_1b = r16
    //     0x171a704: stur            w16, [x2, #0x1b]
    // 0x171a708: ldur            x0, [fp, #-0x10]
    // 0x171a70c: StoreField: r2->field_1f = r0
    //     0x171a70c: stur            w0, [x2, #0x1f]
    // 0x171a710: r1 = <Widget>
    //     0x171a710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171a714: ldr             x1, [x1, #0x640]
    // 0x171a718: r0 = AllocateGrowableArray()
    //     0x171a718: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171a71c: mov             x1, x0
    // 0x171a720: ldur            x0, [fp, #-8]
    // 0x171a724: stur            x1, [fp, #-0x10]
    // 0x171a728: StoreField: r1->field_f = r0
    //     0x171a728: stur            w0, [x1, #0xf]
    // 0x171a72c: r0 = 10
    //     0x171a72c: movz            x0, #0xa
    // 0x171a730: StoreField: r1->field_b = r0
    //     0x171a730: stur            w0, [x1, #0xb]
    // 0x171a734: r0 = Column()
    //     0x171a734: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x171a738: mov             x1, x0
    // 0x171a73c: r0 = Instance_Axis
    //     0x171a73c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171a740: stur            x1, [fp, #-8]
    // 0x171a744: StoreField: r1->field_f = r0
    //     0x171a744: stur            w0, [x1, #0xf]
    // 0x171a748: r0 = Instance_MainAxisAlignment
    //     0x171a748: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171a74c: ldr             x0, [x0, #0x648]
    // 0x171a750: StoreField: r1->field_13 = r0
    //     0x171a750: stur            w0, [x1, #0x13]
    // 0x171a754: r2 = Instance_MainAxisSize
    //     0x171a754: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171a758: ldr             x2, [x2, #0x298]
    // 0x171a75c: ArrayStore: r1[0] = r2  ; List_4
    //     0x171a75c: stur            w2, [x1, #0x17]
    // 0x171a760: r3 = Instance_CrossAxisAlignment
    //     0x171a760: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x171a764: ldr             x3, [x3, #0x300]
    // 0x171a768: StoreField: r1->field_1b = r3
    //     0x171a768: stur            w3, [x1, #0x1b]
    // 0x171a76c: r4 = Instance_VerticalDirection
    //     0x171a76c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171a770: ldr             x4, [x4, #0x660]
    // 0x171a774: StoreField: r1->field_23 = r4
    //     0x171a774: stur            w4, [x1, #0x23]
    // 0x171a778: r5 = Instance_Clip
    //     0x171a778: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171a77c: ldr             x5, [x5, #0x660]
    // 0x171a780: StoreField: r1->field_2b = r5
    //     0x171a780: stur            w5, [x1, #0x2b]
    // 0x171a784: StoreField: r1->field_2f = rZR
    //     0x171a784: stur            xzr, [x1, #0x2f]
    // 0x171a788: ldur            x6, [fp, #-0x10]
    // 0x171a78c: StoreField: r1->field_b = r6
    //     0x171a78c: stur            w6, [x1, #0xb]
    // 0x171a790: r0 = Container()
    //     0x171a790: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171a794: stur            x0, [fp, #-0x10]
    // 0x171a798: r16 = Instance_EdgeInsets
    //     0x171a798: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x171a79c: ldr             x16, [x16, #0x180]
    // 0x171a7a0: r30 = Instance_EdgeInsets
    //     0x171a7a0: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x171a7a4: ldr             lr, [lr, #0xc70]
    // 0x171a7a8: stp             lr, x16, [SP, #0x10]
    // 0x171a7ac: ldur            x16, [fp, #-0x40]
    // 0x171a7b0: ldur            lr, [fp, #-8]
    // 0x171a7b4: stp             lr, x16, [SP]
    // 0x171a7b8: mov             x1, x0
    // 0x171a7bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x171a7bc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x171a7c0: ldr             x4, [x4, #0xbe8]
    // 0x171a7c4: r0 = Container()
    //     0x171a7c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171a7c8: r0 = GestureDetector()
    //     0x171a7c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x171a7cc: stur            x0, [fp, #-8]
    // 0x171a7d0: ldur            x16, [fp, #-0x20]
    // 0x171a7d4: ldur            lr, [fp, #-0x18]
    // 0x171a7d8: stp             lr, x16, [SP, #8]
    // 0x171a7dc: ldur            x16, [fp, #-0x10]
    // 0x171a7e0: str             x16, [SP]
    // 0x171a7e4: mov             x1, x0
    // 0x171a7e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x171a7e8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x171a7ec: ldr             x4, [x4, #0xff8]
    // 0x171a7f0: r0 = GestureDetector()
    //     0x171a7f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x171a7f4: r1 = <FlexParentData>
    //     0x171a7f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171a7f8: ldr             x1, [x1, #0xbe0]
    // 0x171a7fc: r0 = Expanded()
    //     0x171a7fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171a800: mov             x3, x0
    // 0x171a804: r0 = 1
    //     0x171a804: movz            x0, #0x1
    // 0x171a808: stur            x3, [fp, #-0x10]
    // 0x171a80c: StoreField: r3->field_13 = r0
    //     0x171a80c: stur            x0, [x3, #0x13]
    // 0x171a810: r0 = Instance_FlexFit
    //     0x171a810: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171a814: ldr             x0, [x0, #0x2b0]
    // 0x171a818: StoreField: r3->field_1b = r0
    //     0x171a818: stur            w0, [x3, #0x1b]
    // 0x171a81c: ldur            x0, [fp, #-8]
    // 0x171a820: StoreField: r3->field_b = r0
    //     0x171a820: stur            w0, [x3, #0xb]
    // 0x171a824: r1 = Null
    //     0x171a824: mov             x1, NULL
    // 0x171a828: r2 = 6
    //     0x171a828: movz            x2, #0x6
    // 0x171a82c: r0 = AllocateArray()
    //     0x171a82c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171a830: mov             x2, x0
    // 0x171a834: ldur            x0, [fp, #-0x28]
    // 0x171a838: stur            x2, [fp, #-8]
    // 0x171a83c: StoreField: r2->field_f = r0
    //     0x171a83c: stur            w0, [x2, #0xf]
    // 0x171a840: r16 = Instance_SizedBox
    //     0x171a840: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x171a844: ldr             x16, [x16, #0x210]
    // 0x171a848: StoreField: r2->field_13 = r16
    //     0x171a848: stur            w16, [x2, #0x13]
    // 0x171a84c: ldur            x0, [fp, #-0x10]
    // 0x171a850: ArrayStore: r2[0] = r0  ; List_4
    //     0x171a850: stur            w0, [x2, #0x17]
    // 0x171a854: r1 = <Widget>
    //     0x171a854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171a858: ldr             x1, [x1, #0x640]
    // 0x171a85c: r0 = AllocateGrowableArray()
    //     0x171a85c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171a860: mov             x1, x0
    // 0x171a864: ldur            x0, [fp, #-8]
    // 0x171a868: stur            x1, [fp, #-0x10]
    // 0x171a86c: StoreField: r1->field_f = r0
    //     0x171a86c: stur            w0, [x1, #0xf]
    // 0x171a870: r0 = 6
    //     0x171a870: movz            x0, #0x6
    // 0x171a874: StoreField: r1->field_b = r0
    //     0x171a874: stur            w0, [x1, #0xb]
    // 0x171a878: r0 = Row()
    //     0x171a878: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171a87c: mov             x1, x0
    // 0x171a880: r0 = Instance_Axis
    //     0x171a880: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171a884: stur            x1, [fp, #-8]
    // 0x171a888: StoreField: r1->field_f = r0
    //     0x171a888: stur            w0, [x1, #0xf]
    // 0x171a88c: r0 = Instance_MainAxisAlignment
    //     0x171a88c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171a890: ldr             x0, [x0, #0x648]
    // 0x171a894: StoreField: r1->field_13 = r0
    //     0x171a894: stur            w0, [x1, #0x13]
    // 0x171a898: r0 = Instance_MainAxisSize
    //     0x171a898: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171a89c: ldr             x0, [x0, #0x298]
    // 0x171a8a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x171a8a0: stur            w0, [x1, #0x17]
    // 0x171a8a4: r0 = Instance_CrossAxisAlignment
    //     0x171a8a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x171a8a8: ldr             x0, [x0, #0x300]
    // 0x171a8ac: StoreField: r1->field_1b = r0
    //     0x171a8ac: stur            w0, [x1, #0x1b]
    // 0x171a8b0: r0 = Instance_VerticalDirection
    //     0x171a8b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171a8b4: ldr             x0, [x0, #0x660]
    // 0x171a8b8: StoreField: r1->field_23 = r0
    //     0x171a8b8: stur            w0, [x1, #0x23]
    // 0x171a8bc: r0 = Instance_Clip
    //     0x171a8bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171a8c0: ldr             x0, [x0, #0x660]
    // 0x171a8c4: StoreField: r1->field_2b = r0
    //     0x171a8c4: stur            w0, [x1, #0x2b]
    // 0x171a8c8: StoreField: r1->field_2f = rZR
    //     0x171a8c8: stur            xzr, [x1, #0x2f]
    // 0x171a8cc: ldur            x0, [fp, #-0x10]
    // 0x171a8d0: StoreField: r1->field_b = r0
    //     0x171a8d0: stur            w0, [x1, #0xb]
    // 0x171a8d4: r0 = IntrinsicHeight()
    //     0x171a8d4: bl              #0x150f668  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0x171a8d8: ldur            x1, [fp, #-8]
    // 0x171a8dc: StoreField: r0->field_b = r1
    //     0x171a8dc: stur            w1, [x0, #0xb]
    // 0x171a8e0: LeaveFrame
    //     0x171a8e0: mov             SP, fp
    //     0x171a8e4: ldp             fp, lr, [SP], #0x10
    // 0x171a8e8: ret
    //     0x171a8e8: ret             
    // 0x171a8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171a8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171a8f0: b               #0x1719f0c
  }
}

// class id: 8409, size: 0x1c, field offset: 0xc
//   const constructor, 
class DiaryHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16747d0, size: 0x74
    // 0x16747d0: EnterFrame
    //     0x16747d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16747d4: mov             fp, SP
    // 0x16747d8: AllocStack(0x8)
    //     0x16747d8: sub             SP, SP, #8
    // 0x16747dc: CheckStackOverflow
    //     0x16747dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16747e0: cmp             SP, x16
    //     0x16747e4: b.ls            #0x167483c
    // 0x16747e8: r1 = <String>
    //     0x16747e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16747ec: r0 = _Set()
    //     0x16747ec: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16747f0: mov             x1, x0
    // 0x16747f4: stur            x0, [fp, #-8]
    // 0x16747f8: r0 = _NativeScene._()
    //     0x16747f8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16747fc: ldur            x0, [fp, #-8]
    // 0x1674800: r1 = _Uint32List
    //     0x1674800: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1674804: StoreField: r0->field_1b = r1
    //     0x1674804: stur            w1, [x0, #0x1b]
    // 0x1674808: StoreField: r0->field_b = rZR
    //     0x1674808: stur            wzr, [x0, #0xb]
    // 0x167480c: r1 = const []
    //     0x167480c: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1674810: StoreField: r0->field_f = r1
    //     0x1674810: stur            w1, [x0, #0xf]
    // 0x1674814: StoreField: r0->field_13 = rZR
    //     0x1674814: stur            wzr, [x0, #0x13]
    // 0x1674818: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1674818: stur            wzr, [x0, #0x17]
    // 0x167481c: r1 = <DiaryHomePage>
    //     0x167481c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e070] TypeArguments: <DiaryHomePage>
    //     0x1674820: ldr             x1, [x1, #0x70]
    // 0x1674824: r0 = _DiaryHomePageState()
    //     0x1674824: bl              #0x1674844  ; Allocate_DiaryHomePageStateStub -> _DiaryHomePageState (size=0x18)
    // 0x1674828: ldur            x1, [fp, #-8]
    // 0x167482c: StoreField: r0->field_13 = r1
    //     0x167482c: stur            w1, [x0, #0x13]
    // 0x1674830: LeaveFrame
    //     0x1674830: mov             SP, fp
    //     0x1674834: ldp             fp, lr, [SP], #0x10
    // 0x1674838: ret
    //     0x1674838: ret             
    // 0x167483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167483c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674840: b               #0x16747e8
  }
}

// class id: 9455, size: 0x18, field offset: 0x14
class _DiaryHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1044ec8, size: 0x6c
    // 0x1044ec8: EnterFrame
    //     0x1044ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1044ecc: mov             fp, SP
    // 0x1044ed0: AllocStack(0x8)
    //     0x1044ed0: sub             SP, SP, #8
    // 0x1044ed4: SetupParameters(_DiaryHomePageState this /* r1 => r2 */)
    //     0x1044ed4: mov             x2, x1
    // 0x1044ed8: CheckStackOverflow
    //     0x1044ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044edc: cmp             SP, x16
    //     0x1044ee0: b.ls            #0x1044f28
    // 0x1044ee4: LoadField: r0 = r2->field_b
    //     0x1044ee4: ldur            w0, [x2, #0xb]
    // 0x1044ee8: DecompressPointer r0
    //     0x1044ee8: add             x0, x0, HEAP, lsl #32
    // 0x1044eec: cmp             w0, NULL
    // 0x1044ef0: b.eq            #0x1044f30
    // 0x1044ef4: LoadField: r3 = r0->field_b
    //     0x1044ef4: ldur            w3, [x0, #0xb]
    // 0x1044ef8: DecompressPointer r3
    //     0x1044ef8: add             x3, x3, HEAP, lsl #32
    // 0x1044efc: stur            x3, [fp, #-8]
    // 0x1044f00: r1 = Function '_refresh@3109204221':.
    //     0x1044f00: add             x1, PP, #0x55, lsl #12  ; [pp+0x553a0] AnonymousClosure: (0x1044f34), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_refresh (0x1044f6c)
    //     0x1044f04: ldr             x1, [x1, #0x3a0]
    // 0x1044f08: r0 = AllocateClosure()
    //     0x1044f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1044f0c: ldur            x1, [fp, #-8]
    // 0x1044f10: mov             x2, x0
    // 0x1044f14: r0 = addListener()
    //     0x1044f14: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1044f18: r0 = Null
    //     0x1044f18: mov             x0, NULL
    // 0x1044f1c: LeaveFrame
    //     0x1044f1c: mov             SP, fp
    //     0x1044f20: ldp             fp, lr, [SP], #0x10
    // 0x1044f24: ret
    //     0x1044f24: ret             
    // 0x1044f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044f2c: b               #0x1044ee4
    // 0x1044f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x1044f34, size: 0x38
    // 0x1044f34: EnterFrame
    //     0x1044f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1044f38: mov             fp, SP
    // 0x1044f3c: ldr             x0, [fp, #0x10]
    // 0x1044f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1044f40: ldur            w1, [x0, #0x17]
    // 0x1044f44: DecompressPointer r1
    //     0x1044f44: add             x1, x1, HEAP, lsl #32
    // 0x1044f48: CheckStackOverflow
    //     0x1044f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044f4c: cmp             SP, x16
    //     0x1044f50: b.ls            #0x1044f64
    // 0x1044f54: r0 = _refresh()
    //     0x1044f54: bl              #0x1044f6c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_refresh
    // 0x1044f58: LeaveFrame
    //     0x1044f58: mov             SP, fp
    //     0x1044f5c: ldp             fp, lr, [SP], #0x10
    // 0x1044f60: ret
    //     0x1044f60: ret             
    // 0x1044f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044f68: b               #0x1044f54
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x1044f6c, size: 0x64
    // 0x1044f6c: EnterFrame
    //     0x1044f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1044f70: mov             fp, SP
    // 0x1044f74: AllocStack(0x8)
    //     0x1044f74: sub             SP, SP, #8
    // 0x1044f78: SetupParameters(_DiaryHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1044f78: mov             x0, x1
    //     0x1044f7c: stur            x1, [fp, #-8]
    // 0x1044f80: CheckStackOverflow
    //     0x1044f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044f84: cmp             SP, x16
    //     0x1044f88: b.ls            #0x1044fc8
    // 0x1044f8c: LoadField: r1 = r0->field_f
    //     0x1044f8c: ldur            w1, [x0, #0xf]
    // 0x1044f90: DecompressPointer r1
    //     0x1044f90: add             x1, x1, HEAP, lsl #32
    // 0x1044f94: cmp             w1, NULL
    // 0x1044f98: b.eq            #0x1044fb8
    // 0x1044f9c: r1 = Function '<anonymous closure>':.
    //     0x1044f9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1044fa0: ldr             x1, [x1, #0x3a8]
    // 0x1044fa4: r2 = Null
    //     0x1044fa4: mov             x2, NULL
    // 0x1044fa8: r0 = AllocateClosure()
    //     0x1044fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1044fac: ldur            x1, [fp, #-8]
    // 0x1044fb0: mov             x2, x0
    // 0x1044fb4: r0 = setState()
    //     0x1044fb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1044fb8: r0 = Null
    //     0x1044fb8: mov             x0, NULL
    // 0x1044fbc: LeaveFrame
    //     0x1044fbc: mov             SP, fp
    //     0x1044fc0: ldp             fp, lr, [SP], #0x10
    // 0x1044fc4: ret
    //     0x1044fc4: ret             
    // 0x1044fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044fcc: b               #0x1044f8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d10c0, size: 0x64
    // 0x14d10c0: EnterFrame
    //     0x14d10c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d10c4: mov             fp, SP
    // 0x14d10c8: ldr             x0, [fp, #0x10]
    // 0x14d10cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d10cc: ldur            w1, [x0, #0x17]
    // 0x14d10d0: DecompressPointer r1
    //     0x14d10d0: add             x1, x1, HEAP, lsl #32
    // 0x14d10d4: CheckStackOverflow
    //     0x14d10d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d10d8: cmp             SP, x16
    //     0x14d10dc: b.ls            #0x14d111c
    // 0x14d10e0: LoadField: r0 = r1->field_f
    //     0x14d10e0: ldur            w0, [x1, #0xf]
    // 0x14d10e4: DecompressPointer r0
    //     0x14d10e4: add             x0, x0, HEAP, lsl #32
    // 0x14d10e8: LoadField: r2 = r0->field_13
    //     0x14d10e8: ldur            w2, [x0, #0x13]
    // 0x14d10ec: DecompressPointer r2
    //     0x14d10ec: add             x2, x2, HEAP, lsl #32
    // 0x14d10f0: LoadField: r0 = r1->field_13
    //     0x14d10f0: ldur            w0, [x1, #0x13]
    // 0x14d10f4: DecompressPointer r0
    //     0x14d10f4: add             x0, x0, HEAP, lsl #32
    // 0x14d10f8: LoadField: r1 = r0->field_7
    //     0x14d10f8: ldur            w1, [x0, #7]
    // 0x14d10fc: DecompressPointer r1
    //     0x14d10fc: add             x1, x1, HEAP, lsl #32
    // 0x14d1100: mov             x16, x1
    // 0x14d1104: mov             x1, x2
    // 0x14d1108: mov             x2, x16
    // 0x14d110c: r0 = remove()
    //     0x14d110c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14d1110: LeaveFrame
    //     0x14d1110: mov             SP, fp
    //     0x14d1114: ldp             fp, lr, [SP], #0x10
    // 0x14d1118: ret
    //     0x14d1118: ret             
    // 0x14d111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d111c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1120: b               #0x14d10e0
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x14d1124, size: 0x314
    // 0x14d1124: EnterFrame
    //     0x14d1124: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1128: mov             fp, SP
    // 0x14d112c: AllocStack(0xd0)
    //     0x14d112c: sub             SP, SP, #0xd0
    // 0x14d1130: SetupParameters(_DiaryHomePageState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x14d1130: stur            NULL, [fp, #-8]
    //     0x14d1134: stur            x1, [fp, #-0x98]
    //     0x14d1138: stur            x2, [fp, #-0xa0]
    // 0x14d113c: CheckStackOverflow
    //     0x14d113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1140: cmp             SP, x16
    //     0x14d1144: b.ls            #0x14d1428
    // 0x14d1148: r1 = 2
    //     0x14d1148: movz            x1, #0x2
    // 0x14d114c: r0 = AllocateContext()
    //     0x14d114c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d1150: mov             x2, x0
    // 0x14d1154: ldur            x1, [fp, #-0x98]
    // 0x14d1158: stur            x2, [fp, #-0xa8]
    // 0x14d115c: StoreField: r2->field_f = r1
    //     0x14d115c: stur            w1, [x2, #0xf]
    // 0x14d1160: ldur            x0, [fp, #-0xa0]
    // 0x14d1164: StoreField: r2->field_13 = r0
    //     0x14d1164: stur            w0, [x2, #0x13]
    // 0x14d1168: InitAsync() -> Future<void?>
    //     0x14d1168: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d116c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d1170: ldur            x0, [fp, #-0xa8]
    // 0x14d1174: LoadField: r1 = r0->field_13
    //     0x14d1174: ldur            w1, [x0, #0x13]
    // 0x14d1178: DecompressPointer r1
    //     0x14d1178: add             x1, x1, HEAP, lsl #32
    // 0x14d117c: LoadField: r2 = r1->field_7
    //     0x14d117c: ldur            w2, [x1, #7]
    // 0x14d1180: DecompressPointer r2
    //     0x14d1180: add             x2, x2, HEAP, lsl #32
    // 0x14d1184: LoadField: r1 = r2->field_7
    //     0x14d1184: ldur            w1, [x2, #7]
    // 0x14d1188: cbz             w1, #0x14d11a0
    // 0x14d118c: ldur            x3, [fp, #-0x98]
    // 0x14d1190: LoadField: r1 = r3->field_13
    //     0x14d1190: ldur            w1, [x3, #0x13]
    // 0x14d1194: DecompressPointer r1
    //     0x14d1194: add             x1, x1, HEAP, lsl #32
    // 0x14d1198: r0 = contains()
    //     0x14d1198: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14d119c: tbnz            w0, #4, #0x14d11a8
    // 0x14d11a0: r0 = Null
    //     0x14d11a0: mov             x0, NULL
    // 0x14d11a4: r0 = ReturnAsyncNotFuture()
    //     0x14d11a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d11a8: ldur            x2, [fp, #-0xa8]
    // 0x14d11ac: LoadField: r0 = r2->field_13
    //     0x14d11ac: ldur            w0, [x2, #0x13]
    // 0x14d11b0: DecompressPointer r0
    //     0x14d11b0: add             x0, x0, HEAP, lsl #32
    // 0x14d11b4: LoadField: r1 = r0->field_b
    //     0x14d11b4: ldur            w1, [x0, #0xb]
    // 0x14d11b8: DecompressPointer r1
    //     0x14d11b8: add             x1, x1, HEAP, lsl #32
    // 0x14d11bc: r0 = trim()
    //     0x14d11bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d11c0: LoadField: r1 = r0->field_7
    //     0x14d11c0: ldur            w1, [x0, #7]
    // 0x14d11c4: cbnz            w1, #0x14d11d4
    // 0x14d11c8: r3 = "这篇日记"
    //     0x14d11c8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55288] "这篇日记"
    //     0x14d11cc: ldr             x3, [x3, #0x288]
    // 0x14d11d0: b               #0x14d11f0
    // 0x14d11d4: ldur            x2, [fp, #-0xa8]
    // 0x14d11d8: LoadField: r0 = r2->field_13
    //     0x14d11d8: ldur            w0, [x2, #0x13]
    // 0x14d11dc: DecompressPointer r0
    //     0x14d11dc: add             x0, x0, HEAP, lsl #32
    // 0x14d11e0: LoadField: r1 = r0->field_b
    //     0x14d11e0: ldur            w1, [x0, #0xb]
    // 0x14d11e4: DecompressPointer r1
    //     0x14d11e4: add             x1, x1, HEAP, lsl #32
    // 0x14d11e8: r0 = trim()
    //     0x14d11e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d11ec: mov             x3, x0
    // 0x14d11f0: ldur            x0, [fp, #-0x98]
    // 0x14d11f4: stur            x3, [fp, #-0xb0]
    // 0x14d11f8: LoadField: r4 = r0->field_f
    //     0x14d11f8: ldur            w4, [x0, #0xf]
    // 0x14d11fc: DecompressPointer r4
    //     0x14d11fc: add             x4, x4, HEAP, lsl #32
    // 0x14d1200: stur            x4, [fp, #-0xa0]
    // 0x14d1204: cmp             w4, NULL
    // 0x14d1208: b.eq            #0x14d1430
    // 0x14d120c: r1 = Null
    //     0x14d120c: mov             x1, NULL
    // 0x14d1210: r2 = 6
    //     0x14d1210: movz            x2, #0x6
    // 0x14d1214: r0 = AllocateArray()
    //     0x14d1214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d1218: r16 = "「"
    //     0x14d1218: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x14d121c: ldr             x16, [x16, #0x928]
    // 0x14d1220: StoreField: r0->field_f = r16
    //     0x14d1220: stur            w16, [x0, #0xf]
    // 0x14d1224: ldur            x1, [fp, #-0xb0]
    // 0x14d1228: StoreField: r0->field_13 = r1
    //     0x14d1228: stur            w1, [x0, #0x13]
    // 0x14d122c: r16 = "」将从 TA 的日记里移除，此操作不可恢复。"
    //     0x14d122c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55290] "」将从 TA 的日记里移除，此操作不可恢复。"
    //     0x14d1230: ldr             x16, [x16, #0x290]
    // 0x14d1234: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d1234: stur            w16, [x0, #0x17]
    // 0x14d1238: str             x0, [SP]
    // 0x14d123c: r0 = _interpolate()
    //     0x14d123c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d1240: r16 = "删除"
    //     0x14d1240: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x14d1244: ldr             x16, [x16, #0xb18]
    // 0x14d1248: stp             x16, x0, [SP, #8]
    // 0x14d124c: r16 = true
    //     0x14d124c: add             x16, NULL, #0x20  ; true
    // 0x14d1250: str             x16, [SP]
    // 0x14d1254: ldur            x1, [fp, #-0xa0]
    // 0x14d1258: r2 = "删除这篇日记？"
    //     0x14d1258: add             x2, PP, #0x55, lsl #12  ; [pp+0x55298] "删除这篇日记？"
    //     0x14d125c: ldr             x2, [x2, #0x298]
    // 0x14d1260: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x14d1260: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x14d1264: ldr             x4, [x4, #0x568]
    // 0x14d1268: r0 = showPhoneConfirmDialog()
    //     0x14d1268: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x14d126c: mov             x1, x0
    // 0x14d1270: stur            x1, [fp, #-0xa0]
    // 0x14d1274: r0 = Await()
    //     0x14d1274: bl              #0xac22d8  ; AwaitStub
    // 0x14d1278: r16 = true
    //     0x14d1278: add             x16, NULL, #0x20  ; true
    // 0x14d127c: cmp             w0, w16
    // 0x14d1280: b.ne            #0x14d1298
    // 0x14d1284: ldur            x0, [fp, #-0x98]
    // 0x14d1288: LoadField: r1 = r0->field_f
    //     0x14d1288: ldur            w1, [x0, #0xf]
    // 0x14d128c: DecompressPointer r1
    //     0x14d128c: add             x1, x1, HEAP, lsl #32
    // 0x14d1290: cmp             w1, NULL
    // 0x14d1294: b.ne            #0x14d12a0
    // 0x14d1298: r0 = Null
    //     0x14d1298: mov             x0, NULL
    // 0x14d129c: r0 = ReturnAsyncNotFuture()
    //     0x14d129c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d12a0: ldur            x2, [fp, #-0xa8]
    // 0x14d12a4: r1 = Function '<anonymous closure>':.
    //     0x14d12a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552a0] AnonymousClosure: (0x14d17ec), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_confirmDelete (0x14d1124)
    //     0x14d12a8: ldr             x1, [x1, #0x2a0]
    // 0x14d12ac: r0 = AllocateClosure()
    //     0x14d12ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d12b0: ldur            x1, [fp, #-0x98]
    // 0x14d12b4: mov             x2, x0
    // 0x14d12b8: r0 = setState()
    //     0x14d12b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d12bc: ldur            x0, [fp, #-0x98]
    // 0x14d12c0: ldur            x3, [fp, #-0xa8]
    // 0x14d12c4: LoadField: r1 = r0->field_b
    //     0x14d12c4: ldur            w1, [x0, #0xb]
    // 0x14d12c8: DecompressPointer r1
    //     0x14d12c8: add             x1, x1, HEAP, lsl #32
    // 0x14d12cc: cmp             w1, NULL
    // 0x14d12d0: b.eq            #0x14d1434
    // 0x14d12d4: LoadField: r2 = r1->field_b
    //     0x14d12d4: ldur            w2, [x1, #0xb]
    // 0x14d12d8: DecompressPointer r2
    //     0x14d12d8: add             x2, x2, HEAP, lsl #32
    // 0x14d12dc: LoadField: r1 = r3->field_13
    //     0x14d12dc: ldur            w1, [x3, #0x13]
    // 0x14d12e0: DecompressPointer r1
    //     0x14d12e0: add             x1, x1, HEAP, lsl #32
    // 0x14d12e4: LoadField: r4 = r1->field_7
    //     0x14d12e4: ldur            w4, [x1, #7]
    // 0x14d12e8: DecompressPointer r4
    //     0x14d12e8: add             x4, x4, HEAP, lsl #32
    // 0x14d12ec: mov             x1, x2
    // 0x14d12f0: mov             x2, x4
    // 0x14d12f4: r0 = deleteEntry()
    //     0x14d12f4: bl              #0x14d1438  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::deleteEntry
    // 0x14d12f8: mov             x1, x0
    // 0x14d12fc: stur            x1, [fp, #-0xa0]
    // 0x14d1300: r0 = Await()
    //     0x14d1300: bl              #0xac22d8  ; AwaitStub
    // 0x14d1304: ldur            x0, [fp, #-0x98]
    // 0x14d1308: LoadField: r1 = r0->field_f
    //     0x14d1308: ldur            w1, [x0, #0xf]
    // 0x14d130c: DecompressPointer r1
    //     0x14d130c: add             x1, x1, HEAP, lsl #32
    // 0x14d1310: cmp             w1, NULL
    // 0x14d1314: b.eq            #0x14d139c
    // 0x14d1318: r16 = true
    //     0x14d1318: add             x16, NULL, #0x20  ; true
    // 0x14d131c: r30 = Instance_TopNotificationType
    //     0x14d131c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14d1320: ldr             lr, [lr, #0x688]
    // 0x14d1324: stp             lr, x16, [SP]
    // 0x14d1328: r2 = "已删除"
    //     0x14d1328: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x14d132c: ldr             x2, [x2, #0xb38]
    // 0x14d1330: r4 = const [0, 0x4, 0x2, 0x2, compact, 0x2, type, 0x3, null]
    //     0x14d1330: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f68] List(9) [0, 0x4, 0x2, 0x2, "compact", 0x2, "type", 0x3, Null]
    //     0x14d1334: ldr             x4, [x4, #0xf68]
    // 0x14d1338: r0 = show()
    //     0x14d1338: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d133c: b               #0x14d139c
    // 0x14d1340: sub             SP, fp, #0xd0
    // 0x14d1344: ldur            x2, [fp, #-0x98]
    // 0x14d1348: mov             x3, x0
    // 0x14d134c: stur            x0, [fp, #-0xb0]
    // 0x14d1350: mov             x0, x1
    // 0x14d1354: stur            x1, [fp, #-0xb8]
    // 0x14d1358: LoadField: r4 = r2->field_f
    //     0x14d1358: ldur            w4, [x2, #0xf]
    // 0x14d135c: DecompressPointer r4
    //     0x14d135c: add             x4, x4, HEAP, lsl #32
    // 0x14d1360: stur            x4, [fp, #-0xa0]
    // 0x14d1364: cmp             w4, NULL
    // 0x14d1368: b.eq            #0x14d139c
    // 0x14d136c: mov             x1, x3
    // 0x14d1370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d1370: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d1374: r0 = apiErrorDetailMessage()
    //     0x14d1374: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14d1378: r16 = Instance_TopNotificationType
    //     0x14d1378: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14d137c: ldr             x16, [x16, #0x680]
    // 0x14d1380: stp             x16, x0, [SP]
    // 0x14d1384: ldur            x1, [fp, #-0xa0]
    // 0x14d1388: r2 = "删除失败"
    //     0x14d1388: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x14d138c: ldr             x2, [x2, #0xb50]
    // 0x14d1390: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14d1390: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14d1394: ldr             x4, [x4, #0xe50]
    // 0x14d1398: r0 = show()
    //     0x14d1398: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14d139c: ldur            x0, [fp, #-0x98]
    // 0x14d13a0: LoadField: r1 = r0->field_f
    //     0x14d13a0: ldur            w1, [x0, #0xf]
    // 0x14d13a4: DecompressPointer r1
    //     0x14d13a4: add             x1, x1, HEAP, lsl #32
    // 0x14d13a8: cmp             w1, NULL
    // 0x14d13ac: b.eq            #0x14d13cc
    // 0x14d13b0: ldur            x2, [fp, #-0xa8]
    // 0x14d13b4: r1 = Function '<anonymous closure>':.
    //     0x14d13b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552a8] AnonymousClosure: (0x14d10c0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_confirmDelete (0x14d1124)
    //     0x14d13b8: ldr             x1, [x1, #0x2a8]
    // 0x14d13bc: r0 = AllocateClosure()
    //     0x14d13bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d13c0: ldur            x1, [fp, #-0x98]
    // 0x14d13c4: mov             x2, x0
    // 0x14d13c8: r0 = setState()
    //     0x14d13c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d13cc: r0 = Null
    //     0x14d13cc: mov             x0, NULL
    // 0x14d13d0: r0 = ReturnAsyncNotFuture()
    //     0x14d13d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d13d4: sub             SP, fp, #0xd0
    // 0x14d13d8: ldur            x3, [fp, #-0x98]
    // 0x14d13dc: mov             x4, x0
    // 0x14d13e0: stur            x0, [fp, #-0xa0]
    // 0x14d13e4: mov             x0, x1
    // 0x14d13e8: stur            x1, [fp, #-0xb0]
    // 0x14d13ec: LoadField: r1 = r3->field_f
    //     0x14d13ec: ldur            w1, [x3, #0xf]
    // 0x14d13f0: DecompressPointer r1
    //     0x14d13f0: add             x1, x1, HEAP, lsl #32
    // 0x14d13f4: cmp             w1, NULL
    // 0x14d13f8: b.eq            #0x14d1418
    // 0x14d13fc: ldur            x2, [fp, #-0xa8]
    // 0x14d1400: r1 = Function '<anonymous closure>':.
    //     0x14d1400: add             x1, PP, #0x55, lsl #12  ; [pp+0x552a8] AnonymousClosure: (0x14d10c0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_confirmDelete (0x14d1124)
    //     0x14d1404: ldr             x1, [x1, #0x2a8]
    // 0x14d1408: r0 = AllocateClosure()
    //     0x14d1408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d140c: ldur            x1, [fp, #-0x98]
    // 0x14d1410: mov             x2, x0
    // 0x14d1414: r0 = setState()
    //     0x14d1414: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d1418: ldur            x0, [fp, #-0xa0]
    // 0x14d141c: ldur            x1, [fp, #-0xb0]
    // 0x14d1420: r0 = ReThrow()
    //     0x14d1420: bl              #0x1a64e90  ; ReThrowStub
    // 0x14d1424: brk             #0
    // 0x14d1428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d142c: b               #0x14d1148
    // 0x14d1430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d1430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d1434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d1434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d17ec, size: 0x64
    // 0x14d17ec: EnterFrame
    //     0x14d17ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14d17f0: mov             fp, SP
    // 0x14d17f4: ldr             x0, [fp, #0x10]
    // 0x14d17f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d17f8: ldur            w1, [x0, #0x17]
    // 0x14d17fc: DecompressPointer r1
    //     0x14d17fc: add             x1, x1, HEAP, lsl #32
    // 0x14d1800: CheckStackOverflow
    //     0x14d1800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1804: cmp             SP, x16
    //     0x14d1808: b.ls            #0x14d1848
    // 0x14d180c: LoadField: r0 = r1->field_f
    //     0x14d180c: ldur            w0, [x1, #0xf]
    // 0x14d1810: DecompressPointer r0
    //     0x14d1810: add             x0, x0, HEAP, lsl #32
    // 0x14d1814: LoadField: r2 = r0->field_13
    //     0x14d1814: ldur            w2, [x0, #0x13]
    // 0x14d1818: DecompressPointer r2
    //     0x14d1818: add             x2, x2, HEAP, lsl #32
    // 0x14d181c: LoadField: r0 = r1->field_13
    //     0x14d181c: ldur            w0, [x1, #0x13]
    // 0x14d1820: DecompressPointer r0
    //     0x14d1820: add             x0, x0, HEAP, lsl #32
    // 0x14d1824: LoadField: r1 = r0->field_7
    //     0x14d1824: ldur            w1, [x0, #7]
    // 0x14d1828: DecompressPointer r1
    //     0x14d1828: add             x1, x1, HEAP, lsl #32
    // 0x14d182c: mov             x16, x1
    // 0x14d1830: mov             x1, x2
    // 0x14d1834: mov             x2, x16
    // 0x14d1838: r0 = add()
    //     0x14d1838: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14d183c: LeaveFrame
    //     0x14d183c: mov             SP, fp
    //     0x14d1840: ldp             fp, lr, [SP], #0x10
    // 0x14d1844: ret
    //     0x14d1844: ret             
    // 0x14d1848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d184c: b               #0x14d180c
  }
  _ build(/* No info */) {
    // ** addr: 0x14e642c, size: 0x1e4
    // 0x14e642c: EnterFrame
    //     0x14e642c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6430: mov             fp, SP
    // 0x14e6434: AllocStack(0x38)
    //     0x14e6434: sub             SP, SP, #0x38
    // 0x14e6438: SetupParameters(_DiaryHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14e6438: mov             x0, x2
    //     0x14e643c: stur            x2, [fp, #-0x10]
    //     0x14e6440: mov             x2, x1
    //     0x14e6444: stur            x1, [fp, #-8]
    // 0x14e6448: CheckStackOverflow
    //     0x14e6448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e644c: cmp             SP, x16
    //     0x14e6450: b.ls            #0x14e6608
    // 0x14e6454: mov             x1, x0
    // 0x14e6458: r0 = of()
    //     0x14e6458: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14e645c: ldur            x1, [fp, #-0x10]
    // 0x14e6460: stur            x0, [fp, #-0x18]
    // 0x14e6464: r0 = _kBg()
    //     0x14e6464: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x14e6468: str             x0, [SP]
    // 0x14e646c: ldur            x1, [fp, #-0x18]
    // 0x14e6470: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x14e6470: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x14e6474: ldr             x4, [x4, #0x290]
    // 0x14e6478: r0 = copyWith()
    //     0x14e6478: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x14e647c: ldur            x1, [fp, #-0x10]
    // 0x14e6480: stur            x0, [fp, #-0x18]
    // 0x14e6484: r0 = _kBg()
    //     0x14e6484: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x14e6488: ldur            x1, [fp, #-8]
    // 0x14e648c: stur            x0, [fp, #-0x20]
    // 0x14e6490: r0 = _buildTopBar()
    //     0x14e6490: bl              #0x14e9988  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildTopBar
    // 0x14e6494: ldur            x1, [fp, #-8]
    // 0x14e6498: stur            x0, [fp, #-8]
    // 0x14e649c: r0 = _buildBody()
    //     0x14e649c: bl              #0x14e6610  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildBody
    // 0x14e64a0: r1 = <FlexParentData>
    //     0x14e64a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e64a4: ldr             x1, [x1, #0xbe0]
    // 0x14e64a8: stur            x0, [fp, #-0x28]
    // 0x14e64ac: r0 = Expanded()
    //     0x14e64ac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e64b0: mov             x3, x0
    // 0x14e64b4: r0 = 1
    //     0x14e64b4: movz            x0, #0x1
    // 0x14e64b8: stur            x3, [fp, #-0x30]
    // 0x14e64bc: StoreField: r3->field_13 = r0
    //     0x14e64bc: stur            x0, [x3, #0x13]
    // 0x14e64c0: r0 = Instance_FlexFit
    //     0x14e64c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e64c4: ldr             x0, [x0, #0x2b0]
    // 0x14e64c8: StoreField: r3->field_1b = r0
    //     0x14e64c8: stur            w0, [x3, #0x1b]
    // 0x14e64cc: ldur            x0, [fp, #-0x28]
    // 0x14e64d0: StoreField: r3->field_b = r0
    //     0x14e64d0: stur            w0, [x3, #0xb]
    // 0x14e64d4: r1 = Null
    //     0x14e64d4: mov             x1, NULL
    // 0x14e64d8: r2 = 4
    //     0x14e64d8: movz            x2, #0x4
    // 0x14e64dc: r0 = AllocateArray()
    //     0x14e64dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e64e0: mov             x2, x0
    // 0x14e64e4: ldur            x0, [fp, #-8]
    // 0x14e64e8: stur            x2, [fp, #-0x28]
    // 0x14e64ec: StoreField: r2->field_f = r0
    //     0x14e64ec: stur            w0, [x2, #0xf]
    // 0x14e64f0: ldur            x0, [fp, #-0x30]
    // 0x14e64f4: StoreField: r2->field_13 = r0
    //     0x14e64f4: stur            w0, [x2, #0x13]
    // 0x14e64f8: r1 = <Widget>
    //     0x14e64f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e64fc: ldr             x1, [x1, #0x640]
    // 0x14e6500: r0 = AllocateGrowableArray()
    //     0x14e6500: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e6504: mov             x1, x0
    // 0x14e6508: ldur            x0, [fp, #-0x28]
    // 0x14e650c: stur            x1, [fp, #-8]
    // 0x14e6510: StoreField: r1->field_f = r0
    //     0x14e6510: stur            w0, [x1, #0xf]
    // 0x14e6514: r0 = 4
    //     0x14e6514: movz            x0, #0x4
    // 0x14e6518: StoreField: r1->field_b = r0
    //     0x14e6518: stur            w0, [x1, #0xb]
    // 0x14e651c: r0 = Column()
    //     0x14e651c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e6520: mov             x1, x0
    // 0x14e6524: r0 = Instance_Axis
    //     0x14e6524: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e6528: StoreField: r1->field_f = r0
    //     0x14e6528: stur            w0, [x1, #0xf]
    // 0x14e652c: r0 = Instance_MainAxisAlignment
    //     0x14e652c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e6530: ldr             x0, [x0, #0x648]
    // 0x14e6534: StoreField: r1->field_13 = r0
    //     0x14e6534: stur            w0, [x1, #0x13]
    // 0x14e6538: r0 = Instance_MainAxisSize
    //     0x14e6538: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e653c: ldr             x0, [x0, #0x298]
    // 0x14e6540: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e6540: stur            w0, [x1, #0x17]
    // 0x14e6544: r0 = Instance_CrossAxisAlignment
    //     0x14e6544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e6548: ldr             x0, [x0, #0x980]
    // 0x14e654c: StoreField: r1->field_1b = r0
    //     0x14e654c: stur            w0, [x1, #0x1b]
    // 0x14e6550: r0 = Instance_VerticalDirection
    //     0x14e6550: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e6554: ldr             x0, [x0, #0x660]
    // 0x14e6558: StoreField: r1->field_23 = r0
    //     0x14e6558: stur            w0, [x1, #0x23]
    // 0x14e655c: r0 = Instance_Clip
    //     0x14e655c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e6560: ldr             x0, [x0, #0x660]
    // 0x14e6564: StoreField: r1->field_2b = r0
    //     0x14e6564: stur            w0, [x1, #0x2b]
    // 0x14e6568: StoreField: r1->field_2f = rZR
    //     0x14e6568: stur            xzr, [x1, #0x2f]
    // 0x14e656c: ldur            x0, [fp, #-8]
    // 0x14e6570: StoreField: r1->field_b = r0
    //     0x14e6570: stur            w0, [x1, #0xb]
    // 0x14e6574: mov             x2, x1
    // 0x14e6578: ldur            x1, [fp, #-0x10]
    // 0x14e657c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e657c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e6580: r0 = phoneBodyWithAiContentLabel()
    //     0x14e6580: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x14e6584: stur            x0, [fp, #-8]
    // 0x14e6588: r0 = Scaffold()
    //     0x14e6588: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14e658c: mov             x1, x0
    // 0x14e6590: ldur            x0, [fp, #-8]
    // 0x14e6594: stur            x1, [fp, #-0x10]
    // 0x14e6598: StoreField: r1->field_1b = r0
    //     0x14e6598: stur            w0, [x1, #0x1b]
    // 0x14e659c: r0 = Instance_AlignmentDirectional
    //     0x14e659c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14e65a0: ldr             x0, [x0, #0x988]
    // 0x14e65a4: StoreField: r1->field_2f = r0
    //     0x14e65a4: stur            w0, [x1, #0x2f]
    // 0x14e65a8: ldur            x0, [fp, #-0x20]
    // 0x14e65ac: StoreField: r1->field_4f = r0
    //     0x14e65ac: stur            w0, [x1, #0x4f]
    // 0x14e65b0: r0 = false
    //     0x14e65b0: add             x0, NULL, #0x30  ; false
    // 0x14e65b4: StoreField: r1->field_5b = r0
    //     0x14e65b4: stur            w0, [x1, #0x5b]
    // 0x14e65b8: r2 = true
    //     0x14e65b8: add             x2, NULL, #0x20  ; true
    // 0x14e65bc: StoreField: r1->field_5f = r2
    //     0x14e65bc: stur            w2, [x1, #0x5f]
    // 0x14e65c0: r3 = Instance_DragStartBehavior
    //     0x14e65c0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14e65c4: StoreField: r1->field_63 = r3
    //     0x14e65c4: stur            w3, [x1, #0x63]
    // 0x14e65c8: StoreField: r1->field_b = r0
    //     0x14e65c8: stur            w0, [x1, #0xb]
    // 0x14e65cc: StoreField: r1->field_f = r2
    //     0x14e65cc: stur            w2, [x1, #0xf]
    // 0x14e65d0: StoreField: r1->field_13 = r0
    //     0x14e65d0: stur            w0, [x1, #0x13]
    // 0x14e65d4: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14e65d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14e65d8: ldr             x0, [x0, #0x990]
    // 0x14e65dc: StoreField: r1->field_4b = r0
    //     0x14e65dc: stur            w0, [x1, #0x4b]
    // 0x14e65e0: StoreField: r1->field_6b = r2
    //     0x14e65e0: stur            w2, [x1, #0x6b]
    // 0x14e65e4: StoreField: r1->field_6f = r2
    //     0x14e65e4: stur            w2, [x1, #0x6f]
    // 0x14e65e8: r0 = Theme()
    //     0x14e65e8: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x14e65ec: ldur            x1, [fp, #-0x18]
    // 0x14e65f0: StoreField: r0->field_b = r1
    //     0x14e65f0: stur            w1, [x0, #0xb]
    // 0x14e65f4: ldur            x1, [fp, #-0x10]
    // 0x14e65f8: StoreField: r0->field_f = r1
    //     0x14e65f8: stur            w1, [x0, #0xf]
    // 0x14e65fc: LeaveFrame
    //     0x14e65fc: mov             SP, fp
    //     0x14e6600: ldp             fp, lr, [SP], #0x10
    // 0x14e6604: ret
    //     0x14e6604: ret             
    // 0x14e6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e660c: b               #0x14e6454
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14e6610, size: 0x35c
    // 0x14e6610: EnterFrame
    //     0x14e6610: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6614: mov             fp, SP
    // 0x14e6618: AllocStack(0x40)
    //     0x14e6618: sub             SP, SP, #0x40
    // 0x14e661c: SetupParameters(_DiaryHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x14e661c: stur            x1, [fp, #-8]
    // 0x14e6620: CheckStackOverflow
    //     0x14e6620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6624: cmp             SP, x16
    //     0x14e6628: b.ls            #0x14e6958
    // 0x14e662c: r1 = 2
    //     0x14e662c: movz            x1, #0x2
    // 0x14e6630: r0 = AllocateContext()
    //     0x14e6630: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e6634: mov             x2, x0
    // 0x14e6638: ldur            x0, [fp, #-8]
    // 0x14e663c: stur            x2, [fp, #-0x10]
    // 0x14e6640: StoreField: r2->field_f = r0
    //     0x14e6640: stur            w0, [x2, #0xf]
    // 0x14e6644: mov             x1, x0
    // 0x14e6648: r0 = build()
    //     0x14e6648: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14e664c: LoadField: r2 = r0->field_27
    //     0x14e664c: ldur            w2, [x0, #0x27]
    // 0x14e6650: DecompressPointer r2
    //     0x14e6650: add             x2, x2, HEAP, lsl #32
    // 0x14e6654: mov             x0, x2
    // 0x14e6658: ldur            x3, [fp, #-0x10]
    // 0x14e665c: stur            x2, [fp, #-0x18]
    // 0x14e6660: StoreField: r3->field_13 = r0
    //     0x14e6660: stur            w0, [x3, #0x13]
    //     0x14e6664: ldurb           w16, [x3, #-1]
    //     0x14e6668: ldurb           w17, [x0, #-1]
    //     0x14e666c: and             x16, x17, x16, lsr #2
    //     0x14e6670: tst             x16, HEAP, lsr #32
    //     0x14e6674: b.eq            #0x14e667c
    //     0x14e6678: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e667c: LoadField: r0 = r2->field_b
    //     0x14e667c: ldur            w0, [x2, #0xb]
    // 0x14e6680: DecompressPointer r0
    //     0x14e6680: add             x0, x0, HEAP, lsl #32
    // 0x14e6684: tbnz            w0, #4, #0x14e6740
    // 0x14e6688: LoadField: r1 = r2->field_7
    //     0x14e6688: ldur            w1, [x2, #7]
    // 0x14e668c: DecompressPointer r1
    //     0x14e668c: add             x1, x1, HEAP, lsl #32
    // 0x14e6690: r0 = LoadClassIdInstr(r1)
    //     0x14e6690: ldur            x0, [x1, #-1]
    //     0x14e6694: ubfx            x0, x0, #0xc, #0x14
    // 0x14e6698: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e6698: movz            x17, #0x6a87
    //     0x14e669c: movk            x17, #0x1, lsl #16
    //     0x14e66a0: add             lr, x0, x17
    //     0x14e66a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14e66a8: blr             lr
    // 0x14e66ac: tbnz            w0, #4, #0x14e6738
    // 0x14e66b0: ldur            x0, [fp, #-8]
    // 0x14e66b4: LoadField: r1 = r0->field_f
    //     0x14e66b4: ldur            w1, [x0, #0xf]
    // 0x14e66b8: DecompressPointer r1
    //     0x14e66b8: add             x1, x1, HEAP, lsl #32
    // 0x14e66bc: cmp             w1, NULL
    // 0x14e66c0: b.eq            #0x14e6960
    // 0x14e66c4: r0 = _kTextSecondary()
    //     0x14e66c4: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e66c8: ldur            x2, [fp, #-8]
    // 0x14e66cc: stur            x0, [fp, #-0x20]
    // 0x14e66d0: LoadField: r1 = r2->field_f
    //     0x14e66d0: ldur            w1, [x2, #0xf]
    // 0x14e66d4: DecompressPointer r1
    //     0x14e66d4: add             x1, x1, HEAP, lsl #32
    // 0x14e66d8: cmp             w1, NULL
    // 0x14e66dc: b.eq            #0x14e6964
    // 0x14e66e0: r0 = _kTextSecondary()
    //     0x14e66e0: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e66e4: r16 = 0.750000
    //     0x14e66e4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x14e66e8: ldr             x16, [x16, #0x780]
    // 0x14e66ec: str             x16, [SP]
    // 0x14e66f0: mov             x1, x0
    // 0x14e66f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14e66f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14e66f8: ldr             x4, [x4, #0x688]
    // 0x14e66fc: r0 = withValues()
    //     0x14e66fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14e6700: stur            x0, [fp, #-0x28]
    // 0x14e6704: r0 = PhoneAppGeneratingPanel()
    //     0x14e6704: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x14e6708: mov             x1, x0
    // 0x14e670c: r0 = "日记"
    //     0x14e670c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55240] "日记"
    //     0x14e6710: ldr             x0, [x0, #0x240]
    // 0x14e6714: StoreField: r1->field_b = r0
    //     0x14e6714: stur            w0, [x1, #0xb]
    // 0x14e6718: ldur            x0, [fp, #-0x20]
    // 0x14e671c: StoreField: r1->field_f = r0
    //     0x14e671c: stur            w0, [x1, #0xf]
    // 0x14e6720: ldur            x0, [fp, #-0x28]
    // 0x14e6724: StoreField: r1->field_13 = r0
    //     0x14e6724: stur            w0, [x1, #0x13]
    // 0x14e6728: mov             x0, x1
    // 0x14e672c: LeaveFrame
    //     0x14e672c: mov             SP, fp
    //     0x14e6730: ldp             fp, lr, [SP], #0x10
    // 0x14e6734: ret
    //     0x14e6734: ret             
    // 0x14e6738: ldur            x2, [fp, #-8]
    // 0x14e673c: b               #0x14e6744
    // 0x14e6740: ldur            x2, [fp, #-8]
    // 0x14e6744: ldur            x3, [fp, #-0x18]
    // 0x14e6748: LoadField: r4 = r3->field_13
    //     0x14e6748: ldur            w4, [x3, #0x13]
    // 0x14e674c: DecompressPointer r4
    //     0x14e674c: add             x4, x4, HEAP, lsl #32
    // 0x14e6750: stur            x4, [fp, #-0x20]
    // 0x14e6754: cmp             w4, NULL
    // 0x14e6758: b.eq            #0x14e679c
    // 0x14e675c: LoadField: r1 = r3->field_7
    //     0x14e675c: ldur            w1, [x3, #7]
    // 0x14e6760: DecompressPointer r1
    //     0x14e6760: add             x1, x1, HEAP, lsl #32
    // 0x14e6764: r0 = LoadClassIdInstr(r1)
    //     0x14e6764: ldur            x0, [x1, #-1]
    //     0x14e6768: ubfx            x0, x0, #0xc, #0x14
    // 0x14e676c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e676c: movz            x17, #0x6a87
    //     0x14e6770: movk            x17, #0x1, lsl #16
    //     0x14e6774: add             lr, x0, x17
    //     0x14e6778: ldr             lr, [x21, lr, lsl #3]
    //     0x14e677c: blr             lr
    // 0x14e6780: tbnz            w0, #4, #0x14e679c
    // 0x14e6784: ldur            x1, [fp, #-8]
    // 0x14e6788: ldur            x2, [fp, #-0x20]
    // 0x14e678c: r0 = _buildError()
    //     0x14e678c: bl              #0x14e73d4  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildError
    // 0x14e6790: LeaveFrame
    //     0x14e6790: mov             SP, fp
    //     0x14e6794: ldp             fp, lr, [SP], #0x10
    // 0x14e6798: ret
    //     0x14e6798: ret             
    // 0x14e679c: ldur            x2, [fp, #-0x18]
    // 0x14e67a0: LoadField: r3 = r2->field_7
    //     0x14e67a0: ldur            w3, [x2, #7]
    // 0x14e67a4: DecompressPointer r3
    //     0x14e67a4: add             x3, x3, HEAP, lsl #32
    // 0x14e67a8: stur            x3, [fp, #-0x20]
    // 0x14e67ac: r0 = LoadClassIdInstr(r3)
    //     0x14e67ac: ldur            x0, [x3, #-1]
    //     0x14e67b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14e67b4: mov             x1, x3
    // 0x14e67b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e67b8: movz            x17, #0x6a87
    //     0x14e67bc: movk            x17, #0x1, lsl #16
    //     0x14e67c0: add             lr, x0, x17
    //     0x14e67c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14e67c8: blr             lr
    // 0x14e67cc: tbnz            w0, #4, #0x14e67e4
    // 0x14e67d0: ldur            x1, [fp, #-8]
    // 0x14e67d4: r0 = _buildEmpty()
    //     0x14e67d4: bl              #0x14e696c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildEmpty
    // 0x14e67d8: LeaveFrame
    //     0x14e67d8: mov             SP, fp
    //     0x14e67dc: ldp             fp, lr, [SP], #0x10
    // 0x14e67e0: ret
    //     0x14e67e0: ret             
    // 0x14e67e4: ldur            x1, [fp, #-8]
    // 0x14e67e8: ldur            x0, [fp, #-0x18]
    // 0x14e67ec: ldur            x2, [fp, #-0x20]
    // 0x14e67f0: LoadField: r3 = r1->field_f
    //     0x14e67f0: ldur            w3, [x1, #0xf]
    // 0x14e67f4: DecompressPointer r3
    //     0x14e67f4: add             x3, x3, HEAP, lsl #32
    // 0x14e67f8: cmp             w3, NULL
    // 0x14e67fc: b.eq            #0x14e6968
    // 0x14e6800: mov             x1, x3
    // 0x14e6804: r0 = paddingOf()
    //     0x14e6804: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14e6808: LoadField: d0 = r0->field_1f
    //     0x14e6808: ldur            d0, [x0, #0x1f]
    // 0x14e680c: d1 = 24.000000
    //     0x14e680c: fmov            d1, #24.00000000
    // 0x14e6810: fadd            d2, d0, d1
    // 0x14e6814: stur            d2, [fp, #-0x38]
    // 0x14e6818: r0 = EdgeInsets()
    //     0x14e6818: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14e681c: mov             x1, x0
    // 0x14e6820: d0 = 16.000000
    //     0x14e6820: fmov            d0, #16.00000000
    // 0x14e6824: stur            x1, [fp, #-8]
    // 0x14e6828: StoreField: r1->field_7 = d0
    //     0x14e6828: stur            d0, [x1, #7]
    // 0x14e682c: d0 = 12.000000
    //     0x14e682c: fmov            d0, #12.00000000
    // 0x14e6830: StoreField: r1->field_f = d0
    //     0x14e6830: stur            d0, [x1, #0xf]
    // 0x14e6834: ArrayStore: r1[0] = d0  ; List_8
    //     0x14e6834: stur            d0, [x1, #0x17]
    // 0x14e6838: ldur            d0, [fp, #-0x38]
    // 0x14e683c: StoreField: r1->field_1f = d0
    //     0x14e683c: stur            d0, [x1, #0x1f]
    // 0x14e6840: ldur            x0, [fp, #-0x20]
    // 0x14e6844: r2 = LoadClassIdInstr(r0)
    //     0x14e6844: ldur            x2, [x0, #-1]
    //     0x14e6848: ubfx            x2, x2, #0xc, #0x14
    // 0x14e684c: str             x0, [SP]
    // 0x14e6850: mov             x0, x2
    // 0x14e6854: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14e6854: movz            x17, #0x66a6
    //     0x14e6858: movk            x17, #0x1, lsl #16
    //     0x14e685c: add             lr, x0, x17
    //     0x14e6860: ldr             lr, [x21, lr, lsl #3]
    //     0x14e6864: blr             lr
    // 0x14e6868: mov             x1, x0
    // 0x14e686c: ldur            x0, [fp, #-0x18]
    // 0x14e6870: LoadField: r2 = r0->field_f
    //     0x14e6870: ldur            w2, [x0, #0xf]
    // 0x14e6874: DecompressPointer r2
    //     0x14e6874: add             x2, x2, HEAP, lsl #32
    // 0x14e6878: tst             x2, #0x10
    // 0x14e687c: cset            x0, eq
    // 0x14e6880: lsl             x0, x0, #1
    // 0x14e6884: r2 = LoadInt32Instr(r1)
    //     0x14e6884: sbfx            x2, x1, #1, #0x1f
    // 0x14e6888: r1 = LoadInt32Instr(r0)
    //     0x14e6888: sbfx            x1, x0, #1, #0x1f
    // 0x14e688c: add             x3, x2, x1
    // 0x14e6890: ldur            x2, [fp, #-0x10]
    // 0x14e6894: stur            x3, [fp, #-0x30]
    // 0x14e6898: r1 = Function '<anonymous closure>':.
    //     0x14e6898: add             x1, PP, #0x55, lsl #12  ; [pp+0x55248] AnonymousClosure: (0x14e8f1c), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildBody (0x14e6610)
    //     0x14e689c: ldr             x1, [x1, #0x248]
    // 0x14e68a0: r0 = AllocateClosure()
    //     0x14e68a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e68a4: stur            x0, [fp, #-0x18]
    // 0x14e68a8: r0 = ListView()
    //     0x14e68a8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14e68ac: stur            x0, [fp, #-0x20]
    // 0x14e68b0: ldur            x16, [fp, #-8]
    // 0x14e68b4: str             x16, [SP]
    // 0x14e68b8: mov             x1, x0
    // 0x14e68bc: ldur            x2, [fp, #-0x18]
    // 0x14e68c0: ldur            x3, [fp, #-0x30]
    // 0x14e68c4: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x14e68c4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x14e68c8: ldr             x4, [x4, #0xbb8]
    // 0x14e68cc: r0 = ListView.builder()
    //     0x14e68cc: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14e68d0: r0 = RefreshIndicator()
    //     0x14e68d0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x14e68d4: d0 = 40.000000
    //     0x14e68d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14e68d8: ldr             d0, [x17, #0x228]
    // 0x14e68dc: stur            x0, [fp, #-8]
    // 0x14e68e0: StoreField: r0->field_f = d0
    //     0x14e68e0: stur            d0, [x0, #0xf]
    // 0x14e68e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14e68e4: stur            xzr, [x0, #0x17]
    // 0x14e68e8: ldur            x2, [fp, #-0x10]
    // 0x14e68ec: r1 = Function '<anonymous closure>':.
    //     0x14e68ec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55250] AnonymousClosure: (0x14e8ebc), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildBody (0x14e6610)
    //     0x14e68f0: ldr             x1, [x1, #0x250]
    // 0x14e68f4: r0 = AllocateClosure()
    //     0x14e68f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e68f8: mov             x1, x0
    // 0x14e68fc: ldur            x0, [fp, #-8]
    // 0x14e6900: StoreField: r0->field_1f = r1
    //     0x14e6900: stur            w1, [x0, #0x1f]
    // 0x14e6904: r1 = Instance_Color
    //     0x14e6904: add             x1, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x14e6908: ldr             x1, [x1, #0x258]
    // 0x14e690c: StoreField: r0->field_27 = r1
    //     0x14e690c: stur            w1, [x0, #0x27]
    // 0x14e6910: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x14e6910: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x14e6914: ldr             x1, [x1, #0xe10]
    // 0x14e6918: StoreField: r0->field_2f = r1
    //     0x14e6918: stur            w1, [x0, #0x2f]
    // 0x14e691c: d0 = 2.500000
    //     0x14e691c: fmov            d0, #2.50000000
    // 0x14e6920: StoreField: r0->field_3b = d0
    //     0x14e6920: stur            d0, [x0, #0x3b]
    // 0x14e6924: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x14e6924: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x14e6928: ldr             x1, [x1, #0xe18]
    // 0x14e692c: StoreField: r0->field_47 = r1
    //     0x14e692c: stur            w1, [x0, #0x47]
    // 0x14e6930: d0 = 2.000000
    //     0x14e6930: fmov            d0, #2.00000000
    // 0x14e6934: StoreField: r0->field_4b = d0
    //     0x14e6934: stur            d0, [x0, #0x4b]
    // 0x14e6938: ldur            x1, [fp, #-0x20]
    // 0x14e693c: StoreField: r0->field_b = r1
    //     0x14e693c: stur            w1, [x0, #0xb]
    // 0x14e6940: r1 = Instance__IndicatorType
    //     0x14e6940: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x14e6944: ldr             x1, [x1, #0xe20]
    // 0x14e6948: StoreField: r0->field_43 = r1
    //     0x14e6948: stur            w1, [x0, #0x43]
    // 0x14e694c: LeaveFrame
    //     0x14e694c: mov             SP, fp
    //     0x14e6950: ldp             fp, lr, [SP], #0x10
    // 0x14e6954: ret
    //     0x14e6954: ret             
    // 0x14e6958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e695c: b               #0x14e662c
    // 0x14e6960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x14e696c, size: 0x2d4
    // 0x14e696c: EnterFrame
    //     0x14e696c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6970: mov             fp, SP
    // 0x14e6974: AllocStack(0x40)
    //     0x14e6974: sub             SP, SP, #0x40
    // 0x14e6978: SetupParameters(_DiaryHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x14e6978: mov             x2, x1
    //     0x14e697c: stur            x1, [fp, #-8]
    // 0x14e6980: CheckStackOverflow
    //     0x14e6980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6984: cmp             SP, x16
    //     0x14e6988: b.ls            #0x14e6c2c
    // 0x14e698c: LoadField: r1 = r2->field_f
    //     0x14e698c: ldur            w1, [x2, #0xf]
    // 0x14e6990: DecompressPointer r1
    //     0x14e6990: add             x1, x1, HEAP, lsl #32
    // 0x14e6994: cmp             w1, NULL
    // 0x14e6998: b.eq            #0x14e6c34
    // 0x14e699c: r0 = _kTimeline()
    //     0x14e699c: bl              #0x14e6c40  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] ::_kTimeline
    // 0x14e69a0: stur            x0, [fp, #-0x10]
    // 0x14e69a4: r0 = Icon()
    //     0x14e69a4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14e69a8: mov             x3, x0
    // 0x14e69ac: r0 = Instance_IconData
    //     0x14e69ac: add             x0, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!IconData@1524561
    //     0x14e69b0: ldr             x0, [x0, #0x300]
    // 0x14e69b4: stur            x3, [fp, #-0x18]
    // 0x14e69b8: StoreField: r3->field_b = r0
    //     0x14e69b8: stur            w0, [x3, #0xb]
    // 0x14e69bc: r0 = 48.000000
    //     0x14e69bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x14e69c0: ldr             x0, [x0, #0x9b0]
    // 0x14e69c4: StoreField: r3->field_f = r0
    //     0x14e69c4: stur            w0, [x3, #0xf]
    // 0x14e69c8: ldur            x0, [fp, #-0x10]
    // 0x14e69cc: StoreField: r3->field_23 = r0
    //     0x14e69cc: stur            w0, [x3, #0x23]
    // 0x14e69d0: ldur            x0, [fp, #-8]
    // 0x14e69d4: LoadField: r1 = r0->field_b
    //     0x14e69d4: ldur            w1, [x0, #0xb]
    // 0x14e69d8: DecompressPointer r1
    //     0x14e69d8: add             x1, x1, HEAP, lsl #32
    // 0x14e69dc: cmp             w1, NULL
    // 0x14e69e0: b.eq            #0x14e6c38
    // 0x14e69e4: LoadField: r4 = r1->field_f
    //     0x14e69e4: ldur            w4, [x1, #0xf]
    // 0x14e69e8: DecompressPointer r4
    //     0x14e69e8: add             x4, x4, HEAP, lsl #32
    // 0x14e69ec: stur            x4, [fp, #-0x10]
    // 0x14e69f0: r1 = Null
    //     0x14e69f0: mov             x1, NULL
    // 0x14e69f4: r2 = 4
    //     0x14e69f4: movz            x2, #0x4
    // 0x14e69f8: r0 = AllocateArray()
    //     0x14e69f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e69fc: mov             x1, x0
    // 0x14e6a00: ldur            x0, [fp, #-0x10]
    // 0x14e6a04: StoreField: r1->field_f = r0
    //     0x14e6a04: stur            w0, [x1, #0xf]
    // 0x14e6a08: r16 = "还没有写日记"
    //     0x14e6a08: add             x16, PP, #0x55, lsl #12  ; [pp+0x55308] "还没有写日记"
    //     0x14e6a0c: ldr             x16, [x16, #0x308]
    // 0x14e6a10: StoreField: r1->field_13 = r16
    //     0x14e6a10: stur            w16, [x1, #0x13]
    // 0x14e6a14: str             x1, [SP]
    // 0x14e6a18: r0 = _interpolate()
    //     0x14e6a18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e6a1c: ldur            x2, [fp, #-8]
    // 0x14e6a20: stur            x0, [fp, #-0x10]
    // 0x14e6a24: LoadField: r1 = r2->field_f
    //     0x14e6a24: ldur            w1, [x2, #0xf]
    // 0x14e6a28: DecompressPointer r1
    //     0x14e6a28: add             x1, x1, HEAP, lsl #32
    // 0x14e6a2c: cmp             w1, NULL
    // 0x14e6a30: b.eq            #0x14e6c3c
    // 0x14e6a34: r0 = _kTextSecondary()
    //     0x14e6a34: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e6a38: stur            x0, [fp, #-0x20]
    // 0x14e6a3c: r0 = TextStyle()
    //     0x14e6a3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e6a40: mov             x1, x0
    // 0x14e6a44: r0 = true
    //     0x14e6a44: add             x0, NULL, #0x20  ; true
    // 0x14e6a48: stur            x1, [fp, #-0x28]
    // 0x14e6a4c: StoreField: r1->field_7 = r0
    //     0x14e6a4c: stur            w0, [x1, #7]
    // 0x14e6a50: ldur            x0, [fp, #-0x20]
    // 0x14e6a54: StoreField: r1->field_b = r0
    //     0x14e6a54: stur            w0, [x1, #0xb]
    // 0x14e6a58: r0 = 13.000000
    //     0x14e6a58: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14e6a5c: ldr             x0, [x0, #0x5c8]
    // 0x14e6a60: StoreField: r1->field_1f = r0
    //     0x14e6a60: stur            w0, [x1, #0x1f]
    // 0x14e6a64: r0 = Text()
    //     0x14e6a64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e6a68: mov             x1, x0
    // 0x14e6a6c: ldur            x0, [fp, #-0x10]
    // 0x14e6a70: stur            x1, [fp, #-0x20]
    // 0x14e6a74: StoreField: r1->field_b = r0
    //     0x14e6a74: stur            w0, [x1, #0xb]
    // 0x14e6a78: ldur            x0, [fp, #-0x28]
    // 0x14e6a7c: StoreField: r1->field_13 = r0
    //     0x14e6a7c: stur            w0, [x1, #0x13]
    // 0x14e6a80: r0 = Radius()
    //     0x14e6a80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14e6a84: d0 = 6.000000
    //     0x14e6a84: fmov            d0, #6.00000000
    // 0x14e6a88: stur            x0, [fp, #-0x10]
    // 0x14e6a8c: StoreField: r0->field_7 = d0
    //     0x14e6a8c: stur            d0, [x0, #7]
    // 0x14e6a90: StoreField: r0->field_f = d0
    //     0x14e6a90: stur            d0, [x0, #0xf]
    // 0x14e6a94: r0 = BorderRadius()
    //     0x14e6a94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14e6a98: mov             x1, x0
    // 0x14e6a9c: ldur            x0, [fp, #-0x10]
    // 0x14e6aa0: stur            x1, [fp, #-0x28]
    // 0x14e6aa4: StoreField: r1->field_7 = r0
    //     0x14e6aa4: stur            w0, [x1, #7]
    // 0x14e6aa8: StoreField: r1->field_b = r0
    //     0x14e6aa8: stur            w0, [x1, #0xb]
    // 0x14e6aac: StoreField: r1->field_f = r0
    //     0x14e6aac: stur            w0, [x1, #0xf]
    // 0x14e6ab0: StoreField: r1->field_13 = r0
    //     0x14e6ab0: stur            w0, [x1, #0x13]
    // 0x14e6ab4: r0 = BoxDecoration()
    //     0x14e6ab4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14e6ab8: mov             x1, x0
    // 0x14e6abc: r0 = Instance_Color
    //     0x14e6abc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x14e6ac0: ldr             x0, [x0, #0x258]
    // 0x14e6ac4: stur            x1, [fp, #-0x10]
    // 0x14e6ac8: StoreField: r1->field_7 = r0
    //     0x14e6ac8: stur            w0, [x1, #7]
    // 0x14e6acc: ldur            x0, [fp, #-0x28]
    // 0x14e6ad0: StoreField: r1->field_13 = r0
    //     0x14e6ad0: stur            w0, [x1, #0x13]
    // 0x14e6ad4: r0 = Instance_BoxShape
    //     0x14e6ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14e6ad8: ldr             x0, [x0, #0x6a0]
    // 0x14e6adc: StoreField: r1->field_23 = r0
    //     0x14e6adc: stur            w0, [x1, #0x23]
    // 0x14e6ae0: r0 = Container()
    //     0x14e6ae0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14e6ae4: stur            x0, [fp, #-0x28]
    // 0x14e6ae8: r16 = Instance_EdgeInsets
    //     0x14e6ae8: add             x16, PP, #0x50, lsl #12  ; [pp+0x504d0] Obj!EdgeInsets@152d711
    //     0x14e6aec: ldr             x16, [x16, #0x4d0]
    // 0x14e6af0: ldur            lr, [fp, #-0x10]
    // 0x14e6af4: stp             lr, x16, [SP, #8]
    // 0x14e6af8: r16 = Instance_Text
    //     0x14e6af8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55310] Obj!Text@1578cf1
    //     0x14e6afc: ldr             x16, [x16, #0x310]
    // 0x14e6b00: str             x16, [SP]
    // 0x14e6b04: mov             x1, x0
    // 0x14e6b08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14e6b08: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14e6b0c: ldr             x4, [x4, #0xe28]
    // 0x14e6b10: r0 = Container()
    //     0x14e6b10: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14e6b14: r0 = GestureDetector()
    //     0x14e6b14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14e6b18: ldur            x2, [fp, #-8]
    // 0x14e6b1c: r1 = Function '_handleContinueGenerate@3109204221':.
    //     0x14e6b1c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55318] AnonymousClosure: (0x14e6ca0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_handleContinueGenerate (0x14e6cd8)
    //     0x14e6b20: ldr             x1, [x1, #0x318]
    // 0x14e6b24: stur            x0, [fp, #-8]
    // 0x14e6b28: r0 = AllocateClosure()
    //     0x14e6b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e6b2c: ldur            x16, [fp, #-0x28]
    // 0x14e6b30: stp             x16, x0, [SP]
    // 0x14e6b34: ldur            x1, [fp, #-8]
    // 0x14e6b38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14e6b38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14e6b3c: ldr             x4, [x4, #0x448]
    // 0x14e6b40: r0 = GestureDetector()
    //     0x14e6b40: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14e6b44: r1 = Null
    //     0x14e6b44: mov             x1, NULL
    // 0x14e6b48: r2 = 10
    //     0x14e6b48: movz            x2, #0xa
    // 0x14e6b4c: r0 = AllocateArray()
    //     0x14e6b4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e6b50: mov             x2, x0
    // 0x14e6b54: ldur            x0, [fp, #-0x18]
    // 0x14e6b58: stur            x2, [fp, #-0x10]
    // 0x14e6b5c: StoreField: r2->field_f = r0
    //     0x14e6b5c: stur            w0, [x2, #0xf]
    // 0x14e6b60: r16 = Instance_SizedBox
    //     0x14e6b60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14e6b64: ldr             x16, [x16, #0x450]
    // 0x14e6b68: StoreField: r2->field_13 = r16
    //     0x14e6b68: stur            w16, [x2, #0x13]
    // 0x14e6b6c: ldur            x0, [fp, #-0x20]
    // 0x14e6b70: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e6b70: stur            w0, [x2, #0x17]
    // 0x14e6b74: r16 = Instance_SizedBox
    //     0x14e6b74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14e6b78: ldr             x16, [x16, #0x600]
    // 0x14e6b7c: StoreField: r2->field_1b = r16
    //     0x14e6b7c: stur            w16, [x2, #0x1b]
    // 0x14e6b80: ldur            x0, [fp, #-8]
    // 0x14e6b84: StoreField: r2->field_1f = r0
    //     0x14e6b84: stur            w0, [x2, #0x1f]
    // 0x14e6b88: r1 = <Widget>
    //     0x14e6b88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e6b8c: ldr             x1, [x1, #0x640]
    // 0x14e6b90: r0 = AllocateGrowableArray()
    //     0x14e6b90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e6b94: mov             x1, x0
    // 0x14e6b98: ldur            x0, [fp, #-0x10]
    // 0x14e6b9c: stur            x1, [fp, #-8]
    // 0x14e6ba0: StoreField: r1->field_f = r0
    //     0x14e6ba0: stur            w0, [x1, #0xf]
    // 0x14e6ba4: r0 = 10
    //     0x14e6ba4: movz            x0, #0xa
    // 0x14e6ba8: StoreField: r1->field_b = r0
    //     0x14e6ba8: stur            w0, [x1, #0xb]
    // 0x14e6bac: r0 = Column()
    //     0x14e6bac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e6bb0: mov             x1, x0
    // 0x14e6bb4: r0 = Instance_Axis
    //     0x14e6bb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e6bb8: stur            x1, [fp, #-0x10]
    // 0x14e6bbc: StoreField: r1->field_f = r0
    //     0x14e6bbc: stur            w0, [x1, #0xf]
    // 0x14e6bc0: r0 = Instance_MainAxisAlignment
    //     0x14e6bc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e6bc4: ldr             x0, [x0, #0x648]
    // 0x14e6bc8: StoreField: r1->field_13 = r0
    //     0x14e6bc8: stur            w0, [x1, #0x13]
    // 0x14e6bcc: r0 = Instance_MainAxisSize
    //     0x14e6bcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14e6bd0: ldr             x0, [x0, #0x650]
    // 0x14e6bd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e6bd4: stur            w0, [x1, #0x17]
    // 0x14e6bd8: r0 = Instance_CrossAxisAlignment
    //     0x14e6bd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e6bdc: ldr             x0, [x0, #0x980]
    // 0x14e6be0: StoreField: r1->field_1b = r0
    //     0x14e6be0: stur            w0, [x1, #0x1b]
    // 0x14e6be4: r0 = Instance_VerticalDirection
    //     0x14e6be4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e6be8: ldr             x0, [x0, #0x660]
    // 0x14e6bec: StoreField: r1->field_23 = r0
    //     0x14e6bec: stur            w0, [x1, #0x23]
    // 0x14e6bf0: r0 = Instance_Clip
    //     0x14e6bf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e6bf4: ldr             x0, [x0, #0x660]
    // 0x14e6bf8: StoreField: r1->field_2b = r0
    //     0x14e6bf8: stur            w0, [x1, #0x2b]
    // 0x14e6bfc: StoreField: r1->field_2f = rZR
    //     0x14e6bfc: stur            xzr, [x1, #0x2f]
    // 0x14e6c00: ldur            x0, [fp, #-8]
    // 0x14e6c04: StoreField: r1->field_b = r0
    //     0x14e6c04: stur            w0, [x1, #0xb]
    // 0x14e6c08: r0 = Center()
    //     0x14e6c08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14e6c0c: r1 = Instance_Alignment
    //     0x14e6c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14e6c10: ldr             x1, [x1, #0x6c0]
    // 0x14e6c14: StoreField: r0->field_f = r1
    //     0x14e6c14: stur            w1, [x0, #0xf]
    // 0x14e6c18: ldur            x1, [fp, #-0x10]
    // 0x14e6c1c: StoreField: r0->field_b = r1
    //     0x14e6c1c: stur            w1, [x0, #0xb]
    // 0x14e6c20: LeaveFrame
    //     0x14e6c20: mov             SP, fp
    //     0x14e6c24: ldp             fp, lr, [SP], #0x10
    // 0x14e6c28: ret
    //     0x14e6c28: ret             
    // 0x14e6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e6c30: b               #0x14e698c
    // 0x14e6c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6c34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleContinueGenerate(dynamic) {
    // ** addr: 0x14e6ca0, size: 0x38
    // 0x14e6ca0: EnterFrame
    //     0x14e6ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6ca4: mov             fp, SP
    // 0x14e6ca8: ldr             x0, [fp, #0x10]
    // 0x14e6cac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e6cac: ldur            w1, [x0, #0x17]
    // 0x14e6cb0: DecompressPointer r1
    //     0x14e6cb0: add             x1, x1, HEAP, lsl #32
    // 0x14e6cb4: CheckStackOverflow
    //     0x14e6cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6cb8: cmp             SP, x16
    //     0x14e6cbc: b.ls            #0x14e6cd0
    // 0x14e6cc0: r0 = _handleContinueGenerate()
    //     0x14e6cc0: bl              #0x14e6cd8  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_handleContinueGenerate
    // 0x14e6cc4: LeaveFrame
    //     0x14e6cc4: mov             SP, fp
    //     0x14e6cc8: ldp             fp, lr, [SP], #0x10
    // 0x14e6ccc: ret
    //     0x14e6ccc: ret             
    // 0x14e6cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e6cd4: b               #0x14e6cc0
  }
  _ _handleContinueGenerate(/* No info */) async {
    // ** addr: 0x14e6cd8, size: 0x27c
    // 0x14e6cd8: EnterFrame
    //     0x14e6cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6cdc: mov             fp, SP
    // 0x14e6ce0: AllocStack(0x80)
    //     0x14e6ce0: sub             SP, SP, #0x80
    // 0x14e6ce4: SetupParameters(_DiaryHomePageState this /* r1 => r1, fp-0x60 */)
    //     0x14e6ce4: stur            NULL, [fp, #-8]
    //     0x14e6ce8: stur            x1, [fp, #-0x60]
    // 0x14e6cec: CheckStackOverflow
    //     0x14e6cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6cf0: cmp             SP, x16
    //     0x14e6cf4: b.ls            #0x14e6f24
    // 0x14e6cf8: InitAsync() -> Future<void?>
    //     0x14e6cf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e6cfc: bl              #0xac251c  ; InitAsyncStub
    // 0x14e6d00: ldur            x0, [fp, #-0x60]
    // 0x14e6d04: LoadField: r1 = r0->field_b
    //     0x14e6d04: ldur            w1, [x0, #0xb]
    // 0x14e6d08: DecompressPointer r1
    //     0x14e6d08: add             x1, x1, HEAP, lsl #32
    // 0x14e6d0c: cmp             w1, NULL
    // 0x14e6d10: b.eq            #0x14e6f2c
    // 0x14e6d14: LoadField: r2 = r1->field_b
    //     0x14e6d14: ldur            w2, [x1, #0xb]
    // 0x14e6d18: DecompressPointer r2
    //     0x14e6d18: add             x2, x2, HEAP, lsl #32
    // 0x14e6d1c: LoadField: r1 = r2->field_2f
    //     0x14e6d1c: ldur            w1, [x2, #0x2f]
    // 0x14e6d20: DecompressPointer r1
    //     0x14e6d20: add             x1, x1, HEAP, lsl #32
    // 0x14e6d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e6d28: cmp             w1, w16
    // 0x14e6d2c: b.eq            #0x14e6f30
    // 0x14e6d30: r0 = remaining()
    //     0x14e6d30: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14e6d34: LoadField: r1 = r0->field_7
    //     0x14e6d34: ldur            x1, [x0, #7]
    // 0x14e6d38: cmp             x1, #0
    // 0x14e6d3c: b.le            #0x14e6e08
    // 0x14e6d40: ldur            x0, [fp, #-0x60]
    // 0x14e6d44: LoadField: r3 = r0->field_f
    //     0x14e6d44: ldur            w3, [x0, #0xf]
    // 0x14e6d48: DecompressPointer r3
    //     0x14e6d48: add             x3, x3, HEAP, lsl #32
    // 0x14e6d4c: stur            x3, [fp, #-0x68]
    // 0x14e6d50: cmp             w3, NULL
    // 0x14e6d54: b.eq            #0x14e6f3c
    // 0x14e6d58: r1 = Null
    //     0x14e6d58: mov             x1, NULL
    // 0x14e6d5c: r2 = 4
    //     0x14e6d5c: movz            x2, #0x4
    // 0x14e6d60: r0 = AllocateArray()
    //     0x14e6d60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e6d64: stur            x0, [fp, #-0x70]
    // 0x14e6d68: r16 = "还剩 "
    //     0x14e6d68: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x14e6d6c: ldr             x16, [x16, #0xf30]
    // 0x14e6d70: StoreField: r0->field_f = r16
    //     0x14e6d70: stur            w16, [x0, #0xf]
    // 0x14e6d74: ldur            x2, [fp, #-0x60]
    // 0x14e6d78: LoadField: r1 = r2->field_b
    //     0x14e6d78: ldur            w1, [x2, #0xb]
    // 0x14e6d7c: DecompressPointer r1
    //     0x14e6d7c: add             x1, x1, HEAP, lsl #32
    // 0x14e6d80: cmp             w1, NULL
    // 0x14e6d84: b.eq            #0x14e6f40
    // 0x14e6d88: LoadField: r2 = r1->field_b
    //     0x14e6d88: ldur            w2, [x1, #0xb]
    // 0x14e6d8c: DecompressPointer r2
    //     0x14e6d8c: add             x2, x2, HEAP, lsl #32
    // 0x14e6d90: LoadField: r1 = r2->field_2f
    //     0x14e6d90: ldur            w1, [x2, #0x2f]
    // 0x14e6d94: DecompressPointer r1
    //     0x14e6d94: add             x1, x1, HEAP, lsl #32
    // 0x14e6d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e6d9c: cmp             w1, w16
    // 0x14e6da0: b.eq            #0x14e6f44
    // 0x14e6da4: r0 = remainingLabel()
    //     0x14e6da4: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x14e6da8: ldur            x1, [fp, #-0x70]
    // 0x14e6dac: ArrayStore: r1[1] = r0  ; List_4
    //     0x14e6dac: add             x25, x1, #0x13
    //     0x14e6db0: str             w0, [x25]
    //     0x14e6db4: tbz             w0, #0, #0x14e6dd0
    //     0x14e6db8: ldurb           w16, [x1, #-1]
    //     0x14e6dbc: ldurb           w17, [x0, #-1]
    //     0x14e6dc0: and             x16, x17, x16, lsr #2
    //     0x14e6dc4: tst             x16, HEAP, lsr #32
    //     0x14e6dc8: b.eq            #0x14e6dd0
    //     0x14e6dcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e6dd0: ldur            x16, [fp, #-0x70]
    // 0x14e6dd4: str             x16, [SP]
    // 0x14e6dd8: r0 = _interpolate()
    //     0x14e6dd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e6ddc: r16 = Instance_TopNotificationType
    //     0x14e6ddc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14e6de0: ldr             x16, [x16, #0x7a8]
    // 0x14e6de4: stp             x16, x0, [SP]
    // 0x14e6de8: ldur            x1, [fp, #-0x68]
    // 0x14e6dec: r2 = "请稍后再试"
    //     0x14e6dec: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x14e6df0: ldr             x2, [x2, #0xf38]
    // 0x14e6df4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14e6df4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14e6df8: ldr             x4, [x4, #0xe50]
    // 0x14e6dfc: r0 = show()
    //     0x14e6dfc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14e6e00: r0 = Null
    //     0x14e6e00: mov             x0, NULL
    // 0x14e6e04: r0 = ReturnAsyncNotFuture()
    //     0x14e6e04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6e08: ldur            x2, [fp, #-0x60]
    // 0x14e6e0c: LoadField: r0 = r2->field_b
    //     0x14e6e0c: ldur            w0, [x2, #0xb]
    // 0x14e6e10: DecompressPointer r0
    //     0x14e6e10: add             x0, x0, HEAP, lsl #32
    // 0x14e6e14: cmp             w0, NULL
    // 0x14e6e18: b.eq            #0x14e6f50
    // 0x14e6e1c: LoadField: r1 = r0->field_b
    //     0x14e6e1c: ldur            w1, [x0, #0xb]
    // 0x14e6e20: DecompressPointer r1
    //     0x14e6e20: add             x1, x1, HEAP, lsl #32
    // 0x14e6e24: r0 = continueGenerate()
    //     0x14e6e24: bl              #0x14e6f54  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::continueGenerate
    // 0x14e6e28: mov             x1, x0
    // 0x14e6e2c: stur            x1, [fp, #-0x68]
    // 0x14e6e30: r0 = Await()
    //     0x14e6e30: bl              #0xac22d8  ; AwaitStub
    // 0x14e6e34: mov             x1, x0
    // 0x14e6e38: ldur            x0, [fp, #-0x60]
    // 0x14e6e3c: LoadField: r2 = r0->field_f
    //     0x14e6e3c: ldur            w2, [x0, #0xf]
    // 0x14e6e40: DecompressPointer r2
    //     0x14e6e40: add             x2, x2, HEAP, lsl #32
    // 0x14e6e44: cmp             w2, NULL
    // 0x14e6e48: b.eq            #0x14e6e54
    // 0x14e6e4c: cmp             w1, NULL
    // 0x14e6e50: b.ne            #0x14e6e5c
    // 0x14e6e54: r0 = Null
    //     0x14e6e54: mov             x0, NULL
    // 0x14e6e58: r0 = ReturnAsyncNotFuture()
    //     0x14e6e58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6e5c: r3 = LoadInt32Instr(r1)
    //     0x14e6e5c: sbfx            x3, x1, #1, #0x1f
    //     0x14e6e60: tbz             w1, #0, #0x14e6e68
    //     0x14e6e64: ldur            x3, [x1, #7]
    // 0x14e6e68: cmp             x3, #0
    // 0x14e6e6c: b.le            #0x14e6e98
    // 0x14e6e70: r16 = Instance_TopNotificationType
    //     0x14e6e70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14e6e74: ldr             x16, [x16, #0x688]
    // 0x14e6e78: str             x16, [SP]
    // 0x14e6e7c: mov             x1, x2
    // 0x14e6e80: r2 = "日记已更新"
    //     0x14e6e80: add             x2, PP, #0x55, lsl #12  ; [pp+0x55320] "日记已更新"
    //     0x14e6e84: ldr             x2, [x2, #0x320]
    // 0x14e6e88: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14e6e88: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14e6e8c: ldr             x4, [x4, #0x690]
    // 0x14e6e90: r0 = show()
    //     0x14e6e90: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14e6e94: b               #0x14e6f1c
    // 0x14e6e98: r16 = "本次不扣星辰"
    //     0x14e6e98: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x14e6e9c: ldr             x16, [x16, #0xfa8]
    // 0x14e6ea0: r30 = Instance_TopNotificationType
    //     0x14e6ea0: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14e6ea4: ldr             lr, [lr, #0x7a8]
    // 0x14e6ea8: stp             lr, x16, [SP]
    // 0x14e6eac: mov             x1, x2
    // 0x14e6eb0: r2 = "暂时没有新日记"
    //     0x14e6eb0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55328] "暂时没有新日记"
    //     0x14e6eb4: ldr             x2, [x2, #0x328]
    // 0x14e6eb8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14e6eb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14e6ebc: ldr             x4, [x4, #0xe50]
    // 0x14e6ec0: r0 = show()
    //     0x14e6ec0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14e6ec4: b               #0x14e6f1c
    // 0x14e6ec8: sub             SP, fp, #0x80
    // 0x14e6ecc: ldur            x2, [fp, #-0x60]
    // 0x14e6ed0: mov             x1, x0
    // 0x14e6ed4: LoadField: r0 = r2->field_f
    //     0x14e6ed4: ldur            w0, [x2, #0xf]
    // 0x14e6ed8: DecompressPointer r0
    //     0x14e6ed8: add             x0, x0, HEAP, lsl #32
    // 0x14e6edc: stur            x0, [fp, #-0x68]
    // 0x14e6ee0: cmp             w0, NULL
    // 0x14e6ee4: b.ne            #0x14e6ef0
    // 0x14e6ee8: r0 = Null
    //     0x14e6ee8: mov             x0, NULL
    // 0x14e6eec: r0 = ReturnAsyncNotFuture()
    //     0x14e6eec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6ef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14e6ef0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14e6ef4: r0 = apiErrorDetailMessage()
    //     0x14e6ef4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14e6ef8: r16 = Instance_TopNotificationType
    //     0x14e6ef8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14e6efc: ldr             x16, [x16, #0x680]
    // 0x14e6f00: stp             x16, x0, [SP]
    // 0x14e6f04: ldur            x1, [fp, #-0x68]
    // 0x14e6f08: r2 = "生成失败"
    //     0x14e6f08: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x14e6f0c: ldr             x2, [x2, #0xfc0]
    // 0x14e6f10: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14e6f10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14e6f14: ldr             x4, [x4, #0xe50]
    // 0x14e6f18: r0 = show()
    //     0x14e6f18: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14e6f1c: r0 = Null
    //     0x14e6f1c: mov             x0, NULL
    // 0x14e6f20: r0 = ReturnAsyncNotFuture()
    //     0x14e6f20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e6f28: b               #0x14e6cf8
    // 0x14e6f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6f2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6f30: r9 = cooldown
    //     0x14e6f30: add             x9, PP, #0x34, lsl #12  ; [pp+0x34228] Field <DiaryNotifier.cooldown>: late final (offset: 0x30)
    //     0x14e6f34: ldr             x9, [x9, #0x228]
    // 0x14e6f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e6f38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e6f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6f3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e6f44: r9 = cooldown
    //     0x14e6f44: add             x9, PP, #0x34, lsl #12  ; [pp+0x34228] Field <DiaryNotifier.cooldown>: late final (offset: 0x30)
    //     0x14e6f48: ldr             x9, [x9, #0x228]
    // 0x14e6f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e6f4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e6f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e6f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x14e73d4, size: 0x160
    // 0x14e73d4: EnterFrame
    //     0x14e73d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e73d8: mov             fp, SP
    // 0x14e73dc: AllocStack(0x38)
    //     0x14e73dc: sub             SP, SP, #0x38
    // 0x14e73e0: SetupParameters(_DiaryHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14e73e0: mov             x0, x1
    //     0x14e73e4: stur            x1, [fp, #-8]
    //     0x14e73e8: mov             x1, x2
    //     0x14e73ec: stur            x2, [fp, #-0x10]
    // 0x14e73f0: CheckStackOverflow
    //     0x14e73f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e73f4: cmp             SP, x16
    //     0x14e73f8: b.ls            #0x14e7524
    // 0x14e73fc: r1 = 1
    //     0x14e73fc: movz            x1, #0x1
    // 0x14e7400: r0 = AllocateContext()
    //     0x14e7400: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e7404: mov             x2, x0
    // 0x14e7408: ldur            x0, [fp, #-8]
    // 0x14e740c: stur            x2, [fp, #-0x18]
    // 0x14e7410: StoreField: r2->field_f = r0
    //     0x14e7410: stur            w0, [x2, #0xf]
    // 0x14e7414: ldur            x1, [fp, #-0x10]
    // 0x14e7418: r0 = mapObjectToPhoneGenFailure()
    //     0x14e7418: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x14e741c: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x14e741c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x14e7420: ldr             x1, [x1, #0x188]
    // 0x14e7424: r2 = Instance_Color
    //     0x14e7424: add             x2, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x14e7428: ldr             x2, [x2, #0x258]
    // 0x14e742c: r3 = Instance_Color
    //     0x14e742c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55358] Obj!Color@1547e91
    //     0x14e7430: ldr             x3, [x3, #0x358]
    // 0x14e7434: stur            x0, [fp, #-0x10]
    // 0x14e7438: r0 = copyWith()
    //     0x14e7438: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x14e743c: mov             x1, x0
    // 0x14e7440: ldur            x0, [fp, #-8]
    // 0x14e7444: stur            x1, [fp, #-0x30]
    // 0x14e7448: LoadField: r2 = r0->field_f
    //     0x14e7448: ldur            w2, [x0, #0xf]
    // 0x14e744c: DecompressPointer r2
    //     0x14e744c: add             x2, x2, HEAP, lsl #32
    // 0x14e7450: stur            x2, [fp, #-0x28]
    // 0x14e7454: cmp             w2, NULL
    // 0x14e7458: b.eq            #0x14e752c
    // 0x14e745c: LoadField: r3 = r0->field_b
    //     0x14e745c: ldur            w3, [x0, #0xb]
    // 0x14e7460: DecompressPointer r3
    //     0x14e7460: add             x3, x3, HEAP, lsl #32
    // 0x14e7464: stur            x3, [fp, #-0x20]
    // 0x14e7468: cmp             w3, NULL
    // 0x14e746c: b.eq            #0x14e7530
    // 0x14e7470: LoadField: r0 = r3->field_b
    //     0x14e7470: ldur            w0, [x3, #0xb]
    // 0x14e7474: DecompressPointer r0
    //     0x14e7474: add             x0, x0, HEAP, lsl #32
    // 0x14e7478: stur            x0, [fp, #-8]
    // 0x14e747c: r1 = 3
    //     0x14e747c: movz            x1, #0x3
    // 0x14e7480: r0 = AllocateContext()
    //     0x14e7480: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e7484: mov             x3, x0
    // 0x14e7488: ldur            x0, [fp, #-0x28]
    // 0x14e748c: stur            x3, [fp, #-0x38]
    // 0x14e7490: StoreField: r3->field_f = r0
    //     0x14e7490: stur            w0, [x3, #0xf]
    // 0x14e7494: ldur            x2, [fp, #-8]
    // 0x14e7498: r1 = Function 'init':.
    //     0x14e7498: add             x1, PP, #0x55, lsl #12  ; [pp+0x55360] AnonymousClosure: (0xe66900), in [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::init (0xe66680)
    //     0x14e749c: ldr             x1, [x1, #0x360]
    // 0x14e74a0: r0 = AllocateClosure()
    //     0x14e74a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e74a4: mov             x1, x0
    // 0x14e74a8: ldur            x0, [fp, #-0x38]
    // 0x14e74ac: StoreField: r0->field_13 = r1
    //     0x14e74ac: stur            w1, [x0, #0x13]
    // 0x14e74b0: ldur            x2, [fp, #-0x18]
    // 0x14e74b4: r1 = Function '<anonymous closure>':.
    //     0x14e74b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55368] AnonymousClosure: (0x14e7534), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e74b8: ldr             x1, [x1, #0x368]
    // 0x14e74bc: r0 = AllocateClosure()
    //     0x14e74bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e74c0: ldur            x2, [fp, #-0x38]
    // 0x14e74c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e74c4: stur            w0, [x2, #0x17]
    // 0x14e74c8: ldur            x0, [fp, #-0x20]
    // 0x14e74cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e74cc: ldur            w1, [x0, #0x17]
    // 0x14e74d0: DecompressPointer r1
    //     0x14e74d0: add             x1, x1, HEAP, lsl #32
    // 0x14e74d4: stur            x1, [fp, #-8]
    // 0x14e74d8: r0 = PhoneGenFailurePanel()
    //     0x14e74d8: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x14e74dc: mov             x3, x0
    // 0x14e74e0: ldur            x0, [fp, #-0x10]
    // 0x14e74e4: stur            x3, [fp, #-0x18]
    // 0x14e74e8: StoreField: r3->field_b = r0
    //     0x14e74e8: stur            w0, [x3, #0xb]
    // 0x14e74ec: ldur            x2, [fp, #-0x38]
    // 0x14e74f0: r1 = Function '<anonymous closure>': static.
    //     0x14e74f0: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x14e74f4: ldr             x1, [x1, #0x9a0]
    // 0x14e74f8: r0 = AllocateClosure()
    //     0x14e74f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e74fc: mov             x1, x0
    // 0x14e7500: ldur            x0, [fp, #-0x18]
    // 0x14e7504: StoreField: r0->field_f = r1
    //     0x14e7504: stur            w1, [x0, #0xf]
    // 0x14e7508: ldur            x1, [fp, #-8]
    // 0x14e750c: StoreField: r0->field_13 = r1
    //     0x14e750c: stur            w1, [x0, #0x13]
    // 0x14e7510: ldur            x1, [fp, #-0x30]
    // 0x14e7514: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e7514: stur            w1, [x0, #0x17]
    // 0x14e7518: LeaveFrame
    //     0x14e7518: mov             SP, fp
    //     0x14e751c: ldp             fp, lr, [SP], #0x10
    // 0x14e7520: ret
    //     0x14e7520: ret             
    // 0x14e7524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7528: b               #0x14e73fc
    // 0x14e752c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e752c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x14e8ebc, size: 0x60
    // 0x14e8ebc: EnterFrame
    //     0x14e8ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8ec0: mov             fp, SP
    // 0x14e8ec4: ldr             x0, [fp, #0x10]
    // 0x14e8ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e8ec8: ldur            w1, [x0, #0x17]
    // 0x14e8ecc: DecompressPointer r1
    //     0x14e8ecc: add             x1, x1, HEAP, lsl #32
    // 0x14e8ed0: CheckStackOverflow
    //     0x14e8ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8ed4: cmp             SP, x16
    //     0x14e8ed8: b.ls            #0x14e8f10
    // 0x14e8edc: LoadField: r0 = r1->field_f
    //     0x14e8edc: ldur            w0, [x1, #0xf]
    // 0x14e8ee0: DecompressPointer r0
    //     0x14e8ee0: add             x0, x0, HEAP, lsl #32
    // 0x14e8ee4: LoadField: r1 = r0->field_b
    //     0x14e8ee4: ldur            w1, [x0, #0xb]
    // 0x14e8ee8: DecompressPointer r1
    //     0x14e8ee8: add             x1, x1, HEAP, lsl #32
    // 0x14e8eec: cmp             w1, NULL
    // 0x14e8ef0: b.eq            #0x14e8f18
    // 0x14e8ef4: LoadField: r0 = r1->field_b
    //     0x14e8ef4: ldur            w0, [x1, #0xb]
    // 0x14e8ef8: DecompressPointer r0
    //     0x14e8ef8: add             x0, x0, HEAP, lsl #32
    // 0x14e8efc: mov             x1, x0
    // 0x14e8f00: r0 = refreshEntries()
    //     0x14e8f00: bl              #0x14d159c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::refreshEntries
    // 0x14e8f04: LeaveFrame
    //     0x14e8f04: mov             SP, fp
    //     0x14e8f08: ldp             fp, lr, [SP], #0x10
    // 0x14e8f0c: ret
    //     0x14e8f0c: ret             
    // 0x14e8f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8f14: b               #0x14e8edc
    // 0x14e8f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14e8f1c, size: 0x400
    // 0x14e8f1c: EnterFrame
    //     0x14e8f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8f20: mov             fp, SP
    // 0x14e8f24: AllocStack(0x50)
    //     0x14e8f24: sub             SP, SP, #0x50
    // 0x14e8f28: SetupParameters([dynamic _ /* r0 */])
    //     0x14e8f28: ldr             x0, [fp, #0x20]
    //     0x14e8f2c: ldur            w1, [x0, #0x17]
    //     0x14e8f30: add             x1, x1, HEAP, lsl #32
    //     0x14e8f34: stur            x1, [fp, #-8]
    // 0x14e8f38: CheckStackOverflow
    //     0x14e8f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8f3c: cmp             SP, x16
    //     0x14e8f40: b.ls            #0x14e9310
    // 0x14e8f44: r1 = 1
    //     0x14e8f44: movz            x1, #0x1
    // 0x14e8f48: r0 = AllocateContext()
    //     0x14e8f48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e8f4c: mov             x2, x0
    // 0x14e8f50: ldur            x1, [fp, #-8]
    // 0x14e8f54: stur            x2, [fp, #-0x18]
    // 0x14e8f58: StoreField: r2->field_b = r1
    //     0x14e8f58: stur            w1, [x2, #0xb]
    // 0x14e8f5c: LoadField: r0 = r1->field_13
    //     0x14e8f5c: ldur            w0, [x1, #0x13]
    // 0x14e8f60: DecompressPointer r0
    //     0x14e8f60: add             x0, x0, HEAP, lsl #32
    // 0x14e8f64: LoadField: r3 = r0->field_7
    //     0x14e8f64: ldur            w3, [x0, #7]
    // 0x14e8f68: DecompressPointer r3
    //     0x14e8f68: add             x3, x3, HEAP, lsl #32
    // 0x14e8f6c: stur            x3, [fp, #-0x10]
    // 0x14e8f70: r0 = LoadClassIdInstr(r3)
    //     0x14e8f70: ldur            x0, [x3, #-1]
    //     0x14e8f74: ubfx            x0, x0, #0xc, #0x14
    // 0x14e8f78: str             x3, [SP]
    // 0x14e8f7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14e8f7c: movz            x17, #0x66a6
    //     0x14e8f80: movk            x17, #0x1, lsl #16
    //     0x14e8f84: add             lr, x0, x17
    //     0x14e8f88: ldr             lr, [x21, lr, lsl #3]
    //     0x14e8f8c: blr             lr
    // 0x14e8f90: mov             x1, x0
    // 0x14e8f94: ldr             x0, [fp, #0x10]
    // 0x14e8f98: r2 = LoadInt32Instr(r0)
    //     0x14e8f98: sbfx            x2, x0, #1, #0x1f
    //     0x14e8f9c: tbz             w0, #0, #0x14e8fa4
    //     0x14e8fa0: ldur            x2, [x0, #7]
    // 0x14e8fa4: stur            x2, [fp, #-0x20]
    // 0x14e8fa8: r3 = LoadInt32Instr(r1)
    //     0x14e8fa8: sbfx            x3, x1, #1, #0x1f
    // 0x14e8fac: cmp             x2, x3
    // 0x14e8fb0: b.ne            #0x14e8ff4
    // 0x14e8fb4: ldur            x1, [fp, #-8]
    // 0x14e8fb8: LoadField: r0 = r1->field_f
    //     0x14e8fb8: ldur            w0, [x1, #0xf]
    // 0x14e8fbc: DecompressPointer r0
    //     0x14e8fbc: add             x0, x0, HEAP, lsl #32
    // 0x14e8fc0: LoadField: r1 = r0->field_b
    //     0x14e8fc0: ldur            w1, [x0, #0xb]
    // 0x14e8fc4: DecompressPointer r1
    //     0x14e8fc4: add             x1, x1, HEAP, lsl #32
    // 0x14e8fc8: cmp             w1, NULL
    // 0x14e8fcc: b.eq            #0x14e9318
    // 0x14e8fd0: LoadField: r0 = r1->field_b
    //     0x14e8fd0: ldur            w0, [x1, #0xb]
    // 0x14e8fd4: DecompressPointer r0
    //     0x14e8fd4: add             x0, x0, HEAP, lsl #32
    // 0x14e8fd8: mov             x1, x0
    // 0x14e8fdc: r0 = loadMore()
    //     0x14e8fdc: bl              #0x14e939c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::loadMore
    // 0x14e8fe0: r0 = Instance_Padding
    //     0x14e8fe0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e30] Obj!Padding@158b091
    //     0x14e8fe4: ldr             x0, [x0, #0xe30]
    // 0x14e8fe8: LeaveFrame
    //     0x14e8fe8: mov             SP, fp
    //     0x14e8fec: ldp             fp, lr, [SP], #0x10
    // 0x14e8ff0: ret
    //     0x14e8ff0: ret             
    // 0x14e8ff4: ldur            x1, [fp, #-8]
    // 0x14e8ff8: ldur            x3, [fp, #-0x18]
    // 0x14e8ffc: ldur            x4, [fp, #-0x10]
    // 0x14e9000: r5 = LoadClassIdInstr(r4)
    //     0x14e9000: ldur            x5, [x4, #-1]
    //     0x14e9004: ubfx            x5, x5, #0xc, #0x14
    // 0x14e9008: stp             x0, x4, [SP]
    // 0x14e900c: mov             x0, x5
    // 0x14e9010: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14e9010: movz            x17, #0xd7a2
    //     0x14e9014: movk            x17, #0x1, lsl #16
    //     0x14e9018: add             lr, x0, x17
    //     0x14e901c: ldr             lr, [x21, lr, lsl #3]
    //     0x14e9020: blr             lr
    // 0x14e9024: mov             x3, x0
    // 0x14e9028: ldur            x2, [fp, #-0x18]
    // 0x14e902c: stur            x3, [fp, #-0x30]
    // 0x14e9030: StoreField: r2->field_f = r0
    //     0x14e9030: stur            w0, [x2, #0xf]
    //     0x14e9034: ldurb           w16, [x2, #-1]
    //     0x14e9038: ldurb           w17, [x0, #-1]
    //     0x14e903c: and             x16, x17, x16, lsr #2
    //     0x14e9040: tst             x16, HEAP, lsr #32
    //     0x14e9044: b.eq            #0x14e904c
    //     0x14e9048: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e904c: ldur            x4, [fp, #-0x20]
    // 0x14e9050: cbnz            x4, #0x14e905c
    // 0x14e9054: r0 = true
    //     0x14e9054: add             x0, NULL, #0x20  ; true
    // 0x14e9058: b               #0x14e90c0
    // 0x14e905c: ldur            x5, [fp, #-0x10]
    // 0x14e9060: LoadField: r6 = r3->field_1b
    //     0x14e9060: ldur            w6, [x3, #0x1b]
    // 0x14e9064: DecompressPointer r6
    //     0x14e9064: add             x6, x6, HEAP, lsl #32
    // 0x14e9068: stur            x6, [fp, #-0x28]
    // 0x14e906c: sub             x7, x4, #1
    // 0x14e9070: r0 = BoxInt64Instr(r7)
    //     0x14e9070: sbfiz           x0, x7, #1, #0x1f
    //     0x14e9074: cmp             x7, x0, asr #1
    //     0x14e9078: b.eq            #0x14e9084
    //     0x14e907c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14e9080: stur            x7, [x0, #7]
    // 0x14e9084: r1 = LoadClassIdInstr(r5)
    //     0x14e9084: ldur            x1, [x5, #-1]
    //     0x14e9088: ubfx            x1, x1, #0xc, #0x14
    // 0x14e908c: stp             x0, x5, [SP]
    // 0x14e9090: mov             x0, x1
    // 0x14e9094: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14e9094: movz            x17, #0xd7a2
    //     0x14e9098: movk            x17, #0x1, lsl #16
    //     0x14e909c: add             lr, x0, x17
    //     0x14e90a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14e90a4: blr             lr
    // 0x14e90a8: LoadField: r2 = r0->field_1b
    //     0x14e90a8: ldur            w2, [x0, #0x1b]
    // 0x14e90ac: DecompressPointer r2
    //     0x14e90ac: add             x2, x2, HEAP, lsl #32
    // 0x14e90b0: ldur            x1, [fp, #-0x28]
    // 0x14e90b4: r0 = isSameDay()
    //     0x14e90b4: bl              #0x1347b64  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::isSameDay
    // 0x14e90b8: eor             x1, x0, #0x10
    // 0x14e90bc: mov             x0, x1
    // 0x14e90c0: stur            x0, [fp, #-0x28]
    // 0x14e90c4: r1 = <Widget>
    //     0x14e90c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e90c8: ldr             x1, [x1, #0x640]
    // 0x14e90cc: r2 = 0
    //     0x14e90cc: movz            x2, #0
    // 0x14e90d0: r0 = _GrowableList()
    //     0x14e90d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14e90d4: mov             x3, x0
    // 0x14e90d8: ldur            x0, [fp, #-0x28]
    // 0x14e90dc: stur            x3, [fp, #-0x38]
    // 0x14e90e0: tbnz            w0, #4, #0x14e9190
    // 0x14e90e4: ldur            x1, [fp, #-8]
    // 0x14e90e8: ldur            x0, [fp, #-0x30]
    // 0x14e90ec: LoadField: r2 = r1->field_f
    //     0x14e90ec: ldur            w2, [x1, #0xf]
    // 0x14e90f0: DecompressPointer r2
    //     0x14e90f0: add             x2, x2, HEAP, lsl #32
    // 0x14e90f4: LoadField: r1 = r0->field_1b
    //     0x14e90f4: ldur            w1, [x0, #0x1b]
    // 0x14e90f8: DecompressPointer r1
    //     0x14e90f8: add             x1, x1, HEAP, lsl #32
    // 0x14e90fc: mov             x16, x1
    // 0x14e9100: mov             x1, x2
    // 0x14e9104: mov             x2, x16
    // 0x14e9108: r0 = _buildDateHeader()
    //     0x14e9108: bl              #0x14e9328  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildDateHeader
    // 0x14e910c: mov             x2, x0
    // 0x14e9110: ldur            x0, [fp, #-0x38]
    // 0x14e9114: stur            x2, [fp, #-8]
    // 0x14e9118: LoadField: r1 = r0->field_b
    //     0x14e9118: ldur            w1, [x0, #0xb]
    // 0x14e911c: LoadField: r3 = r0->field_f
    //     0x14e911c: ldur            w3, [x0, #0xf]
    // 0x14e9120: DecompressPointer r3
    //     0x14e9120: add             x3, x3, HEAP, lsl #32
    // 0x14e9124: LoadField: r4 = r3->field_b
    //     0x14e9124: ldur            w4, [x3, #0xb]
    // 0x14e9128: r3 = LoadInt32Instr(r1)
    //     0x14e9128: sbfx            x3, x1, #1, #0x1f
    // 0x14e912c: stur            x3, [fp, #-0x40]
    // 0x14e9130: r1 = LoadInt32Instr(r4)
    //     0x14e9130: sbfx            x1, x4, #1, #0x1f
    // 0x14e9134: cmp             x3, x1
    // 0x14e9138: b.ne            #0x14e9144
    // 0x14e913c: mov             x1, x0
    // 0x14e9140: r0 = _growToNextCapacity()
    //     0x14e9140: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14e9144: ldur            x2, [fp, #-0x38]
    // 0x14e9148: ldur            x3, [fp, #-0x40]
    // 0x14e914c: add             x0, x3, #1
    // 0x14e9150: lsl             x1, x0, #1
    // 0x14e9154: StoreField: r2->field_b = r1
    //     0x14e9154: stur            w1, [x2, #0xb]
    // 0x14e9158: LoadField: r1 = r2->field_f
    //     0x14e9158: ldur            w1, [x2, #0xf]
    // 0x14e915c: DecompressPointer r1
    //     0x14e915c: add             x1, x1, HEAP, lsl #32
    // 0x14e9160: ldur            x0, [fp, #-8]
    // 0x14e9164: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14e9164: add             x25, x1, x3, lsl #2
    //     0x14e9168: add             x25, x25, #0xf
    //     0x14e916c: str             w0, [x25]
    //     0x14e9170: tbz             w0, #0, #0x14e918c
    //     0x14e9174: ldurb           w16, [x1, #-1]
    //     0x14e9178: ldurb           w17, [x0, #-1]
    //     0x14e917c: and             x16, x17, x16, lsr #2
    //     0x14e9180: tst             x16, HEAP, lsr #32
    //     0x14e9184: b.eq            #0x14e918c
    //     0x14e9188: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e918c: b               #0x14e9194
    // 0x14e9190: mov             x2, x3
    // 0x14e9194: ldur            x0, [fp, #-0x10]
    // 0x14e9198: ldur            x1, [fp, #-0x30]
    // 0x14e919c: ldur            x3, [fp, #-0x20]
    // 0x14e91a0: r4 = LoadClassIdInstr(r0)
    //     0x14e91a0: ldur            x4, [x0, #-1]
    //     0x14e91a4: ubfx            x4, x4, #0xc, #0x14
    // 0x14e91a8: str             x0, [SP]
    // 0x14e91ac: mov             x0, x4
    // 0x14e91b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14e91b0: movz            x17, #0x66a6
    //     0x14e91b4: movk            x17, #0x1, lsl #16
    //     0x14e91b8: add             lr, x0, x17
    //     0x14e91bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14e91c0: blr             lr
    // 0x14e91c4: r1 = LoadInt32Instr(r0)
    //     0x14e91c4: sbfx            x1, x0, #1, #0x1f
    // 0x14e91c8: sub             x0, x1, #1
    // 0x14e91cc: ldur            x1, [fp, #-0x20]
    // 0x14e91d0: cmp             x1, x0
    // 0x14e91d4: r16 = true
    //     0x14e91d4: add             x16, NULL, #0x20  ; true
    // 0x14e91d8: r17 = false
    //     0x14e91d8: add             x17, NULL, #0x30  ; false
    // 0x14e91dc: csel            x2, x16, x17, eq
    // 0x14e91e0: stur            x2, [fp, #-8]
    // 0x14e91e4: r0 = _DiaryTimelineCard()
    //     0x14e91e4: bl              #0x14e931c  ; Allocate_DiaryTimelineCardStub -> _DiaryTimelineCard (size=0x1c)
    // 0x14e91e8: mov             x3, x0
    // 0x14e91ec: ldur            x0, [fp, #-0x30]
    // 0x14e91f0: stur            x3, [fp, #-0x10]
    // 0x14e91f4: StoreField: r3->field_b = r0
    //     0x14e91f4: stur            w0, [x3, #0xb]
    // 0x14e91f8: ldur            x0, [fp, #-8]
    // 0x14e91fc: StoreField: r3->field_f = r0
    //     0x14e91fc: stur            w0, [x3, #0xf]
    // 0x14e9200: ldur            x2, [fp, #-0x18]
    // 0x14e9204: r1 = Function '<anonymous closure>':.
    //     0x14e9204: add             x1, PP, #0x55, lsl #12  ; [pp+0x55278] AnonymousClosure: (0x14e97e0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildBody (0x14e6610)
    //     0x14e9208: ldr             x1, [x1, #0x278]
    // 0x14e920c: r0 = AllocateClosure()
    //     0x14e920c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e9210: mov             x1, x0
    // 0x14e9214: ldur            x0, [fp, #-0x10]
    // 0x14e9218: StoreField: r0->field_13 = r1
    //     0x14e9218: stur            w1, [x0, #0x13]
    // 0x14e921c: ldur            x2, [fp, #-0x18]
    // 0x14e9220: r1 = Function '<anonymous closure>':.
    //     0x14e9220: add             x1, PP, #0x55, lsl #12  ; [pp+0x55280] AnonymousClosure: (0x14e9784), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_buildBody (0x14e6610)
    //     0x14e9224: ldr             x1, [x1, #0x280]
    // 0x14e9228: r0 = AllocateClosure()
    //     0x14e9228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e922c: mov             x1, x0
    // 0x14e9230: ldur            x0, [fp, #-0x10]
    // 0x14e9234: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e9234: stur            w1, [x0, #0x17]
    // 0x14e9238: ldur            x2, [fp, #-0x38]
    // 0x14e923c: LoadField: r1 = r2->field_b
    //     0x14e923c: ldur            w1, [x2, #0xb]
    // 0x14e9240: LoadField: r3 = r2->field_f
    //     0x14e9240: ldur            w3, [x2, #0xf]
    // 0x14e9244: DecompressPointer r3
    //     0x14e9244: add             x3, x3, HEAP, lsl #32
    // 0x14e9248: LoadField: r4 = r3->field_b
    //     0x14e9248: ldur            w4, [x3, #0xb]
    // 0x14e924c: r3 = LoadInt32Instr(r1)
    //     0x14e924c: sbfx            x3, x1, #1, #0x1f
    // 0x14e9250: stur            x3, [fp, #-0x20]
    // 0x14e9254: r1 = LoadInt32Instr(r4)
    //     0x14e9254: sbfx            x1, x4, #1, #0x1f
    // 0x14e9258: cmp             x3, x1
    // 0x14e925c: b.ne            #0x14e9268
    // 0x14e9260: mov             x1, x2
    // 0x14e9264: r0 = _growToNextCapacity()
    //     0x14e9264: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14e9268: ldur            x2, [fp, #-0x38]
    // 0x14e926c: ldur            x3, [fp, #-0x20]
    // 0x14e9270: add             x0, x3, #1
    // 0x14e9274: lsl             x1, x0, #1
    // 0x14e9278: StoreField: r2->field_b = r1
    //     0x14e9278: stur            w1, [x2, #0xb]
    // 0x14e927c: LoadField: r1 = r2->field_f
    //     0x14e927c: ldur            w1, [x2, #0xf]
    // 0x14e9280: DecompressPointer r1
    //     0x14e9280: add             x1, x1, HEAP, lsl #32
    // 0x14e9284: ldur            x0, [fp, #-0x10]
    // 0x14e9288: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14e9288: add             x25, x1, x3, lsl #2
    //     0x14e928c: add             x25, x25, #0xf
    //     0x14e9290: str             w0, [x25]
    //     0x14e9294: tbz             w0, #0, #0x14e92b0
    //     0x14e9298: ldurb           w16, [x1, #-1]
    //     0x14e929c: ldurb           w17, [x0, #-1]
    //     0x14e92a0: and             x16, x17, x16, lsr #2
    //     0x14e92a4: tst             x16, HEAP, lsr #32
    //     0x14e92a8: b.eq            #0x14e92b0
    //     0x14e92ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e92b0: r0 = Column()
    //     0x14e92b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e92b4: r1 = Instance_Axis
    //     0x14e92b4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e92b8: StoreField: r0->field_f = r1
    //     0x14e92b8: stur            w1, [x0, #0xf]
    // 0x14e92bc: r1 = Instance_MainAxisAlignment
    //     0x14e92bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e92c0: ldr             x1, [x1, #0x648]
    // 0x14e92c4: StoreField: r0->field_13 = r1
    //     0x14e92c4: stur            w1, [x0, #0x13]
    // 0x14e92c8: r1 = Instance_MainAxisSize
    //     0x14e92c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e92cc: ldr             x1, [x1, #0x298]
    // 0x14e92d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e92d0: stur            w1, [x0, #0x17]
    // 0x14e92d4: r1 = Instance_CrossAxisAlignment
    //     0x14e92d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14e92d8: ldr             x1, [x1, #0x300]
    // 0x14e92dc: StoreField: r0->field_1b = r1
    //     0x14e92dc: stur            w1, [x0, #0x1b]
    // 0x14e92e0: r1 = Instance_VerticalDirection
    //     0x14e92e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e92e4: ldr             x1, [x1, #0x660]
    // 0x14e92e8: StoreField: r0->field_23 = r1
    //     0x14e92e8: stur            w1, [x0, #0x23]
    // 0x14e92ec: r1 = Instance_Clip
    //     0x14e92ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e92f0: ldr             x1, [x1, #0x660]
    // 0x14e92f4: StoreField: r0->field_2b = r1
    //     0x14e92f4: stur            w1, [x0, #0x2b]
    // 0x14e92f8: StoreField: r0->field_2f = rZR
    //     0x14e92f8: stur            xzr, [x0, #0x2f]
    // 0x14e92fc: ldur            x1, [fp, #-0x38]
    // 0x14e9300: StoreField: r0->field_b = r1
    //     0x14e9300: stur            w1, [x0, #0xb]
    // 0x14e9304: LeaveFrame
    //     0x14e9304: mov             SP, fp
    //     0x14e9308: ldp             fp, lr, [SP], #0x10
    // 0x14e930c: ret
    //     0x14e930c: ret             
    // 0x14e9310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e9310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e9314: b               #0x14e8f44
    // 0x14e9318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDateHeader(/* No info */) {
    // ** addr: 0x14e9328, size: 0x74
    // 0x14e9328: EnterFrame
    //     0x14e9328: stp             fp, lr, [SP, #-0x10]!
    //     0x14e932c: mov             fp, SP
    // 0x14e9330: AllocStack(0x10)
    //     0x14e9330: sub             SP, SP, #0x10
    // 0x14e9334: SetupParameters(_DiaryHomePageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x14e9334: mov             x0, x1
    //     0x14e9338: mov             x1, x2
    // 0x14e933c: CheckStackOverflow
    //     0x14e933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e9340: cmp             SP, x16
    //     0x14e9344: b.ls            #0x14e9394
    // 0x14e9348: r0 = dayGroup()
    //     0x14e9348: bl              #0x14d2748  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::dayGroup
    // 0x14e934c: stur            x0, [fp, #-8]
    // 0x14e9350: r0 = Text()
    //     0x14e9350: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e9354: mov             x1, x0
    // 0x14e9358: ldur            x0, [fp, #-8]
    // 0x14e935c: stur            x1, [fp, #-0x10]
    // 0x14e9360: StoreField: r1->field_b = r0
    //     0x14e9360: stur            w0, [x1, #0xb]
    // 0x14e9364: r0 = Instance_TextStyle
    //     0x14e9364: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!TextStyle@1560c71
    //     0x14e9368: ldr             x0, [x0, #0x2d0]
    // 0x14e936c: StoreField: r1->field_13 = r0
    //     0x14e936c: stur            w0, [x1, #0x13]
    // 0x14e9370: r0 = Padding()
    //     0x14e9370: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14e9374: r1 = Instance_EdgeInsets
    //     0x14e9374: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d8] Obj!EdgeInsets@152f781
    //     0x14e9378: ldr             x1, [x1, #0x2d8]
    // 0x14e937c: StoreField: r0->field_f = r1
    //     0x14e937c: stur            w1, [x0, #0xf]
    // 0x14e9380: ldur            x1, [fp, #-0x10]
    // 0x14e9384: StoreField: r0->field_b = r1
    //     0x14e9384: stur            w1, [x0, #0xb]
    // 0x14e9388: LeaveFrame
    //     0x14e9388: mov             SP, fp
    //     0x14e938c: ldp             fp, lr, [SP], #0x10
    // 0x14e9390: ret
    //     0x14e9390: ret             
    // 0x14e9394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e9394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e9398: b               #0x14e9348
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14e9784, size: 0x5c
    // 0x14e9784: EnterFrame
    //     0x14e9784: stp             fp, lr, [SP, #-0x10]!
    //     0x14e9788: mov             fp, SP
    // 0x14e978c: ldr             x0, [fp, #0x10]
    // 0x14e9790: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e9790: ldur            w1, [x0, #0x17]
    // 0x14e9794: DecompressPointer r1
    //     0x14e9794: add             x1, x1, HEAP, lsl #32
    // 0x14e9798: CheckStackOverflow
    //     0x14e9798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e979c: cmp             SP, x16
    //     0x14e97a0: b.ls            #0x14e97d8
    // 0x14e97a4: LoadField: r0 = r1->field_b
    //     0x14e97a4: ldur            w0, [x1, #0xb]
    // 0x14e97a8: DecompressPointer r0
    //     0x14e97a8: add             x0, x0, HEAP, lsl #32
    // 0x14e97ac: LoadField: r2 = r0->field_f
    //     0x14e97ac: ldur            w2, [x0, #0xf]
    // 0x14e97b0: DecompressPointer r2
    //     0x14e97b0: add             x2, x2, HEAP, lsl #32
    // 0x14e97b4: LoadField: r0 = r1->field_f
    //     0x14e97b4: ldur            w0, [x1, #0xf]
    // 0x14e97b8: DecompressPointer r0
    //     0x14e97b8: add             x0, x0, HEAP, lsl #32
    // 0x14e97bc: mov             x1, x2
    // 0x14e97c0: mov             x2, x0
    // 0x14e97c4: r0 = _confirmDelete()
    //     0x14e97c4: bl              #0x14d1124  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_confirmDelete
    // 0x14e97c8: r0 = Null
    //     0x14e97c8: mov             x0, NULL
    // 0x14e97cc: LeaveFrame
    //     0x14e97cc: mov             SP, fp
    //     0x14e97d0: ldp             fp, lr, [SP], #0x10
    // 0x14e97d4: ret
    //     0x14e97d4: ret             
    // 0x14e97d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e97d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e97dc: b               #0x14e97a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14e97e0, size: 0x5c
    // 0x14e97e0: EnterFrame
    //     0x14e97e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e97e4: mov             fp, SP
    // 0x14e97e8: ldr             x0, [fp, #0x10]
    // 0x14e97ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e97ec: ldur            w1, [x0, #0x17]
    // 0x14e97f0: DecompressPointer r1
    //     0x14e97f0: add             x1, x1, HEAP, lsl #32
    // 0x14e97f4: CheckStackOverflow
    //     0x14e97f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e97f8: cmp             SP, x16
    //     0x14e97fc: b.ls            #0x14e9834
    // 0x14e9800: LoadField: r0 = r1->field_b
    //     0x14e9800: ldur            w0, [x1, #0xb]
    // 0x14e9804: DecompressPointer r0
    //     0x14e9804: add             x0, x0, HEAP, lsl #32
    // 0x14e9808: LoadField: r2 = r0->field_f
    //     0x14e9808: ldur            w2, [x0, #0xf]
    // 0x14e980c: DecompressPointer r2
    //     0x14e980c: add             x2, x2, HEAP, lsl #32
    // 0x14e9810: LoadField: r0 = r1->field_f
    //     0x14e9810: ldur            w0, [x1, #0xf]
    // 0x14e9814: DecompressPointer r0
    //     0x14e9814: add             x0, x0, HEAP, lsl #32
    // 0x14e9818: mov             x1, x2
    // 0x14e981c: mov             x2, x0
    // 0x14e9820: r0 = _openDetail()
    //     0x14e9820: bl              #0x14e983c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_openDetail
    // 0x14e9824: r0 = Null
    //     0x14e9824: mov             x0, NULL
    // 0x14e9828: LeaveFrame
    //     0x14e9828: mov             SP, fp
    //     0x14e982c: ldp             fp, lr, [SP], #0x10
    // 0x14e9830: ret
    //     0x14e9830: ret             
    // 0x14e9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e9834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e9838: b               #0x14e9800
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x14e983c, size: 0xc0
    // 0x14e983c: EnterFrame
    //     0x14e983c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e9840: mov             fp, SP
    // 0x14e9844: AllocStack(0x30)
    //     0x14e9844: sub             SP, SP, #0x30
    // 0x14e9848: SetupParameters(_DiaryHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14e9848: stur            x1, [fp, #-8]
    //     0x14e984c: stur            x2, [fp, #-0x10]
    // 0x14e9850: CheckStackOverflow
    //     0x14e9850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e9854: cmp             SP, x16
    //     0x14e9858: b.ls            #0x14e98f0
    // 0x14e985c: r1 = 2
    //     0x14e985c: movz            x1, #0x2
    // 0x14e9860: r0 = AllocateContext()
    //     0x14e9860: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e9864: mov             x2, x0
    // 0x14e9868: ldur            x0, [fp, #-8]
    // 0x14e986c: stur            x2, [fp, #-0x18]
    // 0x14e9870: StoreField: r2->field_f = r0
    //     0x14e9870: stur            w0, [x2, #0xf]
    // 0x14e9874: ldur            x1, [fp, #-0x10]
    // 0x14e9878: StoreField: r2->field_13 = r1
    //     0x14e9878: stur            w1, [x2, #0x13]
    // 0x14e987c: LoadField: r1 = r0->field_f
    //     0x14e987c: ldur            w1, [x0, #0xf]
    // 0x14e9880: DecompressPointer r1
    //     0x14e9880: add             x1, x1, HEAP, lsl #32
    // 0x14e9884: cmp             w1, NULL
    // 0x14e9888: b.eq            #0x14e98f8
    // 0x14e988c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14e988c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14e9890: r0 = of()
    //     0x14e9890: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14e9894: ldur            x2, [fp, #-0x18]
    // 0x14e9898: r1 = Function '<anonymous closure>':.
    //     0x14e9898: add             x1, PP, #0x55, lsl #12  ; [pp+0x552c8] AnonymousClosure: (0x14e98fc), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_openDetail (0x14e983c)
    //     0x14e989c: ldr             x1, [x1, #0x2c8]
    // 0x14e98a0: stur            x0, [fp, #-8]
    // 0x14e98a4: r0 = AllocateClosure()
    //     0x14e98a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e98a8: r1 = Null
    //     0x14e98a8: mov             x1, NULL
    // 0x14e98ac: stur            x0, [fp, #-0x10]
    // 0x14e98b0: r0 = MaterialPageRoute()
    //     0x14e98b0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14e98b4: mov             x1, x0
    // 0x14e98b8: ldur            x2, [fp, #-0x10]
    // 0x14e98bc: stur            x0, [fp, #-0x10]
    // 0x14e98c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e98c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e98c4: r0 = MaterialPageRoute()
    //     0x14e98c4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14e98c8: ldur            x16, [fp, #-8]
    // 0x14e98cc: stp             x16, NULL, [SP, #8]
    // 0x14e98d0: ldur            x16, [fp, #-0x10]
    // 0x14e98d4: str             x16, [SP]
    // 0x14e98d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e98d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e98dc: r0 = push()
    //     0x14e98dc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14e98e0: r0 = Null
    //     0x14e98e0: mov             x0, NULL
    // 0x14e98e4: LeaveFrame
    //     0x14e98e4: mov             SP, fp
    //     0x14e98e8: ldp             fp, lr, [SP], #0x10
    // 0x14e98ec: ret
    //     0x14e98ec: ret             
    // 0x14e98f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e98f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e98f4: b               #0x14e985c
    // 0x14e98f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e98f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DiaryDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14e98fc, size: 0x80
    // 0x14e98fc: EnterFrame
    //     0x14e98fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14e9900: mov             fp, SP
    // 0x14e9904: AllocStack(0x18)
    //     0x14e9904: sub             SP, SP, #0x18
    // 0x14e9908: SetupParameters([dynamic _ /* r0 */])
    //     0x14e9908: ldr             x0, [fp, #0x18]
    //     0x14e990c: ldur            w1, [x0, #0x17]
    //     0x14e9910: add             x1, x1, HEAP, lsl #32
    // 0x14e9914: LoadField: r0 = r1->field_13
    //     0x14e9914: ldur            w0, [x1, #0x13]
    // 0x14e9918: DecompressPointer r0
    //     0x14e9918: add             x0, x0, HEAP, lsl #32
    // 0x14e991c: stur            x0, [fp, #-0x18]
    // 0x14e9920: LoadField: r2 = r1->field_f
    //     0x14e9920: ldur            w2, [x1, #0xf]
    // 0x14e9924: DecompressPointer r2
    //     0x14e9924: add             x2, x2, HEAP, lsl #32
    // 0x14e9928: LoadField: r1 = r2->field_b
    //     0x14e9928: ldur            w1, [x2, #0xb]
    // 0x14e992c: DecompressPointer r1
    //     0x14e992c: add             x1, x1, HEAP, lsl #32
    // 0x14e9930: cmp             w1, NULL
    // 0x14e9934: b.eq            #0x14e9978
    // 0x14e9938: LoadField: r2 = r1->field_f
    //     0x14e9938: ldur            w2, [x1, #0xf]
    // 0x14e993c: DecompressPointer r2
    //     0x14e993c: add             x2, x2, HEAP, lsl #32
    // 0x14e9940: stur            x2, [fp, #-0x10]
    // 0x14e9944: LoadField: r3 = r1->field_b
    //     0x14e9944: ldur            w3, [x1, #0xb]
    // 0x14e9948: DecompressPointer r3
    //     0x14e9948: add             x3, x3, HEAP, lsl #32
    // 0x14e994c: stur            x3, [fp, #-8]
    // 0x14e9950: r0 = DiaryDetailPage()
    //     0x14e9950: bl              #0x14e997c  ; AllocateDiaryDetailPageStub -> DiaryDetailPage (size=0x18)
    // 0x14e9954: ldur            x1, [fp, #-0x18]
    // 0x14e9958: StoreField: r0->field_b = r1
    //     0x14e9958: stur            w1, [x0, #0xb]
    // 0x14e995c: ldur            x1, [fp, #-0x10]
    // 0x14e9960: StoreField: r0->field_f = r1
    //     0x14e9960: stur            w1, [x0, #0xf]
    // 0x14e9964: ldur            x1, [fp, #-8]
    // 0x14e9968: StoreField: r0->field_13 = r1
    //     0x14e9968: stur            w1, [x0, #0x13]
    // 0x14e996c: LeaveFrame
    //     0x14e996c: mov             SP, fp
    //     0x14e9970: ldp             fp, lr, [SP], #0x10
    // 0x14e9974: ret
    //     0x14e9974: ret             
    // 0x14e9978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x14e9988, size: 0x504
    // 0x14e9988: EnterFrame
    //     0x14e9988: stp             fp, lr, [SP, #-0x10]!
    //     0x14e998c: mov             fp, SP
    // 0x14e9990: AllocStack(0x58)
    //     0x14e9990: sub             SP, SP, #0x58
    // 0x14e9994: SetupParameters(_DiaryHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x14e9994: mov             x2, x1
    //     0x14e9998: stur            x1, [fp, #-8]
    // 0x14e999c: CheckStackOverflow
    //     0x14e999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e99a0: cmp             SP, x16
    //     0x14e99a4: b.ls            #0x14e9e50
    // 0x14e99a8: LoadField: r1 = r2->field_f
    //     0x14e99a8: ldur            w1, [x2, #0xf]
    // 0x14e99ac: DecompressPointer r1
    //     0x14e99ac: add             x1, x1, HEAP, lsl #32
    // 0x14e99b0: cmp             w1, NULL
    // 0x14e99b4: b.eq            #0x14e9e58
    // 0x14e99b8: r0 = _kBg()
    //     0x14e99b8: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x14e99bc: ldur            x2, [fp, #-8]
    // 0x14e99c0: stur            x0, [fp, #-0x10]
    // 0x14e99c4: LoadField: r1 = r2->field_f
    //     0x14e99c4: ldur            w1, [x2, #0xf]
    // 0x14e99c8: DecompressPointer r1
    //     0x14e99c8: add             x1, x1, HEAP, lsl #32
    // 0x14e99cc: cmp             w1, NULL
    // 0x14e99d0: b.eq            #0x14e9e5c
    // 0x14e99d4: r0 = _kDivider()
    //     0x14e99d4: bl              #0x14e312c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kDivider
    // 0x14e99d8: ldur            x2, [fp, #-8]
    // 0x14e99dc: stur            x0, [fp, #-0x20]
    // 0x14e99e0: LoadField: r1 = r2->field_b
    //     0x14e99e0: ldur            w1, [x2, #0xb]
    // 0x14e99e4: DecompressPointer r1
    //     0x14e99e4: add             x1, x1, HEAP, lsl #32
    // 0x14e99e8: cmp             w1, NULL
    // 0x14e99ec: b.eq            #0x14e9e60
    // 0x14e99f0: LoadField: r3 = r1->field_13
    //     0x14e99f0: ldur            w3, [x1, #0x13]
    // 0x14e99f4: DecompressPointer r3
    //     0x14e99f4: add             x3, x3, HEAP, lsl #32
    // 0x14e99f8: stur            x3, [fp, #-0x18]
    // 0x14e99fc: LoadField: r1 = r2->field_f
    //     0x14e99fc: ldur            w1, [x2, #0xf]
    // 0x14e9a00: DecompressPointer r1
    //     0x14e9a00: add             x1, x1, HEAP, lsl #32
    // 0x14e9a04: cmp             w1, NULL
    // 0x14e9a08: b.eq            #0x14e9e64
    // 0x14e9a0c: r0 = _kTextSecondary()
    //     0x14e9a0c: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e9a10: stur            x0, [fp, #-0x28]
    // 0x14e9a14: r0 = PhoneSubAppBackButton()
    //     0x14e9a14: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x14e9a18: mov             x3, x0
    // 0x14e9a1c: ldur            x0, [fp, #-0x18]
    // 0x14e9a20: stur            x3, [fp, #-0x30]
    // 0x14e9a24: StoreField: r3->field_b = r0
    //     0x14e9a24: stur            w0, [x3, #0xb]
    // 0x14e9a28: ldur            x0, [fp, #-0x28]
    // 0x14e9a2c: StoreField: r3->field_f = r0
    //     0x14e9a2c: stur            w0, [x3, #0xf]
    // 0x14e9a30: r0 = Instance_IconData
    //     0x14e9a30: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14e9a34: ldr             x0, [x0]
    // 0x14e9a38: StoreField: r3->field_13 = r0
    //     0x14e9a38: stur            w0, [x3, #0x13]
    // 0x14e9a3c: d0 = 18.000000
    //     0x14e9a3c: fmov            d0, #18.00000000
    // 0x14e9a40: ArrayStore: r3[0] = d0  ; List_8
    //     0x14e9a40: stur            d0, [x3, #0x17]
    // 0x14e9a44: ldur            x0, [fp, #-8]
    // 0x14e9a48: LoadField: r1 = r0->field_b
    //     0x14e9a48: ldur            w1, [x0, #0xb]
    // 0x14e9a4c: DecompressPointer r1
    //     0x14e9a4c: add             x1, x1, HEAP, lsl #32
    // 0x14e9a50: cmp             w1, NULL
    // 0x14e9a54: b.eq            #0x14e9e68
    // 0x14e9a58: LoadField: r4 = r1->field_f
    //     0x14e9a58: ldur            w4, [x1, #0xf]
    // 0x14e9a5c: DecompressPointer r4
    //     0x14e9a5c: add             x4, x4, HEAP, lsl #32
    // 0x14e9a60: stur            x4, [fp, #-0x18]
    // 0x14e9a64: r1 = Null
    //     0x14e9a64: mov             x1, NULL
    // 0x14e9a68: r2 = 4
    //     0x14e9a68: movz            x2, #0x4
    // 0x14e9a6c: r0 = AllocateArray()
    //     0x14e9a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e9a70: mov             x1, x0
    // 0x14e9a74: ldur            x0, [fp, #-0x18]
    // 0x14e9a78: StoreField: r1->field_f = r0
    //     0x14e9a78: stur            w0, [x1, #0xf]
    // 0x14e9a7c: r16 = "的日记"
    //     0x14e9a7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55378] "的日记"
    //     0x14e9a80: ldr             x16, [x16, #0x378]
    // 0x14e9a84: StoreField: r1->field_13 = r16
    //     0x14e9a84: stur            w16, [x1, #0x13]
    // 0x14e9a88: str             x1, [SP]
    // 0x14e9a8c: r0 = _interpolate()
    //     0x14e9a8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e9a90: ldur            x2, [fp, #-8]
    // 0x14e9a94: stur            x0, [fp, #-0x18]
    // 0x14e9a98: LoadField: r1 = r2->field_f
    //     0x14e9a98: ldur            w1, [x2, #0xf]
    // 0x14e9a9c: DecompressPointer r1
    //     0x14e9a9c: add             x1, x1, HEAP, lsl #32
    // 0x14e9aa0: cmp             w1, NULL
    // 0x14e9aa4: b.eq            #0x14e9e6c
    // 0x14e9aa8: r0 = _kTextPrimary()
    //     0x14e9aa8: bl              #0x14e40b0  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextPrimary
    // 0x14e9aac: stur            x0, [fp, #-0x28]
    // 0x14e9ab0: r0 = TextStyle()
    //     0x14e9ab0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e9ab4: mov             x1, x0
    // 0x14e9ab8: r0 = true
    //     0x14e9ab8: add             x0, NULL, #0x20  ; true
    // 0x14e9abc: stur            x1, [fp, #-0x38]
    // 0x14e9ac0: StoreField: r1->field_7 = r0
    //     0x14e9ac0: stur            w0, [x1, #7]
    // 0x14e9ac4: ldur            x2, [fp, #-0x28]
    // 0x14e9ac8: StoreField: r1->field_b = r2
    //     0x14e9ac8: stur            w2, [x1, #0xb]
    // 0x14e9acc: r2 = 16.000000
    //     0x14e9acc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14e9ad0: ldr             x2, [x2, #0x2c8]
    // 0x14e9ad4: StoreField: r1->field_1f = r2
    //     0x14e9ad4: stur            w2, [x1, #0x1f]
    // 0x14e9ad8: r2 = Instance_FontWeight
    //     0x14e9ad8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14e9adc: ldr             x2, [x2, #0x370]
    // 0x14e9ae0: StoreField: r1->field_23 = r2
    //     0x14e9ae0: stur            w2, [x1, #0x23]
    // 0x14e9ae4: r0 = Text()
    //     0x14e9ae4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e9ae8: mov             x1, x0
    // 0x14e9aec: ldur            x0, [fp, #-0x18]
    // 0x14e9af0: stur            x1, [fp, #-0x28]
    // 0x14e9af4: StoreField: r1->field_b = r0
    //     0x14e9af4: stur            w0, [x1, #0xb]
    // 0x14e9af8: ldur            x0, [fp, #-0x38]
    // 0x14e9afc: StoreField: r1->field_13 = r0
    //     0x14e9afc: stur            w0, [x1, #0x13]
    // 0x14e9b00: ldur            x2, [fp, #-8]
    // 0x14e9b04: LoadField: r0 = r2->field_b
    //     0x14e9b04: ldur            w0, [x2, #0xb]
    // 0x14e9b08: DecompressPointer r0
    //     0x14e9b08: add             x0, x0, HEAP, lsl #32
    // 0x14e9b0c: cmp             w0, NULL
    // 0x14e9b10: b.eq            #0x14e9e70
    // 0x14e9b14: LoadField: r3 = r0->field_b
    //     0x14e9b14: ldur            w3, [x0, #0xb]
    // 0x14e9b18: DecompressPointer r3
    //     0x14e9b18: add             x3, x3, HEAP, lsl #32
    // 0x14e9b1c: LoadField: r0 = r3->field_27
    //     0x14e9b1c: ldur            w0, [x3, #0x27]
    // 0x14e9b20: DecompressPointer r0
    //     0x14e9b20: add             x0, x0, HEAP, lsl #32
    // 0x14e9b24: LoadField: r3 = r0->field_7
    //     0x14e9b24: ldur            w3, [x0, #7]
    // 0x14e9b28: DecompressPointer r3
    //     0x14e9b28: add             x3, x3, HEAP, lsl #32
    // 0x14e9b2c: r0 = LoadClassIdInstr(r3)
    //     0x14e9b2c: ldur            x0, [x3, #-1]
    //     0x14e9b30: ubfx            x0, x0, #0xc, #0x14
    // 0x14e9b34: str             x3, [SP]
    // 0x14e9b38: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14e9b38: movz            x17, #0x66a6
    //     0x14e9b3c: movk            x17, #0x1, lsl #16
    //     0x14e9b40: add             lr, x0, x17
    //     0x14e9b44: ldr             lr, [x21, lr, lsl #3]
    //     0x14e9b48: blr             lr
    // 0x14e9b4c: r1 = Null
    //     0x14e9b4c: mov             x1, NULL
    // 0x14e9b50: r2 = 4
    //     0x14e9b50: movz            x2, #0x4
    // 0x14e9b54: stur            x0, [fp, #-0x18]
    // 0x14e9b58: r0 = AllocateArray()
    //     0x14e9b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e9b5c: mov             x1, x0
    // 0x14e9b60: ldur            x0, [fp, #-0x18]
    // 0x14e9b64: StoreField: r1->field_f = r0
    //     0x14e9b64: stur            w0, [x1, #0xf]
    // 0x14e9b68: r16 = " 篇"
    //     0x14e9b68: add             x16, PP, #0x55, lsl #12  ; [pp+0x55380] " 篇"
    //     0x14e9b6c: ldr             x16, [x16, #0x380]
    // 0x14e9b70: StoreField: r1->field_13 = r16
    //     0x14e9b70: stur            w16, [x1, #0x13]
    // 0x14e9b74: str             x1, [SP]
    // 0x14e9b78: r0 = _interpolate()
    //     0x14e9b78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e9b7c: ldur            x2, [fp, #-8]
    // 0x14e9b80: stur            x0, [fp, #-0x18]
    // 0x14e9b84: LoadField: r1 = r2->field_f
    //     0x14e9b84: ldur            w1, [x2, #0xf]
    // 0x14e9b88: DecompressPointer r1
    //     0x14e9b88: add             x1, x1, HEAP, lsl #32
    // 0x14e9b8c: cmp             w1, NULL
    // 0x14e9b90: b.eq            #0x14e9e74
    // 0x14e9b94: r0 = _kTextSecondary()
    //     0x14e9b94: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e9b98: stur            x0, [fp, #-0x38]
    // 0x14e9b9c: r0 = TextStyle()
    //     0x14e9b9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e9ba0: mov             x1, x0
    // 0x14e9ba4: r0 = true
    //     0x14e9ba4: add             x0, NULL, #0x20  ; true
    // 0x14e9ba8: stur            x1, [fp, #-0x40]
    // 0x14e9bac: StoreField: r1->field_7 = r0
    //     0x14e9bac: stur            w0, [x1, #7]
    // 0x14e9bb0: ldur            x2, [fp, #-0x38]
    // 0x14e9bb4: StoreField: r1->field_b = r2
    //     0x14e9bb4: stur            w2, [x1, #0xb]
    // 0x14e9bb8: r2 = 10.000000
    //     0x14e9bb8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14e9bbc: ldr             x2, [x2, #0x920]
    // 0x14e9bc0: StoreField: r1->field_1f = r2
    //     0x14e9bc0: stur            w2, [x1, #0x1f]
    // 0x14e9bc4: r0 = Text()
    //     0x14e9bc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e9bc8: mov             x3, x0
    // 0x14e9bcc: ldur            x0, [fp, #-0x18]
    // 0x14e9bd0: stur            x3, [fp, #-0x38]
    // 0x14e9bd4: StoreField: r3->field_b = r0
    //     0x14e9bd4: stur            w0, [x3, #0xb]
    // 0x14e9bd8: ldur            x0, [fp, #-0x40]
    // 0x14e9bdc: StoreField: r3->field_13 = r0
    //     0x14e9bdc: stur            w0, [x3, #0x13]
    // 0x14e9be0: r1 = Null
    //     0x14e9be0: mov             x1, NULL
    // 0x14e9be4: r2 = 4
    //     0x14e9be4: movz            x2, #0x4
    // 0x14e9be8: r0 = AllocateArray()
    //     0x14e9be8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e9bec: mov             x2, x0
    // 0x14e9bf0: ldur            x0, [fp, #-0x28]
    // 0x14e9bf4: stur            x2, [fp, #-0x18]
    // 0x14e9bf8: StoreField: r2->field_f = r0
    //     0x14e9bf8: stur            w0, [x2, #0xf]
    // 0x14e9bfc: ldur            x0, [fp, #-0x38]
    // 0x14e9c00: StoreField: r2->field_13 = r0
    //     0x14e9c00: stur            w0, [x2, #0x13]
    // 0x14e9c04: r1 = <Widget>
    //     0x14e9c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e9c08: ldr             x1, [x1, #0x640]
    // 0x14e9c0c: r0 = AllocateGrowableArray()
    //     0x14e9c0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e9c10: mov             x1, x0
    // 0x14e9c14: ldur            x0, [fp, #-0x18]
    // 0x14e9c18: stur            x1, [fp, #-0x28]
    // 0x14e9c1c: StoreField: r1->field_f = r0
    //     0x14e9c1c: stur            w0, [x1, #0xf]
    // 0x14e9c20: r0 = 4
    //     0x14e9c20: movz            x0, #0x4
    // 0x14e9c24: StoreField: r1->field_b = r0
    //     0x14e9c24: stur            w0, [x1, #0xb]
    // 0x14e9c28: r0 = Column()
    //     0x14e9c28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e9c2c: mov             x2, x0
    // 0x14e9c30: r0 = Instance_Axis
    //     0x14e9c30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e9c34: stur            x2, [fp, #-0x18]
    // 0x14e9c38: StoreField: r2->field_f = r0
    //     0x14e9c38: stur            w0, [x2, #0xf]
    // 0x14e9c3c: r0 = Instance_MainAxisAlignment
    //     0x14e9c3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x14e9c40: ldr             x0, [x0, #0x290]
    // 0x14e9c44: StoreField: r2->field_13 = r0
    //     0x14e9c44: stur            w0, [x2, #0x13]
    // 0x14e9c48: r0 = Instance_MainAxisSize
    //     0x14e9c48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e9c4c: ldr             x0, [x0, #0x298]
    // 0x14e9c50: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e9c50: stur            w0, [x2, #0x17]
    // 0x14e9c54: r1 = Instance_CrossAxisAlignment
    //     0x14e9c54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14e9c58: ldr             x1, [x1, #0x300]
    // 0x14e9c5c: StoreField: r2->field_1b = r1
    //     0x14e9c5c: stur            w1, [x2, #0x1b]
    // 0x14e9c60: r3 = Instance_VerticalDirection
    //     0x14e9c60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e9c64: ldr             x3, [x3, #0x660]
    // 0x14e9c68: StoreField: r2->field_23 = r3
    //     0x14e9c68: stur            w3, [x2, #0x23]
    // 0x14e9c6c: r4 = Instance_Clip
    //     0x14e9c6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e9c70: ldr             x4, [x4, #0x660]
    // 0x14e9c74: StoreField: r2->field_2b = r4
    //     0x14e9c74: stur            w4, [x2, #0x2b]
    // 0x14e9c78: StoreField: r2->field_2f = rZR
    //     0x14e9c78: stur            xzr, [x2, #0x2f]
    // 0x14e9c7c: ldur            x1, [fp, #-0x28]
    // 0x14e9c80: StoreField: r2->field_b = r1
    //     0x14e9c80: stur            w1, [x2, #0xb]
    // 0x14e9c84: r1 = <FlexParentData>
    //     0x14e9c84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e9c88: ldr             x1, [x1, #0xbe0]
    // 0x14e9c8c: r0 = Expanded()
    //     0x14e9c8c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e9c90: mov             x2, x0
    // 0x14e9c94: r0 = 1
    //     0x14e9c94: movz            x0, #0x1
    // 0x14e9c98: stur            x2, [fp, #-0x40]
    // 0x14e9c9c: StoreField: r2->field_13 = r0
    //     0x14e9c9c: stur            x0, [x2, #0x13]
    // 0x14e9ca0: r0 = Instance_FlexFit
    //     0x14e9ca0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e9ca4: ldr             x0, [x0, #0x2b0]
    // 0x14e9ca8: StoreField: r2->field_1b = r0
    //     0x14e9ca8: stur            w0, [x2, #0x1b]
    // 0x14e9cac: ldur            x0, [fp, #-0x18]
    // 0x14e9cb0: StoreField: r2->field_b = r0
    //     0x14e9cb0: stur            w0, [x2, #0xb]
    // 0x14e9cb4: ldur            x0, [fp, #-8]
    // 0x14e9cb8: LoadField: r1 = r0->field_b
    //     0x14e9cb8: ldur            w1, [x0, #0xb]
    // 0x14e9cbc: DecompressPointer r1
    //     0x14e9cbc: add             x1, x1, HEAP, lsl #32
    // 0x14e9cc0: cmp             w1, NULL
    // 0x14e9cc4: b.eq            #0x14e9e78
    // 0x14e9cc8: LoadField: r3 = r1->field_b
    //     0x14e9cc8: ldur            w3, [x1, #0xb]
    // 0x14e9ccc: DecompressPointer r3
    //     0x14e9ccc: add             x3, x3, HEAP, lsl #32
    // 0x14e9cd0: LoadField: r1 = r3->field_27
    //     0x14e9cd0: ldur            w1, [x3, #0x27]
    // 0x14e9cd4: DecompressPointer r1
    //     0x14e9cd4: add             x1, x1, HEAP, lsl #32
    // 0x14e9cd8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x14e9cd8: ldur            w4, [x1, #0x17]
    // 0x14e9cdc: DecompressPointer r4
    //     0x14e9cdc: add             x4, x4, HEAP, lsl #32
    // 0x14e9ce0: stur            x4, [fp, #-0x38]
    // 0x14e9ce4: LoadField: r5 = r1->field_b
    //     0x14e9ce4: ldur            w5, [x1, #0xb]
    // 0x14e9ce8: DecompressPointer r5
    //     0x14e9ce8: add             x5, x5, HEAP, lsl #32
    // 0x14e9cec: stur            x5, [fp, #-0x28]
    // 0x14e9cf0: LoadField: r6 = r3->field_2f
    //     0x14e9cf0: ldur            w6, [x3, #0x2f]
    // 0x14e9cf4: DecompressPointer r6
    //     0x14e9cf4: add             x6, x6, HEAP, lsl #32
    // 0x14e9cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e9cfc: cmp             w6, w16
    // 0x14e9d00: b.eq            #0x14e9e7c
    // 0x14e9d04: stur            x6, [fp, #-0x18]
    // 0x14e9d08: LoadField: r1 = r0->field_f
    //     0x14e9d08: ldur            w1, [x0, #0xf]
    // 0x14e9d0c: DecompressPointer r1
    //     0x14e9d0c: add             x1, x1, HEAP, lsl #32
    // 0x14e9d10: cmp             w1, NULL
    // 0x14e9d14: b.eq            #0x14e9e88
    // 0x14e9d18: r0 = _kTextSecondary()
    //     0x14e9d18: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e9d1c: stur            x0, [fp, #-0x48]
    // 0x14e9d20: r0 = PhoneAiRefreshButton()
    //     0x14e9d20: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x14e9d24: mov             x3, x0
    // 0x14e9d28: ldur            x0, [fp, #-0x38]
    // 0x14e9d2c: stur            x3, [fp, #-0x50]
    // 0x14e9d30: StoreField: r3->field_b = r0
    //     0x14e9d30: stur            w0, [x3, #0xb]
    // 0x14e9d34: ldur            x0, [fp, #-0x28]
    // 0x14e9d38: StoreField: r3->field_f = r0
    //     0x14e9d38: stur            w0, [x3, #0xf]
    // 0x14e9d3c: ldur            x0, [fp, #-0x18]
    // 0x14e9d40: StoreField: r3->field_13 = r0
    //     0x14e9d40: stur            w0, [x3, #0x13]
    // 0x14e9d44: ldur            x2, [fp, #-8]
    // 0x14e9d48: r1 = Function '_handleContinueGenerate@3109204221':.
    //     0x14e9d48: add             x1, PP, #0x55, lsl #12  ; [pp+0x55318] AnonymousClosure: (0x14e6ca0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_handleContinueGenerate (0x14e6cd8)
    //     0x14e9d4c: ldr             x1, [x1, #0x318]
    // 0x14e9d50: r0 = AllocateClosure()
    //     0x14e9d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e9d54: mov             x1, x0
    // 0x14e9d58: ldur            x0, [fp, #-0x50]
    // 0x14e9d5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e9d5c: stur            w1, [x0, #0x17]
    // 0x14e9d60: ldur            x1, [fp, #-0x48]
    // 0x14e9d64: StoreField: r0->field_1b = r1
    //     0x14e9d64: stur            w1, [x0, #0x1b]
    // 0x14e9d68: r1 = Instance_Color
    //     0x14e9d68: add             x1, PP, #0x55, lsl #12  ; [pp+0x55358] Obj!Color@1547e91
    //     0x14e9d6c: ldr             x1, [x1, #0x358]
    // 0x14e9d70: StoreField: r0->field_1f = r1
    //     0x14e9d70: stur            w1, [x0, #0x1f]
    // 0x14e9d74: r1 = Null
    //     0x14e9d74: mov             x1, NULL
    // 0x14e9d78: r2 = 6
    //     0x14e9d78: movz            x2, #0x6
    // 0x14e9d7c: r0 = AllocateArray()
    //     0x14e9d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e9d80: mov             x2, x0
    // 0x14e9d84: ldur            x0, [fp, #-0x30]
    // 0x14e9d88: stur            x2, [fp, #-8]
    // 0x14e9d8c: StoreField: r2->field_f = r0
    //     0x14e9d8c: stur            w0, [x2, #0xf]
    // 0x14e9d90: ldur            x0, [fp, #-0x40]
    // 0x14e9d94: StoreField: r2->field_13 = r0
    //     0x14e9d94: stur            w0, [x2, #0x13]
    // 0x14e9d98: ldur            x0, [fp, #-0x50]
    // 0x14e9d9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e9d9c: stur            w0, [x2, #0x17]
    // 0x14e9da0: r1 = <Widget>
    //     0x14e9da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e9da4: ldr             x1, [x1, #0x640]
    // 0x14e9da8: r0 = AllocateGrowableArray()
    //     0x14e9da8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e9dac: mov             x1, x0
    // 0x14e9db0: ldur            x0, [fp, #-8]
    // 0x14e9db4: stur            x1, [fp, #-0x18]
    // 0x14e9db8: StoreField: r1->field_f = r0
    //     0x14e9db8: stur            w0, [x1, #0xf]
    // 0x14e9dbc: r0 = 6
    //     0x14e9dbc: movz            x0, #0x6
    // 0x14e9dc0: StoreField: r1->field_b = r0
    //     0x14e9dc0: stur            w0, [x1, #0xb]
    // 0x14e9dc4: r0 = Row()
    //     0x14e9dc4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14e9dc8: mov             x1, x0
    // 0x14e9dcc: r0 = Instance_Axis
    //     0x14e9dcc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14e9dd0: stur            x1, [fp, #-8]
    // 0x14e9dd4: StoreField: r1->field_f = r0
    //     0x14e9dd4: stur            w0, [x1, #0xf]
    // 0x14e9dd8: r0 = Instance_MainAxisAlignment
    //     0x14e9dd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e9ddc: ldr             x0, [x0, #0x648]
    // 0x14e9de0: StoreField: r1->field_13 = r0
    //     0x14e9de0: stur            w0, [x1, #0x13]
    // 0x14e9de4: r0 = Instance_MainAxisSize
    //     0x14e9de4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e9de8: ldr             x0, [x0, #0x298]
    // 0x14e9dec: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e9dec: stur            w0, [x1, #0x17]
    // 0x14e9df0: r0 = Instance_CrossAxisAlignment
    //     0x14e9df0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e9df4: ldr             x0, [x0, #0x980]
    // 0x14e9df8: StoreField: r1->field_1b = r0
    //     0x14e9df8: stur            w0, [x1, #0x1b]
    // 0x14e9dfc: r0 = Instance_VerticalDirection
    //     0x14e9dfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e9e00: ldr             x0, [x0, #0x660]
    // 0x14e9e04: StoreField: r1->field_23 = r0
    //     0x14e9e04: stur            w0, [x1, #0x23]
    // 0x14e9e08: r0 = Instance_Clip
    //     0x14e9e08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e9e0c: ldr             x0, [x0, #0x660]
    // 0x14e9e10: StoreField: r1->field_2b = r0
    //     0x14e9e10: stur            w0, [x1, #0x2b]
    // 0x14e9e14: StoreField: r1->field_2f = rZR
    //     0x14e9e14: stur            xzr, [x1, #0x2f]
    // 0x14e9e18: ldur            x0, [fp, #-0x18]
    // 0x14e9e1c: StoreField: r1->field_b = r0
    //     0x14e9e1c: stur            w0, [x1, #0xb]
    // 0x14e9e20: r0 = PhoneSubAppTopBar()
    //     0x14e9e20: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14e9e24: ldur            x1, [fp, #-8]
    // 0x14e9e28: StoreField: r0->field_b = r1
    //     0x14e9e28: stur            w1, [x0, #0xb]
    // 0x14e9e2c: ldur            x1, [fp, #-0x10]
    // 0x14e9e30: StoreField: r0->field_f = r1
    //     0x14e9e30: stur            w1, [x0, #0xf]
    // 0x14e9e34: r1 = true
    //     0x14e9e34: add             x1, NULL, #0x20  ; true
    // 0x14e9e38: StoreField: r0->field_13 = r1
    //     0x14e9e38: stur            w1, [x0, #0x13]
    // 0x14e9e3c: ldur            x1, [fp, #-0x20]
    // 0x14e9e40: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e9e40: stur            w1, [x0, #0x17]
    // 0x14e9e44: LeaveFrame
    //     0x14e9e44: mov             SP, fp
    //     0x14e9e48: ldp             fp, lr, [SP], #0x10
    // 0x14e9e4c: ret
    //     0x14e9e4c: ret             
    // 0x14e9e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e9e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e9e54: b               #0x14e99a8
    // 0x14e9e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e9e7c: r9 = cooldown
    //     0x14e9e7c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34228] Field <DiaryNotifier.cooldown>: late final (offset: 0x30)
    //     0x14e9e80: ldr             x9, [x9, #0x228]
    // 0x14e9e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e9e84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e9e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e9e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce214, size: 0x6c
    // 0x15ce214: EnterFrame
    //     0x15ce214: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce218: mov             fp, SP
    // 0x15ce21c: AllocStack(0x8)
    //     0x15ce21c: sub             SP, SP, #8
    // 0x15ce220: SetupParameters(_DiaryHomePageState this /* r1 => r2 */)
    //     0x15ce220: mov             x2, x1
    // 0x15ce224: CheckStackOverflow
    //     0x15ce224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce228: cmp             SP, x16
    //     0x15ce22c: b.ls            #0x15ce274
    // 0x15ce230: LoadField: r0 = r2->field_b
    //     0x15ce230: ldur            w0, [x2, #0xb]
    // 0x15ce234: DecompressPointer r0
    //     0x15ce234: add             x0, x0, HEAP, lsl #32
    // 0x15ce238: cmp             w0, NULL
    // 0x15ce23c: b.eq            #0x15ce27c
    // 0x15ce240: LoadField: r3 = r0->field_b
    //     0x15ce240: ldur            w3, [x0, #0xb]
    // 0x15ce244: DecompressPointer r3
    //     0x15ce244: add             x3, x3, HEAP, lsl #32
    // 0x15ce248: stur            x3, [fp, #-8]
    // 0x15ce24c: r1 = Function '_refresh@3109204221':.
    //     0x15ce24c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553a0] AnonymousClosure: (0x1044f34), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::_refresh (0x1044f6c)
    //     0x15ce250: ldr             x1, [x1, #0x3a0]
    // 0x15ce254: r0 = AllocateClosure()
    //     0x15ce254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ce258: ldur            x1, [fp, #-8]
    // 0x15ce25c: mov             x2, x0
    // 0x15ce260: r0 = removeListener()
    //     0x15ce260: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ce264: r0 = Null
    //     0x15ce264: mov             x0, NULL
    // 0x15ce268: LeaveFrame
    //     0x15ce268: mov             SP, fp
    //     0x15ce26c: ldp             fp, lr, [SP], #0x10
    // 0x15ce270: ret
    //     0x15ce270: ret             
    // 0x15ce274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce278: b               #0x15ce230
    // 0x15ce27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ce27c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce280, size: 0x38
    // 0x15ce280: EnterFrame
    //     0x15ce280: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce284: mov             fp, SP
    // 0x15ce288: ldr             x0, [fp, #0x10]
    // 0x15ce28c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce28c: ldur            w1, [x0, #0x17]
    // 0x15ce290: DecompressPointer r1
    //     0x15ce290: add             x1, x1, HEAP, lsl #32
    // 0x15ce294: CheckStackOverflow
    //     0x15ce294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce298: cmp             SP, x16
    //     0x15ce29c: b.ls            #0x15ce2b0
    // 0x15ce2a0: r0 = dispose()
    //     0x15ce2a0: bl              #0x15ce214  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::dispose
    // 0x15ce2a4: LeaveFrame
    //     0x15ce2a4: mov             SP, fp
    //     0x15ce2a8: ldp             fp, lr, [SP], #0x10
    // 0x15ce2ac: ret
    //     0x15ce2ac: ret             
    // 0x15ce2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce2b4: b               #0x15ce2a0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d67c4, size: 0x24
    // 0x15d67c4: EnterFrame
    //     0x15d67c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d67c8: mov             fp, SP
    // 0x15d67cc: ldr             x2, [fp, #0x10]
    // 0x15d67d0: r1 = Function 'dispose':.
    //     0x15d67d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55238] AnonymousClosure: (0x15ce280), in [package:yi_shan/features/phone/presentation/screens/diary/diary_home_page.dart] _DiaryHomePageState::dispose (0x15ce214)
    //     0x15d67d4: ldr             x1, [x1, #0x238]
    // 0x15d67d8: r0 = AllocateClosure()
    //     0x15d67d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d67dc: LeaveFrame
    //     0x15d67dc: mov             SP, fp
    //     0x15d67e0: ldp             fp, lr, [SP], #0x10
    // 0x15d67e4: ret
    //     0x15d67e4: ret             
  }
}
