// lib: , url: package:flutter/src/widgets/navigation_toolbar.dart

// class id: 1049254, size: 0x8
class :: {
}

// class id: 4134, size: 0x20, field offset: 0x10
class _ToolbarLayout extends MultiChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x18c66b0, size: 0xc0
    // 0x18c66b0: EnterFrame
    //     0x18c66b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c66b4: mov             fp, SP
    // 0x18c66b8: AllocStack(0x10)
    //     0x18c66b8: sub             SP, SP, #0x10
    // 0x18c66bc: SetupParameters(_ToolbarLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c66bc: mov             x0, x2
    //     0x18c66c0: mov             x4, x1
    //     0x18c66c4: mov             x3, x2
    //     0x18c66c8: stur            x1, [fp, #-8]
    //     0x18c66cc: stur            x2, [fp, #-0x10]
    // 0x18c66d0: r2 = Null
    //     0x18c66d0: mov             x2, NULL
    // 0x18c66d4: r1 = Null
    //     0x18c66d4: mov             x1, NULL
    // 0x18c66d8: r4 = 60
    //     0x18c66d8: movz            x4, #0x3c
    // 0x18c66dc: branchIfSmi(r0, 0x18c66e8)
    //     0x18c66dc: tbz             w0, #0, #0x18c66e8
    // 0x18c66e0: r4 = LoadClassIdInstr(r0)
    //     0x18c66e0: ldur            x4, [x0, #-1]
    //     0x18c66e4: ubfx            x4, x4, #0xc, #0x14
    // 0x18c66e8: r17 = 4134
    //     0x18c66e8: movz            x17, #0x1026
    // 0x18c66ec: cmp             x4, x17
    // 0x18c66f0: b.eq            #0x18c6708
    // 0x18c66f4: r8 = _ToolbarLayout
    //     0x18c66f4: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8d0] Type: _ToolbarLayout
    //     0x18c66f8: ldr             x8, [x8, #0x8d0]
    // 0x18c66fc: r3 = Null
    //     0x18c66fc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e688] Null
    //     0x18c6700: ldr             x3, [x3, #0x688]
    // 0x18c6704: r0 = DefaultTypeTest()
    //     0x18c6704: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c6708: ldur            x1, [fp, #-0x10]
    // 0x18c670c: LoadField: r2 = r1->field_f
    //     0x18c670c: ldur            w2, [x1, #0xf]
    // 0x18c6710: DecompressPointer r2
    //     0x18c6710: add             x2, x2, HEAP, lsl #32
    // 0x18c6714: ldur            x3, [fp, #-8]
    // 0x18c6718: LoadField: r4 = r3->field_f
    //     0x18c6718: ldur            w4, [x3, #0xf]
    // 0x18c671c: DecompressPointer r4
    //     0x18c671c: add             x4, x4, HEAP, lsl #32
    // 0x18c6720: cmp             w2, w4
    // 0x18c6724: b.ne            #0x18c6738
    // 0x18c6728: LoadField: d0 = r1->field_13
    //     0x18c6728: ldur            d0, [x1, #0x13]
    // 0x18c672c: LoadField: d1 = r3->field_13
    //     0x18c672c: ldur            d1, [x3, #0x13]
    // 0x18c6730: fcmp            d0, d1
    // 0x18c6734: b.eq            #0x18c6740
    // 0x18c6738: r0 = true
    //     0x18c6738: add             x0, NULL, #0x20  ; true
    // 0x18c673c: b               #0x18c6764
    // 0x18c6740: LoadField: r2 = r1->field_1b
    //     0x18c6740: ldur            w2, [x1, #0x1b]
    // 0x18c6744: DecompressPointer r2
    //     0x18c6744: add             x2, x2, HEAP, lsl #32
    // 0x18c6748: LoadField: r1 = r3->field_1b
    //     0x18c6748: ldur            w1, [x3, #0x1b]
    // 0x18c674c: DecompressPointer r1
    //     0x18c674c: add             x1, x1, HEAP, lsl #32
    // 0x18c6750: cmp             w2, w1
    // 0x18c6754: r16 = true
    //     0x18c6754: add             x16, NULL, #0x20  ; true
    // 0x18c6758: r17 = false
    //     0x18c6758: add             x17, NULL, #0x30  ; false
    // 0x18c675c: csel            x3, x16, x17, ne
    // 0x18c6760: mov             x0, x3
    // 0x18c6764: LeaveFrame
    //     0x18c6764: mov             SP, fp
    //     0x18c6768: ldp             fp, lr, [SP], #0x10
    // 0x18c676c: ret
    //     0x18c676c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x18c8474, size: 0x3b4
    // 0x18c8474: EnterFrame
    //     0x18c8474: stp             fp, lr, [SP, #-0x10]!
    //     0x18c8478: mov             fp, SP
    // 0x18c847c: AllocStack(0x48)
    //     0x18c847c: sub             SP, SP, #0x48
    // 0x18c8480: SetupParameters(_ToolbarLayout this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c8480: mov             x3, x1
    //     0x18c8484: mov             x0, x2
    //     0x18c8488: stur            x1, [fp, #-8]
    //     0x18c848c: stur            x2, [fp, #-0x10]
    // 0x18c8490: CheckStackOverflow
    //     0x18c8490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8494: cmp             SP, x16
    //     0x18c8498: b.ls            #0x18c87fc
    // 0x18c849c: mov             x1, x3
    // 0x18c84a0: r2 = Instance__ToolbarSlot
    //     0x18c84a0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2c0] Obj!_ToolbarSlot@15980e1
    //     0x18c84a4: ldr             x2, [x2, #0x2c0]
    // 0x18c84a8: r0 = hasChild()
    //     0x18c84a8: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c84ac: tbnz            w0, #4, #0x18c855c
    // 0x18c84b0: ldur            x1, [fp, #-8]
    // 0x18c84b4: ldur            x0, [fp, #-0x10]
    // 0x18c84b8: LoadField: d0 = r0->field_7
    //     0x18c84b8: ldur            d0, [x0, #7]
    // 0x18c84bc: stur            d0, [fp, #-0x20]
    // 0x18c84c0: LoadField: d1 = r0->field_f
    //     0x18c84c0: ldur            d1, [x0, #0xf]
    // 0x18c84c4: stur            d1, [fp, #-0x18]
    // 0x18c84c8: r0 = BoxConstraints()
    //     0x18c84c8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c84cc: StoreField: r0->field_7 = rZR
    //     0x18c84cc: stur            xzr, [x0, #7]
    // 0x18c84d0: ldur            d0, [fp, #-0x20]
    // 0x18c84d4: StoreField: r0->field_f = d0
    //     0x18c84d4: stur            d0, [x0, #0xf]
    // 0x18c84d8: ldur            d1, [fp, #-0x18]
    // 0x18c84dc: ArrayStore: r0[0] = d1  ; List_8
    //     0x18c84dc: stur            d1, [x0, #0x17]
    // 0x18c84e0: StoreField: r0->field_1f = d1
    //     0x18c84e0: stur            d1, [x0, #0x1f]
    // 0x18c84e4: ldur            x1, [fp, #-8]
    // 0x18c84e8: mov             x3, x0
    // 0x18c84ec: r2 = Instance__ToolbarSlot
    //     0x18c84ec: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2c0] Obj!_ToolbarSlot@15980e1
    //     0x18c84f0: ldr             x2, [x2, #0x2c0]
    // 0x18c84f4: r0 = layoutChild()
    //     0x18c84f4: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c84f8: LoadField: d0 = r0->field_7
    //     0x18c84f8: ldur            d0, [x0, #7]
    // 0x18c84fc: ldur            x1, [fp, #-8]
    // 0x18c8500: stur            d0, [fp, #-0x28]
    // 0x18c8504: LoadField: r0 = r1->field_1b
    //     0x18c8504: ldur            w0, [x1, #0x1b]
    // 0x18c8508: DecompressPointer r0
    //     0x18c8508: add             x0, x0, HEAP, lsl #32
    // 0x18c850c: LoadField: r2 = r0->field_7
    //     0x18c850c: ldur            x2, [x0, #7]
    // 0x18c8510: cmp             x2, #0
    // 0x18c8514: b.gt            #0x18c8528
    // 0x18c8518: ldur            d1, [fp, #-0x20]
    // 0x18c851c: fsub            d2, d1, d0
    // 0x18c8520: mov             v1.16b, v2.16b
    // 0x18c8524: b               #0x18c852c
    // 0x18c8528: d1 = 0.000000
    //     0x18c8528: eor             v1.16b, v1.16b, v1.16b
    // 0x18c852c: stur            d1, [fp, #-0x18]
    // 0x18c8530: r0 = Offset()
    //     0x18c8530: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c8534: ldur            d0, [fp, #-0x18]
    // 0x18c8538: StoreField: r0->field_7 = d0
    //     0x18c8538: stur            d0, [x0, #7]
    // 0x18c853c: StoreField: r0->field_f = rZR
    //     0x18c853c: stur            xzr, [x0, #0xf]
    // 0x18c8540: ldur            x1, [fp, #-8]
    // 0x18c8544: mov             x3, x0
    // 0x18c8548: r2 = Instance__ToolbarSlot
    //     0x18c8548: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2c0] Obj!_ToolbarSlot@15980e1
    //     0x18c854c: ldr             x2, [x2, #0x2c0]
    // 0x18c8550: r0 = positionChild()
    //     0x18c8550: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c8554: ldur            d0, [fp, #-0x28]
    // 0x18c8558: b               #0x18c8560
    // 0x18c855c: d0 = 0.000000
    //     0x18c855c: eor             v0.16b, v0.16b, v0.16b
    // 0x18c8560: ldur            x1, [fp, #-8]
    // 0x18c8564: stur            d0, [fp, #-0x18]
    // 0x18c8568: r2 = Instance__ToolbarSlot
    //     0x18c8568: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2d0] Obj!_ToolbarSlot@15980a1
    //     0x18c856c: ldr             x2, [x2, #0x2d0]
    // 0x18c8570: r0 = hasChild()
    //     0x18c8570: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c8574: tbnz            w0, #4, #0x18c863c
    // 0x18c8578: ldur            x1, [fp, #-8]
    // 0x18c857c: ldur            x0, [fp, #-0x10]
    // 0x18c8580: r0 = BoxConstraints()
    //     0x18c8580: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c8584: StoreField: r0->field_7 = rZR
    //     0x18c8584: stur            xzr, [x0, #7]
    // 0x18c8588: ldur            x4, [fp, #-0x10]
    // 0x18c858c: LoadField: d0 = r4->field_7
    //     0x18c858c: ldur            d0, [x4, #7]
    // 0x18c8590: stur            d0, [fp, #-0x28]
    // 0x18c8594: StoreField: r0->field_f = d0
    //     0x18c8594: stur            d0, [x0, #0xf]
    // 0x18c8598: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c8598: stur            xzr, [x0, #0x17]
    // 0x18c859c: LoadField: d1 = r4->field_f
    //     0x18c859c: ldur            d1, [x4, #0xf]
    // 0x18c85a0: stur            d1, [fp, #-0x20]
    // 0x18c85a4: StoreField: r0->field_1f = d1
    //     0x18c85a4: stur            d1, [x0, #0x1f]
    // 0x18c85a8: ldur            x1, [fp, #-8]
    // 0x18c85ac: mov             x3, x0
    // 0x18c85b0: r2 = Instance__ToolbarSlot
    //     0x18c85b0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2d0] Obj!_ToolbarSlot@15980a1
    //     0x18c85b4: ldr             x2, [x2, #0x2d0]
    // 0x18c85b8: r0 = layoutChild()
    //     0x18c85b8: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c85bc: ldur            x1, [fp, #-8]
    // 0x18c85c0: LoadField: r2 = r1->field_1b
    //     0x18c85c0: ldur            w2, [x1, #0x1b]
    // 0x18c85c4: DecompressPointer r2
    //     0x18c85c4: add             x2, x2, HEAP, lsl #32
    // 0x18c85c8: LoadField: r3 = r2->field_7
    //     0x18c85c8: ldur            x3, [x2, #7]
    // 0x18c85cc: cmp             x3, #0
    // 0x18c85d0: b.gt            #0x18c85dc
    // 0x18c85d4: d2 = 0.000000
    //     0x18c85d4: eor             v2.16b, v2.16b, v2.16b
    // 0x18c85d8: b               #0x18c85e8
    // 0x18c85dc: ldur            d0, [fp, #-0x28]
    // 0x18c85e0: LoadField: d1 = r0->field_7
    //     0x18c85e0: ldur            d1, [x0, #7]
    // 0x18c85e4: fsub            d2, d0, d1
    // 0x18c85e8: ldur            d0, [fp, #-0x20]
    // 0x18c85ec: d1 = 2.000000
    //     0x18c85ec: fmov            d1, #2.00000000
    // 0x18c85f0: stur            d2, [fp, #-0x30]
    // 0x18c85f4: LoadField: d3 = r0->field_f
    //     0x18c85f4: ldur            d3, [x0, #0xf]
    // 0x18c85f8: fsub            d4, d0, d3
    // 0x18c85fc: fdiv            d0, d4, d1
    // 0x18c8600: stur            d0, [fp, #-0x28]
    // 0x18c8604: LoadField: d3 = r0->field_7
    //     0x18c8604: ldur            d3, [x0, #7]
    // 0x18c8608: stur            d3, [fp, #-0x20]
    // 0x18c860c: r0 = Offset()
    //     0x18c860c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c8610: ldur            d0, [fp, #-0x30]
    // 0x18c8614: StoreField: r0->field_7 = d0
    //     0x18c8614: stur            d0, [x0, #7]
    // 0x18c8618: ldur            d0, [fp, #-0x28]
    // 0x18c861c: StoreField: r0->field_f = d0
    //     0x18c861c: stur            d0, [x0, #0xf]
    // 0x18c8620: ldur            x1, [fp, #-8]
    // 0x18c8624: mov             x3, x0
    // 0x18c8628: r2 = Instance__ToolbarSlot
    //     0x18c8628: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2d0] Obj!_ToolbarSlot@15980a1
    //     0x18c862c: ldr             x2, [x2, #0x2d0]
    // 0x18c8630: r0 = positionChild()
    //     0x18c8630: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c8634: ldur            d0, [fp, #-0x20]
    // 0x18c8638: b               #0x18c8640
    // 0x18c863c: d0 = 0.000000
    //     0x18c863c: eor             v0.16b, v0.16b, v0.16b
    // 0x18c8640: ldur            x1, [fp, #-8]
    // 0x18c8644: stur            d0, [fp, #-0x20]
    // 0x18c8648: r2 = Instance__ToolbarSlot
    //     0x18c8648: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2c8] Obj!_ToolbarSlot@15980c1
    //     0x18c864c: ldr             x2, [x2, #0x2c8]
    // 0x18c8650: r0 = hasChild()
    //     0x18c8650: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c8654: tbnz            w0, #4, #0x18c87ec
    // 0x18c8658: ldur            x1, [fp, #-8]
    // 0x18c865c: ldur            x0, [fp, #-0x10]
    // 0x18c8660: ldur            d2, [fp, #-0x18]
    // 0x18c8664: ldur            d0, [fp, #-0x20]
    // 0x18c8668: d3 = 0.000000
    //     0x18c8668: eor             v3.16b, v3.16b, v3.16b
    // 0x18c866c: d1 = 2.000000
    //     0x18c866c: fmov            d1, #2.00000000
    // 0x18c8670: LoadField: d4 = r0->field_7
    //     0x18c8670: ldur            d4, [x0, #7]
    // 0x18c8674: stur            d4, [fp, #-0x38]
    // 0x18c8678: fsub            d5, d4, d2
    // 0x18c867c: fsub            d6, d5, d0
    // 0x18c8680: LoadField: d5 = r1->field_13
    //     0x18c8680: ldur            d5, [x1, #0x13]
    // 0x18c8684: stur            d5, [fp, #-0x30]
    // 0x18c8688: fmul            d7, d5, d1
    // 0x18c868c: fsub            d8, d6, d7
    // 0x18c8690: fmax            v6.2d, v8.2d, v3.2d
    // 0x18c8694: stur            d6, [fp, #-0x28]
    // 0x18c8698: r0 = BoxConstraints()
    //     0x18c8698: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c869c: StoreField: r0->field_7 = rZR
    //     0x18c869c: stur            xzr, [x0, #7]
    // 0x18c86a0: ldur            d0, [fp, #-0x38]
    // 0x18c86a4: StoreField: r0->field_f = d0
    //     0x18c86a4: stur            d0, [x0, #0xf]
    // 0x18c86a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c86a8: stur            xzr, [x0, #0x17]
    // 0x18c86ac: ldur            x1, [fp, #-0x10]
    // 0x18c86b0: LoadField: d1 = r1->field_f
    //     0x18c86b0: ldur            d1, [x1, #0xf]
    // 0x18c86b4: stur            d1, [fp, #-0x40]
    // 0x18c86b8: StoreField: r0->field_1f = d1
    //     0x18c86b8: stur            d1, [x0, #0x1f]
    // 0x18c86bc: ldur            d2, [fp, #-0x28]
    // 0x18c86c0: r1 = inline_Allocate_Double()
    //     0x18c86c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18c86c4: add             x1, x1, #0x10
    //     0x18c86c8: cmp             x2, x1
    //     0x18c86cc: b.ls            #0x18c8804
    //     0x18c86d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x18c86d4: sub             x1, x1, #0xf
    //     0x18c86d8: movz            x2, #0xe15c
    //     0x18c86dc: movk            x2, #0x3, lsl #16
    //     0x18c86e0: stur            x2, [x1, #-1]
    // 0x18c86e4: dmb             ishst
    // 0x18c86e8: StoreField: r1->field_7 = d2
    //     0x18c86e8: stur            d2, [x1, #7]
    // 0x18c86ec: str             x1, [SP]
    // 0x18c86f0: mov             x1, x0
    // 0x18c86f4: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x18c86f4: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x18c86f8: ldr             x4, [x4, #0x8f8]
    // 0x18c86fc: r0 = copyWith()
    //     0x18c86fc: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x18c8700: ldur            x1, [fp, #-8]
    // 0x18c8704: mov             x3, x0
    // 0x18c8708: r2 = Instance__ToolbarSlot
    //     0x18c8708: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2c8] Obj!_ToolbarSlot@15980c1
    //     0x18c870c: ldr             x2, [x2, #0x2c8]
    // 0x18c8710: r0 = layoutChild()
    //     0x18c8710: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c8714: ldur            d0, [fp, #-0x18]
    // 0x18c8718: ldur            d1, [fp, #-0x30]
    // 0x18c871c: fadd            d2, d0, d1
    // 0x18c8720: LoadField: d0 = r0->field_f
    //     0x18c8720: ldur            d0, [x0, #0xf]
    // 0x18c8724: ldur            d3, [fp, #-0x40]
    // 0x18c8728: fsub            d4, d3, d0
    // 0x18c872c: d0 = 2.000000
    //     0x18c872c: fmov            d0, #2.00000000
    // 0x18c8730: fdiv            d3, d4, d0
    // 0x18c8734: ldur            x1, [fp, #-8]
    // 0x18c8738: stur            d3, [fp, #-0x28]
    // 0x18c873c: LoadField: r2 = r1->field_f
    //     0x18c873c: ldur            w2, [x1, #0xf]
    // 0x18c8740: DecompressPointer r2
    //     0x18c8740: add             x2, x2, HEAP, lsl #32
    // 0x18c8744: tbnz            w2, #4, #0x18c8794
    // 0x18c8748: ldur            d5, [fp, #-0x20]
    // 0x18c874c: ldur            d4, [fp, #-0x38]
    // 0x18c8750: LoadField: d6 = r0->field_7
    //     0x18c8750: ldur            d6, [x0, #7]
    // 0x18c8754: fsub            d7, d4, d6
    // 0x18c8758: fdiv            d8, d7, d0
    // 0x18c875c: fadd            d0, d8, d6
    // 0x18c8760: fsub            d7, d4, d5
    // 0x18c8764: fcmp            d0, d7
    // 0x18c8768: b.le            #0x18c877c
    // 0x18c876c: fsub            d0, d7, d6
    // 0x18c8770: fsub            d2, d0, d1
    // 0x18c8774: mov             v0.16b, v2.16b
    // 0x18c8778: b               #0x18c879c
    // 0x18c877c: fcmp            d2, d8
    // 0x18c8780: b.le            #0x18c878c
    // 0x18c8784: mov             v0.16b, v2.16b
    // 0x18c8788: b               #0x18c879c
    // 0x18c878c: mov             v0.16b, v8.16b
    // 0x18c8790: b               #0x18c879c
    // 0x18c8794: ldur            d4, [fp, #-0x38]
    // 0x18c8798: mov             v0.16b, v2.16b
    // 0x18c879c: LoadField: r2 = r1->field_1b
    //     0x18c879c: ldur            w2, [x1, #0x1b]
    // 0x18c87a0: DecompressPointer r2
    //     0x18c87a0: add             x2, x2, HEAP, lsl #32
    // 0x18c87a4: LoadField: r3 = r2->field_7
    //     0x18c87a4: ldur            x3, [x2, #7]
    // 0x18c87a8: cmp             x3, #0
    // 0x18c87ac: b.gt            #0x18c87c0
    // 0x18c87b0: LoadField: d1 = r0->field_7
    //     0x18c87b0: ldur            d1, [x0, #7]
    // 0x18c87b4: fsub            d2, d4, d1
    // 0x18c87b8: fsub            d1, d2, d0
    // 0x18c87bc: mov             v0.16b, v1.16b
    // 0x18c87c0: stur            d0, [fp, #-0x18]
    // 0x18c87c4: r0 = Offset()
    //     0x18c87c4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c87c8: ldur            d0, [fp, #-0x18]
    // 0x18c87cc: StoreField: r0->field_7 = d0
    //     0x18c87cc: stur            d0, [x0, #7]
    // 0x18c87d0: ldur            d0, [fp, #-0x28]
    // 0x18c87d4: StoreField: r0->field_f = d0
    //     0x18c87d4: stur            d0, [x0, #0xf]
    // 0x18c87d8: ldur            x1, [fp, #-8]
    // 0x18c87dc: mov             x3, x0
    // 0x18c87e0: r2 = Instance__ToolbarSlot
    //     0x18c87e0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f2c8] Obj!_ToolbarSlot@15980c1
    //     0x18c87e4: ldr             x2, [x2, #0x2c8]
    // 0x18c87e8: r0 = positionChild()
    //     0x18c87e8: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c87ec: r0 = Null
    //     0x18c87ec: mov             x0, NULL
    // 0x18c87f0: LeaveFrame
    //     0x18c87f0: mov             SP, fp
    //     0x18c87f4: ldp             fp, lr, [SP], #0x10
    // 0x18c87f8: ret
    //     0x18c87f8: ret             
    // 0x18c87fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c87fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c8800: b               #0x18c849c
    // 0x18c8804: stp             q1, q2, [SP, #-0x20]!
    // 0x18c8808: SaveReg d0
    //     0x18c8808: str             q0, [SP, #-0x10]!
    // 0x18c880c: SaveReg r0
    //     0x18c880c: str             x0, [SP, #-8]!
    // 0x18c8810: r0 = AllocateDouble()
    //     0x18c8810: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c8814: mov             x1, x0
    // 0x18c8818: RestoreReg r0
    //     0x18c8818: ldr             x0, [SP], #8
    // 0x18c881c: RestoreReg d0
    //     0x18c881c: ldr             q0, [SP], #0x10
    // 0x18c8820: ldp             q1, q2, [SP], #0x20
    // 0x18c8824: b               #0x18c86e8
  }
}

// class id: 8172, size: 0x24, field offset: 0xc
//   const constructor, 
class NavigationToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1690b04, size: 0x338
    // 0x1690b04: EnterFrame
    //     0x1690b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1690b08: mov             fp, SP
    // 0x1690b0c: AllocStack(0x38)
    //     0x1690b0c: sub             SP, SP, #0x38
    // 0x1690b10: SetupParameters(NavigationToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1690b10: mov             x0, x1
    //     0x1690b14: stur            x1, [fp, #-8]
    //     0x1690b18: mov             x1, x2
    // 0x1690b1c: CheckStackOverflow
    //     0x1690b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1690b20: cmp             SP, x16
    //     0x1690b24: b.ls            #0x1690e34
    // 0x1690b28: r0 = of()
    //     0x1690b28: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1690b2c: mov             x1, x0
    // 0x1690b30: ldur            x0, [fp, #-8]
    // 0x1690b34: stur            x1, [fp, #-0x18]
    // 0x1690b38: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1690b38: ldur            w2, [x0, #0x17]
    // 0x1690b3c: DecompressPointer r2
    //     0x1690b3c: add             x2, x2, HEAP, lsl #32
    // 0x1690b40: stur            x2, [fp, #-0x10]
    // 0x1690b44: LoadField: d0 = r0->field_1b
    //     0x1690b44: ldur            d0, [x0, #0x1b]
    // 0x1690b48: stur            d0, [fp, #-0x38]
    // 0x1690b4c: r0 = _ToolbarLayout()
    //     0x1690b4c: bl              #0x1690e3c  ; Allocate_ToolbarLayoutStub -> _ToolbarLayout (size=0x20)
    // 0x1690b50: mov             x3, x0
    // 0x1690b54: ldur            x0, [fp, #-0x10]
    // 0x1690b58: stur            x3, [fp, #-0x20]
    // 0x1690b5c: StoreField: r3->field_f = r0
    //     0x1690b5c: stur            w0, [x3, #0xf]
    // 0x1690b60: ldur            d0, [fp, #-0x38]
    // 0x1690b64: StoreField: r3->field_13 = d0
    //     0x1690b64: stur            d0, [x3, #0x13]
    // 0x1690b68: ldur            x0, [fp, #-0x18]
    // 0x1690b6c: StoreField: r3->field_1b = r0
    //     0x1690b6c: stur            w0, [x3, #0x1b]
    // 0x1690b70: r1 = <Widget>
    //     0x1690b70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1690b74: ldr             x1, [x1, #0x640]
    // 0x1690b78: r2 = 0
    //     0x1690b78: movz            x2, #0
    // 0x1690b7c: r0 = _GrowableList()
    //     0x1690b7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1690b80: mov             x2, x0
    // 0x1690b84: ldur            x0, [fp, #-8]
    // 0x1690b88: stur            x2, [fp, #-0x18]
    // 0x1690b8c: LoadField: r3 = r0->field_b
    //     0x1690b8c: ldur            w3, [x0, #0xb]
    // 0x1690b90: DecompressPointer r3
    //     0x1690b90: add             x3, x3, HEAP, lsl #32
    // 0x1690b94: stur            x3, [fp, #-0x10]
    // 0x1690b98: cmp             w3, NULL
    // 0x1690b9c: b.eq            #0x1690c60
    // 0x1690ba0: r1 = <MultiChildLayoutParentData>
    //     0x1690ba0: add             x1, PP, #0x37, lsl #12  ; [pp+0x373c0] TypeArguments: <MultiChildLayoutParentData>
    //     0x1690ba4: ldr             x1, [x1, #0x3c0]
    // 0x1690ba8: r0 = LayoutId()
    //     0x1690ba8: bl              #0x13b86d8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x1690bac: mov             x2, x0
    // 0x1690bb0: r0 = Instance__ToolbarSlot
    //     0x1690bb0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f2c0] Obj!_ToolbarSlot@15980e1
    //     0x1690bb4: ldr             x0, [x0, #0x2c0]
    // 0x1690bb8: stur            x2, [fp, #-0x28]
    // 0x1690bbc: StoreField: r2->field_13 = r0
    //     0x1690bbc: stur            w0, [x2, #0x13]
    // 0x1690bc0: r1 = <Object>
    //     0x1690bc0: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1690bc4: r0 = ValueKey()
    //     0x1690bc4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1690bc8: mov             x1, x0
    // 0x1690bcc: r0 = Instance__ToolbarSlot
    //     0x1690bcc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f2c0] Obj!_ToolbarSlot@15980e1
    //     0x1690bd0: ldr             x0, [x0, #0x2c0]
    // 0x1690bd4: StoreField: r1->field_b = r0
    //     0x1690bd4: stur            w0, [x1, #0xb]
    // 0x1690bd8: ldur            x2, [fp, #-0x10]
    // 0x1690bdc: ldur            x0, [fp, #-0x28]
    // 0x1690be0: StoreField: r0->field_b = r2
    //     0x1690be0: stur            w2, [x0, #0xb]
    // 0x1690be4: StoreField: r0->field_7 = r1
    //     0x1690be4: stur            w1, [x0, #7]
    // 0x1690be8: ldur            x2, [fp, #-0x18]
    // 0x1690bec: LoadField: r1 = r2->field_b
    //     0x1690bec: ldur            w1, [x2, #0xb]
    // 0x1690bf0: LoadField: r3 = r2->field_f
    //     0x1690bf0: ldur            w3, [x2, #0xf]
    // 0x1690bf4: DecompressPointer r3
    //     0x1690bf4: add             x3, x3, HEAP, lsl #32
    // 0x1690bf8: LoadField: r4 = r3->field_b
    //     0x1690bf8: ldur            w4, [x3, #0xb]
    // 0x1690bfc: r3 = LoadInt32Instr(r1)
    //     0x1690bfc: sbfx            x3, x1, #1, #0x1f
    // 0x1690c00: stur            x3, [fp, #-0x30]
    // 0x1690c04: r1 = LoadInt32Instr(r4)
    //     0x1690c04: sbfx            x1, x4, #1, #0x1f
    // 0x1690c08: cmp             x3, x1
    // 0x1690c0c: b.ne            #0x1690c18
    // 0x1690c10: mov             x1, x2
    // 0x1690c14: r0 = _growToNextCapacity()
    //     0x1690c14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1690c18: ldur            x2, [fp, #-0x18]
    // 0x1690c1c: ldur            x3, [fp, #-0x30]
    // 0x1690c20: add             x0, x3, #1
    // 0x1690c24: lsl             x1, x0, #1
    // 0x1690c28: StoreField: r2->field_b = r1
    //     0x1690c28: stur            w1, [x2, #0xb]
    // 0x1690c2c: LoadField: r1 = r2->field_f
    //     0x1690c2c: ldur            w1, [x2, #0xf]
    // 0x1690c30: DecompressPointer r1
    //     0x1690c30: add             x1, x1, HEAP, lsl #32
    // 0x1690c34: ldur            x0, [fp, #-0x28]
    // 0x1690c38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1690c38: add             x25, x1, x3, lsl #2
    //     0x1690c3c: add             x25, x25, #0xf
    //     0x1690c40: str             w0, [x25]
    //     0x1690c44: tbz             w0, #0, #0x1690c60
    //     0x1690c48: ldurb           w16, [x1, #-1]
    //     0x1690c4c: ldurb           w17, [x0, #-1]
    //     0x1690c50: and             x16, x17, x16, lsr #2
    //     0x1690c54: tst             x16, HEAP, lsr #32
    //     0x1690c58: b.eq            #0x1690c60
    //     0x1690c5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1690c60: ldur            x0, [fp, #-8]
    // 0x1690c64: LoadField: r3 = r0->field_f
    //     0x1690c64: ldur            w3, [x0, #0xf]
    // 0x1690c68: DecompressPointer r3
    //     0x1690c68: add             x3, x3, HEAP, lsl #32
    // 0x1690c6c: stur            x3, [fp, #-0x10]
    // 0x1690c70: cmp             w3, NULL
    // 0x1690c74: b.eq            #0x1690d38
    // 0x1690c78: r1 = <MultiChildLayoutParentData>
    //     0x1690c78: add             x1, PP, #0x37, lsl #12  ; [pp+0x373c0] TypeArguments: <MultiChildLayoutParentData>
    //     0x1690c7c: ldr             x1, [x1, #0x3c0]
    // 0x1690c80: r0 = LayoutId()
    //     0x1690c80: bl              #0x13b86d8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x1690c84: mov             x2, x0
    // 0x1690c88: r0 = Instance__ToolbarSlot
    //     0x1690c88: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f2c8] Obj!_ToolbarSlot@15980c1
    //     0x1690c8c: ldr             x0, [x0, #0x2c8]
    // 0x1690c90: stur            x2, [fp, #-0x28]
    // 0x1690c94: StoreField: r2->field_13 = r0
    //     0x1690c94: stur            w0, [x2, #0x13]
    // 0x1690c98: r1 = <Object>
    //     0x1690c98: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1690c9c: r0 = ValueKey()
    //     0x1690c9c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1690ca0: mov             x1, x0
    // 0x1690ca4: r0 = Instance__ToolbarSlot
    //     0x1690ca4: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f2c8] Obj!_ToolbarSlot@15980c1
    //     0x1690ca8: ldr             x0, [x0, #0x2c8]
    // 0x1690cac: StoreField: r1->field_b = r0
    //     0x1690cac: stur            w0, [x1, #0xb]
    // 0x1690cb0: ldur            x2, [fp, #-0x10]
    // 0x1690cb4: ldur            x0, [fp, #-0x28]
    // 0x1690cb8: StoreField: r0->field_b = r2
    //     0x1690cb8: stur            w2, [x0, #0xb]
    // 0x1690cbc: StoreField: r0->field_7 = r1
    //     0x1690cbc: stur            w1, [x0, #7]
    // 0x1690cc0: ldur            x2, [fp, #-0x18]
    // 0x1690cc4: LoadField: r1 = r2->field_b
    //     0x1690cc4: ldur            w1, [x2, #0xb]
    // 0x1690cc8: LoadField: r3 = r2->field_f
    //     0x1690cc8: ldur            w3, [x2, #0xf]
    // 0x1690ccc: DecompressPointer r3
    //     0x1690ccc: add             x3, x3, HEAP, lsl #32
    // 0x1690cd0: LoadField: r4 = r3->field_b
    //     0x1690cd0: ldur            w4, [x3, #0xb]
    // 0x1690cd4: r3 = LoadInt32Instr(r1)
    //     0x1690cd4: sbfx            x3, x1, #1, #0x1f
    // 0x1690cd8: stur            x3, [fp, #-0x30]
    // 0x1690cdc: r1 = LoadInt32Instr(r4)
    //     0x1690cdc: sbfx            x1, x4, #1, #0x1f
    // 0x1690ce0: cmp             x3, x1
    // 0x1690ce4: b.ne            #0x1690cf0
    // 0x1690ce8: mov             x1, x2
    // 0x1690cec: r0 = _growToNextCapacity()
    //     0x1690cec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1690cf0: ldur            x2, [fp, #-0x18]
    // 0x1690cf4: ldur            x3, [fp, #-0x30]
    // 0x1690cf8: add             x0, x3, #1
    // 0x1690cfc: lsl             x1, x0, #1
    // 0x1690d00: StoreField: r2->field_b = r1
    //     0x1690d00: stur            w1, [x2, #0xb]
    // 0x1690d04: LoadField: r1 = r2->field_f
    //     0x1690d04: ldur            w1, [x2, #0xf]
    // 0x1690d08: DecompressPointer r1
    //     0x1690d08: add             x1, x1, HEAP, lsl #32
    // 0x1690d0c: ldur            x0, [fp, #-0x28]
    // 0x1690d10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1690d10: add             x25, x1, x3, lsl #2
    //     0x1690d14: add             x25, x25, #0xf
    //     0x1690d18: str             w0, [x25]
    //     0x1690d1c: tbz             w0, #0, #0x1690d38
    //     0x1690d20: ldurb           w16, [x1, #-1]
    //     0x1690d24: ldurb           w17, [x0, #-1]
    //     0x1690d28: and             x16, x17, x16, lsr #2
    //     0x1690d2c: tst             x16, HEAP, lsr #32
    //     0x1690d30: b.eq            #0x1690d38
    //     0x1690d34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1690d38: ldur            x0, [fp, #-8]
    // 0x1690d3c: LoadField: r3 = r0->field_13
    //     0x1690d3c: ldur            w3, [x0, #0x13]
    // 0x1690d40: DecompressPointer r3
    //     0x1690d40: add             x3, x3, HEAP, lsl #32
    // 0x1690d44: stur            x3, [fp, #-0x10]
    // 0x1690d48: cmp             w3, NULL
    // 0x1690d4c: b.eq            #0x1690e10
    // 0x1690d50: r1 = <MultiChildLayoutParentData>
    //     0x1690d50: add             x1, PP, #0x37, lsl #12  ; [pp+0x373c0] TypeArguments: <MultiChildLayoutParentData>
    //     0x1690d54: ldr             x1, [x1, #0x3c0]
    // 0x1690d58: r0 = LayoutId()
    //     0x1690d58: bl              #0x13b86d8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x1690d5c: mov             x2, x0
    // 0x1690d60: r0 = Instance__ToolbarSlot
    //     0x1690d60: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f2d0] Obj!_ToolbarSlot@15980a1
    //     0x1690d64: ldr             x0, [x0, #0x2d0]
    // 0x1690d68: stur            x2, [fp, #-8]
    // 0x1690d6c: StoreField: r2->field_13 = r0
    //     0x1690d6c: stur            w0, [x2, #0x13]
    // 0x1690d70: r1 = <Object>
    //     0x1690d70: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1690d74: r0 = ValueKey()
    //     0x1690d74: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1690d78: mov             x1, x0
    // 0x1690d7c: r0 = Instance__ToolbarSlot
    //     0x1690d7c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f2d0] Obj!_ToolbarSlot@15980a1
    //     0x1690d80: ldr             x0, [x0, #0x2d0]
    // 0x1690d84: StoreField: r1->field_b = r0
    //     0x1690d84: stur            w0, [x1, #0xb]
    // 0x1690d88: ldur            x2, [fp, #-0x10]
    // 0x1690d8c: ldur            x0, [fp, #-8]
    // 0x1690d90: StoreField: r0->field_b = r2
    //     0x1690d90: stur            w2, [x0, #0xb]
    // 0x1690d94: StoreField: r0->field_7 = r1
    //     0x1690d94: stur            w1, [x0, #7]
    // 0x1690d98: ldur            x2, [fp, #-0x18]
    // 0x1690d9c: LoadField: r1 = r2->field_b
    //     0x1690d9c: ldur            w1, [x2, #0xb]
    // 0x1690da0: LoadField: r3 = r2->field_f
    //     0x1690da0: ldur            w3, [x2, #0xf]
    // 0x1690da4: DecompressPointer r3
    //     0x1690da4: add             x3, x3, HEAP, lsl #32
    // 0x1690da8: LoadField: r4 = r3->field_b
    //     0x1690da8: ldur            w4, [x3, #0xb]
    // 0x1690dac: r3 = LoadInt32Instr(r1)
    //     0x1690dac: sbfx            x3, x1, #1, #0x1f
    // 0x1690db0: stur            x3, [fp, #-0x30]
    // 0x1690db4: r1 = LoadInt32Instr(r4)
    //     0x1690db4: sbfx            x1, x4, #1, #0x1f
    // 0x1690db8: cmp             x3, x1
    // 0x1690dbc: b.ne            #0x1690dc8
    // 0x1690dc0: mov             x1, x2
    // 0x1690dc4: r0 = _growToNextCapacity()
    //     0x1690dc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1690dc8: ldur            x2, [fp, #-0x18]
    // 0x1690dcc: ldur            x3, [fp, #-0x30]
    // 0x1690dd0: add             x0, x3, #1
    // 0x1690dd4: lsl             x1, x0, #1
    // 0x1690dd8: StoreField: r2->field_b = r1
    //     0x1690dd8: stur            w1, [x2, #0xb]
    // 0x1690ddc: LoadField: r1 = r2->field_f
    //     0x1690ddc: ldur            w1, [x2, #0xf]
    // 0x1690de0: DecompressPointer r1
    //     0x1690de0: add             x1, x1, HEAP, lsl #32
    // 0x1690de4: ldur            x0, [fp, #-8]
    // 0x1690de8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1690de8: add             x25, x1, x3, lsl #2
    //     0x1690dec: add             x25, x25, #0xf
    //     0x1690df0: str             w0, [x25]
    //     0x1690df4: tbz             w0, #0, #0x1690e10
    //     0x1690df8: ldurb           w16, [x1, #-1]
    //     0x1690dfc: ldurb           w17, [x0, #-1]
    //     0x1690e00: and             x16, x17, x16, lsr #2
    //     0x1690e04: tst             x16, HEAP, lsr #32
    //     0x1690e08: b.eq            #0x1690e10
    //     0x1690e0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1690e10: ldur            x0, [fp, #-0x20]
    // 0x1690e14: r0 = CustomMultiChildLayout()
    //     0x1690e14: bl              #0x13b8dac  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x1690e18: ldur            x1, [fp, #-0x20]
    // 0x1690e1c: StoreField: r0->field_f = r1
    //     0x1690e1c: stur            w1, [x0, #0xf]
    // 0x1690e20: ldur            x1, [fp, #-0x18]
    // 0x1690e24: StoreField: r0->field_b = r1
    //     0x1690e24: stur            w1, [x0, #0xb]
    // 0x1690e28: LeaveFrame
    //     0x1690e28: mov             SP, fp
    //     0x1690e2c: ldp             fp, lr, [SP], #0x10
    // 0x1690e30: ret
    //     0x1690e30: ret             
    // 0x1690e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1690e38: b               #0x1690b28
  }
}

// class id: 11676, size: 0x14, field offset: 0x14
enum _ToolbarSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebd9c, size: 0x64
    // 0x18ebd9c: EnterFrame
    //     0x18ebd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebda0: mov             fp, SP
    // 0x18ebda4: AllocStack(0x10)
    //     0x18ebda4: sub             SP, SP, #0x10
    // 0x18ebda8: SetupParameters(_ToolbarSlot this /* r1 => r0, fp-0x8 */)
    //     0x18ebda8: mov             x0, x1
    //     0x18ebdac: stur            x1, [fp, #-8]
    // 0x18ebdb0: CheckStackOverflow
    //     0x18ebdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebdb4: cmp             SP, x16
    //     0x18ebdb8: b.ls            #0x18ebdf8
    // 0x18ebdbc: r1 = Null
    //     0x18ebdbc: mov             x1, NULL
    // 0x18ebdc0: r2 = 4
    //     0x18ebdc0: movz            x2, #0x4
    // 0x18ebdc4: r0 = AllocateArray()
    //     0x18ebdc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebdc8: r16 = "_ToolbarSlot."
    //     0x18ebdc8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e698] "_ToolbarSlot."
    //     0x18ebdcc: ldr             x16, [x16, #0x698]
    // 0x18ebdd0: StoreField: r0->field_f = r16
    //     0x18ebdd0: stur            w16, [x0, #0xf]
    // 0x18ebdd4: ldur            x1, [fp, #-8]
    // 0x18ebdd8: LoadField: r2 = r1->field_f
    //     0x18ebdd8: ldur            w2, [x1, #0xf]
    // 0x18ebddc: DecompressPointer r2
    //     0x18ebddc: add             x2, x2, HEAP, lsl #32
    // 0x18ebde0: StoreField: r0->field_13 = r2
    //     0x18ebde0: stur            w2, [x0, #0x13]
    // 0x18ebde4: str             x0, [SP]
    // 0x18ebde8: r0 = _interpolate()
    //     0x18ebde8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebdec: LeaveFrame
    //     0x18ebdec: mov             SP, fp
    //     0x18ebdf0: ldp             fp, lr, [SP], #0x10
    // 0x18ebdf4: ret
    //     0x18ebdf4: ret             
    // 0x18ebdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebdfc: b               #0x18ebdbc
  }
}
