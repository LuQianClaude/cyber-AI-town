// lib: , url: package:flutter/src/widgets/icon.dart

// class id: 1049237, size: 0x8
class :: {
}

// class id: 8178, size: 0x40, field offset: 0xc
//   const constructor, 
class Icon extends StatelessWidget {

  IconData field_c;
  _Double field_10;
  Color field_24;
  _ImmutableList<Shadow> field_28;

  _ build(/* No info */) {
    // ** addr: 0x168f97c, size: 0x7b8
    // 0x168f97c: EnterFrame
    //     0x168f97c: stp             fp, lr, [SP, #-0x10]!
    //     0x168f980: mov             fp, SP
    // 0x168f984: AllocStack(0x88)
    //     0x168f984: sub             SP, SP, #0x88
    // 0x168f988: SetupParameters(Icon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168f988: mov             x0, x2
    //     0x168f98c: stur            x2, [fp, #-0x10]
    //     0x168f990: mov             x2, x1
    //     0x168f994: stur            x1, [fp, #-8]
    // 0x168f998: CheckStackOverflow
    //     0x168f998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f99c: cmp             SP, x16
    //     0x168f9a0: b.ls            #0x16900f0
    // 0x168f9a4: mov             x1, x0
    // 0x168f9a8: r0 = of()
    //     0x168f9a8: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x168f9ac: ldur            x1, [fp, #-0x10]
    // 0x168f9b0: stur            x0, [fp, #-0x10]
    // 0x168f9b4: r0 = of()
    //     0x168f9b4: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x168f9b8: stur            x0, [fp, #-0x60]
    // 0x168f9bc: LoadField: r1 = r0->field_27
    //     0x168f9bc: ldur            w1, [x0, #0x27]
    // 0x168f9c0: DecompressPointer r1
    //     0x168f9c0: add             x1, x1, HEAP, lsl #32
    // 0x168f9c4: cmp             w1, NULL
    // 0x168f9c8: b.ne            #0x168f9d0
    // 0x168f9cc: r1 = false
    //     0x168f9cc: add             x1, NULL, #0x30  ; false
    // 0x168f9d0: ldur            x2, [fp, #-8]
    // 0x168f9d4: LoadField: r3 = r2->field_f
    //     0x168f9d4: ldur            w3, [x2, #0xf]
    // 0x168f9d8: DecompressPointer r3
    //     0x168f9d8: add             x3, x3, HEAP, lsl #32
    // 0x168f9dc: cmp             w3, NULL
    // 0x168f9e0: b.ne            #0x168f9ec
    // 0x168f9e4: LoadField: r3 = r0->field_7
    //     0x168f9e4: ldur            w3, [x0, #7]
    // 0x168f9e8: DecompressPointer r3
    //     0x168f9e8: add             x3, x3, HEAP, lsl #32
    // 0x168f9ec: cmp             w3, NULL
    // 0x168f9f0: b.ne            #0x168f9fc
    // 0x168f9f4: d0 = 14.000000
    //     0x168f9f4: fmov            d0, #14.00000000
    // 0x168f9f8: b               #0x168fa00
    // 0x168f9fc: LoadField: d0 = r3->field_7
    //     0x168f9fc: ldur            d0, [x3, #7]
    // 0x168fa00: stur            d0, [fp, #-0x70]
    // 0x168fa04: tbz             w1, #4, #0x16900e4
    // 0x168fa08: LoadField: r3 = r0->field_b
    //     0x168fa08: ldur            w3, [x0, #0xb]
    // 0x168fa0c: DecompressPointer r3
    //     0x168fa0c: add             x3, x3, HEAP, lsl #32
    // 0x168fa10: stur            x3, [fp, #-0x58]
    // 0x168fa14: LoadField: r4 = r0->field_f
    //     0x168fa14: ldur            w4, [x0, #0xf]
    // 0x168fa18: DecompressPointer r4
    //     0x168fa18: add             x4, x4, HEAP, lsl #32
    // 0x168fa1c: stur            x4, [fp, #-0x50]
    // 0x168fa20: LoadField: r5 = r0->field_13
    //     0x168fa20: ldur            w5, [x0, #0x13]
    // 0x168fa24: DecompressPointer r5
    //     0x168fa24: add             x5, x5, HEAP, lsl #32
    // 0x168fa28: stur            x5, [fp, #-0x48]
    // 0x168fa2c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x168fa2c: ldur            w6, [x0, #0x17]
    // 0x168fa30: DecompressPointer r6
    //     0x168fa30: add             x6, x6, HEAP, lsl #32
    // 0x168fa34: stur            x6, [fp, #-0x40]
    // 0x168fa38: LoadField: r1 = r2->field_27
    //     0x168fa38: ldur            w1, [x2, #0x27]
    // 0x168fa3c: DecompressPointer r1
    //     0x168fa3c: add             x1, x1, HEAP, lsl #32
    // 0x168fa40: cmp             w1, NULL
    // 0x168fa44: b.ne            #0x168fa50
    // 0x168fa48: r7 = Null
    //     0x168fa48: mov             x7, NULL
    // 0x168fa4c: b               #0x168fa54
    // 0x168fa50: mov             x7, x1
    // 0x168fa54: stur            x7, [fp, #-0x38]
    // 0x168fa58: LoadField: r8 = r2->field_b
    //     0x168fa58: ldur            w8, [x2, #0xb]
    // 0x168fa5c: DecompressPointer r8
    //     0x168fa5c: add             x8, x8, HEAP, lsl #32
    // 0x168fa60: stur            x8, [fp, #-0x30]
    // 0x168fa64: cmp             w8, NULL
    // 0x168fa68: b.ne            #0x168faf4
    // 0x168fa6c: LoadField: r0 = r2->field_2b
    //     0x168fa6c: ldur            w0, [x2, #0x2b]
    // 0x168fa70: DecompressPointer r0
    //     0x168fa70: add             x0, x0, HEAP, lsl #32
    // 0x168fa74: stur            x0, [fp, #-0x20]
    // 0x168fa78: r1 = inline_Allocate_Double()
    //     0x168fa78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x168fa7c: add             x1, x1, #0x10
    //     0x168fa80: cmp             x2, x1
    //     0x168fa84: b.ls            #0x16900f8
    //     0x168fa88: str             x1, [THR, #0x60]  ; THR::top
    //     0x168fa8c: sub             x1, x1, #0xf
    //     0x168fa90: movz            x2, #0xe15c
    //     0x168fa94: movk            x2, #0x3, lsl #16
    //     0x168fa98: stur            x2, [x1, #-1]
    // 0x168fa9c: dmb             ishst
    // 0x168faa0: StoreField: r1->field_7 = d0
    //     0x168faa0: stur            d0, [x1, #7]
    // 0x168faa4: stur            x1, [fp, #-0x18]
    // 0x168faa8: r0 = SizedBox()
    //     0x168faa8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x168faac: mov             x1, x0
    // 0x168fab0: ldur            x0, [fp, #-0x18]
    // 0x168fab4: stur            x1, [fp, #-0x28]
    // 0x168fab8: StoreField: r1->field_f = r0
    //     0x168fab8: stur            w0, [x1, #0xf]
    // 0x168fabc: StoreField: r1->field_13 = r0
    //     0x168fabc: stur            w0, [x1, #0x13]
    // 0x168fac0: r0 = Semantics()
    //     0x168fac0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x168fac4: stur            x0, [fp, #-0x18]
    // 0x168fac8: ldur            x16, [fp, #-0x20]
    // 0x168facc: ldur            lr, [fp, #-0x28]
    // 0x168fad0: stp             lr, x16, [SP]
    // 0x168fad4: mov             x1, x0
    // 0x168fad8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x168fad8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ef8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x168fadc: ldr             x4, [x4, #0xef8]
    // 0x168fae0: r0 = Semantics()
    //     0x168fae0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x168fae4: ldur            x0, [fp, #-0x18]
    // 0x168fae8: LeaveFrame
    //     0x168fae8: mov             SP, fp
    //     0x168faec: ldp             fp, lr, [SP], #0x10
    // 0x168faf0: ret
    //     0x168faf0: ret             
    // 0x168faf4: mov             x1, x0
    // 0x168faf8: r0 = opacity()
    //     0x168faf8: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x168fafc: cmp             w0, NULL
    // 0x168fb00: b.ne            #0x168fb0c
    // 0x168fb04: d0 = 1.000000
    //     0x168fb04: fmov            d0, #1.00000000
    // 0x168fb08: b               #0x168fb10
    // 0x168fb0c: LoadField: d0 = r0->field_7
    //     0x168fb0c: ldur            d0, [x0, #7]
    // 0x168fb10: ldur            x2, [fp, #-8]
    // 0x168fb14: stur            d0, [fp, #-0x78]
    // 0x168fb18: LoadField: r0 = r2->field_23
    //     0x168fb18: ldur            w0, [x2, #0x23]
    // 0x168fb1c: DecompressPointer r0
    //     0x168fb1c: add             x0, x0, HEAP, lsl #32
    // 0x168fb20: cmp             w0, NULL
    // 0x168fb24: b.ne            #0x168fb44
    // 0x168fb28: ldur            x0, [fp, #-0x60]
    // 0x168fb2c: LoadField: r1 = r0->field_1b
    //     0x168fb2c: ldur            w1, [x0, #0x1b]
    // 0x168fb30: DecompressPointer r1
    //     0x168fb30: add             x1, x1, HEAP, lsl #32
    // 0x168fb34: cmp             w1, NULL
    // 0x168fb38: b.eq            #0x1690114
    // 0x168fb3c: mov             x3, x1
    // 0x168fb40: b               #0x168fb48
    // 0x168fb44: mov             x3, x0
    // 0x168fb48: d2 = 1.000000
    //     0x168fb48: fmov            d2, #1.00000000
    // 0x168fb4c: stur            x3, [fp, #-0x18]
    // 0x168fb50: fcmp            d0, d2
    // 0x168fb54: b.eq            #0x168fba4
    // 0x168fb58: r0 = LoadClassIdInstr(r3)
    //     0x168fb58: ldur            x0, [x3, #-1]
    //     0x168fb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x168fb60: mov             x1, x3
    // 0x168fb64: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x168fb64: movz            x17, #0x27d1
    //     0x168fb68: add             lr, x0, x17
    //     0x168fb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x168fb70: blr             lr
    // 0x168fb74: mov             v1.16b, v0.16b
    // 0x168fb78: ldur            d0, [fp, #-0x78]
    // 0x168fb7c: fmul            d2, d1, d0
    // 0x168fb80: ldur            x1, [fp, #-0x18]
    // 0x168fb84: r0 = LoadClassIdInstr(r1)
    //     0x168fb84: ldur            x0, [x1, #-1]
    //     0x168fb88: ubfx            x0, x0, #0xc, #0x14
    // 0x168fb8c: mov             v0.16b, v2.16b
    // 0x168fb90: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x168fb90: sub             lr, x0, #0xc5d
    //     0x168fb94: ldr             lr, [x21, lr, lsl #3]
    //     0x168fb98: blr             lr
    // 0x168fb9c: mov             x3, x0
    // 0x168fba0: b               #0x168fbac
    // 0x168fba4: mov             x1, x3
    // 0x168fba8: mov             x3, x1
    // 0x168fbac: ldur            x0, [fp, #-0x58]
    // 0x168fbb0: stur            x3, [fp, #-0x18]
    // 0x168fbb4: r1 = <FontVariation>
    //     0x168fbb4: add             x1, PP, #8, lsl #12  ; [pp+0x8958] TypeArguments: <FontVariation>
    //     0x168fbb8: ldr             x1, [x1, #0x958]
    // 0x168fbbc: r2 = 0
    //     0x168fbbc: movz            x2, #0
    // 0x168fbc0: r0 = _GrowableList()
    //     0x168fbc0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168fbc4: mov             x1, x0
    // 0x168fbc8: ldur            x0, [fp, #-0x58]
    // 0x168fbcc: stur            x1, [fp, #-0x20]
    // 0x168fbd0: cmp             w0, NULL
    // 0x168fbd4: b.eq            #0x168fc78
    // 0x168fbd8: r0 = FontVariation()
    //     0x168fbd8: bl              #0x16801b0  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x168fbdc: mov             x2, x0
    // 0x168fbe0: r0 = "FILL"
    //     0x168fbe0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f00] "FILL"
    //     0x168fbe4: ldr             x0, [x0, #0xf00]
    // 0x168fbe8: stur            x2, [fp, #-0x28]
    // 0x168fbec: StoreField: r2->field_7 = r0
    //     0x168fbec: stur            w0, [x2, #7]
    // 0x168fbf0: ldur            x0, [fp, #-0x58]
    // 0x168fbf4: LoadField: d0 = r0->field_7
    //     0x168fbf4: ldur            d0, [x0, #7]
    // 0x168fbf8: StoreField: r2->field_b = d0
    //     0x168fbf8: stur            d0, [x2, #0xb]
    // 0x168fbfc: ldur            x0, [fp, #-0x20]
    // 0x168fc00: LoadField: r1 = r0->field_b
    //     0x168fc00: ldur            w1, [x0, #0xb]
    // 0x168fc04: LoadField: r3 = r0->field_f
    //     0x168fc04: ldur            w3, [x0, #0xf]
    // 0x168fc08: DecompressPointer r3
    //     0x168fc08: add             x3, x3, HEAP, lsl #32
    // 0x168fc0c: LoadField: r4 = r3->field_b
    //     0x168fc0c: ldur            w4, [x3, #0xb]
    // 0x168fc10: r3 = LoadInt32Instr(r1)
    //     0x168fc10: sbfx            x3, x1, #1, #0x1f
    // 0x168fc14: stur            x3, [fp, #-0x68]
    // 0x168fc18: r1 = LoadInt32Instr(r4)
    //     0x168fc18: sbfx            x1, x4, #1, #0x1f
    // 0x168fc1c: cmp             x3, x1
    // 0x168fc20: b.ne            #0x168fc2c
    // 0x168fc24: mov             x1, x0
    // 0x168fc28: r0 = _growToNextCapacity()
    //     0x168fc28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168fc2c: ldur            x2, [fp, #-0x20]
    // 0x168fc30: ldur            x3, [fp, #-0x68]
    // 0x168fc34: add             x0, x3, #1
    // 0x168fc38: lsl             x1, x0, #1
    // 0x168fc3c: StoreField: r2->field_b = r1
    //     0x168fc3c: stur            w1, [x2, #0xb]
    // 0x168fc40: LoadField: r1 = r2->field_f
    //     0x168fc40: ldur            w1, [x2, #0xf]
    // 0x168fc44: DecompressPointer r1
    //     0x168fc44: add             x1, x1, HEAP, lsl #32
    // 0x168fc48: ldur            x0, [fp, #-0x28]
    // 0x168fc4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x168fc4c: add             x25, x1, x3, lsl #2
    //     0x168fc50: add             x25, x25, #0xf
    //     0x168fc54: str             w0, [x25]
    //     0x168fc58: tbz             w0, #0, #0x168fc74
    //     0x168fc5c: ldurb           w16, [x1, #-1]
    //     0x168fc60: ldurb           w17, [x0, #-1]
    //     0x168fc64: and             x16, x17, x16, lsr #2
    //     0x168fc68: tst             x16, HEAP, lsr #32
    //     0x168fc6c: b.eq            #0x168fc74
    //     0x168fc70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168fc74: b               #0x168fc7c
    // 0x168fc78: mov             x2, x1
    // 0x168fc7c: ldur            x0, [fp, #-0x50]
    // 0x168fc80: cmp             w0, NULL
    // 0x168fc84: b.eq            #0x168fd24
    // 0x168fc88: r0 = FontVariation()
    //     0x168fc88: bl              #0x16801b0  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x168fc8c: mov             x2, x0
    // 0x168fc90: r0 = "wght"
    //     0x168fc90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f08] "wght"
    //     0x168fc94: ldr             x0, [x0, #0xf08]
    // 0x168fc98: stur            x2, [fp, #-0x28]
    // 0x168fc9c: StoreField: r2->field_7 = r0
    //     0x168fc9c: stur            w0, [x2, #7]
    // 0x168fca0: ldur            x0, [fp, #-0x50]
    // 0x168fca4: LoadField: d0 = r0->field_7
    //     0x168fca4: ldur            d0, [x0, #7]
    // 0x168fca8: StoreField: r2->field_b = d0
    //     0x168fca8: stur            d0, [x2, #0xb]
    // 0x168fcac: ldur            x0, [fp, #-0x20]
    // 0x168fcb0: LoadField: r1 = r0->field_b
    //     0x168fcb0: ldur            w1, [x0, #0xb]
    // 0x168fcb4: LoadField: r3 = r0->field_f
    //     0x168fcb4: ldur            w3, [x0, #0xf]
    // 0x168fcb8: DecompressPointer r3
    //     0x168fcb8: add             x3, x3, HEAP, lsl #32
    // 0x168fcbc: LoadField: r4 = r3->field_b
    //     0x168fcbc: ldur            w4, [x3, #0xb]
    // 0x168fcc0: r3 = LoadInt32Instr(r1)
    //     0x168fcc0: sbfx            x3, x1, #1, #0x1f
    // 0x168fcc4: stur            x3, [fp, #-0x68]
    // 0x168fcc8: r1 = LoadInt32Instr(r4)
    //     0x168fcc8: sbfx            x1, x4, #1, #0x1f
    // 0x168fccc: cmp             x3, x1
    // 0x168fcd0: b.ne            #0x168fcdc
    // 0x168fcd4: mov             x1, x0
    // 0x168fcd8: r0 = _growToNextCapacity()
    //     0x168fcd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168fcdc: ldur            x2, [fp, #-0x20]
    // 0x168fce0: ldur            x3, [fp, #-0x68]
    // 0x168fce4: add             x0, x3, #1
    // 0x168fce8: lsl             x1, x0, #1
    // 0x168fcec: StoreField: r2->field_b = r1
    //     0x168fcec: stur            w1, [x2, #0xb]
    // 0x168fcf0: LoadField: r1 = r2->field_f
    //     0x168fcf0: ldur            w1, [x2, #0xf]
    // 0x168fcf4: DecompressPointer r1
    //     0x168fcf4: add             x1, x1, HEAP, lsl #32
    // 0x168fcf8: ldur            x0, [fp, #-0x28]
    // 0x168fcfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x168fcfc: add             x25, x1, x3, lsl #2
    //     0x168fd00: add             x25, x25, #0xf
    //     0x168fd04: str             w0, [x25]
    //     0x168fd08: tbz             w0, #0, #0x168fd24
    //     0x168fd0c: ldurb           w16, [x1, #-1]
    //     0x168fd10: ldurb           w17, [x0, #-1]
    //     0x168fd14: and             x16, x17, x16, lsr #2
    //     0x168fd18: tst             x16, HEAP, lsr #32
    //     0x168fd1c: b.eq            #0x168fd24
    //     0x168fd20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168fd24: ldur            x0, [fp, #-0x48]
    // 0x168fd28: cmp             w0, NULL
    // 0x168fd2c: b.eq            #0x168fdcc
    // 0x168fd30: r0 = FontVariation()
    //     0x168fd30: bl              #0x16801b0  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x168fd34: mov             x2, x0
    // 0x168fd38: r0 = "GRAD"
    //     0x168fd38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f10] "GRAD"
    //     0x168fd3c: ldr             x0, [x0, #0xf10]
    // 0x168fd40: stur            x2, [fp, #-0x28]
    // 0x168fd44: StoreField: r2->field_7 = r0
    //     0x168fd44: stur            w0, [x2, #7]
    // 0x168fd48: ldur            x0, [fp, #-0x48]
    // 0x168fd4c: LoadField: d0 = r0->field_7
    //     0x168fd4c: ldur            d0, [x0, #7]
    // 0x168fd50: StoreField: r2->field_b = d0
    //     0x168fd50: stur            d0, [x2, #0xb]
    // 0x168fd54: ldur            x0, [fp, #-0x20]
    // 0x168fd58: LoadField: r1 = r0->field_b
    //     0x168fd58: ldur            w1, [x0, #0xb]
    // 0x168fd5c: LoadField: r3 = r0->field_f
    //     0x168fd5c: ldur            w3, [x0, #0xf]
    // 0x168fd60: DecompressPointer r3
    //     0x168fd60: add             x3, x3, HEAP, lsl #32
    // 0x168fd64: LoadField: r4 = r3->field_b
    //     0x168fd64: ldur            w4, [x3, #0xb]
    // 0x168fd68: r3 = LoadInt32Instr(r1)
    //     0x168fd68: sbfx            x3, x1, #1, #0x1f
    // 0x168fd6c: stur            x3, [fp, #-0x68]
    // 0x168fd70: r1 = LoadInt32Instr(r4)
    //     0x168fd70: sbfx            x1, x4, #1, #0x1f
    // 0x168fd74: cmp             x3, x1
    // 0x168fd78: b.ne            #0x168fd84
    // 0x168fd7c: mov             x1, x0
    // 0x168fd80: r0 = _growToNextCapacity()
    //     0x168fd80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168fd84: ldur            x2, [fp, #-0x20]
    // 0x168fd88: ldur            x3, [fp, #-0x68]
    // 0x168fd8c: add             x0, x3, #1
    // 0x168fd90: lsl             x1, x0, #1
    // 0x168fd94: StoreField: r2->field_b = r1
    //     0x168fd94: stur            w1, [x2, #0xb]
    // 0x168fd98: LoadField: r1 = r2->field_f
    //     0x168fd98: ldur            w1, [x2, #0xf]
    // 0x168fd9c: DecompressPointer r1
    //     0x168fd9c: add             x1, x1, HEAP, lsl #32
    // 0x168fda0: ldur            x0, [fp, #-0x28]
    // 0x168fda4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x168fda4: add             x25, x1, x3, lsl #2
    //     0x168fda8: add             x25, x25, #0xf
    //     0x168fdac: str             w0, [x25]
    //     0x168fdb0: tbz             w0, #0, #0x168fdcc
    //     0x168fdb4: ldurb           w16, [x1, #-1]
    //     0x168fdb8: ldurb           w17, [x0, #-1]
    //     0x168fdbc: and             x16, x17, x16, lsr #2
    //     0x168fdc0: tst             x16, HEAP, lsr #32
    //     0x168fdc4: b.eq            #0x168fdcc
    //     0x168fdc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168fdcc: ldur            x0, [fp, #-0x40]
    // 0x168fdd0: cmp             w0, NULL
    // 0x168fdd4: b.eq            #0x168fe74
    // 0x168fdd8: r0 = FontVariation()
    //     0x168fdd8: bl              #0x16801b0  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x168fddc: mov             x2, x0
    // 0x168fde0: r0 = "opsz"
    //     0x168fde0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f18] "opsz"
    //     0x168fde4: ldr             x0, [x0, #0xf18]
    // 0x168fde8: stur            x2, [fp, #-0x28]
    // 0x168fdec: StoreField: r2->field_7 = r0
    //     0x168fdec: stur            w0, [x2, #7]
    // 0x168fdf0: ldur            x0, [fp, #-0x40]
    // 0x168fdf4: LoadField: d0 = r0->field_7
    //     0x168fdf4: ldur            d0, [x0, #7]
    // 0x168fdf8: StoreField: r2->field_b = d0
    //     0x168fdf8: stur            d0, [x2, #0xb]
    // 0x168fdfc: ldur            x0, [fp, #-0x20]
    // 0x168fe00: LoadField: r1 = r0->field_b
    //     0x168fe00: ldur            w1, [x0, #0xb]
    // 0x168fe04: LoadField: r3 = r0->field_f
    //     0x168fe04: ldur            w3, [x0, #0xf]
    // 0x168fe08: DecompressPointer r3
    //     0x168fe08: add             x3, x3, HEAP, lsl #32
    // 0x168fe0c: LoadField: r4 = r3->field_b
    //     0x168fe0c: ldur            w4, [x3, #0xb]
    // 0x168fe10: r3 = LoadInt32Instr(r1)
    //     0x168fe10: sbfx            x3, x1, #1, #0x1f
    // 0x168fe14: stur            x3, [fp, #-0x68]
    // 0x168fe18: r1 = LoadInt32Instr(r4)
    //     0x168fe18: sbfx            x1, x4, #1, #0x1f
    // 0x168fe1c: cmp             x3, x1
    // 0x168fe20: b.ne            #0x168fe2c
    // 0x168fe24: mov             x1, x0
    // 0x168fe28: r0 = _growToNextCapacity()
    //     0x168fe28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168fe2c: ldur            x2, [fp, #-0x20]
    // 0x168fe30: ldur            x3, [fp, #-0x68]
    // 0x168fe34: add             x0, x3, #1
    // 0x168fe38: lsl             x1, x0, #1
    // 0x168fe3c: StoreField: r2->field_b = r1
    //     0x168fe3c: stur            w1, [x2, #0xb]
    // 0x168fe40: LoadField: r1 = r2->field_f
    //     0x168fe40: ldur            w1, [x2, #0xf]
    // 0x168fe44: DecompressPointer r1
    //     0x168fe44: add             x1, x1, HEAP, lsl #32
    // 0x168fe48: ldur            x0, [fp, #-0x28]
    // 0x168fe4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x168fe4c: add             x25, x1, x3, lsl #2
    //     0x168fe50: add             x25, x25, #0xf
    //     0x168fe54: str             w0, [x25]
    //     0x168fe58: tbz             w0, #0, #0x168fe74
    //     0x168fe5c: ldurb           w16, [x1, #-1]
    //     0x168fe60: ldurb           w17, [x0, #-1]
    //     0x168fe64: and             x16, x17, x16, lsr #2
    //     0x168fe68: tst             x16, HEAP, lsr #32
    //     0x168fe6c: b.eq            #0x168fe74
    //     0x168fe70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168fe74: ldur            d0, [fp, #-0x70]
    // 0x168fe78: ldur            x1, [fp, #-0x38]
    // 0x168fe7c: ldur            x3, [fp, #-0x30]
    // 0x168fe80: ldur            x0, [fp, #-0x18]
    // 0x168fe84: LoadField: r4 = r3->field_f
    //     0x168fe84: ldur            w4, [x3, #0xf]
    // 0x168fe88: DecompressPointer r4
    //     0x168fe88: add             x4, x4, HEAP, lsl #32
    // 0x168fe8c: stur            x4, [fp, #-0x28]
    // 0x168fe90: r0 = TextStyle()
    //     0x168fe90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x168fe94: mov             x4, x0
    // 0x168fe98: r3 = false
    //     0x168fe98: add             x3, NULL, #0x30  ; false
    // 0x168fe9c: stur            x4, [fp, #-0x40]
    // 0x168fea0: StoreField: r4->field_7 = r3
    //     0x168fea0: stur            w3, [x4, #7]
    // 0x168fea4: ldur            x0, [fp, #-0x18]
    // 0x168fea8: StoreField: r4->field_b = r0
    //     0x168fea8: stur            w0, [x4, #0xb]
    // 0x168feac: ldur            d0, [fp, #-0x70]
    // 0x168feb0: r5 = inline_Allocate_Double()
    //     0x168feb0: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x168feb4: add             x5, x5, #0x10
    //     0x168feb8: cmp             x0, x5
    //     0x168febc: b.ls            #0x1690118
    //     0x168fec0: str             x5, [THR, #0x60]  ; THR::top
    //     0x168fec4: sub             x5, x5, #0xf
    //     0x168fec8: movz            x0, #0xe15c
    //     0x168fecc: movk            x0, #0x3, lsl #16
    //     0x168fed0: stur            x0, [x5, #-1]
    // 0x168fed4: dmb             ishst
    // 0x168fed8: StoreField: r5->field_7 = d0
    //     0x168fed8: stur            d0, [x5, #7]
    // 0x168fedc: stur            x5, [fp, #-0x18]
    // 0x168fee0: StoreField: r4->field_1f = r5
    //     0x168fee0: stur            w5, [x4, #0x1f]
    // 0x168fee4: r0 = 1.000000
    //     0x168fee4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x168fee8: StoreField: r4->field_37 = r0
    //     0x168fee8: stur            w0, [x4, #0x37]
    // 0x168feec: r0 = Instance_TextLeadingDistribution
    //     0x168feec: ldr             x0, [PP, #0x4550]  ; [pp+0x4550] Obj!TextLeadingDistribution@159d581
    // 0x168fef0: StoreField: r4->field_3b = r0
    //     0x168fef0: stur            w0, [x4, #0x3b]
    // 0x168fef4: ldur            x0, [fp, #-0x38]
    // 0x168fef8: StoreField: r4->field_5f = r0
    //     0x168fef8: stur            w0, [x4, #0x5f]
    // 0x168fefc: ldur            x0, [fp, #-0x20]
    // 0x168ff00: StoreField: r4->field_67 = r0
    //     0x168ff00: stur            w0, [x4, #0x67]
    // 0x168ff04: ldur            x0, [fp, #-0x28]
    // 0x168ff08: StoreField: r4->field_13 = r0
    //     0x168ff08: stur            w0, [x4, #0x13]
    // 0x168ff0c: ldur            x6, [fp, #-0x30]
    // 0x168ff10: LoadField: r2 = r6->field_7
    //     0x168ff10: ldur            x2, [x6, #7]
    // 0x168ff14: r0 = BoxInt64Instr(r2)
    //     0x168ff14: sbfiz           x0, x2, #1, #0x1f
    //     0x168ff18: cmp             x2, x0, asr #1
    //     0x168ff1c: b.eq            #0x168ff28
    //     0x168ff20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x168ff24: stur            x2, [x0, #7]
    // 0x168ff28: mov             x2, x0
    // 0x168ff2c: r1 = Null
    //     0x168ff2c: mov             x1, NULL
    // 0x168ff30: r0 = String.fromCharCode()
    //     0x168ff30: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x168ff34: stur            x0, [fp, #-0x20]
    // 0x168ff38: r0 = TextSpan()
    //     0x168ff38: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x168ff3c: mov             x1, x0
    // 0x168ff40: ldur            x0, [fp, #-0x20]
    // 0x168ff44: stur            x1, [fp, #-0x28]
    // 0x168ff48: StoreField: r1->field_b = r0
    //     0x168ff48: stur            w0, [x1, #0xb]
    // 0x168ff4c: r0 = Instance__DeferringMouseCursor
    //     0x168ff4c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x168ff50: ArrayStore: r1[0] = r0  ; List_4
    //     0x168ff50: stur            w0, [x1, #0x17]
    // 0x168ff54: ldur            x0, [fp, #-0x40]
    // 0x168ff58: StoreField: r1->field_7 = r0
    //     0x168ff58: stur            w0, [x1, #7]
    // 0x168ff5c: r0 = RichText()
    //     0x168ff5c: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x168ff60: stur            x0, [fp, #-0x20]
    // 0x168ff64: r16 = Instance_TextOverflow
    //     0x168ff64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x168ff68: ldr             x16, [x16, #0x6a8]
    // 0x168ff6c: ldur            lr, [fp, #-0x10]
    // 0x168ff70: stp             lr, x16, [SP]
    // 0x168ff74: mov             x1, x0
    // 0x168ff78: ldur            x2, [fp, #-0x28]
    // 0x168ff7c: r4 = const [0, 0x4, 0x2, 0x2, overflow, 0x2, textDirection, 0x3, null]
    //     0x168ff7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f20] List(9) [0, 0x4, 0x2, 0x2, "overflow", 0x2, "textDirection", 0x3, Null]
    //     0x168ff80: ldr             x4, [x4, #0xf20]
    // 0x168ff84: r0 = RichText()
    //     0x168ff84: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x168ff88: ldur            x0, [fp, #-0x30]
    // 0x168ff8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x168ff8c: ldur            w1, [x0, #0x17]
    // 0x168ff90: DecompressPointer r1
    //     0x168ff90: add             x1, x1, HEAP, lsl #32
    // 0x168ff94: tbnz            w1, #4, #0x169002c
    // 0x168ff98: ldur            x0, [fp, #-0x10]
    // 0x168ff9c: LoadField: r1 = r0->field_7
    //     0x168ff9c: ldur            x1, [x0, #7]
    // 0x168ffa0: cmp             x1, #0
    // 0x168ffa4: b.gt            #0x1690014
    // 0x168ffa8: ldur            x0, [fp, #-0x20]
    // 0x168ffac: r0 = Matrix4()
    //     0x168ffac: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x168ffb0: r4 = 32
    //     0x168ffb0: movz            x4, #0x20
    // 0x168ffb4: stur            x0, [fp, #-0x10]
    // 0x168ffb8: r0 = AllocateFloat64Array()
    //     0x168ffb8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x168ffbc: mov             x1, x0
    // 0x168ffc0: ldur            x0, [fp, #-0x10]
    // 0x168ffc4: StoreField: r0->field_7 = r1
    //     0x168ffc4: stur            w1, [x0, #7]
    // 0x168ffc8: mov             x1, x0
    // 0x168ffcc: r0 = setIdentity()
    //     0x168ffcc: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x168ffd0: ldur            x1, [fp, #-0x10]
    // 0x168ffd4: d0 = -1.000000
    //     0x168ffd4: fmov            d0, #-1.00000000
    // 0x168ffd8: d1 = 1.000000
    //     0x168ffd8: fmov            d1, #1.00000000
    // 0x168ffdc: d2 = 1.000000
    //     0x168ffdc: fmov            d2, #1.00000000
    // 0x168ffe0: r0 = scaleByDouble()
    //     0x168ffe0: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x168ffe4: r0 = Transform()
    //     0x168ffe4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x168ffe8: mov             x1, x0
    // 0x168ffec: ldur            x0, [fp, #-0x10]
    // 0x168fff0: StoreField: r1->field_f = r0
    //     0x168fff0: stur            w0, [x1, #0xf]
    // 0x168fff4: r0 = Instance_Alignment
    //     0x168fff4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x168fff8: ldr             x0, [x0, #0x6c0]
    // 0x168fffc: ArrayStore: r1[0] = r0  ; List_4
    //     0x168fffc: stur            w0, [x1, #0x17]
    // 0x1690000: r2 = false
    //     0x1690000: add             x2, NULL, #0x30  ; false
    // 0x1690004: StoreField: r1->field_1b = r2
    //     0x1690004: stur            w2, [x1, #0x1b]
    // 0x1690008: ldur            x2, [fp, #-0x20]
    // 0x169000c: StoreField: r1->field_b = r2
    //     0x169000c: stur            w2, [x1, #0xb]
    // 0x1690010: b               #0x1690024
    // 0x1690014: ldur            x2, [fp, #-0x20]
    // 0x1690018: r0 = Instance_Alignment
    //     0x1690018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169001c: ldr             x0, [x0, #0x6c0]
    // 0x1690020: mov             x1, x2
    // 0x1690024: mov             x3, x1
    // 0x1690028: b               #0x169003c
    // 0x169002c: ldur            x2, [fp, #-0x20]
    // 0x1690030: r0 = Instance_Alignment
    //     0x1690030: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1690034: ldr             x0, [x0, #0x6c0]
    // 0x1690038: mov             x3, x2
    // 0x169003c: ldur            x2, [fp, #-8]
    // 0x1690040: ldur            x1, [fp, #-0x18]
    // 0x1690044: stur            x3, [fp, #-0x20]
    // 0x1690048: LoadField: r4 = r2->field_2b
    //     0x1690048: ldur            w4, [x2, #0x2b]
    // 0x169004c: DecompressPointer r4
    //     0x169004c: add             x4, x4, HEAP, lsl #32
    // 0x1690050: stur            x4, [fp, #-0x10]
    // 0x1690054: r0 = Center()
    //     0x1690054: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1690058: mov             x1, x0
    // 0x169005c: r0 = Instance_Alignment
    //     0x169005c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1690060: ldr             x0, [x0, #0x6c0]
    // 0x1690064: stur            x1, [fp, #-8]
    // 0x1690068: StoreField: r1->field_f = r0
    //     0x1690068: stur            w0, [x1, #0xf]
    // 0x169006c: ldur            x0, [fp, #-0x20]
    // 0x1690070: StoreField: r1->field_b = r0
    //     0x1690070: stur            w0, [x1, #0xb]
    // 0x1690074: r0 = SizedBox()
    //     0x1690074: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1690078: mov             x1, x0
    // 0x169007c: ldur            x0, [fp, #-0x18]
    // 0x1690080: stur            x1, [fp, #-0x20]
    // 0x1690084: StoreField: r1->field_f = r0
    //     0x1690084: stur            w0, [x1, #0xf]
    // 0x1690088: StoreField: r1->field_13 = r0
    //     0x1690088: stur            w0, [x1, #0x13]
    // 0x169008c: ldur            x0, [fp, #-8]
    // 0x1690090: StoreField: r1->field_b = r0
    //     0x1690090: stur            w0, [x1, #0xb]
    // 0x1690094: r0 = ExcludeSemantics()
    //     0x1690094: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x1690098: mov             x1, x0
    // 0x169009c: r0 = true
    //     0x169009c: add             x0, NULL, #0x20  ; true
    // 0x16900a0: stur            x1, [fp, #-8]
    // 0x16900a4: StoreField: r1->field_f = r0
    //     0x16900a4: stur            w0, [x1, #0xf]
    // 0x16900a8: ldur            x0, [fp, #-0x20]
    // 0x16900ac: StoreField: r1->field_b = r0
    //     0x16900ac: stur            w0, [x1, #0xb]
    // 0x16900b0: r0 = Semantics()
    //     0x16900b0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x16900b4: stur            x0, [fp, #-0x18]
    // 0x16900b8: ldur            x16, [fp, #-0x10]
    // 0x16900bc: ldur            lr, [fp, #-8]
    // 0x16900c0: stp             lr, x16, [SP]
    // 0x16900c4: mov             x1, x0
    // 0x16900c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x16900c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ef8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x16900cc: ldr             x4, [x4, #0xef8]
    // 0x16900d0: r0 = Semantics()
    //     0x16900d0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16900d4: ldur            x0, [fp, #-0x18]
    // 0x16900d8: LeaveFrame
    //     0x16900d8: mov             SP, fp
    //     0x16900dc: ldp             fp, lr, [SP], #0x10
    // 0x16900e0: ret
    //     0x16900e0: ret             
    // 0x16900e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x16900e4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x16900e8: r0 = Throw()
    //     0x16900e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x16900ec: brk             #0
    // 0x16900f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16900f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16900f4: b               #0x168f9a4
    // 0x16900f8: SaveReg d0
    //     0x16900f8: str             q0, [SP, #-0x10]!
    // 0x16900fc: SaveReg r0
    //     0x16900fc: str             x0, [SP, #-8]!
    // 0x1690100: r0 = AllocateDouble()
    //     0x1690100: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1690104: mov             x1, x0
    // 0x1690108: RestoreReg r0
    //     0x1690108: ldr             x0, [SP], #8
    // 0x169010c: RestoreReg d0
    //     0x169010c: ldr             q0, [SP], #0x10
    // 0x1690110: b               #0x168faa0
    // 0x1690114: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1690114: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1690118: SaveReg d0
    //     0x1690118: str             q0, [SP, #-0x10]!
    // 0x169011c: stp             x3, x4, [SP, #-0x10]!
    // 0x1690120: r0 = AllocateDouble()
    //     0x1690120: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1690124: mov             x5, x0
    // 0x1690128: ldp             x3, x4, [SP], #0x10
    // 0x169012c: RestoreReg d0
    //     0x169012c: ldr             q0, [SP], #0x10
    // 0x1690130: b               #0x168fed8
  }
}
