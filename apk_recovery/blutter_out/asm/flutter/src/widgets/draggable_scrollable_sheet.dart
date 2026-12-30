// lib: , url: package:flutter/src/widgets/draggable_scrollable_sheet.dart

// class id: 1049225, size: 0x8
class :: {
}

// class id: 3835, size: 0x48, field offset: 0x8
class _DraggableSheetExtent extends Object {

  _ updateSize(/* No info */) {
    // ** addr: 0xd86d3c, size: 0x158
    // 0xd86d3c: EnterFrame
    //     0xd86d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd86d40: mov             fp, SP
    // 0xd86d44: AllocStack(0x30)
    //     0xd86d44: sub             SP, SP, #0x30
    // 0xd86d48: SetupParameters(_DraggableSheetExtent this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd86d48: mov             x3, x1
    //     0xd86d4c: mov             x0, x2
    //     0xd86d50: stur            x1, [fp, #-0x10]
    //     0xd86d54: stur            x2, [fp, #-0x18]
    // 0xd86d58: CheckStackOverflow
    //     0xd86d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86d5c: cmp             SP, x16
    //     0xd86d60: b.ls            #0xd86e68
    // 0xd86d64: LoadField: d1 = r3->field_b
    //     0xd86d64: ldur            d1, [x3, #0xb]
    // 0xd86d68: stur            d1, [fp, #-0x20]
    // 0xd86d6c: LoadField: d2 = r3->field_13
    //     0xd86d6c: ldur            d2, [x3, #0x13]
    // 0xd86d70: fcmp            d1, d0
    // 0xd86d74: b.le            #0xd86d80
    // 0xd86d78: mov             v0.16b, v1.16b
    // 0xd86d7c: b               #0xd86d9c
    // 0xd86d80: fcmp            d0, d2
    // 0xd86d84: b.le            #0xd86d90
    // 0xd86d88: mov             v0.16b, v2.16b
    // 0xd86d8c: b               #0xd86d9c
    // 0xd86d90: fcmp            d0, d0
    // 0xd86d94: b.vc            #0xd86d9c
    // 0xd86d98: mov             v0.16b, v2.16b
    // 0xd86d9c: LoadField: r4 = r3->field_33
    //     0xd86d9c: ldur            w4, [x3, #0x33]
    // 0xd86da0: DecompressPointer r4
    //     0xd86da0: add             x4, x4, HEAP, lsl #32
    // 0xd86da4: stur            x4, [fp, #-8]
    // 0xd86da8: LoadField: r1 = r4->field_27
    //     0xd86da8: ldur            w1, [x4, #0x27]
    // 0xd86dac: DecompressPointer r1
    //     0xd86dac: add             x1, x1, HEAP, lsl #32
    // 0xd86db0: LoadField: d2 = r1->field_7
    //     0xd86db0: ldur            d2, [x1, #7]
    // 0xd86db4: fcmp            d2, d0
    // 0xd86db8: b.ne            #0xd86dcc
    // 0xd86dbc: r0 = Null
    //     0xd86dbc: mov             x0, NULL
    // 0xd86dc0: LeaveFrame
    //     0xd86dc0: mov             SP, fp
    //     0xd86dc4: ldp             fp, lr, [SP], #0x10
    // 0xd86dc8: ret
    //     0xd86dc8: ret             
    // 0xd86dcc: r2 = inline_Allocate_Double()
    //     0xd86dcc: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xd86dd0: add             x2, x2, #0x10
    //     0xd86dd4: cmp             x1, x2
    //     0xd86dd8: b.ls            #0xd86e70
    //     0xd86ddc: str             x2, [THR, #0x60]  ; THR::top
    //     0xd86de0: sub             x2, x2, #0xf
    //     0xd86de4: movz            x1, #0xe15c
    //     0xd86de8: movk            x1, #0x3, lsl #16
    //     0xd86dec: stur            x1, [x2, #-1]
    // 0xd86df0: dmb             ishst
    // 0xd86df4: StoreField: r2->field_7 = d0
    //     0xd86df4: stur            d0, [x2, #7]
    // 0xd86df8: mov             x1, x4
    // 0xd86dfc: r0 = value=()
    //     0xd86dfc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd86e00: ldur            x0, [fp, #-8]
    // 0xd86e04: LoadField: r1 = r0->field_27
    //     0xd86e04: ldur            w1, [x0, #0x27]
    // 0xd86e08: DecompressPointer r1
    //     0xd86e08: add             x1, x1, HEAP, lsl #32
    // 0xd86e0c: ldur            x0, [fp, #-0x10]
    // 0xd86e10: LoadField: d0 = r0->field_27
    //     0xd86e10: ldur            d0, [x0, #0x27]
    // 0xd86e14: stur            d0, [fp, #-0x30]
    // 0xd86e18: LoadField: d1 = r1->field_7
    //     0xd86e18: ldur            d1, [x1, #7]
    // 0xd86e1c: stur            d1, [fp, #-0x28]
    // 0xd86e20: r0 = DraggableScrollableNotification()
    //     0xd86e20: bl              #0xd86e94  ; AllocateDraggableScrollableNotificationStub -> DraggableScrollableNotification (size=0x30)
    // 0xd86e24: ldur            d0, [fp, #-0x28]
    // 0xd86e28: StoreField: r0->field_f = d0
    //     0xd86e28: stur            d0, [x0, #0xf]
    // 0xd86e2c: ldur            d0, [fp, #-0x20]
    // 0xd86e30: ArrayStore: r0[0] = d0  ; List_8
    //     0xd86e30: stur            d0, [x0, #0x17]
    // 0xd86e34: ldur            d0, [fp, #-0x30]
    // 0xd86e38: StoreField: r0->field_1f = d0
    //     0xd86e38: stur            d0, [x0, #0x1f]
    // 0xd86e3c: ldur            x1, [fp, #-0x18]
    // 0xd86e40: StoreField: r0->field_27 = r1
    //     0xd86e40: stur            w1, [x0, #0x27]
    // 0xd86e44: r2 = true
    //     0xd86e44: add             x2, NULL, #0x20  ; true
    // 0xd86e48: StoreField: r0->field_2b = r2
    //     0xd86e48: stur            w2, [x0, #0x2b]
    // 0xd86e4c: StoreField: r0->field_7 = rZR
    //     0xd86e4c: stur            xzr, [x0, #7]
    // 0xd86e50: mov             x2, x0
    // 0xd86e54: r0 = dispatchNotification()
    //     0xd86e54: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xd86e58: r0 = Null
    //     0xd86e58: mov             x0, NULL
    // 0xd86e5c: LeaveFrame
    //     0xd86e5c: mov             SP, fp
    //     0xd86e60: ldp             fp, lr, [SP], #0x10
    // 0xd86e64: ret
    //     0xd86e64: ret             
    // 0xd86e68: r0 = StackOverflowSharedWithFPURegs()
    //     0xd86e68: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd86e6c: b               #0xd86d64
    // 0xd86e70: stp             q0, q1, [SP, #-0x20]!
    // 0xd86e74: stp             x3, x4, [SP, #-0x10]!
    // 0xd86e78: SaveReg r0
    //     0xd86e78: str             x0, [SP, #-8]!
    // 0xd86e7c: r0 = AllocateDouble()
    //     0xd86e7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd86e80: mov             x2, x0
    // 0xd86e84: RestoreReg r0
    //     0xd86e84: ldr             x0, [SP], #8
    // 0xd86e88: ldp             x3, x4, [SP], #0x10
    // 0xd86e8c: ldp             q0, q1, [SP], #0x20
    // 0xd86e90: b               #0xd86df4
  }
  _ _DraggableSheetExtent(/* No info */) {
    // ** addr: 0x102c490, size: 0x270
    // 0x102c490: EnterFrame
    //     0x102c490: stp             fp, lr, [SP, #-0x10]!
    //     0x102c494: mov             fp, SP
    // 0x102c498: AllocStack(0x28)
    //     0x102c498: sub             SP, SP, #0x28
    // 0x102c49c: SetupParameters(_DraggableSheetExtent this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r0 */, {dynamic currentSize = Null /* r6 */, dynamic hasChanged = Null /* r7, fp-0x18 */, dynamic hasDragged = Null /* r4, fp-0x10 */})
    //     0x102c49c: mov             x0, x3
    //     0x102c4a0: mov             x3, x1
    //     0x102c4a4: stur            x1, [fp, #-0x20]
    //     0x102c4a8: ldur            w1, [x4, #0x13]
    //     0x102c4ac: ldur            w5, [x4, #0x1f]
    //     0x102c4b0: add             x5, x5, HEAP, lsl #32
    //     0x102c4b4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a78] "currentSize"
    //     0x102c4b8: ldr             x16, [x16, #0xa78]
    //     0x102c4bc: cmp             w5, w16
    //     0x102c4c0: b.ne            #0x102c4e4
    //     0x102c4c4: ldur            w5, [x4, #0x23]
    //     0x102c4c8: add             x5, x5, HEAP, lsl #32
    //     0x102c4cc: sub             w6, w1, w5
    //     0x102c4d0: add             x5, fp, w6, sxtw #2
    //     0x102c4d4: ldr             x5, [x5, #8]
    //     0x102c4d8: mov             x6, x5
    //     0x102c4dc: movz            x5, #0x1
    //     0x102c4e0: b               #0x102c4ec
    //     0x102c4e4: mov             x6, NULL
    //     0x102c4e8: movz            x5, #0
    //     0x102c4ec: lsl             x7, x5, #1
    //     0x102c4f0: lsl             w8, w7, #1
    //     0x102c4f4: add             w9, w8, #8
    //     0x102c4f8: add             x16, x4, w9, sxtw #1
    //     0x102c4fc: ldur            w10, [x16, #0xf]
    //     0x102c500: add             x10, x10, HEAP, lsl #32
    //     0x102c504: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a80] "hasChanged"
    //     0x102c508: ldr             x16, [x16, #0xa80]
    //     0x102c50c: cmp             w10, w16
    //     0x102c510: b.ne            #0x102c544
    //     0x102c514: add             w5, w8, #0xa
    //     0x102c518: add             x16, x4, w5, sxtw #1
    //     0x102c51c: ldur            w8, [x16, #0xf]
    //     0x102c520: add             x8, x8, HEAP, lsl #32
    //     0x102c524: sub             w5, w1, w8
    //     0x102c528: add             x8, fp, w5, sxtw #2
    //     0x102c52c: ldr             x8, [x8, #8]
    //     0x102c530: add             w5, w7, #2
    //     0x102c534: sbfx            x7, x5, #1, #0x1f
    //     0x102c538: mov             x5, x7
    //     0x102c53c: mov             x7, x8
    //     0x102c540: b               #0x102c548
    //     0x102c544: mov             x7, NULL
    //     0x102c548: stur            x7, [fp, #-0x18]
    //     0x102c54c: lsl             x8, x5, #1
    //     0x102c550: lsl             w5, w8, #1
    //     0x102c554: add             w8, w5, #8
    //     0x102c558: add             x16, x4, w8, sxtw #1
    //     0x102c55c: ldur            w9, [x16, #0xf]
    //     0x102c560: add             x9, x9, HEAP, lsl #32
    //     0x102c564: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a88] "hasDragged"
    //     0x102c568: ldr             x16, [x16, #0xa88]
    //     0x102c56c: cmp             w9, w16
    //     0x102c570: b.ne            #0x102c598
    //     0x102c574: add             w8, w5, #0xa
    //     0x102c578: add             x16, x4, w8, sxtw #1
    //     0x102c57c: ldur            w5, [x16, #0xf]
    //     0x102c580: add             x5, x5, HEAP, lsl #32
    //     0x102c584: sub             w4, w1, w5
    //     0x102c588: add             x1, fp, w4, sxtw #2
    //     0x102c58c: ldr             x1, [x1, #8]
    //     0x102c590: mov             x4, x1
    //     0x102c594: b               #0x102c59c
    //     0x102c598: mov             x4, NULL
    //     0x102c59c: add             x1, NULL, #0x20  ; true
    //     0x102c5a0: stur            x4, [fp, #-0x10]
    // 0x102c59c: r1 = true
    // 0x102c5a4: CheckStackOverflow
    //     0x102c5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c5a8: cmp             SP, x16
    //     0x102c5ac: b.ls            #0x102c6d8
    // 0x102c5b0: StoreField: r3->field_b = d2
    //     0x102c5b0: stur            d2, [x3, #0xb]
    // 0x102c5b4: StoreField: r3->field_13 = d1
    //     0x102c5b4: stur            d1, [x3, #0x13]
    // 0x102c5b8: StoreField: r3->field_1b = r2
    //     0x102c5b8: stur            w2, [x3, #0x1b]
    // 0x102c5bc: StoreField: r3->field_1f = r0
    //     0x102c5bc: stur            w0, [x3, #0x1f]
    //     0x102c5c0: ldurb           w16, [x3, #-1]
    //     0x102c5c4: ldurb           w17, [x0, #-1]
    //     0x102c5c8: and             x16, x17, x16, lsr #2
    //     0x102c5cc: tst             x16, HEAP, lsr #32
    //     0x102c5d0: b.eq            #0x102c5d8
    //     0x102c5d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102c5d8: StoreField: r3->field_27 = d0
    //     0x102c5d8: stur            d0, [x3, #0x27]
    // 0x102c5dc: StoreField: r3->field_2f = r1
    //     0x102c5dc: stur            w1, [x3, #0x2f]
    // 0x102c5e0: cmp             w6, NULL
    // 0x102c5e4: b.ne            #0x102c668
    // 0x102c5e8: r0 = inline_Allocate_Double()
    //     0x102c5e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x102c5ec: add             x0, x0, #0x10
    //     0x102c5f0: cmp             x1, x0
    //     0x102c5f4: b.ls            #0x102c6e0
    //     0x102c5f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x102c5fc: sub             x0, x0, #0xf
    //     0x102c600: movz            x1, #0xe15c
    //     0x102c604: movk            x1, #0x3, lsl #16
    //     0x102c608: stur            x1, [x0, #-1]
    // 0x102c60c: dmb             ishst
    // 0x102c610: StoreField: r0->field_7 = d0
    //     0x102c610: stur            d0, [x0, #7]
    // 0x102c614: stur            x0, [fp, #-8]
    // 0x102c618: r1 = <double>
    //     0x102c618: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x102c61c: r0 = ValueNotifier()
    //     0x102c61c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x102c620: mov             x1, x0
    // 0x102c624: ldur            x0, [fp, #-8]
    // 0x102c628: stur            x1, [fp, #-0x28]
    // 0x102c62c: StoreField: r1->field_27 = r0
    //     0x102c62c: stur            w0, [x1, #0x27]
    // 0x102c630: StoreField: r1->field_7 = rZR
    //     0x102c630: stur            xzr, [x1, #7]
    // 0x102c634: StoreField: r1->field_13 = rZR
    //     0x102c634: stur            xzr, [x1, #0x13]
    // 0x102c638: StoreField: r1->field_1b = rZR
    //     0x102c638: stur            xzr, [x1, #0x1b]
    // 0x102c63c: r0 = LoadStaticField(0x4c4)
    //     0x102c63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c640: ldr             x0, [x0, #0x988]
    // 0x102c644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c648: cmp             w0, w16
    // 0x102c64c: b.ne            #0x102c658
    // 0x102c650: r2 = _emptyListeners
    //     0x102c650: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x102c654: r0 = InitLateFinalStaticField()
    //     0x102c654: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x102c658: ldur            x1, [fp, #-0x28]
    // 0x102c65c: StoreField: r1->field_f = r0
    //     0x102c65c: stur            w0, [x1, #0xf]
    // 0x102c660: mov             x0, x1
    // 0x102c664: b               #0x102c66c
    // 0x102c668: mov             x0, x6
    // 0x102c66c: ldur            x1, [fp, #-0x20]
    // 0x102c670: ldur            x2, [fp, #-0x10]
    // 0x102c674: d0 = inf
    //     0x102c674: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x102c678: StoreField: r1->field_33 = r0
    //     0x102c678: stur            w0, [x1, #0x33]
    //     0x102c67c: tbz             w0, #0, #0x102c698
    //     0x102c680: ldurb           w16, [x1, #-1]
    //     0x102c684: ldurb           w17, [x0, #-1]
    //     0x102c688: and             x16, x17, x16, lsr #2
    //     0x102c68c: tst             x16, HEAP, lsr #32
    //     0x102c690: b.eq            #0x102c698
    //     0x102c694: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102c698: StoreField: r1->field_37 = d0
    //     0x102c698: stur            d0, [x1, #0x37]
    // 0x102c69c: cmp             w2, NULL
    // 0x102c6a0: b.ne            #0x102c6ac
    // 0x102c6a4: r3 = false
    //     0x102c6a4: add             x3, NULL, #0x30  ; false
    // 0x102c6a8: b               #0x102c6b0
    // 0x102c6ac: mov             x3, x2
    // 0x102c6b0: ldur            x2, [fp, #-0x18]
    // 0x102c6b4: StoreField: r1->field_3f = r3
    //     0x102c6b4: stur            w3, [x1, #0x3f]
    // 0x102c6b8: cmp             w2, NULL
    // 0x102c6bc: b.ne            #0x102c6c4
    // 0x102c6c0: r2 = false
    //     0x102c6c0: add             x2, NULL, #0x30  ; false
    // 0x102c6c4: StoreField: r1->field_43 = r2
    //     0x102c6c4: stur            w2, [x1, #0x43]
    // 0x102c6c8: r0 = Null
    //     0x102c6c8: mov             x0, NULL
    // 0x102c6cc: LeaveFrame
    //     0x102c6cc: mov             SP, fp
    //     0x102c6d0: ldp             fp, lr, [SP], #0x10
    // 0x102c6d4: ret
    //     0x102c6d4: ret             
    // 0x102c6d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x102c6d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x102c6dc: b               #0x102c5b0
    // 0x102c6e0: SaveReg d0
    //     0x102c6e0: str             q0, [SP, #-0x10]!
    // 0x102c6e4: stp             x4, x7, [SP, #-0x10]!
    // 0x102c6e8: SaveReg r3
    //     0x102c6e8: str             x3, [SP, #-8]!
    // 0x102c6ec: r0 = AllocateDouble()
    //     0x102c6ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102c6f0: RestoreReg r3
    //     0x102c6f0: ldr             x3, [SP], #8
    // 0x102c6f4: ldp             x4, x7, [SP], #0x10
    // 0x102c6f8: RestoreReg d0
    //     0x102c6f8: ldr             q0, [SP], #0x10
    // 0x102c6fc: b               #0x102c610
  }
  get _ currentSize(/* No info */) {
    // ** addr: 0x14b201c, size: 0x18
    // 0x14b201c: LoadField: r0 = r1->field_33
    //     0x14b201c: ldur            w0, [x1, #0x33]
    // 0x14b2020: DecompressPointer r0
    //     0x14b2020: add             x0, x0, HEAP, lsl #32
    // 0x14b2024: LoadField: r1 = r0->field_27
    //     0x14b2024: ldur            w1, [x0, #0x27]
    // 0x14b2028: DecompressPointer r1
    //     0x14b2028: add             x1, x1, HEAP, lsl #32
    // 0x14b202c: LoadField: d0 = r1->field_7
    //     0x14b202c: ldur            d0, [x1, #7]
    // 0x14b2030: ret
    //     0x14b2030: ret             
  }
  _ startActivity(/* No info */) {
    // ** addr: 0x14b2314, size: 0x90
    // 0x14b2314: EnterFrame
    //     0x14b2314: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2318: mov             fp, SP
    // 0x14b231c: AllocStack(0x18)
    //     0x14b231c: sub             SP, SP, #0x18
    // 0x14b2320: SetupParameters(_DraggableSheetExtent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14b2320: stur            x1, [fp, #-8]
    //     0x14b2324: mov             x16, x2
    //     0x14b2328: mov             x2, x1
    //     0x14b232c: mov             x1, x16
    //     0x14b2330: stur            x1, [fp, #-0x10]
    // 0x14b2334: CheckStackOverflow
    //     0x14b2334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2338: cmp             SP, x16
    //     0x14b233c: b.ls            #0x14b239c
    // 0x14b2340: LoadField: r0 = r2->field_7
    //     0x14b2340: ldur            w0, [x2, #7]
    // 0x14b2344: DecompressPointer r0
    //     0x14b2344: add             x0, x0, HEAP, lsl #32
    // 0x14b2348: cmp             w0, NULL
    // 0x14b234c: b.ne            #0x14b2358
    // 0x14b2350: mov             x1, x2
    // 0x14b2354: b               #0x14b236c
    // 0x14b2358: str             x0, [SP]
    // 0x14b235c: ClosureCall
    //     0x14b235c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14b2360: ldur            x2, [x0, #0x1f]
    //     0x14b2364: blr             x2
    // 0x14b2368: ldur            x1, [fp, #-8]
    // 0x14b236c: ldur            x0, [fp, #-0x10]
    // 0x14b2370: StoreField: r1->field_7 = r0
    //     0x14b2370: stur            w0, [x1, #7]
    //     0x14b2374: ldurb           w16, [x1, #-1]
    //     0x14b2378: ldurb           w17, [x0, #-1]
    //     0x14b237c: and             x16, x17, x16, lsr #2
    //     0x14b2380: tst             x16, HEAP, lsr #32
    //     0x14b2384: b.eq            #0x14b238c
    //     0x14b2388: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14b238c: r0 = Null
    //     0x14b238c: mov             x0, NULL
    // 0x14b2390: LeaveFrame
    //     0x14b2390: mov             SP, fp
    //     0x14b2394: ldp             fp, lr, [SP], #0x10
    // 0x14b2398: ret
    //     0x14b2398: ret             
    // 0x14b239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b239c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b23a0: b               #0x14b2340
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15a5c44, size: 0x3c
    // 0x15a5c44: EnterFrame
    //     0x15a5c44: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5c48: mov             fp, SP
    // 0x15a5c4c: CheckStackOverflow
    //     0x15a5c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5c50: cmp             SP, x16
    //     0x15a5c54: b.ls            #0x15a5c78
    // 0x15a5c58: LoadField: r0 = r1->field_33
    //     0x15a5c58: ldur            w0, [x1, #0x33]
    // 0x15a5c5c: DecompressPointer r0
    //     0x15a5c5c: add             x0, x0, HEAP, lsl #32
    // 0x15a5c60: mov             x1, x0
    // 0x15a5c64: r0 = dispose()
    //     0x15a5c64: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15a5c68: r0 = Null
    //     0x15a5c68: mov             x0, NULL
    // 0x15a5c6c: LeaveFrame
    //     0x15a5c6c: mov             SP, fp
    //     0x15a5c70: ldp             fp, lr, [SP], #0x10
    // 0x15a5c74: ret
    //     0x15a5c74: ret             
    // 0x15a5c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5c7c: b               #0x15a5c58
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x15a5d58, size: 0x1b4
    // 0x15a5d58: EnterFrame
    //     0x15a5d58: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5d5c: mov             fp, SP
    // 0x15a5d60: AllocStack(0x48)
    //     0x15a5d60: sub             SP, SP, #0x48
    // 0x15a5d64: SetupParameters(_DraggableSheetExtent this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */)
    //     0x15a5d64: mov             x0, x1
    //     0x15a5d68: stur            x1, [fp, #-0x10]
    //     0x15a5d6c: stur            x2, [fp, #-0x18]
    //     0x15a5d70: stur            x3, [fp, #-0x20]
    //     0x15a5d74: stur            d0, [fp, #-0x38]
    //     0x15a5d78: stur            d1, [fp, #-0x40]
    //     0x15a5d7c: stur            d2, [fp, #-0x48]
    // 0x15a5d80: CheckStackOverflow
    //     0x15a5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5d84: cmp             SP, x16
    //     0x15a5d88: b.ls            #0x15a5ed8
    // 0x15a5d8c: LoadField: r1 = r0->field_43
    //     0x15a5d8c: ldur            w1, [x0, #0x43]
    // 0x15a5d90: DecompressPointer r1
    //     0x15a5d90: add             x1, x1, HEAP, lsl #32
    // 0x15a5d94: tbnz            w1, #4, #0x15a5ddc
    // 0x15a5d98: LoadField: r1 = r0->field_33
    //     0x15a5d98: ldur            w1, [x0, #0x33]
    // 0x15a5d9c: DecompressPointer r1
    //     0x15a5d9c: add             x1, x1, HEAP, lsl #32
    // 0x15a5da0: LoadField: r4 = r1->field_27
    //     0x15a5da0: ldur            w4, [x1, #0x27]
    // 0x15a5da4: DecompressPointer r4
    //     0x15a5da4: add             x4, x4, HEAP, lsl #32
    // 0x15a5da8: LoadField: d3 = r4->field_7
    //     0x15a5da8: ldur            d3, [x4, #7]
    // 0x15a5dac: fcmp            d2, d3
    // 0x15a5db0: b.le            #0x15a5dbc
    // 0x15a5db4: mov             v3.16b, v2.16b
    // 0x15a5db8: b               #0x15a5de0
    // 0x15a5dbc: fcmp            d3, d1
    // 0x15a5dc0: b.le            #0x15a5dcc
    // 0x15a5dc4: mov             v3.16b, v1.16b
    // 0x15a5dc8: b               #0x15a5de0
    // 0x15a5dcc: fcmp            d3, d3
    // 0x15a5dd0: b.vc            #0x15a5de0
    // 0x15a5dd4: mov             v3.16b, v1.16b
    // 0x15a5dd8: b               #0x15a5de0
    // 0x15a5ddc: mov             v3.16b, v0.16b
    // 0x15a5de0: r4 = inline_Allocate_Double()
    //     0x15a5de0: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x15a5de4: add             x4, x4, #0x10
    //     0x15a5de8: cmp             x1, x4
    //     0x15a5dec: b.ls            #0x15a5ee0
    //     0x15a5df0: str             x4, [THR, #0x60]  ; THR::top
    //     0x15a5df4: sub             x4, x4, #0xf
    //     0x15a5df8: movz            x1, #0xe15c
    //     0x15a5dfc: movk            x1, #0x3, lsl #16
    //     0x15a5e00: stur            x1, [x4, #-1]
    // 0x15a5e04: dmb             ishst
    // 0x15a5e08: StoreField: r4->field_7 = d3
    //     0x15a5e08: stur            d3, [x4, #7]
    // 0x15a5e0c: stur            x4, [fp, #-8]
    // 0x15a5e10: r1 = <double>
    //     0x15a5e10: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15a5e14: r0 = ValueNotifier()
    //     0x15a5e14: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x15a5e18: mov             x1, x0
    // 0x15a5e1c: ldur            x0, [fp, #-8]
    // 0x15a5e20: stur            x1, [fp, #-0x28]
    // 0x15a5e24: StoreField: r1->field_27 = r0
    //     0x15a5e24: stur            w0, [x1, #0x27]
    // 0x15a5e28: StoreField: r1->field_7 = rZR
    //     0x15a5e28: stur            xzr, [x1, #7]
    // 0x15a5e2c: StoreField: r1->field_13 = rZR
    //     0x15a5e2c: stur            xzr, [x1, #0x13]
    // 0x15a5e30: StoreField: r1->field_1b = rZR
    //     0x15a5e30: stur            xzr, [x1, #0x1b]
    // 0x15a5e34: r0 = LoadStaticField(0x4c4)
    //     0x15a5e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a5e38: ldr             x0, [x0, #0x988]
    // 0x15a5e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a5e40: cmp             w0, w16
    // 0x15a5e44: b.ne            #0x15a5e50
    // 0x15a5e48: r2 = _emptyListeners
    //     0x15a5e48: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15a5e4c: r0 = InitLateFinalStaticField()
    //     0x15a5e4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15a5e50: mov             x1, x0
    // 0x15a5e54: ldur            x0, [fp, #-0x28]
    // 0x15a5e58: StoreField: r0->field_f = r1
    //     0x15a5e58: stur            w1, [x0, #0xf]
    // 0x15a5e5c: ldur            x1, [fp, #-0x10]
    // 0x15a5e60: LoadField: r2 = r1->field_3f
    //     0x15a5e60: ldur            w2, [x1, #0x3f]
    // 0x15a5e64: DecompressPointer r2
    //     0x15a5e64: add             x2, x2, HEAP, lsl #32
    // 0x15a5e68: stur            x2, [fp, #-0x30]
    // 0x15a5e6c: LoadField: r3 = r1->field_43
    //     0x15a5e6c: ldur            w3, [x1, #0x43]
    // 0x15a5e70: DecompressPointer r3
    //     0x15a5e70: add             x3, x3, HEAP, lsl #32
    // 0x15a5e74: stur            x3, [fp, #-8]
    // 0x15a5e78: r0 = _DraggableSheetExtent()
    //     0x15a5e78: bl              #0x102c700  ; Allocate_DraggableSheetExtentStub -> _DraggableSheetExtent (size=0x48)
    // 0x15a5e7c: ldur            d0, [fp, #-0x48]
    // 0x15a5e80: StoreField: r0->field_b = d0
    //     0x15a5e80: stur            d0, [x0, #0xb]
    // 0x15a5e84: ldur            d0, [fp, #-0x40]
    // 0x15a5e88: StoreField: r0->field_13 = d0
    //     0x15a5e88: stur            d0, [x0, #0x13]
    // 0x15a5e8c: ldur            x1, [fp, #-0x18]
    // 0x15a5e90: StoreField: r0->field_1b = r1
    //     0x15a5e90: stur            w1, [x0, #0x1b]
    // 0x15a5e94: ldur            x1, [fp, #-0x20]
    // 0x15a5e98: StoreField: r0->field_1f = r1
    //     0x15a5e98: stur            w1, [x0, #0x1f]
    // 0x15a5e9c: ldur            d0, [fp, #-0x38]
    // 0x15a5ea0: StoreField: r0->field_27 = d0
    //     0x15a5ea0: stur            d0, [x0, #0x27]
    // 0x15a5ea4: r1 = true
    //     0x15a5ea4: add             x1, NULL, #0x20  ; true
    // 0x15a5ea8: StoreField: r0->field_2f = r1
    //     0x15a5ea8: stur            w1, [x0, #0x2f]
    // 0x15a5eac: ldur            x1, [fp, #-0x28]
    // 0x15a5eb0: StoreField: r0->field_33 = r1
    //     0x15a5eb0: stur            w1, [x0, #0x33]
    // 0x15a5eb4: d0 = inf
    //     0x15a5eb4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x15a5eb8: StoreField: r0->field_37 = d0
    //     0x15a5eb8: stur            d0, [x0, #0x37]
    // 0x15a5ebc: ldur            x1, [fp, #-0x30]
    // 0x15a5ec0: StoreField: r0->field_3f = r1
    //     0x15a5ec0: stur            w1, [x0, #0x3f]
    // 0x15a5ec4: ldur            x1, [fp, #-8]
    // 0x15a5ec8: StoreField: r0->field_43 = r1
    //     0x15a5ec8: stur            w1, [x0, #0x43]
    // 0x15a5ecc: LeaveFrame
    //     0x15a5ecc: mov             SP, fp
    //     0x15a5ed0: ldp             fp, lr, [SP], #0x10
    // 0x15a5ed4: ret
    //     0x15a5ed4: ret             
    // 0x15a5ed8: r0 = StackOverflowSharedWithFPURegs()
    //     0x15a5ed8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15a5edc: b               #0x15a5d8c
    // 0x15a5ee0: stp             q2, q3, [SP, #-0x20]!
    // 0x15a5ee4: stp             q0, q1, [SP, #-0x20]!
    // 0x15a5ee8: stp             x2, x3, [SP, #-0x10]!
    // 0x15a5eec: SaveReg r0
    //     0x15a5eec: str             x0, [SP, #-8]!
    // 0x15a5ef0: r0 = AllocateDouble()
    //     0x15a5ef0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15a5ef4: mov             x4, x0
    // 0x15a5ef8: RestoreReg r0
    //     0x15a5ef8: ldr             x0, [SP], #8
    // 0x15a5efc: ldp             x2, x3, [SP], #0x10
    // 0x15a5f00: ldp             q0, q1, [SP], #0x20
    // 0x15a5f04: ldp             q2, q3, [SP], #0x20
    // 0x15a5f08: b               #0x15a5e08
  }
  get _ currentPixels(/* No info */) {
    // ** addr: 0x18b15dc, size: 0x28
    // 0x18b15dc: LoadField: r0 = r1->field_33
    //     0x18b15dc: ldur            w0, [x1, #0x33]
    // 0x18b15e0: DecompressPointer r0
    //     0x18b15e0: add             x0, x0, HEAP, lsl #32
    // 0x18b15e4: LoadField: r2 = r0->field_27
    //     0x18b15e4: ldur            w2, [x0, #0x27]
    // 0x18b15e8: DecompressPointer r2
    //     0x18b15e8: add             x2, x2, HEAP, lsl #32
    // 0x18b15ec: LoadField: d1 = r1->field_13
    //     0x18b15ec: ldur            d1, [x1, #0x13]
    // 0x18b15f0: LoadField: d2 = r2->field_7
    //     0x18b15f0: ldur            d2, [x2, #7]
    // 0x18b15f4: fdiv            d3, d2, d1
    // 0x18b15f8: LoadField: d1 = r1->field_37
    //     0x18b15f8: ldur            d1, [x1, #0x37]
    // 0x18b15fc: fmul            d0, d3, d1
    // 0x18b1600: ret
    //     0x18b1600: ret             
  }
  get _ pixelSnapSizes(/* No info */) {
    // ** addr: 0x18b1a70, size: 0x70
    // 0x18b1a70: EnterFrame
    //     0x18b1a70: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1a74: mov             fp, SP
    // 0x18b1a78: AllocStack(0x20)
    //     0x18b1a78: sub             SP, SP, #0x20
    // 0x18b1a7c: SetupParameters(_DraggableSheetExtent this /* r1 => r2 */)
    //     0x18b1a7c: mov             x2, x1
    // 0x18b1a80: CheckStackOverflow
    //     0x18b1a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1a84: cmp             SP, x16
    //     0x18b1a88: b.ls            #0x18b1ad8
    // 0x18b1a8c: LoadField: r0 = r2->field_1f
    //     0x18b1a8c: ldur            w0, [x2, #0x1f]
    // 0x18b1a90: DecompressPointer r0
    //     0x18b1a90: add             x0, x0, HEAP, lsl #32
    // 0x18b1a94: stur            x0, [fp, #-8]
    // 0x18b1a98: r1 = Function 'sizeToPixels':.
    //     0x18b1a98: add             x1, PP, #0x68, lsl #12  ; [pp+0x689c8] AnonymousClosure: (0x18b1ae0), of [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent
    //     0x18b1a9c: ldr             x1, [x1, #0x9c8]
    // 0x18b1aa0: r0 = AllocateClosure()
    //     0x18b1aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b1aa4: r16 = <double>
    //     0x18b1aa4: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18b1aa8: ldur            lr, [fp, #-8]
    // 0x18b1aac: stp             lr, x16, [SP, #8]
    // 0x18b1ab0: str             x0, [SP]
    // 0x18b1ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18b1ab4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18b1ab8: r0 = map()
    //     0x18b1ab8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x18b1abc: LoadField: r1 = r0->field_7
    //     0x18b1abc: ldur            w1, [x0, #7]
    // 0x18b1ac0: DecompressPointer r1
    //     0x18b1ac0: add             x1, x1, HEAP, lsl #32
    // 0x18b1ac4: mov             x2, x0
    // 0x18b1ac8: r0 = _GrowableList.of()
    //     0x18b1ac8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x18b1acc: LeaveFrame
    //     0x18b1acc: mov             SP, fp
    //     0x18b1ad0: ldp             fp, lr, [SP], #0x10
    // 0x18b1ad4: ret
    //     0x18b1ad4: ret             
    // 0x18b1ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1adc: b               #0x18b1a8c
  }
  [closure] double sizeToPixels(dynamic, double) {
    // ** addr: 0x18b1ae0, size: 0x74
    // 0x18b1ae0: EnterFrame
    //     0x18b1ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1ae4: mov             fp, SP
    // 0x18b1ae8: ldr             x1, [fp, #0x18]
    // 0x18b1aec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18b1aec: ldur            w2, [x1, #0x17]
    // 0x18b1af0: DecompressPointer r2
    //     0x18b1af0: add             x2, x2, HEAP, lsl #32
    // 0x18b1af4: LoadField: d0 = r2->field_13
    //     0x18b1af4: ldur            d0, [x2, #0x13]
    // 0x18b1af8: ldr             x1, [fp, #0x10]
    // 0x18b1afc: LoadField: d1 = r1->field_7
    //     0x18b1afc: ldur            d1, [x1, #7]
    // 0x18b1b00: fdiv            d2, d1, d0
    // 0x18b1b04: LoadField: d0 = r2->field_37
    //     0x18b1b04: ldur            d0, [x2, #0x37]
    // 0x18b1b08: fmul            d1, d2, d0
    // 0x18b1b0c: r0 = inline_Allocate_Double()
    //     0x18b1b0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b1b10: add             x0, x0, #0x10
    //     0x18b1b14: cmp             x1, x0
    //     0x18b1b18: b.ls            #0x18b1b44
    //     0x18b1b1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b1b20: sub             x0, x0, #0xf
    //     0x18b1b24: movz            x1, #0xe15c
    //     0x18b1b28: movk            x1, #0x3, lsl #16
    //     0x18b1b2c: stur            x1, [x0, #-1]
    // 0x18b1b30: dmb             ishst
    // 0x18b1b34: StoreField: r0->field_7 = d1
    //     0x18b1b34: stur            d1, [x0, #7]
    // 0x18b1b38: LeaveFrame
    //     0x18b1b38: mov             SP, fp
    //     0x18b1b3c: ldp             fp, lr, [SP], #0x10
    // 0x18b1b40: ret
    //     0x18b1b40: ret             
    // 0x18b1b44: SaveReg d1
    //     0x18b1b44: str             q1, [SP, #-0x10]!
    // 0x18b1b48: r0 = AllocateDouble()
    //     0x18b1b48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b1b4c: RestoreReg d1
    //     0x18b1b4c: ldr             q1, [SP], #0x10
    // 0x18b1b50: b               #0x18b1b34
  }
  get _ isAtMax(/* No info */) {
    // ** addr: 0x18b1b54, size: 0x2c
    // 0x18b1b54: LoadField: d0 = r1->field_13
    //     0x18b1b54: ldur            d0, [x1, #0x13]
    // 0x18b1b58: LoadField: r2 = r1->field_33
    //     0x18b1b58: ldur            w2, [x1, #0x33]
    // 0x18b1b5c: DecompressPointer r2
    //     0x18b1b5c: add             x2, x2, HEAP, lsl #32
    // 0x18b1b60: LoadField: r1 = r2->field_27
    //     0x18b1b60: ldur            w1, [x2, #0x27]
    // 0x18b1b64: DecompressPointer r1
    //     0x18b1b64: add             x1, x1, HEAP, lsl #32
    // 0x18b1b68: LoadField: d1 = r1->field_7
    //     0x18b1b68: ldur            d1, [x1, #7]
    // 0x18b1b6c: fcmp            d1, d0
    // 0x18b1b70: r16 = true
    //     0x18b1b70: add             x16, NULL, #0x20  ; true
    // 0x18b1b74: r17 = false
    //     0x18b1b74: add             x17, NULL, #0x30  ; false
    // 0x18b1b78: csel            x0, x16, x17, ge
    // 0x18b1b7c: ret
    //     0x18b1b7c: ret             
  }
  get _ isAtMin(/* No info */) {
    // ** addr: 0x18b2258, size: 0x2c
    // 0x18b2258: LoadField: d0 = r1->field_b
    //     0x18b2258: ldur            d0, [x1, #0xb]
    // 0x18b225c: LoadField: r2 = r1->field_33
    //     0x18b225c: ldur            w2, [x1, #0x33]
    // 0x18b2260: DecompressPointer r2
    //     0x18b2260: add             x2, x2, HEAP, lsl #32
    // 0x18b2264: LoadField: r1 = r2->field_27
    //     0x18b2264: ldur            w1, [x2, #0x27]
    // 0x18b2268: DecompressPointer r1
    //     0x18b2268: add             x1, x1, HEAP, lsl #32
    // 0x18b226c: LoadField: d1 = r1->field_7
    //     0x18b226c: ldur            d1, [x1, #7]
    // 0x18b2270: fcmp            d0, d1
    // 0x18b2274: r16 = true
    //     0x18b2274: add             x16, NULL, #0x20  ; true
    // 0x18b2278: r17 = false
    //     0x18b2278: add             x17, NULL, #0x30  ; false
    // 0x18b227c: csel            x0, x16, x17, ge
    // 0x18b2280: ret
    //     0x18b2280: ret             
  }
  _ addPixelDelta(/* No info */) {
    // ** addr: 0x18b2284, size: 0xc4
    // 0x18b2284: EnterFrame
    //     0x18b2284: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2288: mov             fp, SP
    // 0x18b228c: AllocStack(0x20)
    //     0x18b228c: sub             SP, SP, #0x20
    // 0x18b2290: SetupParameters(_DraggableSheetExtent this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b2290: stur            x1, [fp, #-8]
    //     0x18b2294: stur            x2, [fp, #-0x10]
    //     0x18b2298: stur            d0, [fp, #-0x18]
    // 0x18b229c: CheckStackOverflow
    //     0x18b229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b22a0: cmp             SP, x16
    //     0x18b22a4: b.ls            #0x18b2340
    // 0x18b22a8: LoadField: r0 = r1->field_7
    //     0x18b22a8: ldur            w0, [x1, #7]
    // 0x18b22ac: DecompressPointer r0
    //     0x18b22ac: add             x0, x0, HEAP, lsl #32
    // 0x18b22b0: cmp             w0, NULL
    // 0x18b22b4: b.eq            #0x18b22cc
    // 0x18b22b8: str             x0, [SP]
    // 0x18b22bc: ClosureCall
    //     0x18b22bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b22c0: ldur            x2, [x0, #0x1f]
    //     0x18b22c4: blr             x2
    // 0x18b22c8: ldur            x1, [fp, #-8]
    // 0x18b22cc: r0 = true
    //     0x18b22cc: add             x0, NULL, #0x20  ; true
    // 0x18b22d0: d0 = 0.000000
    //     0x18b22d0: eor             v0.16b, v0.16b, v0.16b
    // 0x18b22d4: StoreField: r1->field_7 = rNULL
    //     0x18b22d4: stur            NULL, [x1, #7]
    // 0x18b22d8: StoreField: r1->field_3f = r0
    //     0x18b22d8: stur            w0, [x1, #0x3f]
    // 0x18b22dc: StoreField: r1->field_43 = r0
    //     0x18b22dc: stur            w0, [x1, #0x43]
    // 0x18b22e0: LoadField: d1 = r1->field_37
    //     0x18b22e0: ldur            d1, [x1, #0x37]
    // 0x18b22e4: fcmp            d1, d0
    // 0x18b22e8: b.ne            #0x18b22fc
    // 0x18b22ec: r0 = Null
    //     0x18b22ec: mov             x0, NULL
    // 0x18b22f0: LeaveFrame
    //     0x18b22f0: mov             SP, fp
    //     0x18b22f4: ldp             fp, lr, [SP], #0x10
    // 0x18b22f8: ret
    //     0x18b22f8: ret             
    // 0x18b22fc: ldur            d0, [fp, #-0x18]
    // 0x18b2300: LoadField: r0 = r1->field_33
    //     0x18b2300: ldur            w0, [x1, #0x33]
    // 0x18b2304: DecompressPointer r0
    //     0x18b2304: add             x0, x0, HEAP, lsl #32
    // 0x18b2308: LoadField: r2 = r0->field_27
    //     0x18b2308: ldur            w2, [x0, #0x27]
    // 0x18b230c: DecompressPointer r2
    //     0x18b230c: add             x2, x2, HEAP, lsl #32
    // 0x18b2310: fdiv            d2, d0, d1
    // 0x18b2314: LoadField: d0 = r1->field_13
    //     0x18b2314: ldur            d0, [x1, #0x13]
    // 0x18b2318: fmul            d1, d2, d0
    // 0x18b231c: LoadField: d0 = r2->field_7
    //     0x18b231c: ldur            d0, [x2, #7]
    // 0x18b2320: fadd            d2, d0, d1
    // 0x18b2324: mov             v0.16b, v2.16b
    // 0x18b2328: ldur            x2, [fp, #-0x10]
    // 0x18b232c: r0 = updateSize()
    //     0x18b232c: bl              #0xd86d3c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0x18b2330: r0 = Null
    //     0x18b2330: mov             x0, NULL
    // 0x18b2334: LeaveFrame
    //     0x18b2334: mov             SP, fp
    //     0x18b2338: ldp             fp, lr, [SP], #0x10
    // 0x18b233c: ret
    //     0x18b233c: ret             
    // 0x18b2340: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b2340: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b2344: b               #0x18b22a8
  }
}

// class id: 4465, size: 0x1c, field offset: 0xc
class _SnappingSimulation extends Simulation {

  late final double velocity; // offset: 0x14
  late final double _pixelSnapSize; // offset: 0x18

  _ isDone(/* No info */) {
    // ** addr: 0x17dc3e4, size: 0xbc
    // 0x17dc3e4: EnterFrame
    //     0x17dc3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc3e8: mov             fp, SP
    // 0x17dc3ec: AllocStack(0x8)
    //     0x17dc3ec: sub             SP, SP, #8
    // 0x17dc3f0: SetupParameters(_SnappingSimulation this /* r1 => r0, fp-0x8 */)
    //     0x17dc3f0: mov             x0, x1
    //     0x17dc3f4: stur            x1, [fp, #-8]
    // 0x17dc3f8: CheckStackOverflow
    //     0x17dc3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc3fc: cmp             SP, x16
    //     0x17dc400: b.ls            #0x17dc470
    // 0x17dc404: r2 = inline_Allocate_Double()
    //     0x17dc404: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x17dc408: add             x2, x2, #0x10
    //     0x17dc40c: cmp             x1, x2
    //     0x17dc410: b.ls            #0x17dc478
    //     0x17dc414: str             x2, [THR, #0x60]  ; THR::top
    //     0x17dc418: sub             x2, x2, #0xf
    //     0x17dc41c: movz            x1, #0xe15c
    //     0x17dc420: movk            x1, #0x3, lsl #16
    //     0x17dc424: stur            x1, [x2, #-1]
    // 0x17dc428: dmb             ishst
    // 0x17dc42c: StoreField: r2->field_7 = d0
    //     0x17dc42c: stur            d0, [x2, #7]
    // 0x17dc430: mov             x1, x0
    // 0x17dc434: r0 = x()
    //     0x17dc434: bl              #0x1887170  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _SnappingSimulation::x
    // 0x17dc438: ldur            x1, [fp, #-8]
    // 0x17dc43c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17dc43c: ldur            w2, [x1, #0x17]
    // 0x17dc440: DecompressPointer r2
    //     0x17dc440: add             x2, x2, HEAP, lsl #32
    // 0x17dc444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc448: cmp             w2, w16
    // 0x17dc44c: b.eq            #0x17dc494
    // 0x17dc450: LoadField: d1 = r2->field_7
    //     0x17dc450: ldur            d1, [x2, #7]
    // 0x17dc454: fcmp            d0, d1
    // 0x17dc458: r16 = true
    //     0x17dc458: add             x16, NULL, #0x20  ; true
    // 0x17dc45c: r17 = false
    //     0x17dc45c: add             x17, NULL, #0x30  ; false
    // 0x17dc460: csel            x0, x16, x17, eq
    // 0x17dc464: LeaveFrame
    //     0x17dc464: mov             SP, fp
    //     0x17dc468: ldp             fp, lr, [SP], #0x10
    // 0x17dc46c: ret
    //     0x17dc46c: ret             
    // 0x17dc470: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dc470: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dc474: b               #0x17dc404
    // 0x17dc478: SaveReg d0
    //     0x17dc478: str             q0, [SP, #-0x10]!
    // 0x17dc47c: SaveReg r0
    //     0x17dc47c: str             x0, [SP, #-8]!
    // 0x17dc480: r0 = AllocateDouble()
    //     0x17dc480: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dc484: mov             x2, x0
    // 0x17dc488: RestoreReg r0
    //     0x17dc488: ldr             x0, [SP], #8
    // 0x17dc48c: RestoreReg d0
    //     0x17dc48c: ldr             q0, [SP], #0x10
    // 0x17dc490: b               #0x17dc42c
    // 0x17dc494: r9 = _pixelSnapSize
    //     0x17dc494: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f320] Field <_SnappingSimulation@643035049._pixelSnapSize@643035049>: late final (offset: 0x18)
    //     0x17dc498: ldr             x9, [x9, #0x320]
    // 0x17dc49c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x17dc49c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0x17eaba8, size: 0x7c
    // 0x17eaba8: EnterFrame
    //     0x17eaba8: stp             fp, lr, [SP, #-0x10]!
    //     0x17eabac: mov             fp, SP
    // 0x17eabb0: AllocStack(0x8)
    //     0x17eabb0: sub             SP, SP, #8
    // 0x17eabb4: SetupParameters(_SnappingSimulation this /* r1 => r0, fp-0x8 */)
    //     0x17eabb4: mov             x0, x1
    //     0x17eabb8: stur            x1, [fp, #-8]
    // 0x17eabbc: CheckStackOverflow
    //     0x17eabbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eabc0: cmp             SP, x16
    //     0x17eabc4: b.ls            #0x17eac10
    // 0x17eabc8: LoadField: d0 = r2->field_7
    //     0x17eabc8: ldur            d0, [x2, #7]
    // 0x17eabcc: mov             x1, x0
    // 0x17eabd0: r0 = isDone()
    //     0x17eabd0: bl              #0x17dc3e4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _SnappingSimulation::isDone
    // 0x17eabd4: tbnz            w0, #4, #0x17eabe8
    // 0x17eabd8: d0 = 0.000000
    //     0x17eabd8: eor             v0.16b, v0.16b, v0.16b
    // 0x17eabdc: LeaveFrame
    //     0x17eabdc: mov             SP, fp
    //     0x17eabe0: ldp             fp, lr, [SP], #0x10
    // 0x17eabe4: ret
    //     0x17eabe4: ret             
    // 0x17eabe8: ldur            x0, [fp, #-8]
    // 0x17eabec: LoadField: r1 = r0->field_13
    //     0x17eabec: ldur            w1, [x0, #0x13]
    // 0x17eabf0: DecompressPointer r1
    //     0x17eabf0: add             x1, x1, HEAP, lsl #32
    // 0x17eabf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17eabf8: cmp             w1, w16
    // 0x17eabfc: b.eq            #0x17eac18
    // 0x17eac00: LoadField: d0 = r1->field_7
    //     0x17eac00: ldur            d0, [x1, #7]
    // 0x17eac04: LeaveFrame
    //     0x17eac04: mov             SP, fp
    //     0x17eac08: ldp             fp, lr, [SP], #0x10
    // 0x17eac0c: ret
    //     0x17eac0c: ret             
    // 0x17eac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eac10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eac14: b               #0x17eabc8
    // 0x17eac18: r9 = velocity
    //     0x17eac18: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f318] Field <_SnappingSimulation@643035049.velocity>: late final (offset: 0x14)
    //     0x17eac1c: ldr             x9, [x9, #0x318]
    // 0x17eac20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17eac20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ x(/* No info */) {
    // ** addr: 0x1887170, size: 0xd4
    // 0x1887170: EnterFrame
    //     0x1887170: stp             fp, lr, [SP, #-0x10]!
    //     0x1887174: mov             fp, SP
    // 0x1887178: d1 = 0.000000
    //     0x1887178: eor             v1.16b, v1.16b, v1.16b
    // 0x188717c: LoadField: d2 = r1->field_b
    //     0x188717c: ldur            d2, [x1, #0xb]
    // 0x1887180: LoadField: r0 = r1->field_13
    //     0x1887180: ldur            w0, [x1, #0x13]
    // 0x1887184: DecompressPointer r0
    //     0x1887184: add             x0, x0, HEAP, lsl #32
    // 0x1887188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188718c: cmp             w0, w16
    // 0x1887190: b.eq            #0x1887220
    // 0x1887194: LoadField: d3 = r2->field_7
    //     0x1887194: ldur            d3, [x2, #7]
    // 0x1887198: LoadField: d4 = r0->field_7
    //     0x1887198: ldur            d4, [x0, #7]
    // 0x188719c: fmul            d5, d4, d3
    // 0x18871a0: fadd            d0, d2, d5
    // 0x18871a4: fcmp            d4, d1
    // 0x18871a8: b.lt            #0x18871d8
    // 0x18871ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18871ac: ldur            w0, [x1, #0x17]
    // 0x18871b0: DecompressPointer r0
    //     0x18871b0: add             x0, x0, HEAP, lsl #32
    // 0x18871b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18871b8: cmp             w0, w16
    // 0x18871bc: b.eq            #0x188722c
    // 0x18871c0: LoadField: d2 = r0->field_7
    //     0x18871c0: ldur            d2, [x0, #7]
    // 0x18871c4: fcmp            d0, d2
    // 0x18871c8: b.le            #0x18871d8
    // 0x18871cc: LoadField: d2 = r0->field_7
    //     0x18871cc: ldur            d2, [x0, #7]
    // 0x18871d0: mov             v0.16b, v2.16b
    // 0x18871d4: b               #0x1887208
    // 0x18871d8: fcmp            d1, d4
    // 0x18871dc: b.le            #0x1887214
    // 0x18871e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18871e0: ldur            w0, [x1, #0x17]
    // 0x18871e4: DecompressPointer r0
    //     0x18871e4: add             x0, x0, HEAP, lsl #32
    // 0x18871e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18871ec: cmp             w0, w16
    // 0x18871f0: b.eq            #0x1887238
    // 0x18871f4: LoadField: d1 = r0->field_7
    //     0x18871f4: ldur            d1, [x0, #7]
    // 0x18871f8: fcmp            d1, d0
    // 0x18871fc: b.le            #0x1887214
    // 0x1887200: LoadField: d1 = r0->field_7
    //     0x1887200: ldur            d1, [x0, #7]
    // 0x1887204: mov             v0.16b, v1.16b
    // 0x1887208: LeaveFrame
    //     0x1887208: mov             SP, fp
    //     0x188720c: ldp             fp, lr, [SP], #0x10
    // 0x1887210: ret
    //     0x1887210: ret             
    // 0x1887214: LeaveFrame
    //     0x1887214: mov             SP, fp
    //     0x1887218: ldp             fp, lr, [SP], #0x10
    // 0x188721c: ret
    //     0x188721c: ret             
    // 0x1887220: r9 = velocity
    //     0x1887220: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f318] Field <_SnappingSimulation@643035049.velocity>: late final (offset: 0x14)
    //     0x1887224: ldr             x9, [x9, #0x318]
    // 0x1887228: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1887228: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x188722c: r9 = _pixelSnapSize
    //     0x188722c: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f320] Field <_SnappingSimulation@643035049._pixelSnapSize@643035049>: late final (offset: 0x18)
    //     0x1887230: ldr             x9, [x9, #0x320]
    // 0x1887234: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1887234: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1887238: r9 = _pixelSnapSize
    //     0x1887238: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f320] Field <_SnappingSimulation@643035049._pixelSnapSize@643035049>: late final (offset: 0x18)
    //     0x188723c: ldr             x9, [x9, #0x320]
    // 0x1887240: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1887240: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _SnappingSimulation(/* No info */) {
    // ** addr: 0x18b1648, size: 0x254
    // 0x18b1648: EnterFrame
    //     0x18b1648: stp             fp, lr, [SP, #-0x10]!
    //     0x18b164c: mov             fp, SP
    // 0x18b1650: AllocStack(0x20)
    //     0x18b1650: sub             SP, SP, #0x20
    // 0x18b1654: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b1658: stur            x1, [fp, #-8]
    // 0x18b165c: mov             x16, x3
    // 0x18b1660: mov             x3, x1
    // 0x18b1664: mov             x1, x16
    // 0x18b1668: mov             v2.16b, v0.16b
    // 0x18b166c: stur            d0, [fp, #-0x10]
    // 0x18b1670: stur            d1, [fp, #-0x18]
    // 0x18b1674: CheckStackOverflow
    //     0x18b1674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1678: cmp             SP, x16
    //     0x18b167c: b.ls            #0x18b184c
    // 0x18b1680: StoreField: r3->field_13 = r0
    //     0x18b1680: stur            w0, [x3, #0x13]
    // 0x18b1684: ArrayStore: r3[0] = r0  ; List_4
    //     0x18b1684: stur            w0, [x3, #0x17]
    // 0x18b1688: StoreField: r3->field_b = d1
    //     0x18b1688: stur            d1, [x3, #0xb]
    // 0x18b168c: mov             x0, x1
    // 0x18b1690: StoreField: r3->field_7 = r0
    //     0x18b1690: stur            w0, [x3, #7]
    //     0x18b1694: ldurb           w16, [x3, #-1]
    //     0x18b1698: ldurb           w17, [x0, #-1]
    //     0x18b169c: and             x16, x17, x16, lsr #2
    //     0x18b16a0: tst             x16, HEAP, lsr #32
    //     0x18b16a4: b.eq            #0x18b16ac
    //     0x18b16a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18b16ac: mov             x1, x3
    // 0x18b16b0: mov             v0.16b, v2.16b
    // 0x18b16b4: r0 = _getSnapSize()
    //     0x18b16b4: bl              #0x18b189c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _SnappingSimulation::_getSnapSize
    // 0x18b16b8: ldur            x1, [fp, #-8]
    // 0x18b16bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18b16bc: ldur            w0, [x1, #0x17]
    // 0x18b16c0: DecompressPointer r0
    //     0x18b16c0: add             x0, x0, HEAP, lsl #32
    // 0x18b16c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b16c8: cmp             w0, w16
    // 0x18b16cc: b.ne            #0x18b1838
    // 0x18b16d0: ldur            d1, [fp, #-0x18]
    // 0x18b16d4: r0 = inline_Allocate_Double()
    //     0x18b16d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b16d8: add             x0, x0, #0x10
    //     0x18b16dc: cmp             x2, x0
    //     0x18b16e0: b.ls            #0x18b1854
    //     0x18b16e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b16e8: sub             x0, x0, #0xf
    //     0x18b16ec: movz            x2, #0xe15c
    //     0x18b16f0: movk            x2, #0x3, lsl #16
    //     0x18b16f4: stur            x2, [x0, #-1]
    // 0x18b16f8: dmb             ishst
    // 0x18b16fc: StoreField: r0->field_7 = d0
    //     0x18b16fc: stur            d0, [x0, #7]
    // 0x18b1700: ArrayStore: r1[0] = r0  ; List_4
    //     0x18b1700: stur            w0, [x1, #0x17]
    //     0x18b1704: ldurb           w16, [x1, #-1]
    //     0x18b1708: ldurb           w17, [x0, #-1]
    //     0x18b170c: and             x16, x17, x16, lsr #2
    //     0x18b1710: tst             x16, HEAP, lsr #32
    //     0x18b1714: b.eq            #0x18b171c
    //     0x18b1718: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b171c: fcmp            d1, d0
    // 0x18b1720: b.le            #0x18b1794
    // 0x18b1724: ldur            d0, [fp, #-0x10]
    // 0x18b1728: d1 = -1600.000000
    //     0x18b1728: add             x17, PP, #0x68, lsl #12  ; [pp+0x689a8] IMM: double(-1600) from 0xc099000000000000
    //     0x18b172c: ldr             d1, [x17, #0x9a8]
    // 0x18b1730: fmin            v2.2d, v1.2d, v0.2d
    // 0x18b1734: LoadField: r0 = r1->field_13
    //     0x18b1734: ldur            w0, [x1, #0x13]
    // 0x18b1738: DecompressPointer r0
    //     0x18b1738: add             x0, x0, HEAP, lsl #32
    // 0x18b173c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b1740: cmp             w0, w16
    // 0x18b1744: b.ne            #0x18b1810
    // 0x18b1748: r0 = inline_Allocate_Double()
    //     0x18b1748: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b174c: add             x0, x0, #0x10
    //     0x18b1750: cmp             x2, x0
    //     0x18b1754: b.ls            #0x18b186c
    //     0x18b1758: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b175c: sub             x0, x0, #0xf
    //     0x18b1760: movz            x2, #0xe15c
    //     0x18b1764: movk            x2, #0x3, lsl #16
    //     0x18b1768: stur            x2, [x0, #-1]
    // 0x18b176c: dmb             ishst
    // 0x18b1770: StoreField: r0->field_7 = d2
    //     0x18b1770: stur            d2, [x0, #7]
    // 0x18b1774: StoreField: r1->field_13 = r0
    //     0x18b1774: stur            w0, [x1, #0x13]
    //     0x18b1778: ldurb           w16, [x1, #-1]
    //     0x18b177c: ldurb           w17, [x0, #-1]
    //     0x18b1780: and             x16, x17, x16, lsr #2
    //     0x18b1784: tst             x16, HEAP, lsr #32
    //     0x18b1788: b.eq            #0x18b1790
    //     0x18b178c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b1790: b               #0x18b1800
    // 0x18b1794: ldur            d0, [fp, #-0x10]
    // 0x18b1798: d1 = 1600.000000
    //     0x18b1798: add             x17, PP, #0x68, lsl #12  ; [pp+0x689b0] IMM: double(1600) from 0x4099000000000000
    //     0x18b179c: ldr             d1, [x17, #0x9b0]
    // 0x18b17a0: fmax            v2.2d, v1.2d, v0.2d
    // 0x18b17a4: LoadField: r0 = r1->field_13
    //     0x18b17a4: ldur            w0, [x1, #0x13]
    // 0x18b17a8: DecompressPointer r0
    //     0x18b17a8: add             x0, x0, HEAP, lsl #32
    // 0x18b17ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b17b0: cmp             w0, w16
    // 0x18b17b4: b.ne            #0x18b1824
    // 0x18b17b8: r0 = inline_Allocate_Double()
    //     0x18b17b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18b17bc: add             x0, x0, #0x10
    //     0x18b17c0: cmp             x2, x0
    //     0x18b17c4: b.ls            #0x18b1884
    //     0x18b17c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b17cc: sub             x0, x0, #0xf
    //     0x18b17d0: movz            x2, #0xe15c
    //     0x18b17d4: movk            x2, #0x3, lsl #16
    //     0x18b17d8: stur            x2, [x0, #-1]
    // 0x18b17dc: dmb             ishst
    // 0x18b17e0: StoreField: r0->field_7 = d2
    //     0x18b17e0: stur            d2, [x0, #7]
    // 0x18b17e4: StoreField: r1->field_13 = r0
    //     0x18b17e4: stur            w0, [x1, #0x13]
    //     0x18b17e8: ldurb           w16, [x1, #-1]
    //     0x18b17ec: ldurb           w17, [x0, #-1]
    //     0x18b17f0: and             x16, x17, x16, lsr #2
    //     0x18b17f4: tst             x16, HEAP, lsr #32
    //     0x18b17f8: b.eq            #0x18b1800
    //     0x18b17fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b1800: r0 = Null
    //     0x18b1800: mov             x0, NULL
    // 0x18b1804: LeaveFrame
    //     0x18b1804: mov             SP, fp
    //     0x18b1808: ldp             fp, lr, [SP], #0x10
    // 0x18b180c: ret
    //     0x18b180c: ret             
    // 0x18b1810: r16 = "velocity"
    //     0x18b1810: add             x16, PP, #0x22, lsl #12  ; [pp+0x221b0] "velocity"
    //     0x18b1814: ldr             x16, [x16, #0x1b0]
    // 0x18b1818: str             x16, [SP]
    // 0x18b181c: r0 = _throwFieldAlreadyInitialized()
    //     0x18b181c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18b1820: brk             #0
    // 0x18b1824: r16 = "velocity"
    //     0x18b1824: add             x16, PP, #0x22, lsl #12  ; [pp+0x221b0] "velocity"
    //     0x18b1828: ldr             x16, [x16, #0x1b0]
    // 0x18b182c: str             x16, [SP]
    // 0x18b1830: r0 = _throwFieldAlreadyInitialized()
    //     0x18b1830: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18b1834: brk             #0
    // 0x18b1838: r16 = "_pixelSnapSize@643035049"
    //     0x18b1838: add             x16, PP, #0x68, lsl #12  ; [pp+0x689b8] "_pixelSnapSize@643035049"
    //     0x18b183c: ldr             x16, [x16, #0x9b8]
    // 0x18b1840: str             x16, [SP]
    // 0x18b1844: r0 = _throwFieldAlreadyInitialized()
    //     0x18b1844: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18b1848: brk             #0
    // 0x18b184c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b184c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b1850: b               #0x18b1680
    // 0x18b1854: stp             q0, q1, [SP, #-0x20]!
    // 0x18b1858: SaveReg r1
    //     0x18b1858: str             x1, [SP, #-8]!
    // 0x18b185c: r0 = AllocateDouble()
    //     0x18b185c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b1860: RestoreReg r1
    //     0x18b1860: ldr             x1, [SP], #8
    // 0x18b1864: ldp             q0, q1, [SP], #0x20
    // 0x18b1868: b               #0x18b16fc
    // 0x18b186c: SaveReg d2
    //     0x18b186c: str             q2, [SP, #-0x10]!
    // 0x18b1870: SaveReg r1
    //     0x18b1870: str             x1, [SP, #-8]!
    // 0x18b1874: r0 = AllocateDouble()
    //     0x18b1874: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b1878: RestoreReg r1
    //     0x18b1878: ldr             x1, [SP], #8
    // 0x18b187c: RestoreReg d2
    //     0x18b187c: ldr             q2, [SP], #0x10
    // 0x18b1880: b               #0x18b1770
    // 0x18b1884: SaveReg d2
    //     0x18b1884: str             q2, [SP, #-0x10]!
    // 0x18b1888: SaveReg r1
    //     0x18b1888: str             x1, [SP, #-8]!
    // 0x18b188c: r0 = AllocateDouble()
    //     0x18b188c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b1890: RestoreReg r1
    //     0x18b1890: ldr             x1, [SP], #8
    // 0x18b1894: RestoreReg d2
    //     0x18b1894: ldr             q2, [SP], #0x10
    // 0x18b1898: b               #0x18b17e0
  }
  _ _getSnapSize(/* No info */) {
    // ** addr: 0x18b189c, size: 0x194
    // 0x18b189c: EnterFrame
    //     0x18b189c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b18a0: mov             fp, SP
    // 0x18b18a4: AllocStack(0x18)
    //     0x18b18a4: sub             SP, SP, #0x18
    // 0x18b18a8: SetupParameters(_SnappingSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b18a8: mov             x0, x1
    //     0x18b18ac: stur            x1, [fp, #-8]
    //     0x18b18b0: mov             x1, x2
    //     0x18b18b4: stur            x2, [fp, #-0x10]
    //     0x18b18b8: stur            d0, [fp, #-0x18]
    // 0x18b18bc: CheckStackOverflow
    //     0x18b18bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b18c0: cmp             SP, x16
    //     0x18b18c4: b.ls            #0x18b1a20
    // 0x18b18c8: r1 = 1
    //     0x18b18c8: movz            x1, #0x1
    // 0x18b18cc: r0 = AllocateContext()
    //     0x18b18cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b18d0: mov             x1, x0
    // 0x18b18d4: ldur            x0, [fp, #-8]
    // 0x18b18d8: StoreField: r1->field_f = r0
    //     0x18b18d8: stur            w0, [x1, #0xf]
    // 0x18b18dc: mov             x2, x1
    // 0x18b18e0: r1 = Function '<anonymous closure>':.
    //     0x18b18e0: add             x1, PP, #0x68, lsl #12  ; [pp+0x689c0] AnonymousClosure: (0x18b1a30), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _SnappingSimulation::_getSnapSize (0x18b189c)
    //     0x18b18e4: ldr             x1, [x1, #0x9c0]
    // 0x18b18e8: r0 = AllocateClosure()
    //     0x18b18e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b18ec: ldur            x1, [fp, #-0x10]
    // 0x18b18f0: mov             x2, x0
    // 0x18b18f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18b18f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18b18f8: r0 = indexWhere()
    //     0x18b18f8: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x18b18fc: mov             x2, x0
    // 0x18b1900: cbnz            x2, #0x18b191c
    // 0x18b1904: ldur            x1, [fp, #-0x10]
    // 0x18b1908: r0 = first()
    //     0x18b1908: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x18b190c: LoadField: d0 = r0->field_7
    //     0x18b190c: ldur            d0, [x0, #7]
    // 0x18b1910: LeaveFrame
    //     0x18b1910: mov             SP, fp
    //     0x18b1914: ldp             fp, lr, [SP], #0x10
    // 0x18b1918: ret
    //     0x18b1918: ret             
    // 0x18b191c: ldur            x3, [fp, #-8]
    // 0x18b1920: ldur            x4, [fp, #-0x10]
    // 0x18b1924: LoadField: r5 = r4->field_b
    //     0x18b1924: ldur            w5, [x4, #0xb]
    // 0x18b1928: r6 = LoadInt32Instr(r5)
    //     0x18b1928: sbfx            x6, x5, #1, #0x1f
    // 0x18b192c: mov             x0, x6
    // 0x18b1930: mov             x1, x2
    // 0x18b1934: cmp             x1, x0
    // 0x18b1938: b.hs            #0x18b1a28
    // 0x18b193c: LoadField: r5 = r4->field_f
    //     0x18b193c: ldur            w5, [x4, #0xf]
    // 0x18b1940: DecompressPointer r5
    //     0x18b1940: add             x5, x5, HEAP, lsl #32
    // 0x18b1944: ArrayLoad: r4 = r5[r2]  ; Unknown_4
    //     0x18b1944: add             x16, x5, x2, lsl #2
    //     0x18b1948: ldur            w4, [x16, #0xf]
    // 0x18b194c: DecompressPointer r4
    //     0x18b194c: add             x4, x4, HEAP, lsl #32
    // 0x18b1950: LoadField: d1 = r3->field_b
    //     0x18b1950: ldur            d1, [x3, #0xb]
    // 0x18b1954: LoadField: d0 = r4->field_7
    //     0x18b1954: ldur            d0, [x4, #7]
    // 0x18b1958: fcmp            d0, d1
    // 0x18b195c: b.ne            #0x18b196c
    // 0x18b1960: LeaveFrame
    //     0x18b1960: mov             SP, fp
    //     0x18b1964: ldp             fp, lr, [SP], #0x10
    // 0x18b1968: ret
    //     0x18b1968: ret             
    // 0x18b196c: ldur            d2, [fp, #-0x18]
    // 0x18b1970: d3 = 0.000000
    //     0x18b1970: eor             v3.16b, v3.16b, v3.16b
    // 0x18b1974: sub             x4, x2, #1
    // 0x18b1978: mov             x0, x6
    // 0x18b197c: mov             x1, x4
    // 0x18b1980: cmp             x1, x0
    // 0x18b1984: b.hs            #0x18b1a2c
    // 0x18b1988: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x18b1988: add             x16, x5, x4, lsl #2
    //     0x18b198c: ldur            w0, [x16, #0xf]
    // 0x18b1990: DecompressPointer r0
    //     0x18b1990: add             x0, x0, HEAP, lsl #32
    // 0x18b1994: fcmp            d2, d3
    // 0x18b1998: b.ne            #0x18b19a4
    // 0x18b199c: d4 = 0.000000
    //     0x18b199c: eor             v4.16b, v4.16b, v4.16b
    // 0x18b19a0: b               #0x18b19b8
    // 0x18b19a4: fcmp            d3, d2
    // 0x18b19a8: b.le            #0x18b19b4
    // 0x18b19ac: fneg            d4, d2
    // 0x18b19b0: b               #0x18b19b8
    // 0x18b19b4: mov             v4.16b, v2.16b
    // 0x18b19b8: LoadField: r1 = r3->field_7
    //     0x18b19b8: ldur            w1, [x3, #7]
    // 0x18b19bc: DecompressPointer r1
    //     0x18b19bc: add             x1, x1, HEAP, lsl #32
    // 0x18b19c0: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x18b19c0: ldur            d5, [x1, #0x17]
    // 0x18b19c4: fcmp            d5, d4
    // 0x18b19c8: b.lt            #0x18b19fc
    // 0x18b19cc: LoadField: d2 = r0->field_7
    //     0x18b19cc: ldur            d2, [x0, #7]
    // 0x18b19d0: fsub            d4, d1, d2
    // 0x18b19d4: fsub            d5, d0, d1
    // 0x18b19d8: fcmp            d5, d4
    // 0x18b19dc: b.le            #0x18b19f0
    // 0x18b19e0: mov             v0.16b, v2.16b
    // 0x18b19e4: LeaveFrame
    //     0x18b19e4: mov             SP, fp
    //     0x18b19e8: ldp             fp, lr, [SP], #0x10
    // 0x18b19ec: ret
    //     0x18b19ec: ret             
    // 0x18b19f0: LeaveFrame
    //     0x18b19f0: mov             SP, fp
    //     0x18b19f4: ldp             fp, lr, [SP], #0x10
    // 0x18b19f8: ret
    //     0x18b19f8: ret             
    // 0x18b19fc: fcmp            d3, d2
    // 0x18b1a00: b.le            #0x18b1a14
    // 0x18b1a04: LoadField: d0 = r0->field_7
    //     0x18b1a04: ldur            d0, [x0, #7]
    // 0x18b1a08: LeaveFrame
    //     0x18b1a08: mov             SP, fp
    //     0x18b1a0c: ldp             fp, lr, [SP], #0x10
    // 0x18b1a10: ret
    //     0x18b1a10: ret             
    // 0x18b1a14: LeaveFrame
    //     0x18b1a14: mov             SP, fp
    //     0x18b1a18: ldp             fp, lr, [SP], #0x10
    // 0x18b1a1c: ret
    //     0x18b1a1c: ret             
    // 0x18b1a20: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b1a20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b1a24: b               #0x18b18c8
    // 0x18b1a28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18b1a28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18b1a2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x18b1a2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x18b1a30, size: 0x34
    // 0x18b1a30: ldr             x1, [SP, #8]
    // 0x18b1a34: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18b1a34: ldur            w2, [x1, #0x17]
    // 0x18b1a38: DecompressPointer r2
    //     0x18b1a38: add             x2, x2, HEAP, lsl #32
    // 0x18b1a3c: LoadField: r1 = r2->field_f
    //     0x18b1a3c: ldur            w1, [x2, #0xf]
    // 0x18b1a40: DecompressPointer r1
    //     0x18b1a40: add             x1, x1, HEAP, lsl #32
    // 0x18b1a44: LoadField: d0 = r1->field_b
    //     0x18b1a44: ldur            d0, [x1, #0xb]
    // 0x18b1a48: ldr             x1, [SP]
    // 0x18b1a4c: LoadField: d1 = r1->field_7
    //     0x18b1a4c: ldur            d1, [x1, #7]
    // 0x18b1a50: fcmp            d1, d0
    // 0x18b1a54: r16 = true
    //     0x18b1a54: add             x16, NULL, #0x20  ; true
    // 0x18b1a58: r17 = false
    //     0x18b1a58: add             x17, NULL, #0x30  ; false
    // 0x18b1a5c: csel            x0, x16, x17, ge
    // 0x18b1a60: ret
    //     0x18b1a60: ret             
  }
}

// class id: 6005, size: 0x30, field offset: 0x10
class DraggableScrollableNotification extends _MixinApplication259&Notification&ViewportNotificationMixin {
}

// class id: 6314, size: 0x28, field offset: 0x24
class _ResetNotifier extends ChangeNotifier {
}

// class id: 6315, size: 0x2c, field offset: 0x24
class DraggableScrollableController extends ChangeNotifier {

  _ _attach(/* No info */) {
    // ** addr: 0x102c2a4, size: 0xd0
    // 0x102c2a4: EnterFrame
    //     0x102c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x102c2a8: mov             fp, SP
    // 0x102c2ac: AllocStack(0x10)
    //     0x102c2ac: sub             SP, SP, #0x10
    // 0x102c2b0: SetupParameters(DraggableScrollableController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x102c2b0: mov             x3, x1
    //     0x102c2b4: stur            x1, [fp, #-0x10]
    //     0x102c2b8: mov             x1, x2
    // 0x102c2bc: CheckStackOverflow
    //     0x102c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c2c0: cmp             SP, x16
    //     0x102c2c4: b.ls            #0x102c368
    // 0x102c2c8: mov             x0, x1
    // 0x102c2cc: StoreField: r3->field_23 = r0
    //     0x102c2cc: stur            w0, [x3, #0x23]
    //     0x102c2d0: ldurb           w16, [x3, #-1]
    //     0x102c2d4: ldurb           w17, [x0, #-1]
    //     0x102c2d8: and             x16, x17, x16, lsr #2
    //     0x102c2dc: tst             x16, HEAP, lsr #32
    //     0x102c2e0: b.eq            #0x102c2e8
    //     0x102c2e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102c2e8: LoadField: r0 = r1->field_3f
    //     0x102c2e8: ldur            w0, [x1, #0x3f]
    // 0x102c2ec: DecompressPointer r0
    //     0x102c2ec: add             x0, x0, HEAP, lsl #32
    // 0x102c2f0: LoadField: r4 = r0->field_33
    //     0x102c2f0: ldur            w4, [x0, #0x33]
    // 0x102c2f4: DecompressPointer r4
    //     0x102c2f4: add             x4, x4, HEAP, lsl #32
    // 0x102c2f8: mov             x2, x3
    // 0x102c2fc: stur            x4, [fp, #-8]
    // 0x102c300: r1 = Function 'notifyListeners':.
    //     0x102c300: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x102c304: r0 = AllocateClosure()
    //     0x102c304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102c308: ldur            x1, [fp, #-8]
    // 0x102c30c: mov             x2, x0
    // 0x102c310: r0 = addListener()
    //     0x102c310: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x102c314: ldur            x2, [fp, #-0x10]
    // 0x102c318: LoadField: r0 = r2->field_23
    //     0x102c318: ldur            w0, [x2, #0x23]
    // 0x102c31c: DecompressPointer r0
    //     0x102c31c: add             x0, x0, HEAP, lsl #32
    // 0x102c320: stur            x0, [fp, #-8]
    // 0x102c324: cmp             w0, NULL
    // 0x102c328: b.eq            #0x102c370
    // 0x102c32c: r1 = Function '_disposeAnimationControllers@643035049':.
    //     0x102c32c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a70] AnonymousClosure: (0x102c374), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_disposeAnimationControllers (0x102c3ac)
    //     0x102c330: ldr             x1, [x1, #0xa70]
    // 0x102c334: r0 = AllocateClosure()
    //     0x102c334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102c338: ldur            x1, [fp, #-8]
    // 0x102c33c: StoreField: r1->field_43 = r0
    //     0x102c33c: stur            w0, [x1, #0x43]
    //     0x102c340: ldurb           w16, [x1, #-1]
    //     0x102c344: ldurb           w17, [x0, #-1]
    //     0x102c348: and             x16, x17, x16, lsr #2
    //     0x102c34c: tst             x16, HEAP, lsr #32
    //     0x102c350: b.eq            #0x102c358
    //     0x102c354: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102c358: r0 = Null
    //     0x102c358: mov             x0, NULL
    // 0x102c35c: LeaveFrame
    //     0x102c35c: mov             SP, fp
    //     0x102c360: ldp             fp, lr, [SP], #0x10
    // 0x102c364: ret
    //     0x102c364: ret             
    // 0x102c368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c36c: b               #0x102c2c8
    // 0x102c370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102c370: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _disposeAnimationControllers(dynamic) {
    // ** addr: 0x102c374, size: 0x38
    // 0x102c374: EnterFrame
    //     0x102c374: stp             fp, lr, [SP, #-0x10]!
    //     0x102c378: mov             fp, SP
    // 0x102c37c: ldr             x0, [fp, #0x10]
    // 0x102c380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102c380: ldur            w1, [x0, #0x17]
    // 0x102c384: DecompressPointer r1
    //     0x102c384: add             x1, x1, HEAP, lsl #32
    // 0x102c388: CheckStackOverflow
    //     0x102c388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c38c: cmp             SP, x16
    //     0x102c390: b.ls            #0x102c3a4
    // 0x102c394: r0 = _disposeAnimationControllers()
    //     0x102c394: bl              #0x102c3ac  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_disposeAnimationControllers
    // 0x102c398: LeaveFrame
    //     0x102c398: mov             SP, fp
    //     0x102c39c: ldp             fp, lr, [SP], #0x10
    // 0x102c3a0: ret
    //     0x102c3a0: ret             
    // 0x102c3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c3a8: b               #0x102c394
  }
  _ _disposeAnimationControllers(/* No info */) {
    // ** addr: 0x102c3ac, size: 0xd8
    // 0x102c3ac: EnterFrame
    //     0x102c3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x102c3b0: mov             fp, SP
    // 0x102c3b4: AllocStack(0x20)
    //     0x102c3b4: sub             SP, SP, #0x20
    // 0x102c3b8: CheckStackOverflow
    //     0x102c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c3bc: cmp             SP, x16
    //     0x102c3c0: b.ls            #0x102c474
    // 0x102c3c4: LoadField: r0 = r1->field_27
    //     0x102c3c4: ldur            w0, [x1, #0x27]
    // 0x102c3c8: DecompressPointer r0
    //     0x102c3c8: add             x0, x0, HEAP, lsl #32
    // 0x102c3cc: mov             x1, x0
    // 0x102c3d0: stur            x0, [fp, #-8]
    // 0x102c3d4: r0 = iterator()
    //     0x102c3d4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x102c3d8: stur            x0, [fp, #-0x18]
    // 0x102c3dc: LoadField: r2 = r0->field_7
    //     0x102c3dc: ldur            w2, [x0, #7]
    // 0x102c3e0: DecompressPointer r2
    //     0x102c3e0: add             x2, x2, HEAP, lsl #32
    // 0x102c3e4: stur            x2, [fp, #-0x10]
    // 0x102c3e8: CheckStackOverflow
    //     0x102c3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c3ec: cmp             SP, x16
    //     0x102c3f0: b.ls            #0x102c47c
    // 0x102c3f4: mov             x1, x0
    // 0x102c3f8: r0 = moveNext()
    //     0x102c3f8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x102c3fc: tbnz            w0, #4, #0x102c45c
    // 0x102c400: ldur            x3, [fp, #-0x18]
    // 0x102c404: LoadField: r4 = r3->field_33
    //     0x102c404: ldur            w4, [x3, #0x33]
    // 0x102c408: DecompressPointer r4
    //     0x102c408: add             x4, x4, HEAP, lsl #32
    // 0x102c40c: stur            x4, [fp, #-0x20]
    // 0x102c410: cmp             w4, NULL
    // 0x102c414: b.ne            #0x102c448
    // 0x102c418: mov             x0, x4
    // 0x102c41c: ldur            x2, [fp, #-0x10]
    // 0x102c420: r1 = Null
    //     0x102c420: mov             x1, NULL
    // 0x102c424: cmp             w2, NULL
    // 0x102c428: b.eq            #0x102c448
    // 0x102c42c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102c42c: ldur            w4, [x2, #0x17]
    // 0x102c430: DecompressPointer r4
    //     0x102c430: add             x4, x4, HEAP, lsl #32
    // 0x102c434: r8 = X0
    //     0x102c434: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102c438: LoadField: r9 = r4->field_7
    //     0x102c438: ldur            x9, [x4, #7]
    // 0x102c43c: r3 = Null
    //     0x102c43c: add             x3, PP, #0x68, lsl #12  ; [pp+0x688d8] Null
    //     0x102c440: ldr             x3, [x3, #0x8d8]
    // 0x102c444: blr             x9
    // 0x102c448: ldur            x1, [fp, #-0x20]
    // 0x102c44c: r0 = dispose()
    //     0x102c44c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x102c450: ldur            x0, [fp, #-0x18]
    // 0x102c454: ldur            x2, [fp, #-0x10]
    // 0x102c458: b               #0x102c3e8
    // 0x102c45c: ldur            x1, [fp, #-8]
    // 0x102c460: r0 = clear()
    //     0x102c460: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x102c464: r0 = Null
    //     0x102c464: mov             x0, NULL
    // 0x102c468: LeaveFrame
    //     0x102c468: mov             SP, fp
    //     0x102c46c: ldp             fp, lr, [SP], #0x10
    // 0x102c470: ret
    //     0x102c470: ret             
    // 0x102c474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c478: b               #0x102c3c4
    // 0x102c47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c480: b               #0x102c3f4
  }
  get _ isAttached(/* No info */) {
    // ** addr: 0x14b03fc, size: 0x3c
    // 0x14b03fc: LoadField: r2 = r1->field_23
    //     0x14b03fc: ldur            w2, [x1, #0x23]
    // 0x14b0400: DecompressPointer r2
    //     0x14b0400: add             x2, x2, HEAP, lsl #32
    // 0x14b0404: cmp             w2, NULL
    // 0x14b0408: b.eq            #0x14b0430
    // 0x14b040c: LoadField: r1 = r2->field_3b
    //     0x14b040c: ldur            w1, [x2, #0x3b]
    // 0x14b0410: DecompressPointer r1
    //     0x14b0410: add             x1, x1, HEAP, lsl #32
    // 0x14b0414: LoadField: r2 = r1->field_b
    //     0x14b0414: ldur            w2, [x1, #0xb]
    // 0x14b0418: cbnz            w2, #0x14b0424
    // 0x14b041c: r1 = false
    //     0x14b041c: add             x1, NULL, #0x30  ; false
    // 0x14b0420: b               #0x14b0428
    // 0x14b0424: r1 = true
    //     0x14b0424: add             x1, NULL, #0x20  ; true
    // 0x14b0428: mov             x0, x1
    // 0x14b042c: b               #0x14b0434
    // 0x14b0430: r0 = false
    //     0x14b0430: add             x0, NULL, #0x30  ; false
    // 0x14b0434: ret
    //     0x14b0434: ret             
  }
  get _ size(/* No info */) {
    // ** addr: 0x14b1fd4, size: 0x48
    // 0x14b1fd4: EnterFrame
    //     0x14b1fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x14b1fd8: mov             fp, SP
    // 0x14b1fdc: CheckStackOverflow
    //     0x14b1fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b1fe0: cmp             SP, x16
    //     0x14b1fe4: b.ls            #0x14b2010
    // 0x14b1fe8: LoadField: r0 = r1->field_23
    //     0x14b1fe8: ldur            w0, [x1, #0x23]
    // 0x14b1fec: DecompressPointer r0
    //     0x14b1fec: add             x0, x0, HEAP, lsl #32
    // 0x14b1ff0: cmp             w0, NULL
    // 0x14b1ff4: b.eq            #0x14b2018
    // 0x14b1ff8: LoadField: r1 = r0->field_3f
    //     0x14b1ff8: ldur            w1, [x0, #0x3f]
    // 0x14b1ffc: DecompressPointer r1
    //     0x14b1ffc: add             x1, x1, HEAP, lsl #32
    // 0x14b2000: r0 = currentSize()
    //     0x14b2000: bl              #0x14b201c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::currentSize
    // 0x14b2004: LeaveFrame
    //     0x14b2004: mov             SP, fp
    //     0x14b2008: ldp             fp, lr, [SP], #0x10
    // 0x14b200c: ret
    //     0x14b200c: ret             
    // 0x14b2010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b2010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2014: b               #0x14b1fe8
    // 0x14b2018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2018: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x14b20b0, size: 0x264
    // 0x14b20b0: EnterFrame
    //     0x14b20b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14b20b4: mov             fp, SP
    // 0x14b20b8: AllocStack(0x40)
    //     0x14b20b8: sub             SP, SP, #0x40
    // 0x14b20bc: SetupParameters(DraggableScrollableController this /* r1 => r1, fp-0x10 */)
    //     0x14b20bc: stur            NULL, [fp, #-8]
    //     0x14b20c0: stur            x1, [fp, #-0x10]
    // 0x14b20c4: CheckStackOverflow
    //     0x14b20c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b20c8: cmp             SP, x16
    //     0x14b20cc: b.ls            #0x14b22f8
    // 0x14b20d0: r1 = 2
    //     0x14b20d0: movz            x1, #0x2
    // 0x14b20d4: r0 = AllocateContext()
    //     0x14b20d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b20d8: mov             x2, x0
    // 0x14b20dc: ldur            x1, [fp, #-0x10]
    // 0x14b20e0: stur            x2, [fp, #-0x18]
    // 0x14b20e4: StoreField: r2->field_f = r1
    //     0x14b20e4: stur            w1, [x2, #0xf]
    // 0x14b20e8: InitAsync() -> Future<void?>
    //     0x14b20e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14b20ec: bl              #0xac251c  ; InitAsyncStub
    // 0x14b20f0: ldur            x0, [fp, #-0x10]
    // 0x14b20f4: LoadField: r1 = r0->field_23
    //     0x14b20f4: ldur            w1, [x0, #0x23]
    // 0x14b20f8: DecompressPointer r1
    //     0x14b20f8: add             x1, x1, HEAP, lsl #32
    // 0x14b20fc: cmp             w1, NULL
    // 0x14b2100: b.eq            #0x14b2300
    // 0x14b2104: r0 = position()
    //     0x14b2104: bl              #0x199205c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController::position
    // 0x14b2108: LoadField: r2 = r0->field_27
    //     0x14b2108: ldur            w2, [x0, #0x27]
    // 0x14b210c: DecompressPointer r2
    //     0x14b210c: add             x2, x2, HEAP, lsl #32
    // 0x14b2110: ldur            x0, [fp, #-0x10]
    // 0x14b2114: stur            x2, [fp, #-0x28]
    // 0x14b2118: LoadField: r1 = r0->field_23
    //     0x14b2118: ldur            w1, [x0, #0x23]
    // 0x14b211c: DecompressPointer r1
    //     0x14b211c: add             x1, x1, HEAP, lsl #32
    // 0x14b2120: cmp             w1, NULL
    // 0x14b2124: b.eq            #0x14b2304
    // 0x14b2128: LoadField: r3 = r1->field_3f
    //     0x14b2128: ldur            w3, [x1, #0x3f]
    // 0x14b212c: DecompressPointer r3
    //     0x14b212c: add             x3, x3, HEAP, lsl #32
    // 0x14b2130: LoadField: r1 = r3->field_33
    //     0x14b2130: ldur            w1, [x3, #0x33]
    // 0x14b2134: DecompressPointer r1
    //     0x14b2134: add             x1, x1, HEAP, lsl #32
    // 0x14b2138: LoadField: r3 = r1->field_27
    //     0x14b2138: ldur            w3, [x1, #0x27]
    // 0x14b213c: DecompressPointer r3
    //     0x14b213c: add             x3, x3, HEAP, lsl #32
    // 0x14b2140: stur            x3, [fp, #-0x20]
    // 0x14b2144: r1 = <double>
    //     0x14b2144: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x14b2148: r0 = AnimationController()
    //     0x14b2148: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x14b214c: stur            x0, [fp, #-0x30]
    // 0x14b2150: ldur            x16, [fp, #-0x20]
    // 0x14b2154: str             x16, [SP]
    // 0x14b2158: mov             x1, x0
    // 0x14b215c: ldur            x2, [fp, #-0x28]
    // 0x14b2160: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x14b2160: add             x4, PP, #0x21, lsl #12  ; [pp+0x21020] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    //     0x14b2164: ldr             x4, [x4, #0x20]
    // 0x14b2168: r0 = AnimationController.unbounded()
    //     0x14b2168: bl              #0xdf9c44  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x14b216c: ldur            x0, [fp, #-0x30]
    // 0x14b2170: ldur            x3, [fp, #-0x18]
    // 0x14b2174: StoreField: r3->field_13 = r0
    //     0x14b2174: stur            w0, [x3, #0x13]
    //     0x14b2178: ldurb           w16, [x3, #-1]
    //     0x14b217c: ldurb           w17, [x0, #-1]
    //     0x14b2180: and             x16, x17, x16, lsr #2
    //     0x14b2184: tst             x16, HEAP, lsr #32
    //     0x14b2188: b.eq            #0x14b2190
    //     0x14b218c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14b2190: ldur            x0, [fp, #-0x10]
    // 0x14b2194: LoadField: r1 = r0->field_27
    //     0x14b2194: ldur            w1, [x0, #0x27]
    // 0x14b2198: DecompressPointer r1
    //     0x14b2198: add             x1, x1, HEAP, lsl #32
    // 0x14b219c: ldur            x2, [fp, #-0x30]
    // 0x14b21a0: r0 = add()
    //     0x14b21a0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14b21a4: ldur            x0, [fp, #-0x10]
    // 0x14b21a8: LoadField: r1 = r0->field_23
    //     0x14b21a8: ldur            w1, [x0, #0x23]
    // 0x14b21ac: DecompressPointer r1
    //     0x14b21ac: add             x1, x1, HEAP, lsl #32
    // 0x14b21b0: cmp             w1, NULL
    // 0x14b21b4: b.eq            #0x14b2308
    // 0x14b21b8: LoadField: r2 = r1->field_3b
    //     0x14b21b8: ldur            w2, [x1, #0x3b]
    // 0x14b21bc: DecompressPointer r2
    //     0x14b21bc: add             x2, x2, HEAP, lsl #32
    // 0x14b21c0: mov             x1, x2
    // 0x14b21c4: r0 = single()
    //     0x14b21c4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x14b21c8: mov             x3, x0
    // 0x14b21cc: r2 = Null
    //     0x14b21cc: mov             x2, NULL
    // 0x14b21d0: r1 = Null
    //     0x14b21d0: mov             x1, NULL
    // 0x14b21d4: stur            x3, [fp, #-0x20]
    // 0x14b21d8: r4 = 60
    //     0x14b21d8: movz            x4, #0x3c
    // 0x14b21dc: branchIfSmi(r0, 0x14b21e8)
    //     0x14b21dc: tbz             w0, #0, #0x14b21e8
    // 0x14b21e0: r4 = LoadClassIdInstr(r0)
    //     0x14b21e0: ldur            x4, [x0, #-1]
    //     0x14b21e4: ubfx            x4, x4, #0xc, #0x14
    // 0x14b21e8: r17 = 6407
    //     0x14b21e8: movz            x17, #0x1907
    // 0x14b21ec: cmp             x4, x17
    // 0x14b21f0: b.eq            #0x14b2208
    // 0x14b21f4: r8 = _DraggableScrollableSheetScrollPosition
    //     0x14b21f4: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e00] Type: _DraggableScrollableSheetScrollPosition
    //     0x14b21f8: ldr             x8, [x8, #0xe00]
    // 0x14b21fc: r3 = Null
    //     0x14b21fc: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e08] Null
    //     0x14b2200: ldr             x3, [x3, #0xe08]
    // 0x14b2204: r0 = DefaultTypeTest()
    //     0x14b2204: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14b2208: ldur            x1, [fp, #-0x20]
    // 0x14b220c: r0 = goIdle()
    //     0x14b220c: bl              #0x18906f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x14b2210: ldur            x0, [fp, #-0x10]
    // 0x14b2214: LoadField: r1 = r0->field_23
    //     0x14b2214: ldur            w1, [x0, #0x23]
    // 0x14b2218: DecompressPointer r1
    //     0x14b2218: add             x1, x1, HEAP, lsl #32
    // 0x14b221c: cmp             w1, NULL
    // 0x14b2220: b.eq            #0x14b230c
    // 0x14b2224: LoadField: r3 = r1->field_3f
    //     0x14b2224: ldur            w3, [x1, #0x3f]
    // 0x14b2228: DecompressPointer r3
    //     0x14b2228: add             x3, x3, HEAP, lsl #32
    // 0x14b222c: stur            x3, [fp, #-0x20]
    // 0x14b2230: r1 = false
    //     0x14b2230: add             x1, NULL, #0x30  ; false
    // 0x14b2234: StoreField: r3->field_3f = r1
    //     0x14b2234: stur            w1, [x3, #0x3f]
    // 0x14b2238: r1 = true
    //     0x14b2238: add             x1, NULL, #0x20  ; true
    // 0x14b223c: StoreField: r3->field_43 = r1
    //     0x14b223c: stur            w1, [x3, #0x43]
    // 0x14b2240: ldur            x2, [fp, #-0x18]
    // 0x14b2244: r1 = Function '<anonymous closure>':.
    //     0x14b2244: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e18] AnonymousClosure: (0x14b24b8), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::animateTo (0x14b20b0)
    //     0x14b2248: ldr             x1, [x1, #0xe18]
    // 0x14b224c: r0 = AllocateClosure()
    //     0x14b224c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b2250: ldur            x1, [fp, #-0x20]
    // 0x14b2254: mov             x2, x0
    // 0x14b2258: r0 = startActivity()
    //     0x14b2258: bl              #0x14b2314  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::startActivity
    // 0x14b225c: ldur            x2, [fp, #-0x18]
    // 0x14b2260: r1 = Function '<anonymous closure>':.
    //     0x14b2260: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e20] AnonymousClosure: (0x14b23a4), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::animateTo (0x14b20b0)
    //     0x14b2264: ldr             x1, [x1, #0xe20]
    // 0x14b2268: r0 = AllocateClosure()
    //     0x14b2268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b226c: ldur            x1, [fp, #-0x30]
    // 0x14b2270: mov             x2, x0
    // 0x14b2274: r0 = addListener()
    //     0x14b2274: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x14b2278: ldur            x0, [fp, #-0x10]
    // 0x14b227c: LoadField: r1 = r0->field_23
    //     0x14b227c: ldur            w1, [x0, #0x23]
    // 0x14b2280: DecompressPointer r1
    //     0x14b2280: add             x1, x1, HEAP, lsl #32
    // 0x14b2284: cmp             w1, NULL
    // 0x14b2288: b.eq            #0x14b2310
    // 0x14b228c: LoadField: r0 = r1->field_3f
    //     0x14b228c: ldur            w0, [x1, #0x3f]
    // 0x14b2290: DecompressPointer r0
    //     0x14b2290: add             x0, x0, HEAP, lsl #32
    // 0x14b2294: LoadField: d0 = r0->field_b
    //     0x14b2294: ldur            d0, [x0, #0xb]
    // 0x14b2298: LoadField: d1 = r0->field_13
    //     0x14b2298: ldur            d1, [x0, #0x13]
    // 0x14b229c: d2 = 0.940000
    //     0x14b229c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x14b22a0: ldr             d2, [x17, #0xce8]
    // 0x14b22a4: fcmp            d0, d2
    // 0x14b22a8: b.gt            #0x14b22c4
    // 0x14b22ac: fcmp            d2, d1
    // 0x14b22b0: b.le            #0x14b22bc
    // 0x14b22b4: mov             v0.16b, v1.16b
    // 0x14b22b8: b               #0x14b22c4
    // 0x14b22bc: d0 = 0.940000
    //     0x14b22bc: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x14b22c0: ldr             d0, [x17, #0xce8]
    // 0x14b22c4: r16 = Instance_Duration
    //     0x14b22c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x14b22c8: ldr             x16, [x16, #0x3b0]
    // 0x14b22cc: r30 = Instance_Cubic
    //     0x14b22cc: add             lr, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x14b22d0: ldr             lr, [lr, #0x3c8]
    // 0x14b22d4: stp             lr, x16, [SP]
    // 0x14b22d8: ldur            x1, [fp, #-0x30]
    // 0x14b22dc: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x14b22dc: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x14b22e0: r0 = animateTo()
    //     0x14b22e0: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x14b22e4: mov             x1, x0
    // 0x14b22e8: stur            x1, [fp, #-0x10]
    // 0x14b22ec: r0 = Await()
    //     0x14b22ec: bl              #0xac22d8  ; AwaitStub
    // 0x14b22f0: r0 = Null
    //     0x14b22f0: mov             x0, NULL
    // 0x14b22f4: r0 = ReturnAsyncNotFuture()
    //     0x14b22f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b22f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b22f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b22fc: b               #0x14b20d0
    // 0x14b2300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b230c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b230c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2310: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b23a4, size: 0x114
    // 0x14b23a4: EnterFrame
    //     0x14b23a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14b23a8: mov             fp, SP
    // 0x14b23ac: AllocStack(0x18)
    //     0x14b23ac: sub             SP, SP, #0x18
    // 0x14b23b0: SetupParameters([dynamic _ /* r0 */])
    //     0x14b23b0: ldr             x0, [fp, #0x10]
    //     0x14b23b4: ldur            w1, [x0, #0x17]
    //     0x14b23b8: add             x1, x1, HEAP, lsl #32
    // 0x14b23bc: CheckStackOverflow
    //     0x14b23bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b23c0: cmp             SP, x16
    //     0x14b23c4: b.ls            #0x14b24a0
    // 0x14b23c8: LoadField: r0 = r1->field_f
    //     0x14b23c8: ldur            w0, [x1, #0xf]
    // 0x14b23cc: DecompressPointer r0
    //     0x14b23cc: add             x0, x0, HEAP, lsl #32
    // 0x14b23d0: LoadField: r2 = r0->field_23
    //     0x14b23d0: ldur            w2, [x0, #0x23]
    // 0x14b23d4: DecompressPointer r2
    //     0x14b23d4: add             x2, x2, HEAP, lsl #32
    // 0x14b23d8: cmp             w2, NULL
    // 0x14b23dc: b.eq            #0x14b24a8
    // 0x14b23e0: LoadField: r0 = r2->field_3f
    //     0x14b23e0: ldur            w0, [x2, #0x3f]
    // 0x14b23e4: DecompressPointer r0
    //     0x14b23e4: add             x0, x0, HEAP, lsl #32
    // 0x14b23e8: stur            x0, [fp, #-0x10]
    // 0x14b23ec: LoadField: r3 = r1->field_13
    //     0x14b23ec: ldur            w3, [x1, #0x13]
    // 0x14b23f0: DecompressPointer r3
    //     0x14b23f0: add             x3, x3, HEAP, lsl #32
    // 0x14b23f4: LoadField: r4 = r3->field_37
    //     0x14b23f4: ldur            w4, [x3, #0x37]
    // 0x14b23f8: DecompressPointer r4
    //     0x14b23f8: add             x4, x4, HEAP, lsl #32
    // 0x14b23fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14b2400: cmp             w4, w16
    // 0x14b2404: b.eq            #0x14b24ac
    // 0x14b2408: stur            x4, [fp, #-8]
    // 0x14b240c: LoadField: r1 = r2->field_3b
    //     0x14b240c: ldur            w1, [x2, #0x3b]
    // 0x14b2410: DecompressPointer r1
    //     0x14b2410: add             x1, x1, HEAP, lsl #32
    // 0x14b2414: r0 = single()
    //     0x14b2414: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x14b2418: mov             x3, x0
    // 0x14b241c: r2 = Null
    //     0x14b241c: mov             x2, NULL
    // 0x14b2420: r1 = Null
    //     0x14b2420: mov             x1, NULL
    // 0x14b2424: stur            x3, [fp, #-0x18]
    // 0x14b2428: r4 = 60
    //     0x14b2428: movz            x4, #0x3c
    // 0x14b242c: branchIfSmi(r0, 0x14b2438)
    //     0x14b242c: tbz             w0, #0, #0x14b2438
    // 0x14b2430: r4 = LoadClassIdInstr(r0)
    //     0x14b2430: ldur            x4, [x0, #-1]
    //     0x14b2434: ubfx            x4, x4, #0xc, #0x14
    // 0x14b2438: r17 = 6407
    //     0x14b2438: movz            x17, #0x1907
    // 0x14b243c: cmp             x4, x17
    // 0x14b2440: b.eq            #0x14b2458
    // 0x14b2444: r8 = _DraggableScrollableSheetScrollPosition
    //     0x14b2444: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e00] Type: _DraggableScrollableSheetScrollPosition
    //     0x14b2448: ldr             x8, [x8, #0xe00]
    // 0x14b244c: r3 = Null
    //     0x14b244c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e28] Null
    //     0x14b2450: ldr             x3, [x3, #0xe28]
    // 0x14b2454: r0 = DefaultTypeTest()
    //     0x14b2454: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14b2458: ldur            x0, [fp, #-0x18]
    // 0x14b245c: LoadField: r1 = r0->field_27
    //     0x14b245c: ldur            w1, [x0, #0x27]
    // 0x14b2460: DecompressPointer r1
    //     0x14b2460: add             x1, x1, HEAP, lsl #32
    // 0x14b2464: LoadField: r0 = r1->field_4b
    //     0x14b2464: ldur            w0, [x1, #0x4b]
    // 0x14b2468: DecompressPointer r0
    //     0x14b2468: add             x0, x0, HEAP, lsl #32
    // 0x14b246c: mov             x1, x0
    // 0x14b2470: r0 = _currentElement()
    //     0x14b2470: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x14b2474: cmp             w0, NULL
    // 0x14b2478: b.eq            #0x14b24b4
    // 0x14b247c: ldur            x1, [fp, #-8]
    // 0x14b2480: LoadField: d0 = r1->field_7
    //     0x14b2480: ldur            d0, [x1, #7]
    // 0x14b2484: ldur            x1, [fp, #-0x10]
    // 0x14b2488: mov             x2, x0
    // 0x14b248c: r0 = updateSize()
    //     0x14b248c: bl              #0xd86d3c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0x14b2490: r0 = Null
    //     0x14b2490: mov             x0, NULL
    // 0x14b2494: LeaveFrame
    //     0x14b2494: mov             SP, fp
    //     0x14b2498: ldp             fp, lr, [SP], #0x10
    // 0x14b249c: ret
    //     0x14b249c: ret             
    // 0x14b24a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b24a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b24a4: b               #0x14b23c8
    // 0x14b24a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b24a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b24ac: r9 = _value
    //     0x14b24ac: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14b24b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14b24b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14b24b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b24b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b24b8, size: 0x6c
    // 0x14b24b8: EnterFrame
    //     0x14b24b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b24bc: mov             fp, SP
    // 0x14b24c0: ldr             x0, [fp, #0x10]
    // 0x14b24c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b24c4: ldur            w1, [x0, #0x17]
    // 0x14b24c8: DecompressPointer r1
    //     0x14b24c8: add             x1, x1, HEAP, lsl #32
    // 0x14b24cc: CheckStackOverflow
    //     0x14b24cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b24d0: cmp             SP, x16
    //     0x14b24d4: b.ls            #0x14b251c
    // 0x14b24d8: LoadField: r0 = r1->field_13
    //     0x14b24d8: ldur            w0, [x1, #0x13]
    // 0x14b24dc: DecompressPointer r0
    //     0x14b24dc: add             x0, x0, HEAP, lsl #32
    // 0x14b24e0: LoadField: r1 = r0->field_2f
    //     0x14b24e0: ldur            w1, [x0, #0x2f]
    // 0x14b24e4: DecompressPointer r1
    //     0x14b24e4: add             x1, x1, HEAP, lsl #32
    // 0x14b24e8: cmp             w1, NULL
    // 0x14b24ec: b.eq            #0x14b250c
    // 0x14b24f0: LoadField: r2 = r1->field_7
    //     0x14b24f0: ldur            w2, [x1, #7]
    // 0x14b24f4: DecompressPointer r2
    //     0x14b24f4: add             x2, x2, HEAP, lsl #32
    // 0x14b24f8: cmp             w2, NULL
    // 0x14b24fc: b.eq            #0x14b250c
    // 0x14b2500: mov             x1, x0
    // 0x14b2504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14b2504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14b2508: r0 = stop()
    //     0x14b2508: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x14b250c: r0 = Null
    //     0x14b250c: mov             x0, NULL
    // 0x14b2510: LeaveFrame
    //     0x14b2510: mov             SP, fp
    //     0x14b2514: ldp             fp, lr, [SP], #0x10
    // 0x14b2518: ret
    //     0x14b2518: ret             
    // 0x14b251c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b251c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2520: b               #0x14b24d8
  }
  _ _onExtentReplaced(/* No info */) {
    // ** addr: 0x15a5c80, size: 0xd8
    // 0x15a5c80: EnterFrame
    //     0x15a5c80: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5c84: mov             fp, SP
    // 0x15a5c88: AllocStack(0x18)
    //     0x15a5c88: sub             SP, SP, #0x18
    // 0x15a5c8c: SetupParameters(DraggableScrollableController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x15a5c8c: mov             x3, x1
    //     0x15a5c90: mov             x0, x2
    //     0x15a5c94: stur            x1, [fp, #-0x10]
    //     0x15a5c98: stur            x2, [fp, #-0x18]
    // 0x15a5c9c: CheckStackOverflow
    //     0x15a5c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5ca0: cmp             SP, x16
    //     0x15a5ca4: b.ls            #0x15a5d48
    // 0x15a5ca8: LoadField: r1 = r3->field_23
    //     0x15a5ca8: ldur            w1, [x3, #0x23]
    // 0x15a5cac: DecompressPointer r1
    //     0x15a5cac: add             x1, x1, HEAP, lsl #32
    // 0x15a5cb0: cmp             w1, NULL
    // 0x15a5cb4: b.eq            #0x15a5d50
    // 0x15a5cb8: LoadField: r2 = r1->field_3f
    //     0x15a5cb8: ldur            w2, [x1, #0x3f]
    // 0x15a5cbc: DecompressPointer r2
    //     0x15a5cbc: add             x2, x2, HEAP, lsl #32
    // 0x15a5cc0: LoadField: r4 = r2->field_33
    //     0x15a5cc0: ldur            w4, [x2, #0x33]
    // 0x15a5cc4: DecompressPointer r4
    //     0x15a5cc4: add             x4, x4, HEAP, lsl #32
    // 0x15a5cc8: mov             x2, x3
    // 0x15a5ccc: stur            x4, [fp, #-8]
    // 0x15a5cd0: r1 = Function 'notifyListeners':.
    //     0x15a5cd0: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15a5cd4: r0 = AllocateClosure()
    //     0x15a5cd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a5cd8: ldur            x1, [fp, #-8]
    // 0x15a5cdc: mov             x2, x0
    // 0x15a5ce0: r0 = addListener()
    //     0x15a5ce0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15a5ce4: ldur            x0, [fp, #-0x18]
    // 0x15a5ce8: LoadField: r1 = r0->field_33
    //     0x15a5ce8: ldur            w1, [x0, #0x33]
    // 0x15a5cec: DecompressPointer r1
    //     0x15a5cec: add             x1, x1, HEAP, lsl #32
    // 0x15a5cf0: LoadField: r0 = r1->field_27
    //     0x15a5cf0: ldur            w0, [x1, #0x27]
    // 0x15a5cf4: DecompressPointer r0
    //     0x15a5cf4: add             x0, x0, HEAP, lsl #32
    // 0x15a5cf8: ldur            x1, [fp, #-0x10]
    // 0x15a5cfc: LoadField: r2 = r1->field_23
    //     0x15a5cfc: ldur            w2, [x1, #0x23]
    // 0x15a5d00: DecompressPointer r2
    //     0x15a5d00: add             x2, x2, HEAP, lsl #32
    // 0x15a5d04: cmp             w2, NULL
    // 0x15a5d08: b.eq            #0x15a5d54
    // 0x15a5d0c: LoadField: r3 = r2->field_3f
    //     0x15a5d0c: ldur            w3, [x2, #0x3f]
    // 0x15a5d10: DecompressPointer r3
    //     0x15a5d10: add             x3, x3, HEAP, lsl #32
    // 0x15a5d14: LoadField: r2 = r3->field_33
    //     0x15a5d14: ldur            w2, [x3, #0x33]
    // 0x15a5d18: DecompressPointer r2
    //     0x15a5d18: add             x2, x2, HEAP, lsl #32
    // 0x15a5d1c: LoadField: r3 = r2->field_27
    //     0x15a5d1c: ldur            w3, [x2, #0x27]
    // 0x15a5d20: DecompressPointer r3
    //     0x15a5d20: add             x3, x3, HEAP, lsl #32
    // 0x15a5d24: LoadField: d0 = r0->field_7
    //     0x15a5d24: ldur            d0, [x0, #7]
    // 0x15a5d28: LoadField: d1 = r3->field_7
    //     0x15a5d28: ldur            d1, [x3, #7]
    // 0x15a5d2c: fcmp            d0, d1
    // 0x15a5d30: b.eq            #0x15a5d38
    // 0x15a5d34: r0 = notifyListeners()
    //     0x15a5d34: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15a5d38: r0 = Null
    //     0x15a5d38: mov             x0, NULL
    // 0x15a5d3c: LeaveFrame
    //     0x15a5d3c: mov             SP, fp
    //     0x15a5d40: ldp             fp, lr, [SP], #0x10
    // 0x15a5d44: ret
    //     0x15a5d44: ret             
    // 0x15a5d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5d4c: b               #0x15a5ca8
    // 0x15a5d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detach(/* No info */) {
    // ** addr: 0x15a6028, size: 0xe8
    // 0x15a6028: EnterFrame
    //     0x15a6028: stp             fp, lr, [SP, #-0x10]!
    //     0x15a602c: mov             fp, SP
    // 0x15a6030: AllocStack(0x10)
    //     0x15a6030: sub             SP, SP, #0x10
    // 0x15a6034: SetupParameters(DraggableScrollableController this /* r1 => r2, fp-0x8 */, {dynamic disposeExtent = false /* r0 */})
    //     0x15a6034: mov             x2, x1
    //     0x15a6038: stur            x1, [fp, #-8]
    //     0x15a603c: ldur            w0, [x4, #0x13]
    //     0x15a6040: ldur            w1, [x4, #0x1f]
    //     0x15a6044: add             x1, x1, HEAP, lsl #32
    //     0x15a6048: add             x16, PP, #0x68, lsl #12  ; [pp+0x688d0] "disposeExtent"
    //     0x15a604c: ldr             x16, [x16, #0x8d0]
    //     0x15a6050: cmp             w1, w16
    //     0x15a6054: b.ne            #0x15a6070
    //     0x15a6058: ldur            w1, [x4, #0x23]
    //     0x15a605c: add             x1, x1, HEAP, lsl #32
    //     0x15a6060: sub             w3, w0, w1
    //     0x15a6064: add             x0, fp, w3, sxtw #2
    //     0x15a6068: ldr             x0, [x0, #8]
    //     0x15a606c: b               #0x15a6074
    //     0x15a6070: add             x0, NULL, #0x30  ; false
    // 0x15a6074: CheckStackOverflow
    //     0x15a6074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6078: cmp             SP, x16
    //     0x15a607c: b.ls            #0x15a6108
    // 0x15a6080: tbnz            w0, #4, #0x15a60a4
    // 0x15a6084: LoadField: r0 = r2->field_23
    //     0x15a6084: ldur            w0, [x2, #0x23]
    // 0x15a6088: DecompressPointer r0
    //     0x15a6088: add             x0, x0, HEAP, lsl #32
    // 0x15a608c: cmp             w0, NULL
    // 0x15a6090: b.eq            #0x15a60e4
    // 0x15a6094: LoadField: r1 = r0->field_3f
    //     0x15a6094: ldur            w1, [x0, #0x3f]
    // 0x15a6098: DecompressPointer r1
    //     0x15a6098: add             x1, x1, HEAP, lsl #32
    // 0x15a609c: r0 = dispose()
    //     0x15a609c: bl              #0x15a5c44  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::dispose
    // 0x15a60a0: b               #0x15a60e4
    // 0x15a60a4: mov             x0, x2
    // 0x15a60a8: LoadField: r1 = r0->field_23
    //     0x15a60a8: ldur            w1, [x0, #0x23]
    // 0x15a60ac: DecompressPointer r1
    //     0x15a60ac: add             x1, x1, HEAP, lsl #32
    // 0x15a60b0: cmp             w1, NULL
    // 0x15a60b4: b.eq            #0x15a60e4
    // 0x15a60b8: LoadField: r2 = r1->field_3f
    //     0x15a60b8: ldur            w2, [x1, #0x3f]
    // 0x15a60bc: DecompressPointer r2
    //     0x15a60bc: add             x2, x2, HEAP, lsl #32
    // 0x15a60c0: LoadField: r3 = r2->field_33
    //     0x15a60c0: ldur            w3, [x2, #0x33]
    // 0x15a60c4: DecompressPointer r3
    //     0x15a60c4: add             x3, x3, HEAP, lsl #32
    // 0x15a60c8: mov             x2, x0
    // 0x15a60cc: stur            x3, [fp, #-0x10]
    // 0x15a60d0: r1 = Function 'notifyListeners':.
    //     0x15a60d0: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15a60d4: r0 = AllocateClosure()
    //     0x15a60d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a60d8: ldur            x1, [fp, #-0x10]
    // 0x15a60dc: mov             x2, x0
    // 0x15a60e0: r0 = removeListener()
    //     0x15a60e0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15a60e4: ldur            x0, [fp, #-8]
    // 0x15a60e8: mov             x1, x0
    // 0x15a60ec: r0 = _disposeAnimationControllers()
    //     0x15a60ec: bl              #0x102c3ac  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_disposeAnimationControllers
    // 0x15a60f0: ldur            x1, [fp, #-8]
    // 0x15a60f4: StoreField: r1->field_23 = rNULL
    //     0x15a60f4: stur            NULL, [x1, #0x23]
    // 0x15a60f8: r0 = Null
    //     0x15a60f8: mov             x0, NULL
    // 0x15a60fc: LeaveFrame
    //     0x15a60fc: mov             SP, fp
    //     0x15a6100: ldp             fp, lr, [SP], #0x10
    // 0x15a6104: ret
    //     0x15a6104: ret             
    // 0x15a6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a610c: b               #0x15a6080
  }
  _ DraggableScrollableController(/* No info */) {
    // ** addr: 0x167363c, size: 0xd0
    // 0x167363c: EnterFrame
    //     0x167363c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673640: mov             fp, SP
    // 0x1673644: AllocStack(0x8)
    //     0x1673644: sub             SP, SP, #8
    // 0x1673648: SetupParameters(DraggableScrollableController this /* r1 => r0, fp-0x8 */)
    //     0x1673648: mov             x0, x1
    //     0x167364c: stur            x1, [fp, #-8]
    // 0x1673650: CheckStackOverflow
    //     0x1673650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1673654: cmp             SP, x16
    //     0x1673658: b.ls            #0x1673704
    // 0x167365c: r1 = <AnimationController>
    //     0x167365c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56600] TypeArguments: <AnimationController>
    //     0x1673660: ldr             x1, [x1, #0x600]
    // 0x1673664: r0 = _Set()
    //     0x1673664: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1673668: mov             x1, x0
    // 0x167366c: r0 = _Uint32List
    //     0x167366c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1673670: StoreField: r1->field_1b = r0
    //     0x1673670: stur            w0, [x1, #0x1b]
    // 0x1673674: StoreField: r1->field_b = rZR
    //     0x1673674: stur            wzr, [x1, #0xb]
    // 0x1673678: r0 = const []
    //     0x1673678: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x167367c: StoreField: r1->field_f = r0
    //     0x167367c: stur            w0, [x1, #0xf]
    // 0x1673680: StoreField: r1->field_13 = rZR
    //     0x1673680: stur            wzr, [x1, #0x13]
    // 0x1673684: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1673684: stur            wzr, [x1, #0x17]
    // 0x1673688: mov             x0, x1
    // 0x167368c: ldur            x1, [fp, #-8]
    // 0x1673690: StoreField: r1->field_27 = r0
    //     0x1673690: stur            w0, [x1, #0x27]
    //     0x1673694: ldurb           w16, [x1, #-1]
    //     0x1673698: ldurb           w17, [x0, #-1]
    //     0x167369c: and             x16, x17, x16, lsr #2
    //     0x16736a0: tst             x16, HEAP, lsr #32
    //     0x16736a4: b.eq            #0x16736ac
    //     0x16736a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16736ac: StoreField: r1->field_7 = rZR
    //     0x16736ac: stur            xzr, [x1, #7]
    // 0x16736b0: StoreField: r1->field_13 = rZR
    //     0x16736b0: stur            xzr, [x1, #0x13]
    // 0x16736b4: StoreField: r1->field_1b = rZR
    //     0x16736b4: stur            xzr, [x1, #0x1b]
    // 0x16736b8: r0 = LoadStaticField(0x4c4)
    //     0x16736b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16736bc: ldr             x0, [x0, #0x988]
    // 0x16736c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16736c4: cmp             w0, w16
    // 0x16736c8: b.ne            #0x16736d4
    // 0x16736cc: r2 = _emptyListeners
    //     0x16736cc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16736d0: r0 = InitLateFinalStaticField()
    //     0x16736d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16736d4: ldur            x1, [fp, #-8]
    // 0x16736d8: StoreField: r1->field_f = r0
    //     0x16736d8: stur            w0, [x1, #0xf]
    //     0x16736dc: ldurb           w16, [x1, #-1]
    //     0x16736e0: ldurb           w17, [x0, #-1]
    //     0x16736e4: and             x16, x17, x16, lsr #2
    //     0x16736e8: tst             x16, HEAP, lsr #32
    //     0x16736ec: b.eq            #0x16736f4
    //     0x16736f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16736f4: r0 = Null
    //     0x16736f4: mov             x0, NULL
    // 0x16736f8: LeaveFrame
    //     0x16736f8: mov             SP, fp
    //     0x16736fc: ldp             fp, lr, [SP], #0x10
    // 0x1673700: ret
    //     0x1673700: ret             
    // 0x1673704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1673704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1673708: b               #0x167365c
  }
}

// class id: 6356, size: 0x48, field offset: 0x40
class _DraggableScrollableSheetScrollController extends ScrollController {

  _ reset(/* No info */) {
    // ** addr: 0xd86b58, size: 0x1ac
    // 0xd86b58: EnterFrame
    //     0xd86b58: stp             fp, lr, [SP, #-0x10]!
    //     0xd86b5c: mov             fp, SP
    // 0xd86b60: AllocStack(0x28)
    //     0xd86b60: sub             SP, SP, #0x28
    // 0xd86b64: SetupParameters(_DraggableScrollableSheetScrollController this /* r1 => r1, fp-0x8 */)
    //     0xd86b64: stur            x1, [fp, #-8]
    // 0xd86b68: CheckStackOverflow
    //     0xd86b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86b6c: cmp             SP, x16
    //     0xd86b70: b.ls            #0xd86cf4
    // 0xd86b74: LoadField: r0 = r1->field_3f
    //     0xd86b74: ldur            w0, [x1, #0x3f]
    // 0xd86b78: DecompressPointer r0
    //     0xd86b78: add             x0, x0, HEAP, lsl #32
    // 0xd86b7c: LoadField: r2 = r0->field_7
    //     0xd86b7c: ldur            w2, [x0, #7]
    // 0xd86b80: DecompressPointer r2
    //     0xd86b80: add             x2, x2, HEAP, lsl #32
    // 0xd86b84: cmp             w2, NULL
    // 0xd86b88: b.ne            #0xd86b94
    // 0xd86b8c: mov             x0, x1
    // 0xd86b90: b               #0xd86bac
    // 0xd86b94: str             x2, [SP]
    // 0xd86b98: mov             x0, x2
    // 0xd86b9c: ClosureCall
    //     0xd86b9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd86ba0: ldur            x2, [x0, #0x1f]
    //     0xd86ba4: blr             x2
    // 0xd86ba8: ldur            x0, [fp, #-8]
    // 0xd86bac: r1 = false
    //     0xd86bac: add             x1, NULL, #0x30  ; false
    // 0xd86bb0: LoadField: r2 = r0->field_3f
    //     0xd86bb0: ldur            w2, [x0, #0x3f]
    // 0xd86bb4: DecompressPointer r2
    //     0xd86bb4: add             x2, x2, HEAP, lsl #32
    // 0xd86bb8: StoreField: r2->field_3f = r1
    //     0xd86bb8: stur            w1, [x2, #0x3f]
    // 0xd86bbc: StoreField: r2->field_43 = r1
    //     0xd86bbc: stur            w1, [x2, #0x43]
    // 0xd86bc0: LoadField: r2 = r0->field_3b
    //     0xd86bc0: ldur            w2, [x0, #0x3b]
    // 0xd86bc4: DecompressPointer r2
    //     0xd86bc4: add             x2, x2, HEAP, lsl #32
    // 0xd86bc8: mov             x1, x2
    // 0xd86bcc: stur            x2, [fp, #-0x10]
    // 0xd86bd0: r0 = single()
    //     0xd86bd0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd86bd4: mov             x3, x0
    // 0xd86bd8: r2 = Null
    //     0xd86bd8: mov             x2, NULL
    // 0xd86bdc: r1 = Null
    //     0xd86bdc: mov             x1, NULL
    // 0xd86be0: stur            x3, [fp, #-0x18]
    // 0xd86be4: r4 = 60
    //     0xd86be4: movz            x4, #0x3c
    // 0xd86be8: branchIfSmi(r0, 0xd86bf4)
    //     0xd86be8: tbz             w0, #0, #0xd86bf4
    // 0xd86bec: r4 = LoadClassIdInstr(r0)
    //     0xd86bec: ldur            x4, [x0, #-1]
    //     0xd86bf0: ubfx            x4, x4, #0xc, #0x14
    // 0xd86bf4: r17 = 6407
    //     0xd86bf4: movz            x17, #0x1907
    // 0xd86bf8: cmp             x4, x17
    // 0xd86bfc: b.eq            #0xd86c14
    // 0xd86c00: r8 = _DraggableScrollableSheetScrollPosition
    //     0xd86c00: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e00] Type: _DraggableScrollableSheetScrollPosition
    //     0xd86c04: ldr             x8, [x8, #0xe00]
    // 0xd86c08: r3 = Null
    //     0xd86c08: add             x3, PP, #0x68, lsl #12  ; [pp+0x688f8] Null
    //     0xd86c0c: ldr             x3, [x3, #0x8f8]
    // 0xd86c10: r0 = DefaultTypeTest()
    //     0xd86c10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd86c14: ldur            x0, [fp, #-0x18]
    // 0xd86c18: LoadField: r1 = r0->field_3f
    //     0xd86c18: ldur            w1, [x0, #0x3f]
    // 0xd86c1c: DecompressPointer r1
    //     0xd86c1c: add             x1, x1, HEAP, lsl #32
    // 0xd86c20: cmp             w1, NULL
    // 0xd86c24: b.eq            #0xd86cfc
    // 0xd86c28: LoadField: d0 = r1->field_7
    //     0xd86c28: ldur            d0, [x1, #7]
    // 0xd86c2c: d1 = 0.000000
    //     0xd86c2c: eor             v1.16b, v1.16b, v1.16b
    // 0xd86c30: fcmp            d0, d1
    // 0xd86c34: b.eq            #0xd86c50
    // 0xd86c38: ldur            x1, [fp, #-8]
    // 0xd86c3c: mov             v0.16b, v1.16b
    // 0xd86c40: r2 = Instance__Linear
    //     0xd86c40: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0xd86c44: r3 = Instance_Duration
    //     0xd86c44: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f408] Obj!Duration@159ec21
    //     0xd86c48: ldr             x3, [x3, #0x408]
    // 0xd86c4c: r0 = animateTo()
    //     0xd86c4c: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xd86c50: ldur            x0, [fp, #-8]
    // 0xd86c54: LoadField: r2 = r0->field_3f
    //     0xd86c54: ldur            w2, [x0, #0x3f]
    // 0xd86c58: DecompressPointer r2
    //     0xd86c58: add             x2, x2, HEAP, lsl #32
    // 0xd86c5c: stur            x2, [fp, #-0x18]
    // 0xd86c60: LoadField: d0 = r2->field_27
    //     0xd86c60: ldur            d0, [x2, #0x27]
    // 0xd86c64: ldur            x1, [fp, #-0x10]
    // 0xd86c68: stur            d0, [fp, #-0x20]
    // 0xd86c6c: r0 = single()
    //     0xd86c6c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd86c70: mov             x3, x0
    // 0xd86c74: r2 = Null
    //     0xd86c74: mov             x2, NULL
    // 0xd86c78: r1 = Null
    //     0xd86c78: mov             x1, NULL
    // 0xd86c7c: stur            x3, [fp, #-8]
    // 0xd86c80: r4 = 60
    //     0xd86c80: movz            x4, #0x3c
    // 0xd86c84: branchIfSmi(r0, 0xd86c90)
    //     0xd86c84: tbz             w0, #0, #0xd86c90
    // 0xd86c88: r4 = LoadClassIdInstr(r0)
    //     0xd86c88: ldur            x4, [x0, #-1]
    //     0xd86c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd86c90: r17 = 6407
    //     0xd86c90: movz            x17, #0x1907
    // 0xd86c94: cmp             x4, x17
    // 0xd86c98: b.eq            #0xd86cb0
    // 0xd86c9c: r8 = _DraggableScrollableSheetScrollPosition
    //     0xd86c9c: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e00] Type: _DraggableScrollableSheetScrollPosition
    //     0xd86ca0: ldr             x8, [x8, #0xe00]
    // 0xd86ca4: r3 = Null
    //     0xd86ca4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68908] Null
    //     0xd86ca8: ldr             x3, [x3, #0x908]
    // 0xd86cac: r0 = DefaultTypeTest()
    //     0xd86cac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd86cb0: ldur            x0, [fp, #-8]
    // 0xd86cb4: LoadField: r1 = r0->field_27
    //     0xd86cb4: ldur            w1, [x0, #0x27]
    // 0xd86cb8: DecompressPointer r1
    //     0xd86cb8: add             x1, x1, HEAP, lsl #32
    // 0xd86cbc: LoadField: r0 = r1->field_4b
    //     0xd86cbc: ldur            w0, [x1, #0x4b]
    // 0xd86cc0: DecompressPointer r0
    //     0xd86cc0: add             x0, x0, HEAP, lsl #32
    // 0xd86cc4: mov             x1, x0
    // 0xd86cc8: r0 = _currentElement()
    //     0xd86cc8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd86ccc: cmp             w0, NULL
    // 0xd86cd0: b.eq            #0xd86d00
    // 0xd86cd4: ldur            x1, [fp, #-0x18]
    // 0xd86cd8: ldur            d0, [fp, #-0x20]
    // 0xd86cdc: mov             x2, x0
    // 0xd86ce0: r0 = updateSize()
    //     0xd86ce0: bl              #0xd86d3c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0xd86ce4: r0 = Null
    //     0xd86ce4: mov             x0, NULL
    // 0xd86ce8: LeaveFrame
    //     0xd86ce8: mov             SP, fp
    //     0xd86cec: ldp             fp, lr, [SP], #0x10
    // 0xd86cf0: ret
    //     0xd86cf0: ret             
    // 0xd86cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86cf8: b               #0xd86b74
    // 0xd86cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd86d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x17fac10, size: 0xc0
    // 0x17fac10: EnterFrame
    //     0x17fac10: stp             fp, lr, [SP, #-0x10]!
    //     0x17fac14: mov             fp, SP
    // 0x17fac18: AllocStack(0x28)
    //     0x17fac18: sub             SP, SP, #0x28
    // 0x17fac1c: SetupParameters(_DraggableScrollableSheetScrollController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x17fac1c: mov             x0, x1
    //     0x17fac20: stur            x1, [fp, #-8]
    //     0x17fac24: mov             x1, x2
    //     0x17fac28: stur            x2, [fp, #-0x10]
    //     0x17fac2c: mov             x2, x3
    //     0x17fac30: stur            x3, [fp, #-0x18]
    //     0x17fac34: stur            x5, [fp, #-0x20]
    // 0x17fac38: CheckStackOverflow
    //     0x17fac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fac3c: cmp             SP, x16
    //     0x17fac40: b.ls            #0x17facc8
    // 0x17fac44: r1 = 1
    //     0x17fac44: movz            x1, #0x1
    // 0x17fac48: r0 = AllocateContext()
    //     0x17fac48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17fac4c: mov             x3, x0
    // 0x17fac50: ldur            x0, [fp, #-8]
    // 0x17fac54: stur            x3, [fp, #-0x28]
    // 0x17fac58: StoreField: r3->field_f = r0
    //     0x17fac58: stur            w0, [x3, #0xf]
    // 0x17fac5c: ldur            x1, [fp, #-0x10]
    // 0x17fac60: r0 = LoadClassIdInstr(r1)
    //     0x17fac60: ldur            x0, [x1, #-1]
    //     0x17fac64: ubfx            x0, x0, #0xc, #0x14
    // 0x17fac68: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x17fac68: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x17fac6c: ldr             x2, [x2, #0x390]
    // 0x17fac70: r0 = GDT[cid_x0 + 0xa1f8]()
    //     0x17fac70: movz            x17, #0xa1f8
    //     0x17fac74: add             lr, x0, x17
    //     0x17fac78: ldr             lr, [x21, lr, lsl #3]
    //     0x17fac7c: blr             lr
    // 0x17fac80: ldur            x2, [fp, #-0x28]
    // 0x17fac84: r1 = Function '<anonymous closure>':.
    //     0x17fac84: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f310] AnonymousClosure: (0x17fadb4), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController::createScrollPosition (0x17fac10)
    //     0x17fac88: ldr             x1, [x1, #0x310]
    // 0x17fac8c: stur            x0, [fp, #-8]
    // 0x17fac90: r0 = AllocateClosure()
    //     0x17fac90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17fac94: stur            x0, [fp, #-0x10]
    // 0x17fac98: r0 = _DraggableScrollableSheetScrollPosition()
    //     0x17fac98: bl              #0x17fada8  ; Allocate_DraggableScrollableSheetScrollPositionStub -> _DraggableScrollableSheetScrollPosition (size=0x88)
    // 0x17fac9c: mov             x1, x0
    // 0x17faca0: ldur            x2, [fp, #-0x18]
    // 0x17faca4: ldur            x3, [fp, #-0x10]
    // 0x17faca8: ldur            x5, [fp, #-0x20]
    // 0x17facac: ldur            x6, [fp, #-8]
    // 0x17facb0: stur            x0, [fp, #-8]
    // 0x17facb4: r0 = _DraggableScrollableSheetScrollPosition()
    //     0x17facb4: bl              #0x17facd0  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_DraggableScrollableSheetScrollPosition
    // 0x17facb8: ldur            x0, [fp, #-8]
    // 0x17facbc: LeaveFrame
    //     0x17facbc: mov             SP, fp
    //     0x17facc0: ldp             fp, lr, [SP], #0x10
    // 0x17facc4: ret
    //     0x17facc4: ret             
    // 0x17facc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17facc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17faccc: b               #0x17fac44
  }
  [closure] _DraggableSheetExtent <anonymous closure>(dynamic) {
    // ** addr: 0x17fadb4, size: 0x20
    // 0x17fadb4: ldr             x1, [SP]
    // 0x17fadb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fadb8: ldur            w2, [x1, #0x17]
    // 0x17fadbc: DecompressPointer r2
    //     0x17fadbc: add             x2, x2, HEAP, lsl #32
    // 0x17fadc0: LoadField: r1 = r2->field_f
    //     0x17fadc0: ldur            w1, [x2, #0xf]
    // 0x17fadc4: DecompressPointer r1
    //     0x17fadc4: add             x1, x1, HEAP, lsl #32
    // 0x17fadc8: LoadField: r0 = r1->field_3f
    //     0x17fadc8: ldur            w0, [x1, #0x3f]
    // 0x17fadcc: DecompressPointer r0
    //     0x17fadcc: add             x0, x0, HEAP, lsl #32
    // 0x17fadd0: ret
    //     0x17fadd0: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x1890bc4, size: 0x68
    // 0x1890bc4: EnterFrame
    //     0x1890bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1890bc8: mov             fp, SP
    // 0x1890bcc: AllocStack(0x10)
    //     0x1890bcc: sub             SP, SP, #0x10
    // 0x1890bd0: SetupParameters(_DraggableScrollableSheetScrollController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1890bd0: mov             x0, x1
    //     0x1890bd4: stur            x1, [fp, #-8]
    //     0x1890bd8: stur            x2, [fp, #-0x10]
    // 0x1890bdc: CheckStackOverflow
    //     0x1890bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890be0: cmp             SP, x16
    //     0x1890be4: b.ls            #0x1890c24
    // 0x1890be8: LoadField: r1 = r0->field_43
    //     0x1890be8: ldur            w1, [x0, #0x43]
    // 0x1890bec: DecompressPointer r1
    //     0x1890bec: add             x1, x1, HEAP, lsl #32
    // 0x1890bf0: cmp             w1, NULL
    // 0x1890bf4: b.eq            #0x1890c08
    // 0x1890bf8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1890bf8: ldur            w3, [x1, #0x17]
    // 0x1890bfc: DecompressPointer r3
    //     0x1890bfc: add             x3, x3, HEAP, lsl #32
    // 0x1890c00: mov             x1, x3
    // 0x1890c04: r0 = _disposeAnimationControllers()
    //     0x1890c04: bl              #0x102c3ac  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_disposeAnimationControllers
    // 0x1890c08: ldur            x1, [fp, #-8]
    // 0x1890c0c: ldur            x2, [fp, #-0x10]
    // 0x1890c10: r0 = detach()
    //     0x1890c10: bl              #0x1890cdc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x1890c14: r0 = Null
    //     0x1890c14: mov             x0, NULL
    // 0x1890c18: LeaveFrame
    //     0x1890c18: mov             SP, fp
    //     0x1890c1c: ldp             fp, lr, [SP], #0x10
    // 0x1890c20: ret
    //     0x1890c20: ret             
    // 0x1890c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890c28: b               #0x1890be8
  }
  get _ position(/* No info */) {
    // ** addr: 0x199205c, size: 0x80
    // 0x199205c: EnterFrame
    //     0x199205c: stp             fp, lr, [SP, #-0x10]!
    //     0x1992060: mov             fp, SP
    // 0x1992064: AllocStack(0x8)
    //     0x1992064: sub             SP, SP, #8
    // 0x1992068: CheckStackOverflow
    //     0x1992068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199206c: cmp             SP, x16
    //     0x1992070: b.ls            #0x19920d4
    // 0x1992074: LoadField: r0 = r1->field_3b
    //     0x1992074: ldur            w0, [x1, #0x3b]
    // 0x1992078: DecompressPointer r0
    //     0x1992078: add             x0, x0, HEAP, lsl #32
    // 0x199207c: mov             x1, x0
    // 0x1992080: r0 = single()
    //     0x1992080: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1992084: mov             x3, x0
    // 0x1992088: r2 = Null
    //     0x1992088: mov             x2, NULL
    // 0x199208c: r1 = Null
    //     0x199208c: mov             x1, NULL
    // 0x1992090: stur            x3, [fp, #-8]
    // 0x1992094: r4 = 60
    //     0x1992094: movz            x4, #0x3c
    // 0x1992098: branchIfSmi(r0, 0x19920a4)
    //     0x1992098: tbz             w0, #0, #0x19920a4
    // 0x199209c: r4 = LoadClassIdInstr(r0)
    //     0x199209c: ldur            x4, [x0, #-1]
    //     0x19920a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19920a4: r17 = 6407
    //     0x19920a4: movz            x17, #0x1907
    // 0x19920a8: cmp             x4, x17
    // 0x19920ac: b.eq            #0x19920c4
    // 0x19920b0: r8 = _DraggableScrollableSheetScrollPosition
    //     0x19920b0: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e00] Type: _DraggableScrollableSheetScrollPosition
    //     0x19920b4: ldr             x8, [x8, #0xe00]
    // 0x19920b8: r3 = Null
    //     0x19920b8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e38] Null
    //     0x19920bc: ldr             x3, [x3, #0xe38]
    // 0x19920c0: r0 = DefaultTypeTest()
    //     0x19920c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19920c4: ldur            x0, [fp, #-8]
    // 0x19920c8: LeaveFrame
    //     0x19920c8: mov             SP, fp
    //     0x19920cc: ldp             fp, lr, [SP], #0x10
    // 0x19920d0: ret
    //     0x19920d0: ret             
    // 0x19920d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19920d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19920d8: b               #0x1992074
  }
}

// class id: 6407, size: 0x88, field offset: 0x7c
class _DraggableScrollableSheetScrollPosition extends ScrollPositionWithSingleContext {

  _ dispose(/* No info */) {
    // ** addr: 0x15edc1c, size: 0xe8
    // 0x15edc1c: EnterFrame
    //     0x15edc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15edc20: mov             fp, SP
    // 0x15edc24: AllocStack(0x28)
    //     0x15edc24: sub             SP, SP, #0x28
    // 0x15edc28: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x15edc28: mov             x0, x1
    //     0x15edc2c: stur            x1, [fp, #-0x10]
    // 0x15edc30: CheckStackOverflow
    //     0x15edc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edc34: cmp             SP, x16
    //     0x15edc38: b.ls            #0x15edcf4
    // 0x15edc3c: LoadField: r2 = r0->field_83
    //     0x15edc3c: ldur            w2, [x0, #0x83]
    // 0x15edc40: DecompressPointer r2
    //     0x15edc40: add             x2, x2, HEAP, lsl #32
    // 0x15edc44: mov             x1, x2
    // 0x15edc48: stur            x2, [fp, #-8]
    // 0x15edc4c: r0 = iterator()
    //     0x15edc4c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x15edc50: stur            x0, [fp, #-0x20]
    // 0x15edc54: LoadField: r2 = r0->field_7
    //     0x15edc54: ldur            w2, [x0, #7]
    // 0x15edc58: DecompressPointer r2
    //     0x15edc58: add             x2, x2, HEAP, lsl #32
    // 0x15edc5c: stur            x2, [fp, #-0x18]
    // 0x15edc60: CheckStackOverflow
    //     0x15edc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edc64: cmp             SP, x16
    //     0x15edc68: b.ls            #0x15edcfc
    // 0x15edc6c: mov             x1, x0
    // 0x15edc70: r0 = moveNext()
    //     0x15edc70: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15edc74: tbnz            w0, #4, #0x15edcd4
    // 0x15edc78: ldur            x3, [fp, #-0x20]
    // 0x15edc7c: LoadField: r4 = r3->field_33
    //     0x15edc7c: ldur            w4, [x3, #0x33]
    // 0x15edc80: DecompressPointer r4
    //     0x15edc80: add             x4, x4, HEAP, lsl #32
    // 0x15edc84: stur            x4, [fp, #-0x28]
    // 0x15edc88: cmp             w4, NULL
    // 0x15edc8c: b.ne            #0x15edcc0
    // 0x15edc90: mov             x0, x4
    // 0x15edc94: ldur            x2, [fp, #-0x18]
    // 0x15edc98: r1 = Null
    //     0x15edc98: mov             x1, NULL
    // 0x15edc9c: cmp             w2, NULL
    // 0x15edca0: b.eq            #0x15edcc0
    // 0x15edca4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15edca4: ldur            w4, [x2, #0x17]
    // 0x15edca8: DecompressPointer r4
    //     0x15edca8: add             x4, x4, HEAP, lsl #32
    // 0x15edcac: r8 = X0
    //     0x15edcac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15edcb0: LoadField: r9 = r4->field_7
    //     0x15edcb0: ldur            x9, [x4, #7]
    // 0x15edcb4: r3 = Null
    //     0x15edcb4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e6b8] Null
    //     0x15edcb8: ldr             x3, [x3, #0x6b8]
    // 0x15edcbc: blr             x9
    // 0x15edcc0: ldur            x1, [fp, #-0x28]
    // 0x15edcc4: r0 = dispose()
    //     0x15edcc4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15edcc8: ldur            x0, [fp, #-0x20]
    // 0x15edccc: ldur            x2, [fp, #-0x18]
    // 0x15edcd0: b               #0x15edc60
    // 0x15edcd4: ldur            x1, [fp, #-8]
    // 0x15edcd8: r0 = clear()
    //     0x15edcd8: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x15edcdc: ldur            x1, [fp, #-0x10]
    // 0x15edce0: r0 = dispose()
    //     0x15edce0: bl              #0x15edd3c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x15edce4: r0 = Null
    //     0x15edce4: mov             x0, NULL
    // 0x15edce8: LeaveFrame
    //     0x15edce8: mov             SP, fp
    //     0x15edcec: ldp             fp, lr, [SP], #0x10
    // 0x15edcf0: ret
    //     0x15edcf0: ret             
    // 0x15edcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edcf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edcf8: b               #0x15edc3c
    // 0x15edcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edcfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edd00: b               #0x15edc6c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15edd04, size: 0x38
    // 0x15edd04: EnterFrame
    //     0x15edd04: stp             fp, lr, [SP, #-0x10]!
    //     0x15edd08: mov             fp, SP
    // 0x15edd0c: ldr             x0, [fp, #0x10]
    // 0x15edd10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15edd10: ldur            w1, [x0, #0x17]
    // 0x15edd14: DecompressPointer r1
    //     0x15edd14: add             x1, x1, HEAP, lsl #32
    // 0x15edd18: CheckStackOverflow
    //     0x15edd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edd1c: cmp             SP, x16
    //     0x15edd20: b.ls            #0x15edd34
    // 0x15edd24: r0 = dispose()
    //     0x15edd24: bl              #0x15edc1c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::dispose
    // 0x15edd28: LeaveFrame
    //     0x15edd28: mov             SP, fp
    //     0x15edd2c: ldp             fp, lr, [SP], #0x10
    // 0x15edd30: ret
    //     0x15edd30: ret             
    // 0x15edd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edd38: b               #0x15edd24
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d2ec, size: 0x24
    // 0x160d2ec: EnterFrame
    //     0x160d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x160d2f0: mov             fp, SP
    // 0x160d2f4: ldr             x2, [fp, #0x10]
    // 0x160d2f8: r1 = Function 'dispose':.
    //     0x160d2f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e6b0] AnonymousClosure: (0x15edd04), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::dispose (0x15edc1c)
    //     0x160d2fc: ldr             x1, [x1, #0x6b0]
    // 0x160d300: r0 = AllocateClosure()
    //     0x160d300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d304: LeaveFrame
    //     0x160d304: mov             SP, fp
    //     0x160d308: ldp             fp, lr, [SP], #0x10
    // 0x160d30c: ret
    //     0x160d30c: ret             
  }
  _ _DraggableScrollableSheetScrollPosition(/* No info */) {
    // ** addr: 0x17facd0, size: 0xd8
    // 0x17facd0: EnterFrame
    //     0x17facd0: stp             fp, lr, [SP, #-0x10]!
    //     0x17facd4: mov             fp, SP
    // 0x17facd8: AllocStack(0x28)
    //     0x17facd8: sub             SP, SP, #0x28
    // 0x17facdc: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */)
    //     0x17facdc: mov             x4, x1
    //     0x17face0: mov             x0, x3
    //     0x17face4: stur            x3, [fp, #-0x18]
    //     0x17face8: mov             x3, x5
    //     0x17facec: stur            x5, [fp, #-0x20]
    //     0x17facf0: mov             x5, x6
    //     0x17facf4: stur            x1, [fp, #-8]
    //     0x17facf8: stur            x2, [fp, #-0x10]
    //     0x17facfc: stur            x6, [fp, #-0x28]
    // 0x17fad00: CheckStackOverflow
    //     0x17fad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fad04: cmp             SP, x16
    //     0x17fad08: b.ls            #0x17fada0
    // 0x17fad0c: r1 = <AnimationController>
    //     0x17fad0c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56600] TypeArguments: <AnimationController>
    //     0x17fad10: ldr             x1, [x1, #0x600]
    // 0x17fad14: r0 = _Set()
    //     0x17fad14: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x17fad18: mov             x1, x0
    // 0x17fad1c: r0 = _Uint32List
    //     0x17fad1c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x17fad20: StoreField: r1->field_1b = r0
    //     0x17fad20: stur            w0, [x1, #0x1b]
    // 0x17fad24: StoreField: r1->field_b = rZR
    //     0x17fad24: stur            wzr, [x1, #0xb]
    // 0x17fad28: r0 = const []
    //     0x17fad28: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x17fad2c: StoreField: r1->field_f = r0
    //     0x17fad2c: stur            w0, [x1, #0xf]
    // 0x17fad30: StoreField: r1->field_13 = rZR
    //     0x17fad30: stur            wzr, [x1, #0x13]
    // 0x17fad34: ArrayStore: r1[0] = rZR  ; List_4
    //     0x17fad34: stur            wzr, [x1, #0x17]
    // 0x17fad38: mov             x0, x1
    // 0x17fad3c: ldur            x1, [fp, #-8]
    // 0x17fad40: StoreField: r1->field_83 = r0
    //     0x17fad40: stur            w0, [x1, #0x83]
    //     0x17fad44: ldurb           w16, [x1, #-1]
    //     0x17fad48: ldurb           w17, [x0, #-1]
    //     0x17fad4c: and             x16, x17, x16, lsr #2
    //     0x17fad50: tst             x16, HEAP, lsr #32
    //     0x17fad54: b.eq            #0x17fad5c
    //     0x17fad58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17fad5c: ldur            x0, [fp, #-0x18]
    // 0x17fad60: StoreField: r1->field_7f = r0
    //     0x17fad60: stur            w0, [x1, #0x7f]
    //     0x17fad64: ldurb           w16, [x1, #-1]
    //     0x17fad68: ldurb           w17, [x0, #-1]
    //     0x17fad6c: and             x16, x17, x16, lsr #2
    //     0x17fad70: tst             x16, HEAP, lsr #32
    //     0x17fad74: b.eq            #0x17fad7c
    //     0x17fad78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17fad7c: ldur            x2, [fp, #-0x10]
    // 0x17fad80: ldur            x3, [fp, #-0x20]
    // 0x17fad84: ldur            x5, [fp, #-0x28]
    // 0x17fad88: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x17fad88: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x17fad8c: r0 = ScrollPositionWithSingleContext()
    //     0x17fad8c: bl              #0x17fa888  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x17fad90: r0 = Null
    //     0x17fad90: mov             x0, NULL
    // 0x17fad94: LeaveFrame
    //     0x17fad94: mov             SP, fp
    //     0x17fad98: ldp             fp, lr, [SP], #0x10
    // 0x17fad9c: ret
    //     0x17fad9c: ret             
    // 0x17fada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fada0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fada4: b               #0x17fad0c
  }
  _ drag(/* No info */) {
    // ** addr: 0x18074f0, size: 0x64
    // 0x18074f0: EnterFrame
    //     0x18074f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18074f4: mov             fp, SP
    // 0x18074f8: mov             x16, x3
    // 0x18074fc: mov             x3, x1
    // 0x1807500: mov             x1, x16
    // 0x1807504: CheckStackOverflow
    //     0x1807504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807508: cmp             SP, x16
    //     0x180750c: b.ls            #0x180754c
    // 0x1807510: mov             x0, x1
    // 0x1807514: StoreField: r3->field_7b = r0
    //     0x1807514: stur            w0, [x3, #0x7b]
    //     0x1807518: ldurb           w16, [x3, #-1]
    //     0x180751c: ldurb           w17, [x0, #-1]
    //     0x1807520: and             x16, x17, x16, lsr #2
    //     0x1807524: tst             x16, HEAP, lsr #32
    //     0x1807528: b.eq            #0x1807530
    //     0x180752c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1807530: mov             x16, x1
    // 0x1807534: mov             x1, x3
    // 0x1807538: mov             x3, x16
    // 0x180753c: r0 = drag()
    //     0x180753c: bl              #0x1807554  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x1807540: LeaveFrame
    //     0x1807540: mov             SP, fp
    //     0x1807544: ldp             fp, lr, [SP], #0x10
    // 0x1807548: ret
    //     0x1807548: ret             
    // 0x180754c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180754c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807550: b               #0x1807510
  }
  _ absorb(/* No info */) {
    // ** addr: 0x180d424, size: 0xa8
    // 0x180d424: EnterFrame
    //     0x180d424: stp             fp, lr, [SP, #-0x10]!
    //     0x180d428: mov             fp, SP
    // 0x180d42c: AllocStack(0x10)
    //     0x180d42c: sub             SP, SP, #0x10
    // 0x180d430: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180d430: mov             x3, x1
    //     0x180d434: mov             x0, x2
    //     0x180d438: stur            x1, [fp, #-8]
    //     0x180d43c: stur            x2, [fp, #-0x10]
    // 0x180d440: CheckStackOverflow
    //     0x180d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d444: cmp             SP, x16
    //     0x180d448: b.ls            #0x180d4c4
    // 0x180d44c: mov             x1, x3
    // 0x180d450: mov             x2, x0
    // 0x180d454: r0 = absorb()
    //     0x180d454: bl              #0x180d570  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x180d458: ldur            x1, [fp, #-0x10]
    // 0x180d45c: r2 = LoadClassIdInstr(r1)
    //     0x180d45c: ldur            x2, [x1, #-1]
    //     0x180d460: ubfx            x2, x2, #0xc, #0x14
    // 0x180d464: r17 = 6407
    //     0x180d464: movz            x17, #0x1907
    // 0x180d468: cmp             x2, x17
    // 0x180d46c: b.eq            #0x180d480
    // 0x180d470: r0 = Null
    //     0x180d470: mov             x0, NULL
    // 0x180d474: LeaveFrame
    //     0x180d474: mov             SP, fp
    //     0x180d478: ldp             fp, lr, [SP], #0x10
    // 0x180d47c: ret
    //     0x180d47c: ret             
    // 0x180d480: LoadField: r0 = r1->field_7b
    //     0x180d480: ldur            w0, [x1, #0x7b]
    // 0x180d484: DecompressPointer r0
    //     0x180d484: add             x0, x0, HEAP, lsl #32
    // 0x180d488: cmp             w0, NULL
    // 0x180d48c: b.eq            #0x180d4b4
    // 0x180d490: ldur            x2, [fp, #-8]
    // 0x180d494: StoreField: r2->field_7b = r0
    //     0x180d494: stur            w0, [x2, #0x7b]
    //     0x180d498: ldurb           w16, [x2, #-1]
    //     0x180d49c: ldurb           w17, [x0, #-1]
    //     0x180d4a0: and             x16, x17, x16, lsr #2
    //     0x180d4a4: tst             x16, HEAP, lsr #32
    //     0x180d4a8: b.eq            #0x180d4b0
    //     0x180d4ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180d4b0: StoreField: r1->field_7b = rNULL
    //     0x180d4b0: stur            NULL, [x1, #0x7b]
    // 0x180d4b4: r0 = Null
    //     0x180d4b4: mov             x0, NULL
    // 0x180d4b8: LeaveFrame
    //     0x180d4b8: mov             SP, fp
    //     0x180d4bc: ldp             fp, lr, [SP], #0x10
    // 0x180d4c0: ret
    //     0x180d4c0: ret             
    // 0x180d4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d4c8: b               #0x180d44c
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x18b1184, size: 0x458
    // 0x18b1184: EnterFrame
    //     0x18b1184: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1188: mov             fp, SP
    // 0x18b118c: AllocStack(0x48)
    //     0x18b118c: sub             SP, SP, #0x48
    // 0x18b1190: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x18b1190: stur            x1, [fp, #-8]
    //     0x18b1194: stur            d0, [fp, #-0x38]
    // 0x18b1198: CheckStackOverflow
    //     0x18b1198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b119c: cmp             SP, x16
    //     0x18b11a0: b.ls            #0x18b15a8
    // 0x18b11a4: r1 = 4
    //     0x18b11a4: movz            x1, #0x4
    // 0x18b11a8: r0 = AllocateContext()
    //     0x18b11a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b11ac: mov             x2, x0
    // 0x18b11b0: ldur            x0, [fp, #-8]
    // 0x18b11b4: stur            x2, [fp, #-0x10]
    // 0x18b11b8: StoreField: r2->field_f = r0
    //     0x18b11b8: stur            w0, [x2, #0xf]
    // 0x18b11bc: ldur            d0, [fp, #-0x38]
    // 0x18b11c0: r1 = inline_Allocate_Double()
    //     0x18b11c0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x18b11c4: add             x1, x1, #0x10
    //     0x18b11c8: cmp             x3, x1
    //     0x18b11cc: b.ls            #0x18b15b0
    //     0x18b11d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x18b11d4: sub             x1, x1, #0xf
    //     0x18b11d8: movz            x3, #0xe15c
    //     0x18b11dc: movk            x3, #0x3, lsl #16
    //     0x18b11e0: stur            x3, [x1, #-1]
    // 0x18b11e4: dmb             ishst
    // 0x18b11e8: StoreField: r1->field_7 = d0
    //     0x18b11e8: stur            d0, [x1, #7]
    // 0x18b11ec: StoreField: r2->field_13 = r1
    //     0x18b11ec: stur            w1, [x2, #0x13]
    // 0x18b11f0: d1 = 0.000000
    //     0x18b11f0: eor             v1.16b, v1.16b, v1.16b
    // 0x18b11f4: fcmp            d0, d1
    // 0x18b11f8: b.ne            #0x18b1208
    // 0x18b11fc: mov             x1, x0
    // 0x18b1200: r0 = _shouldSnap()
    //     0x18b1200: bl              #0x18b1bb8  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_shouldSnap
    // 0x18b1204: tbnz            w0, #4, #0x18b1274
    // 0x18b1208: ldur            x2, [fp, #-0x10]
    // 0x18b120c: d0 = 0.000000
    //     0x18b120c: eor             v0.16b, v0.16b, v0.16b
    // 0x18b1210: LoadField: r0 = r2->field_13
    //     0x18b1210: ldur            w0, [x2, #0x13]
    // 0x18b1214: DecompressPointer r0
    //     0x18b1214: add             x0, x0, HEAP, lsl #32
    // 0x18b1218: LoadField: d1 = r0->field_7
    //     0x18b1218: ldur            d1, [x0, #7]
    // 0x18b121c: fcmp            d0, d1
    // 0x18b1220: b.le            #0x18b1230
    // 0x18b1224: ldur            x1, [fp, #-8]
    // 0x18b1228: r0 = listShouldScroll()
    //     0x18b1228: bl              #0x18b1b80  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::listShouldScroll
    // 0x18b122c: tbz             w0, #4, #0x18b1274
    // 0x18b1230: ldur            x2, [fp, #-0x10]
    // 0x18b1234: d0 = 0.000000
    //     0x18b1234: eor             v0.16b, v0.16b, v0.16b
    // 0x18b1238: LoadField: r0 = r2->field_13
    //     0x18b1238: ldur            w0, [x2, #0x13]
    // 0x18b123c: DecompressPointer r0
    //     0x18b123c: add             x0, x0, HEAP, lsl #32
    // 0x18b1240: LoadField: d1 = r0->field_7
    //     0x18b1240: ldur            d1, [x0, #7]
    // 0x18b1244: fcmp            d1, d0
    // 0x18b1248: b.le            #0x18b12a0
    // 0x18b124c: ldur            x1, [fp, #-8]
    // 0x18b1250: LoadField: r0 = r1->field_7f
    //     0x18b1250: ldur            w0, [x1, #0x7f]
    // 0x18b1254: DecompressPointer r0
    //     0x18b1254: add             x0, x0, HEAP, lsl #32
    // 0x18b1258: str             x0, [SP]
    // 0x18b125c: ClosureCall
    //     0x18b125c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1260: ldur            x2, [x0, #0x1f]
    //     0x18b1264: blr             x2
    // 0x18b1268: mov             x1, x0
    // 0x18b126c: r0 = isAtMax()
    //     0x18b126c: bl              #0x18b1b54  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::isAtMax
    // 0x18b1270: tbnz            w0, #4, #0x18b129c
    // 0x18b1274: ldur            x2, [fp, #-0x10]
    // 0x18b1278: LoadField: r0 = r2->field_13
    //     0x18b1278: ldur            w0, [x2, #0x13]
    // 0x18b127c: DecompressPointer r0
    //     0x18b127c: add             x0, x0, HEAP, lsl #32
    // 0x18b1280: LoadField: d0 = r0->field_7
    //     0x18b1280: ldur            d0, [x0, #7]
    // 0x18b1284: ldur            x1, [fp, #-8]
    // 0x18b1288: r0 = goBallistic()
    //     0x18b1288: bl              #0x18b2348  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x18b128c: r0 = Null
    //     0x18b128c: mov             x0, NULL
    // 0x18b1290: LeaveFrame
    //     0x18b1290: mov             SP, fp
    //     0x18b1294: ldp             fp, lr, [SP], #0x10
    // 0x18b1298: ret
    //     0x18b1298: ret             
    // 0x18b129c: ldur            x2, [fp, #-0x10]
    // 0x18b12a0: ldur            x1, [fp, #-8]
    // 0x18b12a4: LoadField: r0 = r1->field_7b
    //     0x18b12a4: ldur            w0, [x1, #0x7b]
    // 0x18b12a8: DecompressPointer r0
    //     0x18b12a8: add             x0, x0, HEAP, lsl #32
    // 0x18b12ac: cmp             w0, NULL
    // 0x18b12b0: b.ne            #0x18b12bc
    // 0x18b12b4: mov             x2, x1
    // 0x18b12b8: b               #0x18b12d0
    // 0x18b12bc: str             x0, [SP]
    // 0x18b12c0: ClosureCall
    //     0x18b12c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b12c4: ldur            x2, [x0, #0x1f]
    //     0x18b12c8: blr             x2
    // 0x18b12cc: ldur            x2, [fp, #-8]
    // 0x18b12d0: StoreField: r2->field_7b = rNULL
    //     0x18b12d0: stur            NULL, [x2, #0x7b]
    // 0x18b12d4: LoadField: r1 = r2->field_7f
    //     0x18b12d4: ldur            w1, [x2, #0x7f]
    // 0x18b12d8: DecompressPointer r1
    //     0x18b12d8: add             x1, x1, HEAP, lsl #32
    // 0x18b12dc: stur            x1, [fp, #-0x18]
    // 0x18b12e0: str             x1, [SP]
    // 0x18b12e4: mov             x0, x1
    // 0x18b12e8: ClosureCall
    //     0x18b12e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b12ec: ldur            x2, [x0, #0x1f]
    //     0x18b12f0: blr             x2
    // 0x18b12f4: LoadField: r1 = r0->field_1b
    //     0x18b12f4: ldur            w1, [x0, #0x1b]
    // 0x18b12f8: DecompressPointer r1
    //     0x18b12f8: add             x1, x1, HEAP, lsl #32
    // 0x18b12fc: tbnz            w1, #4, #0x18b13e8
    // 0x18b1300: ldur            x2, [fp, #-8]
    // 0x18b1304: ldur            x1, [fp, #-0x10]
    // 0x18b1308: ldur            x16, [fp, #-0x18]
    // 0x18b130c: str             x16, [SP]
    // 0x18b1310: ldur            x0, [fp, #-0x18]
    // 0x18b1314: ClosureCall
    //     0x18b1314: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1318: ldur            x2, [x0, #0x1f]
    //     0x18b131c: blr             x2
    // 0x18b1320: LoadField: r1 = r0->field_33
    //     0x18b1320: ldur            w1, [x0, #0x33]
    // 0x18b1324: DecompressPointer r1
    //     0x18b1324: add             x1, x1, HEAP, lsl #32
    // 0x18b1328: LoadField: r2 = r1->field_27
    //     0x18b1328: ldur            w2, [x1, #0x27]
    // 0x18b132c: DecompressPointer r2
    //     0x18b132c: add             x2, x2, HEAP, lsl #32
    // 0x18b1330: LoadField: d0 = r0->field_13
    //     0x18b1330: ldur            d0, [x0, #0x13]
    // 0x18b1334: LoadField: d1 = r2->field_7
    //     0x18b1334: ldur            d1, [x2, #7]
    // 0x18b1338: fdiv            d2, d1, d0
    // 0x18b133c: LoadField: d0 = r0->field_37
    //     0x18b133c: ldur            d0, [x0, #0x37]
    // 0x18b1340: fmul            d1, d2, d0
    // 0x18b1344: ldur            x2, [fp, #-0x10]
    // 0x18b1348: stur            d1, [fp, #-0x38]
    // 0x18b134c: LoadField: r1 = r2->field_13
    //     0x18b134c: ldur            w1, [x2, #0x13]
    // 0x18b1350: DecompressPointer r1
    //     0x18b1350: add             x1, x1, HEAP, lsl #32
    // 0x18b1354: stur            x1, [fp, #-0x20]
    // 0x18b1358: ldur            x16, [fp, #-0x18]
    // 0x18b135c: str             x16, [SP]
    // 0x18b1360: ldur            x0, [fp, #-0x18]
    // 0x18b1364: ClosureCall
    //     0x18b1364: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1368: ldur            x2, [x0, #0x1f]
    //     0x18b136c: blr             x2
    // 0x18b1370: mov             x1, x0
    // 0x18b1374: r0 = pixelSnapSizes()
    //     0x18b1374: bl              #0x18b1a70  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::pixelSnapSizes
    // 0x18b1378: mov             x1, x0
    // 0x18b137c: stur            x1, [fp, #-0x28]
    // 0x18b1380: ldur            x16, [fp, #-0x18]
    // 0x18b1384: str             x16, [SP]
    // 0x18b1388: ldur            x0, [fp, #-0x18]
    // 0x18b138c: ClosureCall
    //     0x18b138c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1390: ldur            x2, [x0, #0x1f]
    //     0x18b1394: blr             x2
    // 0x18b1398: ldur            x0, [fp, #-8]
    // 0x18b139c: LoadField: r1 = r0->field_23
    //     0x18b139c: ldur            w1, [x0, #0x23]
    // 0x18b13a0: DecompressPointer r1
    //     0x18b13a0: add             x1, x1, HEAP, lsl #32
    // 0x18b13a4: mov             x2, x0
    // 0x18b13a8: r0 = toleranceFor()
    //     0x18b13a8: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x18b13ac: mov             x1, x0
    // 0x18b13b0: ldur            x0, [fp, #-0x20]
    // 0x18b13b4: stur            x1, [fp, #-0x30]
    // 0x18b13b8: LoadField: d0 = r0->field_7
    //     0x18b13b8: ldur            d0, [x0, #7]
    // 0x18b13bc: stur            d0, [fp, #-0x40]
    // 0x18b13c0: r0 = _SnappingSimulation()
    //     0x18b13c0: bl              #0x18b1a64  ; Allocate_SnappingSimulationStub -> _SnappingSimulation (size=0x1c)
    // 0x18b13c4: mov             x1, x0
    // 0x18b13c8: ldur            d0, [fp, #-0x40]
    // 0x18b13cc: ldur            x2, [fp, #-0x28]
    // 0x18b13d0: ldur            d1, [fp, #-0x38]
    // 0x18b13d4: ldur            x3, [fp, #-0x30]
    // 0x18b13d8: stur            x0, [fp, #-0x20]
    // 0x18b13dc: r0 = _SnappingSimulation()
    //     0x18b13dc: bl              #0x18b1648  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _SnappingSimulation::_SnappingSimulation
    // 0x18b13e0: ldur            x3, [fp, #-0x20]
    // 0x18b13e4: b               #0x18b1488
    // 0x18b13e8: ldur            x2, [fp, #-8]
    // 0x18b13ec: ldur            x1, [fp, #-0x10]
    // 0x18b13f0: ldur            x16, [fp, #-0x18]
    // 0x18b13f4: str             x16, [SP]
    // 0x18b13f8: ldur            x0, [fp, #-0x18]
    // 0x18b13fc: ClosureCall
    //     0x18b13fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1400: ldur            x2, [x0, #0x1f]
    //     0x18b1404: blr             x2
    // 0x18b1408: LoadField: r1 = r0->field_33
    //     0x18b1408: ldur            w1, [x0, #0x33]
    // 0x18b140c: DecompressPointer r1
    //     0x18b140c: add             x1, x1, HEAP, lsl #32
    // 0x18b1410: LoadField: r2 = r1->field_27
    //     0x18b1410: ldur            w2, [x1, #0x27]
    // 0x18b1414: DecompressPointer r2
    //     0x18b1414: add             x2, x2, HEAP, lsl #32
    // 0x18b1418: LoadField: d0 = r0->field_13
    //     0x18b1418: ldur            d0, [x0, #0x13]
    // 0x18b141c: LoadField: d1 = r2->field_7
    //     0x18b141c: ldur            d1, [x2, #7]
    // 0x18b1420: fdiv            d2, d1, d0
    // 0x18b1424: LoadField: d0 = r0->field_37
    //     0x18b1424: ldur            d0, [x0, #0x37]
    // 0x18b1428: fmul            d1, d2, d0
    // 0x18b142c: ldur            x0, [fp, #-0x10]
    // 0x18b1430: stur            d1, [fp, #-0x38]
    // 0x18b1434: LoadField: r3 = r0->field_13
    //     0x18b1434: ldur            w3, [x0, #0x13]
    // 0x18b1438: DecompressPointer r3
    //     0x18b1438: add             x3, x3, HEAP, lsl #32
    // 0x18b143c: ldur            x4, [fp, #-8]
    // 0x18b1440: stur            x3, [fp, #-0x18]
    // 0x18b1444: LoadField: r1 = r4->field_23
    //     0x18b1444: ldur            w1, [x4, #0x23]
    // 0x18b1448: DecompressPointer r1
    //     0x18b1448: add             x1, x1, HEAP, lsl #32
    // 0x18b144c: mov             x2, x4
    // 0x18b1450: r0 = toleranceFor()
    //     0x18b1450: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x18b1454: mov             x1, x0
    // 0x18b1458: ldur            x0, [fp, #-0x18]
    // 0x18b145c: stur            x1, [fp, #-0x20]
    // 0x18b1460: LoadField: d1 = r0->field_7
    //     0x18b1460: ldur            d1, [x0, #7]
    // 0x18b1464: stur            d1, [fp, #-0x40]
    // 0x18b1468: r0 = ClampingScrollSimulation()
    //     0x18b1468: bl              #0x17d4408  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x2c)
    // 0x18b146c: mov             x1, x0
    // 0x18b1470: ldur            d0, [fp, #-0x38]
    // 0x18b1474: ldur            x2, [fp, #-0x20]
    // 0x18b1478: ldur            d1, [fp, #-0x40]
    // 0x18b147c: stur            x0, [fp, #-0x18]
    // 0x18b1480: r0 = ClampingScrollSimulation()
    //     0x18b1480: bl              #0x17d3fc0  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0x18b1484: ldur            x3, [fp, #-0x18]
    // 0x18b1488: ldur            x0, [fp, #-8]
    // 0x18b148c: ldur            x2, [fp, #-0x10]
    // 0x18b1490: stur            x3, [fp, #-0x20]
    // 0x18b1494: LoadField: r4 = r0->field_27
    //     0x18b1494: ldur            w4, [x0, #0x27]
    // 0x18b1498: DecompressPointer r4
    //     0x18b1498: add             x4, x4, HEAP, lsl #32
    // 0x18b149c: stur            x4, [fp, #-0x18]
    // 0x18b14a0: r1 = <double>
    //     0x18b14a0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18b14a4: r0 = AnimationController()
    //     0x18b14a4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x18b14a8: mov             x1, x0
    // 0x18b14ac: ldur            x2, [fp, #-0x18]
    // 0x18b14b0: stur            x0, [fp, #-0x18]
    // 0x18b14b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18b14b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18b14b8: r0 = AnimationController.unbounded()
    //     0x18b14b8: bl              #0xdf9c44  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x18b14bc: ldur            x0, [fp, #-0x18]
    // 0x18b14c0: ldur            x3, [fp, #-0x10]
    // 0x18b14c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x18b14c4: stur            w0, [x3, #0x17]
    //     0x18b14c8: ldurb           w16, [x3, #-1]
    //     0x18b14cc: ldurb           w17, [x0, #-1]
    //     0x18b14d0: and             x16, x17, x16, lsr #2
    //     0x18b14d4: tst             x16, HEAP, lsr #32
    //     0x18b14d8: b.eq            #0x18b14e0
    //     0x18b14dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18b14e0: ldur            x0, [fp, #-8]
    // 0x18b14e4: LoadField: r1 = r0->field_83
    //     0x18b14e4: ldur            w1, [x0, #0x83]
    // 0x18b14e8: DecompressPointer r1
    //     0x18b14e8: add             x1, x1, HEAP, lsl #32
    // 0x18b14ec: ldur            x2, [fp, #-0x18]
    // 0x18b14f0: r0 = add()
    //     0x18b14f0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18b14f4: ldur            x1, [fp, #-8]
    // 0x18b14f8: r0 = extent()
    //     0x18b14f8: bl              #0x18b1604  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::extent
    // 0x18b14fc: mov             x1, x0
    // 0x18b1500: r0 = currentPixels()
    //     0x18b1500: bl              #0x18b15dc  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::currentPixels
    // 0x18b1504: r0 = inline_Allocate_Double()
    //     0x18b1504: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b1508: add             x0, x0, #0x10
    //     0x18b150c: cmp             x1, x0
    //     0x18b1510: b.ls            #0x18b15cc
    //     0x18b1514: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b1518: sub             x0, x0, #0xf
    //     0x18b151c: movz            x1, #0xe15c
    //     0x18b1520: movk            x1, #0x3, lsl #16
    //     0x18b1524: stur            x1, [x0, #-1]
    // 0x18b1528: dmb             ishst
    // 0x18b152c: StoreField: r0->field_7 = d0
    //     0x18b152c: stur            d0, [x0, #7]
    // 0x18b1530: ldur            x3, [fp, #-0x10]
    // 0x18b1534: StoreField: r3->field_1b = r0
    //     0x18b1534: stur            w0, [x3, #0x1b]
    //     0x18b1538: ldurb           w16, [x3, #-1]
    //     0x18b153c: ldurb           w17, [x0, #-1]
    //     0x18b1540: and             x16, x17, x16, lsr #2
    //     0x18b1544: tst             x16, HEAP, lsr #32
    //     0x18b1548: b.eq            #0x18b1550
    //     0x18b154c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18b1550: mov             x2, x3
    // 0x18b1554: r1 = Function 'tick':.
    //     0x18b1554: add             x1, PP, #0x68, lsl #12  ; [pp+0x68970] AnonymousClosure: (0x18b1ed8), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::goBallistic (0x18b1184)
    //     0x18b1558: ldr             x1, [x1, #0x970]
    // 0x18b155c: r0 = AllocateClosure()
    //     0x18b155c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b1560: ldur            x1, [fp, #-0x18]
    // 0x18b1564: mov             x2, x0
    // 0x18b1568: r0 = addListener()
    //     0x18b1568: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x18b156c: ldur            x1, [fp, #-0x18]
    // 0x18b1570: ldur            x2, [fp, #-0x20]
    // 0x18b1574: r0 = animateWith()
    //     0x18b1574: bl              #0xb4095c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x18b1578: ldur            x2, [fp, #-0x10]
    // 0x18b157c: r1 = Function '<anonymous closure>':.
    //     0x18b157c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68978] AnonymousClosure: (0x18b1e48), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::goBallistic (0x18b1184)
    //     0x18b1580: ldr             x1, [x1, #0x978]
    // 0x18b1584: stur            x0, [fp, #-8]
    // 0x18b1588: r0 = AllocateClosure()
    //     0x18b1588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b158c: ldur            x1, [fp, #-8]
    // 0x18b1590: mov             x2, x0
    // 0x18b1594: r0 = whenCompleteOrCancel()
    //     0x18b1594: bl              #0xab9150  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x18b1598: r0 = Null
    //     0x18b1598: mov             x0, NULL
    // 0x18b159c: LeaveFrame
    //     0x18b159c: mov             SP, fp
    //     0x18b15a0: ldp             fp, lr, [SP], #0x10
    // 0x18b15a4: ret
    //     0x18b15a4: ret             
    // 0x18b15a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b15a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b15ac: b               #0x18b11a4
    // 0x18b15b0: SaveReg d0
    //     0x18b15b0: str             q0, [SP, #-0x10]!
    // 0x18b15b4: stp             x0, x2, [SP, #-0x10]!
    // 0x18b15b8: r0 = AllocateDouble()
    //     0x18b15b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b15bc: mov             x1, x0
    // 0x18b15c0: ldp             x0, x2, [SP], #0x10
    // 0x18b15c4: RestoreReg d0
    //     0x18b15c4: ldr             q0, [SP], #0x10
    // 0x18b15c8: b               #0x18b11e8
    // 0x18b15cc: SaveReg d0
    //     0x18b15cc: str             q0, [SP, #-0x10]!
    // 0x18b15d0: r0 = AllocateDouble()
    //     0x18b15d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b15d4: RestoreReg d0
    //     0x18b15d4: ldr             q0, [SP], #0x10
    // 0x18b15d8: b               #0x18b152c
  }
  get _ extent(/* No info */) {
    // ** addr: 0x18b1604, size: 0x44
    // 0x18b1604: EnterFrame
    //     0x18b1604: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1608: mov             fp, SP
    // 0x18b160c: AllocStack(0x8)
    //     0x18b160c: sub             SP, SP, #8
    // 0x18b1610: CheckStackOverflow
    //     0x18b1610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1614: cmp             SP, x16
    //     0x18b1618: b.ls            #0x18b1640
    // 0x18b161c: LoadField: r0 = r1->field_7f
    //     0x18b161c: ldur            w0, [x1, #0x7f]
    // 0x18b1620: DecompressPointer r0
    //     0x18b1620: add             x0, x0, HEAP, lsl #32
    // 0x18b1624: str             x0, [SP]
    // 0x18b1628: ClosureCall
    //     0x18b1628: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b162c: ldur            x2, [x0, #0x1f]
    //     0x18b1630: blr             x2
    // 0x18b1634: LeaveFrame
    //     0x18b1634: mov             SP, fp
    //     0x18b1638: ldp             fp, lr, [SP], #0x10
    // 0x18b163c: ret
    //     0x18b163c: ret             
    // 0x18b1640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1644: b               #0x18b161c
  }
  get _ listShouldScroll(/* No info */) {
    // ** addr: 0x18b1b80, size: 0x38
    // 0x18b1b80: d0 = 0.000000
    //     0x18b1b80: eor             v0.16b, v0.16b, v0.16b
    // 0x18b1b84: LoadField: r2 = r1->field_3f
    //     0x18b1b84: ldur            w2, [x1, #0x3f]
    // 0x18b1b88: DecompressPointer r2
    //     0x18b1b88: add             x2, x2, HEAP, lsl #32
    // 0x18b1b8c: cmp             w2, NULL
    // 0x18b1b90: b.eq            #0x18b1bac
    // 0x18b1b94: LoadField: d1 = r2->field_7
    //     0x18b1b94: ldur            d1, [x2, #7]
    // 0x18b1b98: fcmp            d1, d0
    // 0x18b1b9c: r16 = true
    //     0x18b1b9c: add             x16, NULL, #0x20  ; true
    // 0x18b1ba0: r17 = false
    //     0x18b1ba0: add             x17, NULL, #0x30  ; false
    // 0x18b1ba4: csel            x0, x16, x17, gt
    // 0x18b1ba8: ret
    //     0x18b1ba8: ret             
    // 0x18b1bac: EnterFrame
    //     0x18b1bac: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1bb0: mov             fp, SP
    // 0x18b1bb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b1bb4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _shouldSnap(/* No info */) {
    // ** addr: 0x18b1bb8, size: 0x98
    // 0x18b1bb8: EnterFrame
    //     0x18b1bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1bbc: mov             fp, SP
    // 0x18b1bc0: AllocStack(0x18)
    //     0x18b1bc0: sub             SP, SP, #0x18
    // 0x18b1bc4: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r1, fp-0x10 */)
    //     0x18b1bc4: stur            x1, [fp, #-0x10]
    // 0x18b1bc8: CheckStackOverflow
    //     0x18b1bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1bcc: cmp             SP, x16
    //     0x18b1bd0: b.ls            #0x18b1c48
    // 0x18b1bd4: LoadField: r2 = r1->field_7f
    //     0x18b1bd4: ldur            w2, [x1, #0x7f]
    // 0x18b1bd8: DecompressPointer r2
    //     0x18b1bd8: add             x2, x2, HEAP, lsl #32
    // 0x18b1bdc: stur            x2, [fp, #-8]
    // 0x18b1be0: str             x2, [SP]
    // 0x18b1be4: mov             x0, x2
    // 0x18b1be8: ClosureCall
    //     0x18b1be8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1bec: ldur            x2, [x0, #0x1f]
    //     0x18b1bf0: blr             x2
    // 0x18b1bf4: LoadField: r1 = r0->field_1b
    //     0x18b1bf4: ldur            w1, [x0, #0x1b]
    // 0x18b1bf8: DecompressPointer r1
    //     0x18b1bf8: add             x1, x1, HEAP, lsl #32
    // 0x18b1bfc: tbnz            w1, #4, #0x18b1c38
    // 0x18b1c00: ldur            x16, [fp, #-8]
    // 0x18b1c04: str             x16, [SP]
    // 0x18b1c08: ldur            x0, [fp, #-8]
    // 0x18b1c0c: ClosureCall
    //     0x18b1c0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1c10: ldur            x2, [x0, #0x1f]
    //     0x18b1c14: blr             x2
    // 0x18b1c18: LoadField: r1 = r0->field_3f
    //     0x18b1c18: ldur            w1, [x0, #0x3f]
    // 0x18b1c1c: DecompressPointer r1
    //     0x18b1c1c: add             x1, x1, HEAP, lsl #32
    // 0x18b1c20: tbnz            w1, #4, #0x18b1c38
    // 0x18b1c24: ldur            x1, [fp, #-0x10]
    // 0x18b1c28: r0 = _isAtSnapSize()
    //     0x18b1c28: bl              #0x18b1c50  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_isAtSnapSize
    // 0x18b1c2c: eor             x1, x0, #0x10
    // 0x18b1c30: mov             x0, x1
    // 0x18b1c34: b               #0x18b1c3c
    // 0x18b1c38: r0 = false
    //     0x18b1c38: add             x0, NULL, #0x30  ; false
    // 0x18b1c3c: LeaveFrame
    //     0x18b1c3c: mov             SP, fp
    //     0x18b1c40: ldp             fp, lr, [SP], #0x10
    // 0x18b1c44: ret
    //     0x18b1c44: ret             
    // 0x18b1c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1c4c: b               #0x18b1bd4
  }
  _ _isAtSnapSize(/* No info */) {
    // ** addr: 0x18b1c50, size: 0x40
    // 0x18b1c50: EnterFrame
    //     0x18b1c50: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1c54: mov             fp, SP
    // 0x18b1c58: CheckStackOverflow
    //     0x18b1c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1c5c: cmp             SP, x16
    //     0x18b1c60: b.ls            #0x18b1c88
    // 0x18b1c64: r0 = _getCurrentSnapSize()
    //     0x18b1c64: bl              #0x18b1c90  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_getCurrentSnapSize
    // 0x18b1c68: cmp             w0, NULL
    // 0x18b1c6c: r16 = true
    //     0x18b1c6c: add             x16, NULL, #0x20  ; true
    // 0x18b1c70: r17 = false
    //     0x18b1c70: add             x17, NULL, #0x30  ; false
    // 0x18b1c74: csel            x1, x16, x17, ne
    // 0x18b1c78: mov             x0, x1
    // 0x18b1c7c: LeaveFrame
    //     0x18b1c7c: mov             SP, fp
    //     0x18b1c80: ldp             fp, lr, [SP], #0x10
    // 0x18b1c84: ret
    //     0x18b1c84: ret             
    // 0x18b1c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1c8c: b               #0x18b1c64
  }
  _ _getCurrentSnapSize(/* No info */) {
    // ** addr: 0x18b1c90, size: 0x98
    // 0x18b1c90: EnterFrame
    //     0x18b1c90: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1c94: mov             fp, SP
    // 0x18b1c98: AllocStack(0x28)
    //     0x18b1c98: sub             SP, SP, #0x28
    // 0x18b1c9c: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x18b1c9c: stur            x1, [fp, #-8]
    // 0x18b1ca0: CheckStackOverflow
    //     0x18b1ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1ca4: cmp             SP, x16
    //     0x18b1ca8: b.ls            #0x18b1d20
    // 0x18b1cac: r1 = 1
    //     0x18b1cac: movz            x1, #0x1
    // 0x18b1cb0: r0 = AllocateContext()
    //     0x18b1cb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b1cb4: mov             x1, x0
    // 0x18b1cb8: ldur            x0, [fp, #-8]
    // 0x18b1cbc: stur            x1, [fp, #-0x10]
    // 0x18b1cc0: StoreField: r1->field_f = r0
    //     0x18b1cc0: stur            w0, [x1, #0xf]
    // 0x18b1cc4: LoadField: r2 = r0->field_7f
    //     0x18b1cc4: ldur            w2, [x0, #0x7f]
    // 0x18b1cc8: DecompressPointer r2
    //     0x18b1cc8: add             x2, x2, HEAP, lsl #32
    // 0x18b1ccc: str             x2, [SP]
    // 0x18b1cd0: mov             x0, x2
    // 0x18b1cd4: ClosureCall
    //     0x18b1cd4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1cd8: ldur            x2, [x0, #0x1f]
    //     0x18b1cdc: blr             x2
    // 0x18b1ce0: LoadField: r3 = r0->field_1f
    //     0x18b1ce0: ldur            w3, [x0, #0x1f]
    // 0x18b1ce4: DecompressPointer r3
    //     0x18b1ce4: add             x3, x3, HEAP, lsl #32
    // 0x18b1ce8: ldur            x2, [fp, #-0x10]
    // 0x18b1cec: stur            x3, [fp, #-8]
    // 0x18b1cf0: r1 = Function '<anonymous closure>':.
    //     0x18b1cf0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68980] AnonymousClosure: (0x18b1d28), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_getCurrentSnapSize (0x18b1c90)
    //     0x18b1cf4: ldr             x1, [x1, #0x980]
    // 0x18b1cf8: r0 = AllocateClosure()
    //     0x18b1cf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b1cfc: r16 = <double>
    //     0x18b1cfc: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18b1d00: ldur            lr, [fp, #-8]
    // 0x18b1d04: stp             lr, x16, [SP, #8]
    // 0x18b1d08: str             x0, [SP]
    // 0x18b1d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18b1d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18b1d10: r0 = IterableExtension.firstWhereOrNull()
    //     0x18b1d10: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x18b1d14: LeaveFrame
    //     0x18b1d14: mov             SP, fp
    //     0x18b1d18: ldp             fp, lr, [SP], #0x10
    // 0x18b1d1c: ret
    //     0x18b1d1c: ret             
    // 0x18b1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1d24: b               #0x18b1cac
  }
  [closure] bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x18b1d28, size: 0x120
    // 0x18b1d28: EnterFrame
    //     0x18b1d28: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1d2c: mov             fp, SP
    // 0x18b1d30: AllocStack(0x20)
    //     0x18b1d30: sub             SP, SP, #0x20
    // 0x18b1d34: SetupParameters([dynamic _ /* r0 */])
    //     0x18b1d34: ldr             x0, [fp, #0x18]
    //     0x18b1d38: ldur            w1, [x0, #0x17]
    //     0x18b1d3c: add             x1, x1, HEAP, lsl #32
    //     0x18b1d40: stur            x1, [fp, #-8]
    // 0x18b1d44: CheckStackOverflow
    //     0x18b1d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1d48: cmp             SP, x16
    //     0x18b1d4c: b.ls            #0x18b1e40
    // 0x18b1d50: LoadField: r0 = r1->field_f
    //     0x18b1d50: ldur            w0, [x1, #0xf]
    // 0x18b1d54: DecompressPointer r0
    //     0x18b1d54: add             x0, x0, HEAP, lsl #32
    // 0x18b1d58: LoadField: r2 = r0->field_7f
    //     0x18b1d58: ldur            w2, [x0, #0x7f]
    // 0x18b1d5c: DecompressPointer r2
    //     0x18b1d5c: add             x2, x2, HEAP, lsl #32
    // 0x18b1d60: str             x2, [SP]
    // 0x18b1d64: mov             x0, x2
    // 0x18b1d68: ClosureCall
    //     0x18b1d68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1d6c: ldur            x2, [x0, #0x1f]
    //     0x18b1d70: blr             x2
    // 0x18b1d74: LoadField: r1 = r0->field_33
    //     0x18b1d74: ldur            w1, [x0, #0x33]
    // 0x18b1d78: DecompressPointer r1
    //     0x18b1d78: add             x1, x1, HEAP, lsl #32
    // 0x18b1d7c: LoadField: r0 = r1->field_27
    //     0x18b1d7c: ldur            w0, [x1, #0x27]
    // 0x18b1d80: DecompressPointer r0
    //     0x18b1d80: add             x0, x0, HEAP, lsl #32
    // 0x18b1d84: ldr             x1, [fp, #0x10]
    // 0x18b1d88: LoadField: d0 = r1->field_7
    //     0x18b1d88: ldur            d0, [x1, #7]
    // 0x18b1d8c: LoadField: d1 = r0->field_7
    //     0x18b1d8c: ldur            d1, [x0, #7]
    // 0x18b1d90: fsub            d2, d1, d0
    // 0x18b1d94: d0 = 0.000000
    //     0x18b1d94: eor             v0.16b, v0.16b, v0.16b
    // 0x18b1d98: fcmp            d2, d0
    // 0x18b1d9c: b.ne            #0x18b1da8
    // 0x18b1da0: d0 = 0.000000
    //     0x18b1da0: eor             v0.16b, v0.16b, v0.16b
    // 0x18b1da4: b               #0x18b1dbc
    // 0x18b1da8: fcmp            d0, d2
    // 0x18b1dac: b.le            #0x18b1db8
    // 0x18b1db0: fneg            d0, d2
    // 0x18b1db4: b               #0x18b1dbc
    // 0x18b1db8: mov             v0.16b, v2.16b
    // 0x18b1dbc: ldur            x1, [fp, #-8]
    // 0x18b1dc0: stur            d0, [fp, #-0x18]
    // 0x18b1dc4: LoadField: r0 = r1->field_f
    //     0x18b1dc4: ldur            w0, [x1, #0xf]
    // 0x18b1dc8: DecompressPointer r0
    //     0x18b1dc8: add             x0, x0, HEAP, lsl #32
    // 0x18b1dcc: LoadField: r2 = r0->field_7f
    //     0x18b1dcc: ldur            w2, [x0, #0x7f]
    // 0x18b1dd0: DecompressPointer r2
    //     0x18b1dd0: add             x2, x2, HEAP, lsl #32
    // 0x18b1dd4: str             x2, [SP]
    // 0x18b1dd8: mov             x0, x2
    // 0x18b1ddc: ClosureCall
    //     0x18b1ddc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1de0: ldur            x2, [x0, #0x1f]
    //     0x18b1de4: blr             x2
    // 0x18b1de8: mov             x3, x0
    // 0x18b1dec: ldur            x0, [fp, #-8]
    // 0x18b1df0: stur            x3, [fp, #-0x10]
    // 0x18b1df4: LoadField: r2 = r0->field_f
    //     0x18b1df4: ldur            w2, [x0, #0xf]
    // 0x18b1df8: DecompressPointer r2
    //     0x18b1df8: add             x2, x2, HEAP, lsl #32
    // 0x18b1dfc: LoadField: r1 = r2->field_23
    //     0x18b1dfc: ldur            w1, [x2, #0x23]
    // 0x18b1e00: DecompressPointer r1
    //     0x18b1e00: add             x1, x1, HEAP, lsl #32
    // 0x18b1e04: r0 = toleranceFor()
    //     0x18b1e04: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x18b1e08: LoadField: d0 = r0->field_7
    //     0x18b1e08: ldur            d0, [x0, #7]
    // 0x18b1e0c: ldur            x1, [fp, #-0x10]
    // 0x18b1e10: LoadField: d1 = r1->field_37
    //     0x18b1e10: ldur            d1, [x1, #0x37]
    // 0x18b1e14: fdiv            d2, d0, d1
    // 0x18b1e18: LoadField: d0 = r1->field_13
    //     0x18b1e18: ldur            d0, [x1, #0x13]
    // 0x18b1e1c: fmul            d1, d2, d0
    // 0x18b1e20: ldur            d0, [fp, #-0x18]
    // 0x18b1e24: fcmp            d1, d0
    // 0x18b1e28: r16 = true
    //     0x18b1e28: add             x16, NULL, #0x20  ; true
    // 0x18b1e2c: r17 = false
    //     0x18b1e2c: add             x17, NULL, #0x30  ; false
    // 0x18b1e30: csel            x0, x16, x17, ge
    // 0x18b1e34: LeaveFrame
    //     0x18b1e34: mov             SP, fp
    //     0x18b1e38: ldp             fp, lr, [SP], #0x10
    // 0x18b1e3c: ret
    //     0x18b1e3c: ret             
    // 0x18b1e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1e44: b               #0x18b1d50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18b1e48, size: 0x90
    // 0x18b1e48: EnterFrame
    //     0x18b1e48: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1e4c: mov             fp, SP
    // 0x18b1e50: AllocStack(0x10)
    //     0x18b1e50: sub             SP, SP, #0x10
    // 0x18b1e54: SetupParameters([dynamic _ /* r0 */])
    //     0x18b1e54: ldr             x0, [fp, #0x10]
    //     0x18b1e58: ldur            w3, [x0, #0x17]
    //     0x18b1e5c: add             x3, x3, HEAP, lsl #32
    //     0x18b1e60: stur            x3, [fp, #-0x10]
    // 0x18b1e64: CheckStackOverflow
    //     0x18b1e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1e68: cmp             SP, x16
    //     0x18b1e6c: b.ls            #0x18b1ed0
    // 0x18b1e70: LoadField: r0 = r3->field_f
    //     0x18b1e70: ldur            w0, [x3, #0xf]
    // 0x18b1e74: DecompressPointer r0
    //     0x18b1e74: add             x0, x0, HEAP, lsl #32
    // 0x18b1e78: LoadField: r1 = r0->field_83
    //     0x18b1e78: ldur            w1, [x0, #0x83]
    // 0x18b1e7c: DecompressPointer r1
    //     0x18b1e7c: add             x1, x1, HEAP, lsl #32
    // 0x18b1e80: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x18b1e80: ldur            w0, [x3, #0x17]
    // 0x18b1e84: DecompressPointer r0
    //     0x18b1e84: add             x0, x0, HEAP, lsl #32
    // 0x18b1e88: mov             x2, x0
    // 0x18b1e8c: stur            x0, [fp, #-8]
    // 0x18b1e90: r0 = contains()
    //     0x18b1e90: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x18b1e94: tbnz            w0, #4, #0x18b1ec0
    // 0x18b1e98: ldur            x0, [fp, #-0x10]
    // 0x18b1e9c: LoadField: r1 = r0->field_f
    //     0x18b1e9c: ldur            w1, [x0, #0xf]
    // 0x18b1ea0: DecompressPointer r1
    //     0x18b1ea0: add             x1, x1, HEAP, lsl #32
    // 0x18b1ea4: LoadField: r0 = r1->field_83
    //     0x18b1ea4: ldur            w0, [x1, #0x83]
    // 0x18b1ea8: DecompressPointer r0
    //     0x18b1ea8: add             x0, x0, HEAP, lsl #32
    // 0x18b1eac: mov             x1, x0
    // 0x18b1eb0: ldur            x2, [fp, #-8]
    // 0x18b1eb4: r0 = remove()
    //     0x18b1eb4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x18b1eb8: ldur            x1, [fp, #-8]
    // 0x18b1ebc: r0 = dispose()
    //     0x18b1ebc: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18b1ec0: r0 = Null
    //     0x18b1ec0: mov             x0, NULL
    // 0x18b1ec4: LeaveFrame
    //     0x18b1ec4: mov             SP, fp
    //     0x18b1ec8: ldp             fp, lr, [SP], #0x10
    // 0x18b1ecc: ret
    //     0x18b1ecc: ret             
    // 0x18b1ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1ed4: b               #0x18b1e70
  }
  [closure] void tick(dynamic) {
    // ** addr: 0x18b1ed8, size: 0x380
    // 0x18b1ed8: EnterFrame
    //     0x18b1ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1edc: mov             fp, SP
    // 0x18b1ee0: AllocStack(0x30)
    //     0x18b1ee0: sub             SP, SP, #0x30
    // 0x18b1ee4: SetupParameters([dynamic _ /* r0 */])
    //     0x18b1ee4: ldr             x0, [fp, #0x10]
    //     0x18b1ee8: ldur            w1, [x0, #0x17]
    //     0x18b1eec: add             x1, x1, HEAP, lsl #32
    //     0x18b1ef0: stur            x1, [fp, #-0x10]
    // 0x18b1ef4: CheckStackOverflow
    //     0x18b1ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b1ef8: cmp             SP, x16
    //     0x18b1efc: b.ls            #0x18b2220
    // 0x18b1f00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18b1f00: ldur            w2, [x1, #0x17]
    // 0x18b1f04: DecompressPointer r2
    //     0x18b1f04: add             x2, x2, HEAP, lsl #32
    // 0x18b1f08: stur            x2, [fp, #-8]
    // 0x18b1f0c: LoadField: r0 = r2->field_37
    //     0x18b1f0c: ldur            w0, [x2, #0x37]
    // 0x18b1f10: DecompressPointer r0
    //     0x18b1f10: add             x0, x0, HEAP, lsl #32
    // 0x18b1f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b1f18: cmp             w0, w16
    // 0x18b1f1c: b.eq            #0x18b2228
    // 0x18b1f20: LoadField: r3 = r1->field_1b
    //     0x18b1f20: ldur            w3, [x1, #0x1b]
    // 0x18b1f24: DecompressPointer r3
    //     0x18b1f24: add             x3, x3, HEAP, lsl #32
    // 0x18b1f28: LoadField: d0 = r0->field_7
    //     0x18b1f28: ldur            d0, [x0, #7]
    // 0x18b1f2c: LoadField: d1 = r3->field_7
    //     0x18b1f2c: ldur            d1, [x3, #7]
    // 0x18b1f30: fsub            d2, d0, d1
    // 0x18b1f34: stur            d2, [fp, #-0x20]
    // 0x18b1f38: StoreField: r1->field_1b = r0
    //     0x18b1f38: stur            w0, [x1, #0x1b]
    //     0x18b1f3c: ldurb           w16, [x1, #-1]
    //     0x18b1f40: ldurb           w17, [x0, #-1]
    //     0x18b1f44: and             x16, x17, x16, lsr #2
    //     0x18b1f48: tst             x16, HEAP, lsr #32
    //     0x18b1f4c: b.eq            #0x18b1f54
    //     0x18b1f50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b1f54: LoadField: r0 = r1->field_f
    //     0x18b1f54: ldur            w0, [x1, #0xf]
    // 0x18b1f58: DecompressPointer r0
    //     0x18b1f58: add             x0, x0, HEAP, lsl #32
    // 0x18b1f5c: LoadField: r3 = r0->field_7f
    //     0x18b1f5c: ldur            w3, [x0, #0x7f]
    // 0x18b1f60: DecompressPointer r3
    //     0x18b1f60: add             x3, x3, HEAP, lsl #32
    // 0x18b1f64: str             x3, [SP]
    // 0x18b1f68: mov             x0, x3
    // 0x18b1f6c: ClosureCall
    //     0x18b1f6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1f70: ldur            x2, [x0, #0x1f]
    //     0x18b1f74: blr             x2
    // 0x18b1f78: mov             x2, x0
    // 0x18b1f7c: ldur            x0, [fp, #-0x10]
    // 0x18b1f80: stur            x2, [fp, #-0x18]
    // 0x18b1f84: LoadField: r1 = r0->field_f
    //     0x18b1f84: ldur            w1, [x0, #0xf]
    // 0x18b1f88: DecompressPointer r1
    //     0x18b1f88: add             x1, x1, HEAP, lsl #32
    // 0x18b1f8c: LoadField: r3 = r1->field_27
    //     0x18b1f8c: ldur            w3, [x1, #0x27]
    // 0x18b1f90: DecompressPointer r3
    //     0x18b1f90: add             x3, x3, HEAP, lsl #32
    // 0x18b1f94: LoadField: r1 = r3->field_4b
    //     0x18b1f94: ldur            w1, [x3, #0x4b]
    // 0x18b1f98: DecompressPointer r1
    //     0x18b1f98: add             x1, x1, HEAP, lsl #32
    // 0x18b1f9c: r0 = _currentElement()
    //     0x18b1f9c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18b1fa0: cmp             w0, NULL
    // 0x18b1fa4: b.eq            #0x18b2230
    // 0x18b1fa8: ldur            x1, [fp, #-0x18]
    // 0x18b1fac: ldur            d0, [fp, #-0x20]
    // 0x18b1fb0: mov             x2, x0
    // 0x18b1fb4: r0 = addPixelDelta()
    //     0x18b1fb4: bl              #0x18b2284  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::addPixelDelta
    // 0x18b1fb8: ldur            x1, [fp, #-0x10]
    // 0x18b1fbc: LoadField: r0 = r1->field_13
    //     0x18b1fbc: ldur            w0, [x1, #0x13]
    // 0x18b1fc0: DecompressPointer r0
    //     0x18b1fc0: add             x0, x0, HEAP, lsl #32
    // 0x18b1fc4: LoadField: d0 = r0->field_7
    //     0x18b1fc4: ldur            d0, [x0, #7]
    // 0x18b1fc8: d1 = 0.000000
    //     0x18b1fc8: eor             v1.16b, v1.16b, v1.16b
    // 0x18b1fcc: fcmp            d0, d1
    // 0x18b1fd0: b.le            #0x18b2018
    // 0x18b1fd4: LoadField: r0 = r1->field_f
    //     0x18b1fd4: ldur            w0, [x1, #0xf]
    // 0x18b1fd8: DecompressPointer r0
    //     0x18b1fd8: add             x0, x0, HEAP, lsl #32
    // 0x18b1fdc: LoadField: r2 = r0->field_7f
    //     0x18b1fdc: ldur            w2, [x0, #0x7f]
    // 0x18b1fe0: DecompressPointer r2
    //     0x18b1fe0: add             x2, x2, HEAP, lsl #32
    // 0x18b1fe4: str             x2, [SP]
    // 0x18b1fe8: mov             x0, x2
    // 0x18b1fec: ClosureCall
    //     0x18b1fec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b1ff0: ldur            x2, [x0, #0x1f]
    //     0x18b1ff4: blr             x2
    // 0x18b1ff8: LoadField: d0 = r0->field_13
    //     0x18b1ff8: ldur            d0, [x0, #0x13]
    // 0x18b1ffc: LoadField: r1 = r0->field_33
    //     0x18b1ffc: ldur            w1, [x0, #0x33]
    // 0x18b2000: DecompressPointer r1
    //     0x18b2000: add             x1, x1, HEAP, lsl #32
    // 0x18b2004: LoadField: r0 = r1->field_27
    //     0x18b2004: ldur            w0, [x1, #0x27]
    // 0x18b2008: DecompressPointer r0
    //     0x18b2008: add             x0, x0, HEAP, lsl #32
    // 0x18b200c: LoadField: d1 = r0->field_7
    //     0x18b200c: ldur            d1, [x0, #7]
    // 0x18b2010: fcmp            d1, d0
    // 0x18b2014: b.ge            #0x18b2064
    // 0x18b2018: ldur            x1, [fp, #-0x10]
    // 0x18b201c: d0 = 0.000000
    //     0x18b201c: eor             v0.16b, v0.16b, v0.16b
    // 0x18b2020: LoadField: r0 = r1->field_13
    //     0x18b2020: ldur            w0, [x1, #0x13]
    // 0x18b2024: DecompressPointer r0
    //     0x18b2024: add             x0, x0, HEAP, lsl #32
    // 0x18b2028: LoadField: d1 = r0->field_7
    //     0x18b2028: ldur            d1, [x0, #7]
    // 0x18b202c: fcmp            d0, d1
    // 0x18b2030: b.le            #0x18b214c
    // 0x18b2034: LoadField: r0 = r1->field_f
    //     0x18b2034: ldur            w0, [x1, #0xf]
    // 0x18b2038: DecompressPointer r0
    //     0x18b2038: add             x0, x0, HEAP, lsl #32
    // 0x18b203c: LoadField: r2 = r0->field_7f
    //     0x18b203c: ldur            w2, [x0, #0x7f]
    // 0x18b2040: DecompressPointer r2
    //     0x18b2040: add             x2, x2, HEAP, lsl #32
    // 0x18b2044: str             x2, [SP]
    // 0x18b2048: mov             x0, x2
    // 0x18b204c: ClosureCall
    //     0x18b204c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b2050: ldur            x2, [x0, #0x1f]
    //     0x18b2054: blr             x2
    // 0x18b2058: mov             x1, x0
    // 0x18b205c: r0 = isAtMin()
    //     0x18b205c: bl              #0x18b2258  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::isAtMin
    // 0x18b2060: tbnz            w0, #4, #0x18b2140
    // 0x18b2064: ldur            x0, [fp, #-0x10]
    // 0x18b2068: ldur            x1, [fp, #-8]
    // 0x18b206c: r0 = velocity()
    //     0x18b206c: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x18b2070: ldur            x0, [fp, #-0x10]
    // 0x18b2074: stur            d0, [fp, #-0x20]
    // 0x18b2078: LoadField: r2 = r0->field_f
    //     0x18b2078: ldur            w2, [x0, #0xf]
    // 0x18b207c: DecompressPointer r2
    //     0x18b207c: add             x2, x2, HEAP, lsl #32
    // 0x18b2080: LoadField: r1 = r2->field_23
    //     0x18b2080: ldur            w1, [x2, #0x23]
    // 0x18b2084: DecompressPointer r1
    //     0x18b2084: add             x1, x1, HEAP, lsl #32
    // 0x18b2088: r0 = toleranceFor()
    //     0x18b2088: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x18b208c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x18b208c: ldur            d0, [x0, #0x17]
    // 0x18b2090: ldur            x1, [fp, #-8]
    // 0x18b2094: stur            d0, [fp, #-0x28]
    // 0x18b2098: r0 = velocity()
    //     0x18b2098: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x18b209c: mov             v1.16b, v0.16b
    // 0x18b20a0: d0 = 0.000000
    //     0x18b20a0: eor             v0.16b, v0.16b, v0.16b
    // 0x18b20a4: fcmp            d1, d0
    // 0x18b20a8: b.le            #0x18b20b4
    // 0x18b20ac: d2 = 1.000000
    //     0x18b20ac: fmov            d2, #1.00000000
    // 0x18b20b0: b               #0x18b20c8
    // 0x18b20b4: fcmp            d0, d1
    // 0x18b20b8: b.le            #0x18b20c4
    // 0x18b20bc: d2 = -1.000000
    //     0x18b20bc: fmov            d2, #-1.00000000
    // 0x18b20c0: b               #0x18b20c8
    // 0x18b20c4: mov             v2.16b, v1.16b
    // 0x18b20c8: ldur            x2, [fp, #-0x10]
    // 0x18b20cc: ldur            d1, [fp, #-0x20]
    // 0x18b20d0: ldur            d0, [fp, #-0x28]
    // 0x18b20d4: fmul            d3, d0, d2
    // 0x18b20d8: fadd            d0, d1, d3
    // 0x18b20dc: r0 = inline_Allocate_Double()
    //     0x18b20dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b20e0: add             x0, x0, #0x10
    //     0x18b20e4: cmp             x1, x0
    //     0x18b20e8: b.ls            #0x18b2234
    //     0x18b20ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b20f0: sub             x0, x0, #0xf
    //     0x18b20f4: movz            x1, #0xe15c
    //     0x18b20f8: movk            x1, #0x3, lsl #16
    //     0x18b20fc: stur            x1, [x0, #-1]
    // 0x18b2100: dmb             ishst
    // 0x18b2104: StoreField: r0->field_7 = d0
    //     0x18b2104: stur            d0, [x0, #7]
    // 0x18b2108: StoreField: r2->field_13 = r0
    //     0x18b2108: stur            w0, [x2, #0x13]
    //     0x18b210c: ldurb           w16, [x2, #-1]
    //     0x18b2110: ldurb           w17, [x0, #-1]
    //     0x18b2114: and             x16, x17, x16, lsr #2
    //     0x18b2118: tst             x16, HEAP, lsr #32
    //     0x18b211c: b.eq            #0x18b2124
    //     0x18b2120: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18b2124: LoadField: r1 = r2->field_f
    //     0x18b2124: ldur            w1, [x2, #0xf]
    // 0x18b2128: DecompressPointer r1
    //     0x18b2128: add             x1, x1, HEAP, lsl #32
    // 0x18b212c: r0 = goBallistic()
    //     0x18b212c: bl              #0x18b2348  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x18b2130: ldur            x1, [fp, #-8]
    // 0x18b2134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18b2134: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18b2138: r0 = stop()
    //     0x18b2138: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x18b213c: b               #0x18b2210
    // 0x18b2140: ldur            x2, [fp, #-0x10]
    // 0x18b2144: d0 = 0.000000
    //     0x18b2144: eor             v0.16b, v0.16b, v0.16b
    // 0x18b2148: b               #0x18b2150
    // 0x18b214c: mov             x2, x1
    // 0x18b2150: ldur            x0, [fp, #-8]
    // 0x18b2154: LoadField: r1 = r0->field_43
    //     0x18b2154: ldur            w1, [x0, #0x43]
    // 0x18b2158: DecompressPointer r1
    //     0x18b2158: add             x1, x1, HEAP, lsl #32
    // 0x18b215c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b2160: cmp             w1, w16
    // 0x18b2164: b.eq            #0x18b224c
    // 0x18b2168: r16 = Instance_AnimationStatus
    //     0x18b2168: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x18b216c: cmp             w1, w16
    // 0x18b2170: b.ne            #0x18b2210
    // 0x18b2174: LoadField: r1 = r2->field_f
    //     0x18b2174: ldur            w1, [x2, #0xf]
    // 0x18b2178: DecompressPointer r1
    //     0x18b2178: add             x1, x1, HEAP, lsl #32
    // 0x18b217c: r0 = _getCurrentSnapSize()
    //     0x18b217c: bl              #0x18b1c90  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_getCurrentSnapSize
    // 0x18b2180: mov             x1, x0
    // 0x18b2184: stur            x1, [fp, #-8]
    // 0x18b2188: cmp             w1, NULL
    // 0x18b218c: b.eq            #0x18b21fc
    // 0x18b2190: ldur            x2, [fp, #-0x10]
    // 0x18b2194: LoadField: r0 = r2->field_f
    //     0x18b2194: ldur            w0, [x2, #0xf]
    // 0x18b2198: DecompressPointer r0
    //     0x18b2198: add             x0, x0, HEAP, lsl #32
    // 0x18b219c: LoadField: r3 = r0->field_7f
    //     0x18b219c: ldur            w3, [x0, #0x7f]
    // 0x18b21a0: DecompressPointer r3
    //     0x18b21a0: add             x3, x3, HEAP, lsl #32
    // 0x18b21a4: str             x3, [SP]
    // 0x18b21a8: mov             x0, x3
    // 0x18b21ac: ClosureCall
    //     0x18b21ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b21b0: ldur            x2, [x0, #0x1f]
    //     0x18b21b4: blr             x2
    // 0x18b21b8: mov             x2, x0
    // 0x18b21bc: ldur            x0, [fp, #-0x10]
    // 0x18b21c0: stur            x2, [fp, #-0x18]
    // 0x18b21c4: LoadField: r1 = r0->field_f
    //     0x18b21c4: ldur            w1, [x0, #0xf]
    // 0x18b21c8: DecompressPointer r1
    //     0x18b21c8: add             x1, x1, HEAP, lsl #32
    // 0x18b21cc: LoadField: r3 = r1->field_27
    //     0x18b21cc: ldur            w3, [x1, #0x27]
    // 0x18b21d0: DecompressPointer r3
    //     0x18b21d0: add             x3, x3, HEAP, lsl #32
    // 0x18b21d4: LoadField: r1 = r3->field_4b
    //     0x18b21d4: ldur            w1, [x3, #0x4b]
    // 0x18b21d8: DecompressPointer r1
    //     0x18b21d8: add             x1, x1, HEAP, lsl #32
    // 0x18b21dc: r0 = _currentElement()
    //     0x18b21dc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18b21e0: cmp             w0, NULL
    // 0x18b21e4: b.eq            #0x18b2254
    // 0x18b21e8: ldur            x1, [fp, #-8]
    // 0x18b21ec: LoadField: d0 = r1->field_7
    //     0x18b21ec: ldur            d0, [x1, #7]
    // 0x18b21f0: ldur            x1, [fp, #-0x18]
    // 0x18b21f4: mov             x2, x0
    // 0x18b21f8: r0 = updateSize()
    //     0x18b21f8: bl              #0xd86d3c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0x18b21fc: ldur            x0, [fp, #-0x10]
    // 0x18b2200: LoadField: r1 = r0->field_f
    //     0x18b2200: ldur            w1, [x0, #0xf]
    // 0x18b2204: DecompressPointer r1
    //     0x18b2204: add             x1, x1, HEAP, lsl #32
    // 0x18b2208: d0 = 0.000000
    //     0x18b2208: eor             v0.16b, v0.16b, v0.16b
    // 0x18b220c: r0 = goBallistic()
    //     0x18b220c: bl              #0x18b2348  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x18b2210: r0 = Null
    //     0x18b2210: mov             x0, NULL
    // 0x18b2214: LeaveFrame
    //     0x18b2214: mov             SP, fp
    //     0x18b2218: ldp             fp, lr, [SP], #0x10
    // 0x18b221c: ret
    //     0x18b221c: ret             
    // 0x18b2220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2224: b               #0x18b1f00
    // 0x18b2228: r9 = _value
    //     0x18b2228: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18b222c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b222c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b2230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b2234: SaveReg d0
    //     0x18b2234: str             q0, [SP, #-0x10]!
    // 0x18b2238: SaveReg r2
    //     0x18b2238: str             x2, [SP, #-8]!
    // 0x18b223c: r0 = AllocateDouble()
    //     0x18b223c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b2240: RestoreReg r2
    //     0x18b2240: ldr             x2, [SP], #8
    // 0x18b2244: RestoreReg d0
    //     0x18b2244: ldr             q0, [SP], #0x10
    // 0x18b2248: b               #0x18b2104
    // 0x18b224c: r9 = _status
    //     0x18b224c: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x18b2250: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18b2250: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x18b2254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x18b795c, size: 0x108
    // 0x18b795c: EnterFrame
    //     0x18b795c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7960: mov             fp, SP
    // 0x18b7964: AllocStack(0x30)
    //     0x18b7964: sub             SP, SP, #0x30
    // 0x18b7968: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18b7968: mov             x0, x1
    //     0x18b796c: stur            x1, [fp, #-8]
    //     0x18b7970: stur            x2, [fp, #-0x10]
    // 0x18b7974: CheckStackOverflow
    //     0x18b7974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7978: cmp             SP, x16
    //     0x18b797c: b.ls            #0x18b7a50
    // 0x18b7980: LoadField: r1 = r0->field_83
    //     0x18b7980: ldur            w1, [x0, #0x83]
    // 0x18b7984: DecompressPointer r1
    //     0x18b7984: add             x1, x1, HEAP, lsl #32
    // 0x18b7988: r0 = iterator()
    //     0x18b7988: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x18b798c: stur            x0, [fp, #-0x20]
    // 0x18b7990: LoadField: r2 = r0->field_7
    //     0x18b7990: ldur            w2, [x0, #7]
    // 0x18b7994: DecompressPointer r2
    //     0x18b7994: add             x2, x2, HEAP, lsl #32
    // 0x18b7998: stur            x2, [fp, #-0x18]
    // 0x18b799c: CheckStackOverflow
    //     0x18b799c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b79a0: cmp             SP, x16
    //     0x18b79a4: b.ls            #0x18b7a58
    // 0x18b79a8: mov             x1, x0
    // 0x18b79ac: r0 = moveNext()
    //     0x18b79ac: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18b79b0: tbnz            w0, #4, #0x18b7a34
    // 0x18b79b4: ldur            x3, [fp, #-0x20]
    // 0x18b79b8: LoadField: r4 = r3->field_33
    //     0x18b79b8: ldur            w4, [x3, #0x33]
    // 0x18b79bc: DecompressPointer r4
    //     0x18b79bc: add             x4, x4, HEAP, lsl #32
    // 0x18b79c0: stur            x4, [fp, #-0x28]
    // 0x18b79c4: cmp             w4, NULL
    // 0x18b79c8: b.ne            #0x18b79fc
    // 0x18b79cc: mov             x0, x4
    // 0x18b79d0: ldur            x2, [fp, #-0x18]
    // 0x18b79d4: r1 = Null
    //     0x18b79d4: mov             x1, NULL
    // 0x18b79d8: cmp             w2, NULL
    // 0x18b79dc: b.eq            #0x18b79fc
    // 0x18b79e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b79e0: ldur            w4, [x2, #0x17]
    // 0x18b79e4: DecompressPointer r4
    //     0x18b79e4: add             x4, x4, HEAP, lsl #32
    // 0x18b79e8: r8 = X0
    //     0x18b79e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18b79ec: LoadField: r9 = r4->field_7
    //     0x18b79ec: ldur            x9, [x4, #7]
    // 0x18b79f0: r3 = Null
    //     0x18b79f0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e6c8] Null
    //     0x18b79f4: ldr             x3, [x3, #0x6c8]
    // 0x18b79f8: blr             x9
    // 0x18b79fc: ldur            x0, [fp, #-0x28]
    // 0x18b7a00: StoreField: r0->field_33 = rNULL
    //     0x18b7a00: stur            NULL, [x0, #0x33]
    // 0x18b7a04: StoreField: r0->field_3b = rNULL
    //     0x18b7a04: stur            NULL, [x0, #0x3b]
    // 0x18b7a08: LoadField: r1 = r0->field_2f
    //     0x18b7a08: ldur            w1, [x0, #0x2f]
    // 0x18b7a0c: DecompressPointer r1
    //     0x18b7a0c: add             x1, x1, HEAP, lsl #32
    // 0x18b7a10: cmp             w1, NULL
    // 0x18b7a14: b.eq            #0x18b7a60
    // 0x18b7a18: r16 = true
    //     0x18b7a18: add             x16, NULL, #0x20  ; true
    // 0x18b7a1c: str             x16, [SP]
    // 0x18b7a20: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x18b7a20: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x18b7a24: r0 = stop()
    //     0x18b7a24: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x18b7a28: ldur            x0, [fp, #-0x20]
    // 0x18b7a2c: ldur            x2, [fp, #-0x18]
    // 0x18b7a30: b               #0x18b799c
    // 0x18b7a34: ldur            x1, [fp, #-8]
    // 0x18b7a38: ldur            x2, [fp, #-0x10]
    // 0x18b7a3c: r0 = beginActivity()
    //     0x18b7a3c: bl              #0x18b7a64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x18b7a40: r0 = Null
    //     0x18b7a40: mov             x0, NULL
    // 0x18b7a44: LeaveFrame
    //     0x18b7a44: mov             SP, fp
    //     0x18b7a48: ldp             fp, lr, [SP], #0x10
    // 0x18b7a4c: ret
    //     0x18b7a4c: ret             
    // 0x18b7a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7a54: b               #0x18b7980
    // 0x18b7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7a5c: b               #0x18b79a8
    // 0x18b7a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7a60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x18beaec, size: 0x204
    // 0x18beaec: EnterFrame
    //     0x18beaec: stp             fp, lr, [SP, #-0x10]!
    //     0x18beaf0: mov             fp, SP
    // 0x18beaf4: AllocStack(0x28)
    //     0x18beaf4: sub             SP, SP, #0x28
    // 0x18beaf8: d1 = 0.000000
    //     0x18beaf8: eor             v1.16b, v1.16b, v1.16b
    // 0x18beafc: stur            x1, [fp, #-0x10]
    // 0x18beb00: stur            d0, [fp, #-0x18]
    // 0x18beb04: CheckStackOverflow
    //     0x18beb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18beb08: cmp             SP, x16
    //     0x18beb0c: b.ls            #0x18bece0
    // 0x18beb10: LoadField: r0 = r1->field_3f
    //     0x18beb10: ldur            w0, [x1, #0x3f]
    // 0x18beb14: DecompressPointer r0
    //     0x18beb14: add             x0, x0, HEAP, lsl #32
    // 0x18beb18: cmp             w0, NULL
    // 0x18beb1c: b.eq            #0x18bece8
    // 0x18beb20: LoadField: d2 = r0->field_7
    //     0x18beb20: ldur            d2, [x0, #7]
    // 0x18beb24: fcmp            d2, d1
    // 0x18beb28: r16 = true
    //     0x18beb28: add             x16, NULL, #0x20  ; true
    // 0x18beb2c: r17 = false
    //     0x18beb2c: add             x17, NULL, #0x30  ; false
    // 0x18beb30: csel            x0, x16, x17, gt
    // 0x18beb34: tbz             w0, #4, #0x18beccc
    // 0x18beb38: LoadField: r2 = r1->field_7f
    //     0x18beb38: ldur            w2, [x1, #0x7f]
    // 0x18beb3c: DecompressPointer r2
    //     0x18beb3c: add             x2, x2, HEAP, lsl #32
    // 0x18beb40: stur            x2, [fp, #-8]
    // 0x18beb44: str             x2, [SP]
    // 0x18beb48: mov             x0, x2
    // 0x18beb4c: ClosureCall
    //     0x18beb4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18beb50: ldur            x2, [x0, #0x1f]
    //     0x18beb54: blr             x2
    // 0x18beb58: LoadField: d0 = r0->field_b
    //     0x18beb58: ldur            d0, [x0, #0xb]
    // 0x18beb5c: LoadField: r1 = r0->field_33
    //     0x18beb5c: ldur            w1, [x0, #0x33]
    // 0x18beb60: DecompressPointer r1
    //     0x18beb60: add             x1, x1, HEAP, lsl #32
    // 0x18beb64: LoadField: r0 = r1->field_27
    //     0x18beb64: ldur            w0, [x1, #0x27]
    // 0x18beb68: DecompressPointer r0
    //     0x18beb68: add             x0, x0, HEAP, lsl #32
    // 0x18beb6c: LoadField: d1 = r0->field_7
    //     0x18beb6c: ldur            d1, [x0, #7]
    // 0x18beb70: fcmp            d0, d1
    // 0x18beb74: b.ge            #0x18bebb0
    // 0x18beb78: ldur            x16, [fp, #-8]
    // 0x18beb7c: str             x16, [SP]
    // 0x18beb80: ldur            x0, [fp, #-8]
    // 0x18beb84: ClosureCall
    //     0x18beb84: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18beb88: ldur            x2, [x0, #0x1f]
    //     0x18beb8c: blr             x2
    // 0x18beb90: LoadField: d0 = r0->field_13
    //     0x18beb90: ldur            d0, [x0, #0x13]
    // 0x18beb94: LoadField: r1 = r0->field_33
    //     0x18beb94: ldur            w1, [x0, #0x33]
    // 0x18beb98: DecompressPointer r1
    //     0x18beb98: add             x1, x1, HEAP, lsl #32
    // 0x18beb9c: LoadField: r0 = r1->field_27
    //     0x18beb9c: ldur            w0, [x1, #0x27]
    // 0x18beba0: DecompressPointer r0
    //     0x18beba0: add             x0, x0, HEAP, lsl #32
    // 0x18beba4: LoadField: d1 = r0->field_7
    //     0x18beba4: ldur            d1, [x0, #7]
    // 0x18beba8: fcmp            d1, d0
    // 0x18bebac: b.lt            #0x18bec68
    // 0x18bebb0: ldur            x16, [fp, #-8]
    // 0x18bebb4: str             x16, [SP]
    // 0x18bebb8: ldur            x0, [fp, #-8]
    // 0x18bebbc: ClosureCall
    //     0x18bebbc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18bebc0: ldur            x2, [x0, #0x1f]
    //     0x18bebc4: blr             x2
    // 0x18bebc8: LoadField: d0 = r0->field_b
    //     0x18bebc8: ldur            d0, [x0, #0xb]
    // 0x18bebcc: LoadField: r1 = r0->field_33
    //     0x18bebcc: ldur            w1, [x0, #0x33]
    // 0x18bebd0: DecompressPointer r1
    //     0x18bebd0: add             x1, x1, HEAP, lsl #32
    // 0x18bebd4: LoadField: r0 = r1->field_27
    //     0x18bebd4: ldur            w0, [x1, #0x27]
    // 0x18bebd8: DecompressPointer r0
    //     0x18bebd8: add             x0, x0, HEAP, lsl #32
    // 0x18bebdc: LoadField: d1 = r0->field_7
    //     0x18bebdc: ldur            d1, [x0, #7]
    // 0x18bebe0: fcmp            d0, d1
    // 0x18bebe4: b.lt            #0x18bebfc
    // 0x18bebe8: ldur            d1, [fp, #-0x18]
    // 0x18bebec: d0 = 0.000000
    //     0x18bebec: eor             v0.16b, v0.16b, v0.16b
    // 0x18bebf0: fcmp            d0, d1
    // 0x18bebf4: b.le            #0x18bec04
    // 0x18bebf8: b               #0x18bec6c
    // 0x18bebfc: ldur            d1, [fp, #-0x18]
    // 0x18bec00: d0 = 0.000000
    //     0x18bec00: eor             v0.16b, v0.16b, v0.16b
    // 0x18bec04: ldur            x16, [fp, #-8]
    // 0x18bec08: str             x16, [SP]
    // 0x18bec0c: ldur            x0, [fp, #-8]
    // 0x18bec10: ClosureCall
    //     0x18bec10: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18bec14: ldur            x2, [x0, #0x1f]
    //     0x18bec18: blr             x2
    // 0x18bec1c: LoadField: d0 = r0->field_13
    //     0x18bec1c: ldur            d0, [x0, #0x13]
    // 0x18bec20: LoadField: r1 = r0->field_33
    //     0x18bec20: ldur            w1, [x0, #0x33]
    // 0x18bec24: DecompressPointer r1
    //     0x18bec24: add             x1, x1, HEAP, lsl #32
    // 0x18bec28: LoadField: r0 = r1->field_27
    //     0x18bec28: ldur            w0, [x1, #0x27]
    // 0x18bec2c: DecompressPointer r0
    //     0x18bec2c: add             x0, x0, HEAP, lsl #32
    // 0x18bec30: LoadField: d1 = r0->field_7
    //     0x18bec30: ldur            d1, [x0, #7]
    // 0x18bec34: fcmp            d1, d0
    // 0x18bec38: b.lt            #0x18bec58
    // 0x18bec3c: ldur            d1, [fp, #-0x18]
    // 0x18bec40: d0 = 0.000000
    //     0x18bec40: eor             v0.16b, v0.16b, v0.16b
    // 0x18bec44: fcmp            d1, d0
    // 0x18bec48: b.gt            #0x18bec6c
    // 0x18bec4c: ldur            x1, [fp, #-0x10]
    // 0x18bec50: mov             v0.16b, v1.16b
    // 0x18bec54: b               #0x18beccc
    // 0x18bec58: ldur            d1, [fp, #-0x18]
    // 0x18bec5c: ldur            x1, [fp, #-0x10]
    // 0x18bec60: mov             v0.16b, v1.16b
    // 0x18bec64: b               #0x18beccc
    // 0x18bec68: ldur            d1, [fp, #-0x18]
    // 0x18bec6c: ldur            x1, [fp, #-0x10]
    // 0x18bec70: ldur            x16, [fp, #-8]
    // 0x18bec74: str             x16, [SP]
    // 0x18bec78: ldur            x0, [fp, #-8]
    // 0x18bec7c: ClosureCall
    //     0x18bec7c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18bec80: ldur            x2, [x0, #0x1f]
    //     0x18bec84: blr             x2
    // 0x18bec88: ldur            d0, [fp, #-0x18]
    // 0x18bec8c: stur            x0, [fp, #-8]
    // 0x18bec90: fneg            d1, d0
    // 0x18bec94: ldur            x1, [fp, #-0x10]
    // 0x18bec98: stur            d1, [fp, #-0x20]
    // 0x18bec9c: LoadField: r2 = r1->field_27
    //     0x18bec9c: ldur            w2, [x1, #0x27]
    // 0x18beca0: DecompressPointer r2
    //     0x18beca0: add             x2, x2, HEAP, lsl #32
    // 0x18beca4: LoadField: r1 = r2->field_4b
    //     0x18beca4: ldur            w1, [x2, #0x4b]
    // 0x18beca8: DecompressPointer r1
    //     0x18beca8: add             x1, x1, HEAP, lsl #32
    // 0x18becac: r0 = _currentElement()
    //     0x18becac: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18becb0: cmp             w0, NULL
    // 0x18becb4: b.eq            #0x18becec
    // 0x18becb8: ldur            x1, [fp, #-8]
    // 0x18becbc: ldur            d0, [fp, #-0x20]
    // 0x18becc0: mov             x2, x0
    // 0x18becc4: r0 = addPixelDelta()
    //     0x18becc4: bl              #0x18b2284  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::addPixelDelta
    // 0x18becc8: b               #0x18becd0
    // 0x18beccc: r0 = applyUserOffset()
    //     0x18beccc: bl              #0x18becf0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyUserOffset
    // 0x18becd0: r0 = Null
    //     0x18becd0: mov             x0, NULL
    // 0x18becd4: LeaveFrame
    //     0x18becd4: mov             SP, fp
    //     0x18becd8: ldp             fp, lr, [SP], #0x10
    // 0x18becdc: ret
    //     0x18becdc: ret             
    // 0x18bece0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18bece0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18bece4: b               #0x18beb10
    // 0x18bece8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18bece8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18becec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18becec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8957, size: 0x40, field offset: 0xc
//   const constructor, 
class DraggableScrollableSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661aa0, size: 0x30
    // 0x1661aa0: EnterFrame
    //     0x1661aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1661aa4: mov             fp, SP
    // 0x1661aa8: mov             x0, x1
    // 0x1661aac: r1 = <DraggableScrollableSheet>
    //     0x1661aac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac20] TypeArguments: <DraggableScrollableSheet>
    //     0x1661ab0: ldr             x1, [x1, #0xc20]
    // 0x1661ab4: r0 = _DraggableScrollableSheetState()
    //     0x1661ab4: bl              #0x1661ad0  ; Allocate_DraggableScrollableSheetStateStub -> _DraggableScrollableSheetState (size=0x1c)
    // 0x1661ab8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1661abc: StoreField: r0->field_13 = r1
    //     0x1661abc: stur            w1, [x0, #0x13]
    // 0x1661ac0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1661ac0: stur            w1, [x0, #0x17]
    // 0x1661ac4: LeaveFrame
    //     0x1661ac4: mov             SP, fp
    //     0x1661ac8: ldp             fp, lr, [SP], #0x10
    // 0x1661acc: ret
    //     0x1661acc: ret             
  }
}

// class id: 9297, size: 0x18, field offset: 0x18
//   const constructor, 
class _InheritedResetNotifier extends InheritedNotifier<dynamic> {

  static _ shouldReset(/* No info */) {
    // ** addr: 0xd86ea0, size: 0x70
    // 0xd86ea0: EnterFrame
    //     0xd86ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xd86ea4: mov             fp, SP
    // 0xd86ea8: AllocStack(0x10)
    //     0xd86ea8: sub             SP, SP, #0x10
    // 0xd86eac: CheckStackOverflow
    //     0xd86eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86eb0: cmp             SP, x16
    //     0xd86eb4: b.ls            #0xd86f08
    // 0xd86eb8: r16 = <_InheritedResetNotifier>
    //     0xd86eb8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68918] TypeArguments: <_InheritedResetNotifier>
    //     0xd86ebc: ldr             x16, [x16, #0x918]
    // 0xd86ec0: stp             x1, x16, [SP]
    // 0xd86ec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd86ec4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd86ec8: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd86ec8: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd86ecc: cmp             w0, NULL
    // 0xd86ed0: b.ne            #0xd86ee4
    // 0xd86ed4: r0 = false
    //     0xd86ed4: add             x0, NULL, #0x30  ; false
    // 0xd86ed8: LeaveFrame
    //     0xd86ed8: mov             SP, fp
    //     0xd86edc: ldp             fp, lr, [SP], #0x10
    // 0xd86ee0: ret
    //     0xd86ee0: ret             
    // 0xd86ee4: r1 = false
    //     0xd86ee4: add             x1, NULL, #0x30  ; false
    // 0xd86ee8: LoadField: r2 = r0->field_13
    //     0xd86ee8: ldur            w2, [x0, #0x13]
    // 0xd86eec: DecompressPointer r2
    //     0xd86eec: add             x2, x2, HEAP, lsl #32
    // 0xd86ef0: LoadField: r0 = r2->field_23
    //     0xd86ef0: ldur            w0, [x2, #0x23]
    // 0xd86ef4: DecompressPointer r0
    //     0xd86ef4: add             x0, x0, HEAP, lsl #32
    // 0xd86ef8: StoreField: r2->field_23 = r1
    //     0xd86ef8: stur            w1, [x2, #0x23]
    // 0xd86efc: LeaveFrame
    //     0xd86efc: mov             SP, fp
    //     0xd86f00: ldp             fp, lr, [SP], #0x10
    // 0xd86f04: ret
    //     0xd86f04: ret             
    // 0xd86f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86f0c: b               #0xd86eb8
  }
}

// class id: 9599, size: 0x1c, field offset: 0x14
class _DraggableScrollableSheetState extends State<dynamic> {

  late _DraggableSheetExtent _extent; // offset: 0x18
  late _DraggableScrollableSheetScrollController _scrollController; // offset: 0x14

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd86ab8, size: 0x7c
    // 0xd86ab8: EnterFrame
    //     0xd86ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xd86abc: mov             fp, SP
    // 0xd86ac0: AllocStack(0x8)
    //     0xd86ac0: sub             SP, SP, #8
    // 0xd86ac4: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd86ac4: mov             x0, x1
    //     0xd86ac8: stur            x1, [fp, #-8]
    // 0xd86acc: CheckStackOverflow
    //     0xd86acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86ad0: cmp             SP, x16
    //     0xd86ad4: b.ls            #0xd86b1c
    // 0xd86ad8: LoadField: r1 = r0->field_f
    //     0xd86ad8: ldur            w1, [x0, #0xf]
    // 0xd86adc: DecompressPointer r1
    //     0xd86adc: add             x1, x1, HEAP, lsl #32
    // 0xd86ae0: cmp             w1, NULL
    // 0xd86ae4: b.eq            #0xd86b24
    // 0xd86ae8: r0 = shouldReset()
    //     0xd86ae8: bl              #0xd86ea0  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _InheritedResetNotifier::shouldReset
    // 0xd86aec: tbnz            w0, #4, #0xd86b0c
    // 0xd86af0: ldur            x0, [fp, #-8]
    // 0xd86af4: LoadField: r1 = r0->field_13
    //     0xd86af4: ldur            w1, [x0, #0x13]
    // 0xd86af8: DecompressPointer r1
    //     0xd86af8: add             x1, x1, HEAP, lsl #32
    // 0xd86afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86b00: cmp             w1, w16
    // 0xd86b04: b.eq            #0xd86b28
    // 0xd86b08: r0 = reset()
    //     0xd86b08: bl              #0xd86b58  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController::reset
    // 0xd86b0c: r0 = Null
    //     0xd86b0c: mov             x0, NULL
    // 0xd86b10: LeaveFrame
    //     0xd86b10: mov             SP, fp
    //     0xd86b14: ldp             fp, lr, [SP], #0x10
    // 0xd86b18: ret
    //     0xd86b18: ret             
    // 0xd86b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b20: b               #0xd86ad8
    // 0xd86b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd86b28: r9 = _scrollController
    //     0xd86b28: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c8] Field <_DraggableScrollableSheetState@643035049._scrollController@643035049>: late (offset: 0x14)
    //     0xd86b2c: ldr             x9, [x9, #0x8c8]
    // 0xd86b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd86b30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102c14c, size: 0x158
    // 0x102c14c: EnterFrame
    //     0x102c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x102c150: mov             fp, SP
    // 0x102c154: AllocStack(0x30)
    //     0x102c154: sub             SP, SP, #0x30
    // 0x102c158: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x10 */)
    //     0x102c158: mov             x0, x1
    //     0x102c15c: stur            x1, [fp, #-0x10]
    // 0x102c160: CheckStackOverflow
    //     0x102c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c164: cmp             SP, x16
    //     0x102c168: b.ls            #0x102c290
    // 0x102c16c: LoadField: r1 = r0->field_b
    //     0x102c16c: ldur            w1, [x0, #0xb]
    // 0x102c170: DecompressPointer r1
    //     0x102c170: add             x1, x1, HEAP, lsl #32
    // 0x102c174: cmp             w1, NULL
    // 0x102c178: b.eq            #0x102c298
    // 0x102c17c: LoadField: d2 = r1->field_13
    //     0x102c17c: ldur            d2, [x1, #0x13]
    // 0x102c180: stur            d2, [fp, #-0x28]
    // 0x102c184: LoadField: d1 = r1->field_1b
    //     0x102c184: ldur            d1, [x1, #0x1b]
    // 0x102c188: stur            d1, [fp, #-0x20]
    // 0x102c18c: LoadField: r2 = r1->field_27
    //     0x102c18c: ldur            w2, [x1, #0x27]
    // 0x102c190: DecompressPointer r2
    //     0x102c190: add             x2, x2, HEAP, lsl #32
    // 0x102c194: mov             x1, x0
    // 0x102c198: stur            x2, [fp, #-8]
    // 0x102c19c: r0 = _impliedSnapSizes()
    //     0x102c19c: bl              #0x102c70c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_impliedSnapSizes
    // 0x102c1a0: mov             x1, x0
    // 0x102c1a4: ldur            x0, [fp, #-0x10]
    // 0x102c1a8: stur            x1, [fp, #-0x18]
    // 0x102c1ac: LoadField: r2 = r0->field_b
    //     0x102c1ac: ldur            w2, [x0, #0xb]
    // 0x102c1b0: DecompressPointer r2
    //     0x102c1b0: add             x2, x2, HEAP, lsl #32
    // 0x102c1b4: cmp             w2, NULL
    // 0x102c1b8: b.eq            #0x102c29c
    // 0x102c1bc: LoadField: d0 = r2->field_b
    //     0x102c1bc: ldur            d0, [x2, #0xb]
    // 0x102c1c0: stur            d0, [fp, #-0x30]
    // 0x102c1c4: r0 = _DraggableSheetExtent()
    //     0x102c1c4: bl              #0x102c700  ; Allocate_DraggableSheetExtentStub -> _DraggableSheetExtent (size=0x48)
    // 0x102c1c8: mov             x1, x0
    // 0x102c1cc: ldur            d0, [fp, #-0x30]
    // 0x102c1d0: ldur            d1, [fp, #-0x20]
    // 0x102c1d4: ldur            d2, [fp, #-0x28]
    // 0x102c1d8: ldur            x2, [fp, #-8]
    // 0x102c1dc: ldur            x3, [fp, #-0x18]
    // 0x102c1e0: stur            x0, [fp, #-8]
    // 0x102c1e4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x102c1e4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x102c1e8: ldr             x4, [x4, #0x4c0]
    // 0x102c1ec: r0 = _DraggableSheetExtent()
    //     0x102c1ec: bl              #0x102c490  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::_DraggableSheetExtent
    // 0x102c1f0: ldur            x0, [fp, #-8]
    // 0x102c1f4: ldur            x1, [fp, #-0x10]
    // 0x102c1f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x102c1f8: stur            w0, [x1, #0x17]
    //     0x102c1fc: ldurb           w16, [x1, #-1]
    //     0x102c200: ldurb           w17, [x0, #-1]
    //     0x102c204: and             x16, x17, x16, lsr #2
    //     0x102c208: tst             x16, HEAP, lsr #32
    //     0x102c20c: b.eq            #0x102c214
    //     0x102c210: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102c214: r0 = _DraggableScrollableSheetScrollController()
    //     0x102c214: bl              #0x102c484  ; Allocate_DraggableScrollableSheetScrollControllerStub -> _DraggableScrollableSheetScrollController (size=0x48)
    // 0x102c218: mov             x2, x0
    // 0x102c21c: ldur            x0, [fp, #-8]
    // 0x102c220: stur            x2, [fp, #-0x18]
    // 0x102c224: StoreField: r2->field_3f = r0
    //     0x102c224: stur            w0, [x2, #0x3f]
    // 0x102c228: mov             x1, x2
    // 0x102c22c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102c22c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102c230: r0 = ScrollController()
    //     0x102c230: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x102c234: ldur            x0, [fp, #-0x18]
    // 0x102c238: ldur            x1, [fp, #-0x10]
    // 0x102c23c: StoreField: r1->field_13 = r0
    //     0x102c23c: stur            w0, [x1, #0x13]
    //     0x102c240: ldurb           w16, [x1, #-1]
    //     0x102c244: ldurb           w17, [x0, #-1]
    //     0x102c248: and             x16, x17, x16, lsr #2
    //     0x102c24c: tst             x16, HEAP, lsr #32
    //     0x102c250: b.eq            #0x102c258
    //     0x102c254: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102c258: LoadField: r0 = r1->field_b
    //     0x102c258: ldur            w0, [x1, #0xb]
    // 0x102c25c: DecompressPointer r0
    //     0x102c25c: add             x0, x0, HEAP, lsl #32
    // 0x102c260: cmp             w0, NULL
    // 0x102c264: b.eq            #0x102c2a0
    // 0x102c268: LoadField: r1 = r0->field_33
    //     0x102c268: ldur            w1, [x0, #0x33]
    // 0x102c26c: DecompressPointer r1
    //     0x102c26c: add             x1, x1, HEAP, lsl #32
    // 0x102c270: cmp             w1, NULL
    // 0x102c274: b.eq            #0x102c280
    // 0x102c278: ldur            x2, [fp, #-0x18]
    // 0x102c27c: r0 = _attach()
    //     0x102c27c: bl              #0x102c2a4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_attach
    // 0x102c280: r0 = Null
    //     0x102c280: mov             x0, NULL
    // 0x102c284: LeaveFrame
    //     0x102c284: mov             SP, fp
    //     0x102c288: ldp             fp, lr, [SP], #0x10
    // 0x102c28c: ret
    //     0x102c28c: ret             
    // 0x102c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c294: b               #0x102c16c
    // 0x102c298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102c298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102c29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102c29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102c2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102c2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _impliedSnapSizes(/* No info */) {
    // ** addr: 0x102c70c, size: 0x484
    // 0x102c70c: EnterFrame
    //     0x102c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x102c710: mov             fp, SP
    // 0x102c714: AllocStack(0x28)
    //     0x102c714: sub             SP, SP, #0x28
    // 0x102c718: SetupParameters(_DraggableScrollableSheetState this /* r1 => r3, fp-0x18 */)
    //     0x102c718: mov             x3, x1
    //     0x102c71c: stur            x1, [fp, #-0x18]
    // 0x102c720: CheckStackOverflow
    //     0x102c720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c724: cmp             SP, x16
    //     0x102c728: b.ls            #0x102cae0
    // 0x102c72c: LoadField: r2 = r3->field_b
    //     0x102c72c: ldur            w2, [x3, #0xb]
    // 0x102c730: DecompressPointer r2
    //     0x102c730: add             x2, x2, HEAP, lsl #32
    // 0x102c734: cmp             w2, NULL
    // 0x102c738: b.eq            #0x102cae8
    // 0x102c73c: LoadField: r4 = r2->field_2b
    //     0x102c73c: ldur            w4, [x2, #0x2b]
    // 0x102c740: DecompressPointer r4
    //     0x102c740: add             x4, x4, HEAP, lsl #32
    // 0x102c744: r5 = 0
    //     0x102c744: movz            x5, #0
    // 0x102c748: CheckStackOverflow
    //     0x102c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c74c: cmp             SP, x16
    //     0x102c750: b.ls            #0x102caec
    // 0x102c754: cmp             w4, NULL
    // 0x102c758: b.ne            #0x102c764
    // 0x102c75c: r0 = Null
    //     0x102c75c: mov             x0, NULL
    // 0x102c760: b               #0x102c768
    // 0x102c764: LoadField: r0 = r4->field_b
    //     0x102c764: ldur            w0, [x4, #0xb]
    // 0x102c768: cmp             w0, NULL
    // 0x102c76c: b.ne            #0x102c778
    // 0x102c770: r0 = 0
    //     0x102c770: movz            x0, #0
    // 0x102c774: b               #0x102c780
    // 0x102c778: r1 = LoadInt32Instr(r0)
    //     0x102c778: sbfx            x1, x0, #1, #0x1f
    // 0x102c77c: mov             x0, x1
    // 0x102c780: cmp             x5, x0
    // 0x102c784: b.ge            #0x102c7b4
    // 0x102c788: cmp             w4, NULL
    // 0x102c78c: b.eq            #0x102caf4
    // 0x102c790: LoadField: r0 = r4->field_b
    //     0x102c790: ldur            w0, [x4, #0xb]
    // 0x102c794: r1 = LoadInt32Instr(r0)
    //     0x102c794: sbfx            x1, x0, #1, #0x1f
    // 0x102c798: mov             x0, x1
    // 0x102c79c: mov             x1, x5
    // 0x102c7a0: cmp             x1, x0
    // 0x102c7a4: b.hs            #0x102caf8
    // 0x102c7a8: add             x0, x5, #1
    // 0x102c7ac: mov             x5, x0
    // 0x102c7b0: b               #0x102c748
    // 0x102c7b4: cmp             w4, NULL
    // 0x102c7b8: b.eq            #0x102c7c4
    // 0x102c7bc: LoadField: r0 = r4->field_b
    //     0x102c7bc: ldur            w0, [x4, #0xb]
    // 0x102c7c0: cbnz            w0, #0x102c880
    // 0x102c7c4: r0 = 4
    //     0x102c7c4: movz            x0, #0x4
    // 0x102c7c8: LoadField: d0 = r2->field_13
    //     0x102c7c8: ldur            d0, [x2, #0x13]
    // 0x102c7cc: LoadField: d1 = r2->field_1b
    //     0x102c7cc: ldur            d1, [x2, #0x1b]
    // 0x102c7d0: stur            d1, [fp, #-0x28]
    // 0x102c7d4: r3 = inline_Allocate_Double()
    //     0x102c7d4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x102c7d8: add             x3, x3, #0x10
    //     0x102c7dc: cmp             x1, x3
    //     0x102c7e0: b.ls            #0x102cafc
    //     0x102c7e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x102c7e8: sub             x3, x3, #0xf
    //     0x102c7ec: movz            x1, #0xe15c
    //     0x102c7f0: movk            x1, #0x3, lsl #16
    //     0x102c7f4: stur            x1, [x3, #-1]
    // 0x102c7f8: dmb             ishst
    // 0x102c7fc: StoreField: r3->field_7 = d0
    //     0x102c7fc: stur            d0, [x3, #7]
    // 0x102c800: mov             x2, x0
    // 0x102c804: stur            x3, [fp, #-8]
    // 0x102c808: r1 = Null
    //     0x102c808: mov             x1, NULL
    // 0x102c80c: r0 = AllocateArray()
    //     0x102c80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x102c810: mov             x2, x0
    // 0x102c814: ldur            x0, [fp, #-8]
    // 0x102c818: stur            x2, [fp, #-0x10]
    // 0x102c81c: StoreField: r2->field_f = r0
    //     0x102c81c: stur            w0, [x2, #0xf]
    // 0x102c820: ldur            d0, [fp, #-0x28]
    // 0x102c824: r0 = inline_Allocate_Double()
    //     0x102c824: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x102c828: add             x0, x0, #0x10
    //     0x102c82c: cmp             x1, x0
    //     0x102c830: b.ls            #0x102cb18
    //     0x102c834: str             x0, [THR, #0x60]  ; THR::top
    //     0x102c838: sub             x0, x0, #0xf
    //     0x102c83c: movz            x1, #0xe15c
    //     0x102c840: movk            x1, #0x3, lsl #16
    //     0x102c844: stur            x1, [x0, #-1]
    // 0x102c848: dmb             ishst
    // 0x102c84c: StoreField: r0->field_7 = d0
    //     0x102c84c: stur            d0, [x0, #7]
    // 0x102c850: StoreField: r2->field_13 = r0
    //     0x102c850: stur            w0, [x2, #0x13]
    // 0x102c854: r1 = <double>
    //     0x102c854: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x102c858: r0 = AllocateGrowableArray()
    //     0x102c858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x102c85c: mov             x1, x0
    // 0x102c860: ldur            x0, [fp, #-0x10]
    // 0x102c864: StoreField: r1->field_f = r0
    //     0x102c864: stur            w0, [x1, #0xf]
    // 0x102c868: r0 = 4
    //     0x102c868: movz            x0, #0x4
    // 0x102c86c: StoreField: r1->field_b = r0
    //     0x102c86c: stur            w0, [x1, #0xb]
    // 0x102c870: mov             x0, x1
    // 0x102c874: LeaveFrame
    //     0x102c874: mov             SP, fp
    //     0x102c878: ldp             fp, lr, [SP], #0x10
    // 0x102c87c: ret
    //     0x102c87c: ret             
    // 0x102c880: r1 = <double>
    //     0x102c880: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x102c884: r2 = 0
    //     0x102c884: movz            x2, #0
    // 0x102c888: r0 = _GrowableList()
    //     0x102c888: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x102c88c: mov             x3, x0
    // 0x102c890: ldur            x2, [fp, #-0x18]
    // 0x102c894: stur            x3, [fp, #-8]
    // 0x102c898: LoadField: r4 = r2->field_b
    //     0x102c898: ldur            w4, [x2, #0xb]
    // 0x102c89c: DecompressPointer r4
    //     0x102c89c: add             x4, x4, HEAP, lsl #32
    // 0x102c8a0: cmp             w4, NULL
    // 0x102c8a4: b.eq            #0x102cb30
    // 0x102c8a8: LoadField: r5 = r4->field_2b
    //     0x102c8a8: ldur            w5, [x4, #0x2b]
    // 0x102c8ac: DecompressPointer r5
    //     0x102c8ac: add             x5, x5, HEAP, lsl #32
    // 0x102c8b0: cmp             w5, NULL
    // 0x102c8b4: b.eq            #0x102cb34
    // 0x102c8b8: LoadField: r0 = r5->field_b
    //     0x102c8b8: ldur            w0, [x5, #0xb]
    // 0x102c8bc: r1 = LoadInt32Instr(r0)
    //     0x102c8bc: sbfx            x1, x0, #1, #0x1f
    // 0x102c8c0: cmp             x1, #0
    // 0x102c8c4: b.le            #0x102cad4
    // 0x102c8c8: mov             x0, x1
    // 0x102c8cc: r1 = 0
    //     0x102c8cc: movz            x1, #0
    // 0x102c8d0: cmp             x1, x0
    // 0x102c8d4: b.hs            #0x102cb38
    // 0x102c8d8: LoadField: r0 = r5->field_f
    //     0x102c8d8: ldur            w0, [x5, #0xf]
    // 0x102c8dc: DecompressPointer r0
    //     0x102c8dc: add             x0, x0, HEAP, lsl #32
    // 0x102c8e0: LoadField: d0 = r4->field_13
    //     0x102c8e0: ldur            d0, [x4, #0x13]
    // 0x102c8e4: stur            d0, [fp, #-0x28]
    // 0x102c8e8: LoadField: d1 = r0->field_7
    //     0x102c8e8: ldur            d1, [x0, #7]
    // 0x102c8ec: fcmp            d1, d0
    // 0x102c8f0: b.eq            #0x102c994
    // 0x102c8f4: LoadField: r0 = r3->field_b
    //     0x102c8f4: ldur            w0, [x3, #0xb]
    // 0x102c8f8: LoadField: r1 = r3->field_f
    //     0x102c8f8: ldur            w1, [x3, #0xf]
    // 0x102c8fc: DecompressPointer r1
    //     0x102c8fc: add             x1, x1, HEAP, lsl #32
    // 0x102c900: LoadField: r4 = r1->field_b
    //     0x102c900: ldur            w4, [x1, #0xb]
    // 0x102c904: r5 = LoadInt32Instr(r0)
    //     0x102c904: sbfx            x5, x0, #1, #0x1f
    // 0x102c908: stur            x5, [fp, #-0x20]
    // 0x102c90c: r0 = LoadInt32Instr(r4)
    //     0x102c90c: sbfx            x0, x4, #1, #0x1f
    // 0x102c910: cmp             x5, x0
    // 0x102c914: b.ne            #0x102c920
    // 0x102c918: mov             x1, x3
    // 0x102c91c: r0 = _growToNextCapacity()
    //     0x102c91c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102c920: ldur            x3, [fp, #-8]
    // 0x102c924: ldur            d0, [fp, #-0x28]
    // 0x102c928: ldur            x2, [fp, #-0x20]
    // 0x102c92c: add             x0, x2, #1
    // 0x102c930: lsl             x1, x0, #1
    // 0x102c934: StoreField: r3->field_b = r1
    //     0x102c934: stur            w1, [x3, #0xb]
    // 0x102c938: LoadField: r1 = r3->field_f
    //     0x102c938: ldur            w1, [x3, #0xf]
    // 0x102c93c: DecompressPointer r1
    //     0x102c93c: add             x1, x1, HEAP, lsl #32
    // 0x102c940: r0 = inline_Allocate_Double()
    //     0x102c940: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x102c944: add             x0, x0, #0x10
    //     0x102c948: cmp             x4, x0
    //     0x102c94c: b.ls            #0x102cb3c
    //     0x102c950: str             x0, [THR, #0x60]  ; THR::top
    //     0x102c954: sub             x0, x0, #0xf
    //     0x102c958: movz            x4, #0xe15c
    //     0x102c95c: movk            x4, #0x3, lsl #16
    //     0x102c960: stur            x4, [x0, #-1]
    // 0x102c964: dmb             ishst
    // 0x102c968: StoreField: r0->field_7 = d0
    //     0x102c968: stur            d0, [x0, #7]
    // 0x102c96c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x102c96c: add             x25, x1, x2, lsl #2
    //     0x102c970: add             x25, x25, #0xf
    //     0x102c974: str             w0, [x25]
    //     0x102c978: tbz             w0, #0, #0x102c994
    //     0x102c97c: ldurb           w16, [x1, #-1]
    //     0x102c980: ldurb           w17, [x0, #-1]
    //     0x102c984: and             x16, x17, x16, lsr #2
    //     0x102c988: tst             x16, HEAP, lsr #32
    //     0x102c98c: b.eq            #0x102c994
    //     0x102c990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102c994: ldur            x0, [fp, #-0x18]
    // 0x102c998: LoadField: r1 = r0->field_b
    //     0x102c998: ldur            w1, [x0, #0xb]
    // 0x102c99c: DecompressPointer r1
    //     0x102c99c: add             x1, x1, HEAP, lsl #32
    // 0x102c9a0: cmp             w1, NULL
    // 0x102c9a4: b.eq            #0x102cb5c
    // 0x102c9a8: LoadField: r2 = r1->field_2b
    //     0x102c9a8: ldur            w2, [x1, #0x2b]
    // 0x102c9ac: DecompressPointer r2
    //     0x102c9ac: add             x2, x2, HEAP, lsl #32
    // 0x102c9b0: cmp             w2, NULL
    // 0x102c9b4: b.eq            #0x102cb60
    // 0x102c9b8: mov             x1, x3
    // 0x102c9bc: r0 = addAll()
    //     0x102c9bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x102c9c0: ldur            x0, [fp, #-0x18]
    // 0x102c9c4: LoadField: r1 = r0->field_b
    //     0x102c9c4: ldur            w1, [x0, #0xb]
    // 0x102c9c8: DecompressPointer r1
    //     0x102c9c8: add             x1, x1, HEAP, lsl #32
    // 0x102c9cc: cmp             w1, NULL
    // 0x102c9d0: b.eq            #0x102cb64
    // 0x102c9d4: LoadField: r2 = r1->field_2b
    //     0x102c9d4: ldur            w2, [x1, #0x2b]
    // 0x102c9d8: DecompressPointer r2
    //     0x102c9d8: add             x2, x2, HEAP, lsl #32
    // 0x102c9dc: cmp             w2, NULL
    // 0x102c9e0: b.eq            #0x102cb68
    // 0x102c9e4: mov             x1, x2
    // 0x102c9e8: r0 = last()
    //     0x102c9e8: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x102c9ec: mov             x1, x0
    // 0x102c9f0: ldur            x0, [fp, #-0x18]
    // 0x102c9f4: LoadField: r2 = r0->field_b
    //     0x102c9f4: ldur            w2, [x0, #0xb]
    // 0x102c9f8: DecompressPointer r2
    //     0x102c9f8: add             x2, x2, HEAP, lsl #32
    // 0x102c9fc: cmp             w2, NULL
    // 0x102ca00: b.eq            #0x102cb6c
    // 0x102ca04: LoadField: d0 = r2->field_1b
    //     0x102ca04: ldur            d0, [x2, #0x1b]
    // 0x102ca08: stur            d0, [fp, #-0x28]
    // 0x102ca0c: LoadField: d1 = r1->field_7
    //     0x102ca0c: ldur            d1, [x1, #7]
    // 0x102ca10: fcmp            d1, d0
    // 0x102ca14: b.eq            #0x102cac0
    // 0x102ca18: ldur            x0, [fp, #-8]
    // 0x102ca1c: LoadField: r1 = r0->field_b
    //     0x102ca1c: ldur            w1, [x0, #0xb]
    // 0x102ca20: LoadField: r2 = r0->field_f
    //     0x102ca20: ldur            w2, [x0, #0xf]
    // 0x102ca24: DecompressPointer r2
    //     0x102ca24: add             x2, x2, HEAP, lsl #32
    // 0x102ca28: LoadField: r3 = r2->field_b
    //     0x102ca28: ldur            w3, [x2, #0xb]
    // 0x102ca2c: r2 = LoadInt32Instr(r1)
    //     0x102ca2c: sbfx            x2, x1, #1, #0x1f
    // 0x102ca30: stur            x2, [fp, #-0x20]
    // 0x102ca34: r1 = LoadInt32Instr(r3)
    //     0x102ca34: sbfx            x1, x3, #1, #0x1f
    // 0x102ca38: cmp             x2, x1
    // 0x102ca3c: b.ne            #0x102ca48
    // 0x102ca40: mov             x1, x0
    // 0x102ca44: r0 = _growToNextCapacity()
    //     0x102ca44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102ca48: ldur            x2, [fp, #-8]
    // 0x102ca4c: ldur            d0, [fp, #-0x28]
    // 0x102ca50: ldur            x3, [fp, #-0x20]
    // 0x102ca54: add             x0, x3, #1
    // 0x102ca58: lsl             x1, x0, #1
    // 0x102ca5c: StoreField: r2->field_b = r1
    //     0x102ca5c: stur            w1, [x2, #0xb]
    // 0x102ca60: LoadField: r1 = r2->field_f
    //     0x102ca60: ldur            w1, [x2, #0xf]
    // 0x102ca64: DecompressPointer r1
    //     0x102ca64: add             x1, x1, HEAP, lsl #32
    // 0x102ca68: r0 = inline_Allocate_Double()
    //     0x102ca68: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x102ca6c: add             x0, x0, #0x10
    //     0x102ca70: cmp             x4, x0
    //     0x102ca74: b.ls            #0x102cb70
    //     0x102ca78: str             x0, [THR, #0x60]  ; THR::top
    //     0x102ca7c: sub             x0, x0, #0xf
    //     0x102ca80: movz            x4, #0xe15c
    //     0x102ca84: movk            x4, #0x3, lsl #16
    //     0x102ca88: stur            x4, [x0, #-1]
    // 0x102ca8c: dmb             ishst
    // 0x102ca90: StoreField: r0->field_7 = d0
    //     0x102ca90: stur            d0, [x0, #7]
    // 0x102ca94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102ca94: add             x25, x1, x3, lsl #2
    //     0x102ca98: add             x25, x25, #0xf
    //     0x102ca9c: str             w0, [x25]
    //     0x102caa0: tbz             w0, #0, #0x102cabc
    //     0x102caa4: ldurb           w16, [x1, #-1]
    //     0x102caa8: ldurb           w17, [x0, #-1]
    //     0x102caac: and             x16, x17, x16, lsr #2
    //     0x102cab0: tst             x16, HEAP, lsr #32
    //     0x102cab4: b.eq            #0x102cabc
    //     0x102cab8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102cabc: b               #0x102cac4
    // 0x102cac0: ldur            x2, [fp, #-8]
    // 0x102cac4: mov             x0, x2
    // 0x102cac8: LeaveFrame
    //     0x102cac8: mov             SP, fp
    //     0x102cacc: ldp             fp, lr, [SP], #0x10
    // 0x102cad0: ret
    //     0x102cad0: ret             
    // 0x102cad4: r0 = noElement()
    //     0x102cad4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x102cad8: r0 = Throw()
    //     0x102cad8: bl              #0x1a64ebc  ; ThrowStub
    // 0x102cadc: brk             #0
    // 0x102cae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cae4: b               #0x102c72c
    // 0x102cae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102caec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102caf0: b               #0x102c754
    // 0x102caf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102caf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102caf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102caf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x102cafc: stp             q0, q1, [SP, #-0x20]!
    // 0x102cb00: SaveReg r0
    //     0x102cb00: str             x0, [SP, #-8]!
    // 0x102cb04: r0 = AllocateDouble()
    //     0x102cb04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102cb08: mov             x3, x0
    // 0x102cb0c: RestoreReg r0
    //     0x102cb0c: ldr             x0, [SP], #8
    // 0x102cb10: ldp             q0, q1, [SP], #0x20
    // 0x102cb14: b               #0x102c7fc
    // 0x102cb18: SaveReg d0
    //     0x102cb18: str             q0, [SP, #-0x10]!
    // 0x102cb1c: SaveReg r2
    //     0x102cb1c: str             x2, [SP, #-8]!
    // 0x102cb20: r0 = AllocateDouble()
    //     0x102cb20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102cb24: RestoreReg r2
    //     0x102cb24: ldr             x2, [SP], #8
    // 0x102cb28: RestoreReg d0
    //     0x102cb28: ldr             q0, [SP], #0x10
    // 0x102cb2c: b               #0x102c84c
    // 0x102cb30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102cb38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x102cb3c: SaveReg d0
    //     0x102cb3c: str             q0, [SP, #-0x10]!
    // 0x102cb40: stp             x2, x3, [SP, #-0x10]!
    // 0x102cb44: SaveReg r1
    //     0x102cb44: str             x1, [SP, #-8]!
    // 0x102cb48: r0 = AllocateDouble()
    //     0x102cb48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102cb4c: RestoreReg r1
    //     0x102cb4c: ldr             x1, [SP], #8
    // 0x102cb50: ldp             x2, x3, [SP], #0x10
    // 0x102cb54: RestoreReg d0
    //     0x102cb54: ldr             q0, [SP], #0x10
    // 0x102cb58: b               #0x102c968
    // 0x102cb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cb6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cb70: SaveReg d0
    //     0x102cb70: str             q0, [SP, #-0x10]!
    // 0x102cb74: stp             x2, x3, [SP, #-0x10]!
    // 0x102cb78: SaveReg r1
    //     0x102cb78: str             x1, [SP, #-8]!
    // 0x102cb7c: r0 = AllocateDouble()
    //     0x102cb7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102cb80: RestoreReg r1
    //     0x102cb80: ldr             x1, [SP], #8
    // 0x102cb84: ldp             x2, x3, [SP], #0x10
    // 0x102cb88: RestoreReg d0
    //     0x102cb88: ldr             q0, [SP], #0x10
    // 0x102cb8c: b               #0x102ca90
  }
  _ build(/* No info */) {
    // ** addr: 0x1472080, size: 0x10c
    // 0x1472080: EnterFrame
    //     0x1472080: stp             fp, lr, [SP, #-0x10]!
    //     0x1472084: mov             fp, SP
    // 0x1472088: AllocStack(0x38)
    //     0x1472088: sub             SP, SP, #0x38
    // 0x147208c: SetupParameters(_DraggableScrollableSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x147208c: stur            x1, [fp, #-8]
    //     0x1472090: stur            x2, [fp, #-0x10]
    // 0x1472094: CheckStackOverflow
    //     0x1472094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472098: cmp             SP, x16
    //     0x147209c: b.ls            #0x1472168
    // 0x14720a0: r1 = 1
    //     0x14720a0: movz            x1, #0x1
    // 0x14720a4: r0 = AllocateContext()
    //     0x14720a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14720a8: mov             x1, x0
    // 0x14720ac: ldur            x0, [fp, #-8]
    // 0x14720b0: stur            x1, [fp, #-0x20]
    // 0x14720b4: StoreField: r1->field_f = r0
    //     0x14720b4: stur            w0, [x1, #0xf]
    // 0x14720b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14720b8: ldur            w2, [x0, #0x17]
    // 0x14720bc: DecompressPointer r2
    //     0x14720bc: add             x2, x2, HEAP, lsl #32
    // 0x14720c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14720c4: cmp             w2, w16
    // 0x14720c8: b.eq            #0x1472170
    // 0x14720cc: LoadField: r3 = r2->field_33
    //     0x14720cc: ldur            w3, [x2, #0x33]
    // 0x14720d0: DecompressPointer r3
    //     0x14720d0: add             x3, x3, HEAP, lsl #32
    // 0x14720d4: stur            x3, [fp, #-0x18]
    // 0x14720d8: LoadField: r2 = r0->field_b
    //     0x14720d8: ldur            w2, [x0, #0xb]
    // 0x14720dc: DecompressPointer r2
    //     0x14720dc: add             x2, x2, HEAP, lsl #32
    // 0x14720e0: cmp             w2, NULL
    // 0x14720e4: b.eq            #0x147217c
    // 0x14720e8: LoadField: r4 = r0->field_13
    //     0x14720e8: ldur            w4, [x0, #0x13]
    // 0x14720ec: DecompressPointer r4
    //     0x14720ec: add             x4, x4, HEAP, lsl #32
    // 0x14720f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14720f4: cmp             w4, w16
    // 0x14720f8: b.eq            #0x1472180
    // 0x14720fc: LoadField: r0 = r2->field_3b
    //     0x14720fc: ldur            w0, [x2, #0x3b]
    // 0x1472100: DecompressPointer r0
    //     0x1472100: add             x0, x0, HEAP, lsl #32
    // 0x1472104: ldur            x16, [fp, #-0x10]
    // 0x1472108: stp             x16, x0, [SP, #8]
    // 0x147210c: str             x4, [SP]
    // 0x1472110: ClosureCall
    //     0x1472110: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1472114: ldur            x2, [x0, #0x1f]
    //     0x1472118: blr             x2
    // 0x147211c: r1 = <double>
    //     0x147211c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1472120: stur            x0, [fp, #-8]
    // 0x1472124: r0 = ValueListenableBuilder()
    //     0x1472124: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1472128: mov             x3, x0
    // 0x147212c: ldur            x0, [fp, #-0x18]
    // 0x1472130: stur            x3, [fp, #-0x10]
    // 0x1472134: StoreField: r3->field_f = r0
    //     0x1472134: stur            w0, [x3, #0xf]
    // 0x1472138: ldur            x2, [fp, #-0x20]
    // 0x147213c: r1 = Function '<anonymous closure>':.
    //     0x147213c: add             x1, PP, #0x68, lsl #12  ; [pp+0x688e8] AnonymousClosure: (0x147218c), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::build (0x1472080)
    //     0x1472140: ldr             x1, [x1, #0x8e8]
    // 0x1472144: r0 = AllocateClosure()
    //     0x1472144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472148: mov             x1, x0
    // 0x147214c: ldur            x0, [fp, #-0x10]
    // 0x1472150: StoreField: r0->field_13 = r1
    //     0x1472150: stur            w1, [x0, #0x13]
    // 0x1472154: ldur            x1, [fp, #-8]
    // 0x1472158: ArrayStore: r0[0] = r1  ; List_4
    //     0x1472158: stur            w1, [x0, #0x17]
    // 0x147215c: LeaveFrame
    //     0x147215c: mov             SP, fp
    //     0x1472160: ldp             fp, lr, [SP], #0x10
    // 0x1472164: ret
    //     0x1472164: ret             
    // 0x1472168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147216c: b               #0x14720a0
    // 0x1472170: r9 = _extent
    //     0x1472170: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c0] Field <_DraggableScrollableSheetState@643035049._extent@643035049>: late (offset: 0x18)
    //     0x1472174: ldr             x9, [x9, #0x8c0]
    // 0x1472178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1472178: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147217c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147217c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1472180: r9 = _scrollController
    //     0x1472180: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c8] Field <_DraggableScrollableSheetState@643035049._scrollController@643035049>: late (offset: 0x14)
    //     0x1472184: ldr             x9, [x9, #0x8c8]
    // 0x1472188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1472188: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LayoutBuilder <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x147218c, size: 0x74
    // 0x147218c: EnterFrame
    //     0x147218c: stp             fp, lr, [SP, #-0x10]!
    //     0x1472190: mov             fp, SP
    // 0x1472194: AllocStack(0x8)
    //     0x1472194: sub             SP, SP, #8
    // 0x1472198: SetupParameters([dynamic _ /* r0 */])
    //     0x1472198: ldr             x0, [fp, #0x28]
    //     0x147219c: ldur            w1, [x0, #0x17]
    //     0x14721a0: add             x1, x1, HEAP, lsl #32
    //     0x14721a4: stur            x1, [fp, #-8]
    // 0x14721a8: r1 = 2
    //     0x14721a8: movz            x1, #0x2
    // 0x14721ac: r0 = AllocateContext()
    //     0x14721ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14721b0: mov             x1, x0
    // 0x14721b4: ldur            x0, [fp, #-8]
    // 0x14721b8: StoreField: r1->field_b = r0
    //     0x14721b8: stur            w0, [x1, #0xb]
    // 0x14721bc: ldr             x0, [fp, #0x18]
    // 0x14721c0: StoreField: r1->field_f = r0
    //     0x14721c0: stur            w0, [x1, #0xf]
    // 0x14721c4: ldr             x0, [fp, #0x10]
    // 0x14721c8: StoreField: r1->field_13 = r0
    //     0x14721c8: stur            w0, [x1, #0x13]
    // 0x14721cc: mov             x2, x1
    // 0x14721d0: r1 = Function '<anonymous closure>':.
    //     0x14721d0: add             x1, PP, #0x68, lsl #12  ; [pp+0x688f0] AnonymousClosure: (0x1472200), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::build (0x1472080)
    //     0x14721d4: ldr             x1, [x1, #0x8f0]
    // 0x14721d8: r0 = AllocateClosure()
    //     0x14721d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14721dc: r1 = <BoxConstraints>
    //     0x14721dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14721e0: ldr             x1, [x1, #0x418]
    // 0x14721e4: stur            x0, [fp, #-8]
    // 0x14721e8: r0 = LayoutBuilder()
    //     0x14721e8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14721ec: ldur            x1, [fp, #-8]
    // 0x14721f0: StoreField: r0->field_f = r1
    //     0x14721f0: stur            w1, [x0, #0xf]
    // 0x14721f4: LeaveFrame
    //     0x14721f4: mov             SP, fp
    //     0x14721f8: ldp             fp, lr, [SP], #0x10
    // 0x14721fc: ret
    //     0x14721fc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1472200, size: 0x150
    // 0x1472200: EnterFrame
    //     0x1472200: stp             fp, lr, [SP, #-0x10]!
    //     0x1472204: mov             fp, SP
    // 0x1472208: AllocStack(0x28)
    //     0x1472208: sub             SP, SP, #0x28
    // 0x147220c: SetupParameters([dynamic _ /* r0 */])
    //     0x147220c: ldr             x0, [fp, #0x20]
    //     0x1472210: ldur            w2, [x0, #0x17]
    //     0x1472214: add             x2, x2, HEAP, lsl #32
    //     0x1472218: stur            x2, [fp, #-0x18]
    // 0x147221c: CheckStackOverflow
    //     0x147221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472220: cmp             SP, x16
    //     0x1472224: b.ls            #0x1472334
    // 0x1472228: LoadField: r0 = r2->field_b
    //     0x1472228: ldur            w0, [x2, #0xb]
    // 0x147222c: DecompressPointer r0
    //     0x147222c: add             x0, x0, HEAP, lsl #32
    // 0x1472230: stur            x0, [fp, #-0x10]
    // 0x1472234: LoadField: r1 = r0->field_f
    //     0x1472234: ldur            w1, [x0, #0xf]
    // 0x1472238: DecompressPointer r1
    //     0x1472238: add             x1, x1, HEAP, lsl #32
    // 0x147223c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x147223c: ldur            w3, [x1, #0x17]
    // 0x1472240: DecompressPointer r3
    //     0x1472240: add             x3, x3, HEAP, lsl #32
    // 0x1472244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1472248: cmp             w3, w16
    // 0x147224c: b.eq            #0x147233c
    // 0x1472250: stur            x3, [fp, #-8]
    // 0x1472254: LoadField: r4 = r1->field_b
    //     0x1472254: ldur            w4, [x1, #0xb]
    // 0x1472258: DecompressPointer r4
    //     0x1472258: add             x4, x4, HEAP, lsl #32
    // 0x147225c: cmp             w4, NULL
    // 0x1472260: b.eq            #0x1472348
    // 0x1472264: LoadField: d0 = r4->field_1b
    //     0x1472264: ldur            d0, [x4, #0x1b]
    // 0x1472268: ldr             x1, [fp, #0x10]
    // 0x147226c: stur            d0, [fp, #-0x28]
    // 0x1472270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1472270: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1472274: r0 = constrainWidth()
    //     0x1472274: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x1472278: ldr             x1, [fp, #0x10]
    // 0x147227c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147227c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1472280: r0 = constrainHeight()
    //     0x1472280: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x1472284: mov             v1.16b, v0.16b
    // 0x1472288: ldur            d0, [fp, #-0x28]
    // 0x147228c: fmul            d2, d0, d1
    // 0x1472290: ldur            x0, [fp, #-8]
    // 0x1472294: StoreField: r0->field_37 = d2
    //     0x1472294: stur            d2, [x0, #0x37]
    // 0x1472298: ldur            x0, [fp, #-0x18]
    // 0x147229c: LoadField: r1 = r0->field_13
    //     0x147229c: ldur            w1, [x0, #0x13]
    // 0x14722a0: DecompressPointer r1
    //     0x14722a0: add             x1, x1, HEAP, lsl #32
    // 0x14722a4: stur            x1, [fp, #-0x20]
    // 0x14722a8: LoadField: r2 = r0->field_f
    //     0x14722a8: ldur            w2, [x0, #0xf]
    // 0x14722ac: DecompressPointer r2
    //     0x14722ac: add             x2, x2, HEAP, lsl #32
    // 0x14722b0: stur            x2, [fp, #-8]
    // 0x14722b4: r0 = FractionallySizedBox()
    //     0x14722b4: bl              #0x1035994  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0x14722b8: mov             x1, x0
    // 0x14722bc: r0 = Instance_Alignment
    //     0x14722bc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x14722c0: ldr             x0, [x0, #0xc8]
    // 0x14722c4: stur            x1, [fp, #-0x18]
    // 0x14722c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14722c8: stur            w0, [x1, #0x17]
    // 0x14722cc: ldur            x0, [fp, #-8]
    // 0x14722d0: StoreField: r1->field_13 = r0
    //     0x14722d0: stur            w0, [x1, #0x13]
    // 0x14722d4: ldur            x0, [fp, #-0x20]
    // 0x14722d8: StoreField: r1->field_b = r0
    //     0x14722d8: stur            w0, [x1, #0xb]
    // 0x14722dc: ldur            x0, [fp, #-0x10]
    // 0x14722e0: LoadField: r2 = r0->field_f
    //     0x14722e0: ldur            w2, [x0, #0xf]
    // 0x14722e4: DecompressPointer r2
    //     0x14722e4: add             x2, x2, HEAP, lsl #32
    // 0x14722e8: LoadField: r0 = r2->field_b
    //     0x14722e8: ldur            w0, [x2, #0xb]
    // 0x14722ec: DecompressPointer r0
    //     0x14722ec: add             x0, x0, HEAP, lsl #32
    // 0x14722f0: cmp             w0, NULL
    // 0x14722f4: b.eq            #0x147234c
    // 0x14722f8: LoadField: r2 = r0->field_23
    //     0x14722f8: ldur            w2, [x0, #0x23]
    // 0x14722fc: DecompressPointer r2
    //     0x14722fc: add             x2, x2, HEAP, lsl #32
    // 0x1472300: tbnz            w2, #4, #0x1472324
    // 0x1472304: r0 = SizedBox()
    //     0x1472304: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1472308: r1 = inf
    //     0x1472308: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x147230c: ldr             x1, [x1, #0x2a0]
    // 0x1472310: StoreField: r0->field_f = r1
    //     0x1472310: stur            w1, [x0, #0xf]
    // 0x1472314: StoreField: r0->field_13 = r1
    //     0x1472314: stur            w1, [x0, #0x13]
    // 0x1472318: ldur            x1, [fp, #-0x18]
    // 0x147231c: StoreField: r0->field_b = r1
    //     0x147231c: stur            w1, [x0, #0xb]
    // 0x1472320: b               #0x1472328
    // 0x1472324: mov             x0, x1
    // 0x1472328: LeaveFrame
    //     0x1472328: mov             SP, fp
    //     0x147232c: ldp             fp, lr, [SP], #0x10
    // 0x1472330: ret
    //     0x1472330: ret             
    // 0x1472334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472338: b               #0x1472228
    // 0x147233c: r9 = _extent
    //     0x147233c: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c0] Field <_DraggableScrollableSheetState@643035049._extent@643035049>: late (offset: 0x18)
    //     0x1472340: ldr             x9, [x9, #0x8c0]
    // 0x1472344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1472344: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1472348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147234c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147234c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a580c, size: 0x160
    // 0x15a580c: EnterFrame
    //     0x15a580c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5810: mov             fp, SP
    // 0x15a5814: AllocStack(0x10)
    //     0x15a5814: sub             SP, SP, #0x10
    // 0x15a5818: SetupParameters(_DraggableScrollableSheetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a5818: mov             x4, x1
    //     0x15a581c: mov             x3, x2
    //     0x15a5820: stur            x1, [fp, #-8]
    //     0x15a5824: stur            x2, [fp, #-0x10]
    // 0x15a5828: CheckStackOverflow
    //     0x15a5828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a582c: cmp             SP, x16
    //     0x15a5830: b.ls            #0x15a5950
    // 0x15a5834: mov             x0, x3
    // 0x15a5838: r2 = Null
    //     0x15a5838: mov             x2, NULL
    // 0x15a583c: r1 = Null
    //     0x15a583c: mov             x1, NULL
    // 0x15a5840: r4 = 60
    //     0x15a5840: movz            x4, #0x3c
    // 0x15a5844: branchIfSmi(r0, 0x15a5850)
    //     0x15a5844: tbz             w0, #0, #0x15a5850
    // 0x15a5848: r4 = LoadClassIdInstr(r0)
    //     0x15a5848: ldur            x4, [x0, #-1]
    //     0x15a584c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a5850: r17 = 8957
    //     0x15a5850: movz            x17, #0x22fd
    // 0x15a5854: cmp             x4, x17
    // 0x15a5858: b.eq            #0x15a5870
    // 0x15a585c: r8 = DraggableScrollableSheet
    //     0x15a585c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68920] Type: DraggableScrollableSheet
    //     0x15a5860: ldr             x8, [x8, #0x920]
    // 0x15a5864: r3 = Null
    //     0x15a5864: add             x3, PP, #0x68, lsl #12  ; [pp+0x68928] Null
    //     0x15a5868: ldr             x3, [x3, #0x928]
    // 0x15a586c: r0 = DraggableScrollableSheet()
    //     0x15a586c: bl              #0xd86b34  ; IsType_DraggableScrollableSheet_Stub
    // 0x15a5870: ldur            x3, [fp, #-8]
    // 0x15a5874: LoadField: r2 = r3->field_7
    //     0x15a5874: ldur            w2, [x3, #7]
    // 0x15a5878: DecompressPointer r2
    //     0x15a5878: add             x2, x2, HEAP, lsl #32
    // 0x15a587c: ldur            x0, [fp, #-0x10]
    // 0x15a5880: r1 = Null
    //     0x15a5880: mov             x1, NULL
    // 0x15a5884: cmp             w2, NULL
    // 0x15a5888: b.eq            #0x15a58ac
    // 0x15a588c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a588c: ldur            w4, [x2, #0x17]
    // 0x15a5890: DecompressPointer r4
    //     0x15a5890: add             x4, x4, HEAP, lsl #32
    // 0x15a5894: r8 = X0 bound StatefulWidget
    //     0x15a5894: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a5898: ldr             x8, [x8, #0x10]
    // 0x15a589c: LoadField: r9 = r4->field_7
    //     0x15a589c: ldur            x9, [x4, #7]
    // 0x15a58a0: r3 = Null
    //     0x15a58a0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68938] Null
    //     0x15a58a4: ldr             x3, [x3, #0x938]
    // 0x15a58a8: blr             x9
    // 0x15a58ac: ldur            x0, [fp, #-8]
    // 0x15a58b0: LoadField: r1 = r0->field_b
    //     0x15a58b0: ldur            w1, [x0, #0xb]
    // 0x15a58b4: DecompressPointer r1
    //     0x15a58b4: add             x1, x1, HEAP, lsl #32
    // 0x15a58b8: cmp             w1, NULL
    // 0x15a58bc: b.eq            #0x15a5958
    // 0x15a58c0: LoadField: r2 = r1->field_33
    //     0x15a58c0: ldur            w2, [x1, #0x33]
    // 0x15a58c4: DecompressPointer r2
    //     0x15a58c4: add             x2, x2, HEAP, lsl #32
    // 0x15a58c8: ldur            x3, [fp, #-0x10]
    // 0x15a58cc: LoadField: r1 = r3->field_33
    //     0x15a58cc: ldur            w1, [x3, #0x33]
    // 0x15a58d0: DecompressPointer r1
    //     0x15a58d0: add             x1, x1, HEAP, lsl #32
    // 0x15a58d4: cmp             w2, w1
    // 0x15a58d8: b.eq            #0x15a5934
    // 0x15a58dc: cmp             w1, NULL
    // 0x15a58e0: b.eq            #0x15a58f0
    // 0x15a58e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a58e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a58e8: r0 = _detach()
    //     0x15a58e8: bl              #0x15a6028  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_detach
    // 0x15a58ec: ldur            x0, [fp, #-8]
    // 0x15a58f0: LoadField: r1 = r0->field_b
    //     0x15a58f0: ldur            w1, [x0, #0xb]
    // 0x15a58f4: DecompressPointer r1
    //     0x15a58f4: add             x1, x1, HEAP, lsl #32
    // 0x15a58f8: cmp             w1, NULL
    // 0x15a58fc: b.eq            #0x15a595c
    // 0x15a5900: LoadField: r2 = r1->field_33
    //     0x15a5900: ldur            w2, [x1, #0x33]
    // 0x15a5904: DecompressPointer r2
    //     0x15a5904: add             x2, x2, HEAP, lsl #32
    // 0x15a5908: cmp             w2, NULL
    // 0x15a590c: b.eq            #0x15a5934
    // 0x15a5910: LoadField: r1 = r0->field_13
    //     0x15a5910: ldur            w1, [x0, #0x13]
    // 0x15a5914: DecompressPointer r1
    //     0x15a5914: add             x1, x1, HEAP, lsl #32
    // 0x15a5918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a591c: cmp             w1, w16
    // 0x15a5920: b.eq            #0x15a5960
    // 0x15a5924: mov             x16, x1
    // 0x15a5928: mov             x1, x2
    // 0x15a592c: mov             x2, x16
    // 0x15a5930: r0 = _attach()
    //     0x15a5930: bl              #0x102c2a4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_attach
    // 0x15a5934: ldur            x1, [fp, #-8]
    // 0x15a5938: ldur            x2, [fp, #-0x10]
    // 0x15a593c: r0 = _replaceExtent()
    //     0x15a593c: bl              #0x15a596c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_replaceExtent
    // 0x15a5940: r0 = Null
    //     0x15a5940: mov             x0, NULL
    // 0x15a5944: LeaveFrame
    //     0x15a5944: mov             SP, fp
    //     0x15a5948: ldp             fp, lr, [SP], #0x10
    // 0x15a594c: ret
    //     0x15a594c: ret             
    // 0x15a5950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5954: b               #0x15a5834
    // 0x15a5958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a595c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a595c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5960: r9 = _scrollController
    //     0x15a5960: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c8] Field <_DraggableScrollableSheetState@643035049._scrollController@643035049>: late (offset: 0x14)
    //     0x15a5964: ldr             x9, [x9, #0x8c8]
    // 0x15a5968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a5968: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _replaceExtent(/* No info */) {
    // ** addr: 0x15a596c, size: 0x2d8
    // 0x15a596c: EnterFrame
    //     0x15a596c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5970: mov             fp, SP
    // 0x15a5974: AllocStack(0x40)
    //     0x15a5974: sub             SP, SP, #0x40
    // 0x15a5978: SetupParameters(_DraggableScrollableSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15a5978: stur            x1, [fp, #-8]
    //     0x15a597c: stur            x2, [fp, #-0x10]
    // 0x15a5980: CheckStackOverflow
    //     0x15a5980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5984: cmp             SP, x16
    //     0x15a5988: b.ls            #0x15a5c10
    // 0x15a598c: r1 = 1
    //     0x15a598c: movz            x1, #0x1
    // 0x15a5990: r0 = AllocateContext()
    //     0x15a5990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a5994: mov             x2, x0
    // 0x15a5998: ldur            x0, [fp, #-8]
    // 0x15a599c: stur            x2, [fp, #-0x28]
    // 0x15a59a0: StoreField: r2->field_f = r0
    //     0x15a59a0: stur            w0, [x2, #0xf]
    // 0x15a59a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15a59a4: ldur            w3, [x0, #0x17]
    // 0x15a59a8: DecompressPointer r3
    //     0x15a59a8: add             x3, x3, HEAP, lsl #32
    // 0x15a59ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a59b0: cmp             w3, w16
    // 0x15a59b4: b.eq            #0x15a5c18
    // 0x15a59b8: stur            x3, [fp, #-0x20]
    // 0x15a59bc: LoadField: r1 = r0->field_b
    //     0x15a59bc: ldur            w1, [x0, #0xb]
    // 0x15a59c0: DecompressPointer r1
    //     0x15a59c0: add             x1, x1, HEAP, lsl #32
    // 0x15a59c4: cmp             w1, NULL
    // 0x15a59c8: b.eq            #0x15a5c24
    // 0x15a59cc: LoadField: d2 = r1->field_13
    //     0x15a59cc: ldur            d2, [x1, #0x13]
    // 0x15a59d0: stur            d2, [fp, #-0x40]
    // 0x15a59d4: LoadField: d1 = r1->field_1b
    //     0x15a59d4: ldur            d1, [x1, #0x1b]
    // 0x15a59d8: stur            d1, [fp, #-0x38]
    // 0x15a59dc: LoadField: r4 = r1->field_27
    //     0x15a59dc: ldur            w4, [x1, #0x27]
    // 0x15a59e0: DecompressPointer r4
    //     0x15a59e0: add             x4, x4, HEAP, lsl #32
    // 0x15a59e4: mov             x1, x0
    // 0x15a59e8: stur            x4, [fp, #-0x18]
    // 0x15a59ec: r0 = _impliedSnapSizes()
    //     0x15a59ec: bl              #0x102c70c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_impliedSnapSizes
    // 0x15a59f0: mov             x1, x0
    // 0x15a59f4: ldur            x0, [fp, #-8]
    // 0x15a59f8: LoadField: r2 = r0->field_b
    //     0x15a59f8: ldur            w2, [x0, #0xb]
    // 0x15a59fc: DecompressPointer r2
    //     0x15a59fc: add             x2, x2, HEAP, lsl #32
    // 0x15a5a00: cmp             w2, NULL
    // 0x15a5a04: b.eq            #0x15a5c28
    // 0x15a5a08: LoadField: d0 = r2->field_b
    //     0x15a5a08: ldur            d0, [x2, #0xb]
    // 0x15a5a0c: mov             x3, x1
    // 0x15a5a10: ldur            x1, [fp, #-0x20]
    // 0x15a5a14: ldur            d1, [fp, #-0x38]
    // 0x15a5a18: ldur            d2, [fp, #-0x40]
    // 0x15a5a1c: ldur            x2, [fp, #-0x18]
    // 0x15a5a20: r0 = copyWith()
    //     0x15a5a20: bl              #0x15a5d58  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::copyWith
    // 0x15a5a24: mov             x1, x0
    // 0x15a5a28: ldur            x3, [fp, #-8]
    // 0x15a5a2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x15a5a2c: stur            w0, [x3, #0x17]
    //     0x15a5a30: ldurb           w16, [x3, #-1]
    //     0x15a5a34: ldurb           w17, [x0, #-1]
    //     0x15a5a38: and             x16, x17, x16, lsr #2
    //     0x15a5a3c: tst             x16, HEAP, lsr #32
    //     0x15a5a40: b.eq            #0x15a5a48
    //     0x15a5a44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a5a48: LoadField: r2 = r3->field_13
    //     0x15a5a48: ldur            w2, [x3, #0x13]
    // 0x15a5a4c: DecompressPointer r2
    //     0x15a5a4c: add             x2, x2, HEAP, lsl #32
    // 0x15a5a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a5a54: cmp             w2, w16
    // 0x15a5a58: b.eq            #0x15a5c2c
    // 0x15a5a5c: mov             x0, x1
    // 0x15a5a60: StoreField: r2->field_3f = r0
    //     0x15a5a60: stur            w0, [x2, #0x3f]
    //     0x15a5a64: ldurb           w16, [x2, #-1]
    //     0x15a5a68: ldurb           w17, [x0, #-1]
    //     0x15a5a6c: and             x16, x17, x16, lsr #2
    //     0x15a5a70: tst             x16, HEAP, lsr #32
    //     0x15a5a74: b.eq            #0x15a5a7c
    //     0x15a5a78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a5a7c: LoadField: r0 = r3->field_b
    //     0x15a5a7c: ldur            w0, [x3, #0xb]
    // 0x15a5a80: DecompressPointer r0
    //     0x15a5a80: add             x0, x0, HEAP, lsl #32
    // 0x15a5a84: cmp             w0, NULL
    // 0x15a5a88: b.eq            #0x15a5c38
    // 0x15a5a8c: LoadField: r1 = r0->field_33
    //     0x15a5a8c: ldur            w1, [x0, #0x33]
    // 0x15a5a90: DecompressPointer r1
    //     0x15a5a90: add             x1, x1, HEAP, lsl #32
    // 0x15a5a94: cmp             w1, NULL
    // 0x15a5a98: b.ne            #0x15a5aa4
    // 0x15a5a9c: mov             x0, x3
    // 0x15a5aa0: b               #0x15a5ab0
    // 0x15a5aa4: ldur            x2, [fp, #-0x20]
    // 0x15a5aa8: r0 = _onExtentReplaced()
    //     0x15a5aa8: bl              #0x15a5c80  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_onExtentReplaced
    // 0x15a5aac: ldur            x0, [fp, #-8]
    // 0x15a5ab0: ldur            x1, [fp, #-0x20]
    // 0x15a5ab4: r0 = dispose()
    //     0x15a5ab4: bl              #0x15a5c44  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::dispose
    // 0x15a5ab8: ldur            x0, [fp, #-8]
    // 0x15a5abc: LoadField: r1 = r0->field_b
    //     0x15a5abc: ldur            w1, [x0, #0xb]
    // 0x15a5ac0: DecompressPointer r1
    //     0x15a5ac0: add             x1, x1, HEAP, lsl #32
    // 0x15a5ac4: cmp             w1, NULL
    // 0x15a5ac8: b.eq            #0x15a5c3c
    // 0x15a5acc: LoadField: r2 = r1->field_27
    //     0x15a5acc: ldur            w2, [x1, #0x27]
    // 0x15a5ad0: DecompressPointer r2
    //     0x15a5ad0: add             x2, x2, HEAP, lsl #32
    // 0x15a5ad4: tbnz            w2, #4, #0x15a5c00
    // 0x15a5ad8: ldur            x3, [fp, #-0x10]
    // 0x15a5adc: LoadField: r4 = r3->field_27
    //     0x15a5adc: ldur            w4, [x3, #0x27]
    // 0x15a5ae0: DecompressPointer r4
    //     0x15a5ae0: add             x4, x4, HEAP, lsl #32
    // 0x15a5ae4: cmp             w2, w4
    // 0x15a5ae8: b.ne            #0x15a5b04
    // 0x15a5aec: LoadField: r2 = r1->field_2b
    //     0x15a5aec: ldur            w2, [x1, #0x2b]
    // 0x15a5af0: DecompressPointer r2
    //     0x15a5af0: add             x2, x2, HEAP, lsl #32
    // 0x15a5af4: LoadField: r1 = r3->field_2b
    //     0x15a5af4: ldur            w1, [x3, #0x2b]
    // 0x15a5af8: DecompressPointer r1
    //     0x15a5af8: add             x1, x1, HEAP, lsl #32
    // 0x15a5afc: cmp             w2, w1
    // 0x15a5b00: b.eq            #0x15a5c00
    // 0x15a5b04: LoadField: r1 = r0->field_13
    //     0x15a5b04: ldur            w1, [x0, #0x13]
    // 0x15a5b08: DecompressPointer r1
    //     0x15a5b08: add             x1, x1, HEAP, lsl #32
    // 0x15a5b0c: LoadField: r0 = r1->field_3b
    //     0x15a5b0c: ldur            w0, [x1, #0x3b]
    // 0x15a5b10: DecompressPointer r0
    //     0x15a5b10: add             x0, x0, HEAP, lsl #32
    // 0x15a5b14: LoadField: r1 = r0->field_b
    //     0x15a5b14: ldur            w1, [x0, #0xb]
    // 0x15a5b18: cbz             w1, #0x15a5c00
    // 0x15a5b1c: r0 = LoadStaticField(0x4e0)
    //     0x15a5b1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a5b20: ldr             x0, [x0, #0x9c0]
    // 0x15a5b24: cmp             w0, NULL
    // 0x15a5b28: b.eq            #0x15a5c40
    // 0x15a5b2c: LoadField: r3 = r0->field_53
    //     0x15a5b2c: ldur            w3, [x0, #0x53]
    // 0x15a5b30: DecompressPointer r3
    //     0x15a5b30: add             x3, x3, HEAP, lsl #32
    // 0x15a5b34: stur            x3, [fp, #-0x10]
    // 0x15a5b38: LoadField: r0 = r3->field_7
    //     0x15a5b38: ldur            w0, [x3, #7]
    // 0x15a5b3c: DecompressPointer r0
    //     0x15a5b3c: add             x0, x0, HEAP, lsl #32
    // 0x15a5b40: ldur            x2, [fp, #-0x28]
    // 0x15a5b44: stur            x0, [fp, #-8]
    // 0x15a5b48: r1 = Function '<anonymous closure>':.
    //     0x15a5b48: add             x1, PP, #0x68, lsl #12  ; [pp+0x68948] AnonymousClosure: (0x15a5f0c), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_replaceExtent (0x15a596c)
    //     0x15a5b4c: ldr             x1, [x1, #0x948]
    // 0x15a5b50: r0 = AllocateClosure()
    //     0x15a5b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a5b54: ldur            x2, [fp, #-8]
    // 0x15a5b58: mov             x3, x0
    // 0x15a5b5c: r1 = Null
    //     0x15a5b5c: mov             x1, NULL
    // 0x15a5b60: stur            x3, [fp, #-8]
    // 0x15a5b64: cmp             w2, NULL
    // 0x15a5b68: b.eq            #0x15a5b88
    // 0x15a5b6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a5b6c: ldur            w4, [x2, #0x17]
    // 0x15a5b70: DecompressPointer r4
    //     0x15a5b70: add             x4, x4, HEAP, lsl #32
    // 0x15a5b74: r8 = X0
    //     0x15a5b74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a5b78: LoadField: r9 = r4->field_7
    //     0x15a5b78: ldur            x9, [x4, #7]
    // 0x15a5b7c: r3 = Null
    //     0x15a5b7c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68950] Null
    //     0x15a5b80: ldr             x3, [x3, #0x950]
    // 0x15a5b84: blr             x9
    // 0x15a5b88: ldur            x0, [fp, #-0x10]
    // 0x15a5b8c: LoadField: r1 = r0->field_b
    //     0x15a5b8c: ldur            w1, [x0, #0xb]
    // 0x15a5b90: LoadField: r2 = r0->field_f
    //     0x15a5b90: ldur            w2, [x0, #0xf]
    // 0x15a5b94: DecompressPointer r2
    //     0x15a5b94: add             x2, x2, HEAP, lsl #32
    // 0x15a5b98: LoadField: r3 = r2->field_b
    //     0x15a5b98: ldur            w3, [x2, #0xb]
    // 0x15a5b9c: r2 = LoadInt32Instr(r1)
    //     0x15a5b9c: sbfx            x2, x1, #1, #0x1f
    // 0x15a5ba0: stur            x2, [fp, #-0x30]
    // 0x15a5ba4: r1 = LoadInt32Instr(r3)
    //     0x15a5ba4: sbfx            x1, x3, #1, #0x1f
    // 0x15a5ba8: cmp             x2, x1
    // 0x15a5bac: b.ne            #0x15a5bb8
    // 0x15a5bb0: mov             x1, x0
    // 0x15a5bb4: r0 = _growToNextCapacity()
    //     0x15a5bb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15a5bb8: ldur            x2, [fp, #-0x10]
    // 0x15a5bbc: ldur            x3, [fp, #-0x30]
    // 0x15a5bc0: add             x4, x3, #1
    // 0x15a5bc4: lsl             x5, x4, #1
    // 0x15a5bc8: StoreField: r2->field_b = r5
    //     0x15a5bc8: stur            w5, [x2, #0xb]
    // 0x15a5bcc: LoadField: r1 = r2->field_f
    //     0x15a5bcc: ldur            w1, [x2, #0xf]
    // 0x15a5bd0: DecompressPointer r1
    //     0x15a5bd0: add             x1, x1, HEAP, lsl #32
    // 0x15a5bd4: ldur            x0, [fp, #-8]
    // 0x15a5bd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15a5bd8: add             x25, x1, x3, lsl #2
    //     0x15a5bdc: add             x25, x25, #0xf
    //     0x15a5be0: str             w0, [x25]
    //     0x15a5be4: tbz             w0, #0, #0x15a5c00
    //     0x15a5be8: ldurb           w16, [x1, #-1]
    //     0x15a5bec: ldurb           w17, [x0, #-1]
    //     0x15a5bf0: and             x16, x17, x16, lsr #2
    //     0x15a5bf4: tst             x16, HEAP, lsr #32
    //     0x15a5bf8: b.eq            #0x15a5c00
    //     0x15a5bfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a5c00: r0 = Null
    //     0x15a5c00: mov             x0, NULL
    // 0x15a5c04: LeaveFrame
    //     0x15a5c04: mov             SP, fp
    //     0x15a5c08: ldp             fp, lr, [SP], #0x10
    // 0x15a5c0c: ret
    //     0x15a5c0c: ret             
    // 0x15a5c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5c14: b               #0x15a598c
    // 0x15a5c18: r9 = _extent
    //     0x15a5c18: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c0] Field <_DraggableScrollableSheetState@643035049._extent@643035049>: late (offset: 0x18)
    //     0x15a5c1c: ldr             x9, [x9, #0x8c0]
    // 0x15a5c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a5c20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a5c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5c24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5c28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5c2c: r9 = _scrollController
    //     0x15a5c2c: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c8] Field <_DraggableScrollableSheetState@643035049._scrollController@643035049>: late (offset: 0x14)
    //     0x15a5c30: ldr             x9, [x9, #0x8c8]
    // 0x15a5c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a5c34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a5c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5c40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15a5f0c, size: 0x11c
    // 0x15a5f0c: EnterFrame
    //     0x15a5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5f10: mov             fp, SP
    // 0x15a5f14: AllocStack(0x18)
    //     0x15a5f14: sub             SP, SP, #0x18
    // 0x15a5f18: SetupParameters([dynamic _ /* r0 */])
    //     0x15a5f18: ldr             x0, [fp, #0x18]
    //     0x15a5f1c: ldur            w3, [x0, #0x17]
    //     0x15a5f20: add             x3, x3, HEAP, lsl #32
    //     0x15a5f24: stur            x3, [fp, #-0x18]
    // 0x15a5f28: CheckStackOverflow
    //     0x15a5f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5f2c: cmp             SP, x16
    //     0x15a5f30: b.ls            #0x15a6008
    // 0x15a5f34: r4 = 0
    //     0x15a5f34: movz            x4, #0
    // 0x15a5f38: stur            x4, [fp, #-0x10]
    // 0x15a5f3c: CheckStackOverflow
    //     0x15a5f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5f40: cmp             SP, x16
    //     0x15a5f44: b.ls            #0x15a6010
    // 0x15a5f48: LoadField: r0 = r3->field_f
    //     0x15a5f48: ldur            w0, [x3, #0xf]
    // 0x15a5f4c: DecompressPointer r0
    //     0x15a5f4c: add             x0, x0, HEAP, lsl #32
    // 0x15a5f50: LoadField: r1 = r0->field_13
    //     0x15a5f50: ldur            w1, [x0, #0x13]
    // 0x15a5f54: DecompressPointer r1
    //     0x15a5f54: add             x1, x1, HEAP, lsl #32
    // 0x15a5f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a5f5c: cmp             w1, w16
    // 0x15a5f60: b.eq            #0x15a6018
    // 0x15a5f64: LoadField: r2 = r1->field_3b
    //     0x15a5f64: ldur            w2, [x1, #0x3b]
    // 0x15a5f68: DecompressPointer r2
    //     0x15a5f68: add             x2, x2, HEAP, lsl #32
    // 0x15a5f6c: LoadField: r0 = r2->field_b
    //     0x15a5f6c: ldur            w0, [x2, #0xb]
    // 0x15a5f70: r1 = LoadInt32Instr(r0)
    //     0x15a5f70: sbfx            x1, x0, #1, #0x1f
    // 0x15a5f74: cmp             x4, x1
    // 0x15a5f78: b.ge            #0x15a5ff8
    // 0x15a5f7c: r1 = LoadInt32Instr(r0)
    //     0x15a5f7c: sbfx            x1, x0, #1, #0x1f
    // 0x15a5f80: mov             x0, x1
    // 0x15a5f84: mov             x1, x4
    // 0x15a5f88: cmp             x1, x0
    // 0x15a5f8c: b.hs            #0x15a6024
    // 0x15a5f90: LoadField: r0 = r2->field_f
    //     0x15a5f90: ldur            w0, [x2, #0xf]
    // 0x15a5f94: DecompressPointer r0
    //     0x15a5f94: add             x0, x0, HEAP, lsl #32
    // 0x15a5f98: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x15a5f98: add             x16, x0, x4, lsl #2
    //     0x15a5f9c: ldur            w5, [x16, #0xf]
    // 0x15a5fa0: DecompressPointer r5
    //     0x15a5fa0: add             x5, x5, HEAP, lsl #32
    // 0x15a5fa4: mov             x0, x5
    // 0x15a5fa8: stur            x5, [fp, #-8]
    // 0x15a5fac: r2 = Null
    //     0x15a5fac: mov             x2, NULL
    // 0x15a5fb0: r1 = Null
    //     0x15a5fb0: mov             x1, NULL
    // 0x15a5fb4: r4 = LoadClassIdInstr(r0)
    //     0x15a5fb4: ldur            x4, [x0, #-1]
    //     0x15a5fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x15a5fbc: r17 = 6407
    //     0x15a5fbc: movz            x17, #0x1907
    // 0x15a5fc0: cmp             x4, x17
    // 0x15a5fc4: b.eq            #0x15a5fdc
    // 0x15a5fc8: r8 = _DraggableScrollableSheetScrollPosition
    //     0x15a5fc8: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e00] Type: _DraggableScrollableSheetScrollPosition
    //     0x15a5fcc: ldr             x8, [x8, #0xe00]
    // 0x15a5fd0: r3 = Null
    //     0x15a5fd0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68960] Null
    //     0x15a5fd4: ldr             x3, [x3, #0x960]
    // 0x15a5fd8: r0 = DefaultTypeTest()
    //     0x15a5fd8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15a5fdc: ldur            x1, [fp, #-8]
    // 0x15a5fe0: d0 = 0.000000
    //     0x15a5fe0: eor             v0.16b, v0.16b, v0.16b
    // 0x15a5fe4: r0 = goBallistic()
    //     0x15a5fe4: bl              #0x18b1184  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::goBallistic
    // 0x15a5fe8: ldur            x1, [fp, #-0x10]
    // 0x15a5fec: add             x4, x1, #1
    // 0x15a5ff0: ldur            x3, [fp, #-0x18]
    // 0x15a5ff4: b               #0x15a5f38
    // 0x15a5ff8: r0 = Null
    //     0x15a5ff8: mov             x0, NULL
    // 0x15a5ffc: LeaveFrame
    //     0x15a5ffc: mov             SP, fp
    //     0x15a6000: ldp             fp, lr, [SP], #0x10
    // 0x15a6004: ret
    //     0x15a6004: ret             
    // 0x15a6008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a600c: b               #0x15a5f34
    // 0x15a6010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6014: b               #0x15a5f48
    // 0x15a6018: r9 = _scrollController
    //     0x15a6018: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c8] Field <_DraggableScrollableSheetState@643035049._scrollController@643035049>: late (offset: 0x14)
    //     0x15a601c: ldr             x9, [x9, #0x8c8]
    // 0x15a6020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a6020: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a6024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15a6024: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca1e8, size: 0xc4
    // 0x15ca1e8: EnterFrame
    //     0x15ca1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca1ec: mov             fp, SP
    // 0x15ca1f0: AllocStack(0x10)
    //     0x15ca1f0: sub             SP, SP, #0x10
    // 0x15ca1f4: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x8 */)
    //     0x15ca1f4: mov             x0, x1
    //     0x15ca1f8: stur            x1, [fp, #-8]
    // 0x15ca1fc: CheckStackOverflow
    //     0x15ca1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca200: cmp             SP, x16
    //     0x15ca204: b.ls            #0x15ca288
    // 0x15ca208: LoadField: r1 = r0->field_b
    //     0x15ca208: ldur            w1, [x0, #0xb]
    // 0x15ca20c: DecompressPointer r1
    //     0x15ca20c: add             x1, x1, HEAP, lsl #32
    // 0x15ca210: cmp             w1, NULL
    // 0x15ca214: b.eq            #0x15ca290
    // 0x15ca218: LoadField: r2 = r1->field_33
    //     0x15ca218: ldur            w2, [x1, #0x33]
    // 0x15ca21c: DecompressPointer r2
    //     0x15ca21c: add             x2, x2, HEAP, lsl #32
    // 0x15ca220: cmp             w2, NULL
    // 0x15ca224: b.ne            #0x15ca244
    // 0x15ca228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca228: ldur            w1, [x0, #0x17]
    // 0x15ca22c: DecompressPointer r1
    //     0x15ca22c: add             x1, x1, HEAP, lsl #32
    // 0x15ca230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ca234: cmp             w1, w16
    // 0x15ca238: b.eq            #0x15ca294
    // 0x15ca23c: r0 = dispose()
    //     0x15ca23c: bl              #0x15a5c44  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::dispose
    // 0x15ca240: b               #0x15ca25c
    // 0x15ca244: r16 = true
    //     0x15ca244: add             x16, NULL, #0x20  ; true
    // 0x15ca248: str             x16, [SP]
    // 0x15ca24c: mov             x1, x2
    // 0x15ca250: r4 = const [0, 0x2, 0x1, 0x1, disposeExtent, 0x1, null]
    //     0x15ca250: add             x4, PP, #0x68, lsl #12  ; [pp+0x688b8] List(7) [0, 0x2, 0x1, 0x1, "disposeExtent", 0x1, Null]
    //     0x15ca254: ldr             x4, [x4, #0x8b8]
    // 0x15ca258: r0 = _detach()
    //     0x15ca258: bl              #0x15a6028  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::_detach
    // 0x15ca25c: ldur            x0, [fp, #-8]
    // 0x15ca260: LoadField: r1 = r0->field_13
    //     0x15ca260: ldur            w1, [x0, #0x13]
    // 0x15ca264: DecompressPointer r1
    //     0x15ca264: add             x1, x1, HEAP, lsl #32
    // 0x15ca268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ca26c: cmp             w1, w16
    // 0x15ca270: b.eq            #0x15ca2a0
    // 0x15ca274: r0 = dispose()
    //     0x15ca274: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15ca278: r0 = Null
    //     0x15ca278: mov             x0, NULL
    // 0x15ca27c: LeaveFrame
    //     0x15ca27c: mov             SP, fp
    //     0x15ca280: ldp             fp, lr, [SP], #0x10
    // 0x15ca284: ret
    //     0x15ca284: ret             
    // 0x15ca288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca28c: b               #0x15ca208
    // 0x15ca290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ca294: r9 = _extent
    //     0x15ca294: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c0] Field <_DraggableScrollableSheetState@643035049._extent@643035049>: late (offset: 0x18)
    //     0x15ca298: ldr             x9, [x9, #0x8c0]
    // 0x15ca29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ca29c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ca2a0: r9 = _scrollController
    //     0x15ca2a0: add             x9, PP, #0x68, lsl #12  ; [pp+0x688c8] Field <_DraggableScrollableSheetState@643035049._scrollController@643035049>: late (offset: 0x14)
    //     0x15ca2a4: ldr             x9, [x9, #0x8c8]
    // 0x15ca2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ca2a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca2ac, size: 0x38
    // 0x15ca2ac: EnterFrame
    //     0x15ca2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca2b0: mov             fp, SP
    // 0x15ca2b4: ldr             x0, [fp, #0x10]
    // 0x15ca2b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca2b8: ldur            w1, [x0, #0x17]
    // 0x15ca2bc: DecompressPointer r1
    //     0x15ca2bc: add             x1, x1, HEAP, lsl #32
    // 0x15ca2c0: CheckStackOverflow
    //     0x15ca2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca2c4: cmp             SP, x16
    //     0x15ca2c8: b.ls            #0x15ca2dc
    // 0x15ca2cc: r0 = dispose()
    //     0x15ca2cc: bl              #0x15ca1e8  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::dispose
    // 0x15ca2d0: LeaveFrame
    //     0x15ca2d0: mov             SP, fp
    //     0x15ca2d4: ldp             fp, lr, [SP], #0x10
    // 0x15ca2d8: ret
    //     0x15ca2d8: ret             
    // 0x15ca2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca2e0: b               #0x15ca2cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5930, size: 0x24
    // 0x15d5930: EnterFrame
    //     0x15d5930: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5934: mov             fp, SP
    // 0x15d5938: ldr             x2, [fp, #0x10]
    // 0x15d593c: r1 = Function 'dispose':.
    //     0x15d593c: add             x1, PP, #0x68, lsl #12  ; [pp+0x688b0] AnonymousClosure: (0x15ca2ac), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::dispose (0x15ca1e8)
    //     0x15d5940: ldr             x1, [x1, #0x8b0]
    // 0x15d5944: r0 = AllocateClosure()
    //     0x15d5944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5948: LeaveFrame
    //     0x15d5948: mov             SP, fp
    //     0x15d594c: ldp             fp, lr, [SP], #0x10
    // 0x15d5950: ret
    //     0x15d5950: ret             
  }
}
