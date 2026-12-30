// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart

// class id: 1051600, size: 0x8
class :: {
}

// class id: 3705, size: 0x30, field offset: 0x8
//   const constructor, 
class _StickyHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1846128, size: 0x124
    // 0x1846128: EnterFrame
    //     0x1846128: stp             fp, lr, [SP, #-0x10]!
    //     0x184612c: mov             fp, SP
    // 0x1846130: AllocStack(0x20)
    //     0x1846130: sub             SP, SP, #0x20
    // 0x1846134: SetupParameters(_StickyHeaderDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1846134: mov             x4, x1
    //     0x1846138: mov             x3, x2
    //     0x184613c: stur            x1, [fp, #-8]
    //     0x1846140: stur            x2, [fp, #-0x10]
    // 0x1846144: CheckStackOverflow
    //     0x1846144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846148: cmp             SP, x16
    //     0x184614c: b.ls            #0x1846244
    // 0x1846150: mov             x0, x3
    // 0x1846154: r2 = Null
    //     0x1846154: mov             x2, NULL
    // 0x1846158: r1 = Null
    //     0x1846158: mov             x1, NULL
    // 0x184615c: r4 = 60
    //     0x184615c: movz            x4, #0x3c
    // 0x1846160: branchIfSmi(r0, 0x184616c)
    //     0x1846160: tbz             w0, #0, #0x184616c
    // 0x1846164: r4 = LoadClassIdInstr(r0)
    //     0x1846164: ldur            x4, [x0, #-1]
    //     0x1846168: ubfx            x4, x4, #0xc, #0x14
    // 0x184616c: cmp             x4, #0xe79
    // 0x1846170: b.eq            #0x1846188
    // 0x1846174: r8 = _StickyHeaderDelegate
    //     0x1846174: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8ed00] Type: _StickyHeaderDelegate
    //     0x1846178: ldr             x8, [x8, #0xd00]
    // 0x184617c: r3 = Null
    //     0x184617c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ed08] Null
    //     0x1846180: ldr             x3, [x3, #0xd08]
    // 0x1846184: r0 = DefaultTypeTest()
    //     0x1846184: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1846188: ldur            x1, [fp, #-8]
    // 0x184618c: LoadField: d0 = r1->field_7
    //     0x184618c: ldur            d0, [x1, #7]
    // 0x1846190: ldur            x2, [fp, #-0x10]
    // 0x1846194: LoadField: d1 = r2->field_7
    //     0x1846194: ldur            d1, [x2, #7]
    // 0x1846198: fcmp            d0, d1
    // 0x184619c: b.ne            #0x1846208
    // 0x18461a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18461a0: ldur            w0, [x1, #0x17]
    // 0x18461a4: DecompressPointer r0
    //     0x18461a4: add             x0, x0, HEAP, lsl #32
    // 0x18461a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18461a8: ldur            w3, [x2, #0x17]
    // 0x18461ac: DecompressPointer r3
    //     0x18461ac: add             x3, x3, HEAP, lsl #32
    // 0x18461b0: r4 = LoadClassIdInstr(r0)
    //     0x18461b0: ldur            x4, [x0, #-1]
    //     0x18461b4: ubfx            x4, x4, #0xc, #0x14
    // 0x18461b8: stp             x3, x0, [SP]
    // 0x18461bc: mov             x0, x4
    // 0x18461c0: mov             lr, x0
    // 0x18461c4: ldr             lr, [x21, lr, lsl #3]
    // 0x18461c8: blr             lr
    // 0x18461cc: tbnz            w0, #4, #0x1846208
    // 0x18461d0: ldur            x1, [fp, #-8]
    // 0x18461d4: ldur            x2, [fp, #-0x10]
    // 0x18461d8: LoadField: r0 = r1->field_1b
    //     0x18461d8: ldur            w0, [x1, #0x1b]
    // 0x18461dc: DecompressPointer r0
    //     0x18461dc: add             x0, x0, HEAP, lsl #32
    // 0x18461e0: LoadField: r3 = r2->field_1b
    //     0x18461e0: ldur            w3, [x2, #0x1b]
    // 0x18461e4: DecompressPointer r3
    //     0x18461e4: add             x3, x3, HEAP, lsl #32
    // 0x18461e8: r4 = LoadClassIdInstr(r0)
    //     0x18461e8: ldur            x4, [x0, #-1]
    //     0x18461ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18461f0: stp             x3, x0, [SP]
    // 0x18461f4: mov             x0, x4
    // 0x18461f8: mov             lr, x0
    // 0x18461fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1846200: blr             lr
    // 0x1846204: tbz             w0, #4, #0x1846210
    // 0x1846208: r0 = true
    //     0x1846208: add             x0, NULL, #0x20  ; true
    // 0x184620c: b               #0x1846238
    // 0x1846210: ldur            x0, [fp, #-8]
    // 0x1846214: ldur            x1, [fp, #-0x10]
    // 0x1846218: LoadField: r2 = r0->field_2b
    //     0x1846218: ldur            w2, [x0, #0x2b]
    // 0x184621c: DecompressPointer r2
    //     0x184621c: add             x2, x2, HEAP, lsl #32
    // 0x1846220: LoadField: r0 = r1->field_2b
    //     0x1846220: ldur            w0, [x1, #0x2b]
    // 0x1846224: DecompressPointer r0
    //     0x1846224: add             x0, x0, HEAP, lsl #32
    // 0x1846228: stp             x0, x2, [SP]
    // 0x184622c: r0 = ==()
    //     0x184622c: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1846230: eor             x1, x0, #0x10
    // 0x1846234: mov             x0, x1
    // 0x1846238: LeaveFrame
    //     0x1846238: mov             SP, fp
    //     0x184623c: ldp             fp, lr, [SP], #0x10
    // 0x1846240: ret
    //     0x1846240: ret             
    // 0x1846244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846248: b               #0x1846150
  }
  _ build(/* No info */) {
    // ** addr: 0x1908bf4, size: 0x570
    // 0x1908bf4: EnterFrame
    //     0x1908bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1908bf8: mov             fp, SP
    // 0x1908bfc: AllocStack(0x60)
    //     0x1908bfc: sub             SP, SP, #0x60
    // 0x1908c00: SetupParameters(_StickyHeaderDelegate this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1908c00: mov             x0, x1
    //     0x1908c04: stur            x1, [fp, #-8]
    //     0x1908c08: mov             x1, x2
    //     0x1908c0c: stur            x2, [fp, #-0x10]
    // 0x1908c10: CheckStackOverflow
    //     0x1908c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908c14: cmp             SP, x16
    //     0x1908c18: b.ls            #0x1909138
    // 0x1908c1c: r1 = 1
    //     0x1908c1c: movz            x1, #0x1
    // 0x1908c20: r0 = AllocateContext()
    //     0x1908c20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1908c24: mov             x1, x0
    // 0x1908c28: ldur            x0, [fp, #-8]
    // 0x1908c2c: stur            x1, [fp, #-0x28]
    // 0x1908c30: StoreField: r1->field_f = r0
    //     0x1908c30: stur            w0, [x1, #0xf]
    // 0x1908c34: LoadField: r2 = r0->field_2b
    //     0x1908c34: ldur            w2, [x0, #0x2b]
    // 0x1908c38: DecompressPointer r2
    //     0x1908c38: add             x2, x2, HEAP, lsl #32
    // 0x1908c3c: stur            x2, [fp, #-0x20]
    // 0x1908c40: LoadField: d0 = r0->field_f
    //     0x1908c40: ldur            d0, [x0, #0xf]
    // 0x1908c44: r3 = inline_Allocate_Double()
    //     0x1908c44: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1908c48: add             x3, x3, #0x10
    //     0x1908c4c: cmp             x4, x3
    //     0x1908c50: b.ls            #0x1909140
    //     0x1908c54: str             x3, [THR, #0x60]  ; THR::top
    //     0x1908c58: sub             x3, x3, #0xf
    //     0x1908c5c: movz            x4, #0xe15c
    //     0x1908c60: movk            x4, #0x3, lsl #16
    //     0x1908c64: stur            x4, [x3, #-1]
    // 0x1908c68: dmb             ishst
    // 0x1908c6c: StoreField: r3->field_7 = d0
    //     0x1908c6c: stur            d0, [x3, #7]
    // 0x1908c70: stur            x3, [fp, #-0x18]
    // 0x1908c74: r0 = SizedBox()
    //     0x1908c74: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1908c78: mov             x3, x0
    // 0x1908c7c: ldur            x0, [fp, #-0x18]
    // 0x1908c80: stur            x3, [fp, #-0x30]
    // 0x1908c84: StoreField: r3->field_13 = r0
    //     0x1908c84: stur            w0, [x3, #0x13]
    // 0x1908c88: r1 = <Widget>
    //     0x1908c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1908c8c: ldr             x1, [x1, #0x640]
    // 0x1908c90: r2 = 0
    //     0x1908c90: movz            x2, #0
    // 0x1908c94: r0 = _GrowableList()
    //     0x1908c94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1908c98: mov             x2, x0
    // 0x1908c9c: ldur            x0, [fp, #-8]
    // 0x1908ca0: stur            x2, [fp, #-0x38]
    // 0x1908ca4: LoadField: r3 = r0->field_27
    //     0x1908ca4: ldur            w3, [x0, #0x27]
    // 0x1908ca8: DecompressPointer r3
    //     0x1908ca8: add             x3, x3, HEAP, lsl #32
    // 0x1908cac: ldur            x1, [fp, #-0x10]
    // 0x1908cb0: stur            x3, [fp, #-0x18]
    // 0x1908cb4: r0 = of()
    //     0x1908cb4: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1908cb8: LoadField: r1 = r0->field_7
    //     0x1908cb8: ldur            w1, [x0, #7]
    // 0x1908cbc: DecompressPointer r1
    //     0x1908cbc: add             x1, x1, HEAP, lsl #32
    // 0x1908cc0: LoadField: r0 = r1->field_1f
    //     0x1908cc0: ldur            w0, [x1, #0x1f]
    // 0x1908cc4: DecompressPointer r0
    //     0x1908cc4: add             x0, x0, HEAP, lsl #32
    // 0x1908cc8: stur            x0, [fp, #-0x10]
    // 0x1908ccc: r0 = Icon()
    //     0x1908ccc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1908cd0: mov             x1, x0
    // 0x1908cd4: r0 = Instance_IconData
    //     0x1908cd4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1908cd8: ldr             x0, [x0]
    // 0x1908cdc: stur            x1, [fp, #-0x40]
    // 0x1908ce0: StoreField: r1->field_b = r0
    //     0x1908ce0: stur            w0, [x1, #0xb]
    // 0x1908ce4: r0 = 18.000000
    //     0x1908ce4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1908ce8: ldr             x0, [x0, #0x520]
    // 0x1908cec: StoreField: r1->field_f = r0
    //     0x1908cec: stur            w0, [x1, #0xf]
    // 0x1908cf0: ldur            x0, [fp, #-0x10]
    // 0x1908cf4: StoreField: r1->field_23 = r0
    //     0x1908cf4: stur            w0, [x1, #0x23]
    // 0x1908cf8: r0 = SizedBox()
    //     0x1908cf8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1908cfc: mov             x1, x0
    // 0x1908d00: r0 = 44.000000
    //     0x1908d00: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1908d04: ldr             x0, [x0, #0x428]
    // 0x1908d08: stur            x1, [fp, #-0x10]
    // 0x1908d0c: StoreField: r1->field_f = r0
    //     0x1908d0c: stur            w0, [x1, #0xf]
    // 0x1908d10: r0 = 40.000000
    //     0x1908d10: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1908d14: ldr             x0, [x0, #0xa88]
    // 0x1908d18: StoreField: r1->field_13 = r0
    //     0x1908d18: stur            w0, [x1, #0x13]
    // 0x1908d1c: ldur            x2, [fp, #-0x40]
    // 0x1908d20: StoreField: r1->field_b = r2
    //     0x1908d20: stur            w2, [x1, #0xb]
    // 0x1908d24: r0 = GestureDetector()
    //     0x1908d24: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1908d28: stur            x0, [fp, #-0x40]
    // 0x1908d2c: ldur            x16, [fp, #-0x18]
    // 0x1908d30: r30 = Instance_HitTestBehavior
    //     0x1908d30: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1908d34: ldr             lr, [lr, #0x5e0]
    // 0x1908d38: stp             lr, x16, [SP, #8]
    // 0x1908d3c: ldur            x16, [fp, #-0x10]
    // 0x1908d40: str             x16, [SP]
    // 0x1908d44: mov             x1, x0
    // 0x1908d48: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1908d48: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1908d4c: ldr             x4, [x4, #0x468]
    // 0x1908d50: r0 = GestureDetector()
    //     0x1908d50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1908d54: ldur            x0, [fp, #-0x38]
    // 0x1908d58: LoadField: r1 = r0->field_b
    //     0x1908d58: ldur            w1, [x0, #0xb]
    // 0x1908d5c: LoadField: r2 = r0->field_f
    //     0x1908d5c: ldur            w2, [x0, #0xf]
    // 0x1908d60: DecompressPointer r2
    //     0x1908d60: add             x2, x2, HEAP, lsl #32
    // 0x1908d64: LoadField: r3 = r2->field_b
    //     0x1908d64: ldur            w3, [x2, #0xb]
    // 0x1908d68: r2 = LoadInt32Instr(r1)
    //     0x1908d68: sbfx            x2, x1, #1, #0x1f
    // 0x1908d6c: stur            x2, [fp, #-0x48]
    // 0x1908d70: r1 = LoadInt32Instr(r3)
    //     0x1908d70: sbfx            x1, x3, #1, #0x1f
    // 0x1908d74: cmp             x2, x1
    // 0x1908d78: b.ne            #0x1908d84
    // 0x1908d7c: mov             x1, x0
    // 0x1908d80: r0 = _growToNextCapacity()
    //     0x1908d80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1908d84: ldur            x4, [fp, #-8]
    // 0x1908d88: ldur            x2, [fp, #-0x38]
    // 0x1908d8c: ldur            x3, [fp, #-0x48]
    // 0x1908d90: add             x0, x3, #1
    // 0x1908d94: lsl             x1, x0, #1
    // 0x1908d98: StoreField: r2->field_b = r1
    //     0x1908d98: stur            w1, [x2, #0xb]
    // 0x1908d9c: LoadField: r1 = r2->field_f
    //     0x1908d9c: ldur            w1, [x2, #0xf]
    // 0x1908da0: DecompressPointer r1
    //     0x1908da0: add             x1, x1, HEAP, lsl #32
    // 0x1908da4: ldur            x0, [fp, #-0x40]
    // 0x1908da8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1908da8: add             x25, x1, x3, lsl #2
    //     0x1908dac: add             x25, x25, #0xf
    //     0x1908db0: str             w0, [x25]
    //     0x1908db4: tbz             w0, #0, #0x1908dd0
    //     0x1908db8: ldurb           w16, [x1, #-1]
    //     0x1908dbc: ldurb           w17, [x0, #-1]
    //     0x1908dc0: and             x16, x17, x16, lsr #2
    //     0x1908dc4: tst             x16, HEAP, lsr #32
    //     0x1908dc8: b.eq            #0x1908dd0
    //     0x1908dcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1908dd0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1908dd0: ldur            w3, [x4, #0x17]
    // 0x1908dd4: DecompressPointer r3
    //     0x1908dd4: add             x3, x3, HEAP, lsl #32
    // 0x1908dd8: stur            x3, [fp, #-0x10]
    // 0x1908ddc: r0 = LoadClassIdInstr(r3)
    //     0x1908ddc: ldur            x0, [x3, #-1]
    //     0x1908de0: ubfx            x0, x0, #0xc, #0x14
    // 0x1908de4: mov             x1, x3
    // 0x1908de8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1908de8: movz            x17, #0x6a87
    //     0x1908dec: movk            x17, #0x1, lsl #16
    //     0x1908df0: add             lr, x0, x17
    //     0x1908df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1908df8: blr             lr
    // 0x1908dfc: tbnz            w0, #4, #0x1908e08
    // 0x1908e00: r2 = Instance_SizedBox
    //     0x1908e00: ldr             x2, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1908e04: b               #0x1908ea8
    // 0x1908e08: ldur            x0, [fp, #-0x10]
    // 0x1908e0c: r0 = EdgeInsets()
    //     0x1908e0c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1908e10: mov             x1, x0
    // 0x1908e14: stur            x1, [fp, #-0x18]
    // 0x1908e18: StoreField: r1->field_7 = rZR
    //     0x1908e18: stur            xzr, [x1, #7]
    // 0x1908e1c: StoreField: r1->field_f = rZR
    //     0x1908e1c: stur            xzr, [x1, #0xf]
    // 0x1908e20: d0 = 8.000000
    //     0x1908e20: fmov            d0, #8.00000000
    // 0x1908e24: ArrayStore: r1[0] = d0  ; List_8
    //     0x1908e24: stur            d0, [x1, #0x17]
    // 0x1908e28: StoreField: r1->field_1f = rZR
    //     0x1908e28: stur            xzr, [x1, #0x1f]
    // 0x1908e2c: ldur            x0, [fp, #-0x10]
    // 0x1908e30: r2 = LoadClassIdInstr(r0)
    //     0x1908e30: ldur            x2, [x0, #-1]
    //     0x1908e34: ubfx            x2, x2, #0xc, #0x14
    // 0x1908e38: str             x0, [SP]
    // 0x1908e3c: mov             x0, x2
    // 0x1908e40: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1908e40: movz            x17, #0x66a6
    //     0x1908e44: movk            x17, #0x1, lsl #16
    //     0x1908e48: add             lr, x0, x17
    //     0x1908e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1908e50: blr             lr
    // 0x1908e54: r3 = LoadInt32Instr(r0)
    //     0x1908e54: sbfx            x3, x0, #1, #0x1f
    //     0x1908e58: tbz             w0, #0, #0x1908e60
    //     0x1908e5c: ldur            x3, [x0, #7]
    // 0x1908e60: ldur            x2, [fp, #-0x28]
    // 0x1908e64: stur            x3, [fp, #-0x48]
    // 0x1908e68: r1 = Function '<anonymous closure>':.
    //     0x1908e68: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed18] AnonymousClosure: (0x19093a0), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _StickyHeaderDelegate::build (0x1908bf4)
    //     0x1908e6c: ldr             x1, [x1, #0xd18]
    // 0x1908e70: r0 = AllocateClosure()
    //     0x1908e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1908e74: stur            x0, [fp, #-0x10]
    // 0x1908e78: r0 = ListView()
    //     0x1908e78: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1908e7c: stur            x0, [fp, #-0x28]
    // 0x1908e80: r16 = Instance_Axis
    //     0x1908e80: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1908e84: ldur            lr, [fp, #-0x18]
    // 0x1908e88: stp             lr, x16, [SP]
    // 0x1908e8c: mov             x1, x0
    // 0x1908e90: ldur            x2, [fp, #-0x10]
    // 0x1908e94: ldur            x3, [fp, #-0x48]
    // 0x1908e98: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, scrollDirection, 0x3, null]
    //     0x1908e98: add             x4, PP, #0x87, lsl #12  ; [pp+0x871f8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "scrollDirection", 0x3, Null]
    //     0x1908e9c: ldr             x4, [x4, #0x1f8]
    // 0x1908ea0: r0 = ListView.builder()
    //     0x1908ea0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1908ea4: ldur            x2, [fp, #-0x28]
    // 0x1908ea8: ldur            x0, [fp, #-0x38]
    // 0x1908eac: stur            x2, [fp, #-0x10]
    // 0x1908eb0: r1 = <FlexParentData>
    //     0x1908eb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1908eb4: ldr             x1, [x1, #0xbe0]
    // 0x1908eb8: r0 = Expanded()
    //     0x1908eb8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1908ebc: mov             x2, x0
    // 0x1908ec0: r0 = 1
    //     0x1908ec0: movz            x0, #0x1
    // 0x1908ec4: stur            x2, [fp, #-0x18]
    // 0x1908ec8: StoreField: r2->field_13 = r0
    //     0x1908ec8: stur            x0, [x2, #0x13]
    // 0x1908ecc: r0 = Instance_FlexFit
    //     0x1908ecc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1908ed0: ldr             x0, [x0, #0x2b0]
    // 0x1908ed4: StoreField: r2->field_1b = r0
    //     0x1908ed4: stur            w0, [x2, #0x1b]
    // 0x1908ed8: ldur            x0, [fp, #-0x10]
    // 0x1908edc: StoreField: r2->field_b = r0
    //     0x1908edc: stur            w0, [x2, #0xb]
    // 0x1908ee0: ldur            x0, [fp, #-0x38]
    // 0x1908ee4: LoadField: r1 = r0->field_b
    //     0x1908ee4: ldur            w1, [x0, #0xb]
    // 0x1908ee8: LoadField: r3 = r0->field_f
    //     0x1908ee8: ldur            w3, [x0, #0xf]
    // 0x1908eec: DecompressPointer r3
    //     0x1908eec: add             x3, x3, HEAP, lsl #32
    // 0x1908ef0: LoadField: r4 = r3->field_b
    //     0x1908ef0: ldur            w4, [x3, #0xb]
    // 0x1908ef4: r3 = LoadInt32Instr(r1)
    //     0x1908ef4: sbfx            x3, x1, #1, #0x1f
    // 0x1908ef8: stur            x3, [fp, #-0x48]
    // 0x1908efc: r1 = LoadInt32Instr(r4)
    //     0x1908efc: sbfx            x1, x4, #1, #0x1f
    // 0x1908f00: cmp             x3, x1
    // 0x1908f04: b.ne            #0x1908f10
    // 0x1908f08: mov             x1, x0
    // 0x1908f0c: r0 = _growToNextCapacity()
    //     0x1908f0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1908f10: ldur            x4, [fp, #-8]
    // 0x1908f14: ldur            x5, [fp, #-0x30]
    // 0x1908f18: ldur            x2, [fp, #-0x38]
    // 0x1908f1c: ldur            x3, [fp, #-0x48]
    // 0x1908f20: add             x0, x3, #1
    // 0x1908f24: lsl             x1, x0, #1
    // 0x1908f28: StoreField: r2->field_b = r1
    //     0x1908f28: stur            w1, [x2, #0xb]
    // 0x1908f2c: LoadField: r1 = r2->field_f
    //     0x1908f2c: ldur            w1, [x2, #0xf]
    // 0x1908f30: DecompressPointer r1
    //     0x1908f30: add             x1, x1, HEAP, lsl #32
    // 0x1908f34: ldur            x0, [fp, #-0x18]
    // 0x1908f38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1908f38: add             x25, x1, x3, lsl #2
    //     0x1908f3c: add             x25, x25, #0xf
    //     0x1908f40: str             w0, [x25]
    //     0x1908f44: tbz             w0, #0, #0x1908f60
    //     0x1908f48: ldurb           w16, [x1, #-1]
    //     0x1908f4c: ldurb           w17, [x0, #-1]
    //     0x1908f50: and             x16, x17, x16, lsr #2
    //     0x1908f54: tst             x16, HEAP, lsr #32
    //     0x1908f58: b.eq            #0x1908f60
    //     0x1908f5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1908f60: r0 = Row()
    //     0x1908f60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1908f64: mov             x1, x0
    // 0x1908f68: r0 = Instance_Axis
    //     0x1908f68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1908f6c: stur            x1, [fp, #-0x10]
    // 0x1908f70: StoreField: r1->field_f = r0
    //     0x1908f70: stur            w0, [x1, #0xf]
    // 0x1908f74: r0 = Instance_MainAxisAlignment
    //     0x1908f74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1908f78: ldr             x0, [x0, #0x648]
    // 0x1908f7c: StoreField: r1->field_13 = r0
    //     0x1908f7c: stur            w0, [x1, #0x13]
    // 0x1908f80: r2 = Instance_MainAxisSize
    //     0x1908f80: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1908f84: ldr             x2, [x2, #0x298]
    // 0x1908f88: ArrayStore: r1[0] = r2  ; List_4
    //     0x1908f88: stur            w2, [x1, #0x17]
    // 0x1908f8c: r3 = Instance_CrossAxisAlignment
    //     0x1908f8c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1908f90: ldr             x3, [x3, #0x980]
    // 0x1908f94: StoreField: r1->field_1b = r3
    //     0x1908f94: stur            w3, [x1, #0x1b]
    // 0x1908f98: r4 = Instance_VerticalDirection
    //     0x1908f98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1908f9c: ldr             x4, [x4, #0x660]
    // 0x1908fa0: StoreField: r1->field_23 = r4
    //     0x1908fa0: stur            w4, [x1, #0x23]
    // 0x1908fa4: r5 = Instance_Clip
    //     0x1908fa4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1908fa8: ldr             x5, [x5, #0x660]
    // 0x1908fac: StoreField: r1->field_2b = r5
    //     0x1908fac: stur            w5, [x1, #0x2b]
    // 0x1908fb0: StoreField: r1->field_2f = rZR
    //     0x1908fb0: stur            xzr, [x1, #0x2f]
    // 0x1908fb4: ldur            x6, [fp, #-0x38]
    // 0x1908fb8: StoreField: r1->field_b = r6
    //     0x1908fb8: stur            w6, [x1, #0xb]
    // 0x1908fbc: r0 = SizedBox()
    //     0x1908fbc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1908fc0: mov             x3, x0
    // 0x1908fc4: r0 = 40.000000
    //     0x1908fc4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1908fc8: ldr             x0, [x0, #0xa88]
    // 0x1908fcc: stur            x3, [fp, #-0x18]
    // 0x1908fd0: StoreField: r3->field_13 = r0
    //     0x1908fd0: stur            w0, [x3, #0x13]
    // 0x1908fd4: ldur            x0, [fp, #-0x10]
    // 0x1908fd8: StoreField: r3->field_b = r0
    //     0x1908fd8: stur            w0, [x3, #0xb]
    // 0x1908fdc: ldur            x0, [fp, #-8]
    // 0x1908fe0: LoadField: r4 = r0->field_23
    //     0x1908fe0: ldur            w4, [x0, #0x23]
    // 0x1908fe4: DecompressPointer r4
    //     0x1908fe4: add             x4, x4, HEAP, lsl #32
    // 0x1908fe8: stur            x4, [fp, #-0x10]
    // 0x1908fec: r1 = Function '<anonymous closure>':.
    //     0x1908fec: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed20] AnonymousClosure: (0x1909164), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _StickyHeaderDelegate::build (0x1908bf4)
    //     0x1908ff0: ldr             x1, [x1, #0xd20]
    // 0x1908ff4: r2 = Null
    //     0x1908ff4: mov             x2, NULL
    // 0x1908ff8: r0 = AllocateClosure()
    //     0x1908ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1908ffc: stur            x0, [fp, #-8]
    // 0x1909000: r0 = Builder()
    //     0x1909000: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1909004: mov             x1, x0
    // 0x1909008: ldur            x0, [fp, #-8]
    // 0x190900c: stur            x1, [fp, #-0x28]
    // 0x1909010: StoreField: r1->field_b = r0
    //     0x1909010: stur            w0, [x1, #0xb]
    // 0x1909014: r0 = Padding()
    //     0x1909014: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1909018: mov             x1, x0
    // 0x190901c: r0 = Instance_EdgeInsets
    //     0x190901c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ed28] Obj!EdgeInsets@1531d01
    //     0x1909020: ldr             x0, [x0, #0xd28]
    // 0x1909024: stur            x1, [fp, #-8]
    // 0x1909028: StoreField: r1->field_f = r0
    //     0x1909028: stur            w0, [x1, #0xf]
    // 0x190902c: ldur            x0, [fp, #-0x28]
    // 0x1909030: StoreField: r1->field_b = r0
    //     0x1909030: stur            w0, [x1, #0xb]
    // 0x1909034: r0 = GestureDetector()
    //     0x1909034: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1909038: stur            x0, [fp, #-0x28]
    // 0x190903c: ldur            x16, [fp, #-0x10]
    // 0x1909040: ldur            lr, [fp, #-8]
    // 0x1909044: stp             lr, x16, [SP]
    // 0x1909048: mov             x1, x0
    // 0x190904c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x190904c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1909050: ldr             x4, [x4, #0x448]
    // 0x1909054: r0 = GestureDetector()
    //     0x1909054: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1909058: r1 = Null
    //     0x1909058: mov             x1, NULL
    // 0x190905c: r2 = 6
    //     0x190905c: movz            x2, #0x6
    // 0x1909060: r0 = AllocateArray()
    //     0x1909060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1909064: mov             x2, x0
    // 0x1909068: ldur            x0, [fp, #-0x30]
    // 0x190906c: stur            x2, [fp, #-8]
    // 0x1909070: StoreField: r2->field_f = r0
    //     0x1909070: stur            w0, [x2, #0xf]
    // 0x1909074: ldur            x0, [fp, #-0x18]
    // 0x1909078: StoreField: r2->field_13 = r0
    //     0x1909078: stur            w0, [x2, #0x13]
    // 0x190907c: ldur            x0, [fp, #-0x28]
    // 0x1909080: ArrayStore: r2[0] = r0  ; List_4
    //     0x1909080: stur            w0, [x2, #0x17]
    // 0x1909084: r1 = <Widget>
    //     0x1909084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1909088: ldr             x1, [x1, #0x640]
    // 0x190908c: r0 = AllocateGrowableArray()
    //     0x190908c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1909090: mov             x1, x0
    // 0x1909094: ldur            x0, [fp, #-8]
    // 0x1909098: stur            x1, [fp, #-0x10]
    // 0x190909c: StoreField: r1->field_f = r0
    //     0x190909c: stur            w0, [x1, #0xf]
    // 0x19090a0: r0 = 6
    //     0x19090a0: movz            x0, #0x6
    // 0x19090a4: StoreField: r1->field_b = r0
    //     0x19090a4: stur            w0, [x1, #0xb]
    // 0x19090a8: r0 = Column()
    //     0x19090a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x19090ac: mov             x1, x0
    // 0x19090b0: r0 = Instance_Axis
    //     0x19090b0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x19090b4: stur            x1, [fp, #-8]
    // 0x19090b8: StoreField: r1->field_f = r0
    //     0x19090b8: stur            w0, [x1, #0xf]
    // 0x19090bc: r0 = Instance_MainAxisAlignment
    //     0x19090bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x19090c0: ldr             x0, [x0, #0x648]
    // 0x19090c4: StoreField: r1->field_13 = r0
    //     0x19090c4: stur            w0, [x1, #0x13]
    // 0x19090c8: r0 = Instance_MainAxisSize
    //     0x19090c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x19090cc: ldr             x0, [x0, #0x298]
    // 0x19090d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x19090d0: stur            w0, [x1, #0x17]
    // 0x19090d4: r0 = Instance_CrossAxisAlignment
    //     0x19090d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x19090d8: ldr             x0, [x0, #0x980]
    // 0x19090dc: StoreField: r1->field_1b = r0
    //     0x19090dc: stur            w0, [x1, #0x1b]
    // 0x19090e0: r0 = Instance_VerticalDirection
    //     0x19090e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x19090e4: ldr             x0, [x0, #0x660]
    // 0x19090e8: StoreField: r1->field_23 = r0
    //     0x19090e8: stur            w0, [x1, #0x23]
    // 0x19090ec: r0 = Instance_Clip
    //     0x19090ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x19090f0: ldr             x0, [x0, #0x660]
    // 0x19090f4: StoreField: r1->field_2b = r0
    //     0x19090f4: stur            w0, [x1, #0x2b]
    // 0x19090f8: StoreField: r1->field_2f = rZR
    //     0x19090f8: stur            xzr, [x1, #0x2f]
    // 0x19090fc: ldur            x0, [fp, #-0x10]
    // 0x1909100: StoreField: r1->field_b = r0
    //     0x1909100: stur            w0, [x1, #0xb]
    // 0x1909104: r0 = Container()
    //     0x1909104: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1909108: stur            x0, [fp, #-0x10]
    // 0x190910c: ldur            x16, [fp, #-0x20]
    // 0x1909110: ldur            lr, [fp, #-8]
    // 0x1909114: stp             lr, x16, [SP]
    // 0x1909118: mov             x1, x0
    // 0x190911c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x190911c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1909120: ldr             x4, [x4, #0xcf0]
    // 0x1909124: r0 = Container()
    //     0x1909124: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1909128: ldur            x0, [fp, #-0x10]
    // 0x190912c: LeaveFrame
    //     0x190912c: mov             SP, fp
    //     0x1909130: ldp             fp, lr, [SP], #0x10
    // 0x1909134: ret
    //     0x1909134: ret             
    // 0x1909138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190913c: b               #0x1908c1c
    // 0x1909140: SaveReg d0
    //     0x1909140: str             q0, [SP, #-0x10]!
    // 0x1909144: stp             x1, x2, [SP, #-0x10]!
    // 0x1909148: SaveReg r0
    //     0x1909148: str             x0, [SP, #-8]!
    // 0x190914c: r0 = AllocateDouble()
    //     0x190914c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1909150: mov             x3, x0
    // 0x1909154: RestoreReg r0
    //     0x1909154: ldr             x0, [SP], #8
    // 0x1909158: ldp             x1, x2, [SP], #0x10
    // 0x190915c: RestoreReg d0
    //     0x190915c: ldr             q0, [SP], #0x10
    // 0x1909160: b               #0x1908c6c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1909164, size: 0x23c
    // 0x1909164: EnterFrame
    //     0x1909164: stp             fp, lr, [SP, #-0x10]!
    //     0x1909168: mov             fp, SP
    // 0x190916c: AllocStack(0x40)
    //     0x190916c: sub             SP, SP, #0x40
    // 0x1909170: CheckStackOverflow
    //     0x1909170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909174: cmp             SP, x16
    //     0x1909178: b.ls            #0x1909398
    // 0x190917c: ldr             x1, [fp, #0x10]
    // 0x1909180: r0 = of()
    //     0x1909180: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1909184: stur            x0, [fp, #-0x10]
    // 0x1909188: LoadField: r1 = r0->field_b
    //     0x1909188: ldur            w1, [x0, #0xb]
    // 0x190918c: DecompressPointer r1
    //     0x190918c: add             x1, x1, HEAP, lsl #32
    // 0x1909190: tbnz            w1, #4, #0x19091ac
    // 0x1909194: LoadField: r1 = r0->field_7
    //     0x1909194: ldur            w1, [x0, #7]
    // 0x1909198: DecompressPointer r1
    //     0x1909198: add             x1, x1, HEAP, lsl #32
    // 0x190919c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x190919c: ldur            w2, [x1, #0x17]
    // 0x19091a0: DecompressPointer r2
    //     0x19091a0: add             x2, x2, HEAP, lsl #32
    // 0x19091a4: mov             x1, x2
    // 0x19091a8: b               #0x19091b4
    // 0x19091ac: r1 = Instance_Color
    //     0x19091ac: add             x1, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x19091b0: ldr             x1, [x1, #0x3e8]
    // 0x19091b4: stur            x1, [fp, #-8]
    // 0x19091b8: r0 = Radius()
    //     0x19091b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x19091bc: d0 = 19.000000
    //     0x19091bc: fmov            d0, #19.00000000
    // 0x19091c0: stur            x0, [fp, #-0x18]
    // 0x19091c4: StoreField: r0->field_7 = d0
    //     0x19091c4: stur            d0, [x0, #7]
    // 0x19091c8: StoreField: r0->field_f = d0
    //     0x19091c8: stur            d0, [x0, #0xf]
    // 0x19091cc: r0 = BorderRadius()
    //     0x19091cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x19091d0: mov             x1, x0
    // 0x19091d4: ldur            x0, [fp, #-0x18]
    // 0x19091d8: stur            x1, [fp, #-0x20]
    // 0x19091dc: StoreField: r1->field_7 = r0
    //     0x19091dc: stur            w0, [x1, #7]
    // 0x19091e0: StoreField: r1->field_b = r0
    //     0x19091e0: stur            w0, [x1, #0xb]
    // 0x19091e4: StoreField: r1->field_f = r0
    //     0x19091e4: stur            w0, [x1, #0xf]
    // 0x19091e8: StoreField: r1->field_13 = r0
    //     0x19091e8: stur            w0, [x1, #0x13]
    // 0x19091ec: r0 = BoxDecoration()
    //     0x19091ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x19091f0: mov             x1, x0
    // 0x19091f4: ldur            x0, [fp, #-8]
    // 0x19091f8: stur            x1, [fp, #-0x18]
    // 0x19091fc: StoreField: r1->field_7 = r0
    //     0x19091fc: stur            w0, [x1, #7]
    // 0x1909200: ldur            x0, [fp, #-0x20]
    // 0x1909204: StoreField: r1->field_13 = r0
    //     0x1909204: stur            w0, [x1, #0x13]
    // 0x1909208: r0 = Instance_BoxShape
    //     0x1909208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x190920c: ldr             x0, [x0, #0x6a0]
    // 0x1909210: StoreField: r1->field_23 = r0
    //     0x1909210: stur            w0, [x1, #0x23]
    // 0x1909214: ldur            x0, [fp, #-0x10]
    // 0x1909218: LoadField: r2 = r0->field_7
    //     0x1909218: ldur            w2, [x0, #7]
    // 0x190921c: DecompressPointer r2
    //     0x190921c: add             x2, x2, HEAP, lsl #32
    // 0x1909220: LoadField: r0 = r2->field_27
    //     0x1909220: ldur            w0, [x2, #0x27]
    // 0x1909224: DecompressPointer r0
    //     0x1909224: add             x0, x0, HEAP, lsl #32
    // 0x1909228: stur            x0, [fp, #-8]
    // 0x190922c: r0 = Icon()
    //     0x190922c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1909230: mov             x1, x0
    // 0x1909234: r0 = Instance_IconData
    //     0x1909234: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1909238: ldr             x0, [x0, #0x3a0]
    // 0x190923c: stur            x1, [fp, #-0x10]
    // 0x1909240: StoreField: r1->field_b = r0
    //     0x1909240: stur            w0, [x1, #0xb]
    // 0x1909244: r0 = 18.000000
    //     0x1909244: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1909248: ldr             x0, [x0, #0x520]
    // 0x190924c: StoreField: r1->field_f = r0
    //     0x190924c: stur            w0, [x1, #0xf]
    // 0x1909250: ldur            x0, [fp, #-8]
    // 0x1909254: StoreField: r1->field_23 = r0
    //     0x1909254: stur            w0, [x1, #0x23]
    // 0x1909258: r0 = TextStyle()
    //     0x1909258: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x190925c: mov             x1, x0
    // 0x1909260: r0 = true
    //     0x1909260: add             x0, NULL, #0x20  ; true
    // 0x1909264: stur            x1, [fp, #-0x20]
    // 0x1909268: StoreField: r1->field_7 = r0
    //     0x1909268: stur            w0, [x1, #7]
    // 0x190926c: ldur            x0, [fp, #-8]
    // 0x1909270: StoreField: r1->field_b = r0
    //     0x1909270: stur            w0, [x1, #0xb]
    // 0x1909274: r0 = 13.000000
    //     0x1909274: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1909278: ldr             x0, [x0, #0x5c8]
    // 0x190927c: StoreField: r1->field_1f = r0
    //     0x190927c: stur            w0, [x1, #0x1f]
    // 0x1909280: r0 = Text()
    //     0x1909280: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1909284: mov             x3, x0
    // 0x1909288: r0 = "搜索商品 / 店铺"
    //     0x1909288: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ed30] "搜索商品 / 店铺"
    //     0x190928c: ldr             x0, [x0, #0xd30]
    // 0x1909290: stur            x3, [fp, #-8]
    // 0x1909294: StoreField: r3->field_b = r0
    //     0x1909294: stur            w0, [x3, #0xb]
    // 0x1909298: ldur            x0, [fp, #-0x20]
    // 0x190929c: StoreField: r3->field_13 = r0
    //     0x190929c: stur            w0, [x3, #0x13]
    // 0x19092a0: r1 = Null
    //     0x19092a0: mov             x1, NULL
    // 0x19092a4: r2 = 6
    //     0x19092a4: movz            x2, #0x6
    // 0x19092a8: r0 = AllocateArray()
    //     0x19092a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19092ac: mov             x2, x0
    // 0x19092b0: ldur            x0, [fp, #-0x10]
    // 0x19092b4: stur            x2, [fp, #-0x20]
    // 0x19092b8: StoreField: r2->field_f = r0
    //     0x19092b8: stur            w0, [x2, #0xf]
    // 0x19092bc: r16 = Instance_SizedBox
    //     0x19092bc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x19092c0: ldr             x16, [x16, #0xd80]
    // 0x19092c4: StoreField: r2->field_13 = r16
    //     0x19092c4: stur            w16, [x2, #0x13]
    // 0x19092c8: ldur            x0, [fp, #-8]
    // 0x19092cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x19092cc: stur            w0, [x2, #0x17]
    // 0x19092d0: r1 = <Widget>
    //     0x19092d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x19092d4: ldr             x1, [x1, #0x640]
    // 0x19092d8: r0 = AllocateGrowableArray()
    //     0x19092d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19092dc: mov             x1, x0
    // 0x19092e0: ldur            x0, [fp, #-0x20]
    // 0x19092e4: stur            x1, [fp, #-8]
    // 0x19092e8: StoreField: r1->field_f = r0
    //     0x19092e8: stur            w0, [x1, #0xf]
    // 0x19092ec: r0 = 6
    //     0x19092ec: movz            x0, #0x6
    // 0x19092f0: StoreField: r1->field_b = r0
    //     0x19092f0: stur            w0, [x1, #0xb]
    // 0x19092f4: r0 = Row()
    //     0x19092f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x19092f8: mov             x1, x0
    // 0x19092fc: r0 = Instance_Axis
    //     0x19092fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1909300: stur            x1, [fp, #-0x10]
    // 0x1909304: StoreField: r1->field_f = r0
    //     0x1909304: stur            w0, [x1, #0xf]
    // 0x1909308: r0 = Instance_MainAxisAlignment
    //     0x1909308: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x190930c: ldr             x0, [x0, #0x648]
    // 0x1909310: StoreField: r1->field_13 = r0
    //     0x1909310: stur            w0, [x1, #0x13]
    // 0x1909314: r0 = Instance_MainAxisSize
    //     0x1909314: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1909318: ldr             x0, [x0, #0x298]
    // 0x190931c: ArrayStore: r1[0] = r0  ; List_4
    //     0x190931c: stur            w0, [x1, #0x17]
    // 0x1909320: r0 = Instance_CrossAxisAlignment
    //     0x1909320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1909324: ldr             x0, [x0, #0x980]
    // 0x1909328: StoreField: r1->field_1b = r0
    //     0x1909328: stur            w0, [x1, #0x1b]
    // 0x190932c: r0 = Instance_VerticalDirection
    //     0x190932c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1909330: ldr             x0, [x0, #0x660]
    // 0x1909334: StoreField: r1->field_23 = r0
    //     0x1909334: stur            w0, [x1, #0x23]
    // 0x1909338: r0 = Instance_Clip
    //     0x1909338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x190933c: ldr             x0, [x0, #0x660]
    // 0x1909340: StoreField: r1->field_2b = r0
    //     0x1909340: stur            w0, [x1, #0x2b]
    // 0x1909344: StoreField: r1->field_2f = rZR
    //     0x1909344: stur            xzr, [x1, #0x2f]
    // 0x1909348: ldur            x0, [fp, #-8]
    // 0x190934c: StoreField: r1->field_b = r0
    //     0x190934c: stur            w0, [x1, #0xb]
    // 0x1909350: r0 = Container()
    //     0x1909350: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1909354: stur            x0, [fp, #-8]
    // 0x1909358: r16 = 38.000000
    //     0x1909358: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x190935c: ldr             x16, [x16, #0xc58]
    // 0x1909360: r30 = Instance_EdgeInsets
    //     0x1909360: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1909364: ldr             lr, [lr, #0x6b8]
    // 0x1909368: stp             lr, x16, [SP, #0x10]
    // 0x190936c: ldur            x16, [fp, #-0x18]
    // 0x1909370: ldur            lr, [fp, #-0x10]
    // 0x1909374: stp             lr, x16, [SP]
    // 0x1909378: mov             x1, x0
    // 0x190937c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x190937c: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1909380: ldr             x4, [x4, #0x3e0]
    // 0x1909384: r0 = Container()
    //     0x1909384: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1909388: ldur            x0, [fp, #-8]
    // 0x190938c: LeaveFrame
    //     0x190938c: mov             SP, fp
    //     0x1909390: ldp             fp, lr, [SP], #0x10
    // 0x1909394: ret
    //     0x1909394: ret             
    // 0x1909398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190939c: b               #0x190917c
  }
  [closure] _CategoryTab <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x19093a0, size: 0x18c
    // 0x19093a0: EnterFrame
    //     0x19093a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19093a4: mov             fp, SP
    // 0x19093a8: AllocStack(0x30)
    //     0x19093a8: sub             SP, SP, #0x30
    // 0x19093ac: SetupParameters([dynamic _ /* r0 */])
    //     0x19093ac: ldr             x0, [fp, #0x20]
    //     0x19093b0: ldur            w1, [x0, #0x17]
    //     0x19093b4: add             x1, x1, HEAP, lsl #32
    //     0x19093b8: stur            x1, [fp, #-8]
    // 0x19093bc: CheckStackOverflow
    //     0x19093bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19093c0: cmp             SP, x16
    //     0x19093c4: b.ls            #0x1909524
    // 0x19093c8: r1 = 1
    //     0x19093c8: movz            x1, #0x1
    // 0x19093cc: r0 = AllocateContext()
    //     0x19093cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19093d0: mov             x2, x0
    // 0x19093d4: ldur            x1, [fp, #-8]
    // 0x19093d8: stur            x2, [fp, #-0x10]
    // 0x19093dc: StoreField: r2->field_b = r1
    //     0x19093dc: stur            w1, [x2, #0xb]
    // 0x19093e0: LoadField: r0 = r1->field_f
    //     0x19093e0: ldur            w0, [x1, #0xf]
    // 0x19093e4: DecompressPointer r0
    //     0x19093e4: add             x0, x0, HEAP, lsl #32
    // 0x19093e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19093e8: ldur            w3, [x0, #0x17]
    // 0x19093ec: DecompressPointer r3
    //     0x19093ec: add             x3, x3, HEAP, lsl #32
    // 0x19093f0: r0 = LoadClassIdInstr(r3)
    //     0x19093f0: ldur            x0, [x3, #-1]
    //     0x19093f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19093f8: ldr             x16, [fp, #0x10]
    // 0x19093fc: stp             x16, x3, [SP]
    // 0x1909400: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1909400: movz            x17, #0xd7a2
    //     0x1909404: movk            x17, #0x1, lsl #16
    //     0x1909408: add             lr, x0, x17
    //     0x190940c: ldr             lr, [x21, lr, lsl #3]
    //     0x1909410: blr             lr
    // 0x1909414: mov             x1, x0
    // 0x1909418: ldur            x2, [fp, #-0x10]
    // 0x190941c: stur            x1, [fp, #-0x20]
    // 0x1909420: StoreField: r2->field_f = r0
    //     0x1909420: stur            w0, [x2, #0xf]
    //     0x1909424: ldurb           w16, [x2, #-1]
    //     0x1909428: ldurb           w17, [x0, #-1]
    //     0x190942c: and             x16, x17, x16, lsr #2
    //     0x1909430: tst             x16, HEAP, lsr #32
    //     0x1909434: b.eq            #0x190943c
    //     0x1909438: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x190943c: LoadField: r3 = r1->field_7
    //     0x190943c: ldur            w3, [x1, #7]
    // 0x1909440: DecompressPointer r3
    //     0x1909440: add             x3, x3, HEAP, lsl #32
    // 0x1909444: stur            x3, [fp, #-0x18]
    // 0x1909448: r0 = LoadClassIdInstr(r3)
    //     0x1909448: ldur            x0, [x3, #-1]
    //     0x190944c: ubfx            x0, x0, #0xc, #0x14
    // 0x1909450: r16 = "all"
    //     0x1909450: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x1909454: ldr             x16, [x16, #0xb10]
    // 0x1909458: stp             x16, x3, [SP]
    // 0x190945c: mov             lr, x0
    // 0x1909460: ldr             lr, [x21, lr, lsl #3]
    // 0x1909464: blr             lr
    // 0x1909468: tbnz            w0, #4, #0x1909494
    // 0x190946c: ldur            x0, [fp, #-8]
    // 0x1909470: LoadField: r1 = r0->field_f
    //     0x1909470: ldur            w1, [x0, #0xf]
    // 0x1909474: DecompressPointer r1
    //     0x1909474: add             x1, x1, HEAP, lsl #32
    // 0x1909478: LoadField: r0 = r1->field_1b
    //     0x1909478: ldur            w0, [x1, #0x1b]
    // 0x190947c: DecompressPointer r0
    //     0x190947c: add             x0, x0, HEAP, lsl #32
    // 0x1909480: cmp             w0, NULL
    // 0x1909484: r16 = true
    //     0x1909484: add             x16, NULL, #0x20  ; true
    // 0x1909488: r17 = false
    //     0x1909488: add             x17, NULL, #0x30  ; false
    // 0x190948c: csel            x1, x16, x17, eq
    // 0x1909490: b               #0x19094cc
    // 0x1909494: ldur            x0, [fp, #-8]
    // 0x1909498: LoadField: r1 = r0->field_f
    //     0x1909498: ldur            w1, [x0, #0xf]
    // 0x190949c: DecompressPointer r1
    //     0x190949c: add             x1, x1, HEAP, lsl #32
    // 0x19094a0: LoadField: r0 = r1->field_1b
    //     0x19094a0: ldur            w0, [x1, #0x1b]
    // 0x19094a4: DecompressPointer r0
    //     0x19094a4: add             x0, x0, HEAP, lsl #32
    // 0x19094a8: r1 = LoadClassIdInstr(r0)
    //     0x19094a8: ldur            x1, [x0, #-1]
    //     0x19094ac: ubfx            x1, x1, #0xc, #0x14
    // 0x19094b0: ldur            x16, [fp, #-0x18]
    // 0x19094b4: stp             x16, x0, [SP]
    // 0x19094b8: mov             x0, x1
    // 0x19094bc: mov             lr, x0
    // 0x19094c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19094c4: blr             lr
    // 0x19094c8: mov             x1, x0
    // 0x19094cc: ldur            x0, [fp, #-0x20]
    // 0x19094d0: stur            x1, [fp, #-0x18]
    // 0x19094d4: LoadField: r2 = r0->field_b
    //     0x19094d4: ldur            w2, [x0, #0xb]
    // 0x19094d8: DecompressPointer r2
    //     0x19094d8: add             x2, x2, HEAP, lsl #32
    // 0x19094dc: stur            x2, [fp, #-8]
    // 0x19094e0: r0 = _CategoryTab()
    //     0x19094e0: bl              #0x190952c  ; Allocate_CategoryTabStub -> _CategoryTab (size=0x18)
    // 0x19094e4: mov             x3, x0
    // 0x19094e8: ldur            x0, [fp, #-8]
    // 0x19094ec: stur            x3, [fp, #-0x20]
    // 0x19094f0: StoreField: r3->field_b = r0
    //     0x19094f0: stur            w0, [x3, #0xb]
    // 0x19094f4: ldur            x0, [fp, #-0x18]
    // 0x19094f8: StoreField: r3->field_f = r0
    //     0x19094f8: stur            w0, [x3, #0xf]
    // 0x19094fc: ldur            x2, [fp, #-0x10]
    // 0x1909500: r1 = Function '<anonymous closure>':.
    //     0x1909500: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed38] AnonymousClosure: (0x1909538), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _StickyHeaderDelegate::build (0x1908bf4)
    //     0x1909504: ldr             x1, [x1, #0xd38]
    // 0x1909508: r0 = AllocateClosure()
    //     0x1909508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190950c: mov             x1, x0
    // 0x1909510: ldur            x0, [fp, #-0x20]
    // 0x1909514: StoreField: r0->field_13 = r1
    //     0x1909514: stur            w1, [x0, #0x13]
    // 0x1909518: LeaveFrame
    //     0x1909518: mov             SP, fp
    //     0x190951c: ldp             fp, lr, [SP], #0x10
    // 0x1909520: ret
    //     0x1909520: ret             
    // 0x1909524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909528: b               #0x19093c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1909538, size: 0x74
    // 0x1909538: EnterFrame
    //     0x1909538: stp             fp, lr, [SP, #-0x10]!
    //     0x190953c: mov             fp, SP
    // 0x1909540: AllocStack(0x10)
    //     0x1909540: sub             SP, SP, #0x10
    // 0x1909544: SetupParameters([dynamic _ /* r0 */])
    //     0x1909544: ldr             x0, [fp, #0x10]
    //     0x1909548: ldur            w1, [x0, #0x17]
    //     0x190954c: add             x1, x1, HEAP, lsl #32
    // 0x1909550: CheckStackOverflow
    //     0x1909550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909554: cmp             SP, x16
    //     0x1909558: b.ls            #0x19095a4
    // 0x190955c: LoadField: r0 = r1->field_f
    //     0x190955c: ldur            w0, [x1, #0xf]
    // 0x1909560: DecompressPointer r0
    //     0x1909560: add             x0, x0, HEAP, lsl #32
    // 0x1909564: LoadField: r2 = r0->field_7
    //     0x1909564: ldur            w2, [x0, #7]
    // 0x1909568: DecompressPointer r2
    //     0x1909568: add             x2, x2, HEAP, lsl #32
    // 0x190956c: LoadField: r0 = r1->field_b
    //     0x190956c: ldur            w0, [x1, #0xb]
    // 0x1909570: DecompressPointer r0
    //     0x1909570: add             x0, x0, HEAP, lsl #32
    // 0x1909574: LoadField: r1 = r0->field_f
    //     0x1909574: ldur            w1, [x0, #0xf]
    // 0x1909578: DecompressPointer r1
    //     0x1909578: add             x1, x1, HEAP, lsl #32
    // 0x190957c: LoadField: r0 = r1->field_1f
    //     0x190957c: ldur            w0, [x1, #0x1f]
    // 0x1909580: DecompressPointer r0
    //     0x1909580: add             x0, x0, HEAP, lsl #32
    // 0x1909584: stp             x2, x0, [SP]
    // 0x1909588: ClosureCall
    //     0x1909588: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x190958c: ldur            x2, [x0, #0x1f]
    //     0x1909590: blr             x2
    // 0x1909594: r0 = Null
    //     0x1909594: mov             x0, NULL
    // 0x1909598: LeaveFrame
    //     0x1909598: mov             SP, fp
    //     0x190959c: ldp             fp, lr, [SP], #0x10
    // 0x19095a0: ret
    //     0x19095a0: ret             
    // 0x19095a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19095a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19095a8: b               #0x190955c
  }
}

// class id: 7580, size: 0x18, field offset: 0xc
//   const constructor, 
class _SortTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1738ea8, size: 0x20c
    // 0x1738ea8: EnterFrame
    //     0x1738ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1738eac: mov             fp, SP
    // 0x1738eb0: AllocStack(0x58)
    //     0x1738eb0: sub             SP, SP, #0x58
    // 0x1738eb4: SetupParameters(_SortTab this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1738eb4: mov             x0, x1
    //     0x1738eb8: stur            x1, [fp, #-8]
    //     0x1738ebc: mov             x1, x2
    // 0x1738ec0: CheckStackOverflow
    //     0x1738ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1738ec4: cmp             SP, x16
    //     0x1738ec8: b.ls            #0x17390ac
    // 0x1738ecc: r0 = of()
    //     0x1738ecc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1738ed0: mov             x2, x0
    // 0x1738ed4: ldur            x0, [fp, #-8]
    // 0x1738ed8: stur            x2, [fp, #-0x20]
    // 0x1738edc: LoadField: r3 = r0->field_13
    //     0x1738edc: ldur            w3, [x0, #0x13]
    // 0x1738ee0: DecompressPointer r3
    //     0x1738ee0: add             x3, x3, HEAP, lsl #32
    // 0x1738ee4: stur            x3, [fp, #-0x18]
    // 0x1738ee8: LoadField: r4 = r0->field_f
    //     0x1738ee8: ldur            w4, [x0, #0xf]
    // 0x1738eec: DecompressPointer r4
    //     0x1738eec: add             x4, x4, HEAP, lsl #32
    // 0x1738ef0: stur            x4, [fp, #-0x10]
    // 0x1738ef4: tbnz            w4, #4, #0x1738f20
    // 0x1738ef8: r16 = 0.120000
    //     0x1738ef8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1738efc: ldr             x16, [x16, #0x690]
    // 0x1738f00: str             x16, [SP]
    // 0x1738f04: r1 = Instance_Color
    //     0x1738f04: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1738f08: ldr             x1, [x1, #0x150]
    // 0x1738f0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1738f0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1738f10: ldr             x4, [x4, #0x688]
    // 0x1738f14: r0 = withValues()
    //     0x1738f14: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1738f18: mov             x2, x0
    // 0x1738f1c: b               #0x1738f28
    // 0x1738f20: r2 = Instance_Color
    //     0x1738f20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1738f24: ldr             x2, [x2, #0x8b0]
    // 0x1738f28: ldur            x0, [fp, #-8]
    // 0x1738f2c: ldur            x1, [fp, #-0x10]
    // 0x1738f30: stur            x2, [fp, #-0x28]
    // 0x1738f34: r0 = Radius()
    //     0x1738f34: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1738f38: d0 = 12.000000
    //     0x1738f38: fmov            d0, #12.00000000
    // 0x1738f3c: stur            x0, [fp, #-0x30]
    // 0x1738f40: StoreField: r0->field_7 = d0
    //     0x1738f40: stur            d0, [x0, #7]
    // 0x1738f44: StoreField: r0->field_f = d0
    //     0x1738f44: stur            d0, [x0, #0xf]
    // 0x1738f48: r0 = BorderRadius()
    //     0x1738f48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1738f4c: mov             x1, x0
    // 0x1738f50: ldur            x0, [fp, #-0x30]
    // 0x1738f54: stur            x1, [fp, #-0x38]
    // 0x1738f58: StoreField: r1->field_7 = r0
    //     0x1738f58: stur            w0, [x1, #7]
    // 0x1738f5c: StoreField: r1->field_b = r0
    //     0x1738f5c: stur            w0, [x1, #0xb]
    // 0x1738f60: StoreField: r1->field_f = r0
    //     0x1738f60: stur            w0, [x1, #0xf]
    // 0x1738f64: StoreField: r1->field_13 = r0
    //     0x1738f64: stur            w0, [x1, #0x13]
    // 0x1738f68: r0 = BoxDecoration()
    //     0x1738f68: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1738f6c: mov             x1, x0
    // 0x1738f70: ldur            x0, [fp, #-0x28]
    // 0x1738f74: stur            x1, [fp, #-0x40]
    // 0x1738f78: StoreField: r1->field_7 = r0
    //     0x1738f78: stur            w0, [x1, #7]
    // 0x1738f7c: ldur            x0, [fp, #-0x38]
    // 0x1738f80: StoreField: r1->field_13 = r0
    //     0x1738f80: stur            w0, [x1, #0x13]
    // 0x1738f84: r0 = Instance_BoxShape
    //     0x1738f84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1738f88: ldr             x0, [x0, #0x6a0]
    // 0x1738f8c: StoreField: r1->field_23 = r0
    //     0x1738f8c: stur            w0, [x1, #0x23]
    // 0x1738f90: ldur            x0, [fp, #-8]
    // 0x1738f94: LoadField: r2 = r0->field_b
    //     0x1738f94: ldur            w2, [x0, #0xb]
    // 0x1738f98: DecompressPointer r2
    //     0x1738f98: add             x2, x2, HEAP, lsl #32
    // 0x1738f9c: ldur            x0, [fp, #-0x10]
    // 0x1738fa0: stur            x2, [fp, #-0x30]
    // 0x1738fa4: tbnz            w0, #4, #0x1738fb4
    // 0x1738fa8: r3 = Instance_FontWeight
    //     0x1738fa8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1738fac: ldr             x3, [x3, #0x370]
    // 0x1738fb0: b               #0x1738fbc
    // 0x1738fb4: r3 = Instance_FontWeight
    //     0x1738fb4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1738fb8: ldr             x3, [x3, #0x278]
    // 0x1738fbc: stur            x3, [fp, #-0x28]
    // 0x1738fc0: tbnz            w0, #4, #0x1738fd0
    // 0x1738fc4: r0 = Instance_Color
    //     0x1738fc4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1738fc8: ldr             x0, [x0, #0x150]
    // 0x1738fcc: b               #0x1738fe4
    // 0x1738fd0: ldur            x0, [fp, #-0x20]
    // 0x1738fd4: LoadField: r4 = r0->field_7
    //     0x1738fd4: ldur            w4, [x0, #7]
    // 0x1738fd8: DecompressPointer r4
    //     0x1738fd8: add             x4, x4, HEAP, lsl #32
    // 0x1738fdc: LoadField: r0 = r4->field_23
    //     0x1738fdc: ldur            w0, [x4, #0x23]
    // 0x1738fe0: DecompressPointer r0
    //     0x1738fe0: add             x0, x0, HEAP, lsl #32
    // 0x1738fe4: stur            x0, [fp, #-8]
    // 0x1738fe8: r0 = TextStyle()
    //     0x1738fe8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1738fec: mov             x1, x0
    // 0x1738ff0: r0 = true
    //     0x1738ff0: add             x0, NULL, #0x20  ; true
    // 0x1738ff4: stur            x1, [fp, #-0x10]
    // 0x1738ff8: StoreField: r1->field_7 = r0
    //     0x1738ff8: stur            w0, [x1, #7]
    // 0x1738ffc: ldur            x0, [fp, #-8]
    // 0x1739000: StoreField: r1->field_b = r0
    //     0x1739000: stur            w0, [x1, #0xb]
    // 0x1739004: r0 = 12.000000
    //     0x1739004: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1739008: ldr             x0, [x0, #0x278]
    // 0x173900c: StoreField: r1->field_1f = r0
    //     0x173900c: stur            w0, [x1, #0x1f]
    // 0x1739010: ldur            x0, [fp, #-0x28]
    // 0x1739014: StoreField: r1->field_23 = r0
    //     0x1739014: stur            w0, [x1, #0x23]
    // 0x1739018: r0 = Text()
    //     0x1739018: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173901c: mov             x1, x0
    // 0x1739020: ldur            x0, [fp, #-0x30]
    // 0x1739024: stur            x1, [fp, #-8]
    // 0x1739028: StoreField: r1->field_b = r0
    //     0x1739028: stur            w0, [x1, #0xb]
    // 0x173902c: ldur            x0, [fp, #-0x10]
    // 0x1739030: StoreField: r1->field_13 = r0
    //     0x1739030: stur            w0, [x1, #0x13]
    // 0x1739034: r0 = AnimatedContainer()
    //     0x1739034: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1739038: stur            x0, [fp, #-0x10]
    // 0x173903c: r16 = Instance_EdgeInsets
    //     0x173903c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x1739040: ldr             x16, [x16, #0xe30]
    // 0x1739044: ldur            lr, [fp, #-0x40]
    // 0x1739048: stp             lr, x16, [SP, #8]
    // 0x173904c: ldur            x16, [fp, #-8]
    // 0x1739050: str             x16, [SP]
    // 0x1739054: mov             x1, x0
    // 0x1739058: r2 = Instance_Duration
    //     0x1739058: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x173905c: ldr             x2, [x2, #0x508]
    // 0x1739060: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x1739060: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1739064: ldr             x4, [x4, #0x70]
    // 0x1739068: r0 = AnimatedContainer()
    //     0x1739068: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x173906c: r0 = GestureDetector()
    //     0x173906c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1739070: stur            x0, [fp, #-8]
    // 0x1739074: ldur            x16, [fp, #-0x18]
    // 0x1739078: r30 = Instance_HitTestBehavior
    //     0x1739078: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x173907c: ldr             lr, [lr, #0x5e0]
    // 0x1739080: stp             lr, x16, [SP, #8]
    // 0x1739084: ldur            x16, [fp, #-0x10]
    // 0x1739088: str             x16, [SP]
    // 0x173908c: mov             x1, x0
    // 0x1739090: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1739090: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1739094: ldr             x4, [x4, #0x468]
    // 0x1739098: r0 = GestureDetector()
    //     0x1739098: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173909c: ldur            x0, [fp, #-8]
    // 0x17390a0: LeaveFrame
    //     0x17390a0: mov             SP, fp
    //     0x17390a4: ldp             fp, lr, [SP], #0x10
    // 0x17390a8: ret
    //     0x17390a8: ret             
    // 0x17390ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17390ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17390b0: b               #0x1738ecc
  }
}

// class id: 7581, size: 0x10, field offset: 0xc
//   const constructor, 
class _HorizontalPriceText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1738cc8, size: 0x1e0
    // 0x1738cc8: EnterFrame
    //     0x1738cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1738ccc: mov             fp, SP
    // 0x1738cd0: AllocStack(0x18)
    //     0x1738cd0: sub             SP, SP, #0x18
    // 0x1738cd4: CheckStackOverflow
    //     0x1738cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1738cd8: cmp             SP, x16
    //     0x1738cdc: b.ls            #0x1738ea0
    // 0x1738ce0: LoadField: r0 = r1->field_b
    //     0x1738ce0: ldur            w0, [x1, #0xb]
    // 0x1738ce4: DecompressPointer r0
    //     0x1738ce4: add             x0, x0, HEAP, lsl #32
    // 0x1738ce8: mov             x1, x0
    // 0x1738cec: r0 = priceRangeCents()
    //     0x1738cec: bl              #0xe717b4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::priceRangeCents
    // 0x1738cf0: mov             x2, x0
    // 0x1738cf4: mov             x3, x1
    // 0x1738cf8: r0 = LoadInt32Instr(r2)
    //     0x1738cf8: sbfx            x0, x2, #1, #0x1f
    //     0x1738cfc: tbz             w2, #0, #0x1738d04
    //     0x1738d00: ldur            x0, [x2, #7]
    // 0x1738d04: stur            x0, [fp, #-8]
    // 0x1738d08: r1 = LoadInt32Instr(r3)
    //     0x1738d08: sbfx            x1, x3, #1, #0x1f
    //     0x1738d0c: tbz             w3, #0, #0x1738d14
    //     0x1738d10: ldur            x1, [x3, #7]
    // 0x1738d14: cmp             x0, x1
    // 0x1738d18: b.ne            #0x1738d64
    // 0x1738d1c: r0 = PriceText()
    //     0x1738d1c: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x1738d20: mov             x1, x0
    // 0x1738d24: ldur            x0, [fp, #-8]
    // 0x1738d28: StoreField: r1->field_b = r0
    //     0x1738d28: stur            x0, [x1, #0xb]
    // 0x1738d2c: r2 = Instance_TextStyle
    //     0x1738d2c: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa36f8] Obj!TextStyle@15676c1
    //     0x1738d30: ldr             x2, [x2, #0x6f8]
    // 0x1738d34: StoreField: r1->field_13 = r2
    //     0x1738d34: stur            w2, [x1, #0x13]
    // 0x1738d38: r3 = true
    //     0x1738d38: add             x3, NULL, #0x20  ; true
    // 0x1738d3c: StoreField: r1->field_1b = r3
    //     0x1738d3c: stur            w3, [x1, #0x1b]
    // 0x1738d40: r4 = 2
    //     0x1738d40: movz            x4, #0x2
    // 0x1738d44: StoreField: r1->field_1f = r4
    //     0x1738d44: stur            w4, [x1, #0x1f]
    // 0x1738d48: r5 = Instance_TextOverflow
    //     0x1738d48: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1738d4c: ldr             x5, [x5, #0xdd0]
    // 0x1738d50: StoreField: r1->field_23 = r5
    //     0x1738d50: stur            w5, [x1, #0x23]
    // 0x1738d54: mov             x0, x1
    // 0x1738d58: LeaveFrame
    //     0x1738d58: mov             SP, fp
    //     0x1738d5c: ldp             fp, lr, [SP], #0x10
    // 0x1738d60: ret
    //     0x1738d60: ret             
    // 0x1738d64: r3 = true
    //     0x1738d64: add             x3, NULL, #0x20  ; true
    // 0x1738d68: r2 = Instance_TextStyle
    //     0x1738d68: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa36f8] Obj!TextStyle@15676c1
    //     0x1738d6c: ldr             x2, [x2, #0x6f8]
    // 0x1738d70: r4 = 2
    //     0x1738d70: movz            x4, #0x2
    // 0x1738d74: r5 = Instance_TextOverflow
    //     0x1738d74: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1738d78: ldr             x5, [x5, #0xdd0]
    // 0x1738d7c: r0 = PriceText()
    //     0x1738d7c: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x1738d80: mov             x2, x0
    // 0x1738d84: ldur            x0, [fp, #-8]
    // 0x1738d88: stur            x2, [fp, #-0x10]
    // 0x1738d8c: StoreField: r2->field_b = r0
    //     0x1738d8c: stur            x0, [x2, #0xb]
    // 0x1738d90: r0 = Instance_TextStyle
    //     0x1738d90: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa36f8] Obj!TextStyle@15676c1
    //     0x1738d94: ldr             x0, [x0, #0x6f8]
    // 0x1738d98: StoreField: r2->field_13 = r0
    //     0x1738d98: stur            w0, [x2, #0x13]
    // 0x1738d9c: r0 = true
    //     0x1738d9c: add             x0, NULL, #0x20  ; true
    // 0x1738da0: StoreField: r2->field_1b = r0
    //     0x1738da0: stur            w0, [x2, #0x1b]
    // 0x1738da4: r0 = 2
    //     0x1738da4: movz            x0, #0x2
    // 0x1738da8: StoreField: r2->field_1f = r0
    //     0x1738da8: stur            w0, [x2, #0x1f]
    // 0x1738dac: r0 = Instance_TextOverflow
    //     0x1738dac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1738db0: ldr             x0, [x0, #0xdd0]
    // 0x1738db4: StoreField: r2->field_23 = r0
    //     0x1738db4: stur            w0, [x2, #0x23]
    // 0x1738db8: r1 = <FlexParentData>
    //     0x1738db8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1738dbc: ldr             x1, [x1, #0xbe0]
    // 0x1738dc0: r0 = Flexible()
    //     0x1738dc0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1738dc4: mov             x3, x0
    // 0x1738dc8: r0 = 1
    //     0x1738dc8: movz            x0, #0x1
    // 0x1738dcc: stur            x3, [fp, #-0x18]
    // 0x1738dd0: StoreField: r3->field_13 = r0
    //     0x1738dd0: stur            x0, [x3, #0x13]
    // 0x1738dd4: r0 = Instance_FlexFit
    //     0x1738dd4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1738dd8: ldr             x0, [x0, #0xbe8]
    // 0x1738ddc: StoreField: r3->field_1b = r0
    //     0x1738ddc: stur            w0, [x3, #0x1b]
    // 0x1738de0: ldur            x0, [fp, #-0x10]
    // 0x1738de4: StoreField: r3->field_b = r0
    //     0x1738de4: stur            w0, [x3, #0xb]
    // 0x1738de8: r1 = Null
    //     0x1738de8: mov             x1, NULL
    // 0x1738dec: r2 = 6
    //     0x1738dec: movz            x2, #0x6
    // 0x1738df0: r0 = AllocateArray()
    //     0x1738df0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1738df4: mov             x2, x0
    // 0x1738df8: ldur            x0, [fp, #-0x18]
    // 0x1738dfc: stur            x2, [fp, #-0x10]
    // 0x1738e00: StoreField: r2->field_f = r0
    //     0x1738e00: stur            w0, [x2, #0xf]
    // 0x1738e04: r16 = Instance_SizedBox
    //     0x1738e04: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1738e08: ldr             x16, [x16, #0xda0]
    // 0x1738e0c: StoreField: r2->field_13 = r16
    //     0x1738e0c: stur            w16, [x2, #0x13]
    // 0x1738e10: r16 = Instance_Padding
    //     0x1738e10: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f380] Obj!Padding@158bb71
    //     0x1738e14: ldr             x16, [x16, #0x380]
    // 0x1738e18: ArrayStore: r2[0] = r16  ; List_4
    //     0x1738e18: stur            w16, [x2, #0x17]
    // 0x1738e1c: r1 = <Widget>
    //     0x1738e1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1738e20: ldr             x1, [x1, #0x640]
    // 0x1738e24: r0 = AllocateGrowableArray()
    //     0x1738e24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1738e28: mov             x1, x0
    // 0x1738e2c: ldur            x0, [fp, #-0x10]
    // 0x1738e30: stur            x1, [fp, #-0x18]
    // 0x1738e34: StoreField: r1->field_f = r0
    //     0x1738e34: stur            w0, [x1, #0xf]
    // 0x1738e38: r0 = 6
    //     0x1738e38: movz            x0, #0x6
    // 0x1738e3c: StoreField: r1->field_b = r0
    //     0x1738e3c: stur            w0, [x1, #0xb]
    // 0x1738e40: r0 = Row()
    //     0x1738e40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1738e44: r1 = Instance_Axis
    //     0x1738e44: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1738e48: StoreField: r0->field_f = r1
    //     0x1738e48: stur            w1, [x0, #0xf]
    // 0x1738e4c: r1 = Instance_MainAxisAlignment
    //     0x1738e4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1738e50: ldr             x1, [x1, #0x648]
    // 0x1738e54: StoreField: r0->field_13 = r1
    //     0x1738e54: stur            w1, [x0, #0x13]
    // 0x1738e58: r1 = Instance_MainAxisSize
    //     0x1738e58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1738e5c: ldr             x1, [x1, #0x298]
    // 0x1738e60: ArrayStore: r0[0] = r1  ; List_4
    //     0x1738e60: stur            w1, [x0, #0x17]
    // 0x1738e64: r1 = Instance_CrossAxisAlignment
    //     0x1738e64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1738e68: ldr             x1, [x1, #0x308]
    // 0x1738e6c: StoreField: r0->field_1b = r1
    //     0x1738e6c: stur            w1, [x0, #0x1b]
    // 0x1738e70: r1 = Instance_VerticalDirection
    //     0x1738e70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1738e74: ldr             x1, [x1, #0x660]
    // 0x1738e78: StoreField: r0->field_23 = r1
    //     0x1738e78: stur            w1, [x0, #0x23]
    // 0x1738e7c: r1 = Instance_Clip
    //     0x1738e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1738e80: ldr             x1, [x1, #0x660]
    // 0x1738e84: StoreField: r0->field_2b = r1
    //     0x1738e84: stur            w1, [x0, #0x2b]
    // 0x1738e88: StoreField: r0->field_2f = rZR
    //     0x1738e88: stur            xzr, [x0, #0x2f]
    // 0x1738e8c: ldur            x1, [fp, #-0x18]
    // 0x1738e90: StoreField: r0->field_b = r1
    //     0x1738e90: stur            w1, [x0, #0xb]
    // 0x1738e94: LeaveFrame
    //     0x1738e94: mov             SP, fp
    //     0x1738e98: ldp             fp, lr, [SP], #0x10
    // 0x1738e9c: ret
    //     0x1738e9c: ret             
    // 0x1738ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1738ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1738ea4: b               #0x1738ce0
  }
}

// class id: 7582, size: 0x14, field offset: 0xc
//   const constructor, 
class _HorizontalProductCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1738438, size: 0x884
    // 0x1738438: EnterFrame
    //     0x1738438: stp             fp, lr, [SP, #-0x10]!
    //     0x173843c: mov             fp, SP
    // 0x1738440: AllocStack(0x90)
    //     0x1738440: sub             SP, SP, #0x90
    // 0x1738444: SetupParameters(_HorizontalProductCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1738444: mov             x0, x1
    //     0x1738448: stur            x1, [fp, #-8]
    //     0x173844c: mov             x1, x2
    // 0x1738450: CheckStackOverflow
    //     0x1738450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1738454: cmp             SP, x16
    //     0x1738458: b.ls            #0x1738cac
    // 0x173845c: r0 = of()
    //     0x173845c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1738460: stur            x0, [fp, #-0x10]
    // 0x1738464: r1 = 1
    //     0x1738464: movz            x1, #0x1
    // 0x1738468: r0 = AllocateContext()
    //     0x1738468: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x173846c: mov             x1, x0
    // 0x1738470: ldur            x0, [fp, #-0x10]
    // 0x1738474: stur            x1, [fp, #-0x30]
    // 0x1738478: StoreField: r1->field_f = r0
    //     0x1738478: stur            w0, [x1, #0xf]
    // 0x173847c: ldur            x2, [fp, #-8]
    // 0x1738480: LoadField: r3 = r2->field_f
    //     0x1738480: ldur            w3, [x2, #0xf]
    // 0x1738484: DecompressPointer r3
    //     0x1738484: add             x3, x3, HEAP, lsl #32
    // 0x1738488: stur            x3, [fp, #-0x28]
    // 0x173848c: LoadField: r4 = r0->field_b
    //     0x173848c: ldur            w4, [x0, #0xb]
    // 0x1738490: DecompressPointer r4
    //     0x1738490: add             x4, x4, HEAP, lsl #32
    // 0x1738494: stur            x4, [fp, #-0x20]
    // 0x1738498: tbnz            w4, #4, #0x17384b4
    // 0x173849c: LoadField: r5 = r0->field_7
    //     0x173849c: ldur            w5, [x0, #7]
    // 0x17384a0: DecompressPointer r5
    //     0x17384a0: add             x5, x5, HEAP, lsl #32
    // 0x17384a4: LoadField: r6 = r5->field_f
    //     0x17384a4: ldur            w6, [x5, #0xf]
    // 0x17384a8: DecompressPointer r6
    //     0x17384a8: add             x6, x6, HEAP, lsl #32
    // 0x17384ac: mov             x5, x6
    // 0x17384b0: b               #0x17384bc
    // 0x17384b4: r5 = Instance_Color
    //     0x17384b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17384b8: ldr             x5, [x5, #0x698]
    // 0x17384bc: stur            x5, [fp, #-0x18]
    // 0x17384c0: r0 = Radius()
    //     0x17384c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17384c4: d0 = 12.000000
    //     0x17384c4: fmov            d0, #12.00000000
    // 0x17384c8: stur            x0, [fp, #-0x38]
    // 0x17384cc: StoreField: r0->field_7 = d0
    //     0x17384cc: stur            d0, [x0, #7]
    // 0x17384d0: StoreField: r0->field_f = d0
    //     0x17384d0: stur            d0, [x0, #0xf]
    // 0x17384d4: r0 = BorderRadius()
    //     0x17384d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17384d8: mov             x3, x0
    // 0x17384dc: ldur            x0, [fp, #-0x38]
    // 0x17384e0: stur            x3, [fp, #-0x40]
    // 0x17384e4: StoreField: r3->field_7 = r0
    //     0x17384e4: stur            w0, [x3, #7]
    // 0x17384e8: StoreField: r3->field_b = r0
    //     0x17384e8: stur            w0, [x3, #0xb]
    // 0x17384ec: StoreField: r3->field_f = r0
    //     0x17384ec: stur            w0, [x3, #0xf]
    // 0x17384f0: StoreField: r3->field_13 = r0
    //     0x17384f0: stur            w0, [x3, #0x13]
    // 0x17384f4: ldur            x0, [fp, #-0x20]
    // 0x17384f8: tbnz            w0, #4, #0x1738514
    // 0x17384fc: ldur            x4, [fp, #-0x10]
    // 0x1738500: LoadField: r1 = r4->field_7
    //     0x1738500: ldur            w1, [x4, #7]
    // 0x1738504: DecompressPointer r1
    //     0x1738504: add             x1, x1, HEAP, lsl #32
    // 0x1738508: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1738508: ldur            w2, [x1, #0x17]
    // 0x173850c: DecompressPointer r2
    //     0x173850c: add             x2, x2, HEAP, lsl #32
    // 0x1738510: b               #0x1738520
    // 0x1738514: ldur            x4, [fp, #-0x10]
    // 0x1738518: r2 = Instance_Color
    //     0x1738518: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x173851c: ldr             x2, [x2, #0xa08]
    // 0x1738520: ldur            x5, [fp, #-8]
    // 0x1738524: ldur            x6, [fp, #-0x18]
    // 0x1738528: r1 = Null
    //     0x1738528: mov             x1, NULL
    // 0x173852c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x173852c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1738530: r0 = Border.all()
    //     0x1738530: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1738534: stur            x0, [fp, #-0x38]
    // 0x1738538: r0 = BoxDecoration()
    //     0x1738538: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x173853c: mov             x1, x0
    // 0x1738540: ldur            x0, [fp, #-0x18]
    // 0x1738544: stur            x1, [fp, #-0x48]
    // 0x1738548: StoreField: r1->field_7 = r0
    //     0x1738548: stur            w0, [x1, #7]
    // 0x173854c: ldur            x0, [fp, #-0x38]
    // 0x1738550: StoreField: r1->field_f = r0
    //     0x1738550: stur            w0, [x1, #0xf]
    // 0x1738554: ldur            x0, [fp, #-0x40]
    // 0x1738558: StoreField: r1->field_13 = r0
    //     0x1738558: stur            w0, [x1, #0x13]
    // 0x173855c: r0 = Instance_BoxShape
    //     0x173855c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1738560: ldr             x0, [x0, #0x6a0]
    // 0x1738564: StoreField: r1->field_23 = r0
    //     0x1738564: stur            w0, [x1, #0x23]
    // 0x1738568: ldur            x0, [fp, #-8]
    // 0x173856c: LoadField: r2 = r0->field_b
    //     0x173856c: ldur            w2, [x0, #0xb]
    // 0x1738570: DecompressPointer r2
    //     0x1738570: add             x2, x2, HEAP, lsl #32
    // 0x1738574: stur            x2, [fp, #-0x18]
    // 0x1738578: LoadField: r0 = r2->field_1f
    //     0x1738578: ldur            w0, [x2, #0x1f]
    // 0x173857c: DecompressPointer r0
    //     0x173857c: add             x0, x0, HEAP, lsl #32
    // 0x1738580: stur            x0, [fp, #-0x38]
    // 0x1738584: LoadField: r3 = r0->field_7
    //     0x1738584: ldur            w3, [x0, #7]
    // 0x1738588: cbnz            w3, #0x17385e8
    // 0x173858c: ldur            x0, [fp, #-0x20]
    // 0x1738590: tbnz            w0, #4, #0x17385b0
    // 0x1738594: ldur            x0, [fp, #-0x10]
    // 0x1738598: LoadField: r3 = r0->field_7
    //     0x1738598: ldur            w3, [x0, #7]
    // 0x173859c: DecompressPointer r3
    //     0x173859c: add             x3, x3, HEAP, lsl #32
    // 0x17385a0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x17385a0: ldur            w4, [x3, #0x17]
    // 0x17385a4: DecompressPointer r4
    //     0x17385a4: add             x4, x4, HEAP, lsl #32
    // 0x17385a8: mov             x3, x4
    // 0x17385ac: b               #0x17385bc
    // 0x17385b0: ldur            x0, [fp, #-0x10]
    // 0x17385b4: r3 = Instance_Color
    //     0x17385b4: add             x3, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x17385b8: ldr             x3, [x3, #0x3e8]
    // 0x17385bc: stur            x3, [fp, #-8]
    // 0x17385c0: r0 = Container()
    //     0x17385c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17385c4: stur            x0, [fp, #-0x20]
    // 0x17385c8: ldur            x16, [fp, #-8]
    // 0x17385cc: str             x16, [SP]
    // 0x17385d0: mov             x1, x0
    // 0x17385d4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17385d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17385d8: ldr             x4, [x4, #0x288]
    // 0x17385dc: r0 = Container()
    //     0x17385dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17385e0: ldur            x2, [fp, #-0x20]
    // 0x17385e4: b               #0x173865c
    // 0x17385e8: ldur            x2, [fp, #-0x30]
    // 0x17385ec: r1 = Function '<anonymous closure>':.
    //     0x17385ec: add             x1, PP, #0x99, lsl #12  ; [pp+0x99470] AnonymousClosure: (0x1519174), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_card.dart] ProductCard::build (0x1634e94)
    //     0x17385f0: ldr             x1, [x1, #0x470]
    // 0x17385f4: r0 = AllocateClosure()
    //     0x17385f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17385f8: ldur            x2, [fp, #-0x30]
    // 0x17385fc: r1 = Function '<anonymous closure>':.
    //     0x17385fc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99478] AnonymousClosure: (0x16359a4), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_card.dart] ProductCard::build (0x1634e94)
    //     0x1738600: ldr             x1, [x1, #0x478]
    // 0x1738604: stur            x0, [fp, #-8]
    // 0x1738608: r0 = AllocateClosure()
    //     0x1738608: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173860c: stur            x0, [fp, #-0x20]
    // 0x1738610: r0 = CachedNetworkImage()
    //     0x1738610: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1738614: stur            x0, [fp, #-0x30]
    // 0x1738618: r16 = Instance_BoxFit
    //     0x1738618: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x173861c: ldr             x16, [x16, #0xaf0]
    // 0x1738620: r30 = 560
    //     0x1738620: movz            lr, #0x230
    // 0x1738624: stp             lr, x16, [SP, #0x20]
    // 0x1738628: r16 = 1120
    //     0x1738628: movz            x16, #0x460
    // 0x173862c: r30 = Instance_Duration
    //     0x173862c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x1738630: ldr             lr, [lr, #0x440]
    // 0x1738634: stp             lr, x16, [SP, #0x10]
    // 0x1738638: ldur            x16, [fp, #-8]
    // 0x173863c: ldur            lr, [fp, #-0x20]
    // 0x1738640: stp             lr, x16, [SP]
    // 0x1738644: mov             x1, x0
    // 0x1738648: ldur            x2, [fp, #-0x38]
    // 0x173864c: r4 = const [0, 0x8, 0x6, 0x2, errorWidget, 0x7, fadeInDuration, 0x5, fit, 0x2, maxWidthDiskCache, 0x4, memCacheWidth, 0x3, placeholder, 0x6, null]
    //     0x173864c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85400] List(17) [0, 0x8, 0x6, 0x2, "errorWidget", 0x7, "fadeInDuration", 0x5, "fit", 0x2, "maxWidthDiskCache", 0x4, "memCacheWidth", 0x3, "placeholder", 0x6, Null]
    //     0x1738650: ldr             x4, [x4, #0x400]
    // 0x1738654: r0 = CachedNetworkImage()
    //     0x1738654: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1738658: ldur            x2, [fp, #-0x30]
    // 0x173865c: ldur            x0, [fp, #-0x18]
    // 0x1738660: ldur            x1, [fp, #-0x10]
    // 0x1738664: stur            x2, [fp, #-8]
    // 0x1738668: r0 = AspectRatio()
    //     0x1738668: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x173866c: d0 = 1.200000
    //     0x173866c: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1738670: ldr             d0, [x17, #0x2a0]
    // 0x1738674: stur            x0, [fp, #-0x38]
    // 0x1738678: StoreField: r0->field_f = d0
    //     0x1738678: stur            d0, [x0, #0xf]
    // 0x173867c: ldur            x1, [fp, #-8]
    // 0x1738680: StoreField: r0->field_b = r1
    //     0x1738680: stur            w1, [x0, #0xb]
    // 0x1738684: ldur            x1, [fp, #-0x18]
    // 0x1738688: LoadField: r2 = r1->field_13
    //     0x1738688: ldur            w2, [x1, #0x13]
    // 0x173868c: DecompressPointer r2
    //     0x173868c: add             x2, x2, HEAP, lsl #32
    // 0x1738690: ldur            x3, [fp, #-0x10]
    // 0x1738694: stur            x2, [fp, #-0x30]
    // 0x1738698: LoadField: r4 = r3->field_7
    //     0x1738698: ldur            w4, [x3, #7]
    // 0x173869c: DecompressPointer r4
    //     0x173869c: add             x4, x4, HEAP, lsl #32
    // 0x17386a0: stur            x4, [fp, #-0x20]
    // 0x17386a4: LoadField: r3 = r4->field_1f
    //     0x17386a4: ldur            w3, [x4, #0x1f]
    // 0x17386a8: DecompressPointer r3
    //     0x17386a8: add             x3, x3, HEAP, lsl #32
    // 0x17386ac: stur            x3, [fp, #-8]
    // 0x17386b0: r0 = TextStyle()
    //     0x17386b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17386b4: mov             x1, x0
    // 0x17386b8: r0 = true
    //     0x17386b8: add             x0, NULL, #0x20  ; true
    // 0x17386bc: stur            x1, [fp, #-0x10]
    // 0x17386c0: StoreField: r1->field_7 = r0
    //     0x17386c0: stur            w0, [x1, #7]
    // 0x17386c4: ldur            x2, [fp, #-8]
    // 0x17386c8: StoreField: r1->field_b = r2
    //     0x17386c8: stur            w2, [x1, #0xb]
    // 0x17386cc: r2 = 13.000000
    //     0x17386cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17386d0: ldr             x2, [x2, #0x5c8]
    // 0x17386d4: StoreField: r1->field_1f = r2
    //     0x17386d4: stur            w2, [x1, #0x1f]
    // 0x17386d8: r2 = Instance_FontWeight
    //     0x17386d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17386dc: ldr             x2, [x2, #0x280]
    // 0x17386e0: StoreField: r1->field_23 = r2
    //     0x17386e0: stur            w2, [x1, #0x23]
    // 0x17386e4: r0 = Text()
    //     0x17386e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17386e8: mov             x3, x0
    // 0x17386ec: ldur            x0, [fp, #-0x30]
    // 0x17386f0: stur            x3, [fp, #-8]
    // 0x17386f4: StoreField: r3->field_b = r0
    //     0x17386f4: stur            w0, [x3, #0xb]
    // 0x17386f8: ldur            x0, [fp, #-0x10]
    // 0x17386fc: StoreField: r3->field_13 = r0
    //     0x17386fc: stur            w0, [x3, #0x13]
    // 0x1738700: r0 = Instance_TextOverflow
    //     0x1738700: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1738704: ldr             x0, [x0, #0xdd0]
    // 0x1738708: StoreField: r3->field_2b = r0
    //     0x1738708: stur            w0, [x3, #0x2b]
    // 0x173870c: r4 = 2
    //     0x173870c: movz            x4, #0x2
    // 0x1738710: StoreField: r3->field_37 = r4
    //     0x1738710: stur            w4, [x3, #0x37]
    // 0x1738714: r1 = Null
    //     0x1738714: mov             x1, NULL
    // 0x1738718: r2 = 4
    //     0x1738718: movz            x2, #0x4
    // 0x173871c: r0 = AllocateArray()
    //     0x173871c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1738720: mov             x2, x0
    // 0x1738724: r16 = "已售 "
    //     0x1738724: add             x16, PP, #0x94, lsl #12  ; [pp+0x94938] "已售 "
    //     0x1738728: ldr             x16, [x16, #0x938]
    // 0x173872c: StoreField: r2->field_f = r16
    //     0x173872c: stur            w16, [x2, #0xf]
    // 0x1738730: ldur            x3, [fp, #-0x18]
    // 0x1738734: LoadField: r4 = r3->field_3b
    //     0x1738734: ldur            x4, [x3, #0x3b]
    // 0x1738738: r0 = BoxInt64Instr(r4)
    //     0x1738738: sbfiz           x0, x4, #1, #0x1f
    //     0x173873c: cmp             x4, x0, asr #1
    //     0x1738740: b.eq            #0x173874c
    //     0x1738744: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1738748: stur            x4, [x0, #7]
    // 0x173874c: StoreField: r2->field_13 = r0
    //     0x173874c: stur            w0, [x2, #0x13]
    // 0x1738750: str             x2, [SP]
    // 0x1738754: r0 = _interpolate()
    //     0x1738754: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1738758: mov             x1, x0
    // 0x173875c: ldur            x0, [fp, #-0x20]
    // 0x1738760: stur            x1, [fp, #-0x30]
    // 0x1738764: LoadField: r2 = r0->field_27
    //     0x1738764: ldur            w2, [x0, #0x27]
    // 0x1738768: DecompressPointer r2
    //     0x1738768: add             x2, x2, HEAP, lsl #32
    // 0x173876c: stur            x2, [fp, #-0x10]
    // 0x1738770: r0 = TextStyle()
    //     0x1738770: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1738774: mov             x1, x0
    // 0x1738778: r0 = true
    //     0x1738778: add             x0, NULL, #0x20  ; true
    // 0x173877c: stur            x1, [fp, #-0x20]
    // 0x1738780: StoreField: r1->field_7 = r0
    //     0x1738780: stur            w0, [x1, #7]
    // 0x1738784: ldur            x2, [fp, #-0x10]
    // 0x1738788: StoreField: r1->field_b = r2
    //     0x1738788: stur            w2, [x1, #0xb]
    // 0x173878c: r3 = 10.000000
    //     0x173878c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1738790: ldr             x3, [x3, #0x920]
    // 0x1738794: StoreField: r1->field_1f = r3
    //     0x1738794: stur            w3, [x1, #0x1f]
    // 0x1738798: r0 = Text()
    //     0x1738798: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173879c: mov             x3, x0
    // 0x17387a0: ldur            x0, [fp, #-0x30]
    // 0x17387a4: stur            x3, [fp, #-0x40]
    // 0x17387a8: StoreField: r3->field_b = r0
    //     0x17387a8: stur            w0, [x3, #0xb]
    // 0x17387ac: ldur            x0, [fp, #-0x20]
    // 0x17387b0: StoreField: r3->field_13 = r0
    //     0x17387b0: stur            w0, [x3, #0x13]
    // 0x17387b4: r0 = Instance_TextOverflow
    //     0x17387b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17387b8: ldr             x0, [x0, #0xdd0]
    // 0x17387bc: StoreField: r3->field_2b = r0
    //     0x17387bc: stur            w0, [x3, #0x2b]
    // 0x17387c0: r4 = 2
    //     0x17387c0: movz            x4, #0x2
    // 0x17387c4: StoreField: r3->field_37 = r4
    //     0x17387c4: stur            w4, [x3, #0x37]
    // 0x17387c8: r1 = Null
    //     0x17387c8: mov             x1, NULL
    // 0x17387cc: r2 = 6
    //     0x17387cc: movz            x2, #0x6
    // 0x17387d0: r0 = AllocateArray()
    //     0x17387d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17387d4: mov             x2, x0
    // 0x17387d8: ldur            x0, [fp, #-8]
    // 0x17387dc: stur            x2, [fp, #-0x20]
    // 0x17387e0: StoreField: r2->field_f = r0
    //     0x17387e0: stur            w0, [x2, #0xf]
    // 0x17387e4: r16 = Instance_SizedBox
    //     0x17387e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x17387e8: ldr             x16, [x16, #0x60]
    // 0x17387ec: StoreField: r2->field_13 = r16
    //     0x17387ec: stur            w16, [x2, #0x13]
    // 0x17387f0: ldur            x0, [fp, #-0x40]
    // 0x17387f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17387f4: stur            w0, [x2, #0x17]
    // 0x17387f8: r1 = <Widget>
    //     0x17387f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17387fc: ldr             x1, [x1, #0x640]
    // 0x1738800: r0 = AllocateGrowableArray()
    //     0x1738800: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1738804: mov             x1, x0
    // 0x1738808: ldur            x0, [fp, #-0x20]
    // 0x173880c: stur            x1, [fp, #-0x30]
    // 0x1738810: StoreField: r1->field_f = r0
    //     0x1738810: stur            w0, [x1, #0xf]
    // 0x1738814: r2 = 6
    //     0x1738814: movz            x2, #0x6
    // 0x1738818: StoreField: r1->field_b = r2
    //     0x1738818: stur            w2, [x1, #0xb]
    // 0x173881c: ldur            x3, [fp, #-0x18]
    // 0x1738820: LoadField: r4 = r3->field_63
    //     0x1738820: ldur            w4, [x3, #0x63]
    // 0x1738824: DecompressPointer r4
    //     0x1738824: add             x4, x4, HEAP, lsl #32
    // 0x1738828: cmp             w4, NULL
    // 0x173882c: b.eq            #0x1738a28
    // 0x1738830: LoadField: r5 = r4->field_b
    //     0x1738830: ldur            w5, [x4, #0xb]
    // 0x1738834: DecompressPointer r5
    //     0x1738834: add             x5, x5, HEAP, lsl #32
    // 0x1738838: stur            x5, [fp, #-8]
    // 0x173883c: LoadField: r4 = r5->field_7
    //     0x173883c: ldur            w4, [x5, #7]
    // 0x1738840: cbz             w4, #0x1738a20
    // 0x1738844: ldur            x0, [fp, #-0x10]
    // 0x1738848: r0 = Icon()
    //     0x1738848: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x173884c: mov             x1, x0
    // 0x1738850: r0 = Instance_IconData
    //     0x1738850: add             x0, PP, #0x75, lsl #12  ; [pp+0x755e8] Obj!IconData@1525c61
    //     0x1738854: ldr             x0, [x0, #0x5e8]
    // 0x1738858: stur            x1, [fp, #-0x40]
    // 0x173885c: StoreField: r1->field_b = r0
    //     0x173885c: stur            w0, [x1, #0xb]
    // 0x1738860: r0 = 11.000000
    //     0x1738860: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1738864: ldr             x0, [x0, #0x730]
    // 0x1738868: StoreField: r1->field_f = r0
    //     0x1738868: stur            w0, [x1, #0xf]
    // 0x173886c: ldur            x2, [fp, #-0x10]
    // 0x1738870: StoreField: r1->field_23 = r2
    //     0x1738870: stur            w2, [x1, #0x23]
    // 0x1738874: r0 = TextStyle()
    //     0x1738874: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1738878: mov             x1, x0
    // 0x173887c: r0 = true
    //     0x173887c: add             x0, NULL, #0x20  ; true
    // 0x1738880: stur            x1, [fp, #-0x50]
    // 0x1738884: StoreField: r1->field_7 = r0
    //     0x1738884: stur            w0, [x1, #7]
    // 0x1738888: ldur            x0, [fp, #-0x10]
    // 0x173888c: StoreField: r1->field_b = r0
    //     0x173888c: stur            w0, [x1, #0xb]
    // 0x1738890: r0 = 11.000000
    //     0x1738890: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1738894: ldr             x0, [x0, #0x730]
    // 0x1738898: StoreField: r1->field_1f = r0
    //     0x1738898: stur            w0, [x1, #0x1f]
    // 0x173889c: r0 = Text()
    //     0x173889c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17388a0: mov             x2, x0
    // 0x17388a4: ldur            x0, [fp, #-8]
    // 0x17388a8: stur            x2, [fp, #-0x10]
    // 0x17388ac: StoreField: r2->field_b = r0
    //     0x17388ac: stur            w0, [x2, #0xb]
    // 0x17388b0: ldur            x0, [fp, #-0x50]
    // 0x17388b4: StoreField: r2->field_13 = r0
    //     0x17388b4: stur            w0, [x2, #0x13]
    // 0x17388b8: r0 = Instance_TextOverflow
    //     0x17388b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17388bc: ldr             x0, [x0, #0xdd0]
    // 0x17388c0: StoreField: r2->field_2b = r0
    //     0x17388c0: stur            w0, [x2, #0x2b]
    // 0x17388c4: r0 = 2
    //     0x17388c4: movz            x0, #0x2
    // 0x17388c8: StoreField: r2->field_37 = r0
    //     0x17388c8: stur            w0, [x2, #0x37]
    // 0x17388cc: r1 = <FlexParentData>
    //     0x17388cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17388d0: ldr             x1, [x1, #0xbe0]
    // 0x17388d4: r0 = Expanded()
    //     0x17388d4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17388d8: mov             x3, x0
    // 0x17388dc: r0 = 1
    //     0x17388dc: movz            x0, #0x1
    // 0x17388e0: stur            x3, [fp, #-8]
    // 0x17388e4: StoreField: r3->field_13 = r0
    //     0x17388e4: stur            x0, [x3, #0x13]
    // 0x17388e8: r0 = Instance_FlexFit
    //     0x17388e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17388ec: ldr             x0, [x0, #0x2b0]
    // 0x17388f0: StoreField: r3->field_1b = r0
    //     0x17388f0: stur            w0, [x3, #0x1b]
    // 0x17388f4: ldur            x0, [fp, #-0x10]
    // 0x17388f8: StoreField: r3->field_b = r0
    //     0x17388f8: stur            w0, [x3, #0xb]
    // 0x17388fc: r1 = Null
    //     0x17388fc: mov             x1, NULL
    // 0x1738900: r2 = 6
    //     0x1738900: movz            x2, #0x6
    // 0x1738904: r0 = AllocateArray()
    //     0x1738904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1738908: mov             x2, x0
    // 0x173890c: ldur            x0, [fp, #-0x40]
    // 0x1738910: stur            x2, [fp, #-0x10]
    // 0x1738914: StoreField: r2->field_f = r0
    //     0x1738914: stur            w0, [x2, #0xf]
    // 0x1738918: r16 = Instance_SizedBox
    //     0x1738918: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x173891c: ldr             x16, [x16, #0xda0]
    // 0x1738920: StoreField: r2->field_13 = r16
    //     0x1738920: stur            w16, [x2, #0x13]
    // 0x1738924: ldur            x0, [fp, #-8]
    // 0x1738928: ArrayStore: r2[0] = r0  ; List_4
    //     0x1738928: stur            w0, [x2, #0x17]
    // 0x173892c: r1 = <Widget>
    //     0x173892c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1738930: ldr             x1, [x1, #0x640]
    // 0x1738934: r0 = AllocateGrowableArray()
    //     0x1738934: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1738938: mov             x1, x0
    // 0x173893c: ldur            x0, [fp, #-0x10]
    // 0x1738940: stur            x1, [fp, #-8]
    // 0x1738944: StoreField: r1->field_f = r0
    //     0x1738944: stur            w0, [x1, #0xf]
    // 0x1738948: r0 = 6
    //     0x1738948: movz            x0, #0x6
    // 0x173894c: StoreField: r1->field_b = r0
    //     0x173894c: stur            w0, [x1, #0xb]
    // 0x1738950: r0 = Row()
    //     0x1738950: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1738954: mov             x1, x0
    // 0x1738958: r0 = Instance_Axis
    //     0x1738958: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x173895c: stur            x1, [fp, #-0x10]
    // 0x1738960: StoreField: r1->field_f = r0
    //     0x1738960: stur            w0, [x1, #0xf]
    // 0x1738964: r0 = Instance_MainAxisAlignment
    //     0x1738964: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1738968: ldr             x0, [x0, #0x648]
    // 0x173896c: StoreField: r1->field_13 = r0
    //     0x173896c: stur            w0, [x1, #0x13]
    // 0x1738970: r2 = Instance_MainAxisSize
    //     0x1738970: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1738974: ldr             x2, [x2, #0x298]
    // 0x1738978: ArrayStore: r1[0] = r2  ; List_4
    //     0x1738978: stur            w2, [x1, #0x17]
    // 0x173897c: r3 = Instance_CrossAxisAlignment
    //     0x173897c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1738980: ldr             x3, [x3, #0x980]
    // 0x1738984: StoreField: r1->field_1b = r3
    //     0x1738984: stur            w3, [x1, #0x1b]
    // 0x1738988: r3 = Instance_VerticalDirection
    //     0x1738988: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173898c: ldr             x3, [x3, #0x660]
    // 0x1738990: StoreField: r1->field_23 = r3
    //     0x1738990: stur            w3, [x1, #0x23]
    // 0x1738994: r4 = Instance_Clip
    //     0x1738994: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1738998: ldr             x4, [x4, #0x660]
    // 0x173899c: StoreField: r1->field_2b = r4
    //     0x173899c: stur            w4, [x1, #0x2b]
    // 0x17389a0: StoreField: r1->field_2f = rZR
    //     0x17389a0: stur            xzr, [x1, #0x2f]
    // 0x17389a4: ldur            x5, [fp, #-8]
    // 0x17389a8: StoreField: r1->field_b = r5
    //     0x17389a8: stur            w5, [x1, #0xb]
    // 0x17389ac: r0 = Padding()
    //     0x17389ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17389b0: mov             x2, x0
    // 0x17389b4: r0 = Instance_EdgeInsets
    //     0x17389b4: add             x0, PP, #0x87, lsl #12  ; [pp+0x87048] Obj!EdgeInsets@152b671
    //     0x17389b8: ldr             x0, [x0, #0x48]
    // 0x17389bc: stur            x2, [fp, #-8]
    // 0x17389c0: StoreField: r2->field_f = r0
    //     0x17389c0: stur            w0, [x2, #0xf]
    // 0x17389c4: ldur            x0, [fp, #-0x10]
    // 0x17389c8: StoreField: r2->field_b = r0
    //     0x17389c8: stur            w0, [x2, #0xb]
    // 0x17389cc: ldur            x1, [fp, #-0x30]
    // 0x17389d0: r0 = _growToNextCapacity()
    //     0x17389d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17389d4: ldur            x2, [fp, #-0x30]
    // 0x17389d8: r0 = 8
    //     0x17389d8: movz            x0, #0x8
    // 0x17389dc: StoreField: r2->field_b = r0
    //     0x17389dc: stur            w0, [x2, #0xb]
    // 0x17389e0: LoadField: r3 = r2->field_f
    //     0x17389e0: ldur            w3, [x2, #0xf]
    // 0x17389e4: DecompressPointer r3
    //     0x17389e4: add             x3, x3, HEAP, lsl #32
    // 0x17389e8: mov             x1, x3
    // 0x17389ec: ldur            x0, [fp, #-8]
    // 0x17389f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x17389f0: add             x25, x1, #0x1b
    //     0x17389f4: str             w0, [x25]
    //     0x17389f8: tbz             w0, #0, #0x1738a14
    //     0x17389fc: ldurb           w16, [x1, #-1]
    //     0x1738a00: ldurb           w17, [x0, #-1]
    //     0x1738a04: and             x16, x17, x16, lsr #2
    //     0x1738a08: tst             x16, HEAP, lsr #32
    //     0x1738a0c: b.eq            #0x1738a14
    //     0x1738a10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1738a14: mov             x0, x3
    // 0x1738a18: r3 = 4
    //     0x1738a18: movz            x3, #0x4
    // 0x1738a1c: b               #0x1738a30
    // 0x1738a20: mov             x2, x1
    // 0x1738a24: b               #0x1738a2c
    // 0x1738a28: mov             x2, x1
    // 0x1738a2c: r3 = 3
    //     0x1738a2c: movz            x3, #0x3
    // 0x1738a30: stur            x3, [fp, #-0x58]
    // 0x1738a34: LoadField: r1 = r0->field_b
    //     0x1738a34: ldur            w1, [x0, #0xb]
    // 0x1738a38: r0 = LoadInt32Instr(r1)
    //     0x1738a38: sbfx            x0, x1, #1, #0x1f
    // 0x1738a3c: cmp             x3, x0
    // 0x1738a40: b.ne            #0x1738a4c
    // 0x1738a44: mov             x1, x2
    // 0x1738a48: r0 = _growToNextCapacity()
    //     0x1738a48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1738a4c: ldur            x4, [fp, #-0x18]
    // 0x1738a50: ldur            x2, [fp, #-0x30]
    // 0x1738a54: ldur            x3, [fp, #-0x58]
    // 0x1738a58: add             x5, x3, #1
    // 0x1738a5c: stur            x5, [fp, #-0x60]
    // 0x1738a60: lsl             x0, x5, #1
    // 0x1738a64: StoreField: r2->field_b = r0
    //     0x1738a64: stur            w0, [x2, #0xb]
    // 0x1738a68: mov             x0, x5
    // 0x1738a6c: mov             x1, x3
    // 0x1738a70: cmp             x1, x0
    // 0x1738a74: b.hs            #0x1738cb4
    // 0x1738a78: LoadField: r0 = r2->field_f
    //     0x1738a78: ldur            w0, [x2, #0xf]
    // 0x1738a7c: DecompressPointer r0
    //     0x1738a7c: add             x0, x0, HEAP, lsl #32
    // 0x1738a80: stur            x0, [fp, #-8]
    // 0x1738a84: add             x1, x0, x3, lsl #2
    // 0x1738a88: r16 = Instance_SizedBox
    //     0x1738a88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1738a8c: ldr             x16, [x16]
    // 0x1738a90: StoreField: r1->field_f = r16
    //     0x1738a90: stur            w16, [x1, #0xf]
    // 0x1738a94: r0 = _HorizontalPriceText()
    //     0x1738a94: bl              #0x1738cbc  ; Allocate_HorizontalPriceTextStub -> _HorizontalPriceText (size=0x10)
    // 0x1738a98: mov             x2, x0
    // 0x1738a9c: ldur            x0, [fp, #-0x18]
    // 0x1738aa0: stur            x2, [fp, #-0x10]
    // 0x1738aa4: StoreField: r2->field_b = r0
    //     0x1738aa4: stur            w0, [x2, #0xb]
    // 0x1738aa8: ldur            x0, [fp, #-8]
    // 0x1738aac: LoadField: r1 = r0->field_b
    //     0x1738aac: ldur            w1, [x0, #0xb]
    // 0x1738ab0: r0 = LoadInt32Instr(r1)
    //     0x1738ab0: sbfx            x0, x1, #1, #0x1f
    // 0x1738ab4: ldur            x3, [fp, #-0x60]
    // 0x1738ab8: cmp             x3, x0
    // 0x1738abc: b.ne            #0x1738ac8
    // 0x1738ac0: ldur            x1, [fp, #-0x30]
    // 0x1738ac4: r0 = _growToNextCapacity()
    //     0x1738ac4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1738ac8: ldur            x4, [fp, #-0x38]
    // 0x1738acc: ldur            x2, [fp, #-0x60]
    // 0x1738ad0: ldur            x3, [fp, #-0x30]
    // 0x1738ad4: add             x0, x2, #1
    // 0x1738ad8: lsl             x1, x0, #1
    // 0x1738adc: StoreField: r3->field_b = r1
    //     0x1738adc: stur            w1, [x3, #0xb]
    // 0x1738ae0: mov             x1, x2
    // 0x1738ae4: cmp             x1, x0
    // 0x1738ae8: b.hs            #0x1738cb8
    // 0x1738aec: LoadField: r1 = r3->field_f
    //     0x1738aec: ldur            w1, [x3, #0xf]
    // 0x1738af0: DecompressPointer r1
    //     0x1738af0: add             x1, x1, HEAP, lsl #32
    // 0x1738af4: ldur            x0, [fp, #-0x10]
    // 0x1738af8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1738af8: add             x25, x1, x2, lsl #2
    //     0x1738afc: add             x25, x25, #0xf
    //     0x1738b00: str             w0, [x25]
    //     0x1738b04: tbz             w0, #0, #0x1738b20
    //     0x1738b08: ldurb           w16, [x1, #-1]
    //     0x1738b0c: ldurb           w17, [x0, #-1]
    //     0x1738b10: and             x16, x17, x16, lsr #2
    //     0x1738b14: tst             x16, HEAP, lsr #32
    //     0x1738b18: b.eq            #0x1738b20
    //     0x1738b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1738b20: r0 = Column()
    //     0x1738b20: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1738b24: mov             x1, x0
    // 0x1738b28: r0 = Instance_Axis
    //     0x1738b28: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1738b2c: stur            x1, [fp, #-8]
    // 0x1738b30: StoreField: r1->field_f = r0
    //     0x1738b30: stur            w0, [x1, #0xf]
    // 0x1738b34: r2 = Instance_MainAxisAlignment
    //     0x1738b34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1738b38: ldr             x2, [x2, #0x648]
    // 0x1738b3c: StoreField: r1->field_13 = r2
    //     0x1738b3c: stur            w2, [x1, #0x13]
    // 0x1738b40: r3 = Instance_MainAxisSize
    //     0x1738b40: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1738b44: ldr             x3, [x3, #0x298]
    // 0x1738b48: ArrayStore: r1[0] = r3  ; List_4
    //     0x1738b48: stur            w3, [x1, #0x17]
    // 0x1738b4c: r4 = Instance_CrossAxisAlignment
    //     0x1738b4c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1738b50: ldr             x4, [x4, #0x300]
    // 0x1738b54: StoreField: r1->field_1b = r4
    //     0x1738b54: stur            w4, [x1, #0x1b]
    // 0x1738b58: r5 = Instance_VerticalDirection
    //     0x1738b58: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1738b5c: ldr             x5, [x5, #0x660]
    // 0x1738b60: StoreField: r1->field_23 = r5
    //     0x1738b60: stur            w5, [x1, #0x23]
    // 0x1738b64: r6 = Instance_Clip
    //     0x1738b64: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1738b68: ldr             x6, [x6, #0x660]
    // 0x1738b6c: StoreField: r1->field_2b = r6
    //     0x1738b6c: stur            w6, [x1, #0x2b]
    // 0x1738b70: StoreField: r1->field_2f = rZR
    //     0x1738b70: stur            xzr, [x1, #0x2f]
    // 0x1738b74: ldur            x7, [fp, #-0x30]
    // 0x1738b78: StoreField: r1->field_b = r7
    //     0x1738b78: stur            w7, [x1, #0xb]
    // 0x1738b7c: r0 = Padding()
    //     0x1738b7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1738b80: mov             x3, x0
    // 0x1738b84: r0 = Instance_EdgeInsets
    //     0x1738b84: add             x0, PP, #0x99, lsl #12  ; [pp+0x99480] Obj!EdgeInsets@1531251
    //     0x1738b88: ldr             x0, [x0, #0x480]
    // 0x1738b8c: stur            x3, [fp, #-0x10]
    // 0x1738b90: StoreField: r3->field_f = r0
    //     0x1738b90: stur            w0, [x3, #0xf]
    // 0x1738b94: ldur            x0, [fp, #-8]
    // 0x1738b98: StoreField: r3->field_b = r0
    //     0x1738b98: stur            w0, [x3, #0xb]
    // 0x1738b9c: r1 = Null
    //     0x1738b9c: mov             x1, NULL
    // 0x1738ba0: r2 = 4
    //     0x1738ba0: movz            x2, #0x4
    // 0x1738ba4: r0 = AllocateArray()
    //     0x1738ba4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1738ba8: mov             x2, x0
    // 0x1738bac: ldur            x0, [fp, #-0x38]
    // 0x1738bb0: stur            x2, [fp, #-8]
    // 0x1738bb4: StoreField: r2->field_f = r0
    //     0x1738bb4: stur            w0, [x2, #0xf]
    // 0x1738bb8: ldur            x0, [fp, #-0x10]
    // 0x1738bbc: StoreField: r2->field_13 = r0
    //     0x1738bbc: stur            w0, [x2, #0x13]
    // 0x1738bc0: r1 = <Widget>
    //     0x1738bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1738bc4: ldr             x1, [x1, #0x640]
    // 0x1738bc8: r0 = AllocateGrowableArray()
    //     0x1738bc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1738bcc: mov             x1, x0
    // 0x1738bd0: ldur            x0, [fp, #-8]
    // 0x1738bd4: stur            x1, [fp, #-0x10]
    // 0x1738bd8: StoreField: r1->field_f = r0
    //     0x1738bd8: stur            w0, [x1, #0xf]
    // 0x1738bdc: r0 = 4
    //     0x1738bdc: movz            x0, #0x4
    // 0x1738be0: StoreField: r1->field_b = r0
    //     0x1738be0: stur            w0, [x1, #0xb]
    // 0x1738be4: r0 = Column()
    //     0x1738be4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1738be8: mov             x1, x0
    // 0x1738bec: r0 = Instance_Axis
    //     0x1738bec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1738bf0: stur            x1, [fp, #-8]
    // 0x1738bf4: StoreField: r1->field_f = r0
    //     0x1738bf4: stur            w0, [x1, #0xf]
    // 0x1738bf8: r0 = Instance_MainAxisAlignment
    //     0x1738bf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1738bfc: ldr             x0, [x0, #0x648]
    // 0x1738c00: StoreField: r1->field_13 = r0
    //     0x1738c00: stur            w0, [x1, #0x13]
    // 0x1738c04: r0 = Instance_MainAxisSize
    //     0x1738c04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1738c08: ldr             x0, [x0, #0x298]
    // 0x1738c0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1738c0c: stur            w0, [x1, #0x17]
    // 0x1738c10: r0 = Instance_CrossAxisAlignment
    //     0x1738c10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1738c14: ldr             x0, [x0, #0x300]
    // 0x1738c18: StoreField: r1->field_1b = r0
    //     0x1738c18: stur            w0, [x1, #0x1b]
    // 0x1738c1c: r0 = Instance_VerticalDirection
    //     0x1738c1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1738c20: ldr             x0, [x0, #0x660]
    // 0x1738c24: StoreField: r1->field_23 = r0
    //     0x1738c24: stur            w0, [x1, #0x23]
    // 0x1738c28: r0 = Instance_Clip
    //     0x1738c28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1738c2c: ldr             x0, [x0, #0x660]
    // 0x1738c30: StoreField: r1->field_2b = r0
    //     0x1738c30: stur            w0, [x1, #0x2b]
    // 0x1738c34: StoreField: r1->field_2f = rZR
    //     0x1738c34: stur            xzr, [x1, #0x2f]
    // 0x1738c38: ldur            x0, [fp, #-0x10]
    // 0x1738c3c: StoreField: r1->field_b = r0
    //     0x1738c3c: stur            w0, [x1, #0xb]
    // 0x1738c40: r0 = Container()
    //     0x1738c40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1738c44: stur            x0, [fp, #-0x10]
    // 0x1738c48: r16 = 140.000000
    //     0x1738c48: add             x16, PP, #0x66, lsl #12  ; [pp+0x66648] 140
    //     0x1738c4c: ldr             x16, [x16, #0x648]
    // 0x1738c50: ldur            lr, [fp, #-0x48]
    // 0x1738c54: stp             lr, x16, [SP, #0x10]
    // 0x1738c58: r16 = Instance_Clip
    //     0x1738c58: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1738c5c: ldr             x16, [x16, #0x2e0]
    // 0x1738c60: ldur            lr, [fp, #-8]
    // 0x1738c64: stp             lr, x16, [SP]
    // 0x1738c68: mov             x1, x0
    // 0x1738c6c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x1738c6c: add             x4, PP, #0x66, lsl #12  ; [pp+0x664b0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x1738c70: ldr             x4, [x4, #0x4b0]
    // 0x1738c74: r0 = Container()
    //     0x1738c74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1738c78: r0 = GestureDetector()
    //     0x1738c78: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1738c7c: stur            x0, [fp, #-8]
    // 0x1738c80: ldur            x16, [fp, #-0x28]
    // 0x1738c84: ldur            lr, [fp, #-0x10]
    // 0x1738c88: stp             lr, x16, [SP]
    // 0x1738c8c: mov             x1, x0
    // 0x1738c90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1738c90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1738c94: ldr             x4, [x4, #0x448]
    // 0x1738c98: r0 = GestureDetector()
    //     0x1738c98: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1738c9c: ldur            x0, [fp, #-8]
    // 0x1738ca0: LeaveFrame
    //     0x1738ca0: mov             SP, fp
    //     0x1738ca4: ldp             fp, lr, [SP], #0x10
    // 0x1738ca8: ret
    //     0x1738ca8: ret             
    // 0x1738cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1738cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1738cb0: b               #0x173845c
    // 0x1738cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1738cb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1738cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1738cb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7583, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ProductSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1737f00, size: 0x3a8
    // 0x1737f00: EnterFrame
    //     0x1737f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1737f04: mov             fp, SP
    // 0x1737f08: AllocStack(0x58)
    //     0x1737f08: sub             SP, SP, #0x58
    // 0x1737f0c: SetupParameters(_ProductSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1737f0c: mov             x0, x1
    //     0x1737f10: stur            x1, [fp, #-8]
    //     0x1737f14: mov             x1, x2
    //     0x1737f18: stur            x2, [fp, #-0x10]
    // 0x1737f1c: CheckStackOverflow
    //     0x1737f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737f20: cmp             SP, x16
    //     0x1737f24: b.ls            #0x17382a0
    // 0x1737f28: r1 = 1
    //     0x1737f28: movz            x1, #0x1
    // 0x1737f2c: r0 = AllocateContext()
    //     0x1737f2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1737f30: mov             x2, x0
    // 0x1737f34: ldur            x0, [fp, #-8]
    // 0x1737f38: stur            x2, [fp, #-0x18]
    // 0x1737f3c: StoreField: r2->field_f = r0
    //     0x1737f3c: stur            w0, [x2, #0xf]
    // 0x1737f40: ldur            x1, [fp, #-0x10]
    // 0x1737f44: r0 = of()
    //     0x1737f44: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1737f48: mov             x1, x0
    // 0x1737f4c: ldur            x0, [fp, #-8]
    // 0x1737f50: LoadField: r2 = r0->field_b
    //     0x1737f50: ldur            w2, [x0, #0xb]
    // 0x1737f54: DecompressPointer r2
    //     0x1737f54: add             x2, x2, HEAP, lsl #32
    // 0x1737f58: stur            x2, [fp, #-0x28]
    // 0x1737f5c: LoadField: r3 = r1->field_7
    //     0x1737f5c: ldur            w3, [x1, #7]
    // 0x1737f60: DecompressPointer r3
    //     0x1737f60: add             x3, x3, HEAP, lsl #32
    // 0x1737f64: stur            x3, [fp, #-0x20]
    // 0x1737f68: LoadField: r1 = r3->field_1f
    //     0x1737f68: ldur            w1, [x3, #0x1f]
    // 0x1737f6c: DecompressPointer r1
    //     0x1737f6c: add             x1, x1, HEAP, lsl #32
    // 0x1737f70: stur            x1, [fp, #-0x10]
    // 0x1737f74: r0 = TextStyle()
    //     0x1737f74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1737f78: mov             x1, x0
    // 0x1737f7c: r0 = true
    //     0x1737f7c: add             x0, NULL, #0x20  ; true
    // 0x1737f80: stur            x1, [fp, #-0x30]
    // 0x1737f84: StoreField: r1->field_7 = r0
    //     0x1737f84: stur            w0, [x1, #7]
    // 0x1737f88: ldur            x2, [fp, #-0x10]
    // 0x1737f8c: StoreField: r1->field_b = r2
    //     0x1737f8c: stur            w2, [x1, #0xb]
    // 0x1737f90: r2 = 15.000000
    //     0x1737f90: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1737f94: ldr             x2, [x2, #0x378]
    // 0x1737f98: StoreField: r1->field_1f = r2
    //     0x1737f98: stur            w2, [x1, #0x1f]
    // 0x1737f9c: r2 = Instance_FontWeight
    //     0x1737f9c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1737fa0: ldr             x2, [x2, #0x370]
    // 0x1737fa4: StoreField: r1->field_23 = r2
    //     0x1737fa4: stur            w2, [x1, #0x23]
    // 0x1737fa8: r0 = Text()
    //     0x1737fa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1737fac: mov             x1, x0
    // 0x1737fb0: ldur            x0, [fp, #-0x28]
    // 0x1737fb4: stur            x1, [fp, #-0x38]
    // 0x1737fb8: StoreField: r1->field_b = r0
    //     0x1737fb8: stur            w0, [x1, #0xb]
    // 0x1737fbc: ldur            x0, [fp, #-0x30]
    // 0x1737fc0: StoreField: r1->field_13 = r0
    //     0x1737fc0: stur            w0, [x1, #0x13]
    // 0x1737fc4: ldur            x0, [fp, #-8]
    // 0x1737fc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1737fc8: ldur            w2, [x0, #0x17]
    // 0x1737fcc: DecompressPointer r2
    //     0x1737fcc: add             x2, x2, HEAP, lsl #32
    // 0x1737fd0: ldur            x3, [fp, #-0x20]
    // 0x1737fd4: stur            x2, [fp, #-0x28]
    // 0x1737fd8: LoadField: r4 = r3->field_27
    //     0x1737fd8: ldur            w4, [x3, #0x27]
    // 0x1737fdc: DecompressPointer r4
    //     0x1737fdc: add             x4, x4, HEAP, lsl #32
    // 0x1737fe0: stur            x4, [fp, #-0x10]
    // 0x1737fe4: r0 = TextStyle()
    //     0x1737fe4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1737fe8: mov             x1, x0
    // 0x1737fec: r0 = true
    //     0x1737fec: add             x0, NULL, #0x20  ; true
    // 0x1737ff0: stur            x1, [fp, #-0x20]
    // 0x1737ff4: StoreField: r1->field_7 = r0
    //     0x1737ff4: stur            w0, [x1, #7]
    // 0x1737ff8: ldur            x0, [fp, #-0x10]
    // 0x1737ffc: StoreField: r1->field_b = r0
    //     0x1737ffc: stur            w0, [x1, #0xb]
    // 0x1738000: r0 = 12.000000
    //     0x1738000: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1738004: ldr             x0, [x0, #0x278]
    // 0x1738008: StoreField: r1->field_1f = r0
    //     0x1738008: stur            w0, [x1, #0x1f]
    // 0x173800c: r0 = Text()
    //     0x173800c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1738010: mov             x1, x0
    // 0x1738014: r0 = "更多 ›"
    //     0x1738014: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ece0] "更多 ›"
    //     0x1738018: ldr             x0, [x0, #0xce0]
    // 0x173801c: stur            x1, [fp, #-0x10]
    // 0x1738020: StoreField: r1->field_b = r0
    //     0x1738020: stur            w0, [x1, #0xb]
    // 0x1738024: ldur            x0, [fp, #-0x20]
    // 0x1738028: StoreField: r1->field_13 = r0
    //     0x1738028: stur            w0, [x1, #0x13]
    // 0x173802c: r0 = Padding()
    //     0x173802c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1738030: mov             x1, x0
    // 0x1738034: r0 = Instance_EdgeInsets
    //     0x1738034: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x1738038: ldr             x0, [x0, #0xa18]
    // 0x173803c: stur            x1, [fp, #-0x20]
    // 0x1738040: StoreField: r1->field_f = r0
    //     0x1738040: stur            w0, [x1, #0xf]
    // 0x1738044: ldur            x0, [fp, #-0x10]
    // 0x1738048: StoreField: r1->field_b = r0
    //     0x1738048: stur            w0, [x1, #0xb]
    // 0x173804c: r0 = GestureDetector()
    //     0x173804c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1738050: stur            x0, [fp, #-0x10]
    // 0x1738054: ldur            x16, [fp, #-0x28]
    // 0x1738058: r30 = Instance_HitTestBehavior
    //     0x1738058: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x173805c: ldr             lr, [lr, #0x5e0]
    // 0x1738060: stp             lr, x16, [SP, #8]
    // 0x1738064: ldur            x16, [fp, #-0x20]
    // 0x1738068: str             x16, [SP]
    // 0x173806c: mov             x1, x0
    // 0x1738070: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1738070: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1738074: ldr             x4, [x4, #0x468]
    // 0x1738078: r0 = GestureDetector()
    //     0x1738078: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173807c: r1 = Null
    //     0x173807c: mov             x1, NULL
    // 0x1738080: r2 = 6
    //     0x1738080: movz            x2, #0x6
    // 0x1738084: r0 = AllocateArray()
    //     0x1738084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1738088: mov             x2, x0
    // 0x173808c: ldur            x0, [fp, #-0x38]
    // 0x1738090: stur            x2, [fp, #-0x20]
    // 0x1738094: StoreField: r2->field_f = r0
    //     0x1738094: stur            w0, [x2, #0xf]
    // 0x1738098: r16 = Instance_Spacer
    //     0x1738098: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x173809c: ldr             x16, [x16, #0xa8]
    // 0x17380a0: StoreField: r2->field_13 = r16
    //     0x17380a0: stur            w16, [x2, #0x13]
    // 0x17380a4: ldur            x0, [fp, #-0x10]
    // 0x17380a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17380a8: stur            w0, [x2, #0x17]
    // 0x17380ac: r1 = <Widget>
    //     0x17380ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17380b0: ldr             x1, [x1, #0x640]
    // 0x17380b4: r0 = AllocateGrowableArray()
    //     0x17380b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17380b8: mov             x1, x0
    // 0x17380bc: ldur            x0, [fp, #-0x20]
    // 0x17380c0: stur            x1, [fp, #-0x10]
    // 0x17380c4: StoreField: r1->field_f = r0
    //     0x17380c4: stur            w0, [x1, #0xf]
    // 0x17380c8: r2 = 6
    //     0x17380c8: movz            x2, #0x6
    // 0x17380cc: StoreField: r1->field_b = r2
    //     0x17380cc: stur            w2, [x1, #0xb]
    // 0x17380d0: r0 = Row()
    //     0x17380d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17380d4: mov             x1, x0
    // 0x17380d8: r0 = Instance_Axis
    //     0x17380d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17380dc: stur            x1, [fp, #-0x20]
    // 0x17380e0: StoreField: r1->field_f = r0
    //     0x17380e0: stur            w0, [x1, #0xf]
    // 0x17380e4: r0 = Instance_MainAxisAlignment
    //     0x17380e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17380e8: ldr             x0, [x0, #0x648]
    // 0x17380ec: StoreField: r1->field_13 = r0
    //     0x17380ec: stur            w0, [x1, #0x13]
    // 0x17380f0: r2 = Instance_MainAxisSize
    //     0x17380f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17380f4: ldr             x2, [x2, #0x298]
    // 0x17380f8: ArrayStore: r1[0] = r2  ; List_4
    //     0x17380f8: stur            w2, [x1, #0x17]
    // 0x17380fc: r3 = Instance_CrossAxisAlignment
    //     0x17380fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1738100: ldr             x3, [x3, #0x980]
    // 0x1738104: StoreField: r1->field_1b = r3
    //     0x1738104: stur            w3, [x1, #0x1b]
    // 0x1738108: r3 = Instance_VerticalDirection
    //     0x1738108: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173810c: ldr             x3, [x3, #0x660]
    // 0x1738110: StoreField: r1->field_23 = r3
    //     0x1738110: stur            w3, [x1, #0x23]
    // 0x1738114: r4 = Instance_Clip
    //     0x1738114: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1738118: ldr             x4, [x4, #0x660]
    // 0x173811c: StoreField: r1->field_2b = r4
    //     0x173811c: stur            w4, [x1, #0x2b]
    // 0x1738120: StoreField: r1->field_2f = rZR
    //     0x1738120: stur            xzr, [x1, #0x2f]
    // 0x1738124: ldur            x5, [fp, #-0x10]
    // 0x1738128: StoreField: r1->field_b = r5
    //     0x1738128: stur            w5, [x1, #0xb]
    // 0x173812c: r0 = Padding()
    //     0x173812c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1738130: mov             x1, x0
    // 0x1738134: r0 = Instance_EdgeInsets
    //     0x1738134: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ecb0] Obj!EdgeInsets@152ffc1
    //     0x1738138: ldr             x0, [x0, #0xcb0]
    // 0x173813c: stur            x1, [fp, #-0x10]
    // 0x1738140: StoreField: r1->field_f = r0
    //     0x1738140: stur            w0, [x1, #0xf]
    // 0x1738144: ldur            x0, [fp, #-0x20]
    // 0x1738148: StoreField: r1->field_b = r0
    //     0x1738148: stur            w0, [x1, #0xb]
    // 0x173814c: ldur            x0, [fp, #-8]
    // 0x1738150: LoadField: r2 = r0->field_f
    //     0x1738150: ldur            w2, [x0, #0xf]
    // 0x1738154: DecompressPointer r2
    //     0x1738154: add             x2, x2, HEAP, lsl #32
    // 0x1738158: r0 = LoadClassIdInstr(r2)
    //     0x1738158: ldur            x0, [x2, #-1]
    //     0x173815c: ubfx            x0, x0, #0xc, #0x14
    // 0x1738160: str             x2, [SP]
    // 0x1738164: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1738164: movz            x17, #0x66a6
    //     0x1738168: movk            x17, #0x1, lsl #16
    //     0x173816c: add             lr, x0, x17
    //     0x1738170: ldr             lr, [x21, lr, lsl #3]
    //     0x1738174: blr             lr
    // 0x1738178: r3 = LoadInt32Instr(r0)
    //     0x1738178: sbfx            x3, x0, #1, #0x1f
    //     0x173817c: tbz             w0, #0, #0x1738184
    //     0x1738180: ldur            x3, [x0, #7]
    // 0x1738184: ldur            x2, [fp, #-0x18]
    // 0x1738188: stur            x3, [fp, #-0x40]
    // 0x173818c: r1 = Function '<anonymous closure>':.
    //     0x173818c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ece8] AnonymousClosure: (0x17382a8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ProductSection::build (0x1737f00)
    //     0x1738190: ldr             x1, [x1, #0xce8]
    // 0x1738194: r0 = AllocateClosure()
    //     0x1738194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1738198: stur            x0, [fp, #-8]
    // 0x173819c: r0 = ListView()
    //     0x173819c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x17381a0: stur            x0, [fp, #-0x18]
    // 0x17381a4: r16 = Instance_Axis
    //     0x17381a4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17381a8: r30 = Instance_EdgeInsets
    //     0x17381a8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x17381ac: ldr             lr, [lr, #0x6b8]
    // 0x17381b0: stp             lr, x16, [SP]
    // 0x17381b4: mov             x1, x0
    // 0x17381b8: ldur            x2, [fp, #-8]
    // 0x17381bc: ldur            x3, [fp, #-0x40]
    // 0x17381c0: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, scrollDirection, 0x3, null]
    //     0x17381c0: add             x4, PP, #0x87, lsl #12  ; [pp+0x871f8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "scrollDirection", 0x3, Null]
    //     0x17381c4: ldr             x4, [x4, #0x1f8]
    // 0x17381c8: r0 = ListView.builder()
    //     0x17381c8: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x17381cc: r0 = SizedBox()
    //     0x17381cc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17381d0: mov             x3, x0
    // 0x17381d4: r0 = 215.000000
    //     0x17381d4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ecf0] 215
    //     0x17381d8: ldr             x0, [x0, #0xcf0]
    // 0x17381dc: stur            x3, [fp, #-8]
    // 0x17381e0: StoreField: r3->field_13 = r0
    //     0x17381e0: stur            w0, [x3, #0x13]
    // 0x17381e4: ldur            x0, [fp, #-0x18]
    // 0x17381e8: StoreField: r3->field_b = r0
    //     0x17381e8: stur            w0, [x3, #0xb]
    // 0x17381ec: r1 = Null
    //     0x17381ec: mov             x1, NULL
    // 0x17381f0: r2 = 6
    //     0x17381f0: movz            x2, #0x6
    // 0x17381f4: r0 = AllocateArray()
    //     0x17381f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17381f8: mov             x2, x0
    // 0x17381fc: ldur            x0, [fp, #-0x10]
    // 0x1738200: stur            x2, [fp, #-0x18]
    // 0x1738204: StoreField: r2->field_f = r0
    //     0x1738204: stur            w0, [x2, #0xf]
    // 0x1738208: ldur            x0, [fp, #-8]
    // 0x173820c: StoreField: r2->field_13 = r0
    //     0x173820c: stur            w0, [x2, #0x13]
    // 0x1738210: r16 = Instance_SizedBox
    //     0x1738210: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1738214: ldr             x16, [x16]
    // 0x1738218: ArrayStore: r2[0] = r16  ; List_4
    //     0x1738218: stur            w16, [x2, #0x17]
    // 0x173821c: r1 = <Widget>
    //     0x173821c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1738220: ldr             x1, [x1, #0x640]
    // 0x1738224: r0 = AllocateGrowableArray()
    //     0x1738224: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1738228: mov             x1, x0
    // 0x173822c: ldur            x0, [fp, #-0x18]
    // 0x1738230: stur            x1, [fp, #-8]
    // 0x1738234: StoreField: r1->field_f = r0
    //     0x1738234: stur            w0, [x1, #0xf]
    // 0x1738238: r0 = 6
    //     0x1738238: movz            x0, #0x6
    // 0x173823c: StoreField: r1->field_b = r0
    //     0x173823c: stur            w0, [x1, #0xb]
    // 0x1738240: r0 = Column()
    //     0x1738240: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1738244: r1 = Instance_Axis
    //     0x1738244: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1738248: StoreField: r0->field_f = r1
    //     0x1738248: stur            w1, [x0, #0xf]
    // 0x173824c: r1 = Instance_MainAxisAlignment
    //     0x173824c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1738250: ldr             x1, [x1, #0x648]
    // 0x1738254: StoreField: r0->field_13 = r1
    //     0x1738254: stur            w1, [x0, #0x13]
    // 0x1738258: r1 = Instance_MainAxisSize
    //     0x1738258: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x173825c: ldr             x1, [x1, #0x298]
    // 0x1738260: ArrayStore: r0[0] = r1  ; List_4
    //     0x1738260: stur            w1, [x0, #0x17]
    // 0x1738264: r1 = Instance_CrossAxisAlignment
    //     0x1738264: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1738268: ldr             x1, [x1, #0x300]
    // 0x173826c: StoreField: r0->field_1b = r1
    //     0x173826c: stur            w1, [x0, #0x1b]
    // 0x1738270: r1 = Instance_VerticalDirection
    //     0x1738270: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1738274: ldr             x1, [x1, #0x660]
    // 0x1738278: StoreField: r0->field_23 = r1
    //     0x1738278: stur            w1, [x0, #0x23]
    // 0x173827c: r1 = Instance_Clip
    //     0x173827c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1738280: ldr             x1, [x1, #0x660]
    // 0x1738284: StoreField: r0->field_2b = r1
    //     0x1738284: stur            w1, [x0, #0x2b]
    // 0x1738288: StoreField: r0->field_2f = rZR
    //     0x1738288: stur            xzr, [x0, #0x2f]
    // 0x173828c: ldur            x1, [fp, #-8]
    // 0x1738290: StoreField: r0->field_b = r1
    //     0x1738290: stur            w1, [x0, #0xb]
    // 0x1738294: LeaveFrame
    //     0x1738294: mov             SP, fp
    //     0x1738298: ldp             fp, lr, [SP], #0x10
    // 0x173829c: ret
    //     0x173829c: ret             
    // 0x17382a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17382a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17382a4: b               #0x1737f28
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x17382a8, size: 0xdc
    // 0x17382a8: EnterFrame
    //     0x17382a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17382ac: mov             fp, SP
    // 0x17382b0: AllocStack(0x28)
    //     0x17382b0: sub             SP, SP, #0x28
    // 0x17382b4: SetupParameters([dynamic _ /* r0 */])
    //     0x17382b4: ldr             x0, [fp, #0x20]
    //     0x17382b8: ldur            w1, [x0, #0x17]
    //     0x17382bc: add             x1, x1, HEAP, lsl #32
    //     0x17382c0: stur            x1, [fp, #-8]
    // 0x17382c4: CheckStackOverflow
    //     0x17382c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17382c8: cmp             SP, x16
    //     0x17382cc: b.ls            #0x173837c
    // 0x17382d0: r1 = 1
    //     0x17382d0: movz            x1, #0x1
    // 0x17382d4: r0 = AllocateContext()
    //     0x17382d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17382d8: mov             x1, x0
    // 0x17382dc: ldur            x0, [fp, #-8]
    // 0x17382e0: stur            x1, [fp, #-0x10]
    // 0x17382e4: StoreField: r1->field_b = r0
    //     0x17382e4: stur            w0, [x1, #0xb]
    // 0x17382e8: ldr             x2, [fp, #0x10]
    // 0x17382ec: StoreField: r1->field_f = r2
    //     0x17382ec: stur            w2, [x1, #0xf]
    // 0x17382f0: LoadField: r3 = r0->field_f
    //     0x17382f0: ldur            w3, [x0, #0xf]
    // 0x17382f4: DecompressPointer r3
    //     0x17382f4: add             x3, x3, HEAP, lsl #32
    // 0x17382f8: LoadField: r0 = r3->field_f
    //     0x17382f8: ldur            w0, [x3, #0xf]
    // 0x17382fc: DecompressPointer r0
    //     0x17382fc: add             x0, x0, HEAP, lsl #32
    // 0x1738300: r3 = LoadClassIdInstr(r0)
    //     0x1738300: ldur            x3, [x0, #-1]
    //     0x1738304: ubfx            x3, x3, #0xc, #0x14
    // 0x1738308: stp             x2, x0, [SP]
    // 0x173830c: mov             x0, x3
    // 0x1738310: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1738310: movz            x17, #0xd7a2
    //     0x1738314: movk            x17, #0x1, lsl #16
    //     0x1738318: add             lr, x0, x17
    //     0x173831c: ldr             lr, [x21, lr, lsl #3]
    //     0x1738320: blr             lr
    // 0x1738324: stur            x0, [fp, #-8]
    // 0x1738328: r0 = _HorizontalProductCard()
    //     0x1738328: bl              #0x1738384  ; Allocate_HorizontalProductCardStub -> _HorizontalProductCard (size=0x14)
    // 0x173832c: mov             x3, x0
    // 0x1738330: ldur            x0, [fp, #-8]
    // 0x1738334: stur            x3, [fp, #-0x18]
    // 0x1738338: StoreField: r3->field_b = r0
    //     0x1738338: stur            w0, [x3, #0xb]
    // 0x173833c: ldur            x2, [fp, #-0x10]
    // 0x1738340: r1 = Function '<anonymous closure>':.
    //     0x1738340: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ecf8] AnonymousClosure: (0x1738390), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ProductSection::build (0x1737f00)
    //     0x1738344: ldr             x1, [x1, #0xcf8]
    // 0x1738348: r0 = AllocateClosure()
    //     0x1738348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173834c: mov             x1, x0
    // 0x1738350: ldur            x0, [fp, #-0x18]
    // 0x1738354: StoreField: r0->field_f = r1
    //     0x1738354: stur            w1, [x0, #0xf]
    // 0x1738358: r0 = Padding()
    //     0x1738358: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x173835c: r1 = Instance_EdgeInsets
    //     0x173835c: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x1738360: ldr             x1, [x1, #0x5e0]
    // 0x1738364: StoreField: r0->field_f = r1
    //     0x1738364: stur            w1, [x0, #0xf]
    // 0x1738368: ldur            x1, [fp, #-0x18]
    // 0x173836c: StoreField: r0->field_b = r1
    //     0x173836c: stur            w1, [x0, #0xb]
    // 0x1738370: LeaveFrame
    //     0x1738370: mov             SP, fp
    //     0x1738374: ldp             fp, lr, [SP], #0x10
    // 0x1738378: ret
    //     0x1738378: ret             
    // 0x173837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173837c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1738380: b               #0x17382d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1738390, size: 0xa8
    // 0x1738390: EnterFrame
    //     0x1738390: stp             fp, lr, [SP, #-0x10]!
    //     0x1738394: mov             fp, SP
    // 0x1738398: AllocStack(0x18)
    //     0x1738398: sub             SP, SP, #0x18
    // 0x173839c: SetupParameters([dynamic _ /* r0 */])
    //     0x173839c: ldr             x0, [fp, #0x10]
    //     0x17383a0: ldur            w1, [x0, #0x17]
    //     0x17383a4: add             x1, x1, HEAP, lsl #32
    // 0x17383a8: CheckStackOverflow
    //     0x17383a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17383ac: cmp             SP, x16
    //     0x17383b0: b.ls            #0x1738430
    // 0x17383b4: LoadField: r2 = r1->field_b
    //     0x17383b4: ldur            w2, [x1, #0xb]
    // 0x17383b8: DecompressPointer r2
    //     0x17383b8: add             x2, x2, HEAP, lsl #32
    // 0x17383bc: stur            x2, [fp, #-8]
    // 0x17383c0: LoadField: r0 = r2->field_f
    //     0x17383c0: ldur            w0, [x2, #0xf]
    // 0x17383c4: DecompressPointer r0
    //     0x17383c4: add             x0, x0, HEAP, lsl #32
    // 0x17383c8: LoadField: r3 = r0->field_f
    //     0x17383c8: ldur            w3, [x0, #0xf]
    // 0x17383cc: DecompressPointer r3
    //     0x17383cc: add             x3, x3, HEAP, lsl #32
    // 0x17383d0: LoadField: r0 = r1->field_f
    //     0x17383d0: ldur            w0, [x1, #0xf]
    // 0x17383d4: DecompressPointer r0
    //     0x17383d4: add             x0, x0, HEAP, lsl #32
    // 0x17383d8: r1 = LoadClassIdInstr(r3)
    //     0x17383d8: ldur            x1, [x3, #-1]
    //     0x17383dc: ubfx            x1, x1, #0xc, #0x14
    // 0x17383e0: stp             x0, x3, [SP]
    // 0x17383e4: mov             x0, x1
    // 0x17383e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17383e8: movz            x17, #0xd7a2
    //     0x17383ec: movk            x17, #0x1, lsl #16
    //     0x17383f0: add             lr, x0, x17
    //     0x17383f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17383f8: blr             lr
    // 0x17383fc: mov             x1, x0
    // 0x1738400: ldur            x0, [fp, #-8]
    // 0x1738404: LoadField: r2 = r0->field_f
    //     0x1738404: ldur            w2, [x0, #0xf]
    // 0x1738408: DecompressPointer r2
    //     0x1738408: add             x2, x2, HEAP, lsl #32
    // 0x173840c: LoadField: r0 = r2->field_13
    //     0x173840c: ldur            w0, [x2, #0x13]
    // 0x1738410: DecompressPointer r0
    //     0x1738410: add             x0, x0, HEAP, lsl #32
    // 0x1738414: stp             x1, x0, [SP]
    // 0x1738418: ClosureCall
    //     0x1738418: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x173841c: ldur            x2, [x0, #0x1f]
    //     0x1738420: blr             x2
    // 0x1738424: LeaveFrame
    //     0x1738424: mov             SP, fp
    //     0x1738428: ldp             fp, lr, [SP], #0x10
    // 0x173842c: ret
    //     0x173842c: ret             
    // 0x1738430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1738430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1738434: b               #0x17383b4
  }
}

// class id: 7584, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RankTopEntry extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1737720, size: 0x574
    // 0x1737720: EnterFrame
    //     0x1737720: stp             fp, lr, [SP, #-0x10]!
    //     0x1737724: mov             fp, SP
    // 0x1737728: AllocStack(0x78)
    //     0x1737728: sub             SP, SP, #0x78
    // 0x173772c: SetupParameters(_RankTopEntry this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x173772c: mov             x0, x2
    //     0x1737730: stur            x2, [fp, #-0x10]
    //     0x1737734: mov             x2, x1
    //     0x1737738: stur            x1, [fp, #-8]
    // 0x173773c: CheckStackOverflow
    //     0x173773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737740: cmp             SP, x16
    //     0x1737744: b.ls            #0x1737c88
    // 0x1737748: mov             x1, x0
    // 0x173774c: r0 = of()
    //     0x173774c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1737750: mov             x3, x0
    // 0x1737754: ldur            x2, [fp, #-8]
    // 0x1737758: stur            x3, [fp, #-0x30]
    // 0x173775c: LoadField: r4 = r2->field_b
    //     0x173775c: ldur            x4, [x2, #0xb]
    // 0x1737760: stur            x4, [fp, #-0x28]
    // 0x1737764: sub             x0, x4, #1
    // 0x1737768: tbz             x0, #0x3f, #0x1737774
    // 0x173776c: r6 = 0
    //     0x173776c: movz            x6, #0
    // 0x1737770: b               #0x1737788
    // 0x1737774: cmp             x0, #2
    // 0x1737778: b.le            #0x1737784
    // 0x173777c: r6 = 2
    //     0x173777c: movz            x6, #0x2
    // 0x1737780: b               #0x1737788
    // 0x1737784: mov             x6, x0
    // 0x1737788: r5 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x1737788: add             x5, PP, #0xa8, lsl #12  ; [pp+0xa8268] List<Color>(3)
    //     0x173778c: ldr             x5, [x5, #0x268]
    // 0x1737790: mov             x1, x6
    // 0x1737794: r0 = 3
    //     0x1737794: movz            x0, #0x3
    // 0x1737798: cmp             x1, x0
    // 0x173779c: b.hs            #0x1737c90
    // 0x17377a0: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x17377a0: add             x16, x5, x6, lsl #2
    //     0x17377a4: ldur            w0, [x16, #0xf]
    // 0x17377a8: DecompressPointer r0
    //     0x17377a8: add             x0, x0, HEAP, lsl #32
    // 0x17377ac: stur            x0, [fp, #-0x20]
    // 0x17377b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17377b0: ldur            w1, [x2, #0x17]
    // 0x17377b4: DecompressPointer r1
    //     0x17377b4: add             x1, x1, HEAP, lsl #32
    // 0x17377b8: tbnz            w1, #4, #0x173790c
    // 0x17377bc: LoadField: r5 = r2->field_13
    //     0x17377bc: ldur            w5, [x2, #0x13]
    // 0x17377c0: DecompressPointer r5
    //     0x17377c0: add             x5, x5, HEAP, lsl #32
    // 0x17377c4: mov             x1, x5
    // 0x17377c8: stur            x5, [fp, #-0x18]
    // 0x17377cc: r0 = imageUrl()
    //     0x17377cc: bl              #0x1737ddc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::imageUrl
    // 0x17377d0: stur            x0, [fp, #-0x38]
    // 0x17377d4: r0 = Radius()
    //     0x17377d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17377d8: d0 = 8.000000
    //     0x17377d8: fmov            d0, #8.00000000
    // 0x17377dc: stur            x0, [fp, #-0x40]
    // 0x17377e0: StoreField: r0->field_7 = d0
    //     0x17377e0: stur            d0, [x0, #7]
    // 0x17377e4: StoreField: r0->field_f = d0
    //     0x17377e4: stur            d0, [x0, #0xf]
    // 0x17377e8: r0 = BorderRadius()
    //     0x17377e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17377ec: mov             x2, x0
    // 0x17377f0: ldur            x0, [fp, #-0x40]
    // 0x17377f4: stur            x2, [fp, #-0x48]
    // 0x17377f8: StoreField: r2->field_7 = r0
    //     0x17377f8: stur            w0, [x2, #7]
    // 0x17377fc: StoreField: r2->field_b = r0
    //     0x17377fc: stur            w0, [x2, #0xb]
    // 0x1737800: StoreField: r2->field_f = r0
    //     0x1737800: stur            w0, [x2, #0xf]
    // 0x1737804: StoreField: r2->field_13 = r0
    //     0x1737804: stur            w0, [x2, #0x13]
    // 0x1737808: ldur            x0, [fp, #-0x38]
    // 0x173780c: cmp             w0, NULL
    // 0x1737810: b.eq            #0x173781c
    // 0x1737814: LoadField: r1 = r0->field_7
    //     0x1737814: ldur            w1, [x0, #7]
    // 0x1737818: cbnz            w1, #0x1737884
    // 0x173781c: r16 = 0.120000
    //     0x173781c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1737820: ldr             x16, [x16, #0x690]
    // 0x1737824: str             x16, [SP]
    // 0x1737828: r1 = Instance_Color
    //     0x1737828: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x173782c: ldr             x1, [x1, #0x150]
    // 0x1737830: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1737830: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1737834: ldr             x4, [x4, #0x688]
    // 0x1737838: r0 = withValues()
    //     0x1737838: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x173783c: stur            x0, [fp, #-0x40]
    // 0x1737840: r0 = Container()
    //     0x1737840: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1737844: stur            x0, [fp, #-0x50]
    // 0x1737848: r16 = 40.000000
    //     0x1737848: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x173784c: ldr             x16, [x16, #0xa88]
    // 0x1737850: r30 = 40.000000
    //     0x1737850: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1737854: ldr             lr, [lr, #0xa88]
    // 0x1737858: stp             lr, x16, [SP, #0x10]
    // 0x173785c: ldur            x16, [fp, #-0x40]
    // 0x1737860: r30 = Instance_Icon
    //     0x1737860: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8270] Obj!Icon@1584801
    //     0x1737864: ldr             lr, [lr, #0x270]
    // 0x1737868: stp             lr, x16, [SP]
    // 0x173786c: mov             x1, x0
    // 0x1737870: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1737870: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1737874: ldr             x4, [x4, #0x1a8]
    // 0x1737878: r0 = Container()
    //     0x1737878: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x173787c: ldur            x1, [fp, #-0x50]
    // 0x1737880: b               #0x17378d4
    // 0x1737884: r0 = CachedNetworkImage()
    //     0x1737884: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1737888: r1 = Function '<anonymous closure>':.
    //     0x1737888: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8278] AnonymousClosure: (0x1737e78), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankTopEntry::build (0x1737720)
    //     0x173788c: ldr             x1, [x1, #0x278]
    // 0x1737890: r2 = Null
    //     0x1737890: mov             x2, NULL
    // 0x1737894: stur            x0, [fp, #-0x40]
    // 0x1737898: r0 = AllocateClosure()
    //     0x1737898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173789c: r16 = 40.000000
    //     0x173789c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17378a0: ldr             x16, [x16, #0xa88]
    // 0x17378a4: r30 = 40.000000
    //     0x17378a4: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17378a8: ldr             lr, [lr, #0xa88]
    // 0x17378ac: stp             lr, x16, [SP, #0x10]
    // 0x17378b0: r16 = Instance_BoxFit
    //     0x17378b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17378b4: ldr             x16, [x16, #0xaf0]
    // 0x17378b8: stp             x0, x16, [SP]
    // 0x17378bc: ldur            x1, [fp, #-0x40]
    // 0x17378c0: ldur            x2, [fp, #-0x38]
    // 0x17378c4: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17378c4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17378c8: ldr             x4, [x4, #0xc50]
    // 0x17378cc: r0 = CachedNetworkImage()
    //     0x17378cc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17378d0: ldur            x1, [fp, #-0x40]
    // 0x17378d4: ldur            x0, [fp, #-0x48]
    // 0x17378d8: stur            x1, [fp, #-0x38]
    // 0x17378dc: r0 = ClipRRect()
    //     0x17378dc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17378e0: mov             x1, x0
    // 0x17378e4: ldur            x0, [fp, #-0x48]
    // 0x17378e8: StoreField: r1->field_f = r0
    //     0x17378e8: stur            w0, [x1, #0xf]
    // 0x17378ec: r0 = Instance_Clip
    //     0x17378ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17378f0: ldr             x0, [x0, #0x2e0]
    // 0x17378f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17378f4: stur            w0, [x1, #0x17]
    // 0x17378f8: ldur            x0, [fp, #-0x38]
    // 0x17378fc: StoreField: r1->field_b = r0
    //     0x17378fc: stur            w0, [x1, #0xb]
    // 0x1737900: mov             x2, x1
    // 0x1737904: ldur            x0, [fp, #-0x18]
    // 0x1737908: b               #0x173796c
    // 0x173790c: LoadField: r0 = r2->field_13
    //     0x173790c: ldur            w0, [x2, #0x13]
    // 0x1737910: DecompressPointer r0
    //     0x1737910: add             x0, x0, HEAP, lsl #32
    // 0x1737914: mov             x1, x0
    // 0x1737918: stur            x0, [fp, #-0x18]
    // 0x173791c: r0 = name()
    //     0x173791c: bl              #0x1737d30  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::name
    // 0x1737920: ldur            x1, [fp, #-0x18]
    // 0x1737924: stur            x0, [fp, #-8]
    // 0x1737928: r0 = avatarUrl()
    //     0x1737928: bl              #0x1737c94  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::avatarUrl
    // 0x173792c: stur            x0, [fp, #-0x38]
    // 0x1737930: r0 = PhoneContactAvatar()
    //     0x1737930: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1737934: mov             x1, x0
    // 0x1737938: ldur            x0, [fp, #-0x38]
    // 0x173793c: StoreField: r1->field_b = r0
    //     0x173793c: stur            w0, [x1, #0xb]
    // 0x1737940: ldur            x0, [fp, #-8]
    // 0x1737944: StoreField: r1->field_f = r0
    //     0x1737944: stur            w0, [x1, #0xf]
    // 0x1737948: d0 = 20.000000
    //     0x1737948: fmov            d0, #20.00000000
    // 0x173794c: StoreField: r1->field_13 = d0
    //     0x173794c: stur            d0, [x1, #0x13]
    // 0x1737950: r0 = false
    //     0x1737950: add             x0, NULL, #0x30  ; false
    // 0x1737954: StoreField: r1->field_1f = r0
    //     0x1737954: stur            w0, [x1, #0x1f]
    // 0x1737958: r0 = Instance_BoxFit
    //     0x1737958: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x173795c: ldr             x0, [x0, #0xaf0]
    // 0x1737960: StoreField: r1->field_27 = r0
    //     0x1737960: stur            w0, [x1, #0x27]
    // 0x1737964: mov             x2, x1
    // 0x1737968: ldur            x0, [fp, #-0x18]
    // 0x173796c: ldur            x1, [fp, #-0x10]
    // 0x1737970: stur            x2, [fp, #-8]
    // 0x1737974: stur            x0, [fp, #-0x18]
    // 0x1737978: r0 = of()
    //     0x1737978: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x173797c: LoadField: r1 = r0->field_b
    //     0x173797c: ldur            w1, [x0, #0xb]
    // 0x1737980: DecompressPointer r1
    //     0x1737980: add             x1, x1, HEAP, lsl #32
    // 0x1737984: tbnz            w1, #4, #0x17379a0
    // 0x1737988: LoadField: r1 = r0->field_7
    //     0x1737988: ldur            w1, [x0, #7]
    // 0x173798c: DecompressPointer r1
    //     0x173798c: add             x1, x1, HEAP, lsl #32
    // 0x1737990: LoadField: r0 = r1->field_f
    //     0x1737990: ldur            w0, [x1, #0xf]
    // 0x1737994: DecompressPointer r0
    //     0x1737994: add             x0, x0, HEAP, lsl #32
    // 0x1737998: mov             x2, x0
    // 0x173799c: b               #0x17379a8
    // 0x17379a0: r2 = Instance_Color
    //     0x17379a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17379a4: ldr             x2, [x2, #0x698]
    // 0x17379a8: ldur            x4, [fp, #-0x28]
    // 0x17379ac: ldur            x0, [fp, #-8]
    // 0x17379b0: ldur            x3, [fp, #-0x30]
    // 0x17379b4: ldur            x5, [fp, #-0x20]
    // 0x17379b8: r16 = 1.500000
    //     0x17379b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17379bc: ldr             x16, [x16, #0x7b8]
    // 0x17379c0: str             x16, [SP]
    // 0x17379c4: r1 = Null
    //     0x17379c4: mov             x1, NULL
    // 0x17379c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x17379c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17379cc: ldr             x4, [x4, #0xc48]
    // 0x17379d0: r0 = Border.all()
    //     0x17379d0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17379d4: stur            x0, [fp, #-0x10]
    // 0x17379d8: r0 = BoxDecoration()
    //     0x17379d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17379dc: mov             x2, x0
    // 0x17379e0: ldur            x0, [fp, #-0x20]
    // 0x17379e4: stur            x2, [fp, #-0x38]
    // 0x17379e8: StoreField: r2->field_7 = r0
    //     0x17379e8: stur            w0, [x2, #7]
    // 0x17379ec: ldur            x0, [fp, #-0x10]
    // 0x17379f0: StoreField: r2->field_f = r0
    //     0x17379f0: stur            w0, [x2, #0xf]
    // 0x17379f4: r0 = Instance_BoxShape
    //     0x17379f4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17379f8: ldr             x0, [x0, #0xc50]
    // 0x17379fc: StoreField: r2->field_23 = r0
    //     0x17379fc: stur            w0, [x2, #0x23]
    // 0x1737a00: ldur            x3, [fp, #-0x28]
    // 0x1737a04: r0 = BoxInt64Instr(r3)
    //     0x1737a04: sbfiz           x0, x3, #1, #0x1f
    //     0x1737a08: cmp             x3, x0, asr #1
    //     0x1737a0c: b.eq            #0x1737a18
    //     0x1737a10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1737a14: stur            x3, [x0, #7]
    // 0x1737a18: str             x0, [SP]
    // 0x1737a1c: r0 = _interpolateSingle()
    //     0x1737a1c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1737a20: stur            x0, [fp, #-0x10]
    // 0x1737a24: r0 = Text()
    //     0x1737a24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1737a28: mov             x1, x0
    // 0x1737a2c: ldur            x0, [fp, #-0x10]
    // 0x1737a30: stur            x1, [fp, #-0x20]
    // 0x1737a34: StoreField: r1->field_b = r0
    //     0x1737a34: stur            w0, [x1, #0xb]
    // 0x1737a38: r0 = Instance_TextStyle
    //     0x1737a38: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8280] Obj!TextStyle@1567651
    //     0x1737a3c: ldr             x0, [x0, #0x280]
    // 0x1737a40: StoreField: r1->field_13 = r0
    //     0x1737a40: stur            w0, [x1, #0x13]
    // 0x1737a44: r0 = Container()
    //     0x1737a44: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1737a48: stur            x0, [fp, #-0x10]
    // 0x1737a4c: r16 = 15.000000
    //     0x1737a4c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1737a50: ldr             x16, [x16, #0x378]
    // 0x1737a54: r30 = 15.000000
    //     0x1737a54: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1737a58: ldr             lr, [lr, #0x378]
    // 0x1737a5c: stp             lr, x16, [SP, #0x18]
    // 0x1737a60: r16 = Instance_Alignment
    //     0x1737a60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1737a64: ldr             x16, [x16, #0x6c0]
    // 0x1737a68: ldur            lr, [fp, #-0x38]
    // 0x1737a6c: stp             lr, x16, [SP, #8]
    // 0x1737a70: ldur            x16, [fp, #-0x20]
    // 0x1737a74: str             x16, [SP]
    // 0x1737a78: mov             x1, x0
    // 0x1737a7c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x1737a7c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1737a80: ldr             x4, [x4, #0xc60]
    // 0x1737a84: r0 = Container()
    //     0x1737a84: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1737a88: r1 = <StackParentData>
    //     0x1737a88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1737a8c: ldr             x1, [x1, #0x670]
    // 0x1737a90: r0 = Positioned()
    //     0x1737a90: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1737a94: mov             x3, x0
    // 0x1737a98: r0 = -4.000000
    //     0x1737a98: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a00] -4
    //     0x1737a9c: ldr             x0, [x0, #0xa00]
    // 0x1737aa0: stur            x3, [fp, #-0x20]
    // 0x1737aa4: StoreField: r3->field_13 = r0
    //     0x1737aa4: stur            w0, [x3, #0x13]
    // 0x1737aa8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1737aa8: stur            w0, [x3, #0x17]
    // 0x1737aac: ldur            x0, [fp, #-0x10]
    // 0x1737ab0: StoreField: r3->field_b = r0
    //     0x1737ab0: stur            w0, [x3, #0xb]
    // 0x1737ab4: r1 = Null
    //     0x1737ab4: mov             x1, NULL
    // 0x1737ab8: r2 = 4
    //     0x1737ab8: movz            x2, #0x4
    // 0x1737abc: r0 = AllocateArray()
    //     0x1737abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1737ac0: mov             x2, x0
    // 0x1737ac4: ldur            x0, [fp, #-8]
    // 0x1737ac8: stur            x2, [fp, #-0x10]
    // 0x1737acc: StoreField: r2->field_f = r0
    //     0x1737acc: stur            w0, [x2, #0xf]
    // 0x1737ad0: ldur            x0, [fp, #-0x20]
    // 0x1737ad4: StoreField: r2->field_13 = r0
    //     0x1737ad4: stur            w0, [x2, #0x13]
    // 0x1737ad8: r1 = <Widget>
    //     0x1737ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1737adc: ldr             x1, [x1, #0x640]
    // 0x1737ae0: r0 = AllocateGrowableArray()
    //     0x1737ae0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1737ae4: mov             x1, x0
    // 0x1737ae8: ldur            x0, [fp, #-0x10]
    // 0x1737aec: stur            x1, [fp, #-8]
    // 0x1737af0: StoreField: r1->field_f = r0
    //     0x1737af0: stur            w0, [x1, #0xf]
    // 0x1737af4: r0 = 4
    //     0x1737af4: movz            x0, #0x4
    // 0x1737af8: StoreField: r1->field_b = r0
    //     0x1737af8: stur            w0, [x1, #0xb]
    // 0x1737afc: r0 = Stack()
    //     0x1737afc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1737b00: mov             x2, x0
    // 0x1737b04: r0 = Instance_AlignmentDirectional
    //     0x1737b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1737b08: ldr             x0, [x0, #0x650]
    // 0x1737b0c: stur            x2, [fp, #-0x10]
    // 0x1737b10: StoreField: r2->field_f = r0
    //     0x1737b10: stur            w0, [x2, #0xf]
    // 0x1737b14: r0 = Instance_StackFit
    //     0x1737b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1737b18: ldr             x0, [x0, #0x658]
    // 0x1737b1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1737b1c: stur            w0, [x2, #0x17]
    // 0x1737b20: r0 = Instance_Clip
    //     0x1737b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1737b24: ldr             x0, [x0, #0x660]
    // 0x1737b28: StoreField: r2->field_1b = r0
    //     0x1737b28: stur            w0, [x2, #0x1b]
    // 0x1737b2c: ldur            x1, [fp, #-8]
    // 0x1737b30: StoreField: r2->field_b = r1
    //     0x1737b30: stur            w1, [x2, #0xb]
    // 0x1737b34: ldur            x1, [fp, #-0x18]
    // 0x1737b38: r0 = name()
    //     0x1737b38: bl              #0x1737d30  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::name
    // 0x1737b3c: mov             x1, x0
    // 0x1737b40: ldur            x0, [fp, #-0x30]
    // 0x1737b44: stur            x1, [fp, #-0x18]
    // 0x1737b48: LoadField: r2 = r0->field_7
    //     0x1737b48: ldur            w2, [x0, #7]
    // 0x1737b4c: DecompressPointer r2
    //     0x1737b4c: add             x2, x2, HEAP, lsl #32
    // 0x1737b50: LoadField: r0 = r2->field_1f
    //     0x1737b50: ldur            w0, [x2, #0x1f]
    // 0x1737b54: DecompressPointer r0
    //     0x1737b54: add             x0, x0, HEAP, lsl #32
    // 0x1737b58: stur            x0, [fp, #-8]
    // 0x1737b5c: r0 = TextStyle()
    //     0x1737b5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1737b60: mov             x1, x0
    // 0x1737b64: r0 = true
    //     0x1737b64: add             x0, NULL, #0x20  ; true
    // 0x1737b68: stur            x1, [fp, #-0x20]
    // 0x1737b6c: StoreField: r1->field_7 = r0
    //     0x1737b6c: stur            w0, [x1, #7]
    // 0x1737b70: ldur            x0, [fp, #-8]
    // 0x1737b74: StoreField: r1->field_b = r0
    //     0x1737b74: stur            w0, [x1, #0xb]
    // 0x1737b78: r0 = 10.500000
    //     0x1737b78: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x1737b7c: ldr             x0, [x0, #0x6a8]
    // 0x1737b80: StoreField: r1->field_1f = r0
    //     0x1737b80: stur            w0, [x1, #0x1f]
    // 0x1737b84: r0 = Text()
    //     0x1737b84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1737b88: mov             x3, x0
    // 0x1737b8c: ldur            x0, [fp, #-0x18]
    // 0x1737b90: stur            x3, [fp, #-8]
    // 0x1737b94: StoreField: r3->field_b = r0
    //     0x1737b94: stur            w0, [x3, #0xb]
    // 0x1737b98: ldur            x0, [fp, #-0x20]
    // 0x1737b9c: StoreField: r3->field_13 = r0
    //     0x1737b9c: stur            w0, [x3, #0x13]
    // 0x1737ba0: r0 = Instance_TextOverflow
    //     0x1737ba0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1737ba4: ldr             x0, [x0, #0xdd0]
    // 0x1737ba8: StoreField: r3->field_2b = r0
    //     0x1737ba8: stur            w0, [x3, #0x2b]
    // 0x1737bac: r0 = 2
    //     0x1737bac: movz            x0, #0x2
    // 0x1737bb0: StoreField: r3->field_37 = r0
    //     0x1737bb0: stur            w0, [x3, #0x37]
    // 0x1737bb4: r1 = Null
    //     0x1737bb4: mov             x1, NULL
    // 0x1737bb8: r2 = 6
    //     0x1737bb8: movz            x2, #0x6
    // 0x1737bbc: r0 = AllocateArray()
    //     0x1737bbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1737bc0: mov             x2, x0
    // 0x1737bc4: ldur            x0, [fp, #-0x10]
    // 0x1737bc8: stur            x2, [fp, #-0x18]
    // 0x1737bcc: StoreField: r2->field_f = r0
    //     0x1737bcc: stur            w0, [x2, #0xf]
    // 0x1737bd0: r16 = Instance_SizedBox
    //     0x1737bd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1737bd4: ldr             x16, [x16]
    // 0x1737bd8: StoreField: r2->field_13 = r16
    //     0x1737bd8: stur            w16, [x2, #0x13]
    // 0x1737bdc: ldur            x0, [fp, #-8]
    // 0x1737be0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1737be0: stur            w0, [x2, #0x17]
    // 0x1737be4: r1 = <Widget>
    //     0x1737be4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1737be8: ldr             x1, [x1, #0x640]
    // 0x1737bec: r0 = AllocateGrowableArray()
    //     0x1737bec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1737bf0: mov             x1, x0
    // 0x1737bf4: ldur            x0, [fp, #-0x18]
    // 0x1737bf8: stur            x1, [fp, #-8]
    // 0x1737bfc: StoreField: r1->field_f = r0
    //     0x1737bfc: stur            w0, [x1, #0xf]
    // 0x1737c00: r0 = 6
    //     0x1737c00: movz            x0, #0x6
    // 0x1737c04: StoreField: r1->field_b = r0
    //     0x1737c04: stur            w0, [x1, #0xb]
    // 0x1737c08: r0 = Column()
    //     0x1737c08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1737c0c: mov             x1, x0
    // 0x1737c10: r0 = Instance_Axis
    //     0x1737c10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1737c14: stur            x1, [fp, #-0x10]
    // 0x1737c18: StoreField: r1->field_f = r0
    //     0x1737c18: stur            w0, [x1, #0xf]
    // 0x1737c1c: r0 = Instance_MainAxisAlignment
    //     0x1737c1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1737c20: ldr             x0, [x0, #0x290]
    // 0x1737c24: StoreField: r1->field_13 = r0
    //     0x1737c24: stur            w0, [x1, #0x13]
    // 0x1737c28: r0 = Instance_MainAxisSize
    //     0x1737c28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1737c2c: ldr             x0, [x0, #0x298]
    // 0x1737c30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1737c30: stur            w0, [x1, #0x17]
    // 0x1737c34: r0 = Instance_CrossAxisAlignment
    //     0x1737c34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1737c38: ldr             x0, [x0, #0x980]
    // 0x1737c3c: StoreField: r1->field_1b = r0
    //     0x1737c3c: stur            w0, [x1, #0x1b]
    // 0x1737c40: r0 = Instance_VerticalDirection
    //     0x1737c40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1737c44: ldr             x0, [x0, #0x660]
    // 0x1737c48: StoreField: r1->field_23 = r0
    //     0x1737c48: stur            w0, [x1, #0x23]
    // 0x1737c4c: r0 = Instance_Clip
    //     0x1737c4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1737c50: ldr             x0, [x0, #0x660]
    // 0x1737c54: StoreField: r1->field_2b = r0
    //     0x1737c54: stur            w0, [x1, #0x2b]
    // 0x1737c58: StoreField: r1->field_2f = rZR
    //     0x1737c58: stur            xzr, [x1, #0x2f]
    // 0x1737c5c: ldur            x0, [fp, #-8]
    // 0x1737c60: StoreField: r1->field_b = r0
    //     0x1737c60: stur            w0, [x1, #0xb]
    // 0x1737c64: r0 = SizedBox()
    //     0x1737c64: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1737c68: r1 = 56.000000
    //     0x1737c68: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1737c6c: ldr             x1, [x1, #0x1c8]
    // 0x1737c70: StoreField: r0->field_f = r1
    //     0x1737c70: stur            w1, [x0, #0xf]
    // 0x1737c74: ldur            x1, [fp, #-0x10]
    // 0x1737c78: StoreField: r0->field_b = r1
    //     0x1737c78: stur            w1, [x0, #0xb]
    // 0x1737c7c: LeaveFrame
    //     0x1737c7c: mov             SP, fp
    //     0x1737c80: ldp             fp, lr, [SP], #0x10
    // 0x1737c84: ret
    //     0x1737c84: ret             
    // 0x1737c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1737c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737c8c: b               #0x1737748
    // 0x1737c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1737c90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1737e78, size: 0x88
    // 0x1737e78: EnterFrame
    //     0x1737e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1737e7c: mov             fp, SP
    // 0x1737e80: AllocStack(0x28)
    //     0x1737e80: sub             SP, SP, #0x28
    // 0x1737e84: CheckStackOverflow
    //     0x1737e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737e88: cmp             SP, x16
    //     0x1737e8c: b.ls            #0x1737ef8
    // 0x1737e90: r16 = 0.120000
    //     0x1737e90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1737e94: ldr             x16, [x16, #0x690]
    // 0x1737e98: str             x16, [SP]
    // 0x1737e9c: r1 = Instance_Color
    //     0x1737e9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1737ea0: ldr             x1, [x1, #0x150]
    // 0x1737ea4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1737ea4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1737ea8: ldr             x4, [x4, #0x688]
    // 0x1737eac: r0 = withValues()
    //     0x1737eac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1737eb0: stur            x0, [fp, #-8]
    // 0x1737eb4: r0 = Container()
    //     0x1737eb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1737eb8: stur            x0, [fp, #-0x10]
    // 0x1737ebc: r16 = 40.000000
    //     0x1737ebc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1737ec0: ldr             x16, [x16, #0xa88]
    // 0x1737ec4: r30 = 40.000000
    //     0x1737ec4: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1737ec8: ldr             lr, [lr, #0xa88]
    // 0x1737ecc: stp             lr, x16, [SP, #8]
    // 0x1737ed0: ldur            x16, [fp, #-8]
    // 0x1737ed4: str             x16, [SP]
    // 0x1737ed8: mov             x1, x0
    // 0x1737edc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1737edc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1737ee0: ldr             x4, [x4, #0xe10]
    // 0x1737ee4: r0 = Container()
    //     0x1737ee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1737ee8: ldur            x0, [fp, #-0x10]
    // 0x1737eec: LeaveFrame
    //     0x1737eec: mov             SP, fp
    //     0x1737ef0: ldp             fp, lr, [SP], #0x10
    // 0x1737ef4: ret
    //     0x1737ef4: ret             
    // 0x1737ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1737ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737efc: b               #0x1737e90
  }
}

// class id: 7585, size: 0x20, field offset: 0xc
//   const constructor, 
class _RankBoardPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1737214, size: 0x500
    // 0x1737214: EnterFrame
    //     0x1737214: stp             fp, lr, [SP, #-0x10]!
    //     0x1737218: mov             fp, SP
    // 0x173721c: AllocStack(0x60)
    //     0x173721c: sub             SP, SP, #0x60
    // 0x1737220: SetupParameters(_RankBoardPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1737220: mov             x0, x1
    //     0x1737224: stur            x1, [fp, #-8]
    //     0x1737228: mov             x1, x2
    // 0x173722c: CheckStackOverflow
    //     0x173722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1737230: cmp             SP, x16
    //     0x1737234: b.ls            #0x1737704
    // 0x1737238: r0 = of()
    //     0x1737238: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x173723c: mov             x1, x0
    // 0x1737240: ldur            x0, [fp, #-8]
    // 0x1737244: stur            x1, [fp, #-0x20]
    // 0x1737248: LoadField: r2 = r0->field_1b
    //     0x1737248: ldur            w2, [x0, #0x1b]
    // 0x173724c: DecompressPointer r2
    //     0x173724c: add             x2, x2, HEAP, lsl #32
    // 0x1737250: stur            x2, [fp, #-0x18]
    // 0x1737254: LoadField: r3 = r0->field_b
    //     0x1737254: ldur            w3, [x0, #0xb]
    // 0x1737258: DecompressPointer r3
    //     0x1737258: add             x3, x3, HEAP, lsl #32
    // 0x173725c: stur            x3, [fp, #-0x10]
    // 0x1737260: r0 = Text()
    //     0x1737260: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1737264: mov             x1, x0
    // 0x1737268: ldur            x0, [fp, #-0x10]
    // 0x173726c: stur            x1, [fp, #-0x30]
    // 0x1737270: StoreField: r1->field_b = r0
    //     0x1737270: stur            w0, [x1, #0xb]
    // 0x1737274: r0 = Instance_TextStyle
    //     0x1737274: add             x0, PP, #0x99, lsl #12  ; [pp+0x992d8] Obj!TextStyle@155b791
    //     0x1737278: ldr             x0, [x0, #0x2d8]
    // 0x173727c: StoreField: r1->field_13 = r0
    //     0x173727c: stur            w0, [x1, #0x13]
    // 0x1737280: ldur            x0, [fp, #-8]
    // 0x1737284: LoadField: r2 = r0->field_f
    //     0x1737284: ldur            w2, [x0, #0xf]
    // 0x1737288: DecompressPointer r2
    //     0x1737288: add             x2, x2, HEAP, lsl #32
    // 0x173728c: ldur            x3, [fp, #-0x20]
    // 0x1737290: stur            x2, [fp, #-0x28]
    // 0x1737294: LoadField: r4 = r3->field_7
    //     0x1737294: ldur            w4, [x3, #7]
    // 0x1737298: DecompressPointer r4
    //     0x1737298: add             x4, x4, HEAP, lsl #32
    // 0x173729c: LoadField: r3 = r4->field_23
    //     0x173729c: ldur            w3, [x4, #0x23]
    // 0x17372a0: DecompressPointer r3
    //     0x17372a0: add             x3, x3, HEAP, lsl #32
    // 0x17372a4: stur            x3, [fp, #-0x10]
    // 0x17372a8: r0 = TextStyle()
    //     0x17372a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17372ac: mov             x1, x0
    // 0x17372b0: r0 = true
    //     0x17372b0: add             x0, NULL, #0x20  ; true
    // 0x17372b4: stur            x1, [fp, #-0x20]
    // 0x17372b8: StoreField: r1->field_7 = r0
    //     0x17372b8: stur            w0, [x1, #7]
    // 0x17372bc: ldur            x0, [fp, #-0x10]
    // 0x17372c0: StoreField: r1->field_b = r0
    //     0x17372c0: stur            w0, [x1, #0xb]
    // 0x17372c4: r0 = 10.500000
    //     0x17372c4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x17372c8: ldr             x0, [x0, #0x6a8]
    // 0x17372cc: StoreField: r1->field_1f = r0
    //     0x17372cc: stur            w0, [x1, #0x1f]
    // 0x17372d0: r0 = 1.300000
    //     0x17372d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17372d4: ldr             x0, [x0, #0x1b8]
    // 0x17372d8: StoreField: r1->field_37 = r0
    //     0x17372d8: stur            w0, [x1, #0x37]
    // 0x17372dc: r0 = Text()
    //     0x17372dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17372e0: mov             x3, x0
    // 0x17372e4: ldur            x0, [fp, #-0x28]
    // 0x17372e8: stur            x3, [fp, #-0x10]
    // 0x17372ec: StoreField: r3->field_b = r0
    //     0x17372ec: stur            w0, [x3, #0xb]
    // 0x17372f0: ldur            x0, [fp, #-0x20]
    // 0x17372f4: StoreField: r3->field_13 = r0
    //     0x17372f4: stur            w0, [x3, #0x13]
    // 0x17372f8: r0 = Instance_TextOverflow
    //     0x17372f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17372fc: ldr             x0, [x0, #0xdd0]
    // 0x1737300: StoreField: r3->field_2b = r0
    //     0x1737300: stur            w0, [x3, #0x2b]
    // 0x1737304: r0 = 4
    //     0x1737304: movz            x0, #0x4
    // 0x1737308: StoreField: r3->field_37 = r0
    //     0x1737308: stur            w0, [x3, #0x37]
    // 0x173730c: r1 = Null
    //     0x173730c: mov             x1, NULL
    // 0x1737310: r2 = 6
    //     0x1737310: movz            x2, #0x6
    // 0x1737314: r0 = AllocateArray()
    //     0x1737314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1737318: mov             x2, x0
    // 0x173731c: ldur            x0, [fp, #-0x30]
    // 0x1737320: stur            x2, [fp, #-0x20]
    // 0x1737324: StoreField: r2->field_f = r0
    //     0x1737324: stur            w0, [x2, #0xf]
    // 0x1737328: r16 = Instance_SizedBox
    //     0x1737328: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x173732c: ldr             x16, [x16, #0xac0]
    // 0x1737330: StoreField: r2->field_13 = r16
    //     0x1737330: stur            w16, [x2, #0x13]
    // 0x1737334: ldur            x0, [fp, #-0x10]
    // 0x1737338: ArrayStore: r2[0] = r0  ; List_4
    //     0x1737338: stur            w0, [x2, #0x17]
    // 0x173733c: r1 = <Widget>
    //     0x173733c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1737340: ldr             x1, [x1, #0x640]
    // 0x1737344: r0 = AllocateGrowableArray()
    //     0x1737344: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1737348: mov             x1, x0
    // 0x173734c: ldur            x0, [fp, #-0x20]
    // 0x1737350: stur            x1, [fp, #-0x10]
    // 0x1737354: StoreField: r1->field_f = r0
    //     0x1737354: stur            w0, [x1, #0xf]
    // 0x1737358: r2 = 6
    //     0x1737358: movz            x2, #0x6
    // 0x173735c: StoreField: r1->field_b = r2
    //     0x173735c: stur            w2, [x1, #0xb]
    // 0x1737360: r0 = Column()
    //     0x1737360: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1737364: mov             x1, x0
    // 0x1737368: r0 = Instance_Axis
    //     0x1737368: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x173736c: stur            x1, [fp, #-0x20]
    // 0x1737370: StoreField: r1->field_f = r0
    //     0x1737370: stur            w0, [x1, #0xf]
    // 0x1737374: r0 = Instance_MainAxisAlignment
    //     0x1737374: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1737378: ldr             x0, [x0, #0x290]
    // 0x173737c: StoreField: r1->field_13 = r0
    //     0x173737c: stur            w0, [x1, #0x13]
    // 0x1737380: r0 = Instance_MainAxisSize
    //     0x1737380: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1737384: ldr             x0, [x0, #0x298]
    // 0x1737388: ArrayStore: r1[0] = r0  ; List_4
    //     0x1737388: stur            w0, [x1, #0x17]
    // 0x173738c: r2 = Instance_CrossAxisAlignment
    //     0x173738c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1737390: ldr             x2, [x2, #0x300]
    // 0x1737394: StoreField: r1->field_1b = r2
    //     0x1737394: stur            w2, [x1, #0x1b]
    // 0x1737398: r2 = Instance_VerticalDirection
    //     0x1737398: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173739c: ldr             x2, [x2, #0x660]
    // 0x17373a0: StoreField: r1->field_23 = r2
    //     0x17373a0: stur            w2, [x1, #0x23]
    // 0x17373a4: r3 = Instance_Clip
    //     0x17373a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17373a8: ldr             x3, [x3, #0x660]
    // 0x17373ac: StoreField: r1->field_2b = r3
    //     0x17373ac: stur            w3, [x1, #0x2b]
    // 0x17373b0: StoreField: r1->field_2f = rZR
    //     0x17373b0: stur            xzr, [x1, #0x2f]
    // 0x17373b4: ldur            x4, [fp, #-0x10]
    // 0x17373b8: StoreField: r1->field_b = r4
    //     0x17373b8: stur            w4, [x1, #0xb]
    // 0x17373bc: r0 = SizedBox()
    //     0x17373bc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17373c0: mov             x3, x0
    // 0x17373c4: r0 = 86.000000
    //     0x17373c4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79a40] 86
    //     0x17373c8: ldr             x0, [x0, #0xa40]
    // 0x17373cc: stur            x3, [fp, #-0x10]
    // 0x17373d0: StoreField: r3->field_f = r0
    //     0x17373d0: stur            w0, [x3, #0xf]
    // 0x17373d4: ldur            x0, [fp, #-0x20]
    // 0x17373d8: StoreField: r3->field_b = r0
    //     0x17373d8: stur            w0, [x3, #0xb]
    // 0x17373dc: r1 = <Widget>
    //     0x17373dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17373e0: ldr             x1, [x1, #0x640]
    // 0x17373e4: r2 = 0
    //     0x17373e4: movz            x2, #0
    // 0x17373e8: r0 = _GrowableList()
    //     0x17373e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17373ec: mov             x1, x0
    // 0x17373f0: ldur            x0, [fp, #-8]
    // 0x17373f4: stur            x1, [fp, #-0x30]
    // 0x17373f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17373f8: ldur            w2, [x0, #0x17]
    // 0x17373fc: DecompressPointer r2
    //     0x17373fc: add             x2, x2, HEAP, lsl #32
    // 0x1737400: stur            x2, [fp, #-0x28]
    // 0x1737404: LoadField: r3 = r0->field_13
    //     0x1737404: ldur            w3, [x0, #0x13]
    // 0x1737408: DecompressPointer r3
    //     0x1737408: add             x3, x3, HEAP, lsl #32
    // 0x173740c: stur            x3, [fp, #-0x20]
    // 0x1737410: r4 = 0
    //     0x1737410: movz            x4, #0
    // 0x1737414: stur            x4, [fp, #-0x38]
    // 0x1737418: CheckStackOverflow
    //     0x1737418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173741c: cmp             SP, x16
    //     0x1737420: b.ls            #0x173770c
    // 0x1737424: r0 = LoadClassIdInstr(r2)
    //     0x1737424: ldur            x0, [x2, #-1]
    //     0x1737428: ubfx            x0, x0, #0xc, #0x14
    // 0x173742c: str             x2, [SP]
    // 0x1737430: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1737430: movz            x17, #0x66a6
    //     0x1737434: movk            x17, #0x1, lsl #16
    //     0x1737438: add             lr, x0, x17
    //     0x173743c: ldr             lr, [x21, lr, lsl #3]
    //     0x1737440: blr             lr
    // 0x1737444: r1 = LoadInt32Instr(r0)
    //     0x1737444: sbfx            x1, x0, #1, #0x1f
    //     0x1737448: tbz             w0, #0, #0x1737450
    //     0x173744c: ldur            x1, [x0, #7]
    // 0x1737450: ldur            x2, [fp, #-0x38]
    // 0x1737454: cmp             x2, x1
    // 0x1737458: b.ge            #0x1737558
    // 0x173745c: ldur            x3, [fp, #-0x30]
    // 0x1737460: ldur            x4, [fp, #-0x28]
    // 0x1737464: ldur            x5, [fp, #-0x20]
    // 0x1737468: add             x6, x2, #1
    // 0x173746c: stur            x6, [fp, #-0x40]
    // 0x1737470: r0 = BoxInt64Instr(r2)
    //     0x1737470: sbfiz           x0, x2, #1, #0x1f
    //     0x1737474: cmp             x2, x0, asr #1
    //     0x1737478: b.eq            #0x1737484
    //     0x173747c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1737480: stur            x2, [x0, #7]
    // 0x1737484: r1 = LoadClassIdInstr(r4)
    //     0x1737484: ldur            x1, [x4, #-1]
    //     0x1737488: ubfx            x1, x1, #0xc, #0x14
    // 0x173748c: stp             x0, x4, [SP]
    // 0x1737490: mov             x0, x1
    // 0x1737494: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1737494: movz            x17, #0xd7a2
    //     0x1737498: movk            x17, #0x1, lsl #16
    //     0x173749c: add             lr, x0, x17
    //     0x17374a0: ldr             lr, [x21, lr, lsl #3]
    //     0x17374a4: blr             lr
    // 0x17374a8: stur            x0, [fp, #-8]
    // 0x17374ac: r0 = _RankTopEntry()
    //     0x17374ac: bl              #0x1737714  ; Allocate_RankTopEntryStub -> _RankTopEntry (size=0x1c)
    // 0x17374b0: ldur            x4, [fp, #-0x40]
    // 0x17374b4: stur            x0, [fp, #-0x48]
    // 0x17374b8: StoreField: r0->field_b = r4
    //     0x17374b8: stur            x4, [x0, #0xb]
    // 0x17374bc: ldur            x1, [fp, #-8]
    // 0x17374c0: StoreField: r0->field_13 = r1
    //     0x17374c0: stur            w1, [x0, #0x13]
    // 0x17374c4: ldur            x2, [fp, #-0x20]
    // 0x17374c8: ArrayStore: r0[0] = r2  ; List_4
    //     0x17374c8: stur            w2, [x0, #0x17]
    // 0x17374cc: ldur            x3, [fp, #-0x30]
    // 0x17374d0: LoadField: r1 = r3->field_b
    //     0x17374d0: ldur            w1, [x3, #0xb]
    // 0x17374d4: LoadField: r5 = r3->field_f
    //     0x17374d4: ldur            w5, [x3, #0xf]
    // 0x17374d8: DecompressPointer r5
    //     0x17374d8: add             x5, x5, HEAP, lsl #32
    // 0x17374dc: LoadField: r6 = r5->field_b
    //     0x17374dc: ldur            w6, [x5, #0xb]
    // 0x17374e0: r5 = LoadInt32Instr(r1)
    //     0x17374e0: sbfx            x5, x1, #1, #0x1f
    // 0x17374e4: stur            x5, [fp, #-0x38]
    // 0x17374e8: r1 = LoadInt32Instr(r6)
    //     0x17374e8: sbfx            x1, x6, #1, #0x1f
    // 0x17374ec: cmp             x5, x1
    // 0x17374f0: b.ne            #0x17374fc
    // 0x17374f4: mov             x1, x3
    // 0x17374f8: r0 = _growToNextCapacity()
    //     0x17374f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17374fc: ldur            x2, [fp, #-0x30]
    // 0x1737500: ldur            x3, [fp, #-0x38]
    // 0x1737504: add             x0, x3, #1
    // 0x1737508: lsl             x1, x0, #1
    // 0x173750c: StoreField: r2->field_b = r1
    //     0x173750c: stur            w1, [x2, #0xb]
    // 0x1737510: LoadField: r1 = r2->field_f
    //     0x1737510: ldur            w1, [x2, #0xf]
    // 0x1737514: DecompressPointer r1
    //     0x1737514: add             x1, x1, HEAP, lsl #32
    // 0x1737518: ldur            x0, [fp, #-0x48]
    // 0x173751c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x173751c: add             x25, x1, x3, lsl #2
    //     0x1737520: add             x25, x25, #0xf
    //     0x1737524: str             w0, [x25]
    //     0x1737528: tbz             w0, #0, #0x1737544
    //     0x173752c: ldurb           w16, [x1, #-1]
    //     0x1737530: ldurb           w17, [x0, #-1]
    //     0x1737534: and             x16, x17, x16, lsr #2
    //     0x1737538: tst             x16, HEAP, lsr #32
    //     0x173753c: b.eq            #0x1737544
    //     0x1737540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1737544: ldur            x4, [fp, #-0x40]
    // 0x1737548: mov             x1, x2
    // 0x173754c: ldur            x2, [fp, #-0x28]
    // 0x1737550: ldur            x3, [fp, #-0x20]
    // 0x1737554: b               #0x1737414
    // 0x1737558: ldur            x0, [fp, #-0x10]
    // 0x173755c: ldur            x2, [fp, #-0x30]
    // 0x1737560: r0 = Row()
    //     0x1737560: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1737564: mov             x2, x0
    // 0x1737568: r0 = Instance_Axis
    //     0x1737568: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x173756c: stur            x2, [fp, #-8]
    // 0x1737570: StoreField: r2->field_f = r0
    //     0x1737570: stur            w0, [x2, #0xf]
    // 0x1737574: r1 = Instance_MainAxisAlignment
    //     0x1737574: add             x1, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x1737578: ldr             x1, [x1, #0x2d8]
    // 0x173757c: StoreField: r2->field_13 = r1
    //     0x173757c: stur            w1, [x2, #0x13]
    // 0x1737580: r3 = Instance_MainAxisSize
    //     0x1737580: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1737584: ldr             x3, [x3, #0x298]
    // 0x1737588: ArrayStore: r2[0] = r3  ; List_4
    //     0x1737588: stur            w3, [x2, #0x17]
    // 0x173758c: r4 = Instance_CrossAxisAlignment
    //     0x173758c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1737590: ldr             x4, [x4, #0x980]
    // 0x1737594: StoreField: r2->field_1b = r4
    //     0x1737594: stur            w4, [x2, #0x1b]
    // 0x1737598: r5 = Instance_VerticalDirection
    //     0x1737598: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173759c: ldr             x5, [x5, #0x660]
    // 0x17375a0: StoreField: r2->field_23 = r5
    //     0x17375a0: stur            w5, [x2, #0x23]
    // 0x17375a4: r6 = Instance_Clip
    //     0x17375a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17375a8: ldr             x6, [x6, #0x660]
    // 0x17375ac: StoreField: r2->field_2b = r6
    //     0x17375ac: stur            w6, [x2, #0x2b]
    // 0x17375b0: StoreField: r2->field_2f = rZR
    //     0x17375b0: stur            xzr, [x2, #0x2f]
    // 0x17375b4: ldur            x1, [fp, #-0x30]
    // 0x17375b8: StoreField: r2->field_b = r1
    //     0x17375b8: stur            w1, [x2, #0xb]
    // 0x17375bc: r1 = <FlexParentData>
    //     0x17375bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17375c0: ldr             x1, [x1, #0xbe0]
    // 0x17375c4: r0 = Expanded()
    //     0x17375c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17375c8: mov             x3, x0
    // 0x17375cc: r0 = 1
    //     0x17375cc: movz            x0, #0x1
    // 0x17375d0: stur            x3, [fp, #-0x20]
    // 0x17375d4: StoreField: r3->field_13 = r0
    //     0x17375d4: stur            x0, [x3, #0x13]
    // 0x17375d8: r0 = Instance_FlexFit
    //     0x17375d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17375dc: ldr             x0, [x0, #0x2b0]
    // 0x17375e0: StoreField: r3->field_1b = r0
    //     0x17375e0: stur            w0, [x3, #0x1b]
    // 0x17375e4: ldur            x0, [fp, #-8]
    // 0x17375e8: StoreField: r3->field_b = r0
    //     0x17375e8: stur            w0, [x3, #0xb]
    // 0x17375ec: r1 = Null
    //     0x17375ec: mov             x1, NULL
    // 0x17375f0: r2 = 6
    //     0x17375f0: movz            x2, #0x6
    // 0x17375f4: r0 = AllocateArray()
    //     0x17375f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17375f8: mov             x2, x0
    // 0x17375fc: ldur            x0, [fp, #-0x10]
    // 0x1737600: stur            x2, [fp, #-8]
    // 0x1737604: StoreField: r2->field_f = r0
    //     0x1737604: stur            w0, [x2, #0xf]
    // 0x1737608: r16 = Instance_SizedBox
    //     0x1737608: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x173760c: ldr             x16, [x16, #8]
    // 0x1737610: StoreField: r2->field_13 = r16
    //     0x1737610: stur            w16, [x2, #0x13]
    // 0x1737614: ldur            x0, [fp, #-0x20]
    // 0x1737618: ArrayStore: r2[0] = r0  ; List_4
    //     0x1737618: stur            w0, [x2, #0x17]
    // 0x173761c: r1 = <Widget>
    //     0x173761c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1737620: ldr             x1, [x1, #0x640]
    // 0x1737624: r0 = AllocateGrowableArray()
    //     0x1737624: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1737628: mov             x1, x0
    // 0x173762c: ldur            x0, [fp, #-8]
    // 0x1737630: stur            x1, [fp, #-0x10]
    // 0x1737634: StoreField: r1->field_f = r0
    //     0x1737634: stur            w0, [x1, #0xf]
    // 0x1737638: r0 = 6
    //     0x1737638: movz            x0, #0x6
    // 0x173763c: StoreField: r1->field_b = r0
    //     0x173763c: stur            w0, [x1, #0xb]
    // 0x1737640: r0 = Row()
    //     0x1737640: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1737644: mov             x1, x0
    // 0x1737648: r0 = Instance_Axis
    //     0x1737648: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x173764c: stur            x1, [fp, #-8]
    // 0x1737650: StoreField: r1->field_f = r0
    //     0x1737650: stur            w0, [x1, #0xf]
    // 0x1737654: r0 = Instance_MainAxisAlignment
    //     0x1737654: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1737658: ldr             x0, [x0, #0x648]
    // 0x173765c: StoreField: r1->field_13 = r0
    //     0x173765c: stur            w0, [x1, #0x13]
    // 0x1737660: r0 = Instance_MainAxisSize
    //     0x1737660: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1737664: ldr             x0, [x0, #0x298]
    // 0x1737668: ArrayStore: r1[0] = r0  ; List_4
    //     0x1737668: stur            w0, [x1, #0x17]
    // 0x173766c: r0 = Instance_CrossAxisAlignment
    //     0x173766c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1737670: ldr             x0, [x0, #0x980]
    // 0x1737674: StoreField: r1->field_1b = r0
    //     0x1737674: stur            w0, [x1, #0x1b]
    // 0x1737678: r0 = Instance_VerticalDirection
    //     0x1737678: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173767c: ldr             x0, [x0, #0x660]
    // 0x1737680: StoreField: r1->field_23 = r0
    //     0x1737680: stur            w0, [x1, #0x23]
    // 0x1737684: r0 = Instance_Clip
    //     0x1737684: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1737688: ldr             x0, [x0, #0x660]
    // 0x173768c: StoreField: r1->field_2b = r0
    //     0x173768c: stur            w0, [x1, #0x2b]
    // 0x1737690: StoreField: r1->field_2f = rZR
    //     0x1737690: stur            xzr, [x1, #0x2f]
    // 0x1737694: ldur            x0, [fp, #-0x10]
    // 0x1737698: StoreField: r1->field_b = r0
    //     0x1737698: stur            w0, [x1, #0xb]
    // 0x173769c: r0 = Container()
    //     0x173769c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17376a0: stur            x0, [fp, #-0x10]
    // 0x17376a4: r16 = Instance_EdgeInsets
    //     0x17376a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x17376a8: ldr             x16, [x16, #0xd98]
    // 0x17376ac: ldur            lr, [fp, #-8]
    // 0x17376b0: stp             lr, x16, [SP]
    // 0x17376b4: mov             x1, x0
    // 0x17376b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x17376b8: add             x4, PP, #0x70, lsl #12  ; [pp+0x70448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x17376bc: ldr             x4, [x4, #0x448]
    // 0x17376c0: r0 = Container()
    //     0x17376c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17376c4: r0 = GestureDetector()
    //     0x17376c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17376c8: stur            x0, [fp, #-8]
    // 0x17376cc: r16 = Instance_HitTestBehavior
    //     0x17376cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17376d0: ldr             x16, [x16, #0x5e0]
    // 0x17376d4: ldur            lr, [fp, #-0x18]
    // 0x17376d8: stp             lr, x16, [SP, #8]
    // 0x17376dc: ldur            x16, [fp, #-0x10]
    // 0x17376e0: str             x16, [SP]
    // 0x17376e4: mov             x1, x0
    // 0x17376e8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17376e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17376ec: ldr             x4, [x4, #0xbd8]
    // 0x17376f0: r0 = GestureDetector()
    //     0x17376f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17376f4: ldur            x0, [fp, #-8]
    // 0x17376f8: LeaveFrame
    //     0x17376f8: mov             SP, fp
    //     0x17376fc: ldp             fp, lr, [SP], #0x10
    // 0x1737700: ret
    //     0x1737700: ret             
    // 0x1737704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1737704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737708: b               #0x1737238
    // 0x173770c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173770c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737710: b               #0x1737424
  }
}

// class id: 7586, size: 0x10, field offset: 0xc
//   const constructor, 
class _BannerCard extends StatelessWidget {
}

// class id: 7587, size: 0x10, field offset: 0xc
//   const constructor, 
class _BannerStrip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17370cc, size: 0xdc
    // 0x17370cc: EnterFrame
    //     0x17370cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17370d0: mov             fp, SP
    // 0x17370d4: AllocStack(0x28)
    //     0x17370d4: sub             SP, SP, #0x28
    // 0x17370d8: SetupParameters(_BannerStrip this /* r1 => r1, fp-0x8 */)
    //     0x17370d8: stur            x1, [fp, #-8]
    // 0x17370dc: CheckStackOverflow
    //     0x17370dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17370e0: cmp             SP, x16
    //     0x17370e4: b.ls            #0x17371a0
    // 0x17370e8: r1 = 1
    //     0x17370e8: movz            x1, #0x1
    // 0x17370ec: r0 = AllocateContext()
    //     0x17370ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17370f0: mov             x1, x0
    // 0x17370f4: ldur            x0, [fp, #-8]
    // 0x17370f8: stur            x1, [fp, #-0x10]
    // 0x17370fc: StoreField: r1->field_f = r0
    //     0x17370fc: stur            w0, [x1, #0xf]
    // 0x1737100: LoadField: r2 = r0->field_b
    //     0x1737100: ldur            w2, [x0, #0xb]
    // 0x1737104: DecompressPointer r2
    //     0x1737104: add             x2, x2, HEAP, lsl #32
    // 0x1737108: r0 = LoadClassIdInstr(r2)
    //     0x1737108: ldur            x0, [x2, #-1]
    //     0x173710c: ubfx            x0, x0, #0xc, #0x14
    // 0x1737110: str             x2, [SP]
    // 0x1737114: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1737114: movz            x17, #0x66a6
    //     0x1737118: movk            x17, #0x1, lsl #16
    //     0x173711c: add             lr, x0, x17
    //     0x1737120: ldr             lr, [x21, lr, lsl #3]
    //     0x1737124: blr             lr
    // 0x1737128: r3 = LoadInt32Instr(r0)
    //     0x1737128: sbfx            x3, x0, #1, #0x1f
    //     0x173712c: tbz             w0, #0, #0x1737134
    //     0x1737130: ldur            x3, [x0, #7]
    // 0x1737134: ldur            x2, [fp, #-0x10]
    // 0x1737138: stur            x3, [fp, #-0x18]
    // 0x173713c: r1 = Function '<anonymous closure>':.
    //     0x173713c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed48] AnonymousClosure: (0x17371a8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _BannerStrip::build (0x17370cc)
    //     0x1737140: ldr             x1, [x1, #0xd48]
    // 0x1737144: r0 = AllocateClosure()
    //     0x1737144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1737148: stur            x0, [fp, #-8]
    // 0x173714c: r0 = ListView()
    //     0x173714c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1737150: stur            x0, [fp, #-0x10]
    // 0x1737154: r16 = Instance_Axis
    //     0x1737154: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1737158: r30 = Instance_EdgeInsets
    //     0x1737158: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x173715c: ldr             lr, [lr, #0xd98]
    // 0x1737160: stp             lr, x16, [SP]
    // 0x1737164: mov             x1, x0
    // 0x1737168: ldur            x2, [fp, #-8]
    // 0x173716c: ldur            x3, [fp, #-0x18]
    // 0x1737170: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, scrollDirection, 0x3, null]
    //     0x1737170: add             x4, PP, #0x87, lsl #12  ; [pp+0x871f8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "scrollDirection", 0x3, Null]
    //     0x1737174: ldr             x4, [x4, #0x1f8]
    // 0x1737178: r0 = ListView.builder()
    //     0x1737178: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x173717c: r0 = SizedBox()
    //     0x173717c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1737180: r1 = 112.000000
    //     0x1737180: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed50] 112
    //     0x1737184: ldr             x1, [x1, #0xd50]
    // 0x1737188: StoreField: r0->field_13 = r1
    //     0x1737188: stur            w1, [x0, #0x13]
    // 0x173718c: ldur            x1, [fp, #-0x10]
    // 0x1737190: StoreField: r0->field_b = r1
    //     0x1737190: stur            w1, [x0, #0xb]
    // 0x1737194: LeaveFrame
    //     0x1737194: mov             SP, fp
    //     0x1737198: ldp             fp, lr, [SP], #0x10
    // 0x173719c: ret
    //     0x173719c: ret             
    // 0x17371a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17371a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17371a4: b               #0x17370e8
  }
  [closure] _BannerCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x17371a8, size: 0x6c
    // 0x17371a8: EnterFrame
    //     0x17371a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17371ac: mov             fp, SP
    // 0x17371b0: AllocStack(0x10)
    //     0x17371b0: sub             SP, SP, #0x10
    // 0x17371b4: SetupParameters([dynamic _ /* r0 */])
    //     0x17371b4: ldr             x0, [fp, #0x20]
    //     0x17371b8: ldur            w1, [x0, #0x17]
    //     0x17371bc: add             x1, x1, HEAP, lsl #32
    // 0x17371c0: CheckStackOverflow
    //     0x17371c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17371c4: cmp             SP, x16
    //     0x17371c8: b.ls            #0x173720c
    // 0x17371cc: LoadField: r0 = r1->field_f
    //     0x17371cc: ldur            w0, [x1, #0xf]
    // 0x17371d0: DecompressPointer r0
    //     0x17371d0: add             x0, x0, HEAP, lsl #32
    // 0x17371d4: LoadField: r1 = r0->field_b
    //     0x17371d4: ldur            w1, [x0, #0xb]
    // 0x17371d8: DecompressPointer r1
    //     0x17371d8: add             x1, x1, HEAP, lsl #32
    // 0x17371dc: r0 = LoadClassIdInstr(r1)
    //     0x17371dc: ldur            x0, [x1, #-1]
    //     0x17371e0: ubfx            x0, x0, #0xc, #0x14
    // 0x17371e4: ldr             x16, [fp, #0x10]
    // 0x17371e8: stp             x16, x1, [SP]
    // 0x17371ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17371ec: movz            x17, #0xd7a2
    //     0x17371f0: movk            x17, #0x1, lsl #16
    //     0x17371f4: add             lr, x0, x17
    //     0x17371f8: ldr             lr, [x21, lr, lsl #3]
    //     0x17371fc: blr             lr
    // 0x1737200: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1737200: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1737204: r0 = Throw()
    //     0x1737204: bl              #0x1a64ebc  ; ThrowStub
    // 0x1737208: brk             #0
    // 0x173720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173720c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1737210: b               #0x17371cc
  }
}

// class id: 7588, size: 0x18, field offset: 0xc
//   const constructor, 
class _CategoryTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1736dd8, size: 0x2f4
    // 0x1736dd8: EnterFrame
    //     0x1736dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1736ddc: mov             fp, SP
    // 0x1736de0: AllocStack(0x50)
    //     0x1736de0: sub             SP, SP, #0x50
    // 0x1736de4: SetupParameters(_CategoryTab this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1736de4: mov             x0, x1
    //     0x1736de8: stur            x1, [fp, #-8]
    //     0x1736dec: mov             x1, x2
    // 0x1736df0: CheckStackOverflow
    //     0x1736df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1736df4: cmp             SP, x16
    //     0x1736df8: b.ls            #0x17370ac
    // 0x1736dfc: r0 = of()
    //     0x1736dfc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1736e00: mov             x1, x0
    // 0x1736e04: ldur            x0, [fp, #-8]
    // 0x1736e08: LoadField: r2 = r0->field_13
    //     0x1736e08: ldur            w2, [x0, #0x13]
    // 0x1736e0c: DecompressPointer r2
    //     0x1736e0c: add             x2, x2, HEAP, lsl #32
    // 0x1736e10: stur            x2, [fp, #-0x28]
    // 0x1736e14: LoadField: r3 = r0->field_b
    //     0x1736e14: ldur            w3, [x0, #0xb]
    // 0x1736e18: DecompressPointer r3
    //     0x1736e18: add             x3, x3, HEAP, lsl #32
    // 0x1736e1c: stur            x3, [fp, #-0x20]
    // 0x1736e20: LoadField: r4 = r0->field_f
    //     0x1736e20: ldur            w4, [x0, #0xf]
    // 0x1736e24: DecompressPointer r4
    //     0x1736e24: add             x4, x4, HEAP, lsl #32
    // 0x1736e28: stur            x4, [fp, #-0x18]
    // 0x1736e2c: tbnz            w4, #4, #0x1736e3c
    // 0x1736e30: r0 = Instance_FontWeight
    //     0x1736e30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1736e34: ldr             x0, [x0, #0x370]
    // 0x1736e38: b               #0x1736e44
    // 0x1736e3c: r0 = Instance_FontWeight
    //     0x1736e3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1736e40: ldr             x0, [x0, #0x278]
    // 0x1736e44: stur            x0, [fp, #-0x10]
    // 0x1736e48: tbnz            w4, #4, #0x1736e58
    // 0x1736e4c: r1 = Instance_Color
    //     0x1736e4c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1736e50: ldr             x1, [x1, #0x150]
    // 0x1736e54: b               #0x1736e68
    // 0x1736e58: LoadField: r5 = r1->field_7
    //     0x1736e58: ldur            w5, [x1, #7]
    // 0x1736e5c: DecompressPointer r5
    //     0x1736e5c: add             x5, x5, HEAP, lsl #32
    // 0x1736e60: LoadField: r1 = r5->field_23
    //     0x1736e60: ldur            w1, [x5, #0x23]
    // 0x1736e64: DecompressPointer r1
    //     0x1736e64: add             x1, x1, HEAP, lsl #32
    // 0x1736e68: stur            x1, [fp, #-8]
    // 0x1736e6c: r0 = TextStyle()
    //     0x1736e6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1736e70: mov             x1, x0
    // 0x1736e74: r0 = true
    //     0x1736e74: add             x0, NULL, #0x20  ; true
    // 0x1736e78: stur            x1, [fp, #-0x30]
    // 0x1736e7c: StoreField: r1->field_7 = r0
    //     0x1736e7c: stur            w0, [x1, #7]
    // 0x1736e80: ldur            x0, [fp, #-8]
    // 0x1736e84: StoreField: r1->field_b = r0
    //     0x1736e84: stur            w0, [x1, #0xb]
    // 0x1736e88: r0 = 14.000000
    //     0x1736e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1736e8c: ldr             x0, [x0, #0x338]
    // 0x1736e90: StoreField: r1->field_1f = r0
    //     0x1736e90: stur            w0, [x1, #0x1f]
    // 0x1736e94: ldur            x0, [fp, #-0x10]
    // 0x1736e98: StoreField: r1->field_23 = r0
    //     0x1736e98: stur            w0, [x1, #0x23]
    // 0x1736e9c: r0 = Text()
    //     0x1736e9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1736ea0: mov             x1, x0
    // 0x1736ea4: ldur            x0, [fp, #-0x20]
    // 0x1736ea8: stur            x1, [fp, #-8]
    // 0x1736eac: StoreField: r1->field_b = r0
    //     0x1736eac: stur            w0, [x1, #0xb]
    // 0x1736eb0: ldur            x0, [fp, #-0x30]
    // 0x1736eb4: StoreField: r1->field_13 = r0
    //     0x1736eb4: stur            w0, [x1, #0x13]
    // 0x1736eb8: ldur            x0, [fp, #-0x18]
    // 0x1736ebc: tbnz            w0, #4, #0x1736ec8
    // 0x1736ec0: d0 = 18.000000
    //     0x1736ec0: fmov            d0, #18.00000000
    // 0x1736ec4: b               #0x1736ecc
    // 0x1736ec8: d0 = 0.000000
    //     0x1736ec8: eor             v0.16b, v0.16b, v0.16b
    // 0x1736ecc: stur            d0, [fp, #-0x38]
    // 0x1736ed0: r0 = Radius()
    //     0x1736ed0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1736ed4: d0 = 1.000000
    //     0x1736ed4: fmov            d0, #1.00000000
    // 0x1736ed8: stur            x0, [fp, #-0x10]
    // 0x1736edc: StoreField: r0->field_7 = d0
    //     0x1736edc: stur            d0, [x0, #7]
    // 0x1736ee0: StoreField: r0->field_f = d0
    //     0x1736ee0: stur            d0, [x0, #0xf]
    // 0x1736ee4: r0 = BorderRadius()
    //     0x1736ee4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1736ee8: mov             x1, x0
    // 0x1736eec: ldur            x0, [fp, #-0x10]
    // 0x1736ef0: stur            x1, [fp, #-0x18]
    // 0x1736ef4: StoreField: r1->field_7 = r0
    //     0x1736ef4: stur            w0, [x1, #7]
    // 0x1736ef8: StoreField: r1->field_b = r0
    //     0x1736ef8: stur            w0, [x1, #0xb]
    // 0x1736efc: StoreField: r1->field_f = r0
    //     0x1736efc: stur            w0, [x1, #0xf]
    // 0x1736f00: StoreField: r1->field_13 = r0
    //     0x1736f00: stur            w0, [x1, #0x13]
    // 0x1736f04: r0 = BoxDecoration()
    //     0x1736f04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1736f08: mov             x1, x0
    // 0x1736f0c: r0 = Instance_Color
    //     0x1736f0c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1736f10: ldr             x0, [x0, #0x150]
    // 0x1736f14: stur            x1, [fp, #-0x20]
    // 0x1736f18: StoreField: r1->field_7 = r0
    //     0x1736f18: stur            w0, [x1, #7]
    // 0x1736f1c: ldur            x0, [fp, #-0x18]
    // 0x1736f20: StoreField: r1->field_13 = r0
    //     0x1736f20: stur            w0, [x1, #0x13]
    // 0x1736f24: r0 = Instance_BoxShape
    //     0x1736f24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1736f28: ldr             x0, [x0, #0x6a0]
    // 0x1736f2c: StoreField: r1->field_23 = r0
    //     0x1736f2c: stur            w0, [x1, #0x23]
    // 0x1736f30: ldur            d0, [fp, #-0x38]
    // 0x1736f34: r0 = inline_Allocate_Double()
    //     0x1736f34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1736f38: add             x0, x0, #0x10
    //     0x1736f3c: cmp             x2, x0
    //     0x1736f40: b.ls            #0x17370b4
    //     0x1736f44: str             x0, [THR, #0x60]  ; THR::top
    //     0x1736f48: sub             x0, x0, #0xf
    //     0x1736f4c: movz            x2, #0xe15c
    //     0x1736f50: movk            x2, #0x3, lsl #16
    //     0x1736f54: stur            x2, [x0, #-1]
    // 0x1736f58: dmb             ishst
    // 0x1736f5c: StoreField: r0->field_7 = d0
    //     0x1736f5c: stur            d0, [x0, #7]
    // 0x1736f60: stur            x0, [fp, #-0x10]
    // 0x1736f64: r0 = AnimatedContainer()
    //     0x1736f64: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1736f68: stur            x0, [fp, #-0x18]
    // 0x1736f6c: r16 = 2.000000
    //     0x1736f6c: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1736f70: ldr             x16, [x16, #0xf8]
    // 0x1736f74: ldur            lr, [fp, #-0x10]
    // 0x1736f78: stp             lr, x16, [SP, #8]
    // 0x1736f7c: ldur            x16, [fp, #-0x20]
    // 0x1736f80: str             x16, [SP]
    // 0x1736f84: mov             x1, x0
    // 0x1736f88: r2 = Instance_Duration
    //     0x1736f88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x1736f8c: ldr             x2, [x2, #0x508]
    // 0x1736f90: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x2, width, 0x3, null]
    //     0x1736f90: add             x4, PP, #0x99, lsl #12  ; [pp+0x99488] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x1736f94: ldr             x4, [x4, #0x488]
    // 0x1736f98: r0 = AnimatedContainer()
    //     0x1736f98: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1736f9c: r1 = Null
    //     0x1736f9c: mov             x1, NULL
    // 0x1736fa0: r2 = 6
    //     0x1736fa0: movz            x2, #0x6
    // 0x1736fa4: r0 = AllocateArray()
    //     0x1736fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1736fa8: mov             x2, x0
    // 0x1736fac: ldur            x0, [fp, #-8]
    // 0x1736fb0: stur            x2, [fp, #-0x10]
    // 0x1736fb4: StoreField: r2->field_f = r0
    //     0x1736fb4: stur            w0, [x2, #0xf]
    // 0x1736fb8: r16 = Instance_SizedBox
    //     0x1736fb8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1736fbc: ldr             x16, [x16]
    // 0x1736fc0: StoreField: r2->field_13 = r16
    //     0x1736fc0: stur            w16, [x2, #0x13]
    // 0x1736fc4: ldur            x0, [fp, #-0x18]
    // 0x1736fc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1736fc8: stur            w0, [x2, #0x17]
    // 0x1736fcc: r1 = <Widget>
    //     0x1736fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1736fd0: ldr             x1, [x1, #0x640]
    // 0x1736fd4: r0 = AllocateGrowableArray()
    //     0x1736fd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1736fd8: mov             x1, x0
    // 0x1736fdc: ldur            x0, [fp, #-0x10]
    // 0x1736fe0: stur            x1, [fp, #-8]
    // 0x1736fe4: StoreField: r1->field_f = r0
    //     0x1736fe4: stur            w0, [x1, #0xf]
    // 0x1736fe8: r0 = 6
    //     0x1736fe8: movz            x0, #0x6
    // 0x1736fec: StoreField: r1->field_b = r0
    //     0x1736fec: stur            w0, [x1, #0xb]
    // 0x1736ff0: r0 = Column()
    //     0x1736ff0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1736ff4: mov             x1, x0
    // 0x1736ff8: r0 = Instance_Axis
    //     0x1736ff8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1736ffc: stur            x1, [fp, #-0x10]
    // 0x1737000: StoreField: r1->field_f = r0
    //     0x1737000: stur            w0, [x1, #0xf]
    // 0x1737004: r0 = Instance_MainAxisAlignment
    //     0x1737004: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1737008: ldr             x0, [x0, #0x290]
    // 0x173700c: StoreField: r1->field_13 = r0
    //     0x173700c: stur            w0, [x1, #0x13]
    // 0x1737010: r0 = Instance_MainAxisSize
    //     0x1737010: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1737014: ldr             x0, [x0, #0x298]
    // 0x1737018: ArrayStore: r1[0] = r0  ; List_4
    //     0x1737018: stur            w0, [x1, #0x17]
    // 0x173701c: r0 = Instance_CrossAxisAlignment
    //     0x173701c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1737020: ldr             x0, [x0, #0x980]
    // 0x1737024: StoreField: r1->field_1b = r0
    //     0x1737024: stur            w0, [x1, #0x1b]
    // 0x1737028: r0 = Instance_VerticalDirection
    //     0x1737028: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173702c: ldr             x0, [x0, #0x660]
    // 0x1737030: StoreField: r1->field_23 = r0
    //     0x1737030: stur            w0, [x1, #0x23]
    // 0x1737034: r0 = Instance_Clip
    //     0x1737034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1737038: ldr             x0, [x0, #0x660]
    // 0x173703c: StoreField: r1->field_2b = r0
    //     0x173703c: stur            w0, [x1, #0x2b]
    // 0x1737040: StoreField: r1->field_2f = rZR
    //     0x1737040: stur            xzr, [x1, #0x2f]
    // 0x1737044: ldur            x0, [fp, #-8]
    // 0x1737048: StoreField: r1->field_b = r0
    //     0x1737048: stur            w0, [x1, #0xb]
    // 0x173704c: r0 = Padding()
    //     0x173704c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1737050: mov             x1, x0
    // 0x1737054: r0 = Instance_EdgeInsets
    //     0x1737054: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1737058: ldr             x0, [x0, #0x608]
    // 0x173705c: stur            x1, [fp, #-8]
    // 0x1737060: StoreField: r1->field_f = r0
    //     0x1737060: stur            w0, [x1, #0xf]
    // 0x1737064: ldur            x0, [fp, #-0x10]
    // 0x1737068: StoreField: r1->field_b = r0
    //     0x1737068: stur            w0, [x1, #0xb]
    // 0x173706c: r0 = GestureDetector()
    //     0x173706c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1737070: stur            x0, [fp, #-0x10]
    // 0x1737074: ldur            x16, [fp, #-0x28]
    // 0x1737078: r30 = Instance_HitTestBehavior
    //     0x1737078: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x173707c: ldr             lr, [lr, #0x5e0]
    // 0x1737080: stp             lr, x16, [SP, #8]
    // 0x1737084: ldur            x16, [fp, #-8]
    // 0x1737088: str             x16, [SP]
    // 0x173708c: mov             x1, x0
    // 0x1737090: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1737090: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1737094: ldr             x4, [x4, #0x468]
    // 0x1737098: r0 = GestureDetector()
    //     0x1737098: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173709c: ldur            x0, [fp, #-0x10]
    // 0x17370a0: LeaveFrame
    //     0x17370a0: mov             SP, fp
    //     0x17370a4: ldp             fp, lr, [SP], #0x10
    // 0x17370a8: ret
    //     0x17370a8: ret             
    // 0x17370ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17370ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17370b0: b               #0x1736dfc
    // 0x17370b4: SaveReg d0
    //     0x17370b4: str             q0, [SP, #-0x10]!
    // 0x17370b8: SaveReg r1
    //     0x17370b8: str             x1, [SP, #-8]!
    // 0x17370bc: r0 = AllocateDouble()
    //     0x17370bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17370c0: RestoreReg r1
    //     0x17370c0: ldr             x1, [SP], #8
    // 0x17370c4: RestoreReg d0
    //     0x17370c4: ldr             q0, [SP], #0x10
    // 0x17370c8: b               #0x1736f5c
  }
}

// class id: 8677, size: 0xc, field offset: 0xc
//   const constructor, 
class _RankBoardCard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c2ac, size: 0x9c
    // 0x166c2ac: EnterFrame
    //     0x166c2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x166c2b0: mov             fp, SP
    // 0x166c2b4: AllocStack(0x10)
    //     0x166c2b4: sub             SP, SP, #0x10
    // 0x166c2b8: CheckStackOverflow
    //     0x166c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c2bc: cmp             SP, x16
    //     0x166c2c0: b.ls            #0x166c340
    // 0x166c2c4: r1 = <_RankBoardCard>
    //     0x166c2c4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed40] TypeArguments: <_RankBoardCard>
    //     0x166c2c8: ldr             x1, [x1, #0xd40]
    // 0x166c2cc: r0 = _RankBoardCardState()
    //     0x166c2cc: bl              #0x166c348  ; Allocate_RankBoardCardStateStub -> _RankBoardCardState (size=0x30)
    // 0x166c2d0: stur            x0, [fp, #-8]
    // 0x166c2d4: StoreField: r0->field_1f = rZR
    //     0x166c2d4: stur            xzr, [x0, #0x1f]
    // 0x166c2d8: StoreField: r0->field_27 = rZR
    //     0x166c2d8: stur            xzr, [x0, #0x27]
    // 0x166c2dc: r0 = PageController()
    //     0x166c2dc: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x166c2e0: stur            x0, [fp, #-0x10]
    // 0x166c2e4: StoreField: r0->field_3f = rZR
    //     0x166c2e4: stur            xzr, [x0, #0x3f]
    // 0x166c2e8: r1 = true
    //     0x166c2e8: add             x1, NULL, #0x20  ; true
    // 0x166c2ec: StoreField: r0->field_47 = r1
    //     0x166c2ec: stur            w1, [x0, #0x47]
    // 0x166c2f0: d0 = 1.000000
    //     0x166c2f0: fmov            d0, #1.00000000
    // 0x166c2f4: StoreField: r0->field_4b = d0
    //     0x166c2f4: stur            d0, [x0, #0x4b]
    // 0x166c2f8: mov             x1, x0
    // 0x166c2fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c2fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c300: r0 = ScrollController()
    //     0x166c300: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166c304: ldur            x0, [fp, #-0x10]
    // 0x166c308: ldur            x1, [fp, #-8]
    // 0x166c30c: ArrayStore: r1[0] = r0  ; List_4
    //     0x166c30c: stur            w0, [x1, #0x17]
    //     0x166c310: ldurb           w16, [x1, #-1]
    //     0x166c314: ldurb           w17, [x0, #-1]
    //     0x166c318: and             x16, x17, x16, lsr #2
    //     0x166c31c: tst             x16, HEAP, lsr #32
    //     0x166c320: b.eq            #0x166c328
    //     0x166c324: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c328: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c32c: StoreField: r1->field_13 = r2
    //     0x166c32c: stur            w2, [x1, #0x13]
    // 0x166c330: mov             x0, x1
    // 0x166c334: LeaveFrame
    //     0x166c334: mov             SP, fp
    //     0x166c338: ldp             fp, lr, [SP], #0x10
    // 0x166c33c: ret
    //     0x166c33c: ret             
    // 0x166c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c344: b               #0x166c2c4
  }
}

// class id: 8678, size: 0x10, field offset: 0xc
//   const constructor, 
class ShoppingHomeTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c214, size: 0x8c
    // 0x166c214: EnterFrame
    //     0x166c214: stp             fp, lr, [SP, #-0x10]!
    //     0x166c218: mov             fp, SP
    // 0x166c21c: AllocStack(0x10)
    //     0x166c21c: sub             SP, SP, #0x10
    // 0x166c220: CheckStackOverflow
    //     0x166c220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c224: cmp             SP, x16
    //     0x166c228: b.ls            #0x166c298
    // 0x166c22c: r1 = <ShoppingHomeTab>
    //     0x166c22c: add             x1, PP, #0x69, lsl #12  ; [pp+0x692a0] TypeArguments: <ShoppingHomeTab>
    //     0x166c230: ldr             x1, [x1, #0x2a0]
    // 0x166c234: r0 = _ShoppingHomeTabState()
    //     0x166c234: bl              #0x166c2a0  ; Allocate_ShoppingHomeTabStateStub -> _ShoppingHomeTabState (size=0x24)
    // 0x166c238: mov             x1, x0
    // 0x166c23c: r0 = false
    //     0x166c23c: add             x0, NULL, #0x30  ; false
    // 0x166c240: stur            x1, [fp, #-8]
    // 0x166c244: StoreField: r1->field_1f = r0
    //     0x166c244: stur            w0, [x1, #0x1f]
    // 0x166c248: r0 = ScrollController()
    //     0x166c248: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166c24c: mov             x1, x0
    // 0x166c250: stur            x0, [fp, #-0x10]
    // 0x166c254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c254: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c258: r0 = ScrollController()
    //     0x166c258: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166c25c: ldur            x0, [fp, #-0x10]
    // 0x166c260: ldur            x1, [fp, #-8]
    // 0x166c264: StoreField: r1->field_1b = r0
    //     0x166c264: stur            w0, [x1, #0x1b]
    //     0x166c268: ldurb           w16, [x1, #-1]
    //     0x166c26c: ldurb           w17, [x0, #-1]
    //     0x166c270: and             x16, x17, x16, lsr #2
    //     0x166c274: tst             x16, HEAP, lsr #32
    //     0x166c278: b.eq            #0x166c280
    //     0x166c27c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c280: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c284: StoreField: r1->field_13 = r2
    //     0x166c284: stur            w2, [x1, #0x13]
    // 0x166c288: mov             x0, x1
    // 0x166c28c: LeaveFrame
    //     0x166c28c: mov             SP, fp
    //     0x166c290: ldp             fp, lr, [SP], #0x10
    // 0x166c294: ret
    //     0x166c294: ret             
    // 0x166c298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c29c: b               #0x166c22c
  }
}

// class id: 8863, size: 0x10, field offset: 0xc
//   const constructor, 
class _AllProductsHeader extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1626cf4, size: 0x5b8
    // 0x1626cf4: EnterFrame
    //     0x1626cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1626cf8: mov             fp, SP
    // 0x1626cfc: AllocStack(0x68)
    //     0x1626cfc: sub             SP, SP, #0x68
    // 0x1626d00: SetupParameters(_AllProductsHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1626d00: mov             x0, x1
    //     0x1626d04: stur            x1, [fp, #-8]
    //     0x1626d08: mov             x1, x2
    //     0x1626d0c: stur            x2, [fp, #-0x10]
    //     0x1626d10: stur            x3, [fp, #-0x18]
    // 0x1626d14: CheckStackOverflow
    //     0x1626d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626d18: cmp             SP, x16
    //     0x1626d1c: b.ls            #0x16272a4
    // 0x1626d20: r1 = 1
    //     0x1626d20: movz            x1, #0x1
    // 0x1626d24: r0 = AllocateContext()
    //     0x1626d24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1626d28: mov             x2, x0
    // 0x1626d2c: ldur            x0, [fp, #-0x18]
    // 0x1626d30: stur            x2, [fp, #-0x20]
    // 0x1626d34: StoreField: r2->field_f = r0
    //     0x1626d34: stur            w0, [x2, #0xf]
    // 0x1626d38: ldur            x1, [fp, #-0x10]
    // 0x1626d3c: r0 = of()
    //     0x1626d3c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1626d40: ldur            x2, [fp, #-0x20]
    // 0x1626d44: stur            x0, [fp, #-0x18]
    // 0x1626d48: LoadField: r1 = r2->field_f
    //     0x1626d48: ldur            w1, [x2, #0xf]
    // 0x1626d4c: DecompressPointer r1
    //     0x1626d4c: add             x1, x1, HEAP, lsl #32
    // 0x1626d50: stur            x1, [fp, #-0x10]
    // 0x1626d54: r0 = LoadStaticField(0x1fd0)
    //     0x1626d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1626d58: ldr             x0, [x0, #0x3fa0]
    // 0x1626d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1626d60: cmp             w0, w16
    // 0x1626d64: b.ne            #0x1626d74
    // 0x1626d68: r2 = homeFeedSortProvider
    //     0x1626d68: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a08] Field <::.homeFeedSortProvider>: static late final (offset: 0x1fd0)
    //     0x1626d6c: ldr             x2, [x2, #0xa08]
    // 0x1626d70: r0 = InitLateFinalStaticField()
    //     0x1626d70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1626d74: r16 = <String>
    //     0x1626d74: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1626d78: ldur            lr, [fp, #-0x10]
    // 0x1626d7c: stp             lr, x16, [SP, #8]
    // 0x1626d80: str             x0, [SP]
    // 0x1626d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1626d84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1626d88: r0 = watch()
    //     0x1626d88: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1626d8c: mov             x1, x0
    // 0x1626d90: ldur            x0, [fp, #-0x18]
    // 0x1626d94: stur            x1, [fp, #-0x30]
    // 0x1626d98: LoadField: r2 = r0->field_b
    //     0x1626d98: ldur            w2, [x0, #0xb]
    // 0x1626d9c: DecompressPointer r2
    //     0x1626d9c: add             x2, x2, HEAP, lsl #32
    // 0x1626da0: tbnz            w2, #4, #0x1626db8
    // 0x1626da4: LoadField: r2 = r0->field_7
    //     0x1626da4: ldur            w2, [x0, #7]
    // 0x1626da8: DecompressPointer r2
    //     0x1626da8: add             x2, x2, HEAP, lsl #32
    // 0x1626dac: LoadField: r3 = r2->field_b
    //     0x1626dac: ldur            w3, [x2, #0xb]
    // 0x1626db0: DecompressPointer r3
    //     0x1626db0: add             x3, x3, HEAP, lsl #32
    // 0x1626db4: b               #0x1626dc0
    // 0x1626db8: r3 = Instance_Color
    //     0x1626db8: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1626dbc: ldr             x3, [x3, #0xe8]
    // 0x1626dc0: ldur            x2, [fp, #-8]
    // 0x1626dc4: stur            x3, [fp, #-0x28]
    // 0x1626dc8: LoadField: r4 = r0->field_7
    //     0x1626dc8: ldur            w4, [x0, #7]
    // 0x1626dcc: DecompressPointer r4
    //     0x1626dcc: add             x4, x4, HEAP, lsl #32
    // 0x1626dd0: LoadField: r0 = r4->field_1f
    //     0x1626dd0: ldur            w0, [x4, #0x1f]
    // 0x1626dd4: DecompressPointer r0
    //     0x1626dd4: add             x0, x0, HEAP, lsl #32
    // 0x1626dd8: stur            x0, [fp, #-0x10]
    // 0x1626ddc: r0 = TextStyle()
    //     0x1626ddc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1626de0: mov             x1, x0
    // 0x1626de4: r0 = true
    //     0x1626de4: add             x0, NULL, #0x20  ; true
    // 0x1626de8: stur            x1, [fp, #-0x18]
    // 0x1626dec: StoreField: r1->field_7 = r0
    //     0x1626dec: stur            w0, [x1, #7]
    // 0x1626df0: ldur            x0, [fp, #-0x10]
    // 0x1626df4: StoreField: r1->field_b = r0
    //     0x1626df4: stur            w0, [x1, #0xb]
    // 0x1626df8: r0 = 14.000000
    //     0x1626df8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1626dfc: ldr             x0, [x0, #0x338]
    // 0x1626e00: StoreField: r1->field_1f = r0
    //     0x1626e00: stur            w0, [x1, #0x1f]
    // 0x1626e04: r0 = Instance_FontWeight
    //     0x1626e04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1626e08: ldr             x0, [x0, #0x370]
    // 0x1626e0c: StoreField: r1->field_23 = r0
    //     0x1626e0c: stur            w0, [x1, #0x23]
    // 0x1626e10: r0 = Text()
    //     0x1626e10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1626e14: mov             x3, x0
    // 0x1626e18: r0 = "全部商品"
    //     0x1626e18: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ec90] "全部商品"
    //     0x1626e1c: ldr             x0, [x0, #0xc90]
    // 0x1626e20: stur            x3, [fp, #-0x10]
    // 0x1626e24: StoreField: r3->field_b = r0
    //     0x1626e24: stur            w0, [x3, #0xb]
    // 0x1626e28: ldur            x0, [fp, #-0x18]
    // 0x1626e2c: StoreField: r3->field_13 = r0
    //     0x1626e2c: stur            w0, [x3, #0x13]
    // 0x1626e30: r1 = Null
    //     0x1626e30: mov             x1, NULL
    // 0x1626e34: r2 = 2
    //     0x1626e34: movz            x2, #0x2
    // 0x1626e38: r0 = AllocateArray()
    //     0x1626e38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1626e3c: mov             x2, x0
    // 0x1626e40: ldur            x0, [fp, #-0x10]
    // 0x1626e44: stur            x2, [fp, #-0x18]
    // 0x1626e48: StoreField: r2->field_f = r0
    //     0x1626e48: stur            w0, [x2, #0xf]
    // 0x1626e4c: r1 = <Widget>
    //     0x1626e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1626e50: ldr             x1, [x1, #0x640]
    // 0x1626e54: r0 = AllocateGrowableArray()
    //     0x1626e54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1626e58: mov             x2, x0
    // 0x1626e5c: ldur            x0, [fp, #-0x18]
    // 0x1626e60: stur            x2, [fp, #-0x38]
    // 0x1626e64: StoreField: r2->field_f = r0
    //     0x1626e64: stur            w0, [x2, #0xf]
    // 0x1626e68: r0 = 2
    //     0x1626e68: movz            x0, #0x2
    // 0x1626e6c: StoreField: r2->field_b = r0
    //     0x1626e6c: stur            w0, [x2, #0xb]
    // 0x1626e70: ldur            x0, [fp, #-8]
    // 0x1626e74: LoadField: r3 = r0->field_b
    //     0x1626e74: ldur            w3, [x0, #0xb]
    // 0x1626e78: DecompressPointer r3
    //     0x1626e78: add             x3, x3, HEAP, lsl #32
    // 0x1626e7c: stur            x3, [fp, #-0x10]
    // 0x1626e80: cmp             w3, NULL
    // 0x1626e84: b.eq            #0x1626fa8
    // 0x1626e88: r16 = 0.120000
    //     0x1626e88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1626e8c: ldr             x16, [x16, #0x690]
    // 0x1626e90: str             x16, [SP]
    // 0x1626e94: r1 = Instance_Color
    //     0x1626e94: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1626e98: ldr             x1, [x1, #0x150]
    // 0x1626e9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1626e9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1626ea0: ldr             x4, [x4, #0x688]
    // 0x1626ea4: r0 = withValues()
    //     0x1626ea4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1626ea8: stur            x0, [fp, #-8]
    // 0x1626eac: r0 = Radius()
    //     0x1626eac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1626eb0: d0 = 10.000000
    //     0x1626eb0: fmov            d0, #10.00000000
    // 0x1626eb4: stur            x0, [fp, #-0x18]
    // 0x1626eb8: StoreField: r0->field_7 = d0
    //     0x1626eb8: stur            d0, [x0, #7]
    // 0x1626ebc: StoreField: r0->field_f = d0
    //     0x1626ebc: stur            d0, [x0, #0xf]
    // 0x1626ec0: r0 = BorderRadius()
    //     0x1626ec0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1626ec4: mov             x1, x0
    // 0x1626ec8: ldur            x0, [fp, #-0x18]
    // 0x1626ecc: stur            x1, [fp, #-0x40]
    // 0x1626ed0: StoreField: r1->field_7 = r0
    //     0x1626ed0: stur            w0, [x1, #7]
    // 0x1626ed4: StoreField: r1->field_b = r0
    //     0x1626ed4: stur            w0, [x1, #0xb]
    // 0x1626ed8: StoreField: r1->field_f = r0
    //     0x1626ed8: stur            w0, [x1, #0xf]
    // 0x1626edc: StoreField: r1->field_13 = r0
    //     0x1626edc: stur            w0, [x1, #0x13]
    // 0x1626ee0: r0 = BoxDecoration()
    //     0x1626ee0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1626ee4: mov             x1, x0
    // 0x1626ee8: ldur            x0, [fp, #-8]
    // 0x1626eec: stur            x1, [fp, #-0x18]
    // 0x1626ef0: StoreField: r1->field_7 = r0
    //     0x1626ef0: stur            w0, [x1, #7]
    // 0x1626ef4: ldur            x0, [fp, #-0x40]
    // 0x1626ef8: StoreField: r1->field_13 = r0
    //     0x1626ef8: stur            w0, [x1, #0x13]
    // 0x1626efc: r0 = Instance_BoxShape
    //     0x1626efc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1626f00: ldr             x0, [x0, #0x6a0]
    // 0x1626f04: StoreField: r1->field_23 = r0
    //     0x1626f04: stur            w0, [x1, #0x23]
    // 0x1626f08: r0 = Text()
    //     0x1626f08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1626f0c: mov             x1, x0
    // 0x1626f10: ldur            x0, [fp, #-0x10]
    // 0x1626f14: stur            x1, [fp, #-8]
    // 0x1626f18: StoreField: r1->field_b = r0
    //     0x1626f18: stur            w0, [x1, #0xb]
    // 0x1626f1c: r0 = Instance_TextStyle
    //     0x1626f1c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ec98] Obj!TextStyle@1562a31
    //     0x1626f20: ldr             x0, [x0, #0xc98]
    // 0x1626f24: StoreField: r1->field_13 = r0
    //     0x1626f24: stur            w0, [x1, #0x13]
    // 0x1626f28: r0 = Container()
    //     0x1626f28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1626f2c: stur            x0, [fp, #-0x10]
    // 0x1626f30: r16 = Instance_EdgeInsets
    //     0x1626f30: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x1626f34: ldr             x16, [x16, #0x350]
    // 0x1626f38: ldur            lr, [fp, #-0x18]
    // 0x1626f3c: stp             lr, x16, [SP, #8]
    // 0x1626f40: ldur            x16, [fp, #-8]
    // 0x1626f44: str             x16, [SP]
    // 0x1626f48: mov             x1, x0
    // 0x1626f4c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1626f4c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1626f50: ldr             x4, [x4, #0xe28]
    // 0x1626f54: r0 = Container()
    //     0x1626f54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1626f58: r1 = Null
    //     0x1626f58: mov             x1, NULL
    // 0x1626f5c: r2 = 4
    //     0x1626f5c: movz            x2, #0x4
    // 0x1626f60: r0 = AllocateArray()
    //     0x1626f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1626f64: stur            x0, [fp, #-8]
    // 0x1626f68: r16 = Instance_SizedBox
    //     0x1626f68: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1626f6c: ldr             x16, [x16, #0xd80]
    // 0x1626f70: StoreField: r0->field_f = r16
    //     0x1626f70: stur            w16, [x0, #0xf]
    // 0x1626f74: ldur            x1, [fp, #-0x10]
    // 0x1626f78: StoreField: r0->field_13 = r1
    //     0x1626f78: stur            w1, [x0, #0x13]
    // 0x1626f7c: r1 = <Widget>
    //     0x1626f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1626f80: ldr             x1, [x1, #0x640]
    // 0x1626f84: r0 = AllocateGrowableArray()
    //     0x1626f84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1626f88: mov             x1, x0
    // 0x1626f8c: ldur            x0, [fp, #-8]
    // 0x1626f90: StoreField: r1->field_f = r0
    //     0x1626f90: stur            w0, [x1, #0xf]
    // 0x1626f94: r0 = 4
    //     0x1626f94: movz            x0, #0x4
    // 0x1626f98: StoreField: r1->field_b = r0
    //     0x1626f98: stur            w0, [x1, #0xb]
    // 0x1626f9c: mov             x2, x1
    // 0x1626fa0: ldur            x1, [fp, #-0x38]
    // 0x1626fa4: r0 = addAll()
    //     0x1626fa4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1626fa8: ldur            x0, [fp, #-0x38]
    // 0x1626fac: LoadField: r1 = r0->field_b
    //     0x1626fac: ldur            w1, [x0, #0xb]
    // 0x1626fb0: LoadField: r2 = r0->field_f
    //     0x1626fb0: ldur            w2, [x0, #0xf]
    // 0x1626fb4: DecompressPointer r2
    //     0x1626fb4: add             x2, x2, HEAP, lsl #32
    // 0x1626fb8: LoadField: r3 = r2->field_b
    //     0x1626fb8: ldur            w3, [x2, #0xb]
    // 0x1626fbc: r2 = LoadInt32Instr(r1)
    //     0x1626fbc: sbfx            x2, x1, #1, #0x1f
    // 0x1626fc0: stur            x2, [fp, #-0x48]
    // 0x1626fc4: r1 = LoadInt32Instr(r3)
    //     0x1626fc4: sbfx            x1, x3, #1, #0x1f
    // 0x1626fc8: cmp             x2, x1
    // 0x1626fcc: b.ne            #0x1626fd8
    // 0x1626fd0: mov             x1, x0
    // 0x1626fd4: r0 = _growToNextCapacity()
    //     0x1626fd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1626fd8: ldur            x2, [fp, #-0x30]
    // 0x1626fdc: ldur            x1, [fp, #-0x38]
    // 0x1626fe0: ldur            x0, [fp, #-0x48]
    // 0x1626fe4: add             x3, x0, #1
    // 0x1626fe8: lsl             x4, x3, #1
    // 0x1626fec: StoreField: r1->field_b = r4
    //     0x1626fec: stur            w4, [x1, #0xb]
    // 0x1626ff0: LoadField: r3 = r1->field_f
    //     0x1626ff0: ldur            w3, [x1, #0xf]
    // 0x1626ff4: DecompressPointer r3
    //     0x1626ff4: add             x3, x3, HEAP, lsl #32
    // 0x1626ff8: add             x4, x3, x0, lsl #2
    // 0x1626ffc: r16 = Instance_Spacer
    //     0x1626ffc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1627000: ldr             x16, [x16, #0xa8]
    // 0x1627004: StoreField: r4->field_f = r16
    //     0x1627004: stur            w16, [x4, #0xf]
    // 0x1627008: r0 = LoadClassIdInstr(r2)
    //     0x1627008: ldur            x0, [x2, #-1]
    //     0x162700c: ubfx            x0, x0, #0xc, #0x14
    // 0x1627010: r16 = "latest"
    //     0x1627010: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x1627014: ldr             x16, [x16, #0xe20]
    // 0x1627018: stp             x16, x2, [SP]
    // 0x162701c: mov             lr, x0
    // 0x1627020: ldr             lr, [x21, lr, lsl #3]
    // 0x1627024: blr             lr
    // 0x1627028: stur            x0, [fp, #-8]
    // 0x162702c: r0 = _SortTab()
    //     0x162702c: bl              #0x16272ac  ; Allocate_SortTabStub -> _SortTab (size=0x18)
    // 0x1627030: mov             x3, x0
    // 0x1627034: r0 = "最新"
    //     0x1627034: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] "最新"
    //     0x1627038: ldr             x0, [x0, #0x490]
    // 0x162703c: stur            x3, [fp, #-0x10]
    // 0x1627040: StoreField: r3->field_b = r0
    //     0x1627040: stur            w0, [x3, #0xb]
    // 0x1627044: ldur            x0, [fp, #-8]
    // 0x1627048: StoreField: r3->field_f = r0
    //     0x1627048: stur            w0, [x3, #0xf]
    // 0x162704c: ldur            x2, [fp, #-0x20]
    // 0x1627050: r1 = Function '<anonymous closure>':.
    //     0x1627050: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eca0] AnonymousClosure: (0x16273b4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _AllProductsHeader::build (0x1626cf4)
    //     0x1627054: ldr             x1, [x1, #0xca0]
    // 0x1627058: r0 = AllocateClosure()
    //     0x1627058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162705c: mov             x1, x0
    // 0x1627060: ldur            x0, [fp, #-0x10]
    // 0x1627064: StoreField: r0->field_13 = r1
    //     0x1627064: stur            w1, [x0, #0x13]
    // 0x1627068: ldur            x2, [fp, #-0x38]
    // 0x162706c: LoadField: r1 = r2->field_b
    //     0x162706c: ldur            w1, [x2, #0xb]
    // 0x1627070: LoadField: r3 = r2->field_f
    //     0x1627070: ldur            w3, [x2, #0xf]
    // 0x1627074: DecompressPointer r3
    //     0x1627074: add             x3, x3, HEAP, lsl #32
    // 0x1627078: LoadField: r4 = r3->field_b
    //     0x1627078: ldur            w4, [x3, #0xb]
    // 0x162707c: r3 = LoadInt32Instr(r1)
    //     0x162707c: sbfx            x3, x1, #1, #0x1f
    // 0x1627080: stur            x3, [fp, #-0x48]
    // 0x1627084: r1 = LoadInt32Instr(r4)
    //     0x1627084: sbfx            x1, x4, #1, #0x1f
    // 0x1627088: cmp             x3, x1
    // 0x162708c: b.ne            #0x1627098
    // 0x1627090: mov             x1, x2
    // 0x1627094: r0 = _growToNextCapacity()
    //     0x1627094: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1627098: ldur            x2, [fp, #-0x38]
    // 0x162709c: ldur            x3, [fp, #-0x48]
    // 0x16270a0: add             x4, x3, #1
    // 0x16270a4: stur            x4, [fp, #-0x50]
    // 0x16270a8: lsl             x0, x4, #1
    // 0x16270ac: StoreField: r2->field_b = r0
    //     0x16270ac: stur            w0, [x2, #0xb]
    // 0x16270b0: LoadField: r5 = r2->field_f
    //     0x16270b0: ldur            w5, [x2, #0xf]
    // 0x16270b4: DecompressPointer r5
    //     0x16270b4: add             x5, x5, HEAP, lsl #32
    // 0x16270b8: mov             x1, x5
    // 0x16270bc: ldur            x0, [fp, #-0x10]
    // 0x16270c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16270c0: add             x25, x1, x3, lsl #2
    //     0x16270c4: add             x25, x25, #0xf
    //     0x16270c8: str             w0, [x25]
    //     0x16270cc: tbz             w0, #0, #0x16270e8
    //     0x16270d0: ldurb           w16, [x1, #-1]
    //     0x16270d4: ldurb           w17, [x0, #-1]
    //     0x16270d8: and             x16, x17, x16, lsr #2
    //     0x16270dc: tst             x16, HEAP, lsr #32
    //     0x16270e0: b.eq            #0x16270e8
    //     0x16270e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16270e8: LoadField: r0 = r5->field_b
    //     0x16270e8: ldur            w0, [x5, #0xb]
    // 0x16270ec: r1 = LoadInt32Instr(r0)
    //     0x16270ec: sbfx            x1, x0, #1, #0x1f
    // 0x16270f0: cmp             x4, x1
    // 0x16270f4: b.ne            #0x1627100
    // 0x16270f8: mov             x1, x2
    // 0x16270fc: r0 = _growToNextCapacity()
    //     0x16270fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1627100: ldur            x2, [fp, #-0x30]
    // 0x1627104: ldur            x0, [fp, #-0x50]
    // 0x1627108: ldur            x1, [fp, #-0x38]
    // 0x162710c: add             x3, x0, #1
    // 0x1627110: lsl             x4, x3, #1
    // 0x1627114: StoreField: r1->field_b = r4
    //     0x1627114: stur            w4, [x1, #0xb]
    // 0x1627118: LoadField: r3 = r1->field_f
    //     0x1627118: ldur            w3, [x1, #0xf]
    // 0x162711c: DecompressPointer r3
    //     0x162711c: add             x3, x3, HEAP, lsl #32
    // 0x1627120: add             x4, x3, x0, lsl #2
    // 0x1627124: r16 = Instance_SizedBox
    //     0x1627124: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1627128: ldr             x16, [x16, #8]
    // 0x162712c: StoreField: r4->field_f = r16
    //     0x162712c: stur            w16, [x4, #0xf]
    // 0x1627130: r0 = LoadClassIdInstr(r2)
    //     0x1627130: ldur            x0, [x2, #-1]
    //     0x1627134: ubfx            x0, x0, #0xc, #0x14
    // 0x1627138: r16 = "hot"
    //     0x1627138: add             x16, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x162713c: ldr             x16, [x16, #0x130]
    // 0x1627140: stp             x16, x2, [SP]
    // 0x1627144: mov             lr, x0
    // 0x1627148: ldr             lr, [x21, lr, lsl #3]
    // 0x162714c: blr             lr
    // 0x1627150: stur            x0, [fp, #-8]
    // 0x1627154: r0 = _SortTab()
    //     0x1627154: bl              #0x16272ac  ; Allocate_SortTabStub -> _SortTab (size=0x18)
    // 0x1627158: mov             x3, x0
    // 0x162715c: r0 = "最热"
    //     0x162715c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] "最热"
    //     0x1627160: ldr             x0, [x0, #0x478]
    // 0x1627164: stur            x3, [fp, #-0x10]
    // 0x1627168: StoreField: r3->field_b = r0
    //     0x1627168: stur            w0, [x3, #0xb]
    // 0x162716c: ldur            x0, [fp, #-8]
    // 0x1627170: StoreField: r3->field_f = r0
    //     0x1627170: stur            w0, [x3, #0xf]
    // 0x1627174: ldur            x2, [fp, #-0x20]
    // 0x1627178: r1 = Function '<anonymous closure>':.
    //     0x1627178: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eca8] AnonymousClosure: (0x16272b8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _AllProductsHeader::build (0x1626cf4)
    //     0x162717c: ldr             x1, [x1, #0xca8]
    // 0x1627180: r0 = AllocateClosure()
    //     0x1627180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1627184: mov             x1, x0
    // 0x1627188: ldur            x0, [fp, #-0x10]
    // 0x162718c: StoreField: r0->field_13 = r1
    //     0x162718c: stur            w1, [x0, #0x13]
    // 0x1627190: ldur            x2, [fp, #-0x38]
    // 0x1627194: LoadField: r1 = r2->field_b
    //     0x1627194: ldur            w1, [x2, #0xb]
    // 0x1627198: LoadField: r3 = r2->field_f
    //     0x1627198: ldur            w3, [x2, #0xf]
    // 0x162719c: DecompressPointer r3
    //     0x162719c: add             x3, x3, HEAP, lsl #32
    // 0x16271a0: LoadField: r4 = r3->field_b
    //     0x16271a0: ldur            w4, [x3, #0xb]
    // 0x16271a4: r3 = LoadInt32Instr(r1)
    //     0x16271a4: sbfx            x3, x1, #1, #0x1f
    // 0x16271a8: stur            x3, [fp, #-0x48]
    // 0x16271ac: r1 = LoadInt32Instr(r4)
    //     0x16271ac: sbfx            x1, x4, #1, #0x1f
    // 0x16271b0: cmp             x3, x1
    // 0x16271b4: b.ne            #0x16271c0
    // 0x16271b8: mov             x1, x2
    // 0x16271bc: r0 = _growToNextCapacity()
    //     0x16271bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16271c0: ldur            x2, [fp, #-0x38]
    // 0x16271c4: ldur            x3, [fp, #-0x48]
    // 0x16271c8: add             x0, x3, #1
    // 0x16271cc: lsl             x1, x0, #1
    // 0x16271d0: StoreField: r2->field_b = r1
    //     0x16271d0: stur            w1, [x2, #0xb]
    // 0x16271d4: LoadField: r1 = r2->field_f
    //     0x16271d4: ldur            w1, [x2, #0xf]
    // 0x16271d8: DecompressPointer r1
    //     0x16271d8: add             x1, x1, HEAP, lsl #32
    // 0x16271dc: ldur            x0, [fp, #-0x10]
    // 0x16271e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16271e0: add             x25, x1, x3, lsl #2
    //     0x16271e4: add             x25, x25, #0xf
    //     0x16271e8: str             w0, [x25]
    //     0x16271ec: tbz             w0, #0, #0x1627208
    //     0x16271f0: ldurb           w16, [x1, #-1]
    //     0x16271f4: ldurb           w17, [x0, #-1]
    //     0x16271f8: and             x16, x17, x16, lsr #2
    //     0x16271fc: tst             x16, HEAP, lsr #32
    //     0x1627200: b.eq            #0x1627208
    //     0x1627204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1627208: r0 = Row()
    //     0x1627208: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x162720c: mov             x1, x0
    // 0x1627210: r0 = Instance_Axis
    //     0x1627210: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1627214: stur            x1, [fp, #-8]
    // 0x1627218: StoreField: r1->field_f = r0
    //     0x1627218: stur            w0, [x1, #0xf]
    // 0x162721c: r0 = Instance_MainAxisAlignment
    //     0x162721c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1627220: ldr             x0, [x0, #0x648]
    // 0x1627224: StoreField: r1->field_13 = r0
    //     0x1627224: stur            w0, [x1, #0x13]
    // 0x1627228: r0 = Instance_MainAxisSize
    //     0x1627228: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x162722c: ldr             x0, [x0, #0x298]
    // 0x1627230: ArrayStore: r1[0] = r0  ; List_4
    //     0x1627230: stur            w0, [x1, #0x17]
    // 0x1627234: r0 = Instance_CrossAxisAlignment
    //     0x1627234: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1627238: ldr             x0, [x0, #0x980]
    // 0x162723c: StoreField: r1->field_1b = r0
    //     0x162723c: stur            w0, [x1, #0x1b]
    // 0x1627240: r0 = Instance_VerticalDirection
    //     0x1627240: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1627244: ldr             x0, [x0, #0x660]
    // 0x1627248: StoreField: r1->field_23 = r0
    //     0x1627248: stur            w0, [x1, #0x23]
    // 0x162724c: r0 = Instance_Clip
    //     0x162724c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1627250: ldr             x0, [x0, #0x660]
    // 0x1627254: StoreField: r1->field_2b = r0
    //     0x1627254: stur            w0, [x1, #0x2b]
    // 0x1627258: StoreField: r1->field_2f = rZR
    //     0x1627258: stur            xzr, [x1, #0x2f]
    // 0x162725c: ldur            x0, [fp, #-0x38]
    // 0x1627260: StoreField: r1->field_b = r0
    //     0x1627260: stur            w0, [x1, #0xb]
    // 0x1627264: r0 = Container()
    //     0x1627264: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1627268: stur            x0, [fp, #-0x10]
    // 0x162726c: ldur            x16, [fp, #-0x28]
    // 0x1627270: r30 = Instance_EdgeInsets
    //     0x1627270: add             lr, PP, #0x8e, lsl #12  ; [pp+0x8ecb0] Obj!EdgeInsets@152ffc1
    //     0x1627274: ldr             lr, [lr, #0xcb0]
    // 0x1627278: stp             lr, x16, [SP, #8]
    // 0x162727c: ldur            x16, [fp, #-8]
    // 0x1627280: str             x16, [SP]
    // 0x1627284: mov             x1, x0
    // 0x1627288: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1627288: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x162728c: ldr             x4, [x4, #0x38]
    // 0x1627290: r0 = Container()
    //     0x1627290: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1627294: ldur            x0, [fp, #-0x10]
    // 0x1627298: LeaveFrame
    //     0x1627298: mov             SP, fp
    //     0x162729c: ldp             fp, lr, [SP], #0x10
    // 0x16272a0: ret
    //     0x16272a0: ret             
    // 0x16272a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16272a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16272a8: b               #0x1626d20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16272b8, size: 0xfc
    // 0x16272b8: EnterFrame
    //     0x16272b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16272bc: mov             fp, SP
    // 0x16272c0: AllocStack(0x20)
    //     0x16272c0: sub             SP, SP, #0x20
    // 0x16272c4: SetupParameters([dynamic _ /* r0 */])
    //     0x16272c4: ldr             x0, [fp, #0x10]
    //     0x16272c8: ldur            w1, [x0, #0x17]
    //     0x16272cc: add             x1, x1, HEAP, lsl #32
    // 0x16272d0: CheckStackOverflow
    //     0x16272d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16272d4: cmp             SP, x16
    //     0x16272d8: b.ls            #0x16273ac
    // 0x16272dc: LoadField: r0 = r1->field_f
    //     0x16272dc: ldur            w0, [x1, #0xf]
    // 0x16272e0: DecompressPointer r0
    //     0x16272e0: add             x0, x0, HEAP, lsl #32
    // 0x16272e4: stur            x0, [fp, #-8]
    // 0x16272e8: r0 = LoadStaticField(0x1fd0)
    //     0x16272e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16272ec: ldr             x0, [x0, #0x3fa0]
    // 0x16272f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16272f4: cmp             w0, w16
    // 0x16272f8: b.ne            #0x1627308
    // 0x16272fc: r2 = homeFeedSortProvider
    //     0x16272fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a08] Field <::.homeFeedSortProvider>: static late final (offset: 0x1fd0)
    //     0x1627300: ldr             x2, [x2, #0xa08]
    // 0x1627304: r0 = InitLateFinalStaticField()
    //     0x1627304: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1627308: mov             x1, x0
    // 0x162730c: LoadField: r0 = r1->field_1f
    //     0x162730c: ldur            w0, [x1, #0x1f]
    // 0x1627310: DecompressPointer r0
    //     0x1627310: add             x0, x0, HEAP, lsl #32
    // 0x1627314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1627318: cmp             w0, w16
    // 0x162731c: b.ne            #0x162732c
    // 0x1627320: r2 = notifier
    //     0x1627320: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1627324: ldr             x2, [x2, #0x9a0]
    // 0x1627328: r0 = InitLateFinalInstanceField()
    //     0x1627328: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x162732c: r16 = <StateController<String>>
    //     0x162732c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ecb8] TypeArguments: <StateController<String>>
    //     0x1627330: ldr             x16, [x16, #0xcb8]
    // 0x1627334: ldur            lr, [fp, #-8]
    // 0x1627338: stp             lr, x16, [SP, #8]
    // 0x162733c: str             x0, [SP]
    // 0x1627340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1627340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1627344: r0 = read()
    //     0x1627344: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1627348: mov             x3, x0
    // 0x162734c: stur            x3, [fp, #-8]
    // 0x1627350: LoadField: r2 = r3->field_7
    //     0x1627350: ldur            w2, [x3, #7]
    // 0x1627354: DecompressPointer r2
    //     0x1627354: add             x2, x2, HEAP, lsl #32
    // 0x1627358: r0 = "hot"
    //     0x1627358: add             x0, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x162735c: ldr             x0, [x0, #0x130]
    // 0x1627360: r1 = Null
    //     0x1627360: mov             x1, NULL
    // 0x1627364: cmp             w2, NULL
    // 0x1627368: b.eq            #0x1627388
    // 0x162736c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x162736c: ldur            w4, [x2, #0x17]
    // 0x1627370: DecompressPointer r4
    //     0x1627370: add             x4, x4, HEAP, lsl #32
    // 0x1627374: r8 = X0
    //     0x1627374: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1627378: LoadField: r9 = r4->field_7
    //     0x1627378: ldur            x9, [x4, #7]
    // 0x162737c: r3 = Null
    //     0x162737c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ecc0] Null
    //     0x1627380: ldr             x3, [x3, #0xcc0]
    // 0x1627384: blr             x9
    // 0x1627388: ldur            x1, [fp, #-8]
    // 0x162738c: r2 = "hot"
    //     0x162738c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x1627390: ldr             x2, [x2, #0x130]
    // 0x1627394: r0 = state=()
    //     0x1627394: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1627398: r0 = "hot"
    //     0x1627398: add             x0, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x162739c: ldr             x0, [x0, #0x130]
    // 0x16273a0: LeaveFrame
    //     0x16273a0: mov             SP, fp
    //     0x16273a4: ldp             fp, lr, [SP], #0x10
    // 0x16273a8: ret
    //     0x16273a8: ret             
    // 0x16273ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16273ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16273b0: b               #0x16272dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16273b4, size: 0xfc
    // 0x16273b4: EnterFrame
    //     0x16273b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16273b8: mov             fp, SP
    // 0x16273bc: AllocStack(0x20)
    //     0x16273bc: sub             SP, SP, #0x20
    // 0x16273c0: SetupParameters([dynamic _ /* r0 */])
    //     0x16273c0: ldr             x0, [fp, #0x10]
    //     0x16273c4: ldur            w1, [x0, #0x17]
    //     0x16273c8: add             x1, x1, HEAP, lsl #32
    // 0x16273cc: CheckStackOverflow
    //     0x16273cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16273d0: cmp             SP, x16
    //     0x16273d4: b.ls            #0x16274a8
    // 0x16273d8: LoadField: r0 = r1->field_f
    //     0x16273d8: ldur            w0, [x1, #0xf]
    // 0x16273dc: DecompressPointer r0
    //     0x16273dc: add             x0, x0, HEAP, lsl #32
    // 0x16273e0: stur            x0, [fp, #-8]
    // 0x16273e4: r0 = LoadStaticField(0x1fd0)
    //     0x16273e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16273e8: ldr             x0, [x0, #0x3fa0]
    // 0x16273ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16273f0: cmp             w0, w16
    // 0x16273f4: b.ne            #0x1627404
    // 0x16273f8: r2 = homeFeedSortProvider
    //     0x16273f8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a08] Field <::.homeFeedSortProvider>: static late final (offset: 0x1fd0)
    //     0x16273fc: ldr             x2, [x2, #0xa08]
    // 0x1627400: r0 = InitLateFinalStaticField()
    //     0x1627400: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1627404: mov             x1, x0
    // 0x1627408: LoadField: r0 = r1->field_1f
    //     0x1627408: ldur            w0, [x1, #0x1f]
    // 0x162740c: DecompressPointer r0
    //     0x162740c: add             x0, x0, HEAP, lsl #32
    // 0x1627410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1627414: cmp             w0, w16
    // 0x1627418: b.ne            #0x1627428
    // 0x162741c: r2 = notifier
    //     0x162741c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1627420: ldr             x2, [x2, #0x9a0]
    // 0x1627424: r0 = InitLateFinalInstanceField()
    //     0x1627424: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1627428: r16 = <StateController<String>>
    //     0x1627428: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ecb8] TypeArguments: <StateController<String>>
    //     0x162742c: ldr             x16, [x16, #0xcb8]
    // 0x1627430: ldur            lr, [fp, #-8]
    // 0x1627434: stp             lr, x16, [SP, #8]
    // 0x1627438: str             x0, [SP]
    // 0x162743c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162743c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1627440: r0 = read()
    //     0x1627440: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1627444: mov             x3, x0
    // 0x1627448: stur            x3, [fp, #-8]
    // 0x162744c: LoadField: r2 = r3->field_7
    //     0x162744c: ldur            w2, [x3, #7]
    // 0x1627450: DecompressPointer r2
    //     0x1627450: add             x2, x2, HEAP, lsl #32
    // 0x1627454: r0 = "latest"
    //     0x1627454: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x1627458: ldr             x0, [x0, #0xe20]
    // 0x162745c: r1 = Null
    //     0x162745c: mov             x1, NULL
    // 0x1627460: cmp             w2, NULL
    // 0x1627464: b.eq            #0x1627484
    // 0x1627468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1627468: ldur            w4, [x2, #0x17]
    // 0x162746c: DecompressPointer r4
    //     0x162746c: add             x4, x4, HEAP, lsl #32
    // 0x1627470: r8 = X0
    //     0x1627470: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1627474: LoadField: r9 = r4->field_7
    //     0x1627474: ldur            x9, [x4, #7]
    // 0x1627478: r3 = Null
    //     0x1627478: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ecd0] Null
    //     0x162747c: ldr             x3, [x3, #0xcd0]
    // 0x1627480: blr             x9
    // 0x1627484: ldur            x1, [fp, #-8]
    // 0x1627488: r2 = "latest"
    //     0x1627488: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x162748c: ldr             x2, [x2, #0xe20]
    // 0x1627490: r0 = state=()
    //     0x1627490: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1627494: r0 = "latest"
    //     0x1627494: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x1627498: ldr             x0, [x0, #0xe20]
    // 0x162749c: LeaveFrame
    //     0x162749c: mov             SP, fp
    //     0x16274a0: ldp             fp, lr, [SP], #0x10
    // 0x16274a4: ret
    //     0x16274a4: ret             
    // 0x16274a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16274a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16274ac: b               #0x16273d8
  }
}

// class id: 10121, size: 0x30, field offset: 0x18
class _RankBoardCardState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x129bf64, size: 0x1064
    // 0x129bf64: EnterFrame
    //     0x129bf64: stp             fp, lr, [SP, #-0x10]!
    //     0x129bf68: mov             fp, SP
    // 0x129bf6c: AllocStack(0xc0)
    //     0x129bf6c: sub             SP, SP, #0xc0
    // 0x129bf70: SetupParameters(_RankBoardCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x129bf70: mov             x0, x1
    //     0x129bf74: stur            x1, [fp, #-8]
    //     0x129bf78: mov             x1, x2
    //     0x129bf7c: stur            x2, [fp, #-0x10]
    // 0x129bf80: CheckStackOverflow
    //     0x129bf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129bf84: cmp             SP, x16
    //     0x129bf88: b.ls            #0x129cf88
    // 0x129bf8c: r1 = 3
    //     0x129bf8c: movz            x1, #0x3
    // 0x129bf90: r0 = AllocateContext()
    //     0x129bf90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129bf94: mov             x2, x0
    // 0x129bf98: ldur            x0, [fp, #-8]
    // 0x129bf9c: stur            x2, [fp, #-0x18]
    // 0x129bfa0: StoreField: r2->field_f = r0
    //     0x129bfa0: stur            w0, [x2, #0xf]
    // 0x129bfa4: ldur            x1, [fp, #-0x10]
    // 0x129bfa8: StoreField: r2->field_13 = r1
    //     0x129bfa8: stur            w1, [x2, #0x13]
    // 0x129bfac: r0 = of()
    //     0x129bfac: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x129bfb0: ldur            x1, [fp, #-8]
    // 0x129bfb4: stur            x0, [fp, #-0x10]
    // 0x129bfb8: LoadField: r0 = r1->field_13
    //     0x129bfb8: ldur            w0, [x1, #0x13]
    // 0x129bfbc: DecompressPointer r0
    //     0x129bfbc: add             x0, x0, HEAP, lsl #32
    // 0x129bfc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129bfc4: cmp             w0, w16
    // 0x129bfc8: b.ne            #0x129bfd8
    // 0x129bfcc: r2 = ref
    //     0x129bfcc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129bfd0: ldr             x2, [x2, #0x768]
    // 0x129bfd4: r0 = InitLateFinalInstanceField()
    //     0x129bfd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129bfd8: stur            x0, [fp, #-0x20]
    // 0x129bfdc: r0 = LoadStaticField(0x200c)
    //     0x129bfdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129bfe0: ldr             x0, [x0, #0x4018]
    // 0x129bfe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129bfe8: cmp             w0, w16
    // 0x129bfec: b.ne            #0x129bffc
    // 0x129bff0: r2 = rankSummaryProvider
    //     0x129bff0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fee8] Field <::.rankSummaryProvider>: static late final (offset: 0x200c)
    //     0x129bff4: ldr             x2, [x2, #0xee8]
    // 0x129bff8: r0 = InitLateFinalStaticField()
    //     0x129bff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129bffc: r16 = <AsyncValue<RankSummary?>>
    //     0x129bffc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99498] TypeArguments: <AsyncValue<RankSummary?>>
    //     0x129c000: ldr             x16, [x16, #0x498]
    // 0x129c004: ldur            lr, [fp, #-0x20]
    // 0x129c008: stp             lr, x16, [SP, #8]
    // 0x129c00c: str             x0, [SP]
    // 0x129c010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129c010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129c014: r0 = watch()
    //     0x129c014: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x129c018: r16 = <RankSummary?>
    //     0x129c018: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff18] TypeArguments: <RankSummary?>
    //     0x129c01c: ldr             x16, [x16, #0xf18]
    // 0x129c020: stp             x0, x16, [SP]
    // 0x129c024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x129c024: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x129c028: r0 = AsyncValueX.valueOrNull()
    //     0x129c028: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x129c02c: stur            x0, [fp, #-0x20]
    // 0x129c030: cmp             w0, NULL
    // 0x129c034: b.ne            #0x129c048
    // 0x129c038: r0 = Instance_SizedBox
    //     0x129c038: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x129c03c: LeaveFrame
    //     0x129c03c: mov             SP, fp
    //     0x129c040: ldp             fp, lr, [SP], #0x10
    // 0x129c044: ret
    //     0x129c044: ret             
    // 0x129c048: mov             x1, x0
    // 0x129c04c: r0 = isEmpty()
    //     0x129c04c: bl              #0x129d1a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankSummary::isEmpty
    // 0x129c050: tbnz            w0, #4, #0x129c2dc
    // 0x129c054: ldur            x0, [fp, #-0x10]
    // 0x129c058: r0 = Radius()
    //     0x129c058: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129c05c: d0 = 12.000000
    //     0x129c05c: fmov            d0, #12.00000000
    // 0x129c060: stur            x0, [fp, #-0x28]
    // 0x129c064: StoreField: r0->field_7 = d0
    //     0x129c064: stur            d0, [x0, #7]
    // 0x129c068: StoreField: r0->field_f = d0
    //     0x129c068: stur            d0, [x0, #0xf]
    // 0x129c06c: r0 = BorderRadius()
    //     0x129c06c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129c070: mov             x2, x0
    // 0x129c074: ldur            x0, [fp, #-0x28]
    // 0x129c078: stur            x2, [fp, #-0x30]
    // 0x129c07c: StoreField: r2->field_7 = r0
    //     0x129c07c: stur            w0, [x2, #7]
    // 0x129c080: StoreField: r2->field_b = r0
    //     0x129c080: stur            w0, [x2, #0xb]
    // 0x129c084: StoreField: r2->field_f = r0
    //     0x129c084: stur            w0, [x2, #0xf]
    // 0x129c088: StoreField: r2->field_13 = r0
    //     0x129c088: stur            w0, [x2, #0x13]
    // 0x129c08c: r16 = 0.080000
    //     0x129c08c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x129c090: ldr             x16, [x16, #0xff8]
    // 0x129c094: str             x16, [SP]
    // 0x129c098: r1 = Instance_Color
    //     0x129c098: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x129c09c: ldr             x1, [x1, #0x150]
    // 0x129c0a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x129c0a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x129c0a4: ldr             x4, [x4, #0x688]
    // 0x129c0a8: r0 = withValues()
    //     0x129c0a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x129c0ac: stur            x0, [fp, #-0x28]
    // 0x129c0b0: r0 = BoxDecoration()
    //     0x129c0b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x129c0b4: mov             x1, x0
    // 0x129c0b8: ldur            x0, [fp, #-0x28]
    // 0x129c0bc: stur            x1, [fp, #-0x38]
    // 0x129c0c0: StoreField: r1->field_7 = r0
    //     0x129c0c0: stur            w0, [x1, #7]
    // 0x129c0c4: ldur            x0, [fp, #-0x30]
    // 0x129c0c8: StoreField: r1->field_13 = r0
    //     0x129c0c8: stur            w0, [x1, #0x13]
    // 0x129c0cc: r0 = Instance_BoxShape
    //     0x129c0cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129c0d0: ldr             x0, [x0, #0x6a0]
    // 0x129c0d4: StoreField: r1->field_23 = r0
    //     0x129c0d4: stur            w0, [x1, #0x23]
    // 0x129c0d8: ldur            x3, [fp, #-0x10]
    // 0x129c0dc: LoadField: r0 = r3->field_7
    //     0x129c0dc: ldur            w0, [x3, #7]
    // 0x129c0e0: DecompressPointer r0
    //     0x129c0e0: add             x0, x0, HEAP, lsl #32
    // 0x129c0e4: stur            x0, [fp, #-0x30]
    // 0x129c0e8: LoadField: r2 = r0->field_1f
    //     0x129c0e8: ldur            w2, [x0, #0x1f]
    // 0x129c0ec: DecompressPointer r2
    //     0x129c0ec: add             x2, x2, HEAP, lsl #32
    // 0x129c0f0: stur            x2, [fp, #-0x28]
    // 0x129c0f4: r0 = TextStyle()
    //     0x129c0f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129c0f8: mov             x1, x0
    // 0x129c0fc: r0 = true
    //     0x129c0fc: add             x0, NULL, #0x20  ; true
    // 0x129c100: stur            x1, [fp, #-0x40]
    // 0x129c104: StoreField: r1->field_7 = r0
    //     0x129c104: stur            w0, [x1, #7]
    // 0x129c108: ldur            x2, [fp, #-0x28]
    // 0x129c10c: StoreField: r1->field_b = r2
    //     0x129c10c: stur            w2, [x1, #0xb]
    // 0x129c110: r2 = 14.000000
    //     0x129c110: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x129c114: ldr             x2, [x2, #0x338]
    // 0x129c118: StoreField: r1->field_1f = r2
    //     0x129c118: stur            w2, [x1, #0x1f]
    // 0x129c11c: r2 = Instance_FontWeight
    //     0x129c11c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x129c120: ldr             x2, [x2, #0x9d8]
    // 0x129c124: StoreField: r1->field_23 = r2
    //     0x129c124: stur            w2, [x1, #0x23]
    // 0x129c128: r0 = Text()
    //     0x129c128: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129c12c: mov             x1, x0
    // 0x129c130: r0 = "拾光热榜"
    //     0x129c130: add             x0, PP, #0x99, lsl #12  ; [pp+0x994a0] "拾光热榜"
    //     0x129c134: ldr             x0, [x0, #0x4a0]
    // 0x129c138: stur            x1, [fp, #-0x48]
    // 0x129c13c: StoreField: r1->field_b = r0
    //     0x129c13c: stur            w0, [x1, #0xb]
    // 0x129c140: ldur            x0, [fp, #-0x40]
    // 0x129c144: StoreField: r1->field_13 = r0
    //     0x129c144: stur            w0, [x1, #0x13]
    // 0x129c148: ldur            x0, [fp, #-0x30]
    // 0x129c14c: LoadField: r2 = r0->field_23
    //     0x129c14c: ldur            w2, [x0, #0x23]
    // 0x129c150: DecompressPointer r2
    //     0x129c150: add             x2, x2, HEAP, lsl #32
    // 0x129c154: stur            x2, [fp, #-0x28]
    // 0x129c158: r0 = TextStyle()
    //     0x129c158: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129c15c: r4 = true
    //     0x129c15c: add             x4, NULL, #0x20  ; true
    // 0x129c160: stur            x0, [fp, #-0x30]
    // 0x129c164: StoreField: r0->field_7 = r4
    //     0x129c164: stur            w4, [x0, #7]
    // 0x129c168: ldur            x1, [fp, #-0x28]
    // 0x129c16c: StoreField: r0->field_b = r1
    //     0x129c16c: stur            w1, [x0, #0xb]
    // 0x129c170: r5 = 12.000000
    //     0x129c170: add             x5, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x129c174: ldr             x5, [x5, #0x278]
    // 0x129c178: StoreField: r0->field_1f = r5
    //     0x129c178: stur            w5, [x0, #0x1f]
    // 0x129c17c: r0 = Text()
    //     0x129c17c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129c180: r6 = "更多 ›"
    //     0x129c180: add             x6, PP, #0x8e, lsl #12  ; [pp+0x8ece0] "更多 ›"
    //     0x129c184: ldr             x6, [x6, #0xce0]
    // 0x129c188: stur            x0, [fp, #-0x28]
    // 0x129c18c: StoreField: r0->field_b = r6
    //     0x129c18c: stur            w6, [x0, #0xb]
    // 0x129c190: ldur            x1, [fp, #-0x30]
    // 0x129c194: StoreField: r0->field_13 = r1
    //     0x129c194: stur            w1, [x0, #0x13]
    // 0x129c198: r1 = Null
    //     0x129c198: mov             x1, NULL
    // 0x129c19c: r2 = 10
    //     0x129c19c: movz            x2, #0xa
    // 0x129c1a0: r0 = AllocateArray()
    //     0x129c1a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129c1a4: stur            x0, [fp, #-0x30]
    // 0x129c1a8: r16 = Instance_Text
    //     0x129c1a8: add             x16, PP, #0x99, lsl #12  ; [pp+0x994a8] Obj!Text@1575aa1
    //     0x129c1ac: ldr             x16, [x16, #0x4a8]
    // 0x129c1b0: StoreField: r0->field_f = r16
    //     0x129c1b0: stur            w16, [x0, #0xf]
    // 0x129c1b4: r16 = Instance_SizedBox
    //     0x129c1b4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x129c1b8: ldr             x16, [x16, #0xd80]
    // 0x129c1bc: StoreField: r0->field_13 = r16
    //     0x129c1bc: stur            w16, [x0, #0x13]
    // 0x129c1c0: ldur            x1, [fp, #-0x48]
    // 0x129c1c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x129c1c4: stur            w1, [x0, #0x17]
    // 0x129c1c8: r16 = Instance_Spacer
    //     0x129c1c8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x129c1cc: ldr             x16, [x16, #0xa8]
    // 0x129c1d0: StoreField: r0->field_1b = r16
    //     0x129c1d0: stur            w16, [x0, #0x1b]
    // 0x129c1d4: ldur            x1, [fp, #-0x28]
    // 0x129c1d8: StoreField: r0->field_1f = r1
    //     0x129c1d8: stur            w1, [x0, #0x1f]
    // 0x129c1dc: r1 = <Widget>
    //     0x129c1dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129c1e0: ldr             x1, [x1, #0x640]
    // 0x129c1e4: r0 = AllocateGrowableArray()
    //     0x129c1e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129c1e8: mov             x1, x0
    // 0x129c1ec: ldur            x0, [fp, #-0x30]
    // 0x129c1f0: stur            x1, [fp, #-0x28]
    // 0x129c1f4: StoreField: r1->field_f = r0
    //     0x129c1f4: stur            w0, [x1, #0xf]
    // 0x129c1f8: r0 = 10
    //     0x129c1f8: movz            x0, #0xa
    // 0x129c1fc: StoreField: r1->field_b = r0
    //     0x129c1fc: stur            w0, [x1, #0xb]
    // 0x129c200: r0 = Row()
    //     0x129c200: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x129c204: r7 = Instance_Axis
    //     0x129c204: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129c208: stur            x0, [fp, #-0x30]
    // 0x129c20c: StoreField: r0->field_f = r7
    //     0x129c20c: stur            w7, [x0, #0xf]
    // 0x129c210: r8 = Instance_MainAxisAlignment
    //     0x129c210: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129c214: ldr             x8, [x8, #0x648]
    // 0x129c218: StoreField: r0->field_13 = r8
    //     0x129c218: stur            w8, [x0, #0x13]
    // 0x129c21c: r9 = Instance_MainAxisSize
    //     0x129c21c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129c220: ldr             x9, [x9, #0x298]
    // 0x129c224: ArrayStore: r0[0] = r9  ; List_4
    //     0x129c224: stur            w9, [x0, #0x17]
    // 0x129c228: r10 = Instance_CrossAxisAlignment
    //     0x129c228: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129c22c: ldr             x10, [x10, #0x980]
    // 0x129c230: StoreField: r0->field_1b = r10
    //     0x129c230: stur            w10, [x0, #0x1b]
    // 0x129c234: r11 = Instance_VerticalDirection
    //     0x129c234: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129c238: ldr             x11, [x11, #0x660]
    // 0x129c23c: StoreField: r0->field_23 = r11
    //     0x129c23c: stur            w11, [x0, #0x23]
    // 0x129c240: r12 = Instance_Clip
    //     0x129c240: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129c244: ldr             x12, [x12, #0x660]
    // 0x129c248: StoreField: r0->field_2b = r12
    //     0x129c248: stur            w12, [x0, #0x2b]
    // 0x129c24c: StoreField: r0->field_2f = rZR
    //     0x129c24c: stur            xzr, [x0, #0x2f]
    // 0x129c250: ldur            x1, [fp, #-0x28]
    // 0x129c254: StoreField: r0->field_b = r1
    //     0x129c254: stur            w1, [x0, #0xb]
    // 0x129c258: r0 = Container()
    //     0x129c258: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x129c25c: stur            x0, [fp, #-0x28]
    // 0x129c260: r16 = Instance_EdgeInsets
    //     0x129c260: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x129c264: ldr             x16, [x16]
    // 0x129c268: ldur            lr, [fp, #-0x38]
    // 0x129c26c: stp             lr, x16, [SP, #8]
    // 0x129c270: ldur            x16, [fp, #-0x30]
    // 0x129c274: str             x16, [SP]
    // 0x129c278: mov             x1, x0
    // 0x129c27c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x129c27c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x129c280: ldr             x4, [x4, #0xe28]
    // 0x129c284: r0 = Container()
    //     0x129c284: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x129c288: r0 = GestureDetector()
    //     0x129c288: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x129c28c: ldur            x2, [fp, #-0x18]
    // 0x129c290: r1 = Function '<anonymous closure>':.
    //     0x129c290: add             x1, PP, #0x99, lsl #12  ; [pp+0x994b0] AnonymousClosure: (0x129d528), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::build (0x129bf64)
    //     0x129c294: ldr             x1, [x1, #0x4b0]
    // 0x129c298: stur            x0, [fp, #-0x30]
    // 0x129c29c: r0 = AllocateClosure()
    //     0x129c29c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129c2a0: ldur            x16, [fp, #-0x28]
    // 0x129c2a4: stp             x16, x0, [SP]
    // 0x129c2a8: ldur            x1, [fp, #-0x30]
    // 0x129c2ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x129c2ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x129c2b0: ldr             x4, [x4, #0x448]
    // 0x129c2b4: r0 = GestureDetector()
    //     0x129c2b4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x129c2b8: r0 = Padding()
    //     0x129c2b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x129c2bc: r13 = Instance_EdgeInsets
    //     0x129c2bc: add             x13, PP, #0x99, lsl #12  ; [pp+0x994b8] Obj!EdgeInsets@152e191
    //     0x129c2c0: ldr             x13, [x13, #0x4b8]
    // 0x129c2c4: StoreField: r0->field_f = r13
    //     0x129c2c4: stur            w13, [x0, #0xf]
    // 0x129c2c8: ldur            x1, [fp, #-0x30]
    // 0x129c2cc: StoreField: r0->field_b = r1
    //     0x129c2cc: stur            w1, [x0, #0xb]
    // 0x129c2d0: LeaveFrame
    //     0x129c2d0: mov             SP, fp
    //     0x129c2d4: ldp             fp, lr, [SP], #0x10
    // 0x129c2d8: ret
    //     0x129c2d8: ret             
    // 0x129c2dc: ldur            x19, [fp, #-0x18]
    // 0x129c2e0: ldur            x14, [fp, #-0x20]
    // 0x129c2e4: ldur            x3, [fp, #-0x10]
    // 0x129c2e8: r4 = true
    //     0x129c2e8: add             x4, NULL, #0x20  ; true
    // 0x129c2ec: r6 = "更多 ›"
    //     0x129c2ec: add             x6, PP, #0x8e, lsl #12  ; [pp+0x8ece0] "更多 ›"
    //     0x129c2f0: ldr             x6, [x6, #0xce0]
    // 0x129c2f4: r5 = 12.000000
    //     0x129c2f4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x129c2f8: ldr             x5, [x5, #0x278]
    // 0x129c2fc: r13 = Instance_EdgeInsets
    //     0x129c2fc: add             x13, PP, #0x99, lsl #12  ; [pp+0x994b8] Obj!EdgeInsets@152e191
    //     0x129c300: ldr             x13, [x13, #0x4b8]
    // 0x129c304: r0 = Instance_BoxShape
    //     0x129c304: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129c308: ldr             x0, [x0, #0x6a0]
    // 0x129c30c: r8 = Instance_MainAxisAlignment
    //     0x129c30c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129c310: ldr             x8, [x8, #0x648]
    // 0x129c314: r9 = Instance_MainAxisSize
    //     0x129c314: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129c318: ldr             x9, [x9, #0x298]
    // 0x129c31c: r10 = Instance_CrossAxisAlignment
    //     0x129c31c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129c320: ldr             x10, [x10, #0x980]
    // 0x129c324: r7 = Instance_Axis
    //     0x129c324: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129c328: r11 = Instance_VerticalDirection
    //     0x129c328: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129c32c: ldr             x11, [x11, #0x660]
    // 0x129c330: r12 = Instance_Clip
    //     0x129c330: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129c334: ldr             x12, [x12, #0x660]
    // 0x129c338: r1 = <(int, String, String, bool, List<RankEntry>)>
    //     0x129c338: add             x1, PP, #0x99, lsl #12  ; [pp+0x994c0] TypeArguments: <(int, String, String, bool, List<RankEntry>)>
    //     0x129c33c: ldr             x1, [x1, #0x4c0]
    // 0x129c340: r2 = 0
    //     0x129c340: movz            x2, #0
    // 0x129c344: r0 = _GrowableList()
    //     0x129c344: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x129c348: mov             x1, x0
    // 0x129c34c: ldur            x2, [fp, #-0x18]
    // 0x129c350: stur            x1, [fp, #-0x68]
    // 0x129c354: ArrayStore: r2[0] = r0  ; List_4
    //     0x129c354: stur            w0, [x2, #0x17]
    //     0x129c358: ldurb           w16, [x2, #-1]
    //     0x129c35c: ldurb           w17, [x0, #-1]
    //     0x129c360: and             x16, x17, x16, lsr #2
    //     0x129c364: tst             x16, HEAP, lsr #32
    //     0x129c368: b.eq            #0x129c370
    //     0x129c36c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x129c370: ldur            x0, [fp, #-0x20]
    // 0x129c374: LoadField: r3 = r0->field_7
    //     0x129c374: ldur            w3, [x0, #7]
    // 0x129c378: DecompressPointer r3
    //     0x129c378: add             x3, x3, HEAP, lsl #32
    // 0x129c37c: stur            x3, [fp, #-0x48]
    // 0x129c380: r0 = 0
    //     0x129c380: movz            x0, #0
    // 0x129c384: r4 = const [Record (shop, 0, 心头小店, TA们最近最爱逛), Record (product, 1, 心动好物, TA们最近最爱买)]
    //     0x129c384: add             x4, PP, #0x99, lsl #12  ; [pp+0x994c8] List<(String, int, String, String)>(2)
    //     0x129c388: ldr             x4, [x4, #0x4c8]
    // 0x129c38c: CheckStackOverflow
    //     0x129c38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129c390: cmp             SP, x16
    //     0x129c394: b.ls            #0x129cf90
    // 0x129c398: cmp             x0, #2
    // 0x129c39c: b.ge            #0x129c670
    // 0x129c3a0: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x129c3a0: add             x16, x4, x0, lsl #2
    //     0x129c3a4: ldur            w5, [x16, #0xf]
    // 0x129c3a8: DecompressPointer r5
    //     0x129c3a8: add             x5, x5, HEAP, lsl #32
    // 0x129c3ac: add             x6, x0, #1
    // 0x129c3b0: stur            x6, [fp, #-0x60]
    // 0x129c3b4: LoadField: r7 = r5->field_f
    //     0x129c3b4: ldur            w7, [x5, #0xf]
    // 0x129c3b8: DecompressPointer r7
    //     0x129c3b8: add             x7, x7, HEAP, lsl #32
    // 0x129c3bc: stur            x7, [fp, #-0x40]
    // 0x129c3c0: LoadField: r8 = r5->field_13
    //     0x129c3c0: ldur            w8, [x5, #0x13]
    // 0x129c3c4: DecompressPointer r8
    //     0x129c3c4: add             x8, x8, HEAP, lsl #32
    // 0x129c3c8: stur            x8, [fp, #-0x38]
    // 0x129c3cc: ArrayLoad: r9 = r5[0]  ; List_4
    //     0x129c3cc: ldur            w9, [x5, #0x17]
    // 0x129c3d0: DecompressPointer r9
    //     0x129c3d0: add             x9, x9, HEAP, lsl #32
    // 0x129c3d4: stur            x9, [fp, #-0x30]
    // 0x129c3d8: LoadField: r10 = r5->field_1b
    //     0x129c3d8: ldur            w10, [x5, #0x1b]
    // 0x129c3dc: DecompressPointer r10
    //     0x129c3dc: add             x10, x10, HEAP, lsl #32
    // 0x129c3e0: stur            x10, [fp, #-0x28]
    // 0x129c3e4: LoadField: r0 = r3->field_b
    //     0x129c3e4: ldur            w0, [x3, #0xb]
    // 0x129c3e8: r5 = LoadInt32Instr(r0)
    //     0x129c3e8: sbfx            x5, x0, #1, #0x1f
    // 0x129c3ec: stur            x5, [fp, #-0x58]
    // 0x129c3f0: r0 = 0
    //     0x129c3f0: movz            x0, #0
    // 0x129c3f4: CheckStackOverflow
    //     0x129c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129c3f8: cmp             SP, x16
    //     0x129c3fc: b.ls            #0x129cf98
    // 0x129c400: LoadField: r11 = r3->field_b
    //     0x129c400: ldur            w11, [x3, #0xb]
    // 0x129c404: r12 = LoadInt32Instr(r11)
    //     0x129c404: sbfx            x12, x11, #1, #0x1f
    // 0x129c408: cmp             x5, x12
    // 0x129c40c: b.ne            #0x129cf68
    // 0x129c410: cmp             x0, x12
    // 0x129c414: b.ge            #0x129c49c
    // 0x129c418: LoadField: r11 = r3->field_f
    //     0x129c418: ldur            w11, [x3, #0xf]
    // 0x129c41c: DecompressPointer r11
    //     0x129c41c: add             x11, x11, HEAP, lsl #32
    // 0x129c420: ArrayLoad: r12 = r11[r0]  ; Unknown_4
    //     0x129c420: add             x16, x11, x0, lsl #2
    //     0x129c424: ldur            w12, [x16, #0xf]
    // 0x129c428: DecompressPointer r12
    //     0x129c428: add             x12, x12, HEAP, lsl #32
    // 0x129c42c: stur            x12, [fp, #-0x20]
    // 0x129c430: add             x11, x0, #1
    // 0x129c434: stur            x11, [fp, #-0x50]
    // 0x129c438: LoadField: r0 = r12->field_7
    //     0x129c438: ldur            w0, [x12, #7]
    // 0x129c43c: DecompressPointer r0
    //     0x129c43c: add             x0, x0, HEAP, lsl #32
    // 0x129c440: r13 = LoadClassIdInstr(r0)
    //     0x129c440: ldur            x13, [x0, #-1]
    //     0x129c444: ubfx            x13, x13, #0xc, #0x14
    // 0x129c448: stp             x7, x0, [SP]
    // 0x129c44c: mov             x0, x13
    // 0x129c450: mov             lr, x0
    // 0x129c454: ldr             lr, [x21, lr, lsl #3]
    // 0x129c458: blr             lr
    // 0x129c45c: tbz             w0, #4, #0x129c494
    // 0x129c460: ldur            x0, [fp, #-0x50]
    // 0x129c464: ldur            x2, [fp, #-0x18]
    // 0x129c468: ldur            x1, [fp, #-0x68]
    // 0x129c46c: ldur            x7, [fp, #-0x40]
    // 0x129c470: ldur            x8, [fp, #-0x38]
    // 0x129c474: ldur            x9, [fp, #-0x30]
    // 0x129c478: ldur            x10, [fp, #-0x28]
    // 0x129c47c: ldur            x3, [fp, #-0x48]
    // 0x129c480: ldur            x6, [fp, #-0x60]
    // 0x129c484: ldur            x5, [fp, #-0x58]
    // 0x129c488: r4 = const [Record (shop, 0, 心头小店, TA们最近最爱逛), Record (product, 1, 心动好物, TA们最近最爱买)]
    //     0x129c488: add             x4, PP, #0x99, lsl #12  ; [pp+0x994c8] List<(String, int, String, String)>(2)
    //     0x129c48c: ldr             x4, [x4, #0x4c8]
    // 0x129c490: b               #0x129c3f4
    // 0x129c494: ldur            x0, [fp, #-0x20]
    // 0x129c498: b               #0x129c4a0
    // 0x129c49c: r0 = Null
    //     0x129c49c: mov             x0, NULL
    // 0x129c4a0: cmp             w0, NULL
    // 0x129c4a4: b.ne            #0x129c4b0
    // 0x129c4a8: r1 = Null
    //     0x129c4a8: mov             x1, NULL
    // 0x129c4ac: b               #0x129c4b8
    // 0x129c4b0: LoadField: r1 = r0->field_b
    //     0x129c4b0: ldur            w1, [x0, #0xb]
    // 0x129c4b4: DecompressPointer r1
    //     0x129c4b4: add             x1, x1, HEAP, lsl #32
    // 0x129c4b8: cmp             w1, NULL
    // 0x129c4bc: b.ne            #0x129c4cc
    // 0x129c4c0: r2 = const []
    //     0x129c4c0: add             x2, PP, #0x99, lsl #12  ; [pp+0x994d0] List<RankEntry>(0)
    //     0x129c4c4: ldr             x2, [x2, #0x4d0]
    // 0x129c4c8: b               #0x129c4d0
    // 0x129c4cc: mov             x2, x1
    // 0x129c4d0: stur            x2, [fp, #-0x20]
    // 0x129c4d4: r0 = LoadClassIdInstr(r2)
    //     0x129c4d4: ldur            x0, [x2, #-1]
    //     0x129c4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x129c4dc: mov             x1, x2
    // 0x129c4e0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x129c4e0: movz            x17, #0x6a87
    //     0x129c4e4: movk            x17, #0x1, lsl #16
    //     0x129c4e8: add             lr, x0, x17
    //     0x129c4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x129c4f0: blr             lr
    // 0x129c4f4: tbnz            w0, #4, #0x129c500
    // 0x129c4f8: ldur            x3, [fp, #-0x68]
    // 0x129c4fc: b               #0x129c65c
    // 0x129c500: ldur            x1, [fp, #-0x68]
    // 0x129c504: ldur            x0, [fp, #-0x40]
    // 0x129c508: ldur            x3, [fp, #-0x38]
    // 0x129c50c: ldur            x4, [fp, #-0x30]
    // 0x129c510: ldur            x5, [fp, #-0x28]
    // 0x129c514: ldur            x2, [fp, #-0x20]
    // 0x129c518: r1 = 10
    //     0x129c518: movz            x1, #0xa
    // 0x129c51c: r0 = AllocateRecord()
    //     0x129c51c: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x129c520: mov             x1, x0
    // 0x129c524: ldur            x0, [fp, #-0x38]
    // 0x129c528: stur            x1, [fp, #-0x70]
    // 0x129c52c: StoreField: r1->field_f = r0
    //     0x129c52c: stur            w0, [x1, #0xf]
    // 0x129c530: ldur            x0, [fp, #-0x30]
    // 0x129c534: StoreField: r1->field_13 = r0
    //     0x129c534: stur            w0, [x1, #0x13]
    // 0x129c538: ldur            x0, [fp, #-0x28]
    // 0x129c53c: ArrayStore: r1[0] = r0  ; List_4
    //     0x129c53c: stur            w0, [x1, #0x17]
    // 0x129c540: ldur            x0, [fp, #-0x40]
    // 0x129c544: r2 = LoadClassIdInstr(r0)
    //     0x129c544: ldur            x2, [x0, #-1]
    //     0x129c548: ubfx            x2, x2, #0xc, #0x14
    // 0x129c54c: r16 = "product"
    //     0x129c54c: ldr             x16, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0x129c550: stp             x16, x0, [SP]
    // 0x129c554: mov             x0, x2
    // 0x129c558: mov             lr, x0
    // 0x129c55c: ldr             lr, [x21, lr, lsl #3]
    // 0x129c560: blr             lr
    // 0x129c564: mov             x1, x0
    // 0x129c568: ldur            x0, [fp, #-0x70]
    // 0x129c56c: StoreField: r0->field_1b = r1
    //     0x129c56c: stur            w1, [x0, #0x1b]
    // 0x129c570: ldur            x2, [fp, #-0x20]
    // 0x129c574: LoadField: r1 = r2->field_7
    //     0x129c574: ldur            w1, [x2, #7]
    // 0x129c578: DecompressPointer r1
    //     0x129c578: add             x1, x1, HEAP, lsl #32
    // 0x129c57c: r0 = SubListIterable()
    //     0x129c57c: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x129c580: mov             x1, x0
    // 0x129c584: ldur            x2, [fp, #-0x20]
    // 0x129c588: r3 = 0
    //     0x129c588: movz            x3, #0
    // 0x129c58c: r5 = 6
    //     0x129c58c: movz            x5, #0x6
    // 0x129c590: stur            x0, [fp, #-0x20]
    // 0x129c594: r0 = SubListIterable()
    //     0x129c594: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x129c598: ldur            x1, [fp, #-0x20]
    // 0x129c59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x129c59c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x129c5a0: r0 = toList()
    //     0x129c5a0: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x129c5a4: ldur            x3, [fp, #-0x70]
    // 0x129c5a8: StoreField: r3->field_1f = r0
    //     0x129c5a8: stur            w0, [x3, #0x1f]
    //     0x129c5ac: ldurb           w16, [x3, #-1]
    //     0x129c5b0: ldurb           w17, [x0, #-1]
    //     0x129c5b4: and             x16, x17, x16, lsr #2
    //     0x129c5b8: tst             x16, HEAP, lsr #32
    //     0x129c5bc: b.eq            #0x129c5c4
    //     0x129c5c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x129c5c4: mov             x0, x3
    // 0x129c5c8: r2 = Null
    //     0x129c5c8: mov             x2, NULL
    // 0x129c5cc: r1 = Null
    //     0x129c5cc: mov             x1, NULL
    // 0x129c5d0: r8 = (int, String, String, bool, List<RankEntry>)
    //     0x129c5d0: add             x8, PP, #0x99, lsl #12  ; [pp+0x994d8] RecordType: (int, String, String, bool, List<RankEntry>)
    //     0x129c5d4: ldr             x8, [x8, #0x4d8]
    // 0x129c5d8: r3 = Null
    //     0x129c5d8: add             x3, PP, #0x99, lsl #12  ; [pp+0x994e0] Null
    //     0x129c5dc: ldr             x3, [x3, #0x4e0]
    // 0x129c5e0: r0 = DefaultTypeTest()
    //     0x129c5e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x129c5e4: ldur            x0, [fp, #-0x68]
    // 0x129c5e8: LoadField: r1 = r0->field_b
    //     0x129c5e8: ldur            w1, [x0, #0xb]
    // 0x129c5ec: LoadField: r2 = r0->field_f
    //     0x129c5ec: ldur            w2, [x0, #0xf]
    // 0x129c5f0: DecompressPointer r2
    //     0x129c5f0: add             x2, x2, HEAP, lsl #32
    // 0x129c5f4: LoadField: r3 = r2->field_b
    //     0x129c5f4: ldur            w3, [x2, #0xb]
    // 0x129c5f8: r2 = LoadInt32Instr(r1)
    //     0x129c5f8: sbfx            x2, x1, #1, #0x1f
    // 0x129c5fc: stur            x2, [fp, #-0x50]
    // 0x129c600: r1 = LoadInt32Instr(r3)
    //     0x129c600: sbfx            x1, x3, #1, #0x1f
    // 0x129c604: cmp             x2, x1
    // 0x129c608: b.ne            #0x129c614
    // 0x129c60c: mov             x1, x0
    // 0x129c610: r0 = _growToNextCapacity()
    //     0x129c610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129c614: ldur            x3, [fp, #-0x68]
    // 0x129c618: ldur            x2, [fp, #-0x50]
    // 0x129c61c: add             x0, x2, #1
    // 0x129c620: lsl             x1, x0, #1
    // 0x129c624: StoreField: r3->field_b = r1
    //     0x129c624: stur            w1, [x3, #0xb]
    // 0x129c628: LoadField: r1 = r3->field_f
    //     0x129c628: ldur            w1, [x3, #0xf]
    // 0x129c62c: DecompressPointer r1
    //     0x129c62c: add             x1, x1, HEAP, lsl #32
    // 0x129c630: ldur            x0, [fp, #-0x70]
    // 0x129c634: ArrayStore: r1[r2] = r0  ; List_4
    //     0x129c634: add             x25, x1, x2, lsl #2
    //     0x129c638: add             x25, x25, #0xf
    //     0x129c63c: str             w0, [x25]
    //     0x129c640: tbz             w0, #0, #0x129c65c
    //     0x129c644: ldurb           w16, [x1, #-1]
    //     0x129c648: ldurb           w17, [x0, #-1]
    //     0x129c64c: and             x16, x17, x16, lsr #2
    //     0x129c650: tst             x16, HEAP, lsr #32
    //     0x129c654: b.eq            #0x129c65c
    //     0x129c658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x129c65c: ldur            x0, [fp, #-0x60]
    // 0x129c660: ldur            x2, [fp, #-0x18]
    // 0x129c664: mov             x1, x3
    // 0x129c668: ldur            x3, [fp, #-0x48]
    // 0x129c66c: b               #0x129c384
    // 0x129c670: mov             x3, x1
    // 0x129c674: ldur            x0, [fp, #-0x10]
    // 0x129c678: LoadField: r1 = r3->field_b
    //     0x129c678: ldur            w1, [x3, #0xb]
    // 0x129c67c: r2 = LoadInt32Instr(r1)
    //     0x129c67c: sbfx            x2, x1, #1, #0x1f
    // 0x129c680: ldur            x1, [fp, #-8]
    // 0x129c684: r0 = _ensureAutoPlay()
    //     0x129c684: bl              #0x129cfc8  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::_ensureAutoPlay
    // 0x129c688: r0 = Radius()
    //     0x129c688: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129c68c: d0 = 14.000000
    //     0x129c68c: fmov            d0, #14.00000000
    // 0x129c690: stur            x0, [fp, #-0x20]
    // 0x129c694: StoreField: r0->field_7 = d0
    //     0x129c694: stur            d0, [x0, #7]
    // 0x129c698: StoreField: r0->field_f = d0
    //     0x129c698: stur            d0, [x0, #0xf]
    // 0x129c69c: r0 = BorderRadius()
    //     0x129c69c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129c6a0: mov             x2, x0
    // 0x129c6a4: ldur            x0, [fp, #-0x20]
    // 0x129c6a8: stur            x2, [fp, #-0x38]
    // 0x129c6ac: StoreField: r2->field_7 = r0
    //     0x129c6ac: stur            w0, [x2, #7]
    // 0x129c6b0: StoreField: r2->field_b = r0
    //     0x129c6b0: stur            w0, [x2, #0xb]
    // 0x129c6b4: StoreField: r2->field_f = r0
    //     0x129c6b4: stur            w0, [x2, #0xf]
    // 0x129c6b8: StoreField: r2->field_13 = r0
    //     0x129c6b8: stur            w0, [x2, #0x13]
    // 0x129c6bc: ldur            x0, [fp, #-0x10]
    // 0x129c6c0: LoadField: r3 = r0->field_b
    //     0x129c6c0: ldur            w3, [x0, #0xb]
    // 0x129c6c4: DecompressPointer r3
    //     0x129c6c4: add             x3, x3, HEAP, lsl #32
    // 0x129c6c8: stur            x3, [fp, #-0x30]
    // 0x129c6cc: tbnz            w3, #4, #0x129c6dc
    // 0x129c6d0: r4 = Instance_Color
    //     0x129c6d0: add             x4, PP, #0x99, lsl #12  ; [pp+0x994f0] Obj!Color@1544bc1
    //     0x129c6d4: ldr             x4, [x4, #0x4f0]
    // 0x129c6d8: b               #0x129c6e4
    // 0x129c6dc: r4 = Instance_Color
    //     0x129c6dc: add             x4, PP, #0x99, lsl #12  ; [pp+0x994f8] Obj!Color@1544b91
    //     0x129c6e0: ldr             x4, [x4, #0x4f8]
    // 0x129c6e4: stur            x4, [fp, #-0x28]
    // 0x129c6e8: tbnz            w3, #4, #0x129c6f8
    // 0x129c6ec: r6 = "assets/phone/shopping/rank_board_bg_dark.png"
    //     0x129c6ec: add             x6, PP, #0x99, lsl #12  ; [pp+0x99500] "assets/phone/shopping/rank_board_bg_dark.png"
    //     0x129c6f0: ldr             x6, [x6, #0x500]
    // 0x129c6f4: b               #0x129c700
    // 0x129c6f8: r6 = "assets/phone/shopping/rank_board_bg_light.png"
    //     0x129c6f8: add             x6, PP, #0x99, lsl #12  ; [pp+0x99508] "assets/phone/shopping/rank_board_bg_light.png"
    //     0x129c6fc: ldr             x6, [x6, #0x508]
    // 0x129c700: ldur            x5, [fp, #-0x68]
    // 0x129c704: stur            x6, [fp, #-0x20]
    // 0x129c708: r1 = <AssetBundleImageKey>
    //     0x129c708: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x129c70c: ldr             x1, [x1, #0xcd0]
    // 0x129c710: r0 = AssetImage()
    //     0x129c710: bl              #0xe968fc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x129c714: mov             x1, x0
    // 0x129c718: ldur            x0, [fp, #-0x20]
    // 0x129c71c: stur            x1, [fp, #-0x40]
    // 0x129c720: StoreField: r1->field_b = r0
    //     0x129c720: stur            w0, [x1, #0xb]
    // 0x129c724: r0 = DecorationImage()
    //     0x129c724: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x129c728: mov             x1, x0
    // 0x129c72c: ldur            x0, [fp, #-0x40]
    // 0x129c730: stur            x1, [fp, #-0x20]
    // 0x129c734: StoreField: r1->field_7 = r0
    //     0x129c734: stur            w0, [x1, #7]
    // 0x129c738: r0 = Instance_BoxFit
    //     0x129c738: add             x0, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x129c73c: ldr             x0, [x0, #0x748]
    // 0x129c740: StoreField: r1->field_13 = r0
    //     0x129c740: stur            w0, [x1, #0x13]
    // 0x129c744: r0 = Instance_Alignment
    //     0x129c744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x129c748: ldr             x0, [x0, #0x6c0]
    // 0x129c74c: ArrayStore: r1[0] = r0  ; List_4
    //     0x129c74c: stur            w0, [x1, #0x17]
    // 0x129c750: r0 = Instance_ImageRepeat
    //     0x129c750: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x129c754: ldr             x0, [x0, #0xcc8]
    // 0x129c758: StoreField: r1->field_1f = r0
    //     0x129c758: stur            w0, [x1, #0x1f]
    // 0x129c75c: r0 = false
    //     0x129c75c: add             x0, NULL, #0x30  ; false
    // 0x129c760: StoreField: r1->field_23 = r0
    //     0x129c760: stur            w0, [x1, #0x23]
    // 0x129c764: d0 = 1.000000
    //     0x129c764: fmov            d0, #1.00000000
    // 0x129c768: StoreField: r1->field_27 = d0
    //     0x129c768: stur            d0, [x1, #0x27]
    // 0x129c76c: StoreField: r1->field_2f = d0
    //     0x129c76c: stur            d0, [x1, #0x2f]
    // 0x129c770: r2 = Instance_FilterQuality
    //     0x129c770: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x129c774: ldr             x2, [x2, #0x710]
    // 0x129c778: StoreField: r1->field_37 = r2
    //     0x129c778: stur            w2, [x1, #0x37]
    // 0x129c77c: StoreField: r1->field_3b = r0
    //     0x129c77c: stur            w0, [x1, #0x3b]
    // 0x129c780: StoreField: r1->field_3f = r0
    //     0x129c780: stur            w0, [x1, #0x3f]
    // 0x129c784: r0 = BoxDecoration()
    //     0x129c784: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x129c788: mov             x3, x0
    // 0x129c78c: ldur            x0, [fp, #-0x28]
    // 0x129c790: stur            x3, [fp, #-0x40]
    // 0x129c794: StoreField: r3->field_7 = r0
    //     0x129c794: stur            w0, [x3, #7]
    // 0x129c798: ldur            x0, [fp, #-0x20]
    // 0x129c79c: StoreField: r3->field_b = r0
    //     0x129c79c: stur            w0, [x3, #0xb]
    // 0x129c7a0: ldur            x0, [fp, #-0x38]
    // 0x129c7a4: StoreField: r3->field_13 = r0
    //     0x129c7a4: stur            w0, [x3, #0x13]
    // 0x129c7a8: r0 = Instance_BoxShape
    //     0x129c7a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129c7ac: ldr             x0, [x0, #0x6a0]
    // 0x129c7b0: StoreField: r3->field_23 = r0
    //     0x129c7b0: stur            w0, [x3, #0x23]
    // 0x129c7b4: r1 = Null
    //     0x129c7b4: mov             x1, NULL
    // 0x129c7b8: r2 = 4
    //     0x129c7b8: movz            x2, #0x4
    // 0x129c7bc: r0 = AllocateArray()
    //     0x129c7bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129c7c0: stur            x0, [fp, #-0x20]
    // 0x129c7c4: r16 = Instance_SizedBox
    //     0x129c7c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x129c7c8: ldr             x16, [x16, #0x618]
    // 0x129c7cc: StoreField: r0->field_f = r16
    //     0x129c7cc: stur            w16, [x0, #0xf]
    // 0x129c7d0: r16 = Instance_Spacer
    //     0x129c7d0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x129c7d4: ldr             x16, [x16, #0xa8]
    // 0x129c7d8: StoreField: r0->field_13 = r16
    //     0x129c7d8: stur            w16, [x0, #0x13]
    // 0x129c7dc: r1 = <Widget>
    //     0x129c7dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129c7e0: ldr             x1, [x1, #0x640]
    // 0x129c7e4: r0 = AllocateGrowableArray()
    //     0x129c7e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129c7e8: mov             x3, x0
    // 0x129c7ec: ldur            x0, [fp, #-0x20]
    // 0x129c7f0: stur            x3, [fp, #-0x28]
    // 0x129c7f4: StoreField: r3->field_f = r0
    //     0x129c7f4: stur            w0, [x3, #0xf]
    // 0x129c7f8: r1 = 4
    //     0x129c7f8: movz            x1, #0x4
    // 0x129c7fc: StoreField: r3->field_b = r1
    //     0x129c7fc: stur            w1, [x3, #0xb]
    // 0x129c800: ldur            x4, [fp, #-0x68]
    // 0x129c804: LoadField: r1 = r4->field_b
    //     0x129c804: ldur            w1, [x4, #0xb]
    // 0x129c808: r2 = LoadInt32Instr(r1)
    //     0x129c808: sbfx            x2, x1, #1, #0x1f
    // 0x129c80c: cmp             x2, #1
    // 0x129c810: b.le            #0x129cb58
    // 0x129c814: r1 = <Widget>
    //     0x129c814: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129c818: ldr             x1, [x1, #0x640]
    // 0x129c81c: r2 = 0
    //     0x129c81c: movz            x2, #0
    // 0x129c820: r0 = _GrowableList()
    //     0x129c820: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x129c824: mov             x1, x0
    // 0x129c828: r0 = Instance_Color
    //     0x129c828: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x129c82c: ldr             x0, [x0, #0x150]
    // 0x129c830: stur            x1, [fp, #-0x38]
    // 0x129c834: LoadField: d0 = r0->field_f
    //     0x129c834: ldur            d0, [x0, #0xf]
    // 0x129c838: stur            d0, [fp, #-0xa0]
    // 0x129c83c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x129c83c: ldur            d1, [x0, #0x17]
    // 0x129c840: stur            d1, [fp, #-0x98]
    // 0x129c844: LoadField: d2 = r0->field_1f
    //     0x129c844: ldur            d2, [x0, #0x1f]
    // 0x129c848: stur            d2, [fp, #-0x90]
    // 0x129c84c: r3 = 0
    //     0x129c84c: movz            x3, #0
    // 0x129c850: ldur            x2, [fp, #-8]
    // 0x129c854: ldur            x0, [fp, #-0x68]
    // 0x129c858: stur            x3, [fp, #-0x50]
    // 0x129c85c: CheckStackOverflow
    //     0x129c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129c860: cmp             SP, x16
    //     0x129c864: b.ls            #0x129cfa0
    // 0x129c868: LoadField: r4 = r0->field_b
    //     0x129c868: ldur            w4, [x0, #0xb]
    // 0x129c86c: r5 = LoadInt32Instr(r4)
    //     0x129c86c: sbfx            x5, x4, #1, #0x1f
    // 0x129c870: cmp             x3, x5
    // 0x129c874: b.ge            #0x129ca6c
    // 0x129c878: LoadField: r4 = r2->field_1f
    //     0x129c878: ldur            x4, [x2, #0x1f]
    // 0x129c87c: cmp             x3, x4
    // 0x129c880: b.ne            #0x129c88c
    // 0x129c884: d3 = 12.000000
    //     0x129c884: fmov            d3, #12.00000000
    // 0x129c888: b               #0x129c890
    // 0x129c88c: d3 = 5.000000
    //     0x129c88c: fmov            d3, #5.00000000
    // 0x129c890: stur            d3, [fp, #-0x88]
    // 0x129c894: cmp             x3, x4
    // 0x129c898: b.ne            #0x129c8c4
    // 0x129c89c: mov             v4.16b, v3.16b
    // 0x129c8a0: mov             v3.16b, v2.16b
    // 0x129c8a4: mov             v2.16b, v1.16b
    // 0x129c8a8: mov             v1.16b, v0.16b
    // 0x129c8ac: r2 = Instance_Color
    //     0x129c8ac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x129c8b0: ldr             x2, [x2, #0x150]
    // 0x129c8b4: r0 = Instance_ColorSpace
    //     0x129c8b4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x129c8b8: ldr             x0, [x0, #0xa98]
    // 0x129c8bc: d0 = 0.250000
    //     0x129c8bc: fmov            d0, #0.25000000
    // 0x129c8c0: b               #0x129c904
    // 0x129c8c4: r0 = Color()
    //     0x129c8c4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x129c8c8: mov             x1, x0
    // 0x129c8cc: r0 = Instance_ColorSpace
    //     0x129c8cc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x129c8d0: ldr             x0, [x0, #0xa98]
    // 0x129c8d4: StoreField: r1->field_27 = r0
    //     0x129c8d4: stur            w0, [x1, #0x27]
    // 0x129c8d8: d0 = 0.250000
    //     0x129c8d8: fmov            d0, #0.25000000
    // 0x129c8dc: StoreField: r1->field_7 = d0
    //     0x129c8dc: stur            d0, [x1, #7]
    // 0x129c8e0: ldur            d1, [fp, #-0xa0]
    // 0x129c8e4: StoreField: r1->field_f = d1
    //     0x129c8e4: stur            d1, [x1, #0xf]
    // 0x129c8e8: ldur            d2, [fp, #-0x98]
    // 0x129c8ec: ArrayStore: r1[0] = d2  ; List_8
    //     0x129c8ec: stur            d2, [x1, #0x17]
    // 0x129c8f0: ldur            d3, [fp, #-0x90]
    // 0x129c8f4: StoreField: r1->field_1f = d3
    //     0x129c8f4: stur            d3, [x1, #0x1f]
    // 0x129c8f8: mov             x2, x1
    // 0x129c8fc: ldur            x1, [fp, #-0x38]
    // 0x129c900: ldur            d4, [fp, #-0x88]
    // 0x129c904: stur            x2, [fp, #-0x70]
    // 0x129c908: r0 = Radius()
    //     0x129c908: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129c90c: d0 = 3.000000
    //     0x129c90c: fmov            d0, #3.00000000
    // 0x129c910: stur            x0, [fp, #-0x78]
    // 0x129c914: StoreField: r0->field_7 = d0
    //     0x129c914: stur            d0, [x0, #7]
    // 0x129c918: StoreField: r0->field_f = d0
    //     0x129c918: stur            d0, [x0, #0xf]
    // 0x129c91c: r0 = BorderRadius()
    //     0x129c91c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129c920: mov             x1, x0
    // 0x129c924: ldur            x0, [fp, #-0x78]
    // 0x129c928: stur            x1, [fp, #-0x80]
    // 0x129c92c: StoreField: r1->field_7 = r0
    //     0x129c92c: stur            w0, [x1, #7]
    // 0x129c930: StoreField: r1->field_b = r0
    //     0x129c930: stur            w0, [x1, #0xb]
    // 0x129c934: StoreField: r1->field_f = r0
    //     0x129c934: stur            w0, [x1, #0xf]
    // 0x129c938: StoreField: r1->field_13 = r0
    //     0x129c938: stur            w0, [x1, #0x13]
    // 0x129c93c: r0 = BoxDecoration()
    //     0x129c93c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x129c940: mov             x1, x0
    // 0x129c944: ldur            x0, [fp, #-0x70]
    // 0x129c948: stur            x1, [fp, #-0x78]
    // 0x129c94c: StoreField: r1->field_7 = r0
    //     0x129c94c: stur            w0, [x1, #7]
    // 0x129c950: ldur            x0, [fp, #-0x80]
    // 0x129c954: StoreField: r1->field_13 = r0
    //     0x129c954: stur            w0, [x1, #0x13]
    // 0x129c958: r0 = Instance_BoxShape
    //     0x129c958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129c95c: ldr             x0, [x0, #0x6a0]
    // 0x129c960: StoreField: r1->field_23 = r0
    //     0x129c960: stur            w0, [x1, #0x23]
    // 0x129c964: ldur            d0, [fp, #-0x88]
    // 0x129c968: r2 = inline_Allocate_Double()
    //     0x129c968: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x129c96c: add             x2, x2, #0x10
    //     0x129c970: cmp             x3, x2
    //     0x129c974: b.ls            #0x129cfa8
    //     0x129c978: str             x2, [THR, #0x60]  ; THR::top
    //     0x129c97c: sub             x2, x2, #0xf
    //     0x129c980: movz            x3, #0xe15c
    //     0x129c984: movk            x3, #0x3, lsl #16
    //     0x129c988: stur            x3, [x2, #-1]
    // 0x129c98c: dmb             ishst
    // 0x129c990: StoreField: r2->field_7 = d0
    //     0x129c990: stur            d0, [x2, #7]
    // 0x129c994: stur            x2, [fp, #-0x70]
    // 0x129c998: r0 = AnimatedContainer()
    //     0x129c998: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x129c99c: stur            x0, [fp, #-0x80]
    // 0x129c9a0: r16 = Instance_EdgeInsets
    //     0x129c9a0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x129c9a4: ldr             x16, [x16, #0xa40]
    // 0x129c9a8: ldur            lr, [fp, #-0x70]
    // 0x129c9ac: stp             lr, x16, [SP, #0x10]
    // 0x129c9b0: r16 = 5.000000
    //     0x129c9b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x129c9b4: ldr             x16, [x16, #0xc10]
    // 0x129c9b8: ldur            lr, [fp, #-0x78]
    // 0x129c9bc: stp             lr, x16, [SP]
    // 0x129c9c0: mov             x1, x0
    // 0x129c9c4: r2 = Instance_Duration
    //     0x129c9c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x129c9c8: ldr             x2, [x2, #0xdc8]
    // 0x129c9cc: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0x129c9cc: add             x4, PP, #0x75, lsl #12  ; [pp+0x75cf0] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0x129c9d0: ldr             x4, [x4, #0xcf0]
    // 0x129c9d4: r0 = AnimatedContainer()
    //     0x129c9d4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x129c9d8: ldur            x0, [fp, #-0x38]
    // 0x129c9dc: LoadField: r1 = r0->field_b
    //     0x129c9dc: ldur            w1, [x0, #0xb]
    // 0x129c9e0: LoadField: r2 = r0->field_f
    //     0x129c9e0: ldur            w2, [x0, #0xf]
    // 0x129c9e4: DecompressPointer r2
    //     0x129c9e4: add             x2, x2, HEAP, lsl #32
    // 0x129c9e8: LoadField: r3 = r2->field_b
    //     0x129c9e8: ldur            w3, [x2, #0xb]
    // 0x129c9ec: r2 = LoadInt32Instr(r1)
    //     0x129c9ec: sbfx            x2, x1, #1, #0x1f
    // 0x129c9f0: stur            x2, [fp, #-0x58]
    // 0x129c9f4: r1 = LoadInt32Instr(r3)
    //     0x129c9f4: sbfx            x1, x3, #1, #0x1f
    // 0x129c9f8: cmp             x2, x1
    // 0x129c9fc: b.ne            #0x129ca08
    // 0x129ca00: mov             x1, x0
    // 0x129ca04: r0 = _growToNextCapacity()
    //     0x129ca04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129ca08: ldur            x2, [fp, #-0x38]
    // 0x129ca0c: ldur            x4, [fp, #-0x50]
    // 0x129ca10: ldur            x3, [fp, #-0x58]
    // 0x129ca14: add             x0, x3, #1
    // 0x129ca18: lsl             x1, x0, #1
    // 0x129ca1c: StoreField: r2->field_b = r1
    //     0x129ca1c: stur            w1, [x2, #0xb]
    // 0x129ca20: LoadField: r1 = r2->field_f
    //     0x129ca20: ldur            w1, [x2, #0xf]
    // 0x129ca24: DecompressPointer r1
    //     0x129ca24: add             x1, x1, HEAP, lsl #32
    // 0x129ca28: ldur            x0, [fp, #-0x80]
    // 0x129ca2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x129ca2c: add             x25, x1, x3, lsl #2
    //     0x129ca30: add             x25, x25, #0xf
    //     0x129ca34: str             w0, [x25]
    //     0x129ca38: tbz             w0, #0, #0x129ca54
    //     0x129ca3c: ldurb           w16, [x1, #-1]
    //     0x129ca40: ldurb           w17, [x0, #-1]
    //     0x129ca44: and             x16, x17, x16, lsr #2
    //     0x129ca48: tst             x16, HEAP, lsr #32
    //     0x129ca4c: b.eq            #0x129ca54
    //     0x129ca50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x129ca54: add             x3, x4, #1
    // 0x129ca58: mov             x1, x2
    // 0x129ca5c: ldur            d0, [fp, #-0xa0]
    // 0x129ca60: ldur            d1, [fp, #-0x98]
    // 0x129ca64: ldur            d2, [fp, #-0x90]
    // 0x129ca68: b               #0x129c850
    // 0x129ca6c: mov             x2, x1
    // 0x129ca70: ldur            x1, [fp, #-0x28]
    // 0x129ca74: r0 = Row()
    //     0x129ca74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x129ca78: mov             x2, x0
    // 0x129ca7c: r0 = Instance_Axis
    //     0x129ca7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129ca80: stur            x2, [fp, #-0x70]
    // 0x129ca84: StoreField: r2->field_f = r0
    //     0x129ca84: stur            w0, [x2, #0xf]
    // 0x129ca88: r3 = Instance_MainAxisAlignment
    //     0x129ca88: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129ca8c: ldr             x3, [x3, #0x648]
    // 0x129ca90: StoreField: r2->field_13 = r3
    //     0x129ca90: stur            w3, [x2, #0x13]
    // 0x129ca94: r4 = Instance_MainAxisSize
    //     0x129ca94: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129ca98: ldr             x4, [x4, #0x298]
    // 0x129ca9c: ArrayStore: r2[0] = r4  ; List_4
    //     0x129ca9c: stur            w4, [x2, #0x17]
    // 0x129caa0: r5 = Instance_CrossAxisAlignment
    //     0x129caa0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129caa4: ldr             x5, [x5, #0x980]
    // 0x129caa8: StoreField: r2->field_1b = r5
    //     0x129caa8: stur            w5, [x2, #0x1b]
    // 0x129caac: r6 = Instance_VerticalDirection
    //     0x129caac: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129cab0: ldr             x6, [x6, #0x660]
    // 0x129cab4: StoreField: r2->field_23 = r6
    //     0x129cab4: stur            w6, [x2, #0x23]
    // 0x129cab8: r7 = Instance_Clip
    //     0x129cab8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129cabc: ldr             x7, [x7, #0x660]
    // 0x129cac0: StoreField: r2->field_2b = r7
    //     0x129cac0: stur            w7, [x2, #0x2b]
    // 0x129cac4: StoreField: r2->field_2f = rZR
    //     0x129cac4: stur            xzr, [x2, #0x2f]
    // 0x129cac8: ldur            x1, [fp, #-0x38]
    // 0x129cacc: StoreField: r2->field_b = r1
    //     0x129cacc: stur            w1, [x2, #0xb]
    // 0x129cad0: ldur            x8, [fp, #-0x28]
    // 0x129cad4: LoadField: r1 = r8->field_b
    //     0x129cad4: ldur            w1, [x8, #0xb]
    // 0x129cad8: LoadField: r9 = r8->field_f
    //     0x129cad8: ldur            w9, [x8, #0xf]
    // 0x129cadc: DecompressPointer r9
    //     0x129cadc: add             x9, x9, HEAP, lsl #32
    // 0x129cae0: LoadField: r10 = r9->field_b
    //     0x129cae0: ldur            w10, [x9, #0xb]
    // 0x129cae4: r9 = LoadInt32Instr(r1)
    //     0x129cae4: sbfx            x9, x1, #1, #0x1f
    // 0x129cae8: stur            x9, [fp, #-0x50]
    // 0x129caec: r1 = LoadInt32Instr(r10)
    //     0x129caec: sbfx            x1, x10, #1, #0x1f
    // 0x129caf0: cmp             x9, x1
    // 0x129caf4: b.ne            #0x129cb00
    // 0x129caf8: mov             x1, x8
    // 0x129cafc: r0 = _growToNextCapacity()
    //     0x129cafc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129cb00: ldur            x2, [fp, #-0x28]
    // 0x129cb04: ldur            x3, [fp, #-0x50]
    // 0x129cb08: add             x4, x3, #1
    // 0x129cb0c: lsl             x0, x4, #1
    // 0x129cb10: StoreField: r2->field_b = r0
    //     0x129cb10: stur            w0, [x2, #0xb]
    // 0x129cb14: LoadField: r5 = r2->field_f
    //     0x129cb14: ldur            w5, [x2, #0xf]
    // 0x129cb18: DecompressPointer r5
    //     0x129cb18: add             x5, x5, HEAP, lsl #32
    // 0x129cb1c: mov             x1, x5
    // 0x129cb20: ldur            x0, [fp, #-0x70]
    // 0x129cb24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x129cb24: add             x25, x1, x3, lsl #2
    //     0x129cb28: add             x25, x25, #0xf
    //     0x129cb2c: str             w0, [x25]
    //     0x129cb30: tbz             w0, #0, #0x129cb4c
    //     0x129cb34: ldurb           w16, [x1, #-1]
    //     0x129cb38: ldurb           w17, [x0, #-1]
    //     0x129cb3c: and             x16, x17, x16, lsr #2
    //     0x129cb40: tst             x16, HEAP, lsr #32
    //     0x129cb44: b.eq            #0x129cb4c
    //     0x129cb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x129cb4c: mov             x3, x4
    // 0x129cb50: mov             x0, x5
    // 0x129cb54: b               #0x129cb60
    // 0x129cb58: mov             x2, x3
    // 0x129cb5c: r3 = 2
    //     0x129cb5c: movz            x3, #0x2
    // 0x129cb60: stur            x3, [fp, #-0x50]
    // 0x129cb64: LoadField: r1 = r0->field_b
    //     0x129cb64: ldur            w1, [x0, #0xb]
    // 0x129cb68: r0 = LoadInt32Instr(r1)
    //     0x129cb68: sbfx            x0, x1, #1, #0x1f
    // 0x129cb6c: cmp             x3, x0
    // 0x129cb70: b.ne            #0x129cb7c
    // 0x129cb74: mov             x1, x2
    // 0x129cb78: r0 = _growToNextCapacity()
    //     0x129cb78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129cb7c: ldur            x4, [fp, #-0x10]
    // 0x129cb80: ldur            x2, [fp, #-0x28]
    // 0x129cb84: ldur            x3, [fp, #-0x50]
    // 0x129cb88: add             x0, x3, #1
    // 0x129cb8c: lsl             x1, x0, #1
    // 0x129cb90: StoreField: r2->field_b = r1
    //     0x129cb90: stur            w1, [x2, #0xb]
    // 0x129cb94: mov             x1, x3
    // 0x129cb98: cmp             x1, x0
    // 0x129cb9c: b.hs            #0x129cfc4
    // 0x129cba0: LoadField: r0 = r2->field_f
    //     0x129cba0: ldur            w0, [x2, #0xf]
    // 0x129cba4: DecompressPointer r0
    //     0x129cba4: add             x0, x0, HEAP, lsl #32
    // 0x129cba8: add             x1, x0, x3, lsl #2
    // 0x129cbac: r16 = Instance_SizedBox
    //     0x129cbac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x129cbb0: ldr             x16, [x16, #8]
    // 0x129cbb4: StoreField: r1->field_f = r16
    //     0x129cbb4: stur            w16, [x1, #0xf]
    // 0x129cbb8: LoadField: r0 = r4->field_7
    //     0x129cbb8: ldur            w0, [x4, #7]
    // 0x129cbbc: DecompressPointer r0
    //     0x129cbbc: add             x0, x0, HEAP, lsl #32
    // 0x129cbc0: LoadField: r1 = r0->field_23
    //     0x129cbc0: ldur            w1, [x0, #0x23]
    // 0x129cbc4: DecompressPointer r1
    //     0x129cbc4: add             x1, x1, HEAP, lsl #32
    // 0x129cbc8: stur            x1, [fp, #-0x10]
    // 0x129cbcc: r0 = TextStyle()
    //     0x129cbcc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129cbd0: mov             x1, x0
    // 0x129cbd4: r0 = true
    //     0x129cbd4: add             x0, NULL, #0x20  ; true
    // 0x129cbd8: stur            x1, [fp, #-0x20]
    // 0x129cbdc: StoreField: r1->field_7 = r0
    //     0x129cbdc: stur            w0, [x1, #7]
    // 0x129cbe0: ldur            x0, [fp, #-0x10]
    // 0x129cbe4: StoreField: r1->field_b = r0
    //     0x129cbe4: stur            w0, [x1, #0xb]
    // 0x129cbe8: r0 = 12.000000
    //     0x129cbe8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x129cbec: ldr             x0, [x0, #0x278]
    // 0x129cbf0: StoreField: r1->field_1f = r0
    //     0x129cbf0: stur            w0, [x1, #0x1f]
    // 0x129cbf4: r0 = Text()
    //     0x129cbf4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129cbf8: mov             x1, x0
    // 0x129cbfc: r0 = "更多 ›"
    //     0x129cbfc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ece0] "更多 ›"
    //     0x129cc00: ldr             x0, [x0, #0xce0]
    // 0x129cc04: stur            x1, [fp, #-0x10]
    // 0x129cc08: StoreField: r1->field_b = r0
    //     0x129cc08: stur            w0, [x1, #0xb]
    // 0x129cc0c: ldur            x0, [fp, #-0x20]
    // 0x129cc10: StoreField: r1->field_13 = r0
    //     0x129cc10: stur            w0, [x1, #0x13]
    // 0x129cc14: r0 = GestureDetector()
    //     0x129cc14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x129cc18: ldur            x2, [fp, #-0x18]
    // 0x129cc1c: r1 = Function '<anonymous closure>':.
    //     0x129cc1c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99510] AnonymousClosure: (0x129d528), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::build (0x129bf64)
    //     0x129cc20: ldr             x1, [x1, #0x510]
    // 0x129cc24: stur            x0, [fp, #-0x20]
    // 0x129cc28: r0 = AllocateClosure()
    //     0x129cc28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129cc2c: r16 = Instance_HitTestBehavior
    //     0x129cc2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x129cc30: ldr             x16, [x16, #0x5e0]
    // 0x129cc34: stp             x0, x16, [SP, #8]
    // 0x129cc38: ldur            x16, [fp, #-0x10]
    // 0x129cc3c: str             x16, [SP]
    // 0x129cc40: ldur            x1, [fp, #-0x20]
    // 0x129cc44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x129cc44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x129cc48: ldr             x4, [x4, #0xbd8]
    // 0x129cc4c: r0 = GestureDetector()
    //     0x129cc4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x129cc50: ldur            x0, [fp, #-0x28]
    // 0x129cc54: LoadField: r1 = r0->field_b
    //     0x129cc54: ldur            w1, [x0, #0xb]
    // 0x129cc58: LoadField: r2 = r0->field_f
    //     0x129cc58: ldur            w2, [x0, #0xf]
    // 0x129cc5c: DecompressPointer r2
    //     0x129cc5c: add             x2, x2, HEAP, lsl #32
    // 0x129cc60: LoadField: r3 = r2->field_b
    //     0x129cc60: ldur            w3, [x2, #0xb]
    // 0x129cc64: r2 = LoadInt32Instr(r1)
    //     0x129cc64: sbfx            x2, x1, #1, #0x1f
    // 0x129cc68: stur            x2, [fp, #-0x50]
    // 0x129cc6c: r1 = LoadInt32Instr(r3)
    //     0x129cc6c: sbfx            x1, x3, #1, #0x1f
    // 0x129cc70: cmp             x2, x1
    // 0x129cc74: b.ne            #0x129cc80
    // 0x129cc78: mov             x1, x0
    // 0x129cc7c: r0 = _growToNextCapacity()
    //     0x129cc7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129cc80: ldur            x4, [fp, #-0x30]
    // 0x129cc84: ldur            x2, [fp, #-0x28]
    // 0x129cc88: ldur            x3, [fp, #-0x50]
    // 0x129cc8c: add             x0, x3, #1
    // 0x129cc90: lsl             x1, x0, #1
    // 0x129cc94: StoreField: r2->field_b = r1
    //     0x129cc94: stur            w1, [x2, #0xb]
    // 0x129cc98: LoadField: r1 = r2->field_f
    //     0x129cc98: ldur            w1, [x2, #0xf]
    // 0x129cc9c: DecompressPointer r1
    //     0x129cc9c: add             x1, x1, HEAP, lsl #32
    // 0x129cca0: ldur            x0, [fp, #-0x20]
    // 0x129cca4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x129cca4: add             x25, x1, x3, lsl #2
    //     0x129cca8: add             x25, x25, #0xf
    //     0x129ccac: str             w0, [x25]
    //     0x129ccb0: tbz             w0, #0, #0x129cccc
    //     0x129ccb4: ldurb           w16, [x1, #-1]
    //     0x129ccb8: ldurb           w17, [x0, #-1]
    //     0x129ccbc: and             x16, x17, x16, lsr #2
    //     0x129ccc0: tst             x16, HEAP, lsr #32
    //     0x129ccc4: b.eq            #0x129cccc
    //     0x129ccc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x129cccc: r0 = Row()
    //     0x129cccc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x129ccd0: mov             x1, x0
    // 0x129ccd4: r0 = Instance_Axis
    //     0x129ccd4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129ccd8: stur            x1, [fp, #-0x20]
    // 0x129ccdc: StoreField: r1->field_f = r0
    //     0x129ccdc: stur            w0, [x1, #0xf]
    // 0x129cce0: r0 = Instance_MainAxisAlignment
    //     0x129cce0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129cce4: ldr             x0, [x0, #0x648]
    // 0x129cce8: StoreField: r1->field_13 = r0
    //     0x129cce8: stur            w0, [x1, #0x13]
    // 0x129ccec: r2 = Instance_MainAxisSize
    //     0x129ccec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129ccf0: ldr             x2, [x2, #0x298]
    // 0x129ccf4: ArrayStore: r1[0] = r2  ; List_4
    //     0x129ccf4: stur            w2, [x1, #0x17]
    // 0x129ccf8: r3 = Instance_CrossAxisAlignment
    //     0x129ccf8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129ccfc: ldr             x3, [x3, #0x980]
    // 0x129cd00: StoreField: r1->field_1b = r3
    //     0x129cd00: stur            w3, [x1, #0x1b]
    // 0x129cd04: r3 = Instance_VerticalDirection
    //     0x129cd04: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129cd08: ldr             x3, [x3, #0x660]
    // 0x129cd0c: StoreField: r1->field_23 = r3
    //     0x129cd0c: stur            w3, [x1, #0x23]
    // 0x129cd10: r4 = Instance_Clip
    //     0x129cd10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129cd14: ldr             x4, [x4, #0x660]
    // 0x129cd18: StoreField: r1->field_2b = r4
    //     0x129cd18: stur            w4, [x1, #0x2b]
    // 0x129cd1c: StoreField: r1->field_2f = rZR
    //     0x129cd1c: stur            xzr, [x1, #0x2f]
    // 0x129cd20: ldur            x5, [fp, #-0x28]
    // 0x129cd24: StoreField: r1->field_b = r5
    //     0x129cd24: stur            w5, [x1, #0xb]
    // 0x129cd28: ldur            x5, [fp, #-0x30]
    // 0x129cd2c: tbnz            w5, #4, #0x129cd3c
    // 0x129cd30: r7 = Instance_Color
    //     0x129cd30: add             x7, PP, #0x99, lsl #12  ; [pp+0x99518] Obj!Color@1544b61
    //     0x129cd34: ldr             x7, [x7, #0x518]
    // 0x129cd38: b               #0x129cd44
    // 0x129cd3c: r7 = Instance_Color
    //     0x129cd3c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x129cd40: ldr             x7, [x7, #0x698]
    // 0x129cd44: ldur            x6, [fp, #-8]
    // 0x129cd48: ldur            x5, [fp, #-0x68]
    // 0x129cd4c: stur            x7, [fp, #-0x10]
    // 0x129cd50: r0 = Radius()
    //     0x129cd50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129cd54: d0 = 10.000000
    //     0x129cd54: fmov            d0, #10.00000000
    // 0x129cd58: stur            x0, [fp, #-0x28]
    // 0x129cd5c: StoreField: r0->field_7 = d0
    //     0x129cd5c: stur            d0, [x0, #7]
    // 0x129cd60: StoreField: r0->field_f = d0
    //     0x129cd60: stur            d0, [x0, #0xf]
    // 0x129cd64: r0 = BorderRadius()
    //     0x129cd64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129cd68: mov             x1, x0
    // 0x129cd6c: ldur            x0, [fp, #-0x28]
    // 0x129cd70: stur            x1, [fp, #-0x30]
    // 0x129cd74: StoreField: r1->field_7 = r0
    //     0x129cd74: stur            w0, [x1, #7]
    // 0x129cd78: StoreField: r1->field_b = r0
    //     0x129cd78: stur            w0, [x1, #0xb]
    // 0x129cd7c: StoreField: r1->field_f = r0
    //     0x129cd7c: stur            w0, [x1, #0xf]
    // 0x129cd80: StoreField: r1->field_13 = r0
    //     0x129cd80: stur            w0, [x1, #0x13]
    // 0x129cd84: r0 = BoxDecoration()
    //     0x129cd84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x129cd88: mov             x3, x0
    // 0x129cd8c: ldur            x0, [fp, #-0x10]
    // 0x129cd90: stur            x3, [fp, #-0x28]
    // 0x129cd94: StoreField: r3->field_7 = r0
    //     0x129cd94: stur            w0, [x3, #7]
    // 0x129cd98: ldur            x0, [fp, #-0x30]
    // 0x129cd9c: StoreField: r3->field_13 = r0
    //     0x129cd9c: stur            w0, [x3, #0x13]
    // 0x129cda0: r0 = Instance_BoxShape
    //     0x129cda0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129cda4: ldr             x0, [x0, #0x6a0]
    // 0x129cda8: StoreField: r3->field_23 = r0
    //     0x129cda8: stur            w0, [x3, #0x23]
    // 0x129cdac: ldur            x0, [fp, #-8]
    // 0x129cdb0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x129cdb0: ldur            w4, [x0, #0x17]
    // 0x129cdb4: DecompressPointer r4
    //     0x129cdb4: add             x4, x4, HEAP, lsl #32
    // 0x129cdb8: ldur            x0, [fp, #-0x68]
    // 0x129cdbc: stur            x4, [fp, #-0x10]
    // 0x129cdc0: LoadField: r5 = r0->field_b
    //     0x129cdc0: ldur            w5, [x0, #0xb]
    // 0x129cdc4: ldur            x2, [fp, #-0x18]
    // 0x129cdc8: stur            x5, [fp, #-8]
    // 0x129cdcc: r1 = Function '<anonymous closure>':.
    //     0x129cdcc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99520] AnonymousClosure: (0x129d4a4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::build (0x129bf64)
    //     0x129cdd0: ldr             x1, [x1, #0x520]
    // 0x129cdd4: r0 = AllocateClosure()
    //     0x129cdd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129cdd8: ldur            x2, [fp, #-0x18]
    // 0x129cddc: r1 = Function '<anonymous closure>':.
    //     0x129cddc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99528] AnonymousClosure: (0x129d21c), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::build (0x129bf64)
    //     0x129cde0: ldr             x1, [x1, #0x528]
    // 0x129cde4: stur            x0, [fp, #-0x18]
    // 0x129cde8: r0 = AllocateClosure()
    //     0x129cde8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129cdec: stur            x0, [fp, #-0x30]
    // 0x129cdf0: r0 = PageView()
    //     0x129cdf0: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x129cdf4: stur            x0, [fp, #-0x38]
    // 0x129cdf8: ldur            x16, [fp, #-0x10]
    // 0x129cdfc: r30 = Instance_Axis
    //     0x129cdfc: ldr             lr, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129ce00: stp             lr, x16, [SP, #8]
    // 0x129ce04: ldur            x16, [fp, #-0x18]
    // 0x129ce08: str             x16, [SP]
    // 0x129ce0c: mov             x1, x0
    // 0x129ce10: ldur            x2, [fp, #-0x30]
    // 0x129ce14: ldur            x3, [fp, #-8]
    // 0x129ce18: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, onPageChanged, 0x5, scrollDirection, 0x4, null]
    //     0x129ce18: add             x4, PP, #0x99, lsl #12  ; [pp+0x99530] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "onPageChanged", 0x5, "scrollDirection", 0x4, Null]
    //     0x129ce1c: ldr             x4, [x4, #0x530]
    // 0x129ce20: r0 = PageView.builder()
    //     0x129ce20: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x129ce24: r0 = Container()
    //     0x129ce24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x129ce28: stur            x0, [fp, #-8]
    // 0x129ce2c: r16 = 92.000000
    //     0x129ce2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50448] 92
    //     0x129ce30: ldr             x16, [x16, #0x448]
    // 0x129ce34: r30 = Instance_Clip
    //     0x129ce34: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x129ce38: ldr             lr, [lr, #0x2e0]
    // 0x129ce3c: stp             lr, x16, [SP, #0x10]
    // 0x129ce40: ldur            x16, [fp, #-0x28]
    // 0x129ce44: ldur            lr, [fp, #-0x38]
    // 0x129ce48: stp             lr, x16, [SP]
    // 0x129ce4c: mov             x1, x0
    // 0x129ce50: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, height, 0x1, null]
    //     0x129ce50: add             x4, PP, #0x82, lsl #12  ; [pp+0x82790] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "height", 0x1, Null]
    //     0x129ce54: ldr             x4, [x4, #0x790]
    // 0x129ce58: r0 = Container()
    //     0x129ce58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x129ce5c: r1 = Null
    //     0x129ce5c: mov             x1, NULL
    // 0x129ce60: r2 = 6
    //     0x129ce60: movz            x2, #0x6
    // 0x129ce64: r0 = AllocateArray()
    //     0x129ce64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129ce68: mov             x2, x0
    // 0x129ce6c: ldur            x0, [fp, #-0x20]
    // 0x129ce70: stur            x2, [fp, #-0x10]
    // 0x129ce74: StoreField: r2->field_f = r0
    //     0x129ce74: stur            w0, [x2, #0xf]
    // 0x129ce78: r16 = Instance_SizedBox
    //     0x129ce78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x129ce7c: ldr             x16, [x16, #0x610]
    // 0x129ce80: StoreField: r2->field_13 = r16
    //     0x129ce80: stur            w16, [x2, #0x13]
    // 0x129ce84: ldur            x0, [fp, #-8]
    // 0x129ce88: ArrayStore: r2[0] = r0  ; List_4
    //     0x129ce88: stur            w0, [x2, #0x17]
    // 0x129ce8c: r1 = <Widget>
    //     0x129ce8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129ce90: ldr             x1, [x1, #0x640]
    // 0x129ce94: r0 = AllocateGrowableArray()
    //     0x129ce94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129ce98: mov             x1, x0
    // 0x129ce9c: ldur            x0, [fp, #-0x10]
    // 0x129cea0: stur            x1, [fp, #-8]
    // 0x129cea4: StoreField: r1->field_f = r0
    //     0x129cea4: stur            w0, [x1, #0xf]
    // 0x129cea8: r0 = 6
    //     0x129cea8: movz            x0, #0x6
    // 0x129ceac: StoreField: r1->field_b = r0
    //     0x129ceac: stur            w0, [x1, #0xb]
    // 0x129ceb0: r0 = Column()
    //     0x129ceb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x129ceb4: mov             x1, x0
    // 0x129ceb8: r0 = Instance_Axis
    //     0x129ceb8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129cebc: stur            x1, [fp, #-0x10]
    // 0x129cec0: StoreField: r1->field_f = r0
    //     0x129cec0: stur            w0, [x1, #0xf]
    // 0x129cec4: r0 = Instance_MainAxisAlignment
    //     0x129cec4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129cec8: ldr             x0, [x0, #0x648]
    // 0x129cecc: StoreField: r1->field_13 = r0
    //     0x129cecc: stur            w0, [x1, #0x13]
    // 0x129ced0: r0 = Instance_MainAxisSize
    //     0x129ced0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129ced4: ldr             x0, [x0, #0x298]
    // 0x129ced8: ArrayStore: r1[0] = r0  ; List_4
    //     0x129ced8: stur            w0, [x1, #0x17]
    // 0x129cedc: r0 = Instance_CrossAxisAlignment
    //     0x129cedc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x129cee0: ldr             x0, [x0, #0x658]
    // 0x129cee4: StoreField: r1->field_1b = r0
    //     0x129cee4: stur            w0, [x1, #0x1b]
    // 0x129cee8: r0 = Instance_VerticalDirection
    //     0x129cee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129ceec: ldr             x0, [x0, #0x660]
    // 0x129cef0: StoreField: r1->field_23 = r0
    //     0x129cef0: stur            w0, [x1, #0x23]
    // 0x129cef4: r0 = Instance_Clip
    //     0x129cef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129cef8: ldr             x0, [x0, #0x660]
    // 0x129cefc: StoreField: r1->field_2b = r0
    //     0x129cefc: stur            w0, [x1, #0x2b]
    // 0x129cf00: StoreField: r1->field_2f = rZR
    //     0x129cf00: stur            xzr, [x1, #0x2f]
    // 0x129cf04: ldur            x0, [fp, #-8]
    // 0x129cf08: StoreField: r1->field_b = r0
    //     0x129cf08: stur            w0, [x1, #0xb]
    // 0x129cf0c: r0 = Container()
    //     0x129cf0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x129cf10: stur            x0, [fp, #-8]
    // 0x129cf14: ldur            x16, [fp, #-0x40]
    // 0x129cf18: r30 = Instance_EdgeInsets
    //     0x129cf18: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x129cf1c: ldr             lr, [lr]
    // 0x129cf20: stp             lr, x16, [SP, #8]
    // 0x129cf24: ldur            x16, [fp, #-0x10]
    // 0x129cf28: str             x16, [SP]
    // 0x129cf2c: mov             x1, x0
    // 0x129cf30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x129cf30: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x129cf34: ldr             x4, [x4, #0x6c8]
    // 0x129cf38: r0 = Container()
    //     0x129cf38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x129cf3c: r0 = Padding()
    //     0x129cf3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x129cf40: mov             x1, x0
    // 0x129cf44: r0 = Instance_EdgeInsets
    //     0x129cf44: add             x0, PP, #0x99, lsl #12  ; [pp+0x994b8] Obj!EdgeInsets@152e191
    //     0x129cf48: ldr             x0, [x0, #0x4b8]
    // 0x129cf4c: StoreField: r1->field_f = r0
    //     0x129cf4c: stur            w0, [x1, #0xf]
    // 0x129cf50: ldur            x0, [fp, #-8]
    // 0x129cf54: StoreField: r1->field_b = r0
    //     0x129cf54: stur            w0, [x1, #0xb]
    // 0x129cf58: mov             x0, x1
    // 0x129cf5c: LeaveFrame
    //     0x129cf5c: mov             SP, fp
    //     0x129cf60: ldp             fp, lr, [SP], #0x10
    // 0x129cf64: ret
    //     0x129cf64: ret             
    // 0x129cf68: mov             x0, x3
    // 0x129cf6c: r0 = ConcurrentModificationError()
    //     0x129cf6c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x129cf70: mov             x1, x0
    // 0x129cf74: ldur            x0, [fp, #-0x48]
    // 0x129cf78: StoreField: r1->field_b = r0
    //     0x129cf78: stur            w0, [x1, #0xb]
    // 0x129cf7c: mov             x0, x1
    // 0x129cf80: r0 = Throw()
    //     0x129cf80: bl              #0x1a64ebc  ; ThrowStub
    // 0x129cf84: brk             #0
    // 0x129cf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129cf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129cf8c: b               #0x129bf8c
    // 0x129cf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129cf90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129cf94: b               #0x129c398
    // 0x129cf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129cf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129cf9c: b               #0x129c400
    // 0x129cfa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x129cfa0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x129cfa4: b               #0x129c868
    // 0x129cfa8: SaveReg d0
    //     0x129cfa8: str             q0, [SP, #-0x10]!
    // 0x129cfac: stp             x0, x1, [SP, #-0x10]!
    // 0x129cfb0: r0 = AllocateDouble()
    //     0x129cfb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x129cfb4: mov             x2, x0
    // 0x129cfb8: ldp             x0, x1, [SP], #0x10
    // 0x129cfbc: RestoreReg d0
    //     0x129cfbc: ldr             q0, [SP], #0x10
    // 0x129cfc0: b               #0x129c990
    // 0x129cfc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x129cfc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _ensureAutoPlay(/* No info */) {
    // ** addr: 0x129cfc8, size: 0xf4
    // 0x129cfc8: EnterFrame
    //     0x129cfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x129cfcc: mov             fp, SP
    // 0x129cfd0: AllocStack(0x10)
    //     0x129cfd0: sub             SP, SP, #0x10
    // 0x129cfd4: SetupParameters(_RankBoardCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x129cfd4: stur            x1, [fp, #-8]
    //     0x129cfd8: stur            x2, [fp, #-0x10]
    // 0x129cfdc: CheckStackOverflow
    //     0x129cfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129cfe0: cmp             SP, x16
    //     0x129cfe4: b.ls            #0x129d0b4
    // 0x129cfe8: r1 = 1
    //     0x129cfe8: movz            x1, #0x1
    // 0x129cfec: r0 = AllocateContext()
    //     0x129cfec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129cff0: mov             x1, x0
    // 0x129cff4: ldur            x0, [fp, #-8]
    // 0x129cff8: StoreField: r1->field_f = r0
    //     0x129cff8: stur            w0, [x1, #0xf]
    // 0x129cffc: ldur            x2, [fp, #-0x10]
    // 0x129d000: StoreField: r0->field_27 = r2
    //     0x129d000: stur            x2, [x0, #0x27]
    // 0x129d004: LoadField: r3 = r0->field_1f
    //     0x129d004: ldur            x3, [x0, #0x1f]
    // 0x129d008: cmp             x3, x2
    // 0x129d00c: b.lt            #0x129d01c
    // 0x129d010: cmp             x2, #0
    // 0x129d014: b.le            #0x129d01c
    // 0x129d018: StoreField: r0->field_1f = rZR
    //     0x129d018: stur            xzr, [x0, #0x1f]
    // 0x129d01c: cmp             x2, #1
    // 0x129d020: b.gt            #0x129d050
    // 0x129d024: LoadField: r1 = r0->field_1b
    //     0x129d024: ldur            w1, [x0, #0x1b]
    // 0x129d028: DecompressPointer r1
    //     0x129d028: add             x1, x1, HEAP, lsl #32
    // 0x129d02c: cmp             w1, NULL
    // 0x129d030: b.eq            #0x129d03c
    // 0x129d034: r0 = cancel()
    //     0x129d034: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x129d038: ldur            x0, [fp, #-8]
    // 0x129d03c: StoreField: r0->field_1b = rNULL
    //     0x129d03c: stur            NULL, [x0, #0x1b]
    // 0x129d040: r0 = Null
    //     0x129d040: mov             x0, NULL
    // 0x129d044: LeaveFrame
    //     0x129d044: mov             SP, fp
    //     0x129d048: ldp             fp, lr, [SP], #0x10
    // 0x129d04c: ret
    //     0x129d04c: ret             
    // 0x129d050: LoadField: r2 = r0->field_1b
    //     0x129d050: ldur            w2, [x0, #0x1b]
    // 0x129d054: DecompressPointer r2
    //     0x129d054: add             x2, x2, HEAP, lsl #32
    // 0x129d058: cmp             w2, NULL
    // 0x129d05c: b.ne            #0x129d0a4
    // 0x129d060: mov             x2, x1
    // 0x129d064: r1 = Function '<anonymous closure>':.
    //     0x129d064: add             x1, PP, #0x99, lsl #12  ; [pp+0x99550] AnonymousClosure: (0x129d0bc), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::_ensureAutoPlay (0x129cfc8)
    //     0x129d068: ldr             x1, [x1, #0x550]
    // 0x129d06c: r0 = AllocateClosure()
    //     0x129d06c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d070: mov             x3, x0
    // 0x129d074: r1 = Null
    //     0x129d074: mov             x1, NULL
    // 0x129d078: r2 = Instance_Duration
    //     0x129d078: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0x129d07c: ldr             x2, [x2, #0xed8]
    // 0x129d080: r0 = Timer.periodic()
    //     0x129d080: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x129d084: ldur            x1, [fp, #-8]
    // 0x129d088: StoreField: r1->field_1b = r0
    //     0x129d088: stur            w0, [x1, #0x1b]
    //     0x129d08c: ldurb           w16, [x1, #-1]
    //     0x129d090: ldurb           w17, [x0, #-1]
    //     0x129d094: and             x16, x17, x16, lsr #2
    //     0x129d098: tst             x16, HEAP, lsr #32
    //     0x129d09c: b.eq            #0x129d0a4
    //     0x129d0a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x129d0a4: r0 = Null
    //     0x129d0a4: mov             x0, NULL
    // 0x129d0a8: LeaveFrame
    //     0x129d0a8: mov             SP, fp
    //     0x129d0ac: ldp             fp, lr, [SP], #0x10
    // 0x129d0b0: ret
    //     0x129d0b0: ret             
    // 0x129d0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d0b8: b               #0x129cfe8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x129d0bc, size: 0xe8
    // 0x129d0bc: EnterFrame
    //     0x129d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x129d0c0: mov             fp, SP
    // 0x129d0c4: ldr             x0, [fp, #0x18]
    // 0x129d0c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129d0c8: ldur            w1, [x0, #0x17]
    // 0x129d0cc: DecompressPointer r1
    //     0x129d0cc: add             x1, x1, HEAP, lsl #32
    // 0x129d0d0: CheckStackOverflow
    //     0x129d0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d0d4: cmp             SP, x16
    //     0x129d0d8: b.ls            #0x129d16c
    // 0x129d0dc: LoadField: r0 = r1->field_f
    //     0x129d0dc: ldur            w0, [x1, #0xf]
    // 0x129d0e0: DecompressPointer r0
    //     0x129d0e0: add             x0, x0, HEAP, lsl #32
    // 0x129d0e4: LoadField: r1 = r0->field_f
    //     0x129d0e4: ldur            w1, [x0, #0xf]
    // 0x129d0e8: DecompressPointer r1
    //     0x129d0e8: add             x1, x1, HEAP, lsl #32
    // 0x129d0ec: cmp             w1, NULL
    // 0x129d0f0: b.eq            #0x129d118
    // 0x129d0f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129d0f4: ldur            w1, [x0, #0x17]
    // 0x129d0f8: DecompressPointer r1
    //     0x129d0f8: add             x1, x1, HEAP, lsl #32
    // 0x129d0fc: LoadField: r2 = r1->field_3b
    //     0x129d0fc: ldur            w2, [x1, #0x3b]
    // 0x129d100: DecompressPointer r2
    //     0x129d100: add             x2, x2, HEAP, lsl #32
    // 0x129d104: LoadField: r3 = r2->field_b
    //     0x129d104: ldur            w3, [x2, #0xb]
    // 0x129d108: cbz             w3, #0x129d118
    // 0x129d10c: LoadField: r2 = r0->field_27
    //     0x129d10c: ldur            x2, [x0, #0x27]
    // 0x129d110: cmp             x2, #1
    // 0x129d114: b.gt            #0x129d128
    // 0x129d118: r0 = Null
    //     0x129d118: mov             x0, NULL
    // 0x129d11c: LeaveFrame
    //     0x129d11c: mov             SP, fp
    //     0x129d120: ldp             fp, lr, [SP], #0x10
    // 0x129d124: ret
    //     0x129d124: ret             
    // 0x129d128: LoadField: r3 = r0->field_1f
    //     0x129d128: ldur            x3, [x0, #0x1f]
    // 0x129d12c: add             x0, x3, #1
    // 0x129d130: cbz             x2, #0x129d174
    // 0x129d134: sdiv            x4, x0, x2
    // 0x129d138: msub            x3, x4, x2, x0
    // 0x129d13c: cmp             x3, xzr
    // 0x129d140: b.lt            #0x129d190
    // 0x129d144: mov             x2, x3
    // 0x129d148: r3 = Instance_Cubic
    //     0x129d148: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x129d14c: ldr             x3, [x3, #0x3c8]
    // 0x129d150: r5 = Instance_Duration
    //     0x129d150: add             x5, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x129d154: ldr             x5, [x5, #0x750]
    // 0x129d158: r0 = animateToPage()
    //     0x129d158: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x129d15c: r0 = Null
    //     0x129d15c: mov             x0, NULL
    // 0x129d160: LeaveFrame
    //     0x129d160: mov             SP, fp
    //     0x129d164: ldp             fp, lr, [SP], #0x10
    // 0x129d168: ret
    //     0x129d168: ret             
    // 0x129d16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d170: b               #0x129d0dc
    // 0x129d174: stp             x1, x2, [SP, #-0x10]!
    // 0x129d178: SaveReg r0
    //     0x129d178: str             x0, [SP, #-8]!
    // 0x129d17c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x129d180: r4 = 0
    //     0x129d180: movz            x4, #0
    // 0x129d184: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x129d188: blr             lr
    // 0x129d18c: brk             #0
    // 0x129d190: cmp             x2, xzr
    // 0x129d194: sub             x4, x3, x2
    // 0x129d198: add             x3, x3, x2
    // 0x129d19c: csel            x3, x4, x3, lt
    // 0x129d1a0: b               #0x129d144
  }
  [closure] _RankBoardPage <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x129d21c, size: 0x10c
    // 0x129d21c: EnterFrame
    //     0x129d21c: stp             fp, lr, [SP, #-0x10]!
    //     0x129d220: mov             fp, SP
    // 0x129d224: AllocStack(0x30)
    //     0x129d224: sub             SP, SP, #0x30
    // 0x129d228: SetupParameters([dynamic _ /* r0 */])
    //     0x129d228: ldr             x0, [fp, #0x20]
    //     0x129d22c: ldur            w1, [x0, #0x17]
    //     0x129d230: add             x1, x1, HEAP, lsl #32
    //     0x129d234: stur            x1, [fp, #-8]
    // 0x129d238: r1 = 1
    //     0x129d238: movz            x1, #0x1
    // 0x129d23c: r0 = AllocateContext()
    //     0x129d23c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129d240: mov             x2, x0
    // 0x129d244: ldur            x0, [fp, #-8]
    // 0x129d248: stur            x2, [fp, #-0x28]
    // 0x129d24c: StoreField: r2->field_b = r0
    //     0x129d24c: stur            w0, [x2, #0xb]
    // 0x129d250: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x129d250: ldur            w3, [x0, #0x17]
    // 0x129d254: DecompressPointer r3
    //     0x129d254: add             x3, x3, HEAP, lsl #32
    // 0x129d258: LoadField: r0 = r3->field_b
    //     0x129d258: ldur            w0, [x3, #0xb]
    // 0x129d25c: ldr             x1, [fp, #0x10]
    // 0x129d260: r4 = LoadInt32Instr(r1)
    //     0x129d260: sbfx            x4, x1, #1, #0x1f
    //     0x129d264: tbz             w1, #0, #0x129d26c
    //     0x129d268: ldur            x4, [x1, #7]
    // 0x129d26c: r1 = LoadInt32Instr(r0)
    //     0x129d26c: sbfx            x1, x0, #1, #0x1f
    // 0x129d270: mov             x0, x1
    // 0x129d274: mov             x1, x4
    // 0x129d278: cmp             x1, x0
    // 0x129d27c: b.hs            #0x129d324
    // 0x129d280: LoadField: r0 = r3->field_f
    //     0x129d280: ldur            w0, [x3, #0xf]
    // 0x129d284: DecompressPointer r0
    //     0x129d284: add             x0, x0, HEAP, lsl #32
    // 0x129d288: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x129d288: add             x16, x0, x4, lsl #2
    //     0x129d28c: ldur            w1, [x16, #0xf]
    // 0x129d290: DecompressPointer r1
    //     0x129d290: add             x1, x1, HEAP, lsl #32
    // 0x129d294: LoadField: r0 = r1->field_f
    //     0x129d294: ldur            w0, [x1, #0xf]
    // 0x129d298: DecompressPointer r0
    //     0x129d298: add             x0, x0, HEAP, lsl #32
    // 0x129d29c: StoreField: r2->field_f = r0
    //     0x129d29c: stur            w0, [x2, #0xf]
    // 0x129d2a0: LoadField: r0 = r1->field_13
    //     0x129d2a0: ldur            w0, [x1, #0x13]
    // 0x129d2a4: DecompressPointer r0
    //     0x129d2a4: add             x0, x0, HEAP, lsl #32
    // 0x129d2a8: stur            x0, [fp, #-0x20]
    // 0x129d2ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x129d2ac: ldur            w3, [x1, #0x17]
    // 0x129d2b0: DecompressPointer r3
    //     0x129d2b0: add             x3, x3, HEAP, lsl #32
    // 0x129d2b4: stur            x3, [fp, #-0x18]
    // 0x129d2b8: LoadField: r4 = r1->field_1b
    //     0x129d2b8: ldur            w4, [x1, #0x1b]
    // 0x129d2bc: DecompressPointer r4
    //     0x129d2bc: add             x4, x4, HEAP, lsl #32
    // 0x129d2c0: stur            x4, [fp, #-0x10]
    // 0x129d2c4: LoadField: r5 = r1->field_1f
    //     0x129d2c4: ldur            w5, [x1, #0x1f]
    // 0x129d2c8: DecompressPointer r5
    //     0x129d2c8: add             x5, x5, HEAP, lsl #32
    // 0x129d2cc: stur            x5, [fp, #-8]
    // 0x129d2d0: r0 = _RankBoardPage()
    //     0x129d2d0: bl              #0x129d328  ; Allocate_RankBoardPageStub -> _RankBoardPage (size=0x20)
    // 0x129d2d4: mov             x3, x0
    // 0x129d2d8: ldur            x0, [fp, #-0x20]
    // 0x129d2dc: stur            x3, [fp, #-0x30]
    // 0x129d2e0: StoreField: r3->field_b = r0
    //     0x129d2e0: stur            w0, [x3, #0xb]
    // 0x129d2e4: ldur            x0, [fp, #-0x18]
    // 0x129d2e8: StoreField: r3->field_f = r0
    //     0x129d2e8: stur            w0, [x3, #0xf]
    // 0x129d2ec: ldur            x0, [fp, #-0x10]
    // 0x129d2f0: StoreField: r3->field_13 = r0
    //     0x129d2f0: stur            w0, [x3, #0x13]
    // 0x129d2f4: ldur            x0, [fp, #-8]
    // 0x129d2f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x129d2f8: stur            w0, [x3, #0x17]
    // 0x129d2fc: ldur            x2, [fp, #-0x28]
    // 0x129d300: r1 = Function '<anonymous closure>':.
    //     0x129d300: add             x1, PP, #0x99, lsl #12  ; [pp+0x99538] AnonymousClosure: (0x129d334), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::build (0x129bf64)
    //     0x129d304: ldr             x1, [x1, #0x538]
    // 0x129d308: r0 = AllocateClosure()
    //     0x129d308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d30c: mov             x1, x0
    // 0x129d310: ldur            x0, [fp, #-0x30]
    // 0x129d314: StoreField: r0->field_1b = r1
    //     0x129d314: stur            w1, [x0, #0x1b]
    // 0x129d318: LeaveFrame
    //     0x129d318: mov             SP, fp
    //     0x129d31c: ldp             fp, lr, [SP], #0x10
    // 0x129d320: ret
    //     0x129d320: ret             
    // 0x129d324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x129d324: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x129d334, size: 0x68
    // 0x129d334: EnterFrame
    //     0x129d334: stp             fp, lr, [SP, #-0x10]!
    //     0x129d338: mov             fp, SP
    // 0x129d33c: ldr             x0, [fp, #0x10]
    // 0x129d340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129d340: ldur            w1, [x0, #0x17]
    // 0x129d344: DecompressPointer r1
    //     0x129d344: add             x1, x1, HEAP, lsl #32
    // 0x129d348: CheckStackOverflow
    //     0x129d348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d34c: cmp             SP, x16
    //     0x129d350: b.ls            #0x129d394
    // 0x129d354: LoadField: r0 = r1->field_b
    //     0x129d354: ldur            w0, [x1, #0xb]
    // 0x129d358: DecompressPointer r0
    //     0x129d358: add             x0, x0, HEAP, lsl #32
    // 0x129d35c: LoadField: r2 = r0->field_f
    //     0x129d35c: ldur            w2, [x0, #0xf]
    // 0x129d360: DecompressPointer r2
    //     0x129d360: add             x2, x2, HEAP, lsl #32
    // 0x129d364: LoadField: r3 = r0->field_13
    //     0x129d364: ldur            w3, [x0, #0x13]
    // 0x129d368: DecompressPointer r3
    //     0x129d368: add             x3, x3, HEAP, lsl #32
    // 0x129d36c: LoadField: r0 = r1->field_f
    //     0x129d36c: ldur            w0, [x1, #0xf]
    // 0x129d370: DecompressPointer r0
    //     0x129d370: add             x0, x0, HEAP, lsl #32
    // 0x129d374: mov             x1, x2
    // 0x129d378: mov             x2, x3
    // 0x129d37c: mov             x3, x0
    // 0x129d380: r0 = _goRank()
    //     0x129d380: bl              #0x129d39c  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::_goRank
    // 0x129d384: r0 = Null
    //     0x129d384: mov             x0, NULL
    // 0x129d388: LeaveFrame
    //     0x129d388: mov             SP, fp
    //     0x129d38c: ldp             fp, lr, [SP], #0x10
    // 0x129d390: ret
    //     0x129d390: ret             
    // 0x129d394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d398: b               #0x129d354
  }
  _ _goRank(/* No info */) {
    // ** addr: 0x129d39c, size: 0xb4
    // 0x129d39c: EnterFrame
    //     0x129d39c: stp             fp, lr, [SP, #-0x10]!
    //     0x129d3a0: mov             fp, SP
    // 0x129d3a4: AllocStack(0x30)
    //     0x129d3a4: sub             SP, SP, #0x30
    // 0x129d3a8: SetupParameters(_RankBoardCardState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x129d3a8: mov             x0, x1
    //     0x129d3ac: mov             x1, x2
    //     0x129d3b0: stur            x2, [fp, #-8]
    //     0x129d3b4: stur            x3, [fp, #-0x10]
    // 0x129d3b8: CheckStackOverflow
    //     0x129d3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d3bc: cmp             SP, x16
    //     0x129d3c0: b.ls            #0x129d448
    // 0x129d3c4: r1 = 1
    //     0x129d3c4: movz            x1, #0x1
    // 0x129d3c8: r0 = AllocateContext()
    //     0x129d3c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129d3cc: mov             x2, x0
    // 0x129d3d0: ldur            x0, [fp, #-0x10]
    // 0x129d3d4: stur            x2, [fp, #-0x18]
    // 0x129d3d8: StoreField: r2->field_f = r0
    //     0x129d3d8: stur            w0, [x2, #0xf]
    // 0x129d3dc: ldur            x1, [fp, #-8]
    // 0x129d3e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x129d3e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x129d3e4: r0 = of()
    //     0x129d3e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x129d3e8: ldur            x2, [fp, #-0x18]
    // 0x129d3ec: r1 = Function '<anonymous closure>':.
    //     0x129d3ec: add             x1, PP, #0x99, lsl #12  ; [pp+0x99540] AnonymousClosure: (0x129d450), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::_goRank (0x129d39c)
    //     0x129d3f0: ldr             x1, [x1, #0x540]
    // 0x129d3f4: stur            x0, [fp, #-8]
    // 0x129d3f8: r0 = AllocateClosure()
    //     0x129d3f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d3fc: r1 = <void?>
    //     0x129d3fc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x129d400: stur            x0, [fp, #-0x10]
    // 0x129d404: r0 = MaterialPageRoute()
    //     0x129d404: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x129d408: mov             x1, x0
    // 0x129d40c: ldur            x2, [fp, #-0x10]
    // 0x129d410: stur            x0, [fp, #-0x10]
    // 0x129d414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x129d414: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x129d418: r0 = MaterialPageRoute()
    //     0x129d418: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x129d41c: r16 = <void?>
    //     0x129d41c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x129d420: ldur            lr, [fp, #-8]
    // 0x129d424: stp             lr, x16, [SP, #8]
    // 0x129d428: ldur            x16, [fp, #-0x10]
    // 0x129d42c: str             x16, [SP]
    // 0x129d430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129d430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129d434: r0 = push()
    //     0x129d434: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x129d438: r0 = Null
    //     0x129d438: mov             x0, NULL
    // 0x129d43c: LeaveFrame
    //     0x129d43c: mov             SP, fp
    //     0x129d440: ldp             fp, lr, [SP], #0x10
    // 0x129d444: ret
    //     0x129d444: ret             
    // 0x129d448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d44c: b               #0x129d3c4
  }
  [closure] ShoppingRankScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x129d450, size: 0x48
    // 0x129d450: EnterFrame
    //     0x129d450: stp             fp, lr, [SP, #-0x10]!
    //     0x129d454: mov             fp, SP
    // 0x129d458: AllocStack(0x8)
    //     0x129d458: sub             SP, SP, #8
    // 0x129d45c: SetupParameters([dynamic _ /* r0 */])
    //     0x129d45c: ldr             x0, [fp, #0x18]
    //     0x129d460: ldur            w1, [x0, #0x17]
    //     0x129d464: add             x1, x1, HEAP, lsl #32
    // 0x129d468: LoadField: r0 = r1->field_f
    //     0x129d468: ldur            w0, [x1, #0xf]
    // 0x129d46c: DecompressPointer r0
    //     0x129d46c: add             x0, x0, HEAP, lsl #32
    // 0x129d470: r1 = LoadInt32Instr(r0)
    //     0x129d470: sbfx            x1, x0, #1, #0x1f
    //     0x129d474: tbz             w0, #0, #0x129d47c
    //     0x129d478: ldur            x1, [x0, #7]
    // 0x129d47c: stur            x1, [fp, #-8]
    // 0x129d480: r0 = ShoppingRankScreen()
    //     0x129d480: bl              #0x129d498  ; AllocateShoppingRankScreenStub -> ShoppingRankScreen (size=0x14)
    // 0x129d484: ldur            x1, [fp, #-8]
    // 0x129d488: StoreField: r0->field_b = r1
    //     0x129d488: stur            x1, [x0, #0xb]
    // 0x129d48c: LeaveFrame
    //     0x129d48c: mov             SP, fp
    //     0x129d490: ldp             fp, lr, [SP], #0x10
    // 0x129d494: ret
    //     0x129d494: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x129d4a4, size: 0x84
    // 0x129d4a4: EnterFrame
    //     0x129d4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x129d4a8: mov             fp, SP
    // 0x129d4ac: AllocStack(0x10)
    //     0x129d4ac: sub             SP, SP, #0x10
    // 0x129d4b0: SetupParameters([dynamic _ /* r0 */])
    //     0x129d4b0: ldr             x0, [fp, #0x18]
    //     0x129d4b4: ldur            w1, [x0, #0x17]
    //     0x129d4b8: add             x1, x1, HEAP, lsl #32
    //     0x129d4bc: stur            x1, [fp, #-8]
    // 0x129d4c0: CheckStackOverflow
    //     0x129d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d4c4: cmp             SP, x16
    //     0x129d4c8: b.ls            #0x129d520
    // 0x129d4cc: r1 = 1
    //     0x129d4cc: movz            x1, #0x1
    // 0x129d4d0: r0 = AllocateContext()
    //     0x129d4d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129d4d4: mov             x1, x0
    // 0x129d4d8: ldur            x0, [fp, #-8]
    // 0x129d4dc: StoreField: r1->field_b = r0
    //     0x129d4dc: stur            w0, [x1, #0xb]
    // 0x129d4e0: ldr             x2, [fp, #0x10]
    // 0x129d4e4: StoreField: r1->field_f = r2
    //     0x129d4e4: stur            w2, [x1, #0xf]
    // 0x129d4e8: LoadField: r3 = r0->field_f
    //     0x129d4e8: ldur            w3, [x0, #0xf]
    // 0x129d4ec: DecompressPointer r3
    //     0x129d4ec: add             x3, x3, HEAP, lsl #32
    // 0x129d4f0: mov             x2, x1
    // 0x129d4f4: stur            x3, [fp, #-0x10]
    // 0x129d4f8: r1 = Function '<anonymous closure>':.
    //     0x129d4f8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99548] AnonymousClosure: (0x11f6500), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::build (0x11f5240)
    //     0x129d4fc: ldr             x1, [x1, #0x548]
    // 0x129d500: r0 = AllocateClosure()
    //     0x129d500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129d504: ldur            x1, [fp, #-0x10]
    // 0x129d508: mov             x2, x0
    // 0x129d50c: r0 = setState()
    //     0x129d50c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x129d510: r0 = Null
    //     0x129d510: mov             x0, NULL
    // 0x129d514: LeaveFrame
    //     0x129d514: mov             SP, fp
    //     0x129d518: ldp             fp, lr, [SP], #0x10
    // 0x129d51c: ret
    //     0x129d51c: ret             
    // 0x129d520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d524: b               #0x129d4cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x129d528, size: 0x54
    // 0x129d528: EnterFrame
    //     0x129d528: stp             fp, lr, [SP, #-0x10]!
    //     0x129d52c: mov             fp, SP
    // 0x129d530: ldr             x0, [fp, #0x10]
    // 0x129d534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129d534: ldur            w1, [x0, #0x17]
    // 0x129d538: DecompressPointer r1
    //     0x129d538: add             x1, x1, HEAP, lsl #32
    // 0x129d53c: CheckStackOverflow
    //     0x129d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d540: cmp             SP, x16
    //     0x129d544: b.ls            #0x129d574
    // 0x129d548: LoadField: r0 = r1->field_f
    //     0x129d548: ldur            w0, [x1, #0xf]
    // 0x129d54c: DecompressPointer r0
    //     0x129d54c: add             x0, x0, HEAP, lsl #32
    // 0x129d550: LoadField: r2 = r1->field_13
    //     0x129d550: ldur            w2, [x1, #0x13]
    // 0x129d554: DecompressPointer r2
    //     0x129d554: add             x2, x2, HEAP, lsl #32
    // 0x129d558: mov             x1, x0
    // 0x129d55c: r3 = 0
    //     0x129d55c: movz            x3, #0
    // 0x129d560: r0 = _goRank()
    //     0x129d560: bl              #0x129d39c  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::_goRank
    // 0x129d564: r0 = Null
    //     0x129d564: mov             x0, NULL
    // 0x129d568: LeaveFrame
    //     0x129d568: mov             SP, fp
    //     0x129d56c: ldp             fp, lr, [SP], #0x10
    // 0x129d570: ret
    //     0x129d570: ret             
    // 0x129d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d578: b               #0x129d548
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b55b8, size: 0x5c
    // 0x15b55b8: EnterFrame
    //     0x15b55b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b55bc: mov             fp, SP
    // 0x15b55c0: AllocStack(0x8)
    //     0x15b55c0: sub             SP, SP, #8
    // 0x15b55c4: SetupParameters(_RankBoardCardState this /* r1 => r0, fp-0x8 */)
    //     0x15b55c4: mov             x0, x1
    //     0x15b55c8: stur            x1, [fp, #-8]
    // 0x15b55cc: CheckStackOverflow
    //     0x15b55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b55d0: cmp             SP, x16
    //     0x15b55d4: b.ls            #0x15b560c
    // 0x15b55d8: LoadField: r1 = r0->field_1b
    //     0x15b55d8: ldur            w1, [x0, #0x1b]
    // 0x15b55dc: DecompressPointer r1
    //     0x15b55dc: add             x1, x1, HEAP, lsl #32
    // 0x15b55e0: cmp             w1, NULL
    // 0x15b55e4: b.eq            #0x15b55f0
    // 0x15b55e8: r0 = cancel()
    //     0x15b55e8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b55ec: ldur            x0, [fp, #-8]
    // 0x15b55f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b55f0: ldur            w1, [x0, #0x17]
    // 0x15b55f4: DecompressPointer r1
    //     0x15b55f4: add             x1, x1, HEAP, lsl #32
    // 0x15b55f8: r0 = dispose()
    //     0x15b55f8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b55fc: r0 = Null
    //     0x15b55fc: mov             x0, NULL
    // 0x15b5600: LeaveFrame
    //     0x15b5600: mov             SP, fp
    //     0x15b5604: ldp             fp, lr, [SP], #0x10
    // 0x15b5608: ret
    //     0x15b5608: ret             
    // 0x15b560c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b560c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5610: b               #0x15b55d8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5614, size: 0x38
    // 0x15b5614: EnterFrame
    //     0x15b5614: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5618: mov             fp, SP
    // 0x15b561c: ldr             x0, [fp, #0x10]
    // 0x15b5620: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5620: ldur            w1, [x0, #0x17]
    // 0x15b5624: DecompressPointer r1
    //     0x15b5624: add             x1, x1, HEAP, lsl #32
    // 0x15b5628: CheckStackOverflow
    //     0x15b5628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b562c: cmp             SP, x16
    //     0x15b5630: b.ls            #0x15b5644
    // 0x15b5634: r0 = dispose()
    //     0x15b5634: bl              #0x15b55b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::dispose
    // 0x15b5638: LeaveFrame
    //     0x15b5638: mov             SP, fp
    //     0x15b563c: ldp             fp, lr, [SP], #0x10
    // 0x15b5640: ret
    //     0x15b5640: ret             
    // 0x15b5644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5648: b               #0x15b5634
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d35e4, size: 0x24
    // 0x15d35e4: EnterFrame
    //     0x15d35e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d35e8: mov             fp, SP
    // 0x15d35ec: ldr             x2, [fp, #0x10]
    // 0x15d35f0: r1 = Function 'dispose':.
    //     0x15d35f0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99490] AnonymousClosure: (0x15b5614), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::dispose (0x15b55b8)
    //     0x15d35f4: ldr             x1, [x1, #0x490]
    // 0x15d35f8: r0 = AllocateClosure()
    //     0x15d35f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d35fc: LeaveFrame
    //     0x15d35fc: mov             SP, fp
    //     0x15d3600: ldp             fp, lr, [SP], #0x10
    // 0x15d3604: ret
    //     0x15d3604: ret             
  }
}

// class id: 10238, size: 0x24, field offset: 0x1c
class _ShoppingHomeTabState extends _MixinApplication745&ConsumerState&AutomaticKeepAliveClientMixin {

  _ initState(/* No info */) {
    // ** addr: 0xeff1f8, size: 0x88
    // 0xeff1f8: EnterFrame
    //     0xeff1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeff1fc: mov             fp, SP
    // 0xeff200: AllocStack(0x10)
    //     0xeff200: sub             SP, SP, #0x10
    // 0xeff204: SetupParameters(_ShoppingHomeTabState this /* r1 => r0, fp-0x8 */)
    //     0xeff204: mov             x0, x1
    //     0xeff208: stur            x1, [fp, #-8]
    // 0xeff20c: CheckStackOverflow
    //     0xeff20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff210: cmp             SP, x16
    //     0xeff214: b.ls            #0xeff278
    // 0xeff218: mov             x1, x0
    // 0xeff21c: r0 = initState()
    //     0xeff21c: bl              #0xeff2a4  ; [dart:mixin_deduplication] _MixinApplication745&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xeff220: ldur            x0, [fp, #-8]
    // 0xeff224: LoadField: r3 = r0->field_1b
    //     0xeff224: ldur            w3, [x0, #0x1b]
    // 0xeff228: DecompressPointer r3
    //     0xeff228: add             x3, x3, HEAP, lsl #32
    // 0xeff22c: mov             x2, x0
    // 0xeff230: stur            x3, [fp, #-0x10]
    // 0xeff234: r1 = Function '_maybeLoadMore@511409838':.
    //     0xeff234: add             x1, PP, #0x80, lsl #12  ; [pp+0x80078] AnonymousClosure: (0xeff3f8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeLoadMore (0xeff430)
    //     0xeff238: ldr             x1, [x1, #0x78]
    // 0xeff23c: r0 = AllocateClosure()
    //     0xeff23c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeff240: ldur            x1, [fp, #-0x10]
    // 0xeff244: mov             x2, x0
    // 0xeff248: r0 = addListener()
    //     0xeff248: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeff24c: ldur            x2, [fp, #-8]
    // 0xeff250: r1 = Function '_maybeToggleScrollToTop@511409838':.
    //     0xeff250: add             x1, PP, #0x80, lsl #12  ; [pp+0x80080] AnonymousClosure: (0xeff2d4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeToggleScrollToTop (0xeff30c)
    //     0xeff254: ldr             x1, [x1, #0x80]
    // 0xeff258: r0 = AllocateClosure()
    //     0xeff258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeff25c: ldur            x1, [fp, #-0x10]
    // 0xeff260: mov             x2, x0
    // 0xeff264: r0 = addListener()
    //     0xeff264: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeff268: r0 = Null
    //     0xeff268: mov             x0, NULL
    // 0xeff26c: LeaveFrame
    //     0xeff26c: mov             SP, fp
    //     0xeff270: ldp             fp, lr, [SP], #0x10
    // 0xeff274: ret
    //     0xeff274: ret             
    // 0xeff278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff27c: b               #0xeff218
  }
  [closure] void _maybeToggleScrollToTop(dynamic) {
    // ** addr: 0xeff2d4, size: 0x38
    // 0xeff2d4: EnterFrame
    //     0xeff2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeff2d8: mov             fp, SP
    // 0xeff2dc: ldr             x0, [fp, #0x10]
    // 0xeff2e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeff2e0: ldur            w1, [x0, #0x17]
    // 0xeff2e4: DecompressPointer r1
    //     0xeff2e4: add             x1, x1, HEAP, lsl #32
    // 0xeff2e8: CheckStackOverflow
    //     0xeff2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff2ec: cmp             SP, x16
    //     0xeff2f0: b.ls            #0xeff304
    // 0xeff2f4: r0 = _maybeToggleScrollToTop()
    //     0xeff2f4: bl              #0xeff30c  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeToggleScrollToTop
    // 0xeff2f8: LeaveFrame
    //     0xeff2f8: mov             SP, fp
    //     0xeff2fc: ldp             fp, lr, [SP], #0x10
    // 0xeff300: ret
    //     0xeff300: ret             
    // 0xeff304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff308: b               #0xeff2f4
  }
  _ _maybeToggleScrollToTop(/* No info */) {
    // ** addr: 0xeff30c, size: 0xc8
    // 0xeff30c: EnterFrame
    //     0xeff30c: stp             fp, lr, [SP, #-0x10]!
    //     0xeff310: mov             fp, SP
    // 0xeff314: AllocStack(0x10)
    //     0xeff314: sub             SP, SP, #0x10
    // 0xeff318: SetupParameters(_ShoppingHomeTabState this /* r1 => r1, fp-0x8 */)
    //     0xeff318: stur            x1, [fp, #-8]
    // 0xeff31c: CheckStackOverflow
    //     0xeff31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff320: cmp             SP, x16
    //     0xeff324: b.ls            #0xeff3c8
    // 0xeff328: r1 = 2
    //     0xeff328: movz            x1, #0x2
    // 0xeff32c: r0 = AllocateContext()
    //     0xeff32c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeff330: mov             x2, x0
    // 0xeff334: ldur            x0, [fp, #-8]
    // 0xeff338: stur            x2, [fp, #-0x10]
    // 0xeff33c: StoreField: r2->field_f = r0
    //     0xeff33c: stur            w0, [x2, #0xf]
    // 0xeff340: LoadField: r1 = r0->field_1b
    //     0xeff340: ldur            w1, [x0, #0x1b]
    // 0xeff344: DecompressPointer r1
    //     0xeff344: add             x1, x1, HEAP, lsl #32
    // 0xeff348: LoadField: r3 = r1->field_3b
    //     0xeff348: ldur            w3, [x1, #0x3b]
    // 0xeff34c: DecompressPointer r3
    //     0xeff34c: add             x3, x3, HEAP, lsl #32
    // 0xeff350: mov             x1, x3
    // 0xeff354: r0 = single()
    //     0xeff354: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeff358: LoadField: r1 = r0->field_3f
    //     0xeff358: ldur            w1, [x0, #0x3f]
    // 0xeff35c: DecompressPointer r1
    //     0xeff35c: add             x1, x1, HEAP, lsl #32
    // 0xeff360: cmp             w1, NULL
    // 0xeff364: b.eq            #0xeff3d0
    // 0xeff368: LoadField: d0 = r1->field_7
    //     0xeff368: ldur            d0, [x1, #7]
    // 0xeff36c: d1 = 600.000000
    //     0xeff36c: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0xeff370: ldr             d1, [x17, #0xf80]
    // 0xeff374: fcmp            d0, d1
    // 0xeff378: r16 = true
    //     0xeff378: add             x16, NULL, #0x20  ; true
    // 0xeff37c: r17 = false
    //     0xeff37c: add             x17, NULL, #0x30  ; false
    // 0xeff380: csel            x0, x16, x17, gt
    // 0xeff384: ldur            x2, [fp, #-0x10]
    // 0xeff388: StoreField: r2->field_13 = r0
    //     0xeff388: stur            w0, [x2, #0x13]
    // 0xeff38c: ldur            x3, [fp, #-8]
    // 0xeff390: LoadField: r1 = r3->field_1f
    //     0xeff390: ldur            w1, [x3, #0x1f]
    // 0xeff394: DecompressPointer r1
    //     0xeff394: add             x1, x1, HEAP, lsl #32
    // 0xeff398: cmp             w0, w1
    // 0xeff39c: b.eq            #0xeff3b8
    // 0xeff3a0: r1 = Function '<anonymous closure>':.
    //     0xeff3a0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80088] AnonymousClosure: (0xeff3d4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeToggleScrollToTop (0xeff30c)
    //     0xeff3a4: ldr             x1, [x1, #0x88]
    // 0xeff3a8: r0 = AllocateClosure()
    //     0xeff3a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeff3ac: ldur            x1, [fp, #-8]
    // 0xeff3b0: mov             x2, x0
    // 0xeff3b4: r0 = setState()
    //     0xeff3b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeff3b8: r0 = Null
    //     0xeff3b8: mov             x0, NULL
    // 0xeff3bc: LeaveFrame
    //     0xeff3bc: mov             SP, fp
    //     0xeff3c0: ldp             fp, lr, [SP], #0x10
    // 0xeff3c4: ret
    //     0xeff3c4: ret             
    // 0xeff3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff3cc: b               #0xeff328
    // 0xeff3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeff3d4, size: 0x24
    // 0xeff3d4: ldr             x1, [SP]
    // 0xeff3d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeff3d8: ldur            w2, [x1, #0x17]
    // 0xeff3dc: DecompressPointer r2
    //     0xeff3dc: add             x2, x2, HEAP, lsl #32
    // 0xeff3e0: LoadField: r1 = r2->field_f
    //     0xeff3e0: ldur            w1, [x2, #0xf]
    // 0xeff3e4: DecompressPointer r1
    //     0xeff3e4: add             x1, x1, HEAP, lsl #32
    // 0xeff3e8: LoadField: r0 = r2->field_13
    //     0xeff3e8: ldur            w0, [x2, #0x13]
    // 0xeff3ec: DecompressPointer r0
    //     0xeff3ec: add             x0, x0, HEAP, lsl #32
    // 0xeff3f0: StoreField: r1->field_1f = r0
    //     0xeff3f0: stur            w0, [x1, #0x1f]
    // 0xeff3f4: ret
    //     0xeff3f4: ret             
  }
  [closure] void _maybeLoadMore(dynamic) {
    // ** addr: 0xeff3f8, size: 0x38
    // 0xeff3f8: EnterFrame
    //     0xeff3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeff3fc: mov             fp, SP
    // 0xeff400: ldr             x0, [fp, #0x10]
    // 0xeff404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeff404: ldur            w1, [x0, #0x17]
    // 0xeff408: DecompressPointer r1
    //     0xeff408: add             x1, x1, HEAP, lsl #32
    // 0xeff40c: CheckStackOverflow
    //     0xeff40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff410: cmp             SP, x16
    //     0xeff414: b.ls            #0xeff428
    // 0xeff418: r0 = _maybeLoadMore()
    //     0xeff418: bl              #0xeff430  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeLoadMore
    // 0xeff41c: LeaveFrame
    //     0xeff41c: mov             SP, fp
    //     0xeff420: ldp             fp, lr, [SP], #0x10
    // 0xeff424: ret
    //     0xeff424: ret             
    // 0xeff428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff42c: b               #0xeff418
  }
  _ _maybeLoadMore(/* No info */) {
    // ** addr: 0xeff430, size: 0x138
    // 0xeff430: EnterFrame
    //     0xeff430: stp             fp, lr, [SP, #-0x10]!
    //     0xeff434: mov             fp, SP
    // 0xeff438: AllocStack(0x30)
    //     0xeff438: sub             SP, SP, #0x30
    // 0xeff43c: SetupParameters(_ShoppingHomeTabState this /* r1 => r0, fp-0x10 */)
    //     0xeff43c: mov             x0, x1
    //     0xeff440: stur            x1, [fp, #-0x10]
    // 0xeff444: CheckStackOverflow
    //     0xeff444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff448: cmp             SP, x16
    //     0xeff44c: b.ls            #0xeff558
    // 0xeff450: LoadField: r1 = r0->field_1b
    //     0xeff450: ldur            w1, [x0, #0x1b]
    // 0xeff454: DecompressPointer r1
    //     0xeff454: add             x1, x1, HEAP, lsl #32
    // 0xeff458: LoadField: r2 = r1->field_3b
    //     0xeff458: ldur            w2, [x1, #0x3b]
    // 0xeff45c: DecompressPointer r2
    //     0xeff45c: add             x2, x2, HEAP, lsl #32
    // 0xeff460: mov             x1, x2
    // 0xeff464: stur            x2, [fp, #-8]
    // 0xeff468: r0 = single()
    //     0xeff468: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeff46c: LoadField: r2 = r0->field_3f
    //     0xeff46c: ldur            w2, [x0, #0x3f]
    // 0xeff470: DecompressPointer r2
    //     0xeff470: add             x2, x2, HEAP, lsl #32
    // 0xeff474: stur            x2, [fp, #-0x18]
    // 0xeff478: cmp             w2, NULL
    // 0xeff47c: b.eq            #0xeff560
    // 0xeff480: ldur            x1, [fp, #-8]
    // 0xeff484: r0 = single()
    //     0xeff484: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeff488: LoadField: r1 = r0->field_33
    //     0xeff488: ldur            w1, [x0, #0x33]
    // 0xeff48c: DecompressPointer r1
    //     0xeff48c: add             x1, x1, HEAP, lsl #32
    // 0xeff490: cmp             w1, NULL
    // 0xeff494: b.eq            #0xeff564
    // 0xeff498: LoadField: d0 = r1->field_7
    //     0xeff498: ldur            d0, [x1, #7]
    // 0xeff49c: d1 = 200.000000
    //     0xeff49c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xeff4a0: ldr             d1, [x17, #0x458]
    // 0xeff4a4: fsub            d2, d0, d1
    // 0xeff4a8: ldur            x0, [fp, #-0x18]
    // 0xeff4ac: LoadField: d0 = r0->field_7
    //     0xeff4ac: ldur            d0, [x0, #7]
    // 0xeff4b0: fcmp            d0, d2
    // 0xeff4b4: b.lt            #0xeff548
    // 0xeff4b8: ldur            x1, [fp, #-0x10]
    // 0xeff4bc: LoadField: r0 = r1->field_13
    //     0xeff4bc: ldur            w0, [x1, #0x13]
    // 0xeff4c0: DecompressPointer r0
    //     0xeff4c0: add             x0, x0, HEAP, lsl #32
    // 0xeff4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff4c8: cmp             w0, w16
    // 0xeff4cc: b.ne            #0xeff4dc
    // 0xeff4d0: r2 = ref
    //     0xeff4d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeff4d4: ldr             x2, [x2, #0x768]
    // 0xeff4d8: r0 = InitLateFinalInstanceField()
    //     0xeff4d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeff4dc: stur            x0, [fp, #-8]
    // 0xeff4e0: r0 = LoadStaticField(0x1fd4)
    //     0xeff4e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeff4e4: ldr             x0, [x0, #0x3fa8]
    // 0xeff4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff4ec: cmp             w0, w16
    // 0xeff4f0: b.ne            #0xeff500
    // 0xeff4f4: r2 = homeProductsProvider
    //     0xeff4f4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51278] Field <::.homeProductsProvider>: static late final (offset: 0x1fd4)
    //     0xeff4f8: ldr             x2, [x2, #0x278]
    // 0xeff4fc: r0 = InitLateFinalStaticField()
    //     0xeff4fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeff500: mov             x1, x0
    // 0xeff504: LoadField: r0 = r1->field_1f
    //     0xeff504: ldur            w0, [x1, #0x1f]
    // 0xeff508: DecompressPointer r0
    //     0xeff508: add             x0, x0, HEAP, lsl #32
    // 0xeff50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff510: cmp             w0, w16
    // 0xeff514: b.ne            #0xeff524
    // 0xeff518: r2 = notifier
    //     0xeff518: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xeff51c: ldr             x2, [x2, #0x170]
    // 0xeff520: r0 = InitLateFinalInstanceField()
    //     0xeff520: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeff524: r16 = <HomeProductsNotifier>
    //     0xeff524: add             x16, PP, #0x51, lsl #12  ; [pp+0x51280] TypeArguments: <HomeProductsNotifier>
    //     0xeff528: ldr             x16, [x16, #0x280]
    // 0xeff52c: ldur            lr, [fp, #-8]
    // 0xeff530: stp             lr, x16, [SP, #8]
    // 0xeff534: str             x0, [SP]
    // 0xeff538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeff538: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeff53c: r0 = read()
    //     0xeff53c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeff540: mov             x1, x0
    // 0xeff544: r0 = loadMore()
    //     0xeff544: bl              #0xeff568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::loadMore
    // 0xeff548: r0 = Null
    //     0xeff548: mov             x0, NULL
    // 0xeff54c: LeaveFrame
    //     0xeff54c: mov             SP, fp
    //     0xeff550: ldp             fp, lr, [SP], #0x10
    // 0xeff554: ret
    //     0xeff554: ret             
    // 0xeff558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff55c: b               #0xeff450
    // 0xeff560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeff564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1179b20, size: 0x1000
    // 0x1179b20: EnterFrame
    //     0x1179b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1179b24: mov             fp, SP
    // 0x1179b28: AllocStack(0x1a8)
    //     0x1179b28: sub             SP, SP, #0x1a8
    // 0x1179b2c: SetupParameters(_ShoppingHomeTabState this /* r1 => r1, fp-0x100 */)
    //     0x1179b2c: stur            x1, [fp, #-0x100]
    //     0x1179b30: movn            x17, #0x107
    // 0x1179b30: r17 = -264
    // 0x1179b34: str             x2, [fp, x17]
    // 0x1179b38: CheckStackOverflow
    //     0x1179b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179b3c: cmp             SP, x16
    //     0x1179b40: b.ls            #0x117ab14
    // 0x1179b44: r1 = 5
    //     0x1179b44: movz            x1, #0x5
    // 0x1179b48: r0 = AllocateContext()
    //     0x1179b48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1179b4c: mov             x3, x0
    // 0x1179b50: ldur            x0, [fp, #-0x100]
    // 0x1179b54: r17 = -272
    //     0x1179b54: movn            x17, #0x10f
    // 0x1179b58: str             x3, [fp, x17]
    // 0x1179b5c: StoreField: r3->field_f = r0
    //     0x1179b5c: stur            w0, [x3, #0xf]
    // 0x1179b60: r17 = -264
    //     0x1179b60: movn            x17, #0x107
    // 0x1179b64: ldr             x2, [fp, x17]
    // 0x1179b68: StoreField: r3->field_13 = r2
    //     0x1179b68: stur            w2, [x3, #0x13]
    // 0x1179b6c: mov             x1, x0
    // 0x1179b70: r0 = build()
    //     0x1179b70: bl              #0x117abbc  ; [dart:mixin_deduplication] _MixinApplication745&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x1179b74: r17 = -272
    //     0x1179b74: movn            x17, #0x10f
    // 0x1179b78: ldr             x2, [fp, x17]
    // 0x1179b7c: LoadField: r1 = r2->field_13
    //     0x1179b7c: ldur            w1, [x2, #0x13]
    // 0x1179b80: DecompressPointer r1
    //     0x1179b80: add             x1, x1, HEAP, lsl #32
    // 0x1179b84: r0 = of()
    //     0x1179b84: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1179b88: mov             x3, x0
    // 0x1179b8c: r17 = -272
    //     0x1179b8c: movn            x17, #0x10f
    // 0x1179b90: ldr             x2, [fp, x17]
    // 0x1179b94: r17 = -264
    //     0x1179b94: movn            x17, #0x107
    // 0x1179b98: str             x3, [fp, x17]
    // 0x1179b9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1179b9c: stur            w0, [x2, #0x17]
    //     0x1179ba0: ldurb           w16, [x2, #-1]
    //     0x1179ba4: ldurb           w17, [x0, #-1]
    //     0x1179ba8: and             x16, x17, x16, lsr #2
    //     0x1179bac: tst             x16, HEAP, lsr #32
    //     0x1179bb0: b.eq            #0x1179bb8
    //     0x1179bb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1179bb8: ldur            x1, [fp, #-0x100]
    // 0x1179bbc: LoadField: r0 = r1->field_13
    //     0x1179bbc: ldur            w0, [x1, #0x13]
    // 0x1179bc0: DecompressPointer r0
    //     0x1179bc0: add             x0, x0, HEAP, lsl #32
    // 0x1179bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179bc8: cmp             w0, w16
    // 0x1179bcc: b.ne            #0x1179bdc
    // 0x1179bd0: r2 = ref
    //     0x1179bd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1179bd4: ldr             x2, [x2, #0x768]
    // 0x1179bd8: r0 = InitLateFinalInstanceField()
    //     0x1179bd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1179bdc: r17 = -280
    //     0x1179bdc: movn            x17, #0x117
    // 0x1179be0: str             x0, [fp, x17]
    // 0x1179be4: r0 = LoadStaticField(0x1fd4)
    //     0x1179be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179be8: ldr             x0, [x0, #0x3fa8]
    // 0x1179bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179bf0: cmp             w0, w16
    // 0x1179bf4: b.ne            #0x1179c04
    // 0x1179bf8: r2 = homeProductsProvider
    //     0x1179bf8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51278] Field <::.homeProductsProvider>: static late final (offset: 0x1fd4)
    //     0x1179bfc: ldr             x2, [x2, #0x278]
    // 0x1179c00: r0 = InitLateFinalStaticField()
    //     0x1179c00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179c04: r16 = <AsyncValue<PagedProducts>>
    //     0x1179c04: add             x16, PP, #0x75, lsl #12  ; [pp+0x75620] TypeArguments: <AsyncValue<PagedProducts>>
    //     0x1179c08: ldr             x16, [x16, #0x620]
    // 0x1179c0c: r17 = -280
    //     0x1179c0c: movn            x17, #0x117
    // 0x1179c10: ldr             lr, [fp, x17]
    // 0x1179c14: stp             lr, x16, [SP, #8]
    // 0x1179c18: str             x0, [SP]
    // 0x1179c1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179c1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179c20: r0 = watch()
    //     0x1179c20: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1179c24: mov             x1, x0
    // 0x1179c28: ldur            x0, [fp, #-0x100]
    // 0x1179c2c: r17 = -288
    //     0x1179c2c: movn            x17, #0x11f
    // 0x1179c30: str             x1, [fp, x17]
    // 0x1179c34: LoadField: r2 = r0->field_13
    //     0x1179c34: ldur            w2, [x0, #0x13]
    // 0x1179c38: DecompressPointer r2
    //     0x1179c38: add             x2, x2, HEAP, lsl #32
    // 0x1179c3c: r17 = -280
    //     0x1179c3c: movn            x17, #0x117
    // 0x1179c40: str             x2, [fp, x17]
    // 0x1179c44: r0 = LoadStaticField(0x2034)
    //     0x1179c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179c48: ldr             x0, [x0, #0x4068]
    // 0x1179c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179c50: cmp             w0, w16
    // 0x1179c54: b.ne            #0x1179c64
    // 0x1179c58: r2 = categoriesProvider
    //     0x1179c58: add             x2, PP, #0x51, lsl #12  ; [pp+0x51240] Field <::.categoriesProvider>: static late final (offset: 0x2034)
    //     0x1179c5c: ldr             x2, [x2, #0x240]
    // 0x1179c60: r0 = InitLateFinalStaticField()
    //     0x1179c60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179c64: r16 = <AsyncValue<List<ShoppingCategory>>>
    //     0x1179c64: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe20] TypeArguments: <AsyncValue<List<ShoppingCategory>>>
    //     0x1179c68: ldr             x16, [x16, #0xe20]
    // 0x1179c6c: r17 = -280
    //     0x1179c6c: movn            x17, #0x117
    // 0x1179c70: ldr             lr, [fp, x17]
    // 0x1179c74: stp             lr, x16, [SP, #8]
    // 0x1179c78: str             x0, [SP]
    // 0x1179c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179c7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179c80: r0 = watch()
    //     0x1179c80: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1179c84: mov             x1, x0
    // 0x1179c88: ldur            x0, [fp, #-0x100]
    // 0x1179c8c: r17 = -296
    //     0x1179c8c: movn            x17, #0x127
    // 0x1179c90: str             x1, [fp, x17]
    // 0x1179c94: LoadField: r2 = r0->field_13
    //     0x1179c94: ldur            w2, [x0, #0x13]
    // 0x1179c98: DecompressPointer r2
    //     0x1179c98: add             x2, x2, HEAP, lsl #32
    // 0x1179c9c: r17 = -280
    //     0x1179c9c: movn            x17, #0x117
    // 0x1179ca0: str             x2, [fp, x17]
    // 0x1179ca4: r0 = LoadStaticField(0x2038)
    //     0x1179ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179ca8: ldr             x0, [x0, #0x4070]
    // 0x1179cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179cb0: cmp             w0, w16
    // 0x1179cb4: b.ne            #0x1179cc4
    // 0x1179cb8: r2 = bannersProvider
    //     0x1179cb8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51248] Field <::.bannersProvider>: static late final (offset: 0x2038)
    //     0x1179cbc: ldr             x2, [x2, #0x248]
    // 0x1179cc0: r0 = InitLateFinalStaticField()
    //     0x1179cc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179cc4: r16 = <AsyncValue<List<BannerItem>>>
    //     0x1179cc4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe28] TypeArguments: <AsyncValue<List<BannerItem>>>
    //     0x1179cc8: ldr             x16, [x16, #0xe28]
    // 0x1179ccc: r17 = -280
    //     0x1179ccc: movn            x17, #0x117
    // 0x1179cd0: ldr             lr, [fp, x17]
    // 0x1179cd4: stp             lr, x16, [SP, #8]
    // 0x1179cd8: str             x0, [SP]
    // 0x1179cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179cdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179ce0: r0 = watch()
    //     0x1179ce0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1179ce4: mov             x1, x0
    // 0x1179ce8: ldur            x0, [fp, #-0x100]
    // 0x1179cec: r17 = -304
    //     0x1179cec: movn            x17, #0x12f
    // 0x1179cf0: str             x1, [fp, x17]
    // 0x1179cf4: LoadField: r2 = r0->field_13
    //     0x1179cf4: ldur            w2, [x0, #0x13]
    // 0x1179cf8: DecompressPointer r2
    //     0x1179cf8: add             x2, x2, HEAP, lsl #32
    // 0x1179cfc: r17 = -280
    //     0x1179cfc: movn            x17, #0x117
    // 0x1179d00: str             x2, [fp, x17]
    // 0x1179d04: r0 = LoadStaticField(0x2040)
    //     0x1179d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179d08: ldr             x0, [x0, #0x4080]
    // 0x1179d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179d10: cmp             w0, w16
    // 0x1179d14: b.ne            #0x1179d24
    // 0x1179d18: r2 = selectedCategoryProvider
    //     0x1179d18: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a00] Field <::.selectedCategoryProvider>: static late final (offset: 0x2040)
    //     0x1179d1c: ldr             x2, [x2, #0xa00]
    // 0x1179d20: r0 = InitLateFinalStaticField()
    //     0x1179d20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179d24: r16 = <String?>
    //     0x1179d24: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1179d28: r17 = -280
    //     0x1179d28: movn            x17, #0x117
    // 0x1179d2c: ldr             lr, [fp, x17]
    // 0x1179d30: stp             lr, x16, [SP, #8]
    // 0x1179d34: str             x0, [SP]
    // 0x1179d38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179d38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179d3c: r0 = watch()
    //     0x1179d3c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1179d40: mov             x1, x0
    // 0x1179d44: r17 = -272
    //     0x1179d44: movn            x17, #0x10f
    // 0x1179d48: ldr             x2, [fp, x17]
    // 0x1179d4c: r17 = -280
    //     0x1179d4c: movn            x17, #0x117
    // 0x1179d50: str             x1, [fp, x17]
    // 0x1179d54: StoreField: r2->field_1b = r0
    //     0x1179d54: stur            w0, [x2, #0x1b]
    //     0x1179d58: tbz             w0, #0, #0x1179d74
    //     0x1179d5c: ldurb           w16, [x2, #-1]
    //     0x1179d60: ldurb           w17, [x0, #-1]
    //     0x1179d64: and             x16, x17, x16, lsr #2
    //     0x1179d68: tst             x16, HEAP, lsr #32
    //     0x1179d6c: b.eq            #0x1179d74
    //     0x1179d70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1179d74: r16 = <List<ShoppingCategory>>
    //     0x1179d74: add             x16, PP, #0x51, lsl #12  ; [pp+0x51de8] TypeArguments: <List<ShoppingCategory>>
    //     0x1179d78: ldr             x16, [x16, #0xde8]
    // 0x1179d7c: r17 = -296
    //     0x1179d7c: movn            x17, #0x127
    // 0x1179d80: ldr             lr, [fp, x17]
    // 0x1179d84: stp             lr, x16, [SP]
    // 0x1179d88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1179d88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1179d8c: r0 = AsyncValueX.valueOrNull()
    //     0x1179d8c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1179d90: cmp             w0, NULL
    // 0x1179d94: b.ne            #0x1179da4
    // 0x1179d98: r1 = const []
    //     0x1179d98: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe30] List<ShoppingCategory>(0)
    //     0x1179d9c: ldr             x1, [x1, #0xe30]
    // 0x1179da0: b               #0x1179da8
    // 0x1179da4: mov             x1, x0
    // 0x1179da8: r17 = -296
    //     0x1179da8: movn            x17, #0x127
    // 0x1179dac: str             x1, [fp, x17]
    // 0x1179db0: r16 = <PagedProducts>
    //     0x1179db0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1179db4: ldr             x16, [x16, #0x9f8]
    // 0x1179db8: r17 = -288
    //     0x1179db8: movn            x17, #0x11f
    // 0x1179dbc: ldr             lr, [fp, x17]
    // 0x1179dc0: stp             lr, x16, [SP]
    // 0x1179dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1179dc4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1179dc8: r0 = AsyncValueX.valueOrNull()
    //     0x1179dc8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1179dcc: cmp             w0, NULL
    // 0x1179dd0: b.ne            #0x1179ddc
    // 0x1179dd4: r0 = Null
    //     0x1179dd4: mov             x0, NULL
    // 0x1179dd8: b               #0x1179de8
    // 0x1179ddc: LoadField: r1 = r0->field_7
    //     0x1179ddc: ldur            w1, [x0, #7]
    // 0x1179de0: DecompressPointer r1
    //     0x1179de0: add             x1, x1, HEAP, lsl #32
    // 0x1179de4: mov             x0, x1
    // 0x1179de8: cmp             w0, NULL
    // 0x1179dec: b.ne            #0x1179df8
    // 0x1179df0: r0 = const []
    //     0x1179df0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51638] List<Product>(0)
    //     0x1179df4: ldr             x0, [x0, #0x638]
    // 0x1179df8: ldur            x1, [fp, #-0x100]
    // 0x1179dfc: r17 = -272
    //     0x1179dfc: movn            x17, #0x10f
    // 0x1179e00: ldr             x2, [fp, x17]
    // 0x1179e04: StoreField: r2->field_1f = r0
    //     0x1179e04: stur            w0, [x2, #0x1f]
    //     0x1179e08: ldurb           w16, [x2, #-1]
    //     0x1179e0c: ldurb           w17, [x0, #-1]
    //     0x1179e10: and             x16, x17, x16, lsr #2
    //     0x1179e14: tst             x16, HEAP, lsr #32
    //     0x1179e18: b.eq            #0x1179e20
    //     0x1179e1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1179e20: LoadField: r0 = r1->field_13
    //     0x1179e20: ldur            w0, [x1, #0x13]
    // 0x1179e24: DecompressPointer r0
    //     0x1179e24: add             x0, x0, HEAP, lsl #32
    // 0x1179e28: r17 = -312
    //     0x1179e28: movn            x17, #0x137
    // 0x1179e2c: str             x0, [fp, x17]
    // 0x1179e30: r0 = LoadStaticField(0x1fe0)
    //     0x1179e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179e34: ldr             x0, [x0, #0x3fc0]
    // 0x1179e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179e3c: cmp             w0, w16
    // 0x1179e40: b.ne            #0x1179e50
    // 0x1179e44: r2 = officialProductsProvider
    //     0x1179e44: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fe38] Field <::.officialProductsProvider>: static late final (offset: 0x1fe0)
    //     0x1179e48: ldr             x2, [x2, #0xe38]
    // 0x1179e4c: r0 = InitLateFinalStaticField()
    //     0x1179e4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179e50: r16 = <AsyncValue<List<Product>>>
    //     0x1179e50: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe40] TypeArguments: <AsyncValue<List<Product>>>
    //     0x1179e54: ldr             x16, [x16, #0xe40]
    // 0x1179e58: r17 = -312
    //     0x1179e58: movn            x17, #0x137
    // 0x1179e5c: ldr             lr, [fp, x17]
    // 0x1179e60: stp             lr, x16, [SP, #8]
    // 0x1179e64: str             x0, [SP]
    // 0x1179e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179e68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179e6c: r0 = watch()
    //     0x1179e6c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1179e70: r16 = <List<Product>>
    //     0x1179e70: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x1179e74: ldr             x16, [x16, #0x630]
    // 0x1179e78: stp             x0, x16, [SP]
    // 0x1179e7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1179e7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1179e80: r0 = AsyncValueX.valueOrNull()
    //     0x1179e80: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1179e84: cmp             w0, NULL
    // 0x1179e88: b.ne            #0x1179e98
    // 0x1179e8c: r1 = const []
    //     0x1179e8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51638] List<Product>(0)
    //     0x1179e90: ldr             x1, [x1, #0x638]
    // 0x1179e94: b               #0x1179e9c
    // 0x1179e98: mov             x1, x0
    // 0x1179e9c: ldur            x0, [fp, #-0x100]
    // 0x1179ea0: r17 = -320
    //     0x1179ea0: movn            x17, #0x13f
    // 0x1179ea4: str             x1, [fp, x17]
    // 0x1179ea8: LoadField: r2 = r0->field_13
    //     0x1179ea8: ldur            w2, [x0, #0x13]
    // 0x1179eac: DecompressPointer r2
    //     0x1179eac: add             x2, x2, HEAP, lsl #32
    // 0x1179eb0: r17 = -312
    //     0x1179eb0: movn            x17, #0x137
    // 0x1179eb4: str             x2, [fp, x17]
    // 0x1179eb8: r0 = LoadStaticField(0x1fd8)
    //     0x1179eb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1179ebc: ldr             x0, [x0, #0x3fb0]
    // 0x1179ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179ec4: cmp             w0, w16
    // 0x1179ec8: b.ne            #0x1179ed8
    // 0x1179ecc: r2 = hotProductsProvider
    //     0x1179ecc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51288] Field <::.hotProductsProvider>: static late final (offset: 0x1fd8)
    //     0x1179ed0: ldr             x2, [x2, #0x288]
    // 0x1179ed4: r0 = InitLateFinalStaticField()
    //     0x1179ed4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1179ed8: r16 = <AsyncValue<List<Product>>>
    //     0x1179ed8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe40] TypeArguments: <AsyncValue<List<Product>>>
    //     0x1179edc: ldr             x16, [x16, #0xe40]
    // 0x1179ee0: r17 = -312
    //     0x1179ee0: movn            x17, #0x137
    // 0x1179ee4: ldr             lr, [fp, x17]
    // 0x1179ee8: stp             lr, x16, [SP, #8]
    // 0x1179eec: str             x0, [SP]
    // 0x1179ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1179ef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1179ef4: r0 = watch()
    //     0x1179ef4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1179ef8: r16 = <List<Product>>
    //     0x1179ef8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x1179efc: ldr             x16, [x16, #0x630]
    // 0x1179f00: stp             x0, x16, [SP]
    // 0x1179f04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1179f04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1179f08: r0 = AsyncValueX.valueOrNull()
    //     0x1179f08: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1179f0c: cmp             w0, NULL
    // 0x1179f10: b.ne            #0x1179f20
    // 0x1179f14: r3 = const []
    //     0x1179f14: add             x3, PP, #0x51, lsl #12  ; [pp+0x51638] List<Product>(0)
    //     0x1179f18: ldr             x3, [x3, #0x638]
    // 0x1179f1c: b               #0x1179f24
    // 0x1179f20: mov             x3, x0
    // 0x1179f24: r17 = -280
    //     0x1179f24: movn            x17, #0x117
    // 0x1179f28: ldr             x0, [fp, x17]
    // 0x1179f2c: r17 = -312
    //     0x1179f2c: movn            x17, #0x137
    // 0x1179f30: str             x3, [fp, x17]
    // 0x1179f34: cmp             w0, NULL
    // 0x1179f38: b.eq            #0x1179fac
    // 0x1179f3c: r17 = -296
    //     0x1179f3c: movn            x17, #0x127
    // 0x1179f40: ldr             x4, [fp, x17]
    // 0x1179f44: r17 = -272
    //     0x1179f44: movn            x17, #0x10f
    // 0x1179f48: ldr             x2, [fp, x17]
    // 0x1179f4c: r1 = Function '<anonymous closure>':.
    //     0x1179f4c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe48] AnonymousClosure: (0xdf2e04), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0x1179f50: ldr             x1, [x1, #0xe48]
    // 0x1179f54: r0 = AllocateClosure()
    //     0x1179f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1179f58: r17 = -296
    //     0x1179f58: movn            x17, #0x127
    // 0x1179f5c: ldr             x3, [fp, x17]
    // 0x1179f60: r1 = LoadClassIdInstr(r3)
    //     0x1179f60: ldur            x1, [x3, #-1]
    //     0x1179f64: ubfx            x1, x1, #0xc, #0x14
    // 0x1179f68: mov             x2, x0
    // 0x1179f6c: mov             x0, x1
    // 0x1179f70: mov             x1, x3
    // 0x1179f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1179f74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1179f78: r0 = GDT[cid_x0 + 0x17913]()
    //     0x1179f78: movz            x17, #0x7913
    //     0x1179f7c: movk            x17, #0x1, lsl #16
    //     0x1179f80: add             lr, x0, x17
    //     0x1179f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1179f88: blr             lr
    // 0x1179f8c: LoadField: r1 = r0->field_b
    //     0x1179f8c: ldur            w1, [x0, #0xb]
    // 0x1179f90: DecompressPointer r1
    //     0x1179f90: add             x1, x1, HEAP, lsl #32
    // 0x1179f94: mov             x0, x1
    // 0x1179f98: b               #0x1179fa4
    // 0x1179f9c: sub             SP, fp, #0x1a8
    // 0x1179fa0: r0 = Null
    //     0x1179fa0: mov             x0, NULL
    // 0x1179fa4: mov             x3, x0
    // 0x1179fa8: b               #0x1179fb0
    // 0x1179fac: r3 = Null
    //     0x1179fac: mov             x3, NULL
    // 0x1179fb0: r17 = -272
    //     0x1179fb0: movn            x17, #0x10f
    // 0x1179fb4: ldr             x2, [fp, x17]
    // 0x1179fb8: r17 = -264
    //     0x1179fb8: movn            x17, #0x107
    // 0x1179fbc: ldr             x0, [fp, x17]
    // 0x1179fc0: r17 = -328
    //     0x1179fc0: movn            x17, #0x147
    // 0x1179fc4: str             x3, [fp, x17]
    // 0x1179fc8: LoadField: r1 = r2->field_13
    //     0x1179fc8: ldur            w1, [x2, #0x13]
    // 0x1179fcc: DecompressPointer r1
    //     0x1179fcc: add             x1, x1, HEAP, lsl #32
    // 0x1179fd0: r0 = viewPaddingOf()
    //     0x1179fd0: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x1179fd4: LoadField: d0 = r0->field_f
    //     0x1179fd4: ldur            d0, [x0, #0xf]
    // 0x1179fd8: d1 = 4.000000
    //     0x1179fd8: fmov            d1, #4.00000000
    // 0x1179fdc: fadd            d2, d0, d1
    // 0x1179fe0: r17 = -384
    //     0x1179fe0: movn            x17, #0x17f
    // 0x1179fe4: str             d2, [fp, x17]
    // 0x1179fe8: d0 = 40.000000
    //     0x1179fe8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1179fec: ldr             d0, [x17, #0x228]
    // 0x1179ff0: fadd            d1, d2, d0
    // 0x1179ff4: d3 = 54.000000
    //     0x1179ff4: add             x17, PP, #0x48, lsl #12  ; [pp+0x48f80] IMM: double(54) from 0x404b000000000000
    //     0x1179ff8: ldr             d3, [x17, #0xf80]
    // 0x1179ffc: fadd            d4, d1, d3
    // 0x117a000: r17 = -264
    //     0x117a000: movn            x17, #0x107
    // 0x117a004: ldr             x0, [fp, x17]
    // 0x117a008: r17 = -376
    //     0x117a008: movn            x17, #0x177
    // 0x117a00c: str             d4, [fp, x17]
    // 0x117a010: LoadField: r1 = r0->field_b
    //     0x117a010: ldur            w1, [x0, #0xb]
    // 0x117a014: DecompressPointer r1
    //     0x117a014: add             x1, x1, HEAP, lsl #32
    // 0x117a018: tbnz            w1, #4, #0x117a030
    // 0x117a01c: LoadField: r2 = r0->field_7
    //     0x117a01c: ldur            w2, [x0, #7]
    // 0x117a020: DecompressPointer r2
    //     0x117a020: add             x2, x2, HEAP, lsl #32
    // 0x117a024: LoadField: r3 = r2->field_b
    //     0x117a024: ldur            w3, [x2, #0xb]
    // 0x117a028: DecompressPointer r3
    //     0x117a028: add             x3, x3, HEAP, lsl #32
    // 0x117a02c: b               #0x117a038
    // 0x117a030: r3 = Instance_Color
    //     0x117a030: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x117a034: ldr             x3, [x3, #0xe8]
    // 0x117a038: ldur            x2, [fp, #-0x100]
    // 0x117a03c: r17 = -352
    //     0x117a03c: movn            x17, #0x15f
    // 0x117a040: str             x3, [fp, x17]
    // 0x117a044: LoadField: r4 = r2->field_1b
    //     0x117a044: ldur            w4, [x2, #0x1b]
    // 0x117a048: DecompressPointer r4
    //     0x117a048: add             x4, x4, HEAP, lsl #32
    // 0x117a04c: r17 = -344
    //     0x117a04c: movn            x17, #0x157
    // 0x117a050: str             x4, [fp, x17]
    // 0x117a054: LoadField: r5 = r2->field_b
    //     0x117a054: ldur            w5, [x2, #0xb]
    // 0x117a058: DecompressPointer r5
    //     0x117a058: add             x5, x5, HEAP, lsl #32
    // 0x117a05c: cmp             w5, NULL
    // 0x117a060: b.eq            #0x117ab1c
    // 0x117a064: LoadField: r6 = r5->field_b
    //     0x117a064: ldur            w6, [x5, #0xb]
    // 0x117a068: DecompressPointer r6
    //     0x117a068: add             x6, x6, HEAP, lsl #32
    // 0x117a06c: r17 = -336
    //     0x117a06c: movn            x17, #0x14f
    // 0x117a070: str             x6, [fp, x17]
    // 0x117a074: tbnz            w1, #4, #0x117a090
    // 0x117a078: LoadField: r1 = r0->field_7
    //     0x117a078: ldur            w1, [x0, #7]
    // 0x117a07c: DecompressPointer r1
    //     0x117a07c: add             x1, x1, HEAP, lsl #32
    // 0x117a080: LoadField: r0 = r1->field_f
    //     0x117a080: ldur            w0, [x1, #0xf]
    // 0x117a084: DecompressPointer r0
    //     0x117a084: add             x0, x0, HEAP, lsl #32
    // 0x117a088: mov             x7, x0
    // 0x117a08c: b               #0x117a098
    // 0x117a090: r7 = Instance_Color
    //     0x117a090: add             x7, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x117a094: ldr             x7, [x7, #0x698]
    // 0x117a098: r17 = -280
    //     0x117a098: movn            x17, #0x117
    // 0x117a09c: ldr             x1, [fp, x17]
    // 0x117a0a0: r17 = -296
    //     0x117a0a0: movn            x17, #0x127
    // 0x117a0a4: ldr             x0, [fp, x17]
    // 0x117a0a8: r17 = -320
    //     0x117a0a8: movn            x17, #0x13f
    // 0x117a0ac: ldr             x5, [fp, x17]
    // 0x117a0b0: r17 = -264
    //     0x117a0b0: movn            x17, #0x107
    // 0x117a0b4: str             x7, [fp, x17]
    // 0x117a0b8: r0 = _StickyHeaderDelegate()
    //     0x117a0b8: bl              #0x117ab44  ; Allocate_StickyHeaderDelegateStub -> _StickyHeaderDelegate (size=0x30)
    // 0x117a0bc: r17 = -376
    //     0x117a0bc: movn            x17, #0x177
    // 0x117a0c0: ldr             d0, [fp, x17]
    // 0x117a0c4: r17 = -360
    //     0x117a0c4: movn            x17, #0x167
    // 0x117a0c8: str             x0, [fp, x17]
    // 0x117a0cc: StoreField: r0->field_7 = d0
    //     0x117a0cc: stur            d0, [x0, #7]
    // 0x117a0d0: r17 = -384
    //     0x117a0d0: movn            x17, #0x17f
    // 0x117a0d4: ldr             d0, [fp, x17]
    // 0x117a0d8: StoreField: r0->field_f = d0
    //     0x117a0d8: stur            d0, [x0, #0xf]
    // 0x117a0dc: r17 = -296
    //     0x117a0dc: movn            x17, #0x127
    // 0x117a0e0: ldr             x1, [fp, x17]
    // 0x117a0e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x117a0e4: stur            w1, [x0, #0x17]
    // 0x117a0e8: r17 = -280
    //     0x117a0e8: movn            x17, #0x117
    // 0x117a0ec: ldr             x1, [fp, x17]
    // 0x117a0f0: StoreField: r0->field_1b = r1
    //     0x117a0f0: stur            w1, [x0, #0x1b]
    // 0x117a0f4: r17 = -272
    //     0x117a0f4: movn            x17, #0x10f
    // 0x117a0f8: ldr             x2, [fp, x17]
    // 0x117a0fc: r1 = Function '<anonymous closure>':.
    //     0x117a0fc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe50] AnonymousClosure: (0x117c0e0), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a100: ldr             x1, [x1, #0xe50]
    // 0x117a104: r0 = AllocateClosure()
    //     0x117a104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a108: mov             x1, x0
    // 0x117a10c: r17 = -360
    //     0x117a10c: movn            x17, #0x167
    // 0x117a110: ldr             x0, [fp, x17]
    // 0x117a114: StoreField: r0->field_1f = r1
    //     0x117a114: stur            w1, [x0, #0x1f]
    // 0x117a118: r17 = -272
    //     0x117a118: movn            x17, #0x10f
    // 0x117a11c: ldr             x2, [fp, x17]
    // 0x117a120: r1 = Function 'goSearch':.
    //     0x117a120: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe58] AnonymousClosure: (0x117c038), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a124: ldr             x1, [x1, #0xe58]
    // 0x117a128: r0 = AllocateClosure()
    //     0x117a128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a12c: mov             x1, x0
    // 0x117a130: r17 = -360
    //     0x117a130: movn            x17, #0x167
    // 0x117a134: ldr             x0, [fp, x17]
    // 0x117a138: StoreField: r0->field_23 = r1
    //     0x117a138: stur            w1, [x0, #0x23]
    // 0x117a13c: r17 = -336
    //     0x117a13c: movn            x17, #0x14f
    // 0x117a140: ldr             x1, [fp, x17]
    // 0x117a144: StoreField: r0->field_27 = r1
    //     0x117a144: stur            w1, [x0, #0x27]
    // 0x117a148: r17 = -264
    //     0x117a148: movn            x17, #0x107
    // 0x117a14c: ldr             x1, [fp, x17]
    // 0x117a150: StoreField: r0->field_2b = r1
    //     0x117a150: stur            w1, [x0, #0x2b]
    // 0x117a154: r0 = SliverPersistentHeader()
    //     0x117a154: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x117a158: mov             x3, x0
    // 0x117a15c: r17 = -360
    //     0x117a15c: movn            x17, #0x167
    // 0x117a160: ldr             x0, [fp, x17]
    // 0x117a164: r17 = -264
    //     0x117a164: movn            x17, #0x107
    // 0x117a168: str             x3, [fp, x17]
    // 0x117a16c: StoreField: r3->field_b = r0
    //     0x117a16c: stur            w0, [x3, #0xb]
    // 0x117a170: r0 = true
    //     0x117a170: add             x0, NULL, #0x20  ; true
    // 0x117a174: StoreField: r3->field_f = r0
    //     0x117a174: stur            w0, [x3, #0xf]
    // 0x117a178: r4 = false
    //     0x117a178: add             x4, NULL, #0x30  ; false
    // 0x117a17c: StoreField: r3->field_13 = r4
    //     0x117a17c: stur            w4, [x3, #0x13]
    // 0x117a180: r1 = Function '<anonymous closure>':.
    //     0x117a180: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe60] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x117a184: ldr             x1, [x1, #0xe60]
    // 0x117a188: r2 = Null
    //     0x117a188: mov             x2, NULL
    // 0x117a18c: r0 = AllocateClosure()
    //     0x117a18c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a190: r1 = Function '<anonymous closure>':.
    //     0x117a190: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe68] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x117a194: ldr             x1, [x1, #0xe68]
    // 0x117a198: r2 = Null
    //     0x117a198: mov             x2, NULL
    // 0x117a19c: r17 = -280
    //     0x117a19c: movn            x17, #0x117
    // 0x117a1a0: str             x0, [fp, x17]
    // 0x117a1a4: r0 = AllocateClosure()
    //     0x117a1a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a1a8: r1 = Function '<anonymous closure>':.
    //     0x117a1a8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe70] AnonymousClosure: (0x117bfc4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a1ac: ldr             x1, [x1, #0xe70]
    // 0x117a1b0: r2 = Null
    //     0x117a1b0: mov             x2, NULL
    // 0x117a1b4: r17 = -296
    //     0x117a1b4: movn            x17, #0x127
    // 0x117a1b8: str             x0, [fp, x17]
    // 0x117a1bc: r0 = AllocateClosure()
    //     0x117a1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a1c0: r16 = <List<BannerItem>, Widget?>
    //     0x117a1c0: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe78] TypeArguments: <List<BannerItem>, Widget?>
    //     0x117a1c4: ldr             x16, [x16, #0xe78]
    // 0x117a1c8: r17 = -304
    //     0x117a1c8: movn            x17, #0x12f
    // 0x117a1cc: ldr             lr, [fp, x17]
    // 0x117a1d0: stp             lr, x16, [SP, #0x18]
    // 0x117a1d4: r17 = -296
    //     0x117a1d4: movn            x17, #0x127
    // 0x117a1d8: ldr             x16, [fp, x17]
    // 0x117a1dc: stp             x16, x0, [SP, #8]
    // 0x117a1e0: r17 = -280
    //     0x117a1e0: movn            x17, #0x117
    // 0x117a1e4: ldr             x16, [fp, x17]
    // 0x117a1e8: str             x16, [SP]
    // 0x117a1ec: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x117a1ec: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x117a1f0: r0 = AsyncValueX.when()
    //     0x117a1f0: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x117a1f4: r17 = -280
    //     0x117a1f4: movn            x17, #0x117
    // 0x117a1f8: str             x0, [fp, x17]
    // 0x117a1fc: r0 = SliverToBoxAdapter()
    //     0x117a1fc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117a200: mov             x3, x0
    // 0x117a204: r17 = -280
    //     0x117a204: movn            x17, #0x117
    // 0x117a208: ldr             x0, [fp, x17]
    // 0x117a20c: r17 = -296
    //     0x117a20c: movn            x17, #0x127
    // 0x117a210: str             x3, [fp, x17]
    // 0x117a214: StoreField: r3->field_b = r0
    //     0x117a214: stur            w0, [x3, #0xb]
    // 0x117a218: r1 = Null
    //     0x117a218: mov             x1, NULL
    // 0x117a21c: r2 = 6
    //     0x117a21c: movz            x2, #0x6
    // 0x117a220: r0 = AllocateArray()
    //     0x117a220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117a224: mov             x2, x0
    // 0x117a228: r17 = -264
    //     0x117a228: movn            x17, #0x107
    // 0x117a22c: ldr             x0, [fp, x17]
    // 0x117a230: r17 = -280
    //     0x117a230: movn            x17, #0x117
    // 0x117a234: str             x2, [fp, x17]
    // 0x117a238: StoreField: r2->field_f = r0
    //     0x117a238: stur            w0, [x2, #0xf]
    // 0x117a23c: r16 = Instance_SliverToBoxAdapter
    //     0x117a23c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe80] Obj!SliverToBoxAdapter@1588501
    //     0x117a240: ldr             x16, [x16, #0xe80]
    // 0x117a244: StoreField: r2->field_13 = r16
    //     0x117a244: stur            w16, [x2, #0x13]
    // 0x117a248: r17 = -296
    //     0x117a248: movn            x17, #0x127
    // 0x117a24c: ldr             x0, [fp, x17]
    // 0x117a250: ArrayStore: r2[0] = r0  ; List_4
    //     0x117a250: stur            w0, [x2, #0x17]
    // 0x117a254: r1 = <Widget>
    //     0x117a254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117a258: ldr             x1, [x1, #0x640]
    // 0x117a25c: r0 = AllocateGrowableArray()
    //     0x117a25c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117a260: mov             x2, x0
    // 0x117a264: r17 = -280
    //     0x117a264: movn            x17, #0x117
    // 0x117a268: ldr             x0, [fp, x17]
    // 0x117a26c: r17 = -264
    //     0x117a26c: movn            x17, #0x107
    // 0x117a270: str             x2, [fp, x17]
    // 0x117a274: StoreField: r2->field_f = r0
    //     0x117a274: stur            w0, [x2, #0xf]
    // 0x117a278: r0 = 6
    //     0x117a278: movz            x0, #0x6
    // 0x117a27c: StoreField: r2->field_b = r0
    //     0x117a27c: stur            w0, [x2, #0xb]
    // 0x117a280: r17 = -320
    //     0x117a280: movn            x17, #0x13f
    // 0x117a284: ldr             x3, [fp, x17]
    // 0x117a288: r0 = LoadClassIdInstr(r3)
    //     0x117a288: ldur            x0, [x3, #-1]
    //     0x117a28c: ubfx            x0, x0, #0xc, #0x14
    // 0x117a290: mov             x1, x3
    // 0x117a294: r0 = GDT[cid_x0 + 0x17392]()
    //     0x117a294: movz            x17, #0x7392
    //     0x117a298: movk            x17, #0x1, lsl #16
    //     0x117a29c: add             lr, x0, x17
    //     0x117a2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x117a2a4: blr             lr
    // 0x117a2a8: tbnz            w0, #4, #0x117a3d8
    // 0x117a2ac: r17 = -320
    //     0x117a2ac: movn            x17, #0x13f
    // 0x117a2b0: ldr             x0, [fp, x17]
    // 0x117a2b4: r17 = -264
    //     0x117a2b4: movn            x17, #0x107
    // 0x117a2b8: ldr             x1, [fp, x17]
    // 0x117a2bc: r0 = _ProductSection()
    //     0x117a2bc: bl              #0x117ab38  ; Allocate_ProductSectionStub -> _ProductSection (size=0x1c)
    // 0x117a2c0: mov             x3, x0
    // 0x117a2c4: r0 = "官方精选"
    //     0x117a2c4: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fe88] "官方精选"
    //     0x117a2c8: ldr             x0, [x0, #0xe88]
    // 0x117a2cc: r17 = -280
    //     0x117a2cc: movn            x17, #0x117
    // 0x117a2d0: str             x3, [fp, x17]
    // 0x117a2d4: StoreField: r3->field_b = r0
    //     0x117a2d4: stur            w0, [x3, #0xb]
    // 0x117a2d8: r17 = -320
    //     0x117a2d8: movn            x17, #0x13f
    // 0x117a2dc: ldr             x0, [fp, x17]
    // 0x117a2e0: StoreField: r3->field_f = r0
    //     0x117a2e0: stur            w0, [x3, #0xf]
    // 0x117a2e4: r17 = -272
    //     0x117a2e4: movn            x17, #0x10f
    // 0x117a2e8: ldr             x2, [fp, x17]
    // 0x117a2ec: r1 = Function '<anonymous closure>':.
    //     0x117a2ec: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe90] AnonymousClosure: (0x117bc68), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a2f0: ldr             x1, [x1, #0xe90]
    // 0x117a2f4: r0 = AllocateClosure()
    //     0x117a2f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a2f8: mov             x1, x0
    // 0x117a2fc: r17 = -280
    //     0x117a2fc: movn            x17, #0x117
    // 0x117a300: ldr             x0, [fp, x17]
    // 0x117a304: StoreField: r0->field_13 = r1
    //     0x117a304: stur            w1, [x0, #0x13]
    // 0x117a308: r17 = -272
    //     0x117a308: movn            x17, #0x10f
    // 0x117a30c: ldr             x2, [fp, x17]
    // 0x117a310: r1 = Function '<anonymous closure>':.
    //     0x117a310: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe98] AnonymousClosure: (0x117bef8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a314: ldr             x1, [x1, #0xe98]
    // 0x117a318: r0 = AllocateClosure()
    //     0x117a318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a31c: mov             x1, x0
    // 0x117a320: r17 = -280
    //     0x117a320: movn            x17, #0x117
    // 0x117a324: ldr             x0, [fp, x17]
    // 0x117a328: ArrayStore: r0[0] = r1  ; List_4
    //     0x117a328: stur            w1, [x0, #0x17]
    // 0x117a32c: r0 = SliverToBoxAdapter()
    //     0x117a32c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117a330: mov             x2, x0
    // 0x117a334: r17 = -280
    //     0x117a334: movn            x17, #0x117
    // 0x117a338: ldr             x0, [fp, x17]
    // 0x117a33c: r17 = -296
    //     0x117a33c: movn            x17, #0x127
    // 0x117a340: str             x2, [fp, x17]
    // 0x117a344: StoreField: r2->field_b = r0
    //     0x117a344: stur            w0, [x2, #0xb]
    // 0x117a348: r17 = -264
    //     0x117a348: movn            x17, #0x107
    // 0x117a34c: ldr             x0, [fp, x17]
    // 0x117a350: LoadField: r1 = r0->field_b
    //     0x117a350: ldur            w1, [x0, #0xb]
    // 0x117a354: LoadField: r3 = r0->field_f
    //     0x117a354: ldur            w3, [x0, #0xf]
    // 0x117a358: DecompressPointer r3
    //     0x117a358: add             x3, x3, HEAP, lsl #32
    // 0x117a35c: LoadField: r4 = r3->field_b
    //     0x117a35c: ldur            w4, [x3, #0xb]
    // 0x117a360: r3 = LoadInt32Instr(r1)
    //     0x117a360: sbfx            x3, x1, #1, #0x1f
    // 0x117a364: r17 = -368
    //     0x117a364: movn            x17, #0x16f
    // 0x117a368: str             x3, [fp, x17]
    // 0x117a36c: r1 = LoadInt32Instr(r4)
    //     0x117a36c: sbfx            x1, x4, #1, #0x1f
    // 0x117a370: cmp             x3, x1
    // 0x117a374: b.ne            #0x117a380
    // 0x117a378: mov             x1, x0
    // 0x117a37c: r0 = _growToNextCapacity()
    //     0x117a37c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117a380: r17 = -264
    //     0x117a380: movn            x17, #0x107
    // 0x117a384: ldr             x2, [fp, x17]
    // 0x117a388: r17 = -368
    //     0x117a388: movn            x17, #0x16f
    // 0x117a38c: ldr             x3, [fp, x17]
    // 0x117a390: add             x0, x3, #1
    // 0x117a394: lsl             x1, x0, #1
    // 0x117a398: StoreField: r2->field_b = r1
    //     0x117a398: stur            w1, [x2, #0xb]
    // 0x117a39c: LoadField: r1 = r2->field_f
    //     0x117a39c: ldur            w1, [x2, #0xf]
    // 0x117a3a0: DecompressPointer r1
    //     0x117a3a0: add             x1, x1, HEAP, lsl #32
    // 0x117a3a4: r17 = -296
    //     0x117a3a4: movn            x17, #0x127
    // 0x117a3a8: ldr             x0, [fp, x17]
    // 0x117a3ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117a3ac: add             x25, x1, x3, lsl #2
    //     0x117a3b0: add             x25, x25, #0xf
    //     0x117a3b4: str             w0, [x25]
    //     0x117a3b8: tbz             w0, #0, #0x117a3d4
    //     0x117a3bc: ldurb           w16, [x1, #-1]
    //     0x117a3c0: ldurb           w17, [x0, #-1]
    //     0x117a3c4: and             x16, x17, x16, lsr #2
    //     0x117a3c8: tst             x16, HEAP, lsr #32
    //     0x117a3cc: b.eq            #0x117a3d4
    //     0x117a3d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117a3d4: b               #0x117a3e0
    // 0x117a3d8: r17 = -264
    //     0x117a3d8: movn            x17, #0x107
    // 0x117a3dc: ldr             x2, [fp, x17]
    // 0x117a3e0: r17 = -312
    //     0x117a3e0: movn            x17, #0x137
    // 0x117a3e4: ldr             x3, [fp, x17]
    // 0x117a3e8: r0 = LoadClassIdInstr(r3)
    //     0x117a3e8: ldur            x0, [x3, #-1]
    //     0x117a3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x117a3f0: mov             x1, x3
    // 0x117a3f4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x117a3f4: movz            x17, #0x7392
    //     0x117a3f8: movk            x17, #0x1, lsl #16
    //     0x117a3fc: add             lr, x0, x17
    //     0x117a400: ldr             lr, [x21, lr, lsl #3]
    //     0x117a404: blr             lr
    // 0x117a408: tbnz            w0, #4, #0x117a538
    // 0x117a40c: r17 = -312
    //     0x117a40c: movn            x17, #0x137
    // 0x117a410: ldr             x0, [fp, x17]
    // 0x117a414: r17 = -264
    //     0x117a414: movn            x17, #0x107
    // 0x117a418: ldr             x1, [fp, x17]
    // 0x117a41c: r0 = _ProductSection()
    //     0x117a41c: bl              #0x117ab38  ; Allocate_ProductSectionStub -> _ProductSection (size=0x1c)
    // 0x117a420: mov             x3, x0
    // 0x117a424: r0 = "热门好物"
    //     0x117a424: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fea0] "热门好物"
    //     0x117a428: ldr             x0, [x0, #0xea0]
    // 0x117a42c: r17 = -280
    //     0x117a42c: movn            x17, #0x117
    // 0x117a430: str             x3, [fp, x17]
    // 0x117a434: StoreField: r3->field_b = r0
    //     0x117a434: stur            w0, [x3, #0xb]
    // 0x117a438: r17 = -312
    //     0x117a438: movn            x17, #0x137
    // 0x117a43c: ldr             x0, [fp, x17]
    // 0x117a440: StoreField: r3->field_f = r0
    //     0x117a440: stur            w0, [x3, #0xf]
    // 0x117a444: r17 = -272
    //     0x117a444: movn            x17, #0x10f
    // 0x117a448: ldr             x2, [fp, x17]
    // 0x117a44c: r1 = Function '<anonymous closure>':.
    //     0x117a44c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fea8] AnonymousClosure: (0x117bc68), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a450: ldr             x1, [x1, #0xea8]
    // 0x117a454: r0 = AllocateClosure()
    //     0x117a454: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a458: mov             x1, x0
    // 0x117a45c: r17 = -280
    //     0x117a45c: movn            x17, #0x117
    // 0x117a460: ldr             x0, [fp, x17]
    // 0x117a464: StoreField: r0->field_13 = r1
    //     0x117a464: stur            w1, [x0, #0x13]
    // 0x117a468: r17 = -272
    //     0x117a468: movn            x17, #0x10f
    // 0x117a46c: ldr             x2, [fp, x17]
    // 0x117a470: r1 = Function '<anonymous closure>':.
    //     0x117a470: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7feb0] AnonymousClosure: (0x117be50), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a474: ldr             x1, [x1, #0xeb0]
    // 0x117a478: r0 = AllocateClosure()
    //     0x117a478: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a47c: mov             x1, x0
    // 0x117a480: r17 = -280
    //     0x117a480: movn            x17, #0x117
    // 0x117a484: ldr             x0, [fp, x17]
    // 0x117a488: ArrayStore: r0[0] = r1  ; List_4
    //     0x117a488: stur            w1, [x0, #0x17]
    // 0x117a48c: r0 = SliverToBoxAdapter()
    //     0x117a48c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117a490: mov             x2, x0
    // 0x117a494: r17 = -280
    //     0x117a494: movn            x17, #0x117
    // 0x117a498: ldr             x0, [fp, x17]
    // 0x117a49c: r17 = -296
    //     0x117a49c: movn            x17, #0x127
    // 0x117a4a0: str             x2, [fp, x17]
    // 0x117a4a4: StoreField: r2->field_b = r0
    //     0x117a4a4: stur            w0, [x2, #0xb]
    // 0x117a4a8: r17 = -264
    //     0x117a4a8: movn            x17, #0x107
    // 0x117a4ac: ldr             x0, [fp, x17]
    // 0x117a4b0: LoadField: r1 = r0->field_b
    //     0x117a4b0: ldur            w1, [x0, #0xb]
    // 0x117a4b4: LoadField: r3 = r0->field_f
    //     0x117a4b4: ldur            w3, [x0, #0xf]
    // 0x117a4b8: DecompressPointer r3
    //     0x117a4b8: add             x3, x3, HEAP, lsl #32
    // 0x117a4bc: LoadField: r4 = r3->field_b
    //     0x117a4bc: ldur            w4, [x3, #0xb]
    // 0x117a4c0: r3 = LoadInt32Instr(r1)
    //     0x117a4c0: sbfx            x3, x1, #1, #0x1f
    // 0x117a4c4: r17 = -368
    //     0x117a4c4: movn            x17, #0x16f
    // 0x117a4c8: str             x3, [fp, x17]
    // 0x117a4cc: r1 = LoadInt32Instr(r4)
    //     0x117a4cc: sbfx            x1, x4, #1, #0x1f
    // 0x117a4d0: cmp             x3, x1
    // 0x117a4d4: b.ne            #0x117a4e0
    // 0x117a4d8: mov             x1, x0
    // 0x117a4dc: r0 = _growToNextCapacity()
    //     0x117a4dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117a4e0: r17 = -264
    //     0x117a4e0: movn            x17, #0x107
    // 0x117a4e4: ldr             x2, [fp, x17]
    // 0x117a4e8: r17 = -368
    //     0x117a4e8: movn            x17, #0x16f
    // 0x117a4ec: ldr             x3, [fp, x17]
    // 0x117a4f0: add             x0, x3, #1
    // 0x117a4f4: lsl             x1, x0, #1
    // 0x117a4f8: StoreField: r2->field_b = r1
    //     0x117a4f8: stur            w1, [x2, #0xb]
    // 0x117a4fc: LoadField: r1 = r2->field_f
    //     0x117a4fc: ldur            w1, [x2, #0xf]
    // 0x117a500: DecompressPointer r1
    //     0x117a500: add             x1, x1, HEAP, lsl #32
    // 0x117a504: r17 = -296
    //     0x117a504: movn            x17, #0x127
    // 0x117a508: ldr             x0, [fp, x17]
    // 0x117a50c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117a50c: add             x25, x1, x3, lsl #2
    //     0x117a510: add             x25, x25, #0xf
    //     0x117a514: str             w0, [x25]
    //     0x117a518: tbz             w0, #0, #0x117a534
    //     0x117a51c: ldurb           w16, [x1, #-1]
    //     0x117a520: ldurb           w17, [x0, #-1]
    //     0x117a524: and             x16, x17, x16, lsr #2
    //     0x117a528: tst             x16, HEAP, lsr #32
    //     0x117a52c: b.eq            #0x117a534
    //     0x117a530: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117a534: b               #0x117a540
    // 0x117a538: r17 = -264
    //     0x117a538: movn            x17, #0x107
    // 0x117a53c: ldr             x2, [fp, x17]
    // 0x117a540: r17 = -328
    //     0x117a540: movn            x17, #0x147
    // 0x117a544: ldr             x0, [fp, x17]
    // 0x117a548: r0 = _AllProductsHeader()
    //     0x117a548: bl              #0x117ab2c  ; Allocate_AllProductsHeaderStub -> _AllProductsHeader (size=0x10)
    // 0x117a54c: mov             x1, x0
    // 0x117a550: r17 = -328
    //     0x117a550: movn            x17, #0x147
    // 0x117a554: ldr             x0, [fp, x17]
    // 0x117a558: r17 = -280
    //     0x117a558: movn            x17, #0x117
    // 0x117a55c: str             x1, [fp, x17]
    // 0x117a560: StoreField: r1->field_b = r0
    //     0x117a560: stur            w0, [x1, #0xb]
    // 0x117a564: r0 = SliverToBoxAdapter()
    //     0x117a564: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117a568: mov             x2, x0
    // 0x117a56c: r17 = -280
    //     0x117a56c: movn            x17, #0x117
    // 0x117a570: ldr             x0, [fp, x17]
    // 0x117a574: r17 = -296
    //     0x117a574: movn            x17, #0x127
    // 0x117a578: str             x2, [fp, x17]
    // 0x117a57c: StoreField: r2->field_b = r0
    //     0x117a57c: stur            w0, [x2, #0xb]
    // 0x117a580: r17 = -264
    //     0x117a580: movn            x17, #0x107
    // 0x117a584: ldr             x0, [fp, x17]
    // 0x117a588: LoadField: r1 = r0->field_b
    //     0x117a588: ldur            w1, [x0, #0xb]
    // 0x117a58c: LoadField: r3 = r0->field_f
    //     0x117a58c: ldur            w3, [x0, #0xf]
    // 0x117a590: DecompressPointer r3
    //     0x117a590: add             x3, x3, HEAP, lsl #32
    // 0x117a594: LoadField: r4 = r3->field_b
    //     0x117a594: ldur            w4, [x3, #0xb]
    // 0x117a598: r3 = LoadInt32Instr(r1)
    //     0x117a598: sbfx            x3, x1, #1, #0x1f
    // 0x117a59c: r17 = -368
    //     0x117a59c: movn            x17, #0x16f
    // 0x117a5a0: str             x3, [fp, x17]
    // 0x117a5a4: r1 = LoadInt32Instr(r4)
    //     0x117a5a4: sbfx            x1, x4, #1, #0x1f
    // 0x117a5a8: cmp             x3, x1
    // 0x117a5ac: b.ne            #0x117a5b8
    // 0x117a5b0: mov             x1, x0
    // 0x117a5b4: r0 = _growToNextCapacity()
    //     0x117a5b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117a5b8: r17 = -264
    //     0x117a5b8: movn            x17, #0x107
    // 0x117a5bc: ldr             x3, [fp, x17]
    // 0x117a5c0: r17 = -368
    //     0x117a5c0: movn            x17, #0x16f
    // 0x117a5c4: ldr             x2, [fp, x17]
    // 0x117a5c8: add             x0, x2, #1
    // 0x117a5cc: lsl             x1, x0, #1
    // 0x117a5d0: StoreField: r3->field_b = r1
    //     0x117a5d0: stur            w1, [x3, #0xb]
    // 0x117a5d4: LoadField: r1 = r3->field_f
    //     0x117a5d4: ldur            w1, [x3, #0xf]
    // 0x117a5d8: DecompressPointer r1
    //     0x117a5d8: add             x1, x1, HEAP, lsl #32
    // 0x117a5dc: r17 = -296
    //     0x117a5dc: movn            x17, #0x127
    // 0x117a5e0: ldr             x0, [fp, x17]
    // 0x117a5e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x117a5e4: add             x25, x1, x2, lsl #2
    //     0x117a5e8: add             x25, x25, #0xf
    //     0x117a5ec: str             w0, [x25]
    //     0x117a5f0: tbz             w0, #0, #0x117a60c
    //     0x117a5f4: ldurb           w16, [x1, #-1]
    //     0x117a5f8: ldurb           w17, [x0, #-1]
    //     0x117a5fc: and             x16, x17, x16, lsr #2
    //     0x117a600: tst             x16, HEAP, lsr #32
    //     0x117a604: b.eq            #0x117a60c
    //     0x117a608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117a60c: r1 = Function '<anonymous closure>':.
    //     0x117a60c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7feb8] AnonymousClosure: (0x117bdc8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a610: ldr             x1, [x1, #0xeb8]
    // 0x117a614: r2 = Null
    //     0x117a614: mov             x2, NULL
    // 0x117a618: r0 = AllocateClosure()
    //     0x117a618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a61c: r17 = -272
    //     0x117a61c: movn            x17, #0x10f
    // 0x117a620: ldr             x2, [fp, x17]
    // 0x117a624: r1 = Function '<anonymous closure>':.
    //     0x117a624: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fec0] AnonymousClosure: (0x117bcb8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a628: ldr             x1, [x1, #0xec0]
    // 0x117a62c: r17 = -280
    //     0x117a62c: movn            x17, #0x117
    // 0x117a630: str             x0, [fp, x17]
    // 0x117a634: r0 = AllocateClosure()
    //     0x117a634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a638: r17 = -272
    //     0x117a638: movn            x17, #0x10f
    // 0x117a63c: ldr             x2, [fp, x17]
    // 0x117a640: r1 = Function '<anonymous closure>':.
    //     0x117a640: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fec8] AnonymousClosure: (0x117bbe0), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a644: ldr             x1, [x1, #0xec8]
    // 0x117a648: r17 = -296
    //     0x117a648: movn            x17, #0x127
    // 0x117a64c: str             x0, [fp, x17]
    // 0x117a650: r0 = AllocateClosure()
    //     0x117a650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a654: r16 = <PagedProducts, Widget>
    //     0x117a654: add             x16, PP, #0x75, lsl #12  ; [pp+0x75650] TypeArguments: <PagedProducts, Widget>
    //     0x117a658: ldr             x16, [x16, #0x650]
    // 0x117a65c: r17 = -288
    //     0x117a65c: movn            x17, #0x11f
    // 0x117a660: ldr             lr, [fp, x17]
    // 0x117a664: stp             lr, x16, [SP, #0x18]
    // 0x117a668: r17 = -296
    //     0x117a668: movn            x17, #0x127
    // 0x117a66c: ldr             x16, [fp, x17]
    // 0x117a670: stp             x16, x0, [SP, #8]
    // 0x117a674: r17 = -280
    //     0x117a674: movn            x17, #0x117
    // 0x117a678: ldr             x16, [fp, x17]
    // 0x117a67c: str             x16, [SP]
    // 0x117a680: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x117a680: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x117a684: r0 = AsyncValueX.when()
    //     0x117a684: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x117a688: mov             x2, x0
    // 0x117a68c: r17 = -264
    //     0x117a68c: movn            x17, #0x107
    // 0x117a690: ldr             x0, [fp, x17]
    // 0x117a694: r17 = -280
    //     0x117a694: movn            x17, #0x117
    // 0x117a698: str             x2, [fp, x17]
    // 0x117a69c: LoadField: r1 = r0->field_b
    //     0x117a69c: ldur            w1, [x0, #0xb]
    // 0x117a6a0: LoadField: r3 = r0->field_f
    //     0x117a6a0: ldur            w3, [x0, #0xf]
    // 0x117a6a4: DecompressPointer r3
    //     0x117a6a4: add             x3, x3, HEAP, lsl #32
    // 0x117a6a8: LoadField: r4 = r3->field_b
    //     0x117a6a8: ldur            w4, [x3, #0xb]
    // 0x117a6ac: r3 = LoadInt32Instr(r1)
    //     0x117a6ac: sbfx            x3, x1, #1, #0x1f
    // 0x117a6b0: r17 = -368
    //     0x117a6b0: movn            x17, #0x16f
    // 0x117a6b4: str             x3, [fp, x17]
    // 0x117a6b8: r1 = LoadInt32Instr(r4)
    //     0x117a6b8: sbfx            x1, x4, #1, #0x1f
    // 0x117a6bc: cmp             x3, x1
    // 0x117a6c0: b.ne            #0x117a6cc
    // 0x117a6c4: mov             x1, x0
    // 0x117a6c8: r0 = _growToNextCapacity()
    //     0x117a6c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117a6cc: r17 = -264
    //     0x117a6cc: movn            x17, #0x107
    // 0x117a6d0: ldr             x2, [fp, x17]
    // 0x117a6d4: r17 = -368
    //     0x117a6d4: movn            x17, #0x16f
    // 0x117a6d8: ldr             x3, [fp, x17]
    // 0x117a6dc: add             x0, x3, #1
    // 0x117a6e0: lsl             x1, x0, #1
    // 0x117a6e4: StoreField: r2->field_b = r1
    //     0x117a6e4: stur            w1, [x2, #0xb]
    // 0x117a6e8: LoadField: r1 = r2->field_f
    //     0x117a6e8: ldur            w1, [x2, #0xf]
    // 0x117a6ec: DecompressPointer r1
    //     0x117a6ec: add             x1, x1, HEAP, lsl #32
    // 0x117a6f0: r17 = -280
    //     0x117a6f0: movn            x17, #0x117
    // 0x117a6f4: ldr             x0, [fp, x17]
    // 0x117a6f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117a6f8: add             x25, x1, x3, lsl #2
    //     0x117a6fc: add             x25, x25, #0xf
    //     0x117a700: str             w0, [x25]
    //     0x117a704: tbz             w0, #0, #0x117a720
    //     0x117a708: ldurb           w16, [x1, #-1]
    //     0x117a70c: ldurb           w17, [x0, #-1]
    //     0x117a710: and             x16, x17, x16, lsr #2
    //     0x117a714: tst             x16, HEAP, lsr #32
    //     0x117a718: b.eq            #0x117a720
    //     0x117a71c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117a720: r16 = <PagedProducts>
    //     0x117a720: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x117a724: ldr             x16, [x16, #0x9f8]
    // 0x117a728: r17 = -288
    //     0x117a728: movn            x17, #0x11f
    // 0x117a72c: ldr             lr, [fp, x17]
    // 0x117a730: stp             lr, x16, [SP]
    // 0x117a734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117a734: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117a738: r0 = AsyncValueX.valueOrNull()
    //     0x117a738: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x117a73c: cmp             w0, NULL
    // 0x117a740: b.ne            #0x117a74c
    // 0x117a744: r0 = Null
    //     0x117a744: mov             x0, NULL
    // 0x117a748: b               #0x117a758
    // 0x117a74c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117a74c: ldur            w1, [x0, #0x17]
    // 0x117a750: DecompressPointer r1
    //     0x117a750: add             x1, x1, HEAP, lsl #32
    // 0x117a754: mov             x0, x1
    // 0x117a758: cmp             w0, NULL
    // 0x117a75c: b.ne            #0x117a76c
    // 0x117a760: r17 = -264
    //     0x117a760: movn            x17, #0x107
    // 0x117a764: ldr             x2, [fp, x17]
    // 0x117a768: b               #0x117a8a4
    // 0x117a76c: tbnz            w0, #4, #0x117a89c
    // 0x117a770: r17 = -264
    //     0x117a770: movn            x17, #0x107
    // 0x117a774: ldr             x1, [fp, x17]
    // 0x117a778: r0 = CircularProgressIndicator()
    //     0x117a778: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x117a77c: mov             x1, x0
    // 0x117a780: r0 = Instance__ActivityIndicatorType
    //     0x117a780: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x117a784: ldr             x0, [x0, #0xb48]
    // 0x117a788: r17 = -280
    //     0x117a788: movn            x17, #0x117
    // 0x117a78c: str             x1, [fp, x17]
    // 0x117a790: StoreField: r1->field_23 = r0
    //     0x117a790: stur            w0, [x1, #0x23]
    // 0x117a794: r0 = Instance_Color
    //     0x117a794: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x117a798: ldr             x0, [x0, #0x150]
    // 0x117a79c: StoreField: r1->field_13 = r0
    //     0x117a79c: stur            w0, [x1, #0x13]
    // 0x117a7a0: r0 = Center()
    //     0x117a7a0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x117a7a4: mov             x1, x0
    // 0x117a7a8: r0 = Instance_Alignment
    //     0x117a7a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x117a7ac: ldr             x0, [x0, #0x6c0]
    // 0x117a7b0: r17 = -288
    //     0x117a7b0: movn            x17, #0x11f
    // 0x117a7b4: str             x1, [fp, x17]
    // 0x117a7b8: StoreField: r1->field_f = r0
    //     0x117a7b8: stur            w0, [x1, #0xf]
    // 0x117a7bc: r17 = -280
    //     0x117a7bc: movn            x17, #0x117
    // 0x117a7c0: ldr             x0, [fp, x17]
    // 0x117a7c4: StoreField: r1->field_b = r0
    //     0x117a7c4: stur            w0, [x1, #0xb]
    // 0x117a7c8: r0 = Padding()
    //     0x117a7c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x117a7cc: mov             x1, x0
    // 0x117a7d0: r0 = Instance_EdgeInsets
    //     0x117a7d0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fed0] Obj!EdgeInsets@152c3c1
    //     0x117a7d4: ldr             x0, [x0, #0xed0]
    // 0x117a7d8: r17 = -280
    //     0x117a7d8: movn            x17, #0x117
    // 0x117a7dc: str             x1, [fp, x17]
    // 0x117a7e0: StoreField: r1->field_f = r0
    //     0x117a7e0: stur            w0, [x1, #0xf]
    // 0x117a7e4: r17 = -288
    //     0x117a7e4: movn            x17, #0x11f
    // 0x117a7e8: ldr             x0, [fp, x17]
    // 0x117a7ec: StoreField: r1->field_b = r0
    //     0x117a7ec: stur            w0, [x1, #0xb]
    // 0x117a7f0: r0 = SliverToBoxAdapter()
    //     0x117a7f0: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117a7f4: mov             x2, x0
    // 0x117a7f8: r17 = -280
    //     0x117a7f8: movn            x17, #0x117
    // 0x117a7fc: ldr             x0, [fp, x17]
    // 0x117a800: r17 = -288
    //     0x117a800: movn            x17, #0x11f
    // 0x117a804: str             x2, [fp, x17]
    // 0x117a808: StoreField: r2->field_b = r0
    //     0x117a808: stur            w0, [x2, #0xb]
    // 0x117a80c: r17 = -264
    //     0x117a80c: movn            x17, #0x107
    // 0x117a810: ldr             x0, [fp, x17]
    // 0x117a814: LoadField: r1 = r0->field_b
    //     0x117a814: ldur            w1, [x0, #0xb]
    // 0x117a818: LoadField: r3 = r0->field_f
    //     0x117a818: ldur            w3, [x0, #0xf]
    // 0x117a81c: DecompressPointer r3
    //     0x117a81c: add             x3, x3, HEAP, lsl #32
    // 0x117a820: LoadField: r4 = r3->field_b
    //     0x117a820: ldur            w4, [x3, #0xb]
    // 0x117a824: r3 = LoadInt32Instr(r1)
    //     0x117a824: sbfx            x3, x1, #1, #0x1f
    // 0x117a828: r17 = -368
    //     0x117a828: movn            x17, #0x16f
    // 0x117a82c: str             x3, [fp, x17]
    // 0x117a830: r1 = LoadInt32Instr(r4)
    //     0x117a830: sbfx            x1, x4, #1, #0x1f
    // 0x117a834: cmp             x3, x1
    // 0x117a838: b.ne            #0x117a844
    // 0x117a83c: mov             x1, x0
    // 0x117a840: r0 = _growToNextCapacity()
    //     0x117a840: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117a844: r17 = -264
    //     0x117a844: movn            x17, #0x107
    // 0x117a848: ldr             x2, [fp, x17]
    // 0x117a84c: r17 = -368
    //     0x117a84c: movn            x17, #0x16f
    // 0x117a850: ldr             x3, [fp, x17]
    // 0x117a854: add             x0, x3, #1
    // 0x117a858: lsl             x1, x0, #1
    // 0x117a85c: StoreField: r2->field_b = r1
    //     0x117a85c: stur            w1, [x2, #0xb]
    // 0x117a860: LoadField: r1 = r2->field_f
    //     0x117a860: ldur            w1, [x2, #0xf]
    // 0x117a864: DecompressPointer r1
    //     0x117a864: add             x1, x1, HEAP, lsl #32
    // 0x117a868: r17 = -288
    //     0x117a868: movn            x17, #0x11f
    // 0x117a86c: ldr             x0, [fp, x17]
    // 0x117a870: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117a870: add             x25, x1, x3, lsl #2
    //     0x117a874: add             x25, x25, #0xf
    //     0x117a878: str             w0, [x25]
    //     0x117a87c: tbz             w0, #0, #0x117a898
    //     0x117a880: ldurb           w16, [x1, #-1]
    //     0x117a884: ldurb           w17, [x0, #-1]
    //     0x117a888: and             x16, x17, x16, lsr #2
    //     0x117a88c: tst             x16, HEAP, lsr #32
    //     0x117a890: b.eq            #0x117a898
    //     0x117a894: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117a898: b               #0x117a8a4
    // 0x117a89c: r17 = -264
    //     0x117a89c: movn            x17, #0x107
    // 0x117a8a0: ldr             x2, [fp, x17]
    // 0x117a8a4: LoadField: r0 = r2->field_b
    //     0x117a8a4: ldur            w0, [x2, #0xb]
    // 0x117a8a8: LoadField: r1 = r2->field_f
    //     0x117a8a8: ldur            w1, [x2, #0xf]
    // 0x117a8ac: DecompressPointer r1
    //     0x117a8ac: add             x1, x1, HEAP, lsl #32
    // 0x117a8b0: LoadField: r3 = r1->field_b
    //     0x117a8b0: ldur            w3, [x1, #0xb]
    // 0x117a8b4: r4 = LoadInt32Instr(r0)
    //     0x117a8b4: sbfx            x4, x0, #1, #0x1f
    // 0x117a8b8: r17 = -368
    //     0x117a8b8: movn            x17, #0x16f
    // 0x117a8bc: str             x4, [fp, x17]
    // 0x117a8c0: r0 = LoadInt32Instr(r3)
    //     0x117a8c0: sbfx            x0, x3, #1, #0x1f
    // 0x117a8c4: cmp             x4, x0
    // 0x117a8c8: b.ne            #0x117a8d4
    // 0x117a8cc: mov             x1, x2
    // 0x117a8d0: r0 = _growToNextCapacity()
    //     0x117a8d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117a8d4: ldur            x2, [fp, #-0x100]
    // 0x117a8d8: r17 = -344
    //     0x117a8d8: movn            x17, #0x157
    // 0x117a8dc: ldr             x4, [fp, x17]
    // 0x117a8e0: r17 = -352
    //     0x117a8e0: movn            x17, #0x15f
    // 0x117a8e4: ldr             x3, [fp, x17]
    // 0x117a8e8: r17 = -264
    //     0x117a8e8: movn            x17, #0x107
    // 0x117a8ec: ldr             x0, [fp, x17]
    // 0x117a8f0: r17 = -368
    //     0x117a8f0: movn            x17, #0x16f
    // 0x117a8f4: ldr             x1, [fp, x17]
    // 0x117a8f8: add             x5, x1, #1
    // 0x117a8fc: lsl             x6, x5, #1
    // 0x117a900: StoreField: r0->field_b = r6
    //     0x117a900: stur            w6, [x0, #0xb]
    // 0x117a904: LoadField: r5 = r0->field_f
    //     0x117a904: ldur            w5, [x0, #0xf]
    // 0x117a908: DecompressPointer r5
    //     0x117a908: add             x5, x5, HEAP, lsl #32
    // 0x117a90c: add             x6, x5, x1, lsl #2
    // 0x117a910: r16 = Instance_SliverToBoxAdapter
    //     0x117a910: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fed8] Obj!SliverToBoxAdapter@15884f1
    //     0x117a914: ldr             x16, [x16, #0xed8]
    // 0x117a918: StoreField: r6->field_f = r16
    //     0x117a918: stur            w16, [x6, #0xf]
    // 0x117a91c: r0 = CustomScrollView()
    //     0x117a91c: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x117a920: mov             x1, x0
    // 0x117a924: r17 = -264
    //     0x117a924: movn            x17, #0x107
    // 0x117a928: ldr             x0, [fp, x17]
    // 0x117a92c: r17 = -280
    //     0x117a92c: movn            x17, #0x117
    // 0x117a930: str             x1, [fp, x17]
    // 0x117a934: StoreField: r1->field_53 = r0
    //     0x117a934: stur            w0, [x1, #0x53]
    // 0x117a938: r0 = Instance_Axis
    //     0x117a938: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x117a93c: StoreField: r1->field_b = r0
    //     0x117a93c: stur            w0, [x1, #0xb]
    // 0x117a940: r0 = false
    //     0x117a940: add             x0, NULL, #0x30  ; false
    // 0x117a944: StoreField: r1->field_f = r0
    //     0x117a944: stur            w0, [x1, #0xf]
    // 0x117a948: r17 = -344
    //     0x117a948: movn            x17, #0x157
    // 0x117a94c: ldr             x2, [fp, x17]
    // 0x117a950: StoreField: r1->field_13 = r2
    //     0x117a950: stur            w2, [x1, #0x13]
    // 0x117a954: StoreField: r1->field_23 = r0
    //     0x117a954: stur            w0, [x1, #0x23]
    // 0x117a958: StoreField: r1->field_2b = rZR
    //     0x117a958: stur            xzr, [x1, #0x2b]
    // 0x117a95c: r0 = Instance_SliverPaintOrder
    //     0x117a95c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x117a960: ldr             x0, [x0, #0x388]
    // 0x117a964: StoreField: r1->field_3b = r0
    //     0x117a964: stur            w0, [x1, #0x3b]
    // 0x117a968: r0 = Instance_DragStartBehavior
    //     0x117a968: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x117a96c: StoreField: r1->field_3f = r0
    //     0x117a96c: stur            w0, [x1, #0x3f]
    // 0x117a970: r0 = Instance_Clip
    //     0x117a970: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x117a974: ldr             x0, [x0, #0xf48]
    // 0x117a978: StoreField: r1->field_4b = r0
    //     0x117a978: stur            w0, [x1, #0x4b]
    // 0x117a97c: r3 = Instance_HitTestBehavior
    //     0x117a97c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x117a980: ldr             x3, [x3, #0x5e0]
    // 0x117a984: StoreField: r1->field_4f = r3
    //     0x117a984: stur            w3, [x1, #0x4f]
    // 0x117a988: r0 = RefreshIndicator()
    //     0x117a988: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x117a98c: d0 = 40.000000
    //     0x117a98c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x117a990: ldr             d0, [x17, #0x228]
    // 0x117a994: r17 = -264
    //     0x117a994: movn            x17, #0x107
    // 0x117a998: str             x0, [fp, x17]
    // 0x117a99c: StoreField: r0->field_f = d0
    //     0x117a99c: stur            d0, [x0, #0xf]
    // 0x117a9a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x117a9a0: stur            xzr, [x0, #0x17]
    // 0x117a9a4: r17 = -272
    //     0x117a9a4: movn            x17, #0x10f
    // 0x117a9a8: ldr             x2, [fp, x17]
    // 0x117a9ac: r1 = Function '<anonymous closure>':.
    //     0x117a9ac: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fee0] AnonymousClosure: (0x117ac00), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117a9b0: ldr             x1, [x1, #0xee0]
    // 0x117a9b4: r0 = AllocateClosure()
    //     0x117a9b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117a9b8: mov             x1, x0
    // 0x117a9bc: r17 = -264
    //     0x117a9bc: movn            x17, #0x107
    // 0x117a9c0: ldr             x0, [fp, x17]
    // 0x117a9c4: StoreField: r0->field_1f = r1
    //     0x117a9c4: stur            w1, [x0, #0x1f]
    // 0x117a9c8: r1 = Instance_Color
    //     0x117a9c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x117a9cc: ldr             x1, [x1, #0x150]
    // 0x117a9d0: StoreField: r0->field_27 = r1
    //     0x117a9d0: stur            w1, [x0, #0x27]
    // 0x117a9d4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x117a9d4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x117a9d8: ldr             x1, [x1, #0xe10]
    // 0x117a9dc: StoreField: r0->field_2f = r1
    //     0x117a9dc: stur            w1, [x0, #0x2f]
    // 0x117a9e0: d0 = 2.500000
    //     0x117a9e0: fmov            d0, #2.50000000
    // 0x117a9e4: StoreField: r0->field_3b = d0
    //     0x117a9e4: stur            d0, [x0, #0x3b]
    // 0x117a9e8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x117a9e8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x117a9ec: ldr             x1, [x1, #0xe18]
    // 0x117a9f0: StoreField: r0->field_47 = r1
    //     0x117a9f0: stur            w1, [x0, #0x47]
    // 0x117a9f4: d0 = 2.000000
    //     0x117a9f4: fmov            d0, #2.00000000
    // 0x117a9f8: StoreField: r0->field_4b = d0
    //     0x117a9f8: stur            d0, [x0, #0x4b]
    // 0x117a9fc: r17 = -280
    //     0x117a9fc: movn            x17, #0x117
    // 0x117aa00: ldr             x1, [fp, x17]
    // 0x117aa04: StoreField: r0->field_b = r1
    //     0x117aa04: stur            w1, [x0, #0xb]
    // 0x117aa08: r1 = Instance__IndicatorType
    //     0x117aa08: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x117aa0c: ldr             x1, [x1, #0xe20]
    // 0x117aa10: StoreField: r0->field_43 = r1
    //     0x117aa10: stur            w1, [x0, #0x43]
    // 0x117aa14: ldur            x1, [fp, #-0x100]
    // 0x117aa18: LoadField: r2 = r1->field_1f
    //     0x117aa18: ldur            w2, [x1, #0x1f]
    // 0x117aa1c: DecompressPointer r2
    //     0x117aa1c: add             x2, x2, HEAP, lsl #32
    // 0x117aa20: r17 = -272
    //     0x117aa20: movn            x17, #0x10f
    // 0x117aa24: str             x2, [fp, x17]
    // 0x117aa28: r0 = ScrollToTopButton()
    //     0x117aa28: bl              #0x117ab20  ; AllocateScrollToTopButtonStub -> ScrollToTopButton (size=0x1c)
    // 0x117aa2c: mov             x3, x0
    // 0x117aa30: r17 = -344
    //     0x117aa30: movn            x17, #0x157
    // 0x117aa34: ldr             x0, [fp, x17]
    // 0x117aa38: stur            x3, [fp, #-0x100]
    // 0x117aa3c: StoreField: r3->field_b = r0
    //     0x117aa3c: stur            w0, [x3, #0xb]
    // 0x117aa40: r17 = -272
    //     0x117aa40: movn            x17, #0x10f
    // 0x117aa44: ldr             x0, [fp, x17]
    // 0x117aa48: StoreField: r3->field_f = r0
    //     0x117aa48: stur            w0, [x3, #0xf]
    // 0x117aa4c: d0 = 24.000000
    //     0x117aa4c: fmov            d0, #24.00000000
    // 0x117aa50: StoreField: r3->field_13 = d0
    //     0x117aa50: stur            d0, [x3, #0x13]
    // 0x117aa54: r1 = Null
    //     0x117aa54: mov             x1, NULL
    // 0x117aa58: r2 = 4
    //     0x117aa58: movz            x2, #0x4
    // 0x117aa5c: r0 = AllocateArray()
    //     0x117aa5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117aa60: mov             x2, x0
    // 0x117aa64: r17 = -264
    //     0x117aa64: movn            x17, #0x107
    // 0x117aa68: ldr             x0, [fp, x17]
    // 0x117aa6c: r17 = -272
    //     0x117aa6c: movn            x17, #0x10f
    // 0x117aa70: str             x2, [fp, x17]
    // 0x117aa74: StoreField: r2->field_f = r0
    //     0x117aa74: stur            w0, [x2, #0xf]
    // 0x117aa78: ldur            x0, [fp, #-0x100]
    // 0x117aa7c: StoreField: r2->field_13 = r0
    //     0x117aa7c: stur            w0, [x2, #0x13]
    // 0x117aa80: r1 = <Widget>
    //     0x117aa80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117aa84: ldr             x1, [x1, #0x640]
    // 0x117aa88: r0 = AllocateGrowableArray()
    //     0x117aa88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117aa8c: mov             x1, x0
    // 0x117aa90: r17 = -272
    //     0x117aa90: movn            x17, #0x10f
    // 0x117aa94: ldr             x0, [fp, x17]
    // 0x117aa98: stur            x1, [fp, #-0x100]
    // 0x117aa9c: StoreField: r1->field_f = r0
    //     0x117aa9c: stur            w0, [x1, #0xf]
    // 0x117aaa0: r0 = 4
    //     0x117aaa0: movz            x0, #0x4
    // 0x117aaa4: StoreField: r1->field_b = r0
    //     0x117aaa4: stur            w0, [x1, #0xb]
    // 0x117aaa8: r0 = Stack()
    //     0x117aaa8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x117aaac: mov             x1, x0
    // 0x117aab0: r0 = Instance_AlignmentDirectional
    //     0x117aab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x117aab4: ldr             x0, [x0, #0x650]
    // 0x117aab8: r17 = -264
    //     0x117aab8: movn            x17, #0x107
    // 0x117aabc: str             x1, [fp, x17]
    // 0x117aac0: StoreField: r1->field_f = r0
    //     0x117aac0: stur            w0, [x1, #0xf]
    // 0x117aac4: r0 = Instance_StackFit
    //     0x117aac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x117aac8: ldr             x0, [x0, #0x658]
    // 0x117aacc: ArrayStore: r1[0] = r0  ; List_4
    //     0x117aacc: stur            w0, [x1, #0x17]
    // 0x117aad0: r0 = Instance_Clip
    //     0x117aad0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x117aad4: ldr             x0, [x0, #0xf48]
    // 0x117aad8: StoreField: r1->field_1b = r0
    //     0x117aad8: stur            w0, [x1, #0x1b]
    // 0x117aadc: ldur            x0, [fp, #-0x100]
    // 0x117aae0: StoreField: r1->field_b = r0
    //     0x117aae0: stur            w0, [x1, #0xb]
    // 0x117aae4: r0 = ColoredBox()
    //     0x117aae4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x117aae8: r17 = -352
    //     0x117aae8: movn            x17, #0x15f
    // 0x117aaec: ldr             x1, [fp, x17]
    // 0x117aaf0: StoreField: r0->field_f = r1
    //     0x117aaf0: stur            w1, [x0, #0xf]
    // 0x117aaf4: r1 = true
    //     0x117aaf4: add             x1, NULL, #0x20  ; true
    // 0x117aaf8: StoreField: r0->field_13 = r1
    //     0x117aaf8: stur            w1, [x0, #0x13]
    // 0x117aafc: r17 = -264
    //     0x117aafc: movn            x17, #0x107
    // 0x117ab00: ldr             x1, [fp, x17]
    // 0x117ab04: StoreField: r0->field_b = r1
    //     0x117ab04: stur            w1, [x0, #0xb]
    // 0x117ab08: LeaveFrame
    //     0x117ab08: mov             SP, fp
    //     0x117ab0c: ldp             fp, lr, [SP], #0x10
    // 0x117ab10: ret
    //     0x117ab10: ret             
    // 0x117ab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ab14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ab18: b               #0x1179b44
    // 0x117ab1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x117ab1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x117ac00, size: 0x3a4
    // 0x117ac00: EnterFrame
    //     0x117ac00: stp             fp, lr, [SP, #-0x10]!
    //     0x117ac04: mov             fp, SP
    // 0x117ac08: AllocStack(0x48)
    //     0x117ac08: sub             SP, SP, #0x48
    // 0x117ac0c: SetupParameters(_ShoppingHomeTabState this /* r1 */)
    //     0x117ac0c: stur            NULL, [fp, #-8]
    //     0x117ac10: movz            x0, #0
    //     0x117ac14: add             x1, fp, w0, sxtw #2
    //     0x117ac18: ldr             x1, [x1, #0x10]
    //     0x117ac1c: ldur            w2, [x1, #0x17]
    //     0x117ac20: add             x2, x2, HEAP, lsl #32
    //     0x117ac24: stur            x2, [fp, #-0x10]
    // 0x117ac28: CheckStackOverflow
    //     0x117ac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ac2c: cmp             SP, x16
    //     0x117ac30: b.ls            #0x117af9c
    // 0x117ac34: InitAsync() -> Future<void?>
    //     0x117ac34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x117ac38: bl              #0xac251c  ; InitAsyncStub
    // 0x117ac3c: ldur            x0, [fp, #-0x10]
    // 0x117ac40: LoadField: r1 = r0->field_f
    //     0x117ac40: ldur            w1, [x0, #0xf]
    // 0x117ac44: DecompressPointer r1
    //     0x117ac44: add             x1, x1, HEAP, lsl #32
    // 0x117ac48: LoadField: r0 = r1->field_13
    //     0x117ac48: ldur            w0, [x1, #0x13]
    // 0x117ac4c: DecompressPointer r0
    //     0x117ac4c: add             x0, x0, HEAP, lsl #32
    // 0x117ac50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ac54: cmp             w0, w16
    // 0x117ac58: b.ne            #0x117ac68
    // 0x117ac5c: r2 = ref
    //     0x117ac5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117ac60: ldr             x2, [x2, #0x768]
    // 0x117ac64: r0 = InitLateFinalInstanceField()
    //     0x117ac64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ac68: stur            x0, [fp, #-0x18]
    // 0x117ac6c: r0 = LoadStaticField(0x2038)
    //     0x117ac6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117ac70: ldr             x0, [x0, #0x4070]
    // 0x117ac74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ac78: cmp             w0, w16
    // 0x117ac7c: b.ne            #0x117ac8c
    // 0x117ac80: r2 = bannersProvider
    //     0x117ac80: add             x2, PP, #0x51, lsl #12  ; [pp+0x51248] Field <::.bannersProvider>: static late final (offset: 0x2038)
    //     0x117ac84: ldr             x2, [x2, #0x248]
    // 0x117ac88: r0 = InitLateFinalStaticField()
    //     0x117ac88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117ac8c: ldur            x1, [fp, #-0x18]
    // 0x117ac90: mov             x2, x0
    // 0x117ac94: r0 = invalidate()
    //     0x117ac94: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x117ac98: ldur            x0, [fp, #-0x10]
    // 0x117ac9c: LoadField: r1 = r0->field_f
    //     0x117ac9c: ldur            w1, [x0, #0xf]
    // 0x117aca0: DecompressPointer r1
    //     0x117aca0: add             x1, x1, HEAP, lsl #32
    // 0x117aca4: LoadField: r0 = r1->field_13
    //     0x117aca4: ldur            w0, [x1, #0x13]
    // 0x117aca8: DecompressPointer r0
    //     0x117aca8: add             x0, x0, HEAP, lsl #32
    // 0x117acac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117acb0: cmp             w0, w16
    // 0x117acb4: b.ne            #0x117acc4
    // 0x117acb8: r2 = ref
    //     0x117acb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117acbc: ldr             x2, [x2, #0x768]
    // 0x117acc0: r0 = InitLateFinalInstanceField()
    //     0x117acc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117acc4: stur            x0, [fp, #-0x18]
    // 0x117acc8: r0 = LoadStaticField(0x2034)
    //     0x117acc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117accc: ldr             x0, [x0, #0x4068]
    // 0x117acd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117acd4: cmp             w0, w16
    // 0x117acd8: b.ne            #0x117ace8
    // 0x117acdc: r2 = categoriesProvider
    //     0x117acdc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51240] Field <::.categoriesProvider>: static late final (offset: 0x2034)
    //     0x117ace0: ldr             x2, [x2, #0x240]
    // 0x117ace4: r0 = InitLateFinalStaticField()
    //     0x117ace4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117ace8: ldur            x1, [fp, #-0x18]
    // 0x117acec: mov             x2, x0
    // 0x117acf0: r0 = invalidate()
    //     0x117acf0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x117acf4: ldur            x0, [fp, #-0x10]
    // 0x117acf8: LoadField: r1 = r0->field_f
    //     0x117acf8: ldur            w1, [x0, #0xf]
    // 0x117acfc: DecompressPointer r1
    //     0x117acfc: add             x1, x1, HEAP, lsl #32
    // 0x117ad00: LoadField: r0 = r1->field_13
    //     0x117ad00: ldur            w0, [x1, #0x13]
    // 0x117ad04: DecompressPointer r0
    //     0x117ad04: add             x0, x0, HEAP, lsl #32
    // 0x117ad08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ad0c: cmp             w0, w16
    // 0x117ad10: b.ne            #0x117ad20
    // 0x117ad14: r2 = ref
    //     0x117ad14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117ad18: ldr             x2, [x2, #0x768]
    // 0x117ad1c: r0 = InitLateFinalInstanceField()
    //     0x117ad1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ad20: stur            x0, [fp, #-0x18]
    // 0x117ad24: r0 = LoadStaticField(0x200c)
    //     0x117ad24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117ad28: ldr             x0, [x0, #0x4018]
    // 0x117ad2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ad30: cmp             w0, w16
    // 0x117ad34: b.ne            #0x117ad44
    // 0x117ad38: r2 = rankSummaryProvider
    //     0x117ad38: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fee8] Field <::.rankSummaryProvider>: static late final (offset: 0x200c)
    //     0x117ad3c: ldr             x2, [x2, #0xee8]
    // 0x117ad40: r0 = InitLateFinalStaticField()
    //     0x117ad40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117ad44: ldur            x1, [fp, #-0x18]
    // 0x117ad48: mov             x2, x0
    // 0x117ad4c: r0 = invalidate()
    //     0x117ad4c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x117ad50: ldur            x0, [fp, #-0x10]
    // 0x117ad54: LoadField: r1 = r0->field_f
    //     0x117ad54: ldur            w1, [x0, #0xf]
    // 0x117ad58: DecompressPointer r1
    //     0x117ad58: add             x1, x1, HEAP, lsl #32
    // 0x117ad5c: LoadField: r0 = r1->field_13
    //     0x117ad5c: ldur            w0, [x1, #0x13]
    // 0x117ad60: DecompressPointer r0
    //     0x117ad60: add             x0, x0, HEAP, lsl #32
    // 0x117ad64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ad68: cmp             w0, w16
    // 0x117ad6c: b.ne            #0x117ad7c
    // 0x117ad70: r2 = ref
    //     0x117ad70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117ad74: ldr             x2, [x2, #0x768]
    // 0x117ad78: r0 = InitLateFinalInstanceField()
    //     0x117ad78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ad7c: stur            x0, [fp, #-0x18]
    // 0x117ad80: r0 = LoadStaticField(0x1fd4)
    //     0x117ad80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117ad84: ldr             x0, [x0, #0x3fa8]
    // 0x117ad88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ad8c: cmp             w0, w16
    // 0x117ad90: b.ne            #0x117ada0
    // 0x117ad94: r2 = homeProductsProvider
    //     0x117ad94: add             x2, PP, #0x51, lsl #12  ; [pp+0x51278] Field <::.homeProductsProvider>: static late final (offset: 0x1fd4)
    //     0x117ad98: ldr             x2, [x2, #0x278]
    // 0x117ad9c: r0 = InitLateFinalStaticField()
    //     0x117ad9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117ada0: mov             x1, x0
    // 0x117ada4: LoadField: r0 = r1->field_1f
    //     0x117ada4: ldur            w0, [x1, #0x1f]
    // 0x117ada8: DecompressPointer r0
    //     0x117ada8: add             x0, x0, HEAP, lsl #32
    // 0x117adac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117adb0: cmp             w0, w16
    // 0x117adb4: b.ne            #0x117adc4
    // 0x117adb8: r2 = notifier
    //     0x117adb8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x117adbc: ldr             x2, [x2, #0x170]
    // 0x117adc0: r0 = InitLateFinalInstanceField()
    //     0x117adc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117adc4: r16 = <HomeProductsNotifier>
    //     0x117adc4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51280] TypeArguments: <HomeProductsNotifier>
    //     0x117adc8: ldr             x16, [x16, #0x280]
    // 0x117adcc: ldur            lr, [fp, #-0x18]
    // 0x117add0: stp             lr, x16, [SP, #8]
    // 0x117add4: str             x0, [SP]
    // 0x117add8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117add8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117addc: r0 = read()
    //     0x117addc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x117ade0: mov             x1, x0
    // 0x117ade4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117ade4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117ade8: r0 = refresh()
    //     0x117ade8: bl              #0xf60d1c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::refresh
    // 0x117adec: mov             x2, x0
    // 0x117adf0: ldur            x0, [fp, #-0x10]
    // 0x117adf4: stur            x2, [fp, #-0x18]
    // 0x117adf8: LoadField: r1 = r0->field_f
    //     0x117adf8: ldur            w1, [x0, #0xf]
    // 0x117adfc: DecompressPointer r1
    //     0x117adfc: add             x1, x1, HEAP, lsl #32
    // 0x117ae00: LoadField: r0 = r1->field_13
    //     0x117ae00: ldur            w0, [x1, #0x13]
    // 0x117ae04: DecompressPointer r0
    //     0x117ae04: add             x0, x0, HEAP, lsl #32
    // 0x117ae08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ae0c: cmp             w0, w16
    // 0x117ae10: b.ne            #0x117ae20
    // 0x117ae14: r2 = ref
    //     0x117ae14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117ae18: ldr             x2, [x2, #0x768]
    // 0x117ae1c: r0 = InitLateFinalInstanceField()
    //     0x117ae1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ae20: stur            x0, [fp, #-0x20]
    // 0x117ae24: r0 = LoadStaticField(0x1fd8)
    //     0x117ae24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117ae28: ldr             x0, [x0, #0x3fb0]
    // 0x117ae2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ae30: cmp             w0, w16
    // 0x117ae34: b.ne            #0x117ae44
    // 0x117ae38: r2 = hotProductsProvider
    //     0x117ae38: add             x2, PP, #0x51, lsl #12  ; [pp+0x51288] Field <::.hotProductsProvider>: static late final (offset: 0x1fd8)
    //     0x117ae3c: ldr             x2, [x2, #0x288]
    // 0x117ae40: r0 = InitLateFinalStaticField()
    //     0x117ae40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117ae44: mov             x1, x0
    // 0x117ae48: LoadField: r0 = r1->field_1f
    //     0x117ae48: ldur            w0, [x1, #0x1f]
    // 0x117ae4c: DecompressPointer r0
    //     0x117ae4c: add             x0, x0, HEAP, lsl #32
    // 0x117ae50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ae54: cmp             w0, w16
    // 0x117ae58: b.ne            #0x117ae68
    // 0x117ae5c: r2 = notifier
    //     0x117ae5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x117ae60: ldr             x2, [x2, #0x170]
    // 0x117ae64: r0 = InitLateFinalInstanceField()
    //     0x117ae64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ae68: r16 = <HotProductsNotifier>
    //     0x117ae68: add             x16, PP, #0x51, lsl #12  ; [pp+0x51290] TypeArguments: <HotProductsNotifier>
    //     0x117ae6c: ldr             x16, [x16, #0x290]
    // 0x117ae70: ldur            lr, [fp, #-0x20]
    // 0x117ae74: stp             lr, x16, [SP, #8]
    // 0x117ae78: str             x0, [SP]
    // 0x117ae7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117ae7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117ae80: r0 = read()
    //     0x117ae80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x117ae84: mov             x1, x0
    // 0x117ae88: r0 = refresh()
    //     0x117ae88: bl              #0xf60b68  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::refresh
    // 0x117ae8c: mov             x2, x0
    // 0x117ae90: ldur            x0, [fp, #-0x10]
    // 0x117ae94: stur            x2, [fp, #-0x20]
    // 0x117ae98: LoadField: r1 = r0->field_f
    //     0x117ae98: ldur            w1, [x0, #0xf]
    // 0x117ae9c: DecompressPointer r1
    //     0x117ae9c: add             x1, x1, HEAP, lsl #32
    // 0x117aea0: LoadField: r0 = r1->field_13
    //     0x117aea0: ldur            w0, [x1, #0x13]
    // 0x117aea4: DecompressPointer r0
    //     0x117aea4: add             x0, x0, HEAP, lsl #32
    // 0x117aea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117aeac: cmp             w0, w16
    // 0x117aeb0: b.ne            #0x117aec0
    // 0x117aeb4: r2 = ref
    //     0x117aeb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117aeb8: ldr             x2, [x2, #0x768]
    // 0x117aebc: r0 = InitLateFinalInstanceField()
    //     0x117aebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117aec0: stur            x0, [fp, #-0x28]
    // 0x117aec4: r0 = LoadStaticField(0x1fe0)
    //     0x117aec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117aec8: ldr             x0, [x0, #0x3fc0]
    // 0x117aecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117aed0: cmp             w0, w16
    // 0x117aed4: b.ne            #0x117aee4
    // 0x117aed8: r2 = officialProductsProvider
    //     0x117aed8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fe38] Field <::.officialProductsProvider>: static late final (offset: 0x1fe0)
    //     0x117aedc: ldr             x2, [x2, #0xe38]
    // 0x117aee0: r0 = InitLateFinalStaticField()
    //     0x117aee0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117aee4: mov             x1, x0
    // 0x117aee8: LoadField: r0 = r1->field_1f
    //     0x117aee8: ldur            w0, [x1, #0x1f]
    // 0x117aeec: DecompressPointer r0
    //     0x117aeec: add             x0, x0, HEAP, lsl #32
    // 0x117aef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117aef4: cmp             w0, w16
    // 0x117aef8: b.ne            #0x117af08
    // 0x117aefc: r2 = notifier
    //     0x117aefc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x117af00: ldr             x2, [x2, #0x170]
    // 0x117af04: r0 = InitLateFinalInstanceField()
    //     0x117af04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117af08: r16 = <OfficialProductsNotifier>
    //     0x117af08: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fef0] TypeArguments: <OfficialProductsNotifier>
    //     0x117af0c: ldr             x16, [x16, #0xef0]
    // 0x117af10: ldur            lr, [fp, #-0x28]
    // 0x117af14: stp             lr, x16, [SP, #8]
    // 0x117af18: str             x0, [SP]
    // 0x117af1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117af1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117af20: r0 = read()
    //     0x117af20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x117af24: mov             x1, x0
    // 0x117af28: r0 = refresh()
    //     0x117af28: bl              #0x117afa4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsNotifier::refresh
    // 0x117af2c: r1 = Null
    //     0x117af2c: mov             x1, NULL
    // 0x117af30: r2 = 6
    //     0x117af30: movz            x2, #0x6
    // 0x117af34: stur            x0, [fp, #-0x28]
    // 0x117af38: r0 = AllocateArray()
    //     0x117af38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117af3c: mov             x2, x0
    // 0x117af40: ldur            x0, [fp, #-0x18]
    // 0x117af44: stur            x2, [fp, #-0x30]
    // 0x117af48: StoreField: r2->field_f = r0
    //     0x117af48: stur            w0, [x2, #0xf]
    // 0x117af4c: ldur            x0, [fp, #-0x20]
    // 0x117af50: StoreField: r2->field_13 = r0
    //     0x117af50: stur            w0, [x2, #0x13]
    // 0x117af54: ldur            x0, [fp, #-0x28]
    // 0x117af58: ArrayStore: r2[0] = r0  ; List_4
    //     0x117af58: stur            w0, [x2, #0x17]
    // 0x117af5c: r1 = <Future<void?>>
    //     0x117af5c: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x117af60: r0 = AllocateGrowableArray()
    //     0x117af60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117af64: mov             x1, x0
    // 0x117af68: ldur            x0, [fp, #-0x30]
    // 0x117af6c: StoreField: r1->field_f = r0
    //     0x117af6c: stur            w0, [x1, #0xf]
    // 0x117af70: r0 = 6
    //     0x117af70: movz            x0, #0x6
    // 0x117af74: StoreField: r1->field_b = r0
    //     0x117af74: stur            w0, [x1, #0xb]
    // 0x117af78: r16 = <void?>
    //     0x117af78: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117af7c: stp             x1, x16, [SP]
    // 0x117af80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117af80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117af84: r0 = wait()
    //     0x117af84: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x117af88: mov             x1, x0
    // 0x117af8c: stur            x1, [fp, #-0x18]
    // 0x117af90: r0 = Await()
    //     0x117af90: bl              #0xac22d8  ; AwaitStub
    // 0x117af94: r0 = Null
    //     0x117af94: mov             x0, NULL
    // 0x117af98: r0 = ReturnAsyncNotFuture()
    //     0x117af98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117af9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117afa0: b               #0x117ac34
  }
  [closure] ProductGrid <anonymous closure>(dynamic, PagedProducts) {
    // ** addr: 0x117bbe0, size: 0x7c
    // 0x117bbe0: EnterFrame
    //     0x117bbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x117bbe4: mov             fp, SP
    // 0x117bbe8: AllocStack(0x18)
    //     0x117bbe8: sub             SP, SP, #0x18
    // 0x117bbec: SetupParameters([dynamic _ /* r0 */])
    //     0x117bbec: ldr             x0, [fp, #0x18]
    //     0x117bbf0: ldur            w2, [x0, #0x17]
    //     0x117bbf4: add             x2, x2, HEAP, lsl #32
    //     0x117bbf8: stur            x2, [fp, #-0x10]
    // 0x117bbfc: LoadField: r0 = r2->field_1f
    //     0x117bbfc: ldur            w0, [x2, #0x1f]
    // 0x117bc00: DecompressPointer r0
    //     0x117bc00: add             x0, x0, HEAP, lsl #32
    // 0x117bc04: stur            x0, [fp, #-8]
    // 0x117bc08: r0 = ProductGrid()
    //     0x117bc08: bl              #0x117bc5c  ; AllocateProductGridStub -> ProductGrid (size=0x20)
    // 0x117bc0c: mov             x3, x0
    // 0x117bc10: ldur            x0, [fp, #-8]
    // 0x117bc14: stur            x3, [fp, #-0x18]
    // 0x117bc18: StoreField: r3->field_b = r0
    //     0x117bc18: stur            w0, [x3, #0xb]
    // 0x117bc1c: ldur            x2, [fp, #-0x10]
    // 0x117bc20: r1 = Function '<anonymous closure>':.
    //     0x117bc20: add             x1, PP, #0x80, lsl #12  ; [pp+0x80010] AnonymousClosure: (0x117bc68), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117bc24: ldr             x1, [x1, #0x10]
    // 0x117bc28: r0 = AllocateClosure()
    //     0x117bc28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117bc2c: mov             x1, x0
    // 0x117bc30: ldur            x0, [fp, #-0x18]
    // 0x117bc34: StoreField: r0->field_f = r1
    //     0x117bc34: stur            w1, [x0, #0xf]
    // 0x117bc38: r1 = Instance_EdgeInsets
    //     0x117bc38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x117bc3c: ldr             x1, [x1, #0x6b8]
    // 0x117bc40: StoreField: r0->field_13 = r1
    //     0x117bc40: stur            w1, [x0, #0x13]
    // 0x117bc44: r1 = true
    //     0x117bc44: add             x1, NULL, #0x20  ; true
    // 0x117bc48: ArrayStore: r0[0] = r1  ; List_4
    //     0x117bc48: stur            w1, [x0, #0x17]
    // 0x117bc4c: StoreField: r0->field_1b = r1
    //     0x117bc4c: stur            w1, [x0, #0x1b]
    // 0x117bc50: LeaveFrame
    //     0x117bc50: mov             SP, fp
    //     0x117bc54: ldp             fp, lr, [SP], #0x10
    // 0x117bc58: ret
    //     0x117bc58: ret             
  }
  [closure] void <anonymous closure>(dynamic, Product) {
    // ** addr: 0x117bc68, size: 0x50
    // 0x117bc68: EnterFrame
    //     0x117bc68: stp             fp, lr, [SP, #-0x10]!
    //     0x117bc6c: mov             fp, SP
    // 0x117bc70: ldr             x0, [fp, #0x18]
    // 0x117bc74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117bc74: ldur            w1, [x0, #0x17]
    // 0x117bc78: DecompressPointer r1
    //     0x117bc78: add             x1, x1, HEAP, lsl #32
    // 0x117bc7c: CheckStackOverflow
    //     0x117bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bc80: cmp             SP, x16
    //     0x117bc84: b.ls            #0x117bcb0
    // 0x117bc88: LoadField: r0 = r1->field_13
    //     0x117bc88: ldur            w0, [x1, #0x13]
    // 0x117bc8c: DecompressPointer r0
    //     0x117bc8c: add             x0, x0, HEAP, lsl #32
    // 0x117bc90: mov             x1, x0
    // 0x117bc94: ldr             x2, [fp, #0x10]
    // 0x117bc98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117bc98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117bc9c: r0 = showProductDetailSheet()
    //     0x117bc9c: bl              #0x1124c48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet
    // 0x117bca0: r0 = Null
    //     0x117bca0: mov             x0, NULL
    // 0x117bca4: LeaveFrame
    //     0x117bca4: mov             SP, fp
    //     0x117bca8: ldp             fp, lr, [SP], #0x10
    // 0x117bcac: ret
    //     0x117bcac: ret             
    // 0x117bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bcb4: b               #0x117bc88
  }
  [closure] SliverToBoxAdapter <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x117bcb8, size: 0x110
    // 0x117bcb8: EnterFrame
    //     0x117bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x117bcbc: mov             fp, SP
    // 0x117bcc0: AllocStack(0x20)
    //     0x117bcc0: sub             SP, SP, #0x20
    // 0x117bcc4: SetupParameters([dynamic _ /* r0 */])
    //     0x117bcc4: ldr             x0, [fp, #0x20]
    //     0x117bcc8: ldur            w3, [x0, #0x17]
    //     0x117bccc: add             x3, x3, HEAP, lsl #32
    //     0x117bcd0: stur            x3, [fp, #-8]
    // 0x117bcd4: CheckStackOverflow
    //     0x117bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bcd8: cmp             SP, x16
    //     0x117bcdc: b.ls            #0x117bdc0
    // 0x117bce0: r1 = Null
    //     0x117bce0: mov             x1, NULL
    // 0x117bce4: r2 = 4
    //     0x117bce4: movz            x2, #0x4
    // 0x117bce8: r0 = AllocateArray()
    //     0x117bce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117bcec: r16 = "加载失败："
    //     0x117bcec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x117bcf0: ldr             x16, [x16, #0xdf0]
    // 0x117bcf4: StoreField: r0->field_f = r16
    //     0x117bcf4: stur            w16, [x0, #0xf]
    // 0x117bcf8: ldr             x1, [fp, #0x18]
    // 0x117bcfc: StoreField: r0->field_13 = r1
    //     0x117bcfc: stur            w1, [x0, #0x13]
    // 0x117bd00: str             x0, [SP]
    // 0x117bd04: r0 = _interpolate()
    //     0x117bd04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x117bd08: mov             x1, x0
    // 0x117bd0c: ldur            x0, [fp, #-8]
    // 0x117bd10: stur            x1, [fp, #-0x10]
    // 0x117bd14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x117bd14: ldur            w2, [x0, #0x17]
    // 0x117bd18: DecompressPointer r2
    //     0x117bd18: add             x2, x2, HEAP, lsl #32
    // 0x117bd1c: LoadField: r0 = r2->field_7
    //     0x117bd1c: ldur            w0, [x2, #7]
    // 0x117bd20: DecompressPointer r0
    //     0x117bd20: add             x0, x0, HEAP, lsl #32
    // 0x117bd24: LoadField: r2 = r0->field_23
    //     0x117bd24: ldur            w2, [x0, #0x23]
    // 0x117bd28: DecompressPointer r2
    //     0x117bd28: add             x2, x2, HEAP, lsl #32
    // 0x117bd2c: stur            x2, [fp, #-8]
    // 0x117bd30: r0 = TextStyle()
    //     0x117bd30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x117bd34: mov             x1, x0
    // 0x117bd38: r0 = true
    //     0x117bd38: add             x0, NULL, #0x20  ; true
    // 0x117bd3c: stur            x1, [fp, #-0x18]
    // 0x117bd40: StoreField: r1->field_7 = r0
    //     0x117bd40: stur            w0, [x1, #7]
    // 0x117bd44: ldur            x0, [fp, #-8]
    // 0x117bd48: StoreField: r1->field_b = r0
    //     0x117bd48: stur            w0, [x1, #0xb]
    // 0x117bd4c: r0 = Text()
    //     0x117bd4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x117bd50: mov             x1, x0
    // 0x117bd54: ldur            x0, [fp, #-0x10]
    // 0x117bd58: stur            x1, [fp, #-8]
    // 0x117bd5c: StoreField: r1->field_b = r0
    //     0x117bd5c: stur            w0, [x1, #0xb]
    // 0x117bd60: ldur            x0, [fp, #-0x18]
    // 0x117bd64: StoreField: r1->field_13 = r0
    //     0x117bd64: stur            w0, [x1, #0x13]
    // 0x117bd68: r0 = Center()
    //     0x117bd68: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x117bd6c: mov             x1, x0
    // 0x117bd70: r0 = Instance_Alignment
    //     0x117bd70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x117bd74: ldr             x0, [x0, #0x6c0]
    // 0x117bd78: stur            x1, [fp, #-0x10]
    // 0x117bd7c: StoreField: r1->field_f = r0
    //     0x117bd7c: stur            w0, [x1, #0xf]
    // 0x117bd80: ldur            x0, [fp, #-8]
    // 0x117bd84: StoreField: r1->field_b = r0
    //     0x117bd84: stur            w0, [x1, #0xb]
    // 0x117bd88: r0 = Padding()
    //     0x117bd88: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x117bd8c: mov             x1, x0
    // 0x117bd90: r0 = Instance_EdgeInsets
    //     0x117bd90: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!EdgeInsets@152c3f1
    //     0x117bd94: ldr             x0, [x0, #0xcf8]
    // 0x117bd98: stur            x1, [fp, #-8]
    // 0x117bd9c: StoreField: r1->field_f = r0
    //     0x117bd9c: stur            w0, [x1, #0xf]
    // 0x117bda0: ldur            x0, [fp, #-0x10]
    // 0x117bda4: StoreField: r1->field_b = r0
    //     0x117bda4: stur            w0, [x1, #0xb]
    // 0x117bda8: r0 = SliverToBoxAdapter()
    //     0x117bda8: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117bdac: ldur            x1, [fp, #-8]
    // 0x117bdb0: StoreField: r0->field_b = r1
    //     0x117bdb0: stur            w1, [x0, #0xb]
    // 0x117bdb4: LeaveFrame
    //     0x117bdb4: mov             SP, fp
    //     0x117bdb8: ldp             fp, lr, [SP], #0x10
    // 0x117bdbc: ret
    //     0x117bdbc: ret             
    // 0x117bdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bdc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bdc4: b               #0x117bce0
  }
  [closure] SliverToBoxAdapter <anonymous closure>(dynamic) {
    // ** addr: 0x117bdc8, size: 0x88
    // 0x117bdc8: EnterFrame
    //     0x117bdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x117bdcc: mov             fp, SP
    // 0x117bdd0: AllocStack(0x10)
    //     0x117bdd0: sub             SP, SP, #0x10
    // 0x117bdd4: r0 = CircularProgressIndicator()
    //     0x117bdd4: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x117bdd8: mov             x1, x0
    // 0x117bddc: r0 = Instance__ActivityIndicatorType
    //     0x117bddc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x117bde0: ldr             x0, [x0, #0xb48]
    // 0x117bde4: stur            x1, [fp, #-8]
    // 0x117bde8: StoreField: r1->field_23 = r0
    //     0x117bde8: stur            w0, [x1, #0x23]
    // 0x117bdec: r0 = Instance_Color
    //     0x117bdec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x117bdf0: ldr             x0, [x0, #0x150]
    // 0x117bdf4: StoreField: r1->field_13 = r0
    //     0x117bdf4: stur            w0, [x1, #0x13]
    // 0x117bdf8: r0 = Center()
    //     0x117bdf8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x117bdfc: mov             x1, x0
    // 0x117be00: r0 = Instance_Alignment
    //     0x117be00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x117be04: ldr             x0, [x0, #0x6c0]
    // 0x117be08: stur            x1, [fp, #-0x10]
    // 0x117be0c: StoreField: r1->field_f = r0
    //     0x117be0c: stur            w0, [x1, #0xf]
    // 0x117be10: ldur            x0, [fp, #-8]
    // 0x117be14: StoreField: r1->field_b = r0
    //     0x117be14: stur            w0, [x1, #0xb]
    // 0x117be18: r0 = Padding()
    //     0x117be18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x117be1c: mov             x1, x0
    // 0x117be20: r0 = Instance_EdgeInsets
    //     0x117be20: add             x0, PP, #0x64, lsl #12  ; [pp+0x64348] Obj!EdgeInsets@152c421
    //     0x117be24: ldr             x0, [x0, #0x348]
    // 0x117be28: stur            x1, [fp, #-8]
    // 0x117be2c: StoreField: r1->field_f = r0
    //     0x117be2c: stur            w0, [x1, #0xf]
    // 0x117be30: ldur            x0, [fp, #-0x10]
    // 0x117be34: StoreField: r1->field_b = r0
    //     0x117be34: stur            w0, [x1, #0xb]
    // 0x117be38: r0 = SliverToBoxAdapter()
    //     0x117be38: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117be3c: ldur            x1, [fp, #-8]
    // 0x117be40: StoreField: r0->field_b = r1
    //     0x117be40: stur            w1, [x0, #0xb]
    // 0x117be44: LeaveFrame
    //     0x117be44: mov             SP, fp
    //     0x117be48: ldp             fp, lr, [SP], #0x10
    // 0x117be4c: ret
    //     0x117be4c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117be50, size: 0x9c
    // 0x117be50: EnterFrame
    //     0x117be50: stp             fp, lr, [SP, #-0x10]!
    //     0x117be54: mov             fp, SP
    // 0x117be58: AllocStack(0x28)
    //     0x117be58: sub             SP, SP, #0x28
    // 0x117be5c: SetupParameters([dynamic _ /* r0 */])
    //     0x117be5c: ldr             x0, [fp, #0x10]
    //     0x117be60: ldur            w1, [x0, #0x17]
    //     0x117be64: add             x1, x1, HEAP, lsl #32
    // 0x117be68: CheckStackOverflow
    //     0x117be68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117be6c: cmp             SP, x16
    //     0x117be70: b.ls            #0x117bee4
    // 0x117be74: LoadField: r0 = r1->field_13
    //     0x117be74: ldur            w0, [x1, #0x13]
    // 0x117be78: DecompressPointer r0
    //     0x117be78: add             x0, x0, HEAP, lsl #32
    // 0x117be7c: mov             x1, x0
    // 0x117be80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117be80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117be84: r0 = of()
    //     0x117be84: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117be88: r1 = Function '<anonymous closure>':.
    //     0x117be88: add             x1, PP, #0x80, lsl #12  ; [pp+0x80028] AnonymousClosure: (0x117beec), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117be8c: ldr             x1, [x1, #0x28]
    // 0x117be90: r2 = Null
    //     0x117be90: mov             x2, NULL
    // 0x117be94: stur            x0, [fp, #-8]
    // 0x117be98: r0 = AllocateClosure()
    //     0x117be98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117be9c: r1 = <void?>
    //     0x117be9c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117bea0: stur            x0, [fp, #-0x10]
    // 0x117bea4: r0 = MaterialPageRoute()
    //     0x117bea4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x117bea8: mov             x1, x0
    // 0x117beac: ldur            x2, [fp, #-0x10]
    // 0x117beb0: stur            x0, [fp, #-0x10]
    // 0x117beb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117beb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117beb8: r0 = MaterialPageRoute()
    //     0x117beb8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x117bebc: r16 = <void?>
    //     0x117bebc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117bec0: ldur            lr, [fp, #-8]
    // 0x117bec4: stp             lr, x16, [SP, #8]
    // 0x117bec8: ldur            x16, [fp, #-0x10]
    // 0x117becc: str             x16, [SP]
    // 0x117bed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117bed0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117bed4: r0 = push()
    //     0x117bed4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x117bed8: LeaveFrame
    //     0x117bed8: mov             SP, fp
    //     0x117bedc: ldp             fp, lr, [SP], #0x10
    // 0x117bee0: ret
    //     0x117bee0: ret             
    // 0x117bee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bee8: b               #0x117be74
  }
  [closure] HotProductsScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117beec, size: 0xc
    // 0x117beec: r0 = Instance_HotProductsScreen
    //     0x117beec: add             x0, PP, #0x80, lsl #12  ; [pp+0x80030] Obj!HotProductsScreen@1585b41
    //     0x117bef0: ldr             x0, [x0, #0x30]
    // 0x117bef4: ret
    //     0x117bef4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117bef8, size: 0x9c
    // 0x117bef8: EnterFrame
    //     0x117bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x117befc: mov             fp, SP
    // 0x117bf00: AllocStack(0x28)
    //     0x117bf00: sub             SP, SP, #0x28
    // 0x117bf04: SetupParameters([dynamic _ /* r0 */])
    //     0x117bf04: ldr             x0, [fp, #0x10]
    //     0x117bf08: ldur            w1, [x0, #0x17]
    //     0x117bf0c: add             x1, x1, HEAP, lsl #32
    // 0x117bf10: CheckStackOverflow
    //     0x117bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bf14: cmp             SP, x16
    //     0x117bf18: b.ls            #0x117bf8c
    // 0x117bf1c: LoadField: r0 = r1->field_13
    //     0x117bf1c: ldur            w0, [x1, #0x13]
    // 0x117bf20: DecompressPointer r0
    //     0x117bf20: add             x0, x0, HEAP, lsl #32
    // 0x117bf24: mov             x1, x0
    // 0x117bf28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117bf28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117bf2c: r0 = of()
    //     0x117bf2c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117bf30: r1 = Function '<anonymous closure>':.
    //     0x117bf30: add             x1, PP, #0x80, lsl #12  ; [pp+0x80038] AnonymousClosure: (0x117bf94), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117bf34: ldr             x1, [x1, #0x38]
    // 0x117bf38: r2 = Null
    //     0x117bf38: mov             x2, NULL
    // 0x117bf3c: stur            x0, [fp, #-8]
    // 0x117bf40: r0 = AllocateClosure()
    //     0x117bf40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117bf44: r1 = <void?>
    //     0x117bf44: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117bf48: stur            x0, [fp, #-0x10]
    // 0x117bf4c: r0 = MaterialPageRoute()
    //     0x117bf4c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x117bf50: mov             x1, x0
    // 0x117bf54: ldur            x2, [fp, #-0x10]
    // 0x117bf58: stur            x0, [fp, #-0x10]
    // 0x117bf5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117bf5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117bf60: r0 = MaterialPageRoute()
    //     0x117bf60: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x117bf64: r16 = <void?>
    //     0x117bf64: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117bf68: ldur            lr, [fp, #-8]
    // 0x117bf6c: stp             lr, x16, [SP, #8]
    // 0x117bf70: ldur            x16, [fp, #-0x10]
    // 0x117bf74: str             x16, [SP]
    // 0x117bf78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117bf78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117bf7c: r0 = push()
    //     0x117bf7c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x117bf80: LeaveFrame
    //     0x117bf80: mov             SP, fp
    //     0x117bf84: ldp             fp, lr, [SP], #0x10
    // 0x117bf88: ret
    //     0x117bf88: ret             
    // 0x117bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117bf8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117bf90: b               #0x117bf1c
  }
  [closure] OfficialProductsScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117bf94, size: 0xc
    // 0x117bf94: r0 = Instance_OfficialProductsScreen
    //     0x117bf94: add             x0, PP, #0x80, lsl #12  ; [pp+0x80040] Obj!OfficialProductsScreen@1585b31
    //     0x117bf98: ldr             x0, [x0, #0x40]
    // 0x117bf9c: ret
    //     0x117bf9c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, List<BannerItem>) {
    // ** addr: 0x117bfc4, size: 0x68
    // 0x117bfc4: EnterFrame
    //     0x117bfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x117bfc8: mov             fp, SP
    // 0x117bfcc: CheckStackOverflow
    //     0x117bfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117bfd0: cmp             SP, x16
    //     0x117bfd4: b.ls            #0x117c024
    // 0x117bfd8: ldr             x2, [fp, #0x10]
    // 0x117bfdc: r0 = LoadClassIdInstr(r2)
    //     0x117bfdc: ldur            x0, [x2, #-1]
    //     0x117bfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x117bfe4: mov             x1, x2
    // 0x117bfe8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x117bfe8: movz            x17, #0x6a87
    //     0x117bfec: movk            x17, #0x1, lsl #16
    //     0x117bff0: add             lr, x0, x17
    //     0x117bff4: ldr             lr, [x21, lr, lsl #3]
    //     0x117bff8: blr             lr
    // 0x117bffc: tbnz            w0, #4, #0x117c008
    // 0x117c000: r0 = Instance_SizedBox
    //     0x117c000: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x117c004: b               #0x117c018
    // 0x117c008: ldr             x0, [fp, #0x10]
    // 0x117c00c: r0 = _BannerStrip()
    //     0x117c00c: bl              #0x117c02c  ; Allocate_BannerStripStub -> _BannerStrip (size=0x10)
    // 0x117c010: ldr             x1, [fp, #0x10]
    // 0x117c014: StoreField: r0->field_b = r1
    //     0x117c014: stur            w1, [x0, #0xb]
    // 0x117c018: LeaveFrame
    //     0x117c018: mov             SP, fp
    //     0x117c01c: ldp             fp, lr, [SP], #0x10
    // 0x117c020: ret
    //     0x117c020: ret             
    // 0x117c024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c028: b               #0x117bfd8
  }
  [closure] void goSearch(dynamic) {
    // ** addr: 0x117c038, size: 0x9c
    // 0x117c038: EnterFrame
    //     0x117c038: stp             fp, lr, [SP, #-0x10]!
    //     0x117c03c: mov             fp, SP
    // 0x117c040: AllocStack(0x28)
    //     0x117c040: sub             SP, SP, #0x28
    // 0x117c044: SetupParameters([dynamic _ /* r0 */])
    //     0x117c044: ldr             x0, [fp, #0x10]
    //     0x117c048: ldur            w1, [x0, #0x17]
    //     0x117c04c: add             x1, x1, HEAP, lsl #32
    // 0x117c050: CheckStackOverflow
    //     0x117c050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c054: cmp             SP, x16
    //     0x117c058: b.ls            #0x117c0cc
    // 0x117c05c: LoadField: r0 = r1->field_13
    //     0x117c05c: ldur            w0, [x1, #0x13]
    // 0x117c060: DecompressPointer r0
    //     0x117c060: add             x0, x0, HEAP, lsl #32
    // 0x117c064: mov             x1, x0
    // 0x117c068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117c068: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117c06c: r0 = of()
    //     0x117c06c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117c070: r1 = Function '<anonymous closure>':.
    //     0x117c070: add             x1, PP, #0x80, lsl #12  ; [pp+0x80048] AnonymousClosure: (0x117c0d4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::build (0x1179b20)
    //     0x117c074: ldr             x1, [x1, #0x48]
    // 0x117c078: r2 = Null
    //     0x117c078: mov             x2, NULL
    // 0x117c07c: stur            x0, [fp, #-8]
    // 0x117c080: r0 = AllocateClosure()
    //     0x117c080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117c084: r1 = <void?>
    //     0x117c084: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117c088: stur            x0, [fp, #-0x10]
    // 0x117c08c: r0 = MaterialPageRoute()
    //     0x117c08c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x117c090: mov             x1, x0
    // 0x117c094: ldur            x2, [fp, #-0x10]
    // 0x117c098: stur            x0, [fp, #-0x10]
    // 0x117c09c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117c09c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117c0a0: r0 = MaterialPageRoute()
    //     0x117c0a0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x117c0a4: r16 = <void?>
    //     0x117c0a4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117c0a8: ldur            lr, [fp, #-8]
    // 0x117c0ac: stp             lr, x16, [SP, #8]
    // 0x117c0b0: ldur            x16, [fp, #-0x10]
    // 0x117c0b4: str             x16, [SP]
    // 0x117c0b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117c0b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117c0bc: r0 = push()
    //     0x117c0bc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x117c0c0: LeaveFrame
    //     0x117c0c0: mov             SP, fp
    //     0x117c0c4: ldp             fp, lr, [SP], #0x10
    // 0x117c0c8: ret
    //     0x117c0c8: ret             
    // 0x117c0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c0d0: b               #0x117c05c
  }
  [closure] SearchScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117c0d4, size: 0xc
    // 0x117c0d4: r0 = Instance_SearchScreen
    //     0x117c0d4: add             x0, PP, #0x80, lsl #12  ; [pp+0x80050] Obj!SearchScreen@1585b21
    //     0x117c0d8: ldr             x0, [x0, #0x50]
    // 0x117c0dc: ret
    //     0x117c0dc: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x117c0e0, size: 0x150
    // 0x117c0e0: EnterFrame
    //     0x117c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x117c0e4: mov             fp, SP
    // 0x117c0e8: AllocStack(0x28)
    //     0x117c0e8: sub             SP, SP, #0x28
    // 0x117c0ec: SetupParameters([dynamic _ /* r0 */])
    //     0x117c0ec: ldr             x0, [fp, #0x18]
    //     0x117c0f0: ldur            w1, [x0, #0x17]
    //     0x117c0f4: add             x1, x1, HEAP, lsl #32
    // 0x117c0f8: CheckStackOverflow
    //     0x117c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c0fc: cmp             SP, x16
    //     0x117c100: b.ls            #0x117c228
    // 0x117c104: LoadField: r0 = r1->field_f
    //     0x117c104: ldur            w0, [x1, #0xf]
    // 0x117c108: DecompressPointer r0
    //     0x117c108: add             x0, x0, HEAP, lsl #32
    // 0x117c10c: mov             x1, x0
    // 0x117c110: LoadField: r0 = r1->field_13
    //     0x117c110: ldur            w0, [x1, #0x13]
    // 0x117c114: DecompressPointer r0
    //     0x117c114: add             x0, x0, HEAP, lsl #32
    // 0x117c118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117c11c: cmp             w0, w16
    // 0x117c120: b.ne            #0x117c130
    // 0x117c124: r2 = ref
    //     0x117c124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117c128: ldr             x2, [x2, #0x768]
    // 0x117c12c: r0 = InitLateFinalInstanceField()
    //     0x117c12c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117c130: stur            x0, [fp, #-8]
    // 0x117c134: r0 = LoadStaticField(0x2040)
    //     0x117c134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117c138: ldr             x0, [x0, #0x4080]
    // 0x117c13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117c140: cmp             w0, w16
    // 0x117c144: b.ne            #0x117c154
    // 0x117c148: r2 = selectedCategoryProvider
    //     0x117c148: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a00] Field <::.selectedCategoryProvider>: static late final (offset: 0x2040)
    //     0x117c14c: ldr             x2, [x2, #0xa00]
    // 0x117c150: r0 = InitLateFinalStaticField()
    //     0x117c150: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117c154: mov             x1, x0
    // 0x117c158: LoadField: r0 = r1->field_1f
    //     0x117c158: ldur            w0, [x1, #0x1f]
    // 0x117c15c: DecompressPointer r0
    //     0x117c15c: add             x0, x0, HEAP, lsl #32
    // 0x117c160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117c164: cmp             w0, w16
    // 0x117c168: b.ne            #0x117c178
    // 0x117c16c: r2 = notifier
    //     0x117c16c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x117c170: ldr             x2, [x2, #0x9a0]
    // 0x117c174: r0 = InitLateFinalInstanceField()
    //     0x117c174: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117c178: r16 = <StateController<String?>>
    //     0x117c178: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x117c17c: ldr             x16, [x16, #0xa80]
    // 0x117c180: ldur            lr, [fp, #-8]
    // 0x117c184: stp             lr, x16, [SP, #8]
    // 0x117c188: str             x0, [SP]
    // 0x117c18c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117c18c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117c190: r0 = read()
    //     0x117c190: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x117c194: mov             x2, x0
    // 0x117c198: ldr             x1, [fp, #0x10]
    // 0x117c19c: stur            x2, [fp, #-8]
    // 0x117c1a0: r0 = LoadClassIdInstr(r1)
    //     0x117c1a0: ldur            x0, [x1, #-1]
    //     0x117c1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x117c1a8: r16 = "all"
    //     0x117c1a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x117c1ac: ldr             x16, [x16, #0xb10]
    // 0x117c1b0: stp             x16, x1, [SP]
    // 0x117c1b4: mov             lr, x0
    // 0x117c1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x117c1bc: blr             lr
    // 0x117c1c0: tbnz            w0, #4, #0x117c1cc
    // 0x117c1c4: r4 = Null
    //     0x117c1c4: mov             x4, NULL
    // 0x117c1c8: b               #0x117c1d0
    // 0x117c1cc: ldr             x4, [fp, #0x10]
    // 0x117c1d0: ldur            x3, [fp, #-8]
    // 0x117c1d4: stur            x4, [fp, #-0x10]
    // 0x117c1d8: LoadField: r2 = r3->field_7
    //     0x117c1d8: ldur            w2, [x3, #7]
    // 0x117c1dc: DecompressPointer r2
    //     0x117c1dc: add             x2, x2, HEAP, lsl #32
    // 0x117c1e0: mov             x0, x4
    // 0x117c1e4: r1 = Null
    //     0x117c1e4: mov             x1, NULL
    // 0x117c1e8: cmp             w2, NULL
    // 0x117c1ec: b.eq            #0x117c20c
    // 0x117c1f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x117c1f0: ldur            w4, [x2, #0x17]
    // 0x117c1f4: DecompressPointer r4
    //     0x117c1f4: add             x4, x4, HEAP, lsl #32
    // 0x117c1f8: r8 = X0
    //     0x117c1f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x117c1fc: LoadField: r9 = r4->field_7
    //     0x117c1fc: ldur            x9, [x4, #7]
    // 0x117c200: r3 = Null
    //     0x117c200: add             x3, PP, #0x80, lsl #12  ; [pp+0x80058] Null
    //     0x117c204: ldr             x3, [x3, #0x58]
    // 0x117c208: blr             x9
    // 0x117c20c: ldur            x1, [fp, #-8]
    // 0x117c210: ldur            x2, [fp, #-0x10]
    // 0x117c214: r0 = state=()
    //     0x117c214: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x117c218: r0 = Null
    //     0x117c218: mov             x0, NULL
    // 0x117c21c: LeaveFrame
    //     0x117c21c: mov             SP, fp
    //     0x117c220: ldp             fp, lr, [SP], #0x10
    // 0x117c224: ret
    //     0x117c224: ret             
    // 0x117c228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c22c: b               #0x117c104
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b2cbc, size: 0x84
    // 0x15b2cbc: EnterFrame
    //     0x15b2cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2cc0: mov             fp, SP
    // 0x15b2cc4: AllocStack(0x10)
    //     0x15b2cc4: sub             SP, SP, #0x10
    // 0x15b2cc8: SetupParameters(_ShoppingHomeTabState this /* r1 => r0, fp-0x10 */)
    //     0x15b2cc8: mov             x0, x1
    //     0x15b2ccc: stur            x1, [fp, #-0x10]
    // 0x15b2cd0: CheckStackOverflow
    //     0x15b2cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2cd4: cmp             SP, x16
    //     0x15b2cd8: b.ls            #0x15b2d38
    // 0x15b2cdc: LoadField: r3 = r0->field_1b
    //     0x15b2cdc: ldur            w3, [x0, #0x1b]
    // 0x15b2ce0: DecompressPointer r3
    //     0x15b2ce0: add             x3, x3, HEAP, lsl #32
    // 0x15b2ce4: mov             x2, x0
    // 0x15b2ce8: stur            x3, [fp, #-8]
    // 0x15b2cec: r1 = Function '_maybeLoadMore@511409838':.
    //     0x15b2cec: add             x1, PP, #0x80, lsl #12  ; [pp+0x80078] AnonymousClosure: (0xeff3f8), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeLoadMore (0xeff430)
    //     0x15b2cf0: ldr             x1, [x1, #0x78]
    // 0x15b2cf4: r0 = AllocateClosure()
    //     0x15b2cf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b2cf8: ldur            x1, [fp, #-8]
    // 0x15b2cfc: mov             x2, x0
    // 0x15b2d00: r0 = removeListener()
    //     0x15b2d00: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b2d04: ldur            x2, [fp, #-0x10]
    // 0x15b2d08: r1 = Function '_maybeToggleScrollToTop@511409838':.
    //     0x15b2d08: add             x1, PP, #0x80, lsl #12  ; [pp+0x80080] AnonymousClosure: (0xeff2d4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeToggleScrollToTop (0xeff30c)
    //     0x15b2d0c: ldr             x1, [x1, #0x80]
    // 0x15b2d10: r0 = AllocateClosure()
    //     0x15b2d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b2d14: ldur            x1, [fp, #-8]
    // 0x15b2d18: mov             x2, x0
    // 0x15b2d1c: r0 = removeListener()
    //     0x15b2d1c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b2d20: ldur            x1, [fp, #-8]
    // 0x15b2d24: r0 = dispose()
    //     0x15b2d24: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b2d28: r0 = Null
    //     0x15b2d28: mov             x0, NULL
    // 0x15b2d2c: LeaveFrame
    //     0x15b2d2c: mov             SP, fp
    //     0x15b2d30: ldp             fp, lr, [SP], #0x10
    // 0x15b2d34: ret
    //     0x15b2d34: ret             
    // 0x15b2d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2d3c: b               #0x15b2cdc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2d40, size: 0x38
    // 0x15b2d40: EnterFrame
    //     0x15b2d40: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2d44: mov             fp, SP
    // 0x15b2d48: ldr             x0, [fp, #0x10]
    // 0x15b2d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2d4c: ldur            w1, [x0, #0x17]
    // 0x15b2d50: DecompressPointer r1
    //     0x15b2d50: add             x1, x1, HEAP, lsl #32
    // 0x15b2d54: CheckStackOverflow
    //     0x15b2d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2d58: cmp             SP, x16
    //     0x15b2d5c: b.ls            #0x15b2d70
    // 0x15b2d60: r0 = dispose()
    //     0x15b2d60: bl              #0x15b2cbc  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::dispose
    // 0x15b2d64: LeaveFrame
    //     0x15b2d64: mov             SP, fp
    //     0x15b2d68: ldp             fp, lr, [SP], #0x10
    // 0x15b2d6c: ret
    //     0x15b2d6c: ret             
    // 0x15b2d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2d74: b               #0x15b2d60
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2930, size: 0x24
    // 0x15d2930: EnterFrame
    //     0x15d2930: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2934: mov             fp, SP
    // 0x15d2938: ldr             x2, [fp, #0x10]
    // 0x15d293c: r1 = Function 'dispose':.
    //     0x15d293c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe18] AnonymousClosure: (0x15b2d40), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::dispose (0x15b2cbc)
    //     0x15d2940: ldr             x1, [x1, #0xe18]
    // 0x15d2944: r0 = AllocateClosure()
    //     0x15d2944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2948: LeaveFrame
    //     0x15d2948: mov             SP, fp
    //     0x15d294c: ldp             fp, lr, [SP], #0x10
    // 0x15d2950: ret
    //     0x15d2950: ret             
  }
}
