// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart

// class id: 1051606, size: 0x8
class :: {
}

// class id: 7557, size: 0x18, field offset: 0xc
//   const constructor, 
class _OrderGroupCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x173f3d4, size: 0x4a4
    // 0x173f3d4: EnterFrame
    //     0x173f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x173f3d8: mov             fp, SP
    // 0x173f3dc: AllocStack(0x80)
    //     0x173f3dc: sub             SP, SP, #0x80
    // 0x173f3e0: SetupParameters(_OrderGroupCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x173f3e0: mov             x0, x1
    //     0x173f3e4: stur            x1, [fp, #-8]
    //     0x173f3e8: mov             x1, x2
    // 0x173f3ec: CheckStackOverflow
    //     0x173f3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173f3f0: cmp             SP, x16
    //     0x173f3f4: b.ls            #0x173f864
    // 0x173f3f8: r0 = of()
    //     0x173f3f8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x173f3fc: ldur            x1, [fp, #-8]
    // 0x173f400: stur            x0, [fp, #-0x30]
    // 0x173f404: LoadField: r2 = r1->field_b
    //     0x173f404: ldur            w2, [x1, #0xb]
    // 0x173f408: DecompressPointer r2
    //     0x173f408: add             x2, x2, HEAP, lsl #32
    // 0x173f40c: stur            x2, [fp, #-0x28]
    // 0x173f410: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x173f410: ldur            w3, [x2, #0x17]
    // 0x173f414: DecompressPointer r3
    //     0x173f414: add             x3, x3, HEAP, lsl #32
    // 0x173f418: r16 = Instance_OrderStatus
    //     0x173f418: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fb78] Obj!OrderStatus@158e7e1
    //     0x173f41c: ldr             x16, [x16, #0xb78]
    // 0x173f420: cmp             w3, w16
    // 0x173f424: r16 = true
    //     0x173f424: add             x16, NULL, #0x20  ; true
    // 0x173f428: r17 = false
    //     0x173f428: add             x17, NULL, #0x30  ; false
    // 0x173f42c: csel            x4, x16, x17, eq
    // 0x173f430: stur            x4, [fp, #-0x20]
    // 0x173f434: LoadField: r3 = r1->field_f
    //     0x173f434: ldur            w3, [x1, #0xf]
    // 0x173f438: DecompressPointer r3
    //     0x173f438: add             x3, x3, HEAP, lsl #32
    // 0x173f43c: stur            x3, [fp, #-0x18]
    // 0x173f440: LoadField: r5 = r0->field_b
    //     0x173f440: ldur            w5, [x0, #0xb]
    // 0x173f444: DecompressPointer r5
    //     0x173f444: add             x5, x5, HEAP, lsl #32
    // 0x173f448: tbnz            w5, #4, #0x173f464
    // 0x173f44c: LoadField: r5 = r0->field_7
    //     0x173f44c: ldur            w5, [x0, #7]
    // 0x173f450: DecompressPointer r5
    //     0x173f450: add             x5, x5, HEAP, lsl #32
    // 0x173f454: LoadField: r6 = r5->field_f
    //     0x173f454: ldur            w6, [x5, #0xf]
    // 0x173f458: DecompressPointer r6
    //     0x173f458: add             x6, x6, HEAP, lsl #32
    // 0x173f45c: mov             x5, x6
    // 0x173f460: b               #0x173f46c
    // 0x173f464: r5 = Instance_Color
    //     0x173f464: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x173f468: ldr             x5, [x5, #0x698]
    // 0x173f46c: stur            x5, [fp, #-0x10]
    // 0x173f470: r0 = Radius()
    //     0x173f470: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x173f474: d0 = 14.000000
    //     0x173f474: fmov            d0, #14.00000000
    // 0x173f478: stur            x0, [fp, #-0x38]
    // 0x173f47c: StoreField: r0->field_7 = d0
    //     0x173f47c: stur            d0, [x0, #7]
    // 0x173f480: StoreField: r0->field_f = d0
    //     0x173f480: stur            d0, [x0, #0xf]
    // 0x173f484: r0 = BorderRadius()
    //     0x173f484: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x173f488: mov             x1, x0
    // 0x173f48c: ldur            x0, [fp, #-0x38]
    // 0x173f490: stur            x1, [fp, #-0x40]
    // 0x173f494: StoreField: r1->field_7 = r0
    //     0x173f494: stur            w0, [x1, #7]
    // 0x173f498: StoreField: r1->field_b = r0
    //     0x173f498: stur            w0, [x1, #0xb]
    // 0x173f49c: StoreField: r1->field_f = r0
    //     0x173f49c: stur            w0, [x1, #0xf]
    // 0x173f4a0: StoreField: r1->field_13 = r0
    //     0x173f4a0: stur            w0, [x1, #0x13]
    // 0x173f4a4: r0 = BoxDecoration()
    //     0x173f4a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x173f4a8: mov             x3, x0
    // 0x173f4ac: ldur            x0, [fp, #-0x10]
    // 0x173f4b0: stur            x3, [fp, #-0x38]
    // 0x173f4b4: StoreField: r3->field_7 = r0
    //     0x173f4b4: stur            w0, [x3, #7]
    // 0x173f4b8: ldur            x0, [fp, #-0x40]
    // 0x173f4bc: StoreField: r3->field_13 = r0
    //     0x173f4bc: stur            w0, [x3, #0x13]
    // 0x173f4c0: r0 = Instance_BoxShape
    //     0x173f4c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x173f4c4: ldr             x0, [x0, #0x6a0]
    // 0x173f4c8: StoreField: r3->field_23 = r0
    //     0x173f4c8: stur            w0, [x3, #0x23]
    // 0x173f4cc: ldur            x1, [fp, #-8]
    // 0x173f4d0: ldur            x2, [fp, #-0x30]
    // 0x173f4d4: r0 = _header()
    //     0x173f4d4: bl              #0x17404b0  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrderGroupCard::_header
    // 0x173f4d8: r1 = Null
    //     0x173f4d8: mov             x1, NULL
    // 0x173f4dc: r2 = 4
    //     0x173f4dc: movz            x2, #0x4
    // 0x173f4e0: stur            x0, [fp, #-0x10]
    // 0x173f4e4: r0 = AllocateArray()
    //     0x173f4e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173f4e8: mov             x2, x0
    // 0x173f4ec: ldur            x0, [fp, #-0x10]
    // 0x173f4f0: stur            x2, [fp, #-0x40]
    // 0x173f4f4: StoreField: r2->field_f = r0
    //     0x173f4f4: stur            w0, [x2, #0xf]
    // 0x173f4f8: r16 = Instance_SizedBox
    //     0x173f4f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x173f4fc: ldr             x16, [x16, #0x640]
    // 0x173f500: StoreField: r2->field_13 = r16
    //     0x173f500: stur            w16, [x2, #0x13]
    // 0x173f504: r1 = <Widget>
    //     0x173f504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173f508: ldr             x1, [x1, #0x640]
    // 0x173f50c: r0 = AllocateGrowableArray()
    //     0x173f50c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173f510: mov             x4, x0
    // 0x173f514: ldur            x0, [fp, #-0x40]
    // 0x173f518: stur            x4, [fp, #-0x58]
    // 0x173f51c: StoreField: r4->field_f = r0
    //     0x173f51c: stur            w0, [x4, #0xf]
    // 0x173f520: r0 = 4
    //     0x173f520: movz            x0, #0x4
    // 0x173f524: StoreField: r4->field_b = r0
    //     0x173f524: stur            w0, [x4, #0xb]
    // 0x173f528: ldur            x1, [fp, #-0x28]
    // 0x173f52c: LoadField: r5 = r1->field_27
    //     0x173f52c: ldur            w5, [x1, #0x27]
    // 0x173f530: DecompressPointer r5
    //     0x173f530: add             x5, x5, HEAP, lsl #32
    // 0x173f534: stur            x5, [fp, #-0x40]
    // 0x173f538: LoadField: r1 = r5->field_b
    //     0x173f538: ldur            w1, [x5, #0xb]
    // 0x173f53c: r6 = LoadInt32Instr(r1)
    //     0x173f53c: sbfx            x6, x1, #1, #0x1f
    // 0x173f540: stur            x6, [fp, #-0x50]
    // 0x173f544: r1 = 0
    //     0x173f544: movz            x1, #0
    // 0x173f548: CheckStackOverflow
    //     0x173f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173f54c: cmp             SP, x16
    //     0x173f550: b.ls            #0x173f86c
    // 0x173f554: LoadField: r2 = r5->field_b
    //     0x173f554: ldur            w2, [x5, #0xb]
    // 0x173f558: r3 = LoadInt32Instr(r2)
    //     0x173f558: sbfx            x3, x2, #1, #0x1f
    // 0x173f55c: cmp             x6, x3
    // 0x173f560: b.ne            #0x173f844
    // 0x173f564: cmp             x1, x3
    // 0x173f568: b.ge            #0x173f678
    // 0x173f56c: LoadField: r2 = r5->field_f
    //     0x173f56c: ldur            w2, [x5, #0xf]
    // 0x173f570: DecompressPointer r2
    //     0x173f570: add             x2, x2, HEAP, lsl #32
    // 0x173f574: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x173f574: add             x16, x2, x1, lsl #2
    //     0x173f578: ldur            w7, [x16, #0xf]
    // 0x173f57c: DecompressPointer r7
    //     0x173f57c: add             x7, x7, HEAP, lsl #32
    // 0x173f580: stur            x7, [fp, #-0x10]
    // 0x173f584: add             x8, x1, #1
    // 0x173f588: ldur            x1, [fp, #-8]
    // 0x173f58c: ldur            x2, [fp, #-0x30]
    // 0x173f590: mov             x3, x7
    // 0x173f594: stur            x8, [fp, #-0x48]
    // 0x173f598: r0 = _itemRow()
    //     0x173f598: bl              #0x173fd4c  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrderGroupCard::_itemRow
    // 0x173f59c: r1 = Null
    //     0x173f59c: mov             x1, NULL
    // 0x173f5a0: r2 = 2
    //     0x173f5a0: movz            x2, #0x2
    // 0x173f5a4: stur            x0, [fp, #-0x28]
    // 0x173f5a8: r0 = AllocateArray()
    //     0x173f5a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173f5ac: mov             x2, x0
    // 0x173f5b0: ldur            x0, [fp, #-0x28]
    // 0x173f5b4: stur            x2, [fp, #-0x60]
    // 0x173f5b8: StoreField: r2->field_f = r0
    //     0x173f5b8: stur            w0, [x2, #0xf]
    // 0x173f5bc: r1 = <Widget>
    //     0x173f5bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173f5c0: ldr             x1, [x1, #0x640]
    // 0x173f5c4: r0 = AllocateGrowableArray()
    //     0x173f5c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173f5c8: mov             x2, x0
    // 0x173f5cc: ldur            x0, [fp, #-0x60]
    // 0x173f5d0: stur            x2, [fp, #-0x28]
    // 0x173f5d4: StoreField: r2->field_f = r0
    //     0x173f5d4: stur            w0, [x2, #0xf]
    // 0x173f5d8: r3 = 2
    //     0x173f5d8: movz            x3, #0x2
    // 0x173f5dc: StoreField: r2->field_b = r3
    //     0x173f5dc: stur            w3, [x2, #0xb]
    // 0x173f5e0: ldur            x4, [fp, #-0x40]
    // 0x173f5e4: LoadField: r0 = r4->field_b
    //     0x173f5e4: ldur            w0, [x4, #0xb]
    // 0x173f5e8: r1 = LoadInt32Instr(r0)
    //     0x173f5e8: sbfx            x1, x0, #1, #0x1f
    // 0x173f5ec: cmp             x1, #0
    // 0x173f5f0: b.le            #0x173f838
    // 0x173f5f4: ldur            x5, [fp, #-0x10]
    // 0x173f5f8: sub             x6, x1, #1
    // 0x173f5fc: mov             x0, x1
    // 0x173f600: mov             x1, x6
    // 0x173f604: cmp             x1, x0
    // 0x173f608: b.hs            #0x173f874
    // 0x173f60c: LoadField: r0 = r4->field_f
    //     0x173f60c: ldur            w0, [x4, #0xf]
    // 0x173f610: DecompressPointer r0
    //     0x173f610: add             x0, x0, HEAP, lsl #32
    // 0x173f614: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x173f614: add             x16, x0, x6, lsl #2
    //     0x173f618: ldur            w1, [x16, #0xf]
    // 0x173f61c: DecompressPointer r1
    //     0x173f61c: add             x1, x1, HEAP, lsl #32
    // 0x173f620: cmp             w5, w1
    // 0x173f624: b.eq            #0x173f654
    // 0x173f628: mov             x1, x2
    // 0x173f62c: r0 = _growToNextCapacity()
    //     0x173f62c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x173f630: ldur            x2, [fp, #-0x28]
    // 0x173f634: r0 = 4
    //     0x173f634: movz            x0, #0x4
    // 0x173f638: StoreField: r2->field_b = r0
    //     0x173f638: stur            w0, [x2, #0xb]
    // 0x173f63c: LoadField: r1 = r2->field_f
    //     0x173f63c: ldur            w1, [x2, #0xf]
    // 0x173f640: DecompressPointer r1
    //     0x173f640: add             x1, x1, HEAP, lsl #32
    // 0x173f644: r16 = Instance_SizedBox
    //     0x173f644: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x173f648: ldr             x16, [x16, #0x610]
    // 0x173f64c: StoreField: r1->field_13 = r16
    //     0x173f64c: stur            w16, [x1, #0x13]
    // 0x173f650: b               #0x173f658
    // 0x173f654: r0 = 4
    //     0x173f654: movz            x0, #0x4
    // 0x173f658: ldur            x1, [fp, #-0x58]
    // 0x173f65c: r0 = addAll()
    //     0x173f65c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x173f660: ldur            x1, [fp, #-0x48]
    // 0x173f664: ldur            x5, [fp, #-0x40]
    // 0x173f668: ldur            x4, [fp, #-0x58]
    // 0x173f66c: ldur            x6, [fp, #-0x50]
    // 0x173f670: r0 = 4
    //     0x173f670: movz            x0, #0x4
    // 0x173f674: b               #0x173f548
    // 0x173f678: mov             x0, x4
    // 0x173f67c: LoadField: r1 = r0->field_b
    //     0x173f67c: ldur            w1, [x0, #0xb]
    // 0x173f680: LoadField: r2 = r0->field_f
    //     0x173f680: ldur            w2, [x0, #0xf]
    // 0x173f684: DecompressPointer r2
    //     0x173f684: add             x2, x2, HEAP, lsl #32
    // 0x173f688: LoadField: r3 = r2->field_b
    //     0x173f688: ldur            w3, [x2, #0xb]
    // 0x173f68c: r2 = LoadInt32Instr(r1)
    //     0x173f68c: sbfx            x2, x1, #1, #0x1f
    // 0x173f690: stur            x2, [fp, #-0x48]
    // 0x173f694: r1 = LoadInt32Instr(r3)
    //     0x173f694: sbfx            x1, x3, #1, #0x1f
    // 0x173f698: cmp             x2, x1
    // 0x173f69c: b.ne            #0x173f6a8
    // 0x173f6a0: mov             x1, x0
    // 0x173f6a4: r0 = _growToNextCapacity()
    //     0x173f6a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x173f6a8: ldur            x0, [fp, #-0x58]
    // 0x173f6ac: ldur            x1, [fp, #-0x48]
    // 0x173f6b0: add             x2, x1, #1
    // 0x173f6b4: lsl             x3, x2, #1
    // 0x173f6b8: StoreField: r0->field_b = r3
    //     0x173f6b8: stur            w3, [x0, #0xb]
    // 0x173f6bc: LoadField: r2 = r0->field_f
    //     0x173f6bc: ldur            w2, [x0, #0xf]
    // 0x173f6c0: DecompressPointer r2
    //     0x173f6c0: add             x2, x2, HEAP, lsl #32
    // 0x173f6c4: add             x3, x2, x1, lsl #2
    // 0x173f6c8: r16 = Instance_SizedBox
    //     0x173f6c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x173f6cc: ldr             x16, [x16, #0x640]
    // 0x173f6d0: StoreField: r3->field_f = r16
    //     0x173f6d0: stur            w16, [x3, #0xf]
    // 0x173f6d4: ldur            x1, [fp, #-8]
    // 0x173f6d8: ldur            x2, [fp, #-0x20]
    // 0x173f6dc: ldur            x3, [fp, #-0x30]
    // 0x173f6e0: r0 = _footer()
    //     0x173f6e0: bl              #0x173f878  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrderGroupCard::_footer
    // 0x173f6e4: mov             x2, x0
    // 0x173f6e8: ldur            x0, [fp, #-0x58]
    // 0x173f6ec: stur            x2, [fp, #-8]
    // 0x173f6f0: LoadField: r1 = r0->field_b
    //     0x173f6f0: ldur            w1, [x0, #0xb]
    // 0x173f6f4: LoadField: r3 = r0->field_f
    //     0x173f6f4: ldur            w3, [x0, #0xf]
    // 0x173f6f8: DecompressPointer r3
    //     0x173f6f8: add             x3, x3, HEAP, lsl #32
    // 0x173f6fc: LoadField: r4 = r3->field_b
    //     0x173f6fc: ldur            w4, [x3, #0xb]
    // 0x173f700: r3 = LoadInt32Instr(r1)
    //     0x173f700: sbfx            x3, x1, #1, #0x1f
    // 0x173f704: stur            x3, [fp, #-0x48]
    // 0x173f708: r1 = LoadInt32Instr(r4)
    //     0x173f708: sbfx            x1, x4, #1, #0x1f
    // 0x173f70c: cmp             x3, x1
    // 0x173f710: b.ne            #0x173f71c
    // 0x173f714: mov             x1, x0
    // 0x173f718: r0 = _growToNextCapacity()
    //     0x173f718: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x173f71c: ldur            x2, [fp, #-0x58]
    // 0x173f720: ldur            x3, [fp, #-0x48]
    // 0x173f724: add             x0, x3, #1
    // 0x173f728: lsl             x1, x0, #1
    // 0x173f72c: StoreField: r2->field_b = r1
    //     0x173f72c: stur            w1, [x2, #0xb]
    // 0x173f730: LoadField: r1 = r2->field_f
    //     0x173f730: ldur            w1, [x2, #0xf]
    // 0x173f734: DecompressPointer r1
    //     0x173f734: add             x1, x1, HEAP, lsl #32
    // 0x173f738: ldur            x0, [fp, #-8]
    // 0x173f73c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x173f73c: add             x25, x1, x3, lsl #2
    //     0x173f740: add             x25, x25, #0xf
    //     0x173f744: str             w0, [x25]
    //     0x173f748: tbz             w0, #0, #0x173f764
    //     0x173f74c: ldurb           w16, [x1, #-1]
    //     0x173f750: ldurb           w17, [x0, #-1]
    //     0x173f754: and             x16, x17, x16, lsr #2
    //     0x173f758: tst             x16, HEAP, lsr #32
    //     0x173f75c: b.eq            #0x173f764
    //     0x173f760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x173f764: r0 = Column()
    //     0x173f764: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x173f768: mov             x1, x0
    // 0x173f76c: r0 = Instance_Axis
    //     0x173f76c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x173f770: stur            x1, [fp, #-8]
    // 0x173f774: StoreField: r1->field_f = r0
    //     0x173f774: stur            w0, [x1, #0xf]
    // 0x173f778: r0 = Instance_MainAxisAlignment
    //     0x173f778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173f77c: ldr             x0, [x0, #0x648]
    // 0x173f780: StoreField: r1->field_13 = r0
    //     0x173f780: stur            w0, [x1, #0x13]
    // 0x173f784: r0 = Instance_MainAxisSize
    //     0x173f784: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x173f788: ldr             x0, [x0, #0x298]
    // 0x173f78c: ArrayStore: r1[0] = r0  ; List_4
    //     0x173f78c: stur            w0, [x1, #0x17]
    // 0x173f790: r0 = Instance_CrossAxisAlignment
    //     0x173f790: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x173f794: ldr             x0, [x0, #0x300]
    // 0x173f798: StoreField: r1->field_1b = r0
    //     0x173f798: stur            w0, [x1, #0x1b]
    // 0x173f79c: r0 = Instance_VerticalDirection
    //     0x173f79c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173f7a0: ldr             x0, [x0, #0x660]
    // 0x173f7a4: StoreField: r1->field_23 = r0
    //     0x173f7a4: stur            w0, [x1, #0x23]
    // 0x173f7a8: r0 = Instance_Clip
    //     0x173f7a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173f7ac: ldr             x0, [x0, #0x660]
    // 0x173f7b0: StoreField: r1->field_2b = r0
    //     0x173f7b0: stur            w0, [x1, #0x2b]
    // 0x173f7b4: StoreField: r1->field_2f = rZR
    //     0x173f7b4: stur            xzr, [x1, #0x2f]
    // 0x173f7b8: ldur            x0, [fp, #-0x58]
    // 0x173f7bc: StoreField: r1->field_b = r0
    //     0x173f7bc: stur            w0, [x1, #0xb]
    // 0x173f7c0: r0 = Container()
    //     0x173f7c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x173f7c4: stur            x0, [fp, #-0x10]
    // 0x173f7c8: r16 = Instance_EdgeInsets
    //     0x173f7c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x173f7cc: ldr             x16, [x16, #0x180]
    // 0x173f7d0: ldur            lr, [fp, #-0x38]
    // 0x173f7d4: stp             lr, x16, [SP, #0x10]
    // 0x173f7d8: r16 = Instance_EdgeInsets
    //     0x173f7d8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x173f7dc: ldr             x16, [x16, #0xc70]
    // 0x173f7e0: ldur            lr, [fp, #-8]
    // 0x173f7e4: stp             lr, x16, [SP]
    // 0x173f7e8: mov             x1, x0
    // 0x173f7ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, margin, 0x1, padding, 0x3, null]
    //     0x173f7ec: add             x4, PP, #0x75, lsl #12  ; [pp+0x75590] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "margin", 0x1, "padding", 0x3, Null]
    //     0x173f7f0: ldr             x4, [x4, #0x590]
    // 0x173f7f4: r0 = Container()
    //     0x173f7f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x173f7f8: r0 = GestureDetector()
    //     0x173f7f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x173f7fc: stur            x0, [fp, #-8]
    // 0x173f800: ldur            x16, [fp, #-0x18]
    // 0x173f804: r30 = Instance_HitTestBehavior
    //     0x173f804: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x173f808: ldr             lr, [lr, #0x5e0]
    // 0x173f80c: stp             lr, x16, [SP, #8]
    // 0x173f810: ldur            x16, [fp, #-0x10]
    // 0x173f814: str             x16, [SP]
    // 0x173f818: mov             x1, x0
    // 0x173f81c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x173f81c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x173f820: ldr             x4, [x4, #0x468]
    // 0x173f824: r0 = GestureDetector()
    //     0x173f824: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173f828: ldur            x0, [fp, #-8]
    // 0x173f82c: LeaveFrame
    //     0x173f82c: mov             SP, fp
    //     0x173f830: ldp             fp, lr, [SP], #0x10
    // 0x173f834: ret
    //     0x173f834: ret             
    // 0x173f838: r0 = noElement()
    //     0x173f838: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x173f83c: r0 = Throw()
    //     0x173f83c: bl              #0x1a64ebc  ; ThrowStub
    // 0x173f840: brk             #0
    // 0x173f844: mov             x0, x5
    // 0x173f848: r0 = ConcurrentModificationError()
    //     0x173f848: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x173f84c: mov             x1, x0
    // 0x173f850: ldur            x0, [fp, #-0x40]
    // 0x173f854: StoreField: r1->field_b = r0
    //     0x173f854: stur            w0, [x1, #0xb]
    // 0x173f858: mov             x0, x1
    // 0x173f85c: r0 = Throw()
    //     0x173f85c: bl              #0x1a64ebc  ; ThrowStub
    // 0x173f860: brk             #0
    // 0x173f864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173f864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173f868: b               #0x173f3f8
    // 0x173f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173f86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173f870: b               #0x173f554
    // 0x173f874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x173f874: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _footer(/* No info */) {
    // ** addr: 0x173f878, size: 0x464
    // 0x173f878: EnterFrame
    //     0x173f878: stp             fp, lr, [SP, #-0x10]!
    //     0x173f87c: mov             fp, SP
    // 0x173f880: AllocStack(0x60)
    //     0x173f880: sub             SP, SP, #0x60
    // 0x173f884: SetupParameters(_OrderGroupCard this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x173f884: stur            x1, [fp, #-0x10]
    //     0x173f888: stur            x2, [fp, #-0x18]
    //     0x173f88c: stur            x3, [fp, #-0x20]
    // 0x173f890: CheckStackOverflow
    //     0x173f890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173f894: cmp             SP, x16
    //     0x173f898: b.ls            #0x173fcd4
    // 0x173f89c: LoadField: r4 = r1->field_b
    //     0x173f89c: ldur            w4, [x1, #0xb]
    // 0x173f8a0: DecompressPointer r4
    //     0x173f8a0: add             x4, x4, HEAP, lsl #32
    // 0x173f8a4: stur            x4, [fp, #-8]
    // 0x173f8a8: LoadField: r0 = r4->field_f
    //     0x173f8a8: ldur            w0, [x4, #0xf]
    // 0x173f8ac: DecompressPointer r0
    //     0x173f8ac: add             x0, x0, HEAP, lsl #32
    // 0x173f8b0: LoadField: r5 = r0->field_7
    //     0x173f8b0: ldur            w5, [x0, #7]
    // 0x173f8b4: cbnz            w5, #0x173f8c8
    // 0x173f8b8: mov             x0, x3
    // 0x173f8bc: mov             x3, x2
    // 0x173f8c0: r5 = true
    //     0x173f8c0: add             x5, NULL, #0x20  ; true
    // 0x173f8c4: b               #0x173f8fc
    // 0x173f8c8: LoadField: r5 = r4->field_b
    //     0x173f8c8: ldur            w5, [x4, #0xb]
    // 0x173f8cc: DecompressPointer r5
    //     0x173f8cc: add             x5, x5, HEAP, lsl #32
    // 0x173f8d0: r6 = LoadClassIdInstr(r0)
    //     0x173f8d0: ldur            x6, [x0, #-1]
    //     0x173f8d4: ubfx            x6, x6, #0xc, #0x14
    // 0x173f8d8: stp             x5, x0, [SP]
    // 0x173f8dc: mov             x0, x6
    // 0x173f8e0: mov             lr, x0
    // 0x173f8e4: ldr             lr, [x21, lr, lsl #3]
    // 0x173f8e8: blr             lr
    // 0x173f8ec: mov             x5, x0
    // 0x173f8f0: ldur            x3, [fp, #-0x18]
    // 0x173f8f4: ldur            x0, [fp, #-0x20]
    // 0x173f8f8: ldur            x4, [fp, #-8]
    // 0x173f8fc: stur            x5, [fp, #-0x28]
    // 0x173f900: r1 = Null
    //     0x173f900: mov             x1, NULL
    // 0x173f904: r2 = 6
    //     0x173f904: movz            x2, #0x6
    // 0x173f908: r0 = AllocateArray()
    //     0x173f908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173f90c: stur            x0, [fp, #-0x30]
    // 0x173f910: r16 = "共 "
    //     0x173f910: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] "共 "
    //     0x173f914: ldr             x16, [x16, #0xa10]
    // 0x173f918: StoreField: r0->field_f = r16
    //     0x173f918: stur            w16, [x0, #0xf]
    // 0x173f91c: ldur            x1, [fp, #-8]
    // 0x173f920: r0 = totalQty()
    //     0x173f920: bl              #0x173fcdc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::totalQty
    // 0x173f924: mov             x2, x0
    // 0x173f928: r0 = BoxInt64Instr(r2)
    //     0x173f928: sbfiz           x0, x2, #1, #0x1f
    //     0x173f92c: cmp             x2, x0, asr #1
    //     0x173f930: b.eq            #0x173f93c
    //     0x173f934: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x173f938: stur            x2, [x0, #7]
    // 0x173f93c: ldur            x1, [fp, #-0x30]
    // 0x173f940: ArrayStore: r1[1] = r0  ; List_4
    //     0x173f940: add             x25, x1, #0x13
    //     0x173f944: str             w0, [x25]
    //     0x173f948: tbz             w0, #0, #0x173f964
    //     0x173f94c: ldurb           w16, [x1, #-1]
    //     0x173f950: ldurb           w17, [x0, #-1]
    //     0x173f954: and             x16, x17, x16, lsr #2
    //     0x173f958: tst             x16, HEAP, lsr #32
    //     0x173f95c: b.eq            #0x173f964
    //     0x173f960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x173f964: ldur            x0, [fp, #-0x30]
    // 0x173f968: r16 = " 件"
    //     0x173f968: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa9a0] " 件"
    //     0x173f96c: ldr             x16, [x16, #0x9a0]
    // 0x173f970: ArrayStore: r0[0] = r16  ; List_4
    //     0x173f970: stur            w16, [x0, #0x17]
    // 0x173f974: str             x0, [SP]
    // 0x173f978: r0 = _interpolate()
    //     0x173f978: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x173f97c: mov             x1, x0
    // 0x173f980: ldur            x0, [fp, #-0x20]
    // 0x173f984: stur            x1, [fp, #-0x30]
    // 0x173f988: LoadField: r2 = r0->field_7
    //     0x173f988: ldur            w2, [x0, #7]
    // 0x173f98c: DecompressPointer r2
    //     0x173f98c: add             x2, x2, HEAP, lsl #32
    // 0x173f990: LoadField: r0 = r2->field_23
    //     0x173f990: ldur            w0, [x2, #0x23]
    // 0x173f994: DecompressPointer r0
    //     0x173f994: add             x0, x0, HEAP, lsl #32
    // 0x173f998: stur            x0, [fp, #-0x20]
    // 0x173f99c: r0 = TextStyle()
    //     0x173f99c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x173f9a0: mov             x1, x0
    // 0x173f9a4: r0 = true
    //     0x173f9a4: add             x0, NULL, #0x20  ; true
    // 0x173f9a8: stur            x1, [fp, #-0x38]
    // 0x173f9ac: StoreField: r1->field_7 = r0
    //     0x173f9ac: stur            w0, [x1, #7]
    // 0x173f9b0: ldur            x2, [fp, #-0x20]
    // 0x173f9b4: StoreField: r1->field_b = r2
    //     0x173f9b4: stur            w2, [x1, #0xb]
    // 0x173f9b8: r3 = 11.000000
    //     0x173f9b8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x173f9bc: ldr             x3, [x3, #0x730]
    // 0x173f9c0: StoreField: r1->field_1f = r3
    //     0x173f9c0: stur            w3, [x1, #0x1f]
    // 0x173f9c4: r0 = Text()
    //     0x173f9c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173f9c8: mov             x1, x0
    // 0x173f9cc: ldur            x0, [fp, #-0x30]
    // 0x173f9d0: stur            x1, [fp, #-0x40]
    // 0x173f9d4: StoreField: r1->field_b = r0
    //     0x173f9d4: stur            w0, [x1, #0xb]
    // 0x173f9d8: ldur            x0, [fp, #-0x38]
    // 0x173f9dc: StoreField: r1->field_13 = r0
    //     0x173f9dc: stur            w0, [x1, #0x13]
    // 0x173f9e0: r0 = TextStyle()
    //     0x173f9e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x173f9e4: mov             x1, x0
    // 0x173f9e8: r0 = true
    //     0x173f9e8: add             x0, NULL, #0x20  ; true
    // 0x173f9ec: stur            x1, [fp, #-0x30]
    // 0x173f9f0: StoreField: r1->field_7 = r0
    //     0x173f9f0: stur            w0, [x1, #7]
    // 0x173f9f4: ldur            x2, [fp, #-0x20]
    // 0x173f9f8: StoreField: r1->field_b = r2
    //     0x173f9f8: stur            w2, [x1, #0xb]
    // 0x173f9fc: r2 = 11.000000
    //     0x173f9fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x173fa00: ldr             x2, [x2, #0x730]
    // 0x173fa04: StoreField: r1->field_1f = r2
    //     0x173fa04: stur            w2, [x1, #0x1f]
    // 0x173fa08: r0 = Text()
    //     0x173fa08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173fa0c: mov             x1, x0
    // 0x173fa10: r0 = "合计："
    //     0x173fa10: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaa9a8] "合计："
    //     0x173fa14: ldr             x0, [x0, #0x9a8]
    // 0x173fa18: stur            x1, [fp, #-0x20]
    // 0x173fa1c: StoreField: r1->field_b = r0
    //     0x173fa1c: stur            w0, [x1, #0xb]
    // 0x173fa20: ldur            x0, [fp, #-0x30]
    // 0x173fa24: StoreField: r1->field_13 = r0
    //     0x173fa24: stur            w0, [x1, #0x13]
    // 0x173fa28: ldur            x0, [fp, #-8]
    // 0x173fa2c: LoadField: r2 = r0->field_1f
    //     0x173fa2c: ldur            x2, [x0, #0x1f]
    // 0x173fa30: stur            x2, [fp, #-0x48]
    // 0x173fa34: r0 = PriceText()
    //     0x173fa34: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x173fa38: mov             x3, x0
    // 0x173fa3c: ldur            x0, [fp, #-0x48]
    // 0x173fa40: stur            x3, [fp, #-8]
    // 0x173fa44: StoreField: r3->field_b = r0
    //     0x173fa44: stur            x0, [x3, #0xb]
    // 0x173fa48: r0 = Instance_TextStyle
    //     0x173fa48: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f378] Obj!TextStyle@1567881
    //     0x173fa4c: ldr             x0, [x0, #0x378]
    // 0x173fa50: StoreField: r3->field_13 = r0
    //     0x173fa50: stur            w0, [x3, #0x13]
    // 0x173fa54: r0 = true
    //     0x173fa54: add             x0, NULL, #0x20  ; true
    // 0x173fa58: StoreField: r3->field_1b = r0
    //     0x173fa58: stur            w0, [x3, #0x1b]
    // 0x173fa5c: r1 = Null
    //     0x173fa5c: mov             x1, NULL
    // 0x173fa60: r2 = 10
    //     0x173fa60: movz            x2, #0xa
    // 0x173fa64: r0 = AllocateArray()
    //     0x173fa64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173fa68: mov             x2, x0
    // 0x173fa6c: ldur            x0, [fp, #-0x40]
    // 0x173fa70: stur            x2, [fp, #-0x30]
    // 0x173fa74: StoreField: r2->field_f = r0
    //     0x173fa74: stur            w0, [x2, #0xf]
    // 0x173fa78: r16 = Instance_Spacer
    //     0x173fa78: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x173fa7c: ldr             x16, [x16, #0xa8]
    // 0x173fa80: StoreField: r2->field_13 = r16
    //     0x173fa80: stur            w16, [x2, #0x13]
    // 0x173fa84: ldur            x0, [fp, #-0x20]
    // 0x173fa88: ArrayStore: r2[0] = r0  ; List_4
    //     0x173fa88: stur            w0, [x2, #0x17]
    // 0x173fa8c: ldur            x0, [fp, #-8]
    // 0x173fa90: StoreField: r2->field_1b = r0
    //     0x173fa90: stur            w0, [x2, #0x1b]
    // 0x173fa94: r16 = Instance_SizedBox
    //     0x173fa94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x173fa98: ldr             x16, [x16, #0x9d8]
    // 0x173fa9c: StoreField: r2->field_1f = r16
    //     0x173fa9c: stur            w16, [x2, #0x1f]
    // 0x173faa0: r1 = <Widget>
    //     0x173faa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173faa4: ldr             x1, [x1, #0x640]
    // 0x173faa8: r0 = AllocateGrowableArray()
    //     0x173faa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173faac: mov             x1, x0
    // 0x173fab0: ldur            x0, [fp, #-0x30]
    // 0x173fab4: stur            x1, [fp, #-0x20]
    // 0x173fab8: StoreField: r1->field_f = r0
    //     0x173fab8: stur            w0, [x1, #0xf]
    // 0x173fabc: r0 = 10
    //     0x173fabc: movz            x0, #0xa
    // 0x173fac0: StoreField: r1->field_b = r0
    //     0x173fac0: stur            w0, [x1, #0xb]
    // 0x173fac4: ldur            x0, [fp, #-0x18]
    // 0x173fac8: tbnz            w0, #4, #0x173fc70
    // 0x173facc: ldur            x0, [fp, #-0x28]
    // 0x173fad0: tbnz            w0, #4, #0x173fae8
    // 0x173fad4: ldur            x2, [fp, #-0x10]
    // 0x173fad8: LoadField: r3 = r2->field_f
    //     0x173fad8: ldur            w3, [x2, #0xf]
    // 0x173fadc: DecompressPointer r3
    //     0x173fadc: add             x3, x3, HEAP, lsl #32
    // 0x173fae0: mov             x2, x3
    // 0x173fae4: b               #0x173faf8
    // 0x173fae8: ldur            x2, [fp, #-0x10]
    // 0x173faec: LoadField: r3 = r2->field_13
    //     0x173faec: ldur            w3, [x2, #0x13]
    // 0x173faf0: DecompressPointer r3
    //     0x173faf0: add             x3, x3, HEAP, lsl #32
    // 0x173faf4: mov             x2, x3
    // 0x173faf8: stur            x2, [fp, #-8]
    // 0x173fafc: r0 = Radius()
    //     0x173fafc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x173fb00: d0 = 14.000000
    //     0x173fb00: fmov            d0, #14.00000000
    // 0x173fb04: stur            x0, [fp, #-0x10]
    // 0x173fb08: StoreField: r0->field_7 = d0
    //     0x173fb08: stur            d0, [x0, #7]
    // 0x173fb0c: StoreField: r0->field_f = d0
    //     0x173fb0c: stur            d0, [x0, #0xf]
    // 0x173fb10: r0 = BorderRadius()
    //     0x173fb10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x173fb14: mov             x1, x0
    // 0x173fb18: ldur            x0, [fp, #-0x10]
    // 0x173fb1c: stur            x1, [fp, #-0x18]
    // 0x173fb20: StoreField: r1->field_7 = r0
    //     0x173fb20: stur            w0, [x1, #7]
    // 0x173fb24: StoreField: r1->field_b = r0
    //     0x173fb24: stur            w0, [x1, #0xb]
    // 0x173fb28: StoreField: r1->field_f = r0
    //     0x173fb28: stur            w0, [x1, #0xf]
    // 0x173fb2c: StoreField: r1->field_13 = r0
    //     0x173fb2c: stur            w0, [x1, #0x13]
    // 0x173fb30: r0 = BoxDecoration()
    //     0x173fb30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x173fb34: mov             x1, x0
    // 0x173fb38: r0 = Instance_Color
    //     0x173fb38: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x173fb3c: ldr             x0, [x0, #0x150]
    // 0x173fb40: stur            x1, [fp, #-0x30]
    // 0x173fb44: StoreField: r1->field_7 = r0
    //     0x173fb44: stur            w0, [x1, #7]
    // 0x173fb48: ldur            x0, [fp, #-0x18]
    // 0x173fb4c: StoreField: r1->field_13 = r0
    //     0x173fb4c: stur            w0, [x1, #0x13]
    // 0x173fb50: r0 = Instance_BoxShape
    //     0x173fb50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x173fb54: ldr             x0, [x0, #0x6a0]
    // 0x173fb58: StoreField: r1->field_23 = r0
    //     0x173fb58: stur            w0, [x1, #0x23]
    // 0x173fb5c: ldur            x0, [fp, #-0x28]
    // 0x173fb60: tbnz            w0, #4, #0x173fb70
    // 0x173fb64: r2 = "去支付"
    //     0x173fb64: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa9b0] "去支付"
    //     0x173fb68: ldr             x2, [x2, #0x9b0]
    // 0x173fb6c: b               #0x173fb78
    // 0x173fb70: r2 = "催 TA"
    //     0x173fb70: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa9b8] "催 TA"
    //     0x173fb74: ldr             x2, [x2, #0x9b8]
    // 0x173fb78: ldur            x0, [fp, #-0x20]
    // 0x173fb7c: stur            x2, [fp, #-0x10]
    // 0x173fb80: r0 = Text()
    //     0x173fb80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173fb84: mov             x1, x0
    // 0x173fb88: ldur            x0, [fp, #-0x10]
    // 0x173fb8c: stur            x1, [fp, #-0x18]
    // 0x173fb90: StoreField: r1->field_b = r0
    //     0x173fb90: stur            w0, [x1, #0xb]
    // 0x173fb94: r0 = Instance_TextStyle
    //     0x173fb94: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x173fb98: ldr             x0, [x0, #0x670]
    // 0x173fb9c: StoreField: r1->field_13 = r0
    //     0x173fb9c: stur            w0, [x1, #0x13]
    // 0x173fba0: r0 = Container()
    //     0x173fba0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x173fba4: stur            x0, [fp, #-0x10]
    // 0x173fba8: r16 = Instance_EdgeInsets
    //     0x173fba8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x173fbac: ldr             x16, [x16, #0xce8]
    // 0x173fbb0: ldur            lr, [fp, #-0x30]
    // 0x173fbb4: stp             lr, x16, [SP, #8]
    // 0x173fbb8: ldur            x16, [fp, #-0x18]
    // 0x173fbbc: str             x16, [SP]
    // 0x173fbc0: mov             x1, x0
    // 0x173fbc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x173fbc4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x173fbc8: ldr             x4, [x4, #0xe28]
    // 0x173fbcc: r0 = Container()
    //     0x173fbcc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x173fbd0: r0 = GestureDetector()
    //     0x173fbd0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x173fbd4: stur            x0, [fp, #-0x18]
    // 0x173fbd8: ldur            x16, [fp, #-8]
    // 0x173fbdc: ldur            lr, [fp, #-0x10]
    // 0x173fbe0: stp             lr, x16, [SP]
    // 0x173fbe4: mov             x1, x0
    // 0x173fbe8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x173fbe8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x173fbec: ldr             x4, [x4, #0x448]
    // 0x173fbf0: r0 = GestureDetector()
    //     0x173fbf0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173fbf4: ldur            x0, [fp, #-0x20]
    // 0x173fbf8: LoadField: r1 = r0->field_b
    //     0x173fbf8: ldur            w1, [x0, #0xb]
    // 0x173fbfc: LoadField: r2 = r0->field_f
    //     0x173fbfc: ldur            w2, [x0, #0xf]
    // 0x173fc00: DecompressPointer r2
    //     0x173fc00: add             x2, x2, HEAP, lsl #32
    // 0x173fc04: LoadField: r3 = r2->field_b
    //     0x173fc04: ldur            w3, [x2, #0xb]
    // 0x173fc08: r2 = LoadInt32Instr(r1)
    //     0x173fc08: sbfx            x2, x1, #1, #0x1f
    // 0x173fc0c: stur            x2, [fp, #-0x48]
    // 0x173fc10: r1 = LoadInt32Instr(r3)
    //     0x173fc10: sbfx            x1, x3, #1, #0x1f
    // 0x173fc14: cmp             x2, x1
    // 0x173fc18: b.ne            #0x173fc24
    // 0x173fc1c: mov             x1, x0
    // 0x173fc20: r0 = _growToNextCapacity()
    //     0x173fc20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x173fc24: ldur            x2, [fp, #-0x20]
    // 0x173fc28: ldur            x3, [fp, #-0x48]
    // 0x173fc2c: add             x0, x3, #1
    // 0x173fc30: lsl             x1, x0, #1
    // 0x173fc34: StoreField: r2->field_b = r1
    //     0x173fc34: stur            w1, [x2, #0xb]
    // 0x173fc38: LoadField: r1 = r2->field_f
    //     0x173fc38: ldur            w1, [x2, #0xf]
    // 0x173fc3c: DecompressPointer r1
    //     0x173fc3c: add             x1, x1, HEAP, lsl #32
    // 0x173fc40: ldur            x0, [fp, #-0x18]
    // 0x173fc44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x173fc44: add             x25, x1, x3, lsl #2
    //     0x173fc48: add             x25, x25, #0xf
    //     0x173fc4c: str             w0, [x25]
    //     0x173fc50: tbz             w0, #0, #0x173fc6c
    //     0x173fc54: ldurb           w16, [x1, #-1]
    //     0x173fc58: ldurb           w17, [x0, #-1]
    //     0x173fc5c: and             x16, x17, x16, lsr #2
    //     0x173fc60: tst             x16, HEAP, lsr #32
    //     0x173fc64: b.eq            #0x173fc6c
    //     0x173fc68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x173fc6c: b               #0x173fc74
    // 0x173fc70: mov             x2, x1
    // 0x173fc74: r0 = Row()
    //     0x173fc74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x173fc78: r1 = Instance_Axis
    //     0x173fc78: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x173fc7c: StoreField: r0->field_f = r1
    //     0x173fc7c: stur            w1, [x0, #0xf]
    // 0x173fc80: r1 = Instance_MainAxisAlignment
    //     0x173fc80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173fc84: ldr             x1, [x1, #0x648]
    // 0x173fc88: StoreField: r0->field_13 = r1
    //     0x173fc88: stur            w1, [x0, #0x13]
    // 0x173fc8c: r1 = Instance_MainAxisSize
    //     0x173fc8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x173fc90: ldr             x1, [x1, #0x298]
    // 0x173fc94: ArrayStore: r0[0] = r1  ; List_4
    //     0x173fc94: stur            w1, [x0, #0x17]
    // 0x173fc98: r1 = Instance_CrossAxisAlignment
    //     0x173fc98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x173fc9c: ldr             x1, [x1, #0x980]
    // 0x173fca0: StoreField: r0->field_1b = r1
    //     0x173fca0: stur            w1, [x0, #0x1b]
    // 0x173fca4: r1 = Instance_VerticalDirection
    //     0x173fca4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173fca8: ldr             x1, [x1, #0x660]
    // 0x173fcac: StoreField: r0->field_23 = r1
    //     0x173fcac: stur            w1, [x0, #0x23]
    // 0x173fcb0: r1 = Instance_Clip
    //     0x173fcb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173fcb4: ldr             x1, [x1, #0x660]
    // 0x173fcb8: StoreField: r0->field_2b = r1
    //     0x173fcb8: stur            w1, [x0, #0x2b]
    // 0x173fcbc: StoreField: r0->field_2f = rZR
    //     0x173fcbc: stur            xzr, [x0, #0x2f]
    // 0x173fcc0: ldur            x1, [fp, #-0x20]
    // 0x173fcc4: StoreField: r0->field_b = r1
    //     0x173fcc4: stur            w1, [x0, #0xb]
    // 0x173fcc8: LeaveFrame
    //     0x173fcc8: mov             SP, fp
    //     0x173fccc: ldp             fp, lr, [SP], #0x10
    // 0x173fcd0: ret
    //     0x173fcd0: ret             
    // 0x173fcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173fcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173fcd8: b               #0x173f89c
  }
  _ _itemRow(/* No info */) {
    // ** addr: 0x173fd4c, size: 0x6cc
    // 0x173fd4c: EnterFrame
    //     0x173fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x173fd50: mov             fp, SP
    // 0x173fd54: AllocStack(0x58)
    //     0x173fd54: sub             SP, SP, #0x58
    // 0x173fd58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x173fd58: stur            x2, [fp, #-8]
    //     0x173fd5c: stur            x3, [fp, #-0x10]
    // 0x173fd60: CheckStackOverflow
    //     0x173fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173fd64: cmp             SP, x16
    //     0x173fd68: b.ls            #0x174040c
    // 0x173fd6c: r1 = 1
    //     0x173fd6c: movz            x1, #0x1
    // 0x173fd70: r0 = AllocateContext()
    //     0x173fd70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x173fd74: mov             x1, x0
    // 0x173fd78: ldur            x0, [fp, #-8]
    // 0x173fd7c: stur            x1, [fp, #-0x18]
    // 0x173fd80: StoreField: r1->field_f = r0
    //     0x173fd80: stur            w0, [x1, #0xf]
    // 0x173fd84: r0 = Radius()
    //     0x173fd84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x173fd88: d0 = 8.000000
    //     0x173fd88: fmov            d0, #8.00000000
    // 0x173fd8c: stur            x0, [fp, #-0x20]
    // 0x173fd90: StoreField: r0->field_7 = d0
    //     0x173fd90: stur            d0, [x0, #7]
    // 0x173fd94: StoreField: r0->field_f = d0
    //     0x173fd94: stur            d0, [x0, #0xf]
    // 0x173fd98: r0 = BorderRadius()
    //     0x173fd98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x173fd9c: mov             x1, x0
    // 0x173fda0: ldur            x0, [fp, #-0x20]
    // 0x173fda4: stur            x1, [fp, #-0x28]
    // 0x173fda8: StoreField: r1->field_7 = r0
    //     0x173fda8: stur            w0, [x1, #7]
    // 0x173fdac: StoreField: r1->field_b = r0
    //     0x173fdac: stur            w0, [x1, #0xb]
    // 0x173fdb0: StoreField: r1->field_f = r0
    //     0x173fdb0: stur            w0, [x1, #0xf]
    // 0x173fdb4: StoreField: r1->field_13 = r0
    //     0x173fdb4: stur            w0, [x1, #0x13]
    // 0x173fdb8: ldur            x0, [fp, #-0x10]
    // 0x173fdbc: LoadField: r3 = r0->field_b
    //     0x173fdbc: ldur            w3, [x0, #0xb]
    // 0x173fdc0: DecompressPointer r3
    //     0x173fdc0: add             x3, x3, HEAP, lsl #32
    // 0x173fdc4: stur            x3, [fp, #-0x30]
    // 0x173fdc8: LoadField: r2 = r3->field_7
    //     0x173fdc8: ldur            w2, [x3, #7]
    // 0x173fdcc: cbnz            w2, #0x173fe28
    // 0x173fdd0: ldur            x2, [fp, #-8]
    // 0x173fdd4: LoadField: r3 = r2->field_b
    //     0x173fdd4: ldur            w3, [x2, #0xb]
    // 0x173fdd8: DecompressPointer r3
    //     0x173fdd8: add             x3, x3, HEAP, lsl #32
    // 0x173fddc: tbnz            w3, #4, #0x173fdf4
    // 0x173fde0: LoadField: r3 = r2->field_7
    //     0x173fde0: ldur            w3, [x2, #7]
    // 0x173fde4: DecompressPointer r3
    //     0x173fde4: add             x3, x3, HEAP, lsl #32
    // 0x173fde8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x173fde8: ldur            w2, [x3, #0x17]
    // 0x173fdec: DecompressPointer r2
    //     0x173fdec: add             x2, x2, HEAP, lsl #32
    // 0x173fdf0: b               #0x173fdfc
    // 0x173fdf4: r2 = Instance_Color
    //     0x173fdf4: add             x2, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x173fdf8: ldr             x2, [x2, #0x3e8]
    // 0x173fdfc: stur            x2, [fp, #-8]
    // 0x173fe00: r0 = Container()
    //     0x173fe00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x173fe04: stur            x0, [fp, #-0x20]
    // 0x173fe08: ldur            x16, [fp, #-8]
    // 0x173fe0c: str             x16, [SP]
    // 0x173fe10: mov             x1, x0
    // 0x173fe14: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x173fe14: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x173fe18: ldr             x4, [x4, #0x288]
    // 0x173fe1c: r0 = Container()
    //     0x173fe1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x173fe20: ldur            x3, [fp, #-0x20]
    // 0x173fe24: b               #0x173fe6c
    // 0x173fe28: ldur            x2, [fp, #-0x18]
    // 0x173fe2c: r1 = Function '<anonymous closure>':.
    //     0x173fe2c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa9c8] AnonymousClosure: (0x1740418), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrderGroupCard::_itemRow (0x173fd4c)
    //     0x173fe30: ldr             x1, [x1, #0x9c8]
    // 0x173fe34: r0 = AllocateClosure()
    //     0x173fe34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173fe38: stur            x0, [fp, #-8]
    // 0x173fe3c: r0 = CachedNetworkImage()
    //     0x173fe3c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x173fe40: stur            x0, [fp, #-0x20]
    // 0x173fe44: r16 = Instance_BoxFit
    //     0x173fe44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x173fe48: ldr             x16, [x16, #0xaf0]
    // 0x173fe4c: ldur            lr, [fp, #-8]
    // 0x173fe50: stp             lr, x16, [SP]
    // 0x173fe54: mov             x1, x0
    // 0x173fe58: ldur            x2, [fp, #-0x30]
    // 0x173fe5c: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x173fe5c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x173fe60: ldr             x4, [x4, #0xe38]
    // 0x173fe64: r0 = CachedNetworkImage()
    //     0x173fe64: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x173fe68: ldur            x3, [fp, #-0x20]
    // 0x173fe6c: ldur            x1, [fp, #-0x10]
    // 0x173fe70: ldur            x2, [fp, #-0x18]
    // 0x173fe74: ldur            x0, [fp, #-0x28]
    // 0x173fe78: stur            x3, [fp, #-8]
    // 0x173fe7c: r0 = SizedBox()
    //     0x173fe7c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x173fe80: mov             x1, x0
    // 0x173fe84: r0 = 56.000000
    //     0x173fe84: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x173fe88: ldr             x0, [x0, #0x1c8]
    // 0x173fe8c: stur            x1, [fp, #-0x20]
    // 0x173fe90: StoreField: r1->field_f = r0
    //     0x173fe90: stur            w0, [x1, #0xf]
    // 0x173fe94: StoreField: r1->field_13 = r0
    //     0x173fe94: stur            w0, [x1, #0x13]
    // 0x173fe98: ldur            x0, [fp, #-8]
    // 0x173fe9c: StoreField: r1->field_b = r0
    //     0x173fe9c: stur            w0, [x1, #0xb]
    // 0x173fea0: r0 = ClipRRect()
    //     0x173fea0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x173fea4: mov             x1, x0
    // 0x173fea8: ldur            x0, [fp, #-0x28]
    // 0x173feac: stur            x1, [fp, #-0x30]
    // 0x173feb0: StoreField: r1->field_f = r0
    //     0x173feb0: stur            w0, [x1, #0xf]
    // 0x173feb4: r0 = Instance_Clip
    //     0x173feb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x173feb8: ldr             x0, [x0, #0x2e0]
    // 0x173febc: ArrayStore: r1[0] = r0  ; List_4
    //     0x173febc: stur            w0, [x1, #0x17]
    // 0x173fec0: ldur            x0, [fp, #-0x20]
    // 0x173fec4: StoreField: r1->field_b = r0
    //     0x173fec4: stur            w0, [x1, #0xb]
    // 0x173fec8: ldur            x0, [fp, #-0x10]
    // 0x173fecc: LoadField: r2 = r0->field_7
    //     0x173fecc: ldur            w2, [x0, #7]
    // 0x173fed0: DecompressPointer r2
    //     0x173fed0: add             x2, x2, HEAP, lsl #32
    // 0x173fed4: ldur            x3, [fp, #-0x18]
    // 0x173fed8: stur            x2, [fp, #-0x28]
    // 0x173fedc: LoadField: r4 = r3->field_f
    //     0x173fedc: ldur            w4, [x3, #0xf]
    // 0x173fee0: DecompressPointer r4
    //     0x173fee0: add             x4, x4, HEAP, lsl #32
    // 0x173fee4: LoadField: r5 = r4->field_7
    //     0x173fee4: ldur            w5, [x4, #7]
    // 0x173fee8: DecompressPointer r5
    //     0x173fee8: add             x5, x5, HEAP, lsl #32
    // 0x173feec: stur            x5, [fp, #-0x20]
    // 0x173fef0: LoadField: r4 = r5->field_1f
    //     0x173fef0: ldur            w4, [x5, #0x1f]
    // 0x173fef4: DecompressPointer r4
    //     0x173fef4: add             x4, x4, HEAP, lsl #32
    // 0x173fef8: stur            x4, [fp, #-8]
    // 0x173fefc: r0 = TextStyle()
    //     0x173fefc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x173ff00: mov             x1, x0
    // 0x173ff04: r0 = true
    //     0x173ff04: add             x0, NULL, #0x20  ; true
    // 0x173ff08: stur            x1, [fp, #-0x38]
    // 0x173ff0c: StoreField: r1->field_7 = r0
    //     0x173ff0c: stur            w0, [x1, #7]
    // 0x173ff10: ldur            x2, [fp, #-8]
    // 0x173ff14: StoreField: r1->field_b = r2
    //     0x173ff14: stur            w2, [x1, #0xb]
    // 0x173ff18: r2 = 13.000000
    //     0x173ff18: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x173ff1c: ldr             x2, [x2, #0x5c8]
    // 0x173ff20: StoreField: r1->field_1f = r2
    //     0x173ff20: stur            w2, [x1, #0x1f]
    // 0x173ff24: r0 = Text()
    //     0x173ff24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173ff28: mov             x3, x0
    // 0x173ff2c: ldur            x0, [fp, #-0x28]
    // 0x173ff30: stur            x3, [fp, #-8]
    // 0x173ff34: StoreField: r3->field_b = r0
    //     0x173ff34: stur            w0, [x3, #0xb]
    // 0x173ff38: ldur            x0, [fp, #-0x38]
    // 0x173ff3c: StoreField: r3->field_13 = r0
    //     0x173ff3c: stur            w0, [x3, #0x13]
    // 0x173ff40: r0 = Instance_TextOverflow
    //     0x173ff40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x173ff44: ldr             x0, [x0, #0xdd0]
    // 0x173ff48: StoreField: r3->field_2b = r0
    //     0x173ff48: stur            w0, [x3, #0x2b]
    // 0x173ff4c: r4 = 2
    //     0x173ff4c: movz            x4, #0x2
    // 0x173ff50: StoreField: r3->field_37 = r4
    //     0x173ff50: stur            w4, [x3, #0x37]
    // 0x173ff54: mov             x2, x4
    // 0x173ff58: r1 = Null
    //     0x173ff58: mov             x1, NULL
    // 0x173ff5c: r0 = AllocateArray()
    //     0x173ff5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173ff60: mov             x2, x0
    // 0x173ff64: ldur            x0, [fp, #-8]
    // 0x173ff68: stur            x2, [fp, #-0x28]
    // 0x173ff6c: StoreField: r2->field_f = r0
    //     0x173ff6c: stur            w0, [x2, #0xf]
    // 0x173ff70: r1 = <Widget>
    //     0x173ff70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173ff74: ldr             x1, [x1, #0x640]
    // 0x173ff78: r0 = AllocateGrowableArray()
    //     0x173ff78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173ff7c: mov             x1, x0
    // 0x173ff80: ldur            x0, [fp, #-0x28]
    // 0x173ff84: stur            x1, [fp, #-0x40]
    // 0x173ff88: StoreField: r1->field_f = r0
    //     0x173ff88: stur            w0, [x1, #0xf]
    // 0x173ff8c: r2 = 2
    //     0x173ff8c: movz            x2, #0x2
    // 0x173ff90: StoreField: r1->field_b = r2
    //     0x173ff90: stur            w2, [x1, #0xb]
    // 0x173ff94: ldur            x3, [fp, #-0x10]
    // 0x173ff98: LoadField: r4 = r3->field_23
    //     0x173ff98: ldur            w4, [x3, #0x23]
    // 0x173ff9c: DecompressPointer r4
    //     0x173ff9c: add             x4, x4, HEAP, lsl #32
    // 0x173ffa0: stur            x4, [fp, #-0x38]
    // 0x173ffa4: cmp             w4, NULL
    // 0x173ffa8: b.eq            #0x174009c
    // 0x173ffac: LoadField: r5 = r4->field_7
    //     0x173ffac: ldur            w5, [x4, #7]
    // 0x173ffb0: cbz             w5, #0x1740090
    // 0x173ffb4: ldur            x0, [fp, #-0x20]
    // 0x173ffb8: LoadField: r5 = r0->field_27
    //     0x173ffb8: ldur            w5, [x0, #0x27]
    // 0x173ffbc: DecompressPointer r5
    //     0x173ffbc: add             x5, x5, HEAP, lsl #32
    // 0x173ffc0: stur            x5, [fp, #-8]
    // 0x173ffc4: r0 = TextStyle()
    //     0x173ffc4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x173ffc8: mov             x1, x0
    // 0x173ffcc: r0 = true
    //     0x173ffcc: add             x0, NULL, #0x20  ; true
    // 0x173ffd0: stur            x1, [fp, #-0x20]
    // 0x173ffd4: StoreField: r1->field_7 = r0
    //     0x173ffd4: stur            w0, [x1, #7]
    // 0x173ffd8: ldur            x2, [fp, #-8]
    // 0x173ffdc: StoreField: r1->field_b = r2
    //     0x173ffdc: stur            w2, [x1, #0xb]
    // 0x173ffe0: r2 = 11.000000
    //     0x173ffe0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x173ffe4: ldr             x2, [x2, #0x730]
    // 0x173ffe8: StoreField: r1->field_1f = r2
    //     0x173ffe8: stur            w2, [x1, #0x1f]
    // 0x173ffec: r0 = Text()
    //     0x173ffec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173fff0: mov             x1, x0
    // 0x173fff4: ldur            x0, [fp, #-0x38]
    // 0x173fff8: stur            x1, [fp, #-8]
    // 0x173fffc: StoreField: r1->field_b = r0
    //     0x173fffc: stur            w0, [x1, #0xb]
    // 0x1740000: ldur            x0, [fp, #-0x20]
    // 0x1740004: StoreField: r1->field_13 = r0
    //     0x1740004: stur            w0, [x1, #0x13]
    // 0x1740008: r0 = Instance_TextOverflow
    //     0x1740008: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x174000c: ldr             x0, [x0, #0xdd0]
    // 0x1740010: StoreField: r1->field_2b = r0
    //     0x1740010: stur            w0, [x1, #0x2b]
    // 0x1740014: r0 = 2
    //     0x1740014: movz            x0, #0x2
    // 0x1740018: StoreField: r1->field_37 = r0
    //     0x1740018: stur            w0, [x1, #0x37]
    // 0x174001c: r0 = Padding()
    //     0x174001c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1740020: mov             x2, x0
    // 0x1740024: r0 = Instance_EdgeInsets
    //     0x1740024: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x1740028: ldr             x0, [x0, #0xd08]
    // 0x174002c: stur            x2, [fp, #-0x20]
    // 0x1740030: StoreField: r2->field_f = r0
    //     0x1740030: stur            w0, [x2, #0xf]
    // 0x1740034: ldur            x0, [fp, #-8]
    // 0x1740038: StoreField: r2->field_b = r0
    //     0x1740038: stur            w0, [x2, #0xb]
    // 0x174003c: ldur            x1, [fp, #-0x40]
    // 0x1740040: r0 = _growToNextCapacity()
    //     0x1740040: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1740044: ldur            x2, [fp, #-0x40]
    // 0x1740048: r3 = 4
    //     0x1740048: movz            x3, #0x4
    // 0x174004c: StoreField: r2->field_b = r3
    //     0x174004c: stur            w3, [x2, #0xb]
    // 0x1740050: LoadField: r4 = r2->field_f
    //     0x1740050: ldur            w4, [x2, #0xf]
    // 0x1740054: DecompressPointer r4
    //     0x1740054: add             x4, x4, HEAP, lsl #32
    // 0x1740058: mov             x1, x4
    // 0x174005c: ldur            x0, [fp, #-0x20]
    // 0x1740060: ArrayStore: r1[1] = r0  ; List_4
    //     0x1740060: add             x25, x1, #0x13
    //     0x1740064: str             w0, [x25]
    //     0x1740068: tbz             w0, #0, #0x1740084
    //     0x174006c: ldurb           w16, [x1, #-1]
    //     0x1740070: ldurb           w17, [x0, #-1]
    //     0x1740074: and             x16, x17, x16, lsr #2
    //     0x1740078: tst             x16, HEAP, lsr #32
    //     0x174007c: b.eq            #0x1740084
    //     0x1740080: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1740084: mov             x0, x4
    // 0x1740088: r4 = 2
    //     0x1740088: movz            x4, #0x2
    // 0x174008c: b               #0x17400a8
    // 0x1740090: mov             x2, x1
    // 0x1740094: r3 = 4
    //     0x1740094: movz            x3, #0x4
    // 0x1740098: b               #0x17400a4
    // 0x174009c: mov             x2, x1
    // 0x17400a0: r3 = 4
    //     0x17400a0: movz            x3, #0x4
    // 0x17400a4: r4 = 1
    //     0x17400a4: movz            x4, #0x1
    // 0x17400a8: stur            x4, [fp, #-0x48]
    // 0x17400ac: LoadField: r1 = r0->field_b
    //     0x17400ac: ldur            w1, [x0, #0xb]
    // 0x17400b0: r0 = LoadInt32Instr(r1)
    //     0x17400b0: sbfx            x0, x1, #1, #0x1f
    // 0x17400b4: cmp             x4, x0
    // 0x17400b8: b.ne            #0x17400c4
    // 0x17400bc: mov             x1, x2
    // 0x17400c0: r0 = _growToNextCapacity()
    //     0x17400c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17400c4: ldur            x4, [fp, #-0x10]
    // 0x17400c8: ldur            x5, [fp, #-0x18]
    // 0x17400cc: ldur            x3, [fp, #-0x40]
    // 0x17400d0: ldur            x2, [fp, #-0x48]
    // 0x17400d4: add             x0, x2, #1
    // 0x17400d8: lsl             x1, x0, #1
    // 0x17400dc: StoreField: r3->field_b = r1
    //     0x17400dc: stur            w1, [x3, #0xb]
    // 0x17400e0: mov             x1, x2
    // 0x17400e4: cmp             x1, x0
    // 0x17400e8: b.hs            #0x1740414
    // 0x17400ec: LoadField: r0 = r3->field_f
    //     0x17400ec: ldur            w0, [x3, #0xf]
    // 0x17400f0: DecompressPointer r0
    //     0x17400f0: add             x0, x0, HEAP, lsl #32
    // 0x17400f4: add             x1, x0, x2, lsl #2
    // 0x17400f8: r16 = Instance_SizedBox
    //     0x17400f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17400fc: ldr             x16, [x16]
    // 0x1740100: StoreField: r1->field_f = r16
    //     0x1740100: stur            w16, [x1, #0xf]
    // 0x1740104: r1 = Null
    //     0x1740104: mov             x1, NULL
    // 0x1740108: r2 = 4
    //     0x1740108: movz            x2, #0x4
    // 0x174010c: r0 = AllocateArray()
    //     0x174010c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1740110: mov             x2, x0
    // 0x1740114: r16 = "x"
    //     0x1740114: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0x1740118: StoreField: r2->field_f = r16
    //     0x1740118: stur            w16, [x2, #0xf]
    // 0x174011c: ldur            x3, [fp, #-0x10]
    // 0x1740120: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1740120: ldur            x4, [x3, #0x17]
    // 0x1740124: r0 = BoxInt64Instr(r4)
    //     0x1740124: sbfiz           x0, x4, #1, #0x1f
    //     0x1740128: cmp             x4, x0, asr #1
    //     0x174012c: b.eq            #0x1740138
    //     0x1740130: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1740134: stur            x4, [x0, #7]
    // 0x1740138: StoreField: r2->field_13 = r0
    //     0x1740138: stur            w0, [x2, #0x13]
    // 0x174013c: str             x2, [SP]
    // 0x1740140: r0 = _interpolate()
    //     0x1740140: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1740144: mov             x1, x0
    // 0x1740148: ldur            x0, [fp, #-0x18]
    // 0x174014c: stur            x1, [fp, #-0x20]
    // 0x1740150: LoadField: r2 = r0->field_f
    //     0x1740150: ldur            w2, [x0, #0xf]
    // 0x1740154: DecompressPointer r2
    //     0x1740154: add             x2, x2, HEAP, lsl #32
    // 0x1740158: LoadField: r3 = r2->field_7
    //     0x1740158: ldur            w3, [x2, #7]
    // 0x174015c: DecompressPointer r3
    //     0x174015c: add             x3, x3, HEAP, lsl #32
    // 0x1740160: LoadField: r2 = r3->field_23
    //     0x1740160: ldur            w2, [x3, #0x23]
    // 0x1740164: DecompressPointer r2
    //     0x1740164: add             x2, x2, HEAP, lsl #32
    // 0x1740168: stur            x2, [fp, #-8]
    // 0x174016c: r0 = TextStyle()
    //     0x174016c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1740170: mov             x1, x0
    // 0x1740174: r0 = true
    //     0x1740174: add             x0, NULL, #0x20  ; true
    // 0x1740178: stur            x1, [fp, #-0x28]
    // 0x174017c: StoreField: r1->field_7 = r0
    //     0x174017c: stur            w0, [x1, #7]
    // 0x1740180: ldur            x2, [fp, #-8]
    // 0x1740184: StoreField: r1->field_b = r2
    //     0x1740184: stur            w2, [x1, #0xb]
    // 0x1740188: r2 = 11.000000
    //     0x1740188: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x174018c: ldr             x2, [x2, #0x730]
    // 0x1740190: StoreField: r1->field_1f = r2
    //     0x1740190: stur            w2, [x1, #0x1f]
    // 0x1740194: r0 = Text()
    //     0x1740194: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1740198: mov             x2, x0
    // 0x174019c: ldur            x0, [fp, #-0x20]
    // 0x17401a0: stur            x2, [fp, #-8]
    // 0x17401a4: StoreField: r2->field_b = r0
    //     0x17401a4: stur            w0, [x2, #0xb]
    // 0x17401a8: ldur            x0, [fp, #-0x28]
    // 0x17401ac: StoreField: r2->field_13 = r0
    //     0x17401ac: stur            w0, [x2, #0x13]
    // 0x17401b0: ldur            x0, [fp, #-0x40]
    // 0x17401b4: LoadField: r1 = r0->field_b
    //     0x17401b4: ldur            w1, [x0, #0xb]
    // 0x17401b8: LoadField: r3 = r0->field_f
    //     0x17401b8: ldur            w3, [x0, #0xf]
    // 0x17401bc: DecompressPointer r3
    //     0x17401bc: add             x3, x3, HEAP, lsl #32
    // 0x17401c0: LoadField: r4 = r3->field_b
    //     0x17401c0: ldur            w4, [x3, #0xb]
    // 0x17401c4: r3 = LoadInt32Instr(r1)
    //     0x17401c4: sbfx            x3, x1, #1, #0x1f
    // 0x17401c8: stur            x3, [fp, #-0x48]
    // 0x17401cc: r1 = LoadInt32Instr(r4)
    //     0x17401cc: sbfx            x1, x4, #1, #0x1f
    // 0x17401d0: cmp             x3, x1
    // 0x17401d4: b.ne            #0x17401e0
    // 0x17401d8: mov             x1, x0
    // 0x17401dc: r0 = _growToNextCapacity()
    //     0x17401dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17401e0: ldur            x5, [fp, #-0x10]
    // 0x17401e4: ldur            x4, [fp, #-0x18]
    // 0x17401e8: ldur            x6, [fp, #-0x30]
    // 0x17401ec: ldur            x2, [fp, #-0x40]
    // 0x17401f0: ldur            x3, [fp, #-0x48]
    // 0x17401f4: add             x0, x3, #1
    // 0x17401f8: lsl             x1, x0, #1
    // 0x17401fc: StoreField: r2->field_b = r1
    //     0x17401fc: stur            w1, [x2, #0xb]
    // 0x1740200: LoadField: r1 = r2->field_f
    //     0x1740200: ldur            w1, [x2, #0xf]
    // 0x1740204: DecompressPointer r1
    //     0x1740204: add             x1, x1, HEAP, lsl #32
    // 0x1740208: ldur            x0, [fp, #-8]
    // 0x174020c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x174020c: add             x25, x1, x3, lsl #2
    //     0x1740210: add             x25, x25, #0xf
    //     0x1740214: str             w0, [x25]
    //     0x1740218: tbz             w0, #0, #0x1740234
    //     0x174021c: ldurb           w16, [x1, #-1]
    //     0x1740220: ldurb           w17, [x0, #-1]
    //     0x1740224: and             x16, x17, x16, lsr #2
    //     0x1740228: tst             x16, HEAP, lsr #32
    //     0x174022c: b.eq            #0x1740234
    //     0x1740230: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1740234: r0 = Column()
    //     0x1740234: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1740238: mov             x2, x0
    // 0x174023c: r0 = Instance_Axis
    //     0x174023c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1740240: stur            x2, [fp, #-8]
    // 0x1740244: StoreField: r2->field_f = r0
    //     0x1740244: stur            w0, [x2, #0xf]
    // 0x1740248: r0 = Instance_MainAxisAlignment
    //     0x1740248: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x174024c: ldr             x0, [x0, #0x648]
    // 0x1740250: StoreField: r2->field_13 = r0
    //     0x1740250: stur            w0, [x2, #0x13]
    // 0x1740254: r3 = Instance_MainAxisSize
    //     0x1740254: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1740258: ldr             x3, [x3, #0x298]
    // 0x174025c: ArrayStore: r2[0] = r3  ; List_4
    //     0x174025c: stur            w3, [x2, #0x17]
    // 0x1740260: r4 = Instance_CrossAxisAlignment
    //     0x1740260: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1740264: ldr             x4, [x4, #0x300]
    // 0x1740268: StoreField: r2->field_1b = r4
    //     0x1740268: stur            w4, [x2, #0x1b]
    // 0x174026c: r5 = Instance_VerticalDirection
    //     0x174026c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1740270: ldr             x5, [x5, #0x660]
    // 0x1740274: StoreField: r2->field_23 = r5
    //     0x1740274: stur            w5, [x2, #0x23]
    // 0x1740278: r6 = Instance_Clip
    //     0x1740278: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174027c: ldr             x6, [x6, #0x660]
    // 0x1740280: StoreField: r2->field_2b = r6
    //     0x1740280: stur            w6, [x2, #0x2b]
    // 0x1740284: StoreField: r2->field_2f = rZR
    //     0x1740284: stur            xzr, [x2, #0x2f]
    // 0x1740288: ldur            x1, [fp, #-0x40]
    // 0x174028c: StoreField: r2->field_b = r1
    //     0x174028c: stur            w1, [x2, #0xb]
    // 0x1740290: r1 = <FlexParentData>
    //     0x1740290: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1740294: ldr             x1, [x1, #0xbe0]
    // 0x1740298: r0 = Expanded()
    //     0x1740298: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x174029c: mov             x1, x0
    // 0x17402a0: r0 = 1
    //     0x17402a0: movz            x0, #0x1
    // 0x17402a4: stur            x1, [fp, #-0x20]
    // 0x17402a8: StoreField: r1->field_13 = r0
    //     0x17402a8: stur            x0, [x1, #0x13]
    // 0x17402ac: r0 = Instance_FlexFit
    //     0x17402ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17402b0: ldr             x0, [x0, #0x2b0]
    // 0x17402b4: StoreField: r1->field_1b = r0
    //     0x17402b4: stur            w0, [x1, #0x1b]
    // 0x17402b8: ldur            x0, [fp, #-8]
    // 0x17402bc: StoreField: r1->field_b = r0
    //     0x17402bc: stur            w0, [x1, #0xb]
    // 0x17402c0: ldur            x0, [fp, #-0x10]
    // 0x17402c4: LoadField: r2 = r0->field_f
    //     0x17402c4: ldur            x2, [x0, #0xf]
    // 0x17402c8: ldur            x0, [fp, #-0x18]
    // 0x17402cc: stur            x2, [fp, #-0x48]
    // 0x17402d0: LoadField: r3 = r0->field_f
    //     0x17402d0: ldur            w3, [x0, #0xf]
    // 0x17402d4: DecompressPointer r3
    //     0x17402d4: add             x3, x3, HEAP, lsl #32
    // 0x17402d8: LoadField: r0 = r3->field_7
    //     0x17402d8: ldur            w0, [x3, #7]
    // 0x17402dc: DecompressPointer r0
    //     0x17402dc: add             x0, x0, HEAP, lsl #32
    // 0x17402e0: LoadField: r3 = r0->field_1f
    //     0x17402e0: ldur            w3, [x0, #0x1f]
    // 0x17402e4: DecompressPointer r3
    //     0x17402e4: add             x3, x3, HEAP, lsl #32
    // 0x17402e8: stur            x3, [fp, #-8]
    // 0x17402ec: r0 = TextStyle()
    //     0x17402ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17402f0: mov             x1, x0
    // 0x17402f4: r0 = true
    //     0x17402f4: add             x0, NULL, #0x20  ; true
    // 0x17402f8: stur            x1, [fp, #-0x10]
    // 0x17402fc: StoreField: r1->field_7 = r0
    //     0x17402fc: stur            w0, [x1, #7]
    // 0x1740300: ldur            x2, [fp, #-8]
    // 0x1740304: StoreField: r1->field_b = r2
    //     0x1740304: stur            w2, [x1, #0xb]
    // 0x1740308: r2 = 14.000000
    //     0x1740308: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x174030c: ldr             x2, [x2, #0x338]
    // 0x1740310: StoreField: r1->field_1f = r2
    //     0x1740310: stur            w2, [x1, #0x1f]
    // 0x1740314: r2 = Instance_FontWeight
    //     0x1740314: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1740318: ldr             x2, [x2, #0x9d8]
    // 0x174031c: StoreField: r1->field_23 = r2
    //     0x174031c: stur            w2, [x1, #0x23]
    // 0x1740320: r0 = PriceText()
    //     0x1740320: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x1740324: mov             x3, x0
    // 0x1740328: ldur            x0, [fp, #-0x48]
    // 0x174032c: stur            x3, [fp, #-8]
    // 0x1740330: StoreField: r3->field_b = r0
    //     0x1740330: stur            x0, [x3, #0xb]
    // 0x1740334: ldur            x0, [fp, #-0x10]
    // 0x1740338: StoreField: r3->field_13 = r0
    //     0x1740338: stur            w0, [x3, #0x13]
    // 0x174033c: r0 = true
    //     0x174033c: add             x0, NULL, #0x20  ; true
    // 0x1740340: StoreField: r3->field_1b = r0
    //     0x1740340: stur            w0, [x3, #0x1b]
    // 0x1740344: r1 = Null
    //     0x1740344: mov             x1, NULL
    // 0x1740348: r2 = 10
    //     0x1740348: movz            x2, #0xa
    // 0x174034c: r0 = AllocateArray()
    //     0x174034c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1740350: mov             x2, x0
    // 0x1740354: ldur            x0, [fp, #-0x30]
    // 0x1740358: stur            x2, [fp, #-0x10]
    // 0x174035c: StoreField: r2->field_f = r0
    //     0x174035c: stur            w0, [x2, #0xf]
    // 0x1740360: r16 = Instance_SizedBox
    //     0x1740360: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1740364: ldr             x16, [x16, #0x9d8]
    // 0x1740368: StoreField: r2->field_13 = r16
    //     0x1740368: stur            w16, [x2, #0x13]
    // 0x174036c: ldur            x0, [fp, #-0x20]
    // 0x1740370: ArrayStore: r2[0] = r0  ; List_4
    //     0x1740370: stur            w0, [x2, #0x17]
    // 0x1740374: r16 = Instance_SizedBox
    //     0x1740374: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1740378: ldr             x16, [x16, #0x210]
    // 0x174037c: StoreField: r2->field_1b = r16
    //     0x174037c: stur            w16, [x2, #0x1b]
    // 0x1740380: ldur            x0, [fp, #-8]
    // 0x1740384: StoreField: r2->field_1f = r0
    //     0x1740384: stur            w0, [x2, #0x1f]
    // 0x1740388: r1 = <Widget>
    //     0x1740388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174038c: ldr             x1, [x1, #0x640]
    // 0x1740390: r0 = AllocateGrowableArray()
    //     0x1740390: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1740394: mov             x1, x0
    // 0x1740398: ldur            x0, [fp, #-0x10]
    // 0x174039c: stur            x1, [fp, #-8]
    // 0x17403a0: StoreField: r1->field_f = r0
    //     0x17403a0: stur            w0, [x1, #0xf]
    // 0x17403a4: r0 = 10
    //     0x17403a4: movz            x0, #0xa
    // 0x17403a8: StoreField: r1->field_b = r0
    //     0x17403a8: stur            w0, [x1, #0xb]
    // 0x17403ac: r0 = Row()
    //     0x17403ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17403b0: r1 = Instance_Axis
    //     0x17403b0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17403b4: StoreField: r0->field_f = r1
    //     0x17403b4: stur            w1, [x0, #0xf]
    // 0x17403b8: r1 = Instance_MainAxisAlignment
    //     0x17403b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17403bc: ldr             x1, [x1, #0x648]
    // 0x17403c0: StoreField: r0->field_13 = r1
    //     0x17403c0: stur            w1, [x0, #0x13]
    // 0x17403c4: r1 = Instance_MainAxisSize
    //     0x17403c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17403c8: ldr             x1, [x1, #0x298]
    // 0x17403cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17403cc: stur            w1, [x0, #0x17]
    // 0x17403d0: r1 = Instance_CrossAxisAlignment
    //     0x17403d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17403d4: ldr             x1, [x1, #0x300]
    // 0x17403d8: StoreField: r0->field_1b = r1
    //     0x17403d8: stur            w1, [x0, #0x1b]
    // 0x17403dc: r1 = Instance_VerticalDirection
    //     0x17403dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17403e0: ldr             x1, [x1, #0x660]
    // 0x17403e4: StoreField: r0->field_23 = r1
    //     0x17403e4: stur            w1, [x0, #0x23]
    // 0x17403e8: r1 = Instance_Clip
    //     0x17403e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17403ec: ldr             x1, [x1, #0x660]
    // 0x17403f0: StoreField: r0->field_2b = r1
    //     0x17403f0: stur            w1, [x0, #0x2b]
    // 0x17403f4: StoreField: r0->field_2f = rZR
    //     0x17403f4: stur            xzr, [x0, #0x2f]
    // 0x17403f8: ldur            x1, [fp, #-8]
    // 0x17403fc: StoreField: r0->field_b = r1
    //     0x17403fc: stur            w1, [x0, #0xb]
    // 0x1740400: LeaveFrame
    //     0x1740400: mov             SP, fp
    //     0x1740404: ldp             fp, lr, [SP], #0x10
    // 0x1740408: ret
    //     0x1740408: ret             
    // 0x174040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174040c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1740410: b               #0x173fd6c
    // 0x1740414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1740414: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1740418, size: 0x98
    // 0x1740418: EnterFrame
    //     0x1740418: stp             fp, lr, [SP, #-0x10]!
    //     0x174041c: mov             fp, SP
    // 0x1740420: AllocStack(0x20)
    //     0x1740420: sub             SP, SP, #0x20
    // 0x1740424: SetupParameters([dynamic _ /* r0 */])
    //     0x1740424: ldr             x0, [fp, #0x28]
    //     0x1740428: ldur            w1, [x0, #0x17]
    //     0x174042c: add             x1, x1, HEAP, lsl #32
    // 0x1740430: CheckStackOverflow
    //     0x1740430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1740434: cmp             SP, x16
    //     0x1740438: b.ls            #0x17404a8
    // 0x174043c: LoadField: r0 = r1->field_f
    //     0x174043c: ldur            w0, [x1, #0xf]
    // 0x1740440: DecompressPointer r0
    //     0x1740440: add             x0, x0, HEAP, lsl #32
    // 0x1740444: LoadField: r1 = r0->field_b
    //     0x1740444: ldur            w1, [x0, #0xb]
    // 0x1740448: DecompressPointer r1
    //     0x1740448: add             x1, x1, HEAP, lsl #32
    // 0x174044c: tbnz            w1, #4, #0x1740464
    // 0x1740450: LoadField: r1 = r0->field_7
    //     0x1740450: ldur            w1, [x0, #7]
    // 0x1740454: DecompressPointer r1
    //     0x1740454: add             x1, x1, HEAP, lsl #32
    // 0x1740458: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1740458: ldur            w0, [x1, #0x17]
    // 0x174045c: DecompressPointer r0
    //     0x174045c: add             x0, x0, HEAP, lsl #32
    // 0x1740460: b               #0x174046c
    // 0x1740464: r0 = Instance_Color
    //     0x1740464: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1740468: ldr             x0, [x0, #0x3e8]
    // 0x174046c: stur            x0, [fp, #-8]
    // 0x1740470: r0 = Container()
    //     0x1740470: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1740474: stur            x0, [fp, #-0x10]
    // 0x1740478: ldur            x16, [fp, #-8]
    // 0x174047c: r30 = Instance_Icon
    //     0x174047c: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaa9d0] Obj!Icon@15848c1
    //     0x1740480: ldr             lr, [lr, #0x9d0]
    // 0x1740484: stp             lr, x16, [SP]
    // 0x1740488: mov             x1, x0
    // 0x174048c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x174048c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1740490: ldr             x4, [x4, #0xcf0]
    // 0x1740494: r0 = Container()
    //     0x1740494: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1740498: ldur            x0, [fp, #-0x10]
    // 0x174049c: LeaveFrame
    //     0x174049c: mov             SP, fp
    //     0x17404a0: ldp             fp, lr, [SP], #0x10
    // 0x17404a4: ret
    //     0x17404a4: ret             
    // 0x17404a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17404a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17404ac: b               #0x174043c
  }
  _ _header(/* No info */) {
    // ** addr: 0x17404b0, size: 0x294
    // 0x17404b0: EnterFrame
    //     0x17404b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17404b4: mov             fp, SP
    // 0x17404b8: AllocStack(0x30)
    //     0x17404b8: sub             SP, SP, #0x30
    // 0x17404bc: SetupParameters(_OrderGroupCard this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x17404bc: mov             x3, x2
    //     0x17404c0: stur            x1, [fp, #-0x20]
    //     0x17404c4: stur            x2, [fp, #-0x28]
    // 0x17404c8: CheckStackOverflow
    //     0x17404c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17404cc: cmp             SP, x16
    //     0x17404d0: b.ls            #0x174073c
    // 0x17404d4: LoadField: r0 = r1->field_b
    //     0x17404d4: ldur            w0, [x1, #0xb]
    // 0x17404d8: DecompressPointer r0
    //     0x17404d8: add             x0, x0, HEAP, lsl #32
    // 0x17404dc: stur            x0, [fp, #-0x18]
    // 0x17404e0: LoadField: r2 = r0->field_2b
    //     0x17404e0: ldur            w2, [x0, #0x2b]
    // 0x17404e4: DecompressPointer r2
    //     0x17404e4: add             x2, x2, HEAP, lsl #32
    // 0x17404e8: cmp             w2, NULL
    // 0x17404ec: b.ne            #0x17404f8
    // 0x17404f0: r2 = "小店"
    //     0x17404f0: add             x2, PP, #0x85, lsl #12  ; [pp+0x85688] "小店"
    //     0x17404f4: ldr             x2, [x2, #0x688]
    // 0x17404f8: stur            x2, [fp, #-0x10]
    // 0x17404fc: LoadField: r4 = r3->field_7
    //     0x17404fc: ldur            w4, [x3, #7]
    // 0x1740500: DecompressPointer r4
    //     0x1740500: add             x4, x4, HEAP, lsl #32
    // 0x1740504: LoadField: r5 = r4->field_1f
    //     0x1740504: ldur            w5, [x4, #0x1f]
    // 0x1740508: DecompressPointer r5
    //     0x1740508: add             x5, x5, HEAP, lsl #32
    // 0x174050c: stur            x5, [fp, #-8]
    // 0x1740510: r0 = TextStyle()
    //     0x1740510: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1740514: mov             x1, x0
    // 0x1740518: r0 = true
    //     0x1740518: add             x0, NULL, #0x20  ; true
    // 0x174051c: stur            x1, [fp, #-0x30]
    // 0x1740520: StoreField: r1->field_7 = r0
    //     0x1740520: stur            w0, [x1, #7]
    // 0x1740524: ldur            x2, [fp, #-8]
    // 0x1740528: StoreField: r1->field_b = r2
    //     0x1740528: stur            w2, [x1, #0xb]
    // 0x174052c: r2 = 13.000000
    //     0x174052c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1740530: ldr             x2, [x2, #0x5c8]
    // 0x1740534: StoreField: r1->field_1f = r2
    //     0x1740534: stur            w2, [x1, #0x1f]
    // 0x1740538: r2 = Instance_FontWeight
    //     0x1740538: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x174053c: ldr             x2, [x2, #0x9d8]
    // 0x1740540: StoreField: r1->field_23 = r2
    //     0x1740540: stur            w2, [x1, #0x23]
    // 0x1740544: r0 = Text()
    //     0x1740544: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1740548: mov             x2, x0
    // 0x174054c: ldur            x0, [fp, #-0x10]
    // 0x1740550: stur            x2, [fp, #-8]
    // 0x1740554: StoreField: r2->field_b = r0
    //     0x1740554: stur            w0, [x2, #0xb]
    // 0x1740558: ldur            x0, [fp, #-0x30]
    // 0x174055c: StoreField: r2->field_13 = r0
    //     0x174055c: stur            w0, [x2, #0x13]
    // 0x1740560: r0 = Instance_TextOverflow
    //     0x1740560: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1740564: ldr             x0, [x0, #0xdd0]
    // 0x1740568: StoreField: r2->field_2b = r0
    //     0x1740568: stur            w0, [x2, #0x2b]
    // 0x174056c: r0 = 2
    //     0x174056c: movz            x0, #0x2
    // 0x1740570: StoreField: r2->field_37 = r0
    //     0x1740570: stur            w0, [x2, #0x37]
    // 0x1740574: r1 = <FlexParentData>
    //     0x1740574: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1740578: ldr             x1, [x1, #0xbe0]
    // 0x174057c: r0 = Expanded()
    //     0x174057c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1740580: mov             x4, x0
    // 0x1740584: r0 = 1
    //     0x1740584: movz            x0, #0x1
    // 0x1740588: stur            x4, [fp, #-0x10]
    // 0x174058c: StoreField: r4->field_13 = r0
    //     0x174058c: stur            x0, [x4, #0x13]
    // 0x1740590: r0 = Instance_FlexFit
    //     0x1740590: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1740594: ldr             x0, [x0, #0x2b0]
    // 0x1740598: StoreField: r4->field_1b = r0
    //     0x1740598: stur            w0, [x4, #0x1b]
    // 0x174059c: ldur            x0, [fp, #-8]
    // 0x17405a0: StoreField: r4->field_b = r0
    //     0x17405a0: stur            w0, [x4, #0xb]
    // 0x17405a4: ldur            x0, [fp, #-0x18]
    // 0x17405a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17405a8: ldur            w2, [x0, #0x17]
    // 0x17405ac: DecompressPointer r2
    //     0x17405ac: add             x2, x2, HEAP, lsl #32
    // 0x17405b0: LoadField: r0 = r2->field_7
    //     0x17405b0: ldur            x0, [x2, #7]
    // 0x17405b4: cmp             x0, #2
    // 0x17405b8: b.gt            #0x17405f0
    // 0x17405bc: cmp             x0, #1
    // 0x17405c0: b.gt            #0x17405e4
    // 0x17405c4: cmp             x0, #0
    // 0x17405c8: b.gt            #0x17405d8
    // 0x17405cc: r0 = "待付款"
    //     0x17405cc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60c00] "待付款"
    //     0x17405d0: ldr             x0, [x0, #0xc00]
    // 0x17405d4: b               #0x174061c
    // 0x17405d8: r0 = "待收货"
    //     0x17405d8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75560] "待收货"
    //     0x17405dc: ldr             x0, [x0, #0x560]
    // 0x17405e0: b               #0x174061c
    // 0x17405e4: r0 = "已送达"
    //     0x17405e4: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa98c0] "已送达"
    //     0x17405e8: ldr             x0, [x0, #0x8c0]
    // 0x17405ec: b               #0x174061c
    // 0x17405f0: cmp             x0, #4
    // 0x17405f4: b.gt            #0x1740614
    // 0x17405f8: cmp             x0, #3
    // 0x17405fc: b.gt            #0x1740608
    // 0x1740600: r0 = "已取消"
    //     0x1740600: ldr             x0, [PP, #0x6e90]  ; [pp+0x6e90] "已取消"
    // 0x1740604: b               #0x174061c
    // 0x1740608: r0 = "已退款"
    //     0x1740608: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9a20] "已退款"
    //     0x174060c: ldr             x0, [x0, #0xa20]
    // 0x1740610: b               #0x174061c
    // 0x1740614: r0 = "未知"
    //     0x1740614: add             x0, PP, #0x34, lsl #12  ; [pp+0x34780] "未知"
    //     0x1740618: ldr             x0, [x0, #0x780]
    // 0x174061c: ldur            x1, [fp, #-0x20]
    // 0x1740620: ldur            x3, [fp, #-0x28]
    // 0x1740624: stur            x0, [fp, #-8]
    // 0x1740628: r0 = _statusColor()
    //     0x1740628: bl              #0x1740744  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrderGroupCard::_statusColor
    // 0x174062c: stur            x0, [fp, #-0x18]
    // 0x1740630: r0 = TextStyle()
    //     0x1740630: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1740634: mov             x1, x0
    // 0x1740638: r0 = true
    //     0x1740638: add             x0, NULL, #0x20  ; true
    // 0x174063c: stur            x1, [fp, #-0x20]
    // 0x1740640: StoreField: r1->field_7 = r0
    //     0x1740640: stur            w0, [x1, #7]
    // 0x1740644: ldur            x0, [fp, #-0x18]
    // 0x1740648: StoreField: r1->field_b = r0
    //     0x1740648: stur            w0, [x1, #0xb]
    // 0x174064c: r0 = 12.000000
    //     0x174064c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1740650: ldr             x0, [x0, #0x278]
    // 0x1740654: StoreField: r1->field_1f = r0
    //     0x1740654: stur            w0, [x1, #0x1f]
    // 0x1740658: r0 = Instance_FontWeight
    //     0x1740658: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x174065c: ldr             x0, [x0, #0x280]
    // 0x1740660: StoreField: r1->field_23 = r0
    //     0x1740660: stur            w0, [x1, #0x23]
    // 0x1740664: r0 = Text()
    //     0x1740664: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1740668: mov             x3, x0
    // 0x174066c: ldur            x0, [fp, #-8]
    // 0x1740670: stur            x3, [fp, #-0x18]
    // 0x1740674: StoreField: r3->field_b = r0
    //     0x1740674: stur            w0, [x3, #0xb]
    // 0x1740678: ldur            x0, [fp, #-0x20]
    // 0x174067c: StoreField: r3->field_13 = r0
    //     0x174067c: stur            w0, [x3, #0x13]
    // 0x1740680: r1 = Null
    //     0x1740680: mov             x1, NULL
    // 0x1740684: r2 = 8
    //     0x1740684: movz            x2, #0x8
    // 0x1740688: r0 = AllocateArray()
    //     0x1740688: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x174068c: stur            x0, [fp, #-8]
    // 0x1740690: r16 = Instance_Icon
    //     0x1740690: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa9d8] Obj!Icon@1584901
    //     0x1740694: ldr             x16, [x16, #0x9d8]
    // 0x1740698: StoreField: r0->field_f = r16
    //     0x1740698: stur            w16, [x0, #0xf]
    // 0x174069c: r16 = Instance_SizedBox
    //     0x174069c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17406a0: ldr             x16, [x16, #0xd80]
    // 0x17406a4: StoreField: r0->field_13 = r16
    //     0x17406a4: stur            w16, [x0, #0x13]
    // 0x17406a8: ldur            x1, [fp, #-0x10]
    // 0x17406ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x17406ac: stur            w1, [x0, #0x17]
    // 0x17406b0: ldur            x1, [fp, #-0x18]
    // 0x17406b4: StoreField: r0->field_1b = r1
    //     0x17406b4: stur            w1, [x0, #0x1b]
    // 0x17406b8: r1 = <Widget>
    //     0x17406b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17406bc: ldr             x1, [x1, #0x640]
    // 0x17406c0: r0 = AllocateGrowableArray()
    //     0x17406c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17406c4: mov             x1, x0
    // 0x17406c8: ldur            x0, [fp, #-8]
    // 0x17406cc: stur            x1, [fp, #-0x10]
    // 0x17406d0: StoreField: r1->field_f = r0
    //     0x17406d0: stur            w0, [x1, #0xf]
    // 0x17406d4: r0 = 8
    //     0x17406d4: movz            x0, #0x8
    // 0x17406d8: StoreField: r1->field_b = r0
    //     0x17406d8: stur            w0, [x1, #0xb]
    // 0x17406dc: r0 = Row()
    //     0x17406dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17406e0: r1 = Instance_Axis
    //     0x17406e0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17406e4: StoreField: r0->field_f = r1
    //     0x17406e4: stur            w1, [x0, #0xf]
    // 0x17406e8: r1 = Instance_MainAxisAlignment
    //     0x17406e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17406ec: ldr             x1, [x1, #0x648]
    // 0x17406f0: StoreField: r0->field_13 = r1
    //     0x17406f0: stur            w1, [x0, #0x13]
    // 0x17406f4: r1 = Instance_MainAxisSize
    //     0x17406f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17406f8: ldr             x1, [x1, #0x298]
    // 0x17406fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17406fc: stur            w1, [x0, #0x17]
    // 0x1740700: r1 = Instance_CrossAxisAlignment
    //     0x1740700: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1740704: ldr             x1, [x1, #0x980]
    // 0x1740708: StoreField: r0->field_1b = r1
    //     0x1740708: stur            w1, [x0, #0x1b]
    // 0x174070c: r1 = Instance_VerticalDirection
    //     0x174070c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1740710: ldr             x1, [x1, #0x660]
    // 0x1740714: StoreField: r0->field_23 = r1
    //     0x1740714: stur            w1, [x0, #0x23]
    // 0x1740718: r1 = Instance_Clip
    //     0x1740718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x174071c: ldr             x1, [x1, #0x660]
    // 0x1740720: StoreField: r0->field_2b = r1
    //     0x1740720: stur            w1, [x0, #0x2b]
    // 0x1740724: StoreField: r0->field_2f = rZR
    //     0x1740724: stur            xzr, [x0, #0x2f]
    // 0x1740728: ldur            x1, [fp, #-0x10]
    // 0x174072c: StoreField: r0->field_b = r1
    //     0x174072c: stur            w1, [x0, #0xb]
    // 0x1740730: LeaveFrame
    //     0x1740730: mov             SP, fp
    //     0x1740734: ldp             fp, lr, [SP], #0x10
    // 0x1740738: ret
    //     0x1740738: ret             
    // 0x174073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174073c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1740740: b               #0x17404d4
  }
  _ _statusColor(/* No info */) {
    // ** addr: 0x1740744, size: 0x70
    // 0x1740744: LoadField: r1 = r2->field_7
    //     0x1740744: ldur            x1, [x2, #7]
    // 0x1740748: cmp             x1, #2
    // 0x174074c: b.gt            #0x1740784
    // 0x1740750: cmp             x1, #1
    // 0x1740754: b.gt            #0x1740778
    // 0x1740758: cmp             x1, #0
    // 0x174075c: b.gt            #0x174076c
    // 0x1740760: r0 = Instance_Color
    //     0x1740760: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1740764: ldr             x0, [x0, #0x150]
    // 0x1740768: ret
    //     0x1740768: ret             
    // 0x174076c: r0 = Instance_Color
    //     0x174076c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1740770: ldr             x0, [x0, #0xfc8]
    // 0x1740774: ret
    //     0x1740774: ret             
    // 0x1740778: r0 = Instance_Color
    //     0x1740778: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x174077c: ldr             x0, [x0, #0xfc8]
    // 0x1740780: ret
    //     0x1740780: ret             
    // 0x1740784: cmp             x1, #4
    // 0x1740788: b.gt            #0x17407a0
    // 0x174078c: LoadField: r1 = r3->field_7
    //     0x174078c: ldur            w1, [x3, #7]
    // 0x1740790: DecompressPointer r1
    //     0x1740790: add             x1, x1, HEAP, lsl #32
    // 0x1740794: LoadField: r0 = r1->field_27
    //     0x1740794: ldur            w0, [x1, #0x27]
    // 0x1740798: DecompressPointer r0
    //     0x1740798: add             x0, x0, HEAP, lsl #32
    // 0x174079c: ret
    //     0x174079c: ret             
    // 0x17407a0: LoadField: r1 = r3->field_7
    //     0x17407a0: ldur            w1, [x3, #7]
    // 0x17407a4: DecompressPointer r1
    //     0x17407a4: add             x1, x1, HEAP, lsl #32
    // 0x17407a8: LoadField: r0 = r1->field_23
    //     0x17407a8: ldur            w0, [x1, #0x23]
    // 0x17407ac: DecompressPointer r0
    //     0x17407ac: add             x0, x0, HEAP, lsl #32
    // 0x17407b0: ret
    //     0x17407b0: ret             
  }
}

// class id: 7558, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TabIconLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x173f10c, size: 0x2c8
    // 0x173f10c: EnterFrame
    //     0x173f10c: stp             fp, lr, [SP, #-0x10]!
    //     0x173f110: mov             fp, SP
    // 0x173f114: AllocStack(0x40)
    //     0x173f114: sub             SP, SP, #0x40
    // 0x173f118: SetupParameters(_TabIconLabel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x173f118: mov             x0, x1
    //     0x173f11c: stur            x1, [fp, #-8]
    //     0x173f120: mov             x1, x2
    // 0x173f124: CheckStackOverflow
    //     0x173f124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173f128: cmp             SP, x16
    //     0x173f12c: b.ls            #0x173f3cc
    // 0x173f130: r0 = of()
    //     0x173f130: bl              #0x1392f28  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x173f134: LoadField: r1 = r0->field_f
    //     0x173f134: ldur            w1, [x0, #0xf]
    // 0x173f138: DecompressPointer r1
    //     0x173f138: add             x1, x1, HEAP, lsl #32
    // 0x173f13c: LoadField: r0 = r1->field_b
    //     0x173f13c: ldur            w0, [x1, #0xb]
    // 0x173f140: DecompressPointer r0
    //     0x173f140: add             x0, x0, HEAP, lsl #32
    // 0x173f144: cmp             w0, NULL
    // 0x173f148: b.ne            #0x173f158
    // 0x173f14c: r1 = Instance_Color
    //     0x173f14c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x173f150: ldr             x1, [x1, #0x150]
    // 0x173f154: b               #0x173f15c
    // 0x173f158: mov             x1, x0
    // 0x173f15c: ldur            x0, [fp, #-8]
    // 0x173f160: stur            x1, [fp, #-0x18]
    // 0x173f164: LoadField: r2 = r0->field_b
    //     0x173f164: ldur            w2, [x0, #0xb]
    // 0x173f168: DecompressPointer r2
    //     0x173f168: add             x2, x2, HEAP, lsl #32
    // 0x173f16c: stur            x2, [fp, #-0x10]
    // 0x173f170: r0 = ColorFilter()
    //     0x173f170: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x173f174: mov             x1, x0
    // 0x173f178: ldur            x0, [fp, #-0x18]
    // 0x173f17c: stur            x1, [fp, #-0x20]
    // 0x173f180: StoreField: r1->field_7 = r0
    //     0x173f180: stur            w0, [x1, #7]
    // 0x173f184: r0 = Instance_BlendMode
    //     0x173f184: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x173f188: ldr             x0, [x0, #0x5d8]
    // 0x173f18c: StoreField: r1->field_b = r0
    //     0x173f18c: stur            w0, [x1, #0xb]
    // 0x173f190: r0 = 1
    //     0x173f190: movz            x0, #0x1
    // 0x173f194: StoreField: r1->field_13 = r0
    //     0x173f194: stur            x0, [x1, #0x13]
    // 0x173f198: r0 = SvgPicture()
    //     0x173f198: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x173f19c: stur            x0, [fp, #-0x18]
    // 0x173f1a0: r16 = 22.000000
    //     0x173f1a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x173f1a4: ldr             x16, [x16, #0xf38]
    // 0x173f1a8: r30 = 22.000000
    //     0x173f1a8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x173f1ac: ldr             lr, [lr, #0xf38]
    // 0x173f1b0: stp             lr, x16, [SP, #8]
    // 0x173f1b4: ldur            x16, [fp, #-0x20]
    // 0x173f1b8: str             x16, [SP]
    // 0x173f1bc: mov             x1, x0
    // 0x173f1c0: ldur            x2, [fp, #-0x10]
    // 0x173f1c4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x173f1c4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x173f1c8: ldr             x4, [x4, #0x5e8]
    // 0x173f1cc: r0 = SvgPicture.asset()
    //     0x173f1cc: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x173f1d0: r1 = Null
    //     0x173f1d0: mov             x1, NULL
    // 0x173f1d4: r2 = 2
    //     0x173f1d4: movz            x2, #0x2
    // 0x173f1d8: r0 = AllocateArray()
    //     0x173f1d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173f1dc: mov             x2, x0
    // 0x173f1e0: ldur            x0, [fp, #-0x18]
    // 0x173f1e4: stur            x2, [fp, #-0x10]
    // 0x173f1e8: StoreField: r2->field_f = r0
    //     0x173f1e8: stur            w0, [x2, #0xf]
    // 0x173f1ec: r1 = <Widget>
    //     0x173f1ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173f1f0: ldr             x1, [x1, #0x640]
    // 0x173f1f4: r0 = AllocateGrowableArray()
    //     0x173f1f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173f1f8: mov             x1, x0
    // 0x173f1fc: ldur            x0, [fp, #-0x10]
    // 0x173f200: stur            x1, [fp, #-0x18]
    // 0x173f204: StoreField: r1->field_f = r0
    //     0x173f204: stur            w0, [x1, #0xf]
    // 0x173f208: r0 = 2
    //     0x173f208: movz            x0, #0x2
    // 0x173f20c: StoreField: r1->field_b = r0
    //     0x173f20c: stur            w0, [x1, #0xb]
    // 0x173f210: ldur            x0, [fp, #-8]
    // 0x173f214: LoadField: r2 = r0->field_13
    //     0x173f214: ldur            x2, [x0, #0x13]
    // 0x173f218: stur            x2, [fp, #-0x28]
    // 0x173f21c: cmp             x2, #0
    // 0x173f220: b.le            #0x173f2b4
    // 0x173f224: r0 = OrderBadgeChip()
    //     0x173f224: bl              #0x173adc0  ; AllocateOrderBadgeChipStub -> OrderBadgeChip (size=0x14)
    // 0x173f228: mov             x2, x0
    // 0x173f22c: ldur            x0, [fp, #-0x28]
    // 0x173f230: stur            x2, [fp, #-0x10]
    // 0x173f234: StoreField: r2->field_b = r0
    //     0x173f234: stur            x0, [x2, #0xb]
    // 0x173f238: r1 = <StackParentData>
    //     0x173f238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x173f23c: ldr             x1, [x1, #0x670]
    // 0x173f240: r0 = Positioned()
    //     0x173f240: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x173f244: mov             x2, x0
    // 0x173f248: r0 = -4.000000
    //     0x173f248: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a00] -4
    //     0x173f24c: ldr             x0, [x0, #0xa00]
    // 0x173f250: stur            x2, [fp, #-0x20]
    // 0x173f254: ArrayStore: r2[0] = r0  ; List_4
    //     0x173f254: stur            w0, [x2, #0x17]
    // 0x173f258: r0 = -10.000000
    //     0x173f258: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d920] -10
    //     0x173f25c: ldr             x0, [x0, #0x920]
    // 0x173f260: StoreField: r2->field_1b = r0
    //     0x173f260: stur            w0, [x2, #0x1b]
    // 0x173f264: ldur            x0, [fp, #-0x10]
    // 0x173f268: StoreField: r2->field_b = r0
    //     0x173f268: stur            w0, [x2, #0xb]
    // 0x173f26c: ldur            x1, [fp, #-0x18]
    // 0x173f270: r0 = _growToNextCapacity()
    //     0x173f270: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x173f274: ldur            x2, [fp, #-0x18]
    // 0x173f278: r0 = 4
    //     0x173f278: movz            x0, #0x4
    // 0x173f27c: StoreField: r2->field_b = r0
    //     0x173f27c: stur            w0, [x2, #0xb]
    // 0x173f280: LoadField: r1 = r2->field_f
    //     0x173f280: ldur            w1, [x2, #0xf]
    // 0x173f284: DecompressPointer r1
    //     0x173f284: add             x1, x1, HEAP, lsl #32
    // 0x173f288: ldur            x0, [fp, #-0x20]
    // 0x173f28c: ArrayStore: r1[1] = r0  ; List_4
    //     0x173f28c: add             x25, x1, #0x13
    //     0x173f290: str             w0, [x25]
    //     0x173f294: tbz             w0, #0, #0x173f2b0
    //     0x173f298: ldurb           w16, [x1, #-1]
    //     0x173f29c: ldurb           w17, [x0, #-1]
    //     0x173f2a0: and             x16, x17, x16, lsr #2
    //     0x173f2a4: tst             x16, HEAP, lsr #32
    //     0x173f2a8: b.eq            #0x173f2b0
    //     0x173f2ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x173f2b0: b               #0x173f2b8
    // 0x173f2b4: mov             x2, x1
    // 0x173f2b8: ldur            x0, [fp, #-8]
    // 0x173f2bc: r0 = Stack()
    //     0x173f2bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x173f2c0: mov             x1, x0
    // 0x173f2c4: r0 = Instance_AlignmentDirectional
    //     0x173f2c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x173f2c8: ldr             x0, [x0, #0x650]
    // 0x173f2cc: stur            x1, [fp, #-0x20]
    // 0x173f2d0: StoreField: r1->field_f = r0
    //     0x173f2d0: stur            w0, [x1, #0xf]
    // 0x173f2d4: r0 = Instance_StackFit
    //     0x173f2d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x173f2d8: ldr             x0, [x0, #0x658]
    // 0x173f2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x173f2dc: stur            w0, [x1, #0x17]
    // 0x173f2e0: r0 = Instance_Clip
    //     0x173f2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173f2e4: ldr             x0, [x0, #0x660]
    // 0x173f2e8: StoreField: r1->field_1b = r0
    //     0x173f2e8: stur            w0, [x1, #0x1b]
    // 0x173f2ec: ldur            x2, [fp, #-0x18]
    // 0x173f2f0: StoreField: r1->field_b = r2
    //     0x173f2f0: stur            w2, [x1, #0xb]
    // 0x173f2f4: ldur            x2, [fp, #-8]
    // 0x173f2f8: LoadField: r3 = r2->field_f
    //     0x173f2f8: ldur            w3, [x2, #0xf]
    // 0x173f2fc: DecompressPointer r3
    //     0x173f2fc: add             x3, x3, HEAP, lsl #32
    // 0x173f300: stur            x3, [fp, #-0x10]
    // 0x173f304: r0 = Text()
    //     0x173f304: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173f308: mov             x3, x0
    // 0x173f30c: ldur            x0, [fp, #-0x10]
    // 0x173f310: stur            x3, [fp, #-8]
    // 0x173f314: StoreField: r3->field_b = r0
    //     0x173f314: stur            w0, [x3, #0xb]
    // 0x173f318: r1 = Null
    //     0x173f318: mov             x1, NULL
    // 0x173f31c: r2 = 6
    //     0x173f31c: movz            x2, #0x6
    // 0x173f320: r0 = AllocateArray()
    //     0x173f320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173f324: mov             x2, x0
    // 0x173f328: ldur            x0, [fp, #-0x20]
    // 0x173f32c: stur            x2, [fp, #-0x10]
    // 0x173f330: StoreField: r2->field_f = r0
    //     0x173f330: stur            w0, [x2, #0xf]
    // 0x173f334: r16 = Instance_SizedBox
    //     0x173f334: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x173f338: ldr             x16, [x16, #0x60]
    // 0x173f33c: StoreField: r2->field_13 = r16
    //     0x173f33c: stur            w16, [x2, #0x13]
    // 0x173f340: ldur            x0, [fp, #-8]
    // 0x173f344: ArrayStore: r2[0] = r0  ; List_4
    //     0x173f344: stur            w0, [x2, #0x17]
    // 0x173f348: r1 = <Widget>
    //     0x173f348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173f34c: ldr             x1, [x1, #0x640]
    // 0x173f350: r0 = AllocateGrowableArray()
    //     0x173f350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173f354: mov             x1, x0
    // 0x173f358: ldur            x0, [fp, #-0x10]
    // 0x173f35c: stur            x1, [fp, #-8]
    // 0x173f360: StoreField: r1->field_f = r0
    //     0x173f360: stur            w0, [x1, #0xf]
    // 0x173f364: r0 = 6
    //     0x173f364: movz            x0, #0x6
    // 0x173f368: StoreField: r1->field_b = r0
    //     0x173f368: stur            w0, [x1, #0xb]
    // 0x173f36c: r0 = Column()
    //     0x173f36c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x173f370: r1 = Instance_Axis
    //     0x173f370: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x173f374: StoreField: r0->field_f = r1
    //     0x173f374: stur            w1, [x0, #0xf]
    // 0x173f378: r1 = Instance_MainAxisAlignment
    //     0x173f378: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x173f37c: ldr             x1, [x1, #0x290]
    // 0x173f380: StoreField: r0->field_13 = r1
    //     0x173f380: stur            w1, [x0, #0x13]
    // 0x173f384: r1 = Instance_MainAxisSize
    //     0x173f384: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x173f388: ldr             x1, [x1, #0x650]
    // 0x173f38c: ArrayStore: r0[0] = r1  ; List_4
    //     0x173f38c: stur            w1, [x0, #0x17]
    // 0x173f390: r1 = Instance_CrossAxisAlignment
    //     0x173f390: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x173f394: ldr             x1, [x1, #0x980]
    // 0x173f398: StoreField: r0->field_1b = r1
    //     0x173f398: stur            w1, [x0, #0x1b]
    // 0x173f39c: r1 = Instance_VerticalDirection
    //     0x173f39c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173f3a0: ldr             x1, [x1, #0x660]
    // 0x173f3a4: StoreField: r0->field_23 = r1
    //     0x173f3a4: stur            w1, [x0, #0x23]
    // 0x173f3a8: r1 = Instance_Clip
    //     0x173f3a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173f3ac: ldr             x1, [x1, #0x660]
    // 0x173f3b0: StoreField: r0->field_2b = r1
    //     0x173f3b0: stur            w1, [x0, #0x2b]
    // 0x173f3b4: StoreField: r0->field_2f = rZR
    //     0x173f3b4: stur            xzr, [x0, #0x2f]
    // 0x173f3b8: ldur            x1, [fp, #-8]
    // 0x173f3bc: StoreField: r0->field_b = r1
    //     0x173f3bc: stur            w1, [x0, #0xb]
    // 0x173f3c0: LeaveFrame
    //     0x173f3c0: mov             SP, fp
    //     0x173f3c4: ldp             fp, lr, [SP], #0x10
    // 0x173f3c8: ret
    //     0x173f3c8: ret             
    // 0x173f3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173f3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173f3d0: b               #0x173f130
  }
}

// class id: 7559, size: 0x18, field offset: 0xc
//   const constructor, 
class OrdersScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x173ec14, size: 0x4ec
    // 0x173ec14: EnterFrame
    //     0x173ec14: stp             fp, lr, [SP, #-0x10]!
    //     0x173ec18: mov             fp, SP
    // 0x173ec1c: AllocStack(0x80)
    //     0x173ec1c: sub             SP, SP, #0x80
    // 0x173ec20: SetupParameters(OrdersScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x173ec20: mov             x0, x1
    //     0x173ec24: stur            x1, [fp, #-8]
    //     0x173ec28: mov             x1, x2
    //     0x173ec2c: stur            x2, [fp, #-0x10]
    // 0x173ec30: CheckStackOverflow
    //     0x173ec30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173ec34: cmp             SP, x16
    //     0x173ec38: b.ls            #0x173f0c8
    // 0x173ec3c: r1 = 1
    //     0x173ec3c: movz            x1, #0x1
    // 0x173ec40: r0 = AllocateContext()
    //     0x173ec40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x173ec44: ldur            x1, [fp, #-0x10]
    // 0x173ec48: stur            x0, [fp, #-0x18]
    // 0x173ec4c: StoreField: r0->field_f = r1
    //     0x173ec4c: stur            w1, [x0, #0xf]
    // 0x173ec50: r0 = of()
    //     0x173ec50: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x173ec54: ldur            x2, [fp, #-0x18]
    // 0x173ec58: stur            x0, [fp, #-0x10]
    // 0x173ec5c: LoadField: r1 = r2->field_f
    //     0x173ec5c: ldur            w1, [x2, #0xf]
    // 0x173ec60: DecompressPointer r1
    //     0x173ec60: add             x1, x1, HEAP, lsl #32
    // 0x173ec64: r0 = viewPaddingOf()
    //     0x173ec64: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x173ec68: LoadField: d0 = r0->field_f
    //     0x173ec68: ldur            d0, [x0, #0xf]
    // 0x173ec6c: d1 = 4.000000
    //     0x173ec6c: fmov            d1, #4.00000000
    // 0x173ec70: fadd            d2, d0, d1
    // 0x173ec74: ldur            x0, [fp, #-0x10]
    // 0x173ec78: stur            d2, [fp, #-0x58]
    // 0x173ec7c: LoadField: r1 = r0->field_b
    //     0x173ec7c: ldur            w1, [x0, #0xb]
    // 0x173ec80: DecompressPointer r1
    //     0x173ec80: add             x1, x1, HEAP, lsl #32
    // 0x173ec84: tbnz            w1, #4, #0x173eca0
    // 0x173ec88: LoadField: r2 = r0->field_7
    //     0x173ec88: ldur            w2, [x0, #7]
    // 0x173ec8c: DecompressPointer r2
    //     0x173ec8c: add             x2, x2, HEAP, lsl #32
    // 0x173ec90: LoadField: r3 = r2->field_b
    //     0x173ec90: ldur            w3, [x2, #0xb]
    // 0x173ec94: DecompressPointer r3
    //     0x173ec94: add             x3, x3, HEAP, lsl #32
    // 0x173ec98: mov             x2, x3
    // 0x173ec9c: b               #0x173eca8
    // 0x173eca0: r2 = Instance_Color
    //     0x173eca0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x173eca4: ldr             x2, [x2, #0xe8]
    // 0x173eca8: stur            x2, [fp, #-0x28]
    // 0x173ecac: tbnz            w1, #4, #0x173ecc4
    // 0x173ecb0: LoadField: r1 = r0->field_7
    //     0x173ecb0: ldur            w1, [x0, #7]
    // 0x173ecb4: DecompressPointer r1
    //     0x173ecb4: add             x1, x1, HEAP, lsl #32
    // 0x173ecb8: LoadField: r3 = r1->field_f
    //     0x173ecb8: ldur            w3, [x1, #0xf]
    // 0x173ecbc: DecompressPointer r3
    //     0x173ecbc: add             x3, x3, HEAP, lsl #32
    // 0x173ecc0: b               #0x173eccc
    // 0x173ecc4: r3 = Instance_Color
    //     0x173ecc4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x173ecc8: ldr             x3, [x3, #0x698]
    // 0x173eccc: ldur            x1, [fp, #-8]
    // 0x173ecd0: d0 = 44.000000
    //     0x173ecd0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x173ecd4: ldr             d0, [x17, #0xb0]
    // 0x173ecd8: stur            x3, [fp, #-0x20]
    // 0x173ecdc: fadd            d1, d2, d0
    // 0x173ece0: stur            d1, [fp, #-0x50]
    // 0x173ece4: r0 = EdgeInsets()
    //     0x173ece4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x173ece8: stur            x0, [fp, #-0x30]
    // 0x173ecec: StoreField: r0->field_7 = rZR
    //     0x173ecec: stur            xzr, [x0, #7]
    // 0x173ecf0: ldur            d0, [fp, #-0x58]
    // 0x173ecf4: StoreField: r0->field_f = d0
    //     0x173ecf4: stur            d0, [x0, #0xf]
    // 0x173ecf8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x173ecf8: stur            xzr, [x0, #0x17]
    // 0x173ecfc: StoreField: r0->field_1f = rZR
    //     0x173ecfc: stur            xzr, [x0, #0x1f]
    // 0x173ed00: ldur            x1, [fp, #-0x10]
    // 0x173ed04: LoadField: r2 = r1->field_7
    //     0x173ed04: ldur            w2, [x1, #7]
    // 0x173ed08: DecompressPointer r2
    //     0x173ed08: add             x2, x2, HEAP, lsl #32
    // 0x173ed0c: LoadField: r1 = r2->field_1f
    //     0x173ed0c: ldur            w1, [x2, #0x1f]
    // 0x173ed10: DecompressPointer r1
    //     0x173ed10: add             x1, x1, HEAP, lsl #32
    // 0x173ed14: stur            x1, [fp, #-0x10]
    // 0x173ed18: r0 = TextStyle()
    //     0x173ed18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x173ed1c: mov             x1, x0
    // 0x173ed20: r0 = true
    //     0x173ed20: add             x0, NULL, #0x20  ; true
    // 0x173ed24: stur            x1, [fp, #-0x38]
    // 0x173ed28: StoreField: r1->field_7 = r0
    //     0x173ed28: stur            w0, [x1, #7]
    // 0x173ed2c: ldur            x2, [fp, #-0x10]
    // 0x173ed30: StoreField: r1->field_b = r2
    //     0x173ed30: stur            w2, [x1, #0xb]
    // 0x173ed34: r3 = 17.000000
    //     0x173ed34: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x173ed38: ldr             x3, [x3, #0x9d0]
    // 0x173ed3c: StoreField: r1->field_1f = r3
    //     0x173ed3c: stur            w3, [x1, #0x1f]
    // 0x173ed40: r3 = Instance_FontWeight
    //     0x173ed40: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x173ed44: ldr             x3, [x3, #0x9d8]
    // 0x173ed48: StoreField: r1->field_23 = r3
    //     0x173ed48: stur            w3, [x1, #0x23]
    // 0x173ed4c: r0 = Text()
    //     0x173ed4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173ed50: mov             x1, x0
    // 0x173ed54: r0 = "我的订单"
    //     0x173ed54: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] "我的订单"
    //     0x173ed58: ldr             x0, [x0, #0x90]
    // 0x173ed5c: stur            x1, [fp, #-0x40]
    // 0x173ed60: StoreField: r1->field_b = r0
    //     0x173ed60: stur            w0, [x1, #0xb]
    // 0x173ed64: ldur            x0, [fp, #-0x38]
    // 0x173ed68: StoreField: r1->field_13 = r0
    //     0x173ed68: stur            w0, [x1, #0x13]
    // 0x173ed6c: ldur            d0, [fp, #-0x50]
    // 0x173ed70: r0 = inline_Allocate_Double()
    //     0x173ed70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x173ed74: add             x0, x0, #0x10
    //     0x173ed78: cmp             x2, x0
    //     0x173ed7c: b.ls            #0x173f0d0
    //     0x173ed80: str             x0, [THR, #0x60]  ; THR::top
    //     0x173ed84: sub             x0, x0, #0xf
    //     0x173ed88: movz            x2, #0xe15c
    //     0x173ed8c: movk            x2, #0x3, lsl #16
    //     0x173ed90: stur            x2, [x0, #-1]
    // 0x173ed94: dmb             ishst
    // 0x173ed98: StoreField: r0->field_7 = d0
    //     0x173ed98: stur            d0, [x0, #7]
    // 0x173ed9c: stur            x0, [fp, #-0x38]
    // 0x173eda0: r0 = Container()
    //     0x173eda0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x173eda4: stur            x0, [fp, #-0x48]
    // 0x173eda8: ldur            x16, [fp, #-0x20]
    // 0x173edac: ldur            lr, [fp, #-0x38]
    // 0x173edb0: stp             lr, x16, [SP, #0x18]
    // 0x173edb4: ldur            x16, [fp, #-0x30]
    // 0x173edb8: r30 = Instance_Alignment
    //     0x173edb8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x173edbc: ldr             lr, [lr, #0x6c0]
    // 0x173edc0: stp             lr, x16, [SP, #8]
    // 0x173edc4: ldur            x16, [fp, #-0x40]
    // 0x173edc8: str             x16, [SP]
    // 0x173edcc: mov             x1, x0
    // 0x173edd0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x1, height, 0x2, padding, 0x3, null]
    //     0x173edd0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85458] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x1, "height", 0x2, "padding", 0x3, Null]
    //     0x173edd4: ldr             x4, [x4, #0x458]
    // 0x173edd8: r0 = Container()
    //     0x173edd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x173eddc: ldur            x0, [fp, #-8]
    // 0x173ede0: LoadField: r1 = r0->field_b
    //     0x173ede0: ldur            w1, [x0, #0xb]
    // 0x173ede4: DecompressPointer r1
    //     0x173ede4: add             x1, x1, HEAP, lsl #32
    // 0x173ede8: stur            x1, [fp, #-0x30]
    // 0x173edec: LoadField: r2 = r0->field_13
    //     0x173edec: ldur            w2, [x0, #0x13]
    // 0x173edf0: DecompressPointer r2
    //     0x173edf0: add             x2, x2, HEAP, lsl #32
    // 0x173edf4: stur            x2, [fp, #-0x20]
    // 0x173edf8: r0 = OrdersTabsView()
    //     0x173edf8: bl              #0x173f100  ; AllocateOrdersTabsViewStub -> OrdersTabsView (size=0x14)
    // 0x173edfc: mov             x2, x0
    // 0x173ee00: ldur            x0, [fp, #-0x30]
    // 0x173ee04: stur            x2, [fp, #-8]
    // 0x173ee08: StoreField: r2->field_b = r0
    //     0x173ee08: stur            w0, [x2, #0xb]
    // 0x173ee0c: ldur            x0, [fp, #-0x20]
    // 0x173ee10: StoreField: r2->field_f = r0
    //     0x173ee10: stur            w0, [x2, #0xf]
    // 0x173ee14: r1 = <FlexParentData>
    //     0x173ee14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x173ee18: ldr             x1, [x1, #0xbe0]
    // 0x173ee1c: r0 = Expanded()
    //     0x173ee1c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x173ee20: mov             x3, x0
    // 0x173ee24: r0 = 1
    //     0x173ee24: movz            x0, #0x1
    // 0x173ee28: stur            x3, [fp, #-0x20]
    // 0x173ee2c: StoreField: r3->field_13 = r0
    //     0x173ee2c: stur            x0, [x3, #0x13]
    // 0x173ee30: r0 = Instance_FlexFit
    //     0x173ee30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x173ee34: ldr             x0, [x0, #0x2b0]
    // 0x173ee38: StoreField: r3->field_1b = r0
    //     0x173ee38: stur            w0, [x3, #0x1b]
    // 0x173ee3c: ldur            x0, [fp, #-8]
    // 0x173ee40: StoreField: r3->field_b = r0
    //     0x173ee40: stur            w0, [x3, #0xb]
    // 0x173ee44: r1 = Null
    //     0x173ee44: mov             x1, NULL
    // 0x173ee48: r2 = 4
    //     0x173ee48: movz            x2, #0x4
    // 0x173ee4c: r0 = AllocateArray()
    //     0x173ee4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173ee50: mov             x2, x0
    // 0x173ee54: ldur            x0, [fp, #-0x48]
    // 0x173ee58: stur            x2, [fp, #-8]
    // 0x173ee5c: StoreField: r2->field_f = r0
    //     0x173ee5c: stur            w0, [x2, #0xf]
    // 0x173ee60: ldur            x0, [fp, #-0x20]
    // 0x173ee64: StoreField: r2->field_13 = r0
    //     0x173ee64: stur            w0, [x2, #0x13]
    // 0x173ee68: r1 = <Widget>
    //     0x173ee68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173ee6c: ldr             x1, [x1, #0x640]
    // 0x173ee70: r0 = AllocateGrowableArray()
    //     0x173ee70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173ee74: mov             x1, x0
    // 0x173ee78: ldur            x0, [fp, #-8]
    // 0x173ee7c: stur            x1, [fp, #-0x20]
    // 0x173ee80: StoreField: r1->field_f = r0
    //     0x173ee80: stur            w0, [x1, #0xf]
    // 0x173ee84: r2 = 4
    //     0x173ee84: movz            x2, #0x4
    // 0x173ee88: StoreField: r1->field_b = r2
    //     0x173ee88: stur            w2, [x1, #0xb]
    // 0x173ee8c: r0 = Column()
    //     0x173ee8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x173ee90: mov             x1, x0
    // 0x173ee94: r0 = Instance_Axis
    //     0x173ee94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x173ee98: stur            x1, [fp, #-8]
    // 0x173ee9c: StoreField: r1->field_f = r0
    //     0x173ee9c: stur            w0, [x1, #0xf]
    // 0x173eea0: r0 = Instance_MainAxisAlignment
    //     0x173eea0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173eea4: ldr             x0, [x0, #0x648]
    // 0x173eea8: StoreField: r1->field_13 = r0
    //     0x173eea8: stur            w0, [x1, #0x13]
    // 0x173eeac: r0 = Instance_MainAxisSize
    //     0x173eeac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x173eeb0: ldr             x0, [x0, #0x298]
    // 0x173eeb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x173eeb4: stur            w0, [x1, #0x17]
    // 0x173eeb8: r0 = Instance_CrossAxisAlignment
    //     0x173eeb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x173eebc: ldr             x0, [x0, #0x980]
    // 0x173eec0: StoreField: r1->field_1b = r0
    //     0x173eec0: stur            w0, [x1, #0x1b]
    // 0x173eec4: r0 = Instance_VerticalDirection
    //     0x173eec4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173eec8: ldr             x0, [x0, #0x660]
    // 0x173eecc: StoreField: r1->field_23 = r0
    //     0x173eecc: stur            w0, [x1, #0x23]
    // 0x173eed0: r0 = Instance_Clip
    //     0x173eed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173eed4: ldr             x0, [x0, #0x660]
    // 0x173eed8: StoreField: r1->field_2b = r0
    //     0x173eed8: stur            w0, [x1, #0x2b]
    // 0x173eedc: StoreField: r1->field_2f = rZR
    //     0x173eedc: stur            xzr, [x1, #0x2f]
    // 0x173eee0: ldur            x0, [fp, #-0x20]
    // 0x173eee4: StoreField: r1->field_b = r0
    //     0x173eee4: stur            w0, [x1, #0xb]
    // 0x173eee8: ldur            d0, [fp, #-0x58]
    // 0x173eeec: d1 = 6.000000
    //     0x173eeec: fmov            d1, #6.00000000
    // 0x173eef0: fadd            d2, d0, d1
    // 0x173eef4: stur            d2, [fp, #-0x50]
    // 0x173eef8: r0 = Icon()
    //     0x173eef8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x173eefc: mov             x1, x0
    // 0x173ef00: r0 = Instance_IconData
    //     0x173ef00: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x173ef04: ldr             x0, [x0]
    // 0x173ef08: stur            x1, [fp, #-0x20]
    // 0x173ef0c: StoreField: r1->field_b = r0
    //     0x173ef0c: stur            w0, [x1, #0xb]
    // 0x173ef10: r0 = 18.000000
    //     0x173ef10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x173ef14: ldr             x0, [x0, #0x520]
    // 0x173ef18: StoreField: r1->field_f = r0
    //     0x173ef18: stur            w0, [x1, #0xf]
    // 0x173ef1c: ldur            x0, [fp, #-0x10]
    // 0x173ef20: StoreField: r1->field_23 = r0
    //     0x173ef20: stur            w0, [x1, #0x23]
    // 0x173ef24: r0 = SizedBox()
    //     0x173ef24: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x173ef28: mov             x1, x0
    // 0x173ef2c: r0 = 40.000000
    //     0x173ef2c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x173ef30: ldr             x0, [x0, #0xa88]
    // 0x173ef34: stur            x1, [fp, #-0x10]
    // 0x173ef38: StoreField: r1->field_f = r0
    //     0x173ef38: stur            w0, [x1, #0xf]
    // 0x173ef3c: r0 = 32.000000
    //     0x173ef3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x173ef40: ldr             x0, [x0, #0xc38]
    // 0x173ef44: StoreField: r1->field_13 = r0
    //     0x173ef44: stur            w0, [x1, #0x13]
    // 0x173ef48: ldur            x0, [fp, #-0x20]
    // 0x173ef4c: StoreField: r1->field_b = r0
    //     0x173ef4c: stur            w0, [x1, #0xb]
    // 0x173ef50: r0 = GestureDetector()
    //     0x173ef50: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x173ef54: ldur            x2, [fp, #-0x18]
    // 0x173ef58: r1 = Function '<anonymous closure>':.
    //     0x173ef58: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e860] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x173ef5c: ldr             x1, [x1, #0x860]
    // 0x173ef60: stur            x0, [fp, #-0x18]
    // 0x173ef64: r0 = AllocateClosure()
    //     0x173ef64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173ef68: r16 = Instance_HitTestBehavior
    //     0x173ef68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x173ef6c: ldr             x16, [x16, #0x5e0]
    // 0x173ef70: stp             x16, x0, [SP, #8]
    // 0x173ef74: ldur            x16, [fp, #-0x10]
    // 0x173ef78: str             x16, [SP]
    // 0x173ef7c: ldur            x1, [fp, #-0x18]
    // 0x173ef80: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x173ef80: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x173ef84: ldr             x4, [x4, #0x468]
    // 0x173ef88: r0 = GestureDetector()
    //     0x173ef88: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173ef8c: r1 = <StackParentData>
    //     0x173ef8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x173ef90: ldr             x1, [x1, #0x670]
    // 0x173ef94: r0 = Positioned()
    //     0x173ef94: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x173ef98: mov             x3, x0
    // 0x173ef9c: r0 = 6.000000
    //     0x173ef9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x173efa0: ldr             x0, [x0, #0x298]
    // 0x173efa4: stur            x3, [fp, #-0x10]
    // 0x173efa8: StoreField: r3->field_13 = r0
    //     0x173efa8: stur            w0, [x3, #0x13]
    // 0x173efac: ldur            d0, [fp, #-0x50]
    // 0x173efb0: r0 = inline_Allocate_Double()
    //     0x173efb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x173efb4: add             x0, x0, #0x10
    //     0x173efb8: cmp             x1, x0
    //     0x173efbc: b.ls            #0x173f0e8
    //     0x173efc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x173efc4: sub             x0, x0, #0xf
    //     0x173efc8: movz            x1, #0xe15c
    //     0x173efcc: movk            x1, #0x3, lsl #16
    //     0x173efd0: stur            x1, [x0, #-1]
    // 0x173efd4: dmb             ishst
    // 0x173efd8: StoreField: r0->field_7 = d0
    //     0x173efd8: stur            d0, [x0, #7]
    // 0x173efdc: ArrayStore: r3[0] = r0  ; List_4
    //     0x173efdc: stur            w0, [x3, #0x17]
    // 0x173efe0: ldur            x0, [fp, #-0x18]
    // 0x173efe4: StoreField: r3->field_b = r0
    //     0x173efe4: stur            w0, [x3, #0xb]
    // 0x173efe8: r1 = Null
    //     0x173efe8: mov             x1, NULL
    // 0x173efec: r2 = 4
    //     0x173efec: movz            x2, #0x4
    // 0x173eff0: r0 = AllocateArray()
    //     0x173eff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173eff4: mov             x2, x0
    // 0x173eff8: ldur            x0, [fp, #-8]
    // 0x173effc: stur            x2, [fp, #-0x18]
    // 0x173f000: StoreField: r2->field_f = r0
    //     0x173f000: stur            w0, [x2, #0xf]
    // 0x173f004: ldur            x0, [fp, #-0x10]
    // 0x173f008: StoreField: r2->field_13 = r0
    //     0x173f008: stur            w0, [x2, #0x13]
    // 0x173f00c: r1 = <Widget>
    //     0x173f00c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173f010: ldr             x1, [x1, #0x640]
    // 0x173f014: r0 = AllocateGrowableArray()
    //     0x173f014: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173f018: mov             x1, x0
    // 0x173f01c: ldur            x0, [fp, #-0x18]
    // 0x173f020: stur            x1, [fp, #-8]
    // 0x173f024: StoreField: r1->field_f = r0
    //     0x173f024: stur            w0, [x1, #0xf]
    // 0x173f028: r0 = 4
    //     0x173f028: movz            x0, #0x4
    // 0x173f02c: StoreField: r1->field_b = r0
    //     0x173f02c: stur            w0, [x1, #0xb]
    // 0x173f030: r0 = Stack()
    //     0x173f030: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x173f034: mov             x1, x0
    // 0x173f038: r0 = Instance_AlignmentDirectional
    //     0x173f038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x173f03c: ldr             x0, [x0, #0x650]
    // 0x173f040: stur            x1, [fp, #-0x10]
    // 0x173f044: StoreField: r1->field_f = r0
    //     0x173f044: stur            w0, [x1, #0xf]
    // 0x173f048: r0 = Instance_StackFit
    //     0x173f048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x173f04c: ldr             x0, [x0, #0x658]
    // 0x173f050: ArrayStore: r1[0] = r0  ; List_4
    //     0x173f050: stur            w0, [x1, #0x17]
    // 0x173f054: r0 = Instance_Clip
    //     0x173f054: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x173f058: ldr             x0, [x0, #0xf48]
    // 0x173f05c: StoreField: r1->field_1b = r0
    //     0x173f05c: stur            w0, [x1, #0x1b]
    // 0x173f060: ldur            x0, [fp, #-8]
    // 0x173f064: StoreField: r1->field_b = r0
    //     0x173f064: stur            w0, [x1, #0xb]
    // 0x173f068: r0 = Scaffold()
    //     0x173f068: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x173f06c: ldur            x1, [fp, #-0x10]
    // 0x173f070: StoreField: r0->field_1b = r1
    //     0x173f070: stur            w1, [x0, #0x1b]
    // 0x173f074: r1 = Instance_AlignmentDirectional
    //     0x173f074: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x173f078: ldr             x1, [x1, #0x988]
    // 0x173f07c: StoreField: r0->field_2f = r1
    //     0x173f07c: stur            w1, [x0, #0x2f]
    // 0x173f080: ldur            x1, [fp, #-0x28]
    // 0x173f084: StoreField: r0->field_4f = r1
    //     0x173f084: stur            w1, [x0, #0x4f]
    // 0x173f088: r1 = true
    //     0x173f088: add             x1, NULL, #0x20  ; true
    // 0x173f08c: StoreField: r0->field_5f = r1
    //     0x173f08c: stur            w1, [x0, #0x5f]
    // 0x173f090: r2 = Instance_DragStartBehavior
    //     0x173f090: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x173f094: StoreField: r0->field_63 = r2
    //     0x173f094: stur            w2, [x0, #0x63]
    // 0x173f098: r2 = false
    //     0x173f098: add             x2, NULL, #0x30  ; false
    // 0x173f09c: StoreField: r0->field_b = r2
    //     0x173f09c: stur            w2, [x0, #0xb]
    // 0x173f0a0: StoreField: r0->field_f = r1
    //     0x173f0a0: stur            w1, [x0, #0xf]
    // 0x173f0a4: StoreField: r0->field_13 = r2
    //     0x173f0a4: stur            w2, [x0, #0x13]
    // 0x173f0a8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x173f0a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x173f0ac: ldr             x2, [x2, #0x990]
    // 0x173f0b0: StoreField: r0->field_4b = r2
    //     0x173f0b0: stur            w2, [x0, #0x4b]
    // 0x173f0b4: StoreField: r0->field_6b = r1
    //     0x173f0b4: stur            w1, [x0, #0x6b]
    // 0x173f0b8: StoreField: r0->field_6f = r1
    //     0x173f0b8: stur            w1, [x0, #0x6f]
    // 0x173f0bc: LeaveFrame
    //     0x173f0bc: mov             SP, fp
    //     0x173f0c0: ldp             fp, lr, [SP], #0x10
    // 0x173f0c4: ret
    //     0x173f0c4: ret             
    // 0x173f0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173f0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173f0cc: b               #0x173ec3c
    // 0x173f0d0: SaveReg d0
    //     0x173f0d0: str             q0, [SP, #-0x10]!
    // 0x173f0d4: SaveReg r1
    //     0x173f0d4: str             x1, [SP, #-8]!
    // 0x173f0d8: r0 = AllocateDouble()
    //     0x173f0d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x173f0dc: RestoreReg r1
    //     0x173f0dc: ldr             x1, [SP], #8
    // 0x173f0e0: RestoreReg d0
    //     0x173f0e0: ldr             q0, [SP], #0x10
    // 0x173f0e4: b               #0x173ed98
    // 0x173f0e8: SaveReg d0
    //     0x173f0e8: str             q0, [SP, #-0x10]!
    // 0x173f0ec: SaveReg r3
    //     0x173f0ec: str             x3, [SP, #-8]!
    // 0x173f0f0: r0 = AllocateDouble()
    //     0x173f0f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x173f0f4: RestoreReg r3
    //     0x173f0f4: ldr             x3, [SP], #8
    // 0x173f0f8: RestoreReg d0
    //     0x173f0f8: ldr             q0, [SP], #0x10
    // 0x173f0fc: b               #0x173efd8
  }
}

// class id: 8671, size: 0x14, field offset: 0xc
//   const constructor, 
class OrdersTabsView extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c5e8, size: 0x88
    // 0x166c5e8: EnterFrame
    //     0x166c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x166c5ec: mov             fp, SP
    // 0x166c5f0: AllocStack(0x18)
    //     0x166c5f0: sub             SP, SP, #0x18
    // 0x166c5f4: CheckStackOverflow
    //     0x166c5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c5f8: cmp             SP, x16
    //     0x166c5fc: b.ls            #0x166c668
    // 0x166c600: r1 = <OrdersTabsView>
    //     0x166c600: add             x1, PP, #0x99, lsl #12  ; [pp+0x991a0] TypeArguments: <OrdersTabsView>
    //     0x166c604: ldr             x1, [x1, #0x1a0]
    // 0x166c608: r0 = _OrdersTabsViewState()
    //     0x166c608: bl              #0x166c670  ; Allocate_OrdersTabsViewStateStub -> _OrdersTabsViewState (size=0x28)
    // 0x166c60c: mov             x1, x0
    // 0x166c610: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c614: stur            x1, [fp, #-8]
    // 0x166c618: StoreField: r1->field_1f = r0
    //     0x166c618: stur            w0, [x1, #0x1f]
    // 0x166c61c: r16 = <int, ScrollController>
    //     0x166c61c: add             x16, PP, #0x99, lsl #12  ; [pp+0x991a8] TypeArguments: <int, ScrollController>
    //     0x166c620: ldr             x16, [x16, #0x1a8]
    // 0x166c624: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x166c628: stp             lr, x16, [SP]
    // 0x166c62c: r0 = Map._fromLiteral()
    //     0x166c62c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x166c630: ldur            x1, [fp, #-8]
    // 0x166c634: StoreField: r1->field_23 = r0
    //     0x166c634: stur            w0, [x1, #0x23]
    //     0x166c638: ldurb           w16, [x1, #-1]
    //     0x166c63c: ldurb           w17, [x0, #-1]
    //     0x166c640: and             x16, x17, x16, lsr #2
    //     0x166c644: tst             x16, HEAP, lsr #32
    //     0x166c648: b.eq            #0x166c650
    //     0x166c64c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c650: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c654: StoreField: r1->field_13 = r2
    //     0x166c654: stur            w2, [x1, #0x13]
    // 0x166c658: mov             x0, x1
    // 0x166c65c: LeaveFrame
    //     0x166c65c: mov             SP, fp
    //     0x166c660: ldp             fp, lr, [SP], #0x10
    // 0x166c664: ret
    //     0x166c664: ret             
    // 0x166c668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c66c: b               #0x166c600
  }
}

// class id: 8849, size: 0x18, field offset: 0xc
//   const constructor, 
class _OrdersList extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x162f8dc, size: 0x1cc
    // 0x162f8dc: EnterFrame
    //     0x162f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x162f8e0: mov             fp, SP
    // 0x162f8e4: AllocStack(0x48)
    //     0x162f8e4: sub             SP, SP, #0x48
    // 0x162f8e8: SetupParameters(_OrdersList this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x162f8e8: mov             x0, x1
    //     0x162f8ec: stur            x1, [fp, #-8]
    //     0x162f8f0: mov             x1, x2
    //     0x162f8f4: stur            x2, [fp, #-0x10]
    //     0x162f8f8: stur            x3, [fp, #-0x18]
    // 0x162f8fc: CheckStackOverflow
    //     0x162f8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162f900: cmp             SP, x16
    //     0x162f904: b.ls            #0x162faa0
    // 0x162f908: r1 = 4
    //     0x162f908: movz            x1, #0x4
    // 0x162f90c: r0 = AllocateContext()
    //     0x162f90c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162f910: mov             x2, x0
    // 0x162f914: ldur            x0, [fp, #-8]
    // 0x162f918: stur            x2, [fp, #-0x20]
    // 0x162f91c: StoreField: r2->field_f = r0
    //     0x162f91c: stur            w0, [x2, #0xf]
    // 0x162f920: ldur            x1, [fp, #-0x10]
    // 0x162f924: StoreField: r2->field_13 = r1
    //     0x162f924: stur            w1, [x2, #0x13]
    // 0x162f928: ldur            x3, [fp, #-0x18]
    // 0x162f92c: ArrayStore: r2[0] = r3  ; List_4
    //     0x162f92c: stur            w3, [x2, #0x17]
    // 0x162f930: r0 = of()
    //     0x162f930: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x162f934: ldur            x2, [fp, #-0x20]
    // 0x162f938: StoreField: r2->field_1b = r0
    //     0x162f938: stur            w0, [x2, #0x1b]
    //     0x162f93c: ldurb           w16, [x2, #-1]
    //     0x162f940: ldurb           w17, [x0, #-1]
    //     0x162f944: and             x16, x17, x16, lsr #2
    //     0x162f948: tst             x16, HEAP, lsr #32
    //     0x162f94c: b.eq            #0x162f954
    //     0x162f950: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x162f954: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x162f954: ldur            w0, [x2, #0x17]
    // 0x162f958: DecompressPointer r0
    //     0x162f958: add             x0, x0, HEAP, lsl #32
    // 0x162f95c: stur            x0, [fp, #-0x10]
    // 0x162f960: r0 = LoadStaticField(0x2028)
    //     0x162f960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x162f964: ldr             x0, [x0, #0x4050]
    // 0x162f968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162f96c: cmp             w0, w16
    // 0x162f970: b.ne            #0x162f980
    // 0x162f974: r2 = myOrdersProvider
    //     0x162f974: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fd40] Field <::.myOrdersProvider>: static late final (offset: 0x2028)
    //     0x162f978: ldr             x2, [x2, #0xd40]
    // 0x162f97c: r0 = InitLateFinalStaticField()
    //     0x162f97c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x162f980: mov             x1, x0
    // 0x162f984: ldur            x0, [fp, #-8]
    // 0x162f988: LoadField: r2 = r0->field_b
    //     0x162f988: ldur            w2, [x0, #0xb]
    // 0x162f98c: DecompressPointer r2
    //     0x162f98c: add             x2, x2, HEAP, lsl #32
    // 0x162f990: r0 = call()
    //     0x162f990: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x162f994: r16 = <AsyncValue<OrdersState>>
    //     0x162f994: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa81b0] TypeArguments: <AsyncValue<OrdersState>>
    //     0x162f998: ldr             x16, [x16, #0x1b0]
    // 0x162f99c: ldur            lr, [fp, #-0x10]
    // 0x162f9a0: stp             lr, x16, [SP, #8]
    // 0x162f9a4: str             x0, [SP]
    // 0x162f9a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162f9a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162f9ac: r0 = watch()
    //     0x162f9ac: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x162f9b0: r1 = Function '<anonymous closure>':.
    //     0x162f9b0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa81b8] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x162f9b4: ldr             x1, [x1, #0x1b8]
    // 0x162f9b8: r2 = Null
    //     0x162f9b8: mov             x2, NULL
    // 0x162f9bc: stur            x0, [fp, #-8]
    // 0x162f9c0: r0 = AllocateClosure()
    //     0x162f9c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162f9c4: ldur            x2, [fp, #-0x20]
    // 0x162f9c8: r1 = Function '<anonymous closure>':.
    //     0x162f9c8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa81c0] AnonymousClosure: (0x16304e0), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::build (0x162f8dc)
    //     0x162f9cc: ldr             x1, [x1, #0x1c0]
    // 0x162f9d0: stur            x0, [fp, #-0x10]
    // 0x162f9d4: r0 = AllocateClosure()
    //     0x162f9d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162f9d8: ldur            x2, [fp, #-0x20]
    // 0x162f9dc: r1 = Function '<anonymous closure>':.
    //     0x162f9dc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa81c8] AnonymousClosure: (0x162fcac), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::build (0x162f8dc)
    //     0x162f9e0: ldr             x1, [x1, #0x1c8]
    // 0x162f9e4: stur            x0, [fp, #-0x18]
    // 0x162f9e8: r0 = AllocateClosure()
    //     0x162f9e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162f9ec: r16 = <OrdersState, Widget>
    //     0x162f9ec: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa81d0] TypeArguments: <OrdersState, Widget>
    //     0x162f9f0: ldr             x16, [x16, #0x1d0]
    // 0x162f9f4: ldur            lr, [fp, #-8]
    // 0x162f9f8: stp             lr, x16, [SP, #0x18]
    // 0x162f9fc: ldur            x16, [fp, #-0x18]
    // 0x162fa00: stp             x16, x0, [SP, #8]
    // 0x162fa04: ldur            x16, [fp, #-0x10]
    // 0x162fa08: str             x16, [SP]
    // 0x162fa0c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x162fa0c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x162fa10: r0 = AsyncValueX.when()
    //     0x162fa10: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x162fa14: stur            x0, [fp, #-8]
    // 0x162fa18: r0 = RefreshIndicator()
    //     0x162fa18: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x162fa1c: d0 = 40.000000
    //     0x162fa1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x162fa20: ldr             d0, [x17, #0x228]
    // 0x162fa24: stur            x0, [fp, #-0x10]
    // 0x162fa28: StoreField: r0->field_f = d0
    //     0x162fa28: stur            d0, [x0, #0xf]
    // 0x162fa2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x162fa2c: stur            xzr, [x0, #0x17]
    // 0x162fa30: ldur            x2, [fp, #-0x20]
    // 0x162fa34: r1 = Function '<anonymous closure>':.
    //     0x162fa34: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa81d8] AnonymousClosure: (0x162faa8), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::build (0x162f8dc)
    //     0x162fa38: ldr             x1, [x1, #0x1d8]
    // 0x162fa3c: r0 = AllocateClosure()
    //     0x162fa3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162fa40: mov             x1, x0
    // 0x162fa44: ldur            x0, [fp, #-0x10]
    // 0x162fa48: StoreField: r0->field_1f = r1
    //     0x162fa48: stur            w1, [x0, #0x1f]
    // 0x162fa4c: r1 = Instance_Color
    //     0x162fa4c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x162fa50: ldr             x1, [x1, #0x150]
    // 0x162fa54: StoreField: r0->field_27 = r1
    //     0x162fa54: stur            w1, [x0, #0x27]
    // 0x162fa58: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x162fa58: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x162fa5c: ldr             x1, [x1, #0xe10]
    // 0x162fa60: StoreField: r0->field_2f = r1
    //     0x162fa60: stur            w1, [x0, #0x2f]
    // 0x162fa64: d0 = 2.500000
    //     0x162fa64: fmov            d0, #2.50000000
    // 0x162fa68: StoreField: r0->field_3b = d0
    //     0x162fa68: stur            d0, [x0, #0x3b]
    // 0x162fa6c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x162fa6c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x162fa70: ldr             x1, [x1, #0xe18]
    // 0x162fa74: StoreField: r0->field_47 = r1
    //     0x162fa74: stur            w1, [x0, #0x47]
    // 0x162fa78: d0 = 2.000000
    //     0x162fa78: fmov            d0, #2.00000000
    // 0x162fa7c: StoreField: r0->field_4b = d0
    //     0x162fa7c: stur            d0, [x0, #0x4b]
    // 0x162fa80: ldur            x1, [fp, #-8]
    // 0x162fa84: StoreField: r0->field_b = r1
    //     0x162fa84: stur            w1, [x0, #0xb]
    // 0x162fa88: r1 = Instance__IndicatorType
    //     0x162fa88: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x162fa8c: ldr             x1, [x1, #0xe20]
    // 0x162fa90: StoreField: r0->field_43 = r1
    //     0x162fa90: stur            w1, [x0, #0x43]
    // 0x162fa94: LeaveFrame
    //     0x162fa94: mov             SP, fp
    //     0x162fa98: ldp             fp, lr, [SP], #0x10
    // 0x162fa9c: ret
    //     0x162fa9c: ret             
    // 0x162faa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162faa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162faa4: b               #0x162f908
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x162faa8, size: 0xd0
    // 0x162faa8: EnterFrame
    //     0x162faa8: stp             fp, lr, [SP, #-0x10]!
    //     0x162faac: mov             fp, SP
    // 0x162fab0: AllocStack(0x28)
    //     0x162fab0: sub             SP, SP, #0x28
    // 0x162fab4: SetupParameters([dynamic _ /* r0 */])
    //     0x162fab4: ldr             x0, [fp, #0x10]
    //     0x162fab8: ldur            w1, [x0, #0x17]
    //     0x162fabc: add             x1, x1, HEAP, lsl #32
    //     0x162fac0: stur            x1, [fp, #-0x10]
    // 0x162fac4: CheckStackOverflow
    //     0x162fac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162fac8: cmp             SP, x16
    //     0x162facc: b.ls            #0x162fb70
    // 0x162fad0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x162fad0: ldur            w0, [x1, #0x17]
    // 0x162fad4: DecompressPointer r0
    //     0x162fad4: add             x0, x0, HEAP, lsl #32
    // 0x162fad8: stur            x0, [fp, #-8]
    // 0x162fadc: r0 = LoadStaticField(0x2028)
    //     0x162fadc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x162fae0: ldr             x0, [x0, #0x4050]
    // 0x162fae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162fae8: cmp             w0, w16
    // 0x162faec: b.ne            #0x162fafc
    // 0x162faf0: r2 = myOrdersProvider
    //     0x162faf0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fd40] Field <::.myOrdersProvider>: static late final (offset: 0x2028)
    //     0x162faf4: ldr             x2, [x2, #0xd40]
    // 0x162faf8: r0 = InitLateFinalStaticField()
    //     0x162faf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x162fafc: mov             x1, x0
    // 0x162fb00: ldur            x0, [fp, #-0x10]
    // 0x162fb04: LoadField: r2 = r0->field_f
    //     0x162fb04: ldur            w2, [x0, #0xf]
    // 0x162fb08: DecompressPointer r2
    //     0x162fb08: add             x2, x2, HEAP, lsl #32
    // 0x162fb0c: LoadField: r0 = r2->field_b
    //     0x162fb0c: ldur            w0, [x2, #0xb]
    // 0x162fb10: DecompressPointer r0
    //     0x162fb10: add             x0, x0, HEAP, lsl #32
    // 0x162fb14: mov             x2, x0
    // 0x162fb18: r0 = call()
    //     0x162fb18: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x162fb1c: mov             x1, x0
    // 0x162fb20: LoadField: r0 = r1->field_1f
    //     0x162fb20: ldur            w0, [x1, #0x1f]
    // 0x162fb24: DecompressPointer r0
    //     0x162fb24: add             x0, x0, HEAP, lsl #32
    // 0x162fb28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162fb2c: cmp             w0, w16
    // 0x162fb30: b.ne            #0x162fb40
    // 0x162fb34: r2 = notifier
    //     0x162fb34: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x162fb38: ldr             x2, [x2, #0xcb8]
    // 0x162fb3c: r0 = InitLateFinalInstanceField()
    //     0x162fb3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x162fb40: r16 = <MyOrdersNotifier>
    //     0x162fb40: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3568] TypeArguments: <MyOrdersNotifier>
    //     0x162fb44: ldr             x16, [x16, #0x568]
    // 0x162fb48: ldur            lr, [fp, #-8]
    // 0x162fb4c: stp             lr, x16, [SP, #8]
    // 0x162fb50: str             x0, [SP]
    // 0x162fb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162fb54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162fb58: r0 = read()
    //     0x162fb58: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x162fb5c: mov             x1, x0
    // 0x162fb60: r0 = refresh()
    //     0x162fb60: bl              #0x162fb78  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyOrdersNotifier::refresh
    // 0x162fb64: LeaveFrame
    //     0x162fb64: mov             SP, fp
    //     0x162fb68: ldp             fp, lr, [SP], #0x10
    // 0x162fb6c: ret
    //     0x162fb6c: ret             
    // 0x162fb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162fb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162fb74: b               #0x162fad0
  }
  [closure] ListView <anonymous closure>(dynamic, OrdersState) {
    // ** addr: 0x162fcac, size: 0x2e8
    // 0x162fcac: EnterFrame
    //     0x162fcac: stp             fp, lr, [SP, #-0x10]!
    //     0x162fcb0: mov             fp, SP
    // 0x162fcb4: AllocStack(0x40)
    //     0x162fcb4: sub             SP, SP, #0x40
    // 0x162fcb8: SetupParameters([dynamic _ /* r0 */])
    //     0x162fcb8: ldr             x0, [fp, #0x18]
    //     0x162fcbc: ldur            w1, [x0, #0x17]
    //     0x162fcc0: add             x1, x1, HEAP, lsl #32
    //     0x162fcc4: stur            x1, [fp, #-8]
    // 0x162fcc8: CheckStackOverflow
    //     0x162fcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162fccc: cmp             SP, x16
    //     0x162fcd0: b.ls            #0x162ff8c
    // 0x162fcd4: r1 = 1
    //     0x162fcd4: movz            x1, #0x1
    // 0x162fcd8: r0 = AllocateContext()
    //     0x162fcd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162fcdc: mov             x1, x0
    // 0x162fce0: ldur            x0, [fp, #-8]
    // 0x162fce4: StoreField: r1->field_b = r0
    //     0x162fce4: stur            w0, [x1, #0xb]
    // 0x162fce8: ldr             x2, [fp, #0x10]
    // 0x162fcec: StoreField: r1->field_f = r2
    //     0x162fcec: stur            w2, [x1, #0xf]
    // 0x162fcf0: LoadField: r3 = r2->field_7
    //     0x162fcf0: ldur            w3, [x2, #7]
    // 0x162fcf4: DecompressPointer r3
    //     0x162fcf4: add             x3, x3, HEAP, lsl #32
    // 0x162fcf8: LoadField: r4 = r3->field_b
    //     0x162fcf8: ldur            w4, [x3, #0xb]
    // 0x162fcfc: r3 = LoadInt32Instr(r4)
    //     0x162fcfc: sbfx            x3, x4, #1, #0x1f
    // 0x162fd00: cbnz            w4, #0x162ff04
    // 0x162fd04: r0 = Image()
    //     0x162fd04: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x162fd08: stur            x0, [fp, #-0x10]
    // 0x162fd0c: r16 = 120.000000
    //     0x162fd0c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x162fd10: ldr             x16, [x16, #0xe70]
    // 0x162fd14: r30 = 120.000000
    //     0x162fd14: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x162fd18: ldr             lr, [lr, #0xe70]
    // 0x162fd1c: stp             lr, x16, [SP, #8]
    // 0x162fd20: r16 = Instance_BoxFit
    //     0x162fd20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x162fd24: ldr             x16, [x16, #0x518]
    // 0x162fd28: str             x16, [SP]
    // 0x162fd2c: mov             x1, x0
    // 0x162fd30: r2 = "assets/phone/shopping/empty_orders.png"
    //     0x162fd30: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa81f0] "assets/phone/shopping/empty_orders.png"
    //     0x162fd34: ldr             x2, [x2, #0x1f0]
    // 0x162fd38: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x162fd38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x162fd3c: ldr             x4, [x4, #0xa78]
    // 0x162fd40: r0 = Image.asset()
    //     0x162fd40: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x162fd44: ldur            x0, [fp, #-8]
    // 0x162fd48: LoadField: r1 = r0->field_1b
    //     0x162fd48: ldur            w1, [x0, #0x1b]
    // 0x162fd4c: DecompressPointer r1
    //     0x162fd4c: add             x1, x1, HEAP, lsl #32
    // 0x162fd50: LoadField: r0 = r1->field_7
    //     0x162fd50: ldur            w0, [x1, #7]
    // 0x162fd54: DecompressPointer r0
    //     0x162fd54: add             x0, x0, HEAP, lsl #32
    // 0x162fd58: LoadField: r1 = r0->field_23
    //     0x162fd58: ldur            w1, [x0, #0x23]
    // 0x162fd5c: DecompressPointer r1
    //     0x162fd5c: add             x1, x1, HEAP, lsl #32
    // 0x162fd60: stur            x1, [fp, #-0x18]
    // 0x162fd64: r0 = TextStyle()
    //     0x162fd64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x162fd68: mov             x1, x0
    // 0x162fd6c: r0 = true
    //     0x162fd6c: add             x0, NULL, #0x20  ; true
    // 0x162fd70: stur            x1, [fp, #-0x20]
    // 0x162fd74: StoreField: r1->field_7 = r0
    //     0x162fd74: stur            w0, [x1, #7]
    // 0x162fd78: ldur            x0, [fp, #-0x18]
    // 0x162fd7c: StoreField: r1->field_b = r0
    //     0x162fd7c: stur            w0, [x1, #0xb]
    // 0x162fd80: r0 = 13.000000
    //     0x162fd80: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x162fd84: ldr             x0, [x0, #0x5c8]
    // 0x162fd88: StoreField: r1->field_1f = r0
    //     0x162fd88: stur            w0, [x1, #0x1f]
    // 0x162fd8c: r0 = Text()
    //     0x162fd8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x162fd90: mov             x3, x0
    // 0x162fd94: r0 = "暂无购物订单"
    //     0x162fd94: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa81f8] "暂无购物订单"
    //     0x162fd98: ldr             x0, [x0, #0x1f8]
    // 0x162fd9c: stur            x3, [fp, #-0x18]
    // 0x162fda0: StoreField: r3->field_b = r0
    //     0x162fda0: stur            w0, [x3, #0xb]
    // 0x162fda4: ldur            x0, [fp, #-0x20]
    // 0x162fda8: StoreField: r3->field_13 = r0
    //     0x162fda8: stur            w0, [x3, #0x13]
    // 0x162fdac: r1 = Null
    //     0x162fdac: mov             x1, NULL
    // 0x162fdb0: r2 = 6
    //     0x162fdb0: movz            x2, #0x6
    // 0x162fdb4: r0 = AllocateArray()
    //     0x162fdb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162fdb8: mov             x2, x0
    // 0x162fdbc: ldur            x0, [fp, #-0x10]
    // 0x162fdc0: stur            x2, [fp, #-0x20]
    // 0x162fdc4: StoreField: r2->field_f = r0
    //     0x162fdc4: stur            w0, [x2, #0xf]
    // 0x162fdc8: r16 = Instance_SizedBox
    //     0x162fdc8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x162fdcc: ldr             x16, [x16, #0x450]
    // 0x162fdd0: StoreField: r2->field_13 = r16
    //     0x162fdd0: stur            w16, [x2, #0x13]
    // 0x162fdd4: ldur            x0, [fp, #-0x18]
    // 0x162fdd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x162fdd8: stur            w0, [x2, #0x17]
    // 0x162fddc: r1 = <Widget>
    //     0x162fddc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x162fde0: ldr             x1, [x1, #0x640]
    // 0x162fde4: r0 = AllocateGrowableArray()
    //     0x162fde4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x162fde8: mov             x1, x0
    // 0x162fdec: ldur            x0, [fp, #-0x20]
    // 0x162fdf0: stur            x1, [fp, #-0x10]
    // 0x162fdf4: StoreField: r1->field_f = r0
    //     0x162fdf4: stur            w0, [x1, #0xf]
    // 0x162fdf8: r0 = 6
    //     0x162fdf8: movz            x0, #0x6
    // 0x162fdfc: StoreField: r1->field_b = r0
    //     0x162fdfc: stur            w0, [x1, #0xb]
    // 0x162fe00: r0 = Column()
    //     0x162fe00: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x162fe04: mov             x1, x0
    // 0x162fe08: r0 = Instance_Axis
    //     0x162fe08: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x162fe0c: stur            x1, [fp, #-0x18]
    // 0x162fe10: StoreField: r1->field_f = r0
    //     0x162fe10: stur            w0, [x1, #0xf]
    // 0x162fe14: r0 = Instance_MainAxisAlignment
    //     0x162fe14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x162fe18: ldr             x0, [x0, #0x648]
    // 0x162fe1c: StoreField: r1->field_13 = r0
    //     0x162fe1c: stur            w0, [x1, #0x13]
    // 0x162fe20: r0 = Instance_MainAxisSize
    //     0x162fe20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x162fe24: ldr             x0, [x0, #0x650]
    // 0x162fe28: ArrayStore: r1[0] = r0  ; List_4
    //     0x162fe28: stur            w0, [x1, #0x17]
    // 0x162fe2c: r0 = Instance_CrossAxisAlignment
    //     0x162fe2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x162fe30: ldr             x0, [x0, #0x980]
    // 0x162fe34: StoreField: r1->field_1b = r0
    //     0x162fe34: stur            w0, [x1, #0x1b]
    // 0x162fe38: r0 = Instance_VerticalDirection
    //     0x162fe38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x162fe3c: ldr             x0, [x0, #0x660]
    // 0x162fe40: StoreField: r1->field_23 = r0
    //     0x162fe40: stur            w0, [x1, #0x23]
    // 0x162fe44: r0 = Instance_Clip
    //     0x162fe44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x162fe48: ldr             x0, [x0, #0x660]
    // 0x162fe4c: StoreField: r1->field_2b = r0
    //     0x162fe4c: stur            w0, [x1, #0x2b]
    // 0x162fe50: StoreField: r1->field_2f = rZR
    //     0x162fe50: stur            xzr, [x1, #0x2f]
    // 0x162fe54: ldur            x0, [fp, #-0x10]
    // 0x162fe58: StoreField: r1->field_b = r0
    //     0x162fe58: stur            w0, [x1, #0xb]
    // 0x162fe5c: r0 = Center()
    //     0x162fe5c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x162fe60: mov             x1, x0
    // 0x162fe64: r0 = Instance_Alignment
    //     0x162fe64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x162fe68: ldr             x0, [x0, #0x6c0]
    // 0x162fe6c: stur            x1, [fp, #-0x10]
    // 0x162fe70: StoreField: r1->field_f = r0
    //     0x162fe70: stur            w0, [x1, #0xf]
    // 0x162fe74: ldur            x0, [fp, #-0x18]
    // 0x162fe78: StoreField: r1->field_b = r0
    //     0x162fe78: stur            w0, [x1, #0xb]
    // 0x162fe7c: r0 = Padding()
    //     0x162fe7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x162fe80: mov             x3, x0
    // 0x162fe84: r0 = Instance_EdgeInsets
    //     0x162fe84: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e40] Obj!EdgeInsets@152aa11
    //     0x162fe88: ldr             x0, [x0, #0xe40]
    // 0x162fe8c: stur            x3, [fp, #-0x18]
    // 0x162fe90: StoreField: r3->field_f = r0
    //     0x162fe90: stur            w0, [x3, #0xf]
    // 0x162fe94: ldur            x0, [fp, #-0x10]
    // 0x162fe98: StoreField: r3->field_b = r0
    //     0x162fe98: stur            w0, [x3, #0xb]
    // 0x162fe9c: r1 = Null
    //     0x162fe9c: mov             x1, NULL
    // 0x162fea0: r2 = 2
    //     0x162fea0: movz            x2, #0x2
    // 0x162fea4: r0 = AllocateArray()
    //     0x162fea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162fea8: mov             x2, x0
    // 0x162feac: ldur            x0, [fp, #-0x18]
    // 0x162feb0: stur            x2, [fp, #-0x10]
    // 0x162feb4: StoreField: r2->field_f = r0
    //     0x162feb4: stur            w0, [x2, #0xf]
    // 0x162feb8: r1 = <Widget>
    //     0x162feb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x162febc: ldr             x1, [x1, #0x640]
    // 0x162fec0: r0 = AllocateGrowableArray()
    //     0x162fec0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x162fec4: mov             x1, x0
    // 0x162fec8: ldur            x0, [fp, #-0x10]
    // 0x162fecc: stur            x1, [fp, #-0x18]
    // 0x162fed0: StoreField: r1->field_f = r0
    //     0x162fed0: stur            w0, [x1, #0xf]
    // 0x162fed4: r0 = 2
    //     0x162fed4: movz            x0, #0x2
    // 0x162fed8: StoreField: r1->field_b = r0
    //     0x162fed8: stur            w0, [x1, #0xb]
    // 0x162fedc: r0 = ListView()
    //     0x162fedc: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x162fee0: mov             x1, x0
    // 0x162fee4: ldur            x2, [fp, #-0x18]
    // 0x162fee8: stur            x0, [fp, #-0x10]
    // 0x162feec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x162feec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x162fef0: r0 = ListView()
    //     0x162fef0: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x162fef4: ldur            x0, [fp, #-0x10]
    // 0x162fef8: LeaveFrame
    //     0x162fef8: mov             SP, fp
    //     0x162fefc: ldp             fp, lr, [SP], #0x10
    // 0x162ff00: ret
    //     0x162ff00: ret             
    // 0x162ff04: LoadField: r4 = r0->field_f
    //     0x162ff04: ldur            w4, [x0, #0xf]
    // 0x162ff08: DecompressPointer r4
    //     0x162ff08: add             x4, x4, HEAP, lsl #32
    // 0x162ff0c: LoadField: r0 = r4->field_f
    //     0x162ff0c: ldur            w0, [x4, #0xf]
    // 0x162ff10: DecompressPointer r0
    //     0x162ff10: add             x0, x0, HEAP, lsl #32
    // 0x162ff14: stur            x0, [fp, #-8]
    // 0x162ff18: LoadField: r4 = r2->field_f
    //     0x162ff18: ldur            w4, [x2, #0xf]
    // 0x162ff1c: DecompressPointer r4
    //     0x162ff1c: add             x4, x4, HEAP, lsl #32
    // 0x162ff20: tst             x4, #0x10
    // 0x162ff24: cset            x2, eq
    // 0x162ff28: lsl             x2, x2, #1
    // 0x162ff2c: r4 = LoadInt32Instr(r2)
    //     0x162ff2c: sbfx            x4, x2, #1, #0x1f
    // 0x162ff30: add             x5, x3, x4
    // 0x162ff34: mov             x2, x1
    // 0x162ff38: stur            x5, [fp, #-0x28]
    // 0x162ff3c: r1 = Function '<anonymous closure>':.
    //     0x162ff3c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8200] AnonymousClosure: (0x162ff94), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::build (0x162f8dc)
    //     0x162ff40: ldr             x1, [x1, #0x200]
    // 0x162ff44: r0 = AllocateClosure()
    //     0x162ff44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162ff48: stur            x0, [fp, #-0x10]
    // 0x162ff4c: r0 = ListView()
    //     0x162ff4c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x162ff50: stur            x0, [fp, #-0x18]
    // 0x162ff54: ldur            x16, [fp, #-8]
    // 0x162ff58: r30 = Instance_EdgeInsets
    //     0x162ff58: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3ec90] Obj!EdgeInsets@152ab61
    //     0x162ff5c: ldr             lr, [lr, #0xc90]
    // 0x162ff60: stp             lr, x16, [SP]
    // 0x162ff64: mov             x1, x0
    // 0x162ff68: ldur            x2, [fp, #-0x10]
    // 0x162ff6c: ldur            x3, [fp, #-0x28]
    // 0x162ff70: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x162ff70: add             x4, PP, #0x52, lsl #12  ; [pp+0x52250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x162ff74: ldr             x4, [x4, #0x250]
    // 0x162ff78: r0 = ListView.builder()
    //     0x162ff78: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x162ff7c: ldur            x0, [fp, #-0x18]
    // 0x162ff80: LeaveFrame
    //     0x162ff80: mov             SP, fp
    //     0x162ff84: ldp             fp, lr, [SP], #0x10
    // 0x162ff88: ret
    //     0x162ff88: ret             
    // 0x162ff8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162ff8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162ff90: b               #0x162fcd4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x162ff94, size: 0x104
    // 0x162ff94: EnterFrame
    //     0x162ff94: stp             fp, lr, [SP, #-0x10]!
    //     0x162ff98: mov             fp, SP
    // 0x162ff9c: AllocStack(0x18)
    //     0x162ff9c: sub             SP, SP, #0x18
    // 0x162ffa0: SetupParameters([dynamic _ /* r0 */])
    //     0x162ffa0: ldr             x0, [fp, #0x20]
    //     0x162ffa4: ldur            w1, [x0, #0x17]
    //     0x162ffa8: add             x1, x1, HEAP, lsl #32
    //     0x162ffac: stur            x1, [fp, #-8]
    // 0x162ffb0: r1 = 1
    //     0x162ffb0: movz            x1, #0x1
    // 0x162ffb4: r0 = AllocateContext()
    //     0x162ffb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162ffb8: mov             x2, x0
    // 0x162ffbc: ldur            x0, [fp, #-8]
    // 0x162ffc0: stur            x2, [fp, #-0x10]
    // 0x162ffc4: StoreField: r2->field_b = r0
    //     0x162ffc4: stur            w0, [x2, #0xb]
    // 0x162ffc8: ldr             x1, [fp, #0x10]
    // 0x162ffcc: StoreField: r2->field_f = r1
    //     0x162ffcc: stur            w1, [x2, #0xf]
    // 0x162ffd0: LoadField: r3 = r0->field_f
    //     0x162ffd0: ldur            w3, [x0, #0xf]
    // 0x162ffd4: DecompressPointer r3
    //     0x162ffd4: add             x3, x3, HEAP, lsl #32
    // 0x162ffd8: LoadField: r4 = r3->field_7
    //     0x162ffd8: ldur            w4, [x3, #7]
    // 0x162ffdc: DecompressPointer r4
    //     0x162ffdc: add             x4, x4, HEAP, lsl #32
    // 0x162ffe0: LoadField: r0 = r4->field_b
    //     0x162ffe0: ldur            w0, [x4, #0xb]
    // 0x162ffe4: r3 = LoadInt32Instr(r1)
    //     0x162ffe4: sbfx            x3, x1, #1, #0x1f
    //     0x162ffe8: tbz             w1, #0, #0x162fff0
    //     0x162ffec: ldur            x3, [x1, #7]
    // 0x162fff0: r1 = LoadInt32Instr(r0)
    //     0x162fff0: sbfx            x1, x0, #1, #0x1f
    // 0x162fff4: cmp             x3, x1
    // 0x162fff8: b.lt            #0x1630010
    // 0x162fffc: r0 = Instance_Padding
    //     0x162fffc: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8208] Obj!Padding@158b811
    //     0x1630000: ldr             x0, [x0, #0x208]
    // 0x1630004: LeaveFrame
    //     0x1630004: mov             SP, fp
    //     0x1630008: ldp             fp, lr, [SP], #0x10
    // 0x163000c: ret
    //     0x163000c: ret             
    // 0x1630010: r1 = LoadInt32Instr(r0)
    //     0x1630010: sbfx            x1, x0, #1, #0x1f
    // 0x1630014: mov             x0, x1
    // 0x1630018: mov             x1, x3
    // 0x163001c: cmp             x1, x0
    // 0x1630020: b.hs            #0x1630094
    // 0x1630024: LoadField: r0 = r4->field_f
    //     0x1630024: ldur            w0, [x4, #0xf]
    // 0x1630028: DecompressPointer r0
    //     0x1630028: add             x0, x0, HEAP, lsl #32
    // 0x163002c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x163002c: add             x16, x0, x3, lsl #2
    //     0x1630030: ldur            w1, [x16, #0xf]
    // 0x1630034: DecompressPointer r1
    //     0x1630034: add             x1, x1, HEAP, lsl #32
    // 0x1630038: stur            x1, [fp, #-8]
    // 0x163003c: r0 = _OrderGroupCard()
    //     0x163003c: bl              #0x1630098  ; Allocate_OrderGroupCardStub -> _OrderGroupCard (size=0x18)
    // 0x1630040: mov             x3, x0
    // 0x1630044: ldur            x0, [fp, #-8]
    // 0x1630048: stur            x3, [fp, #-0x18]
    // 0x163004c: StoreField: r3->field_b = r0
    //     0x163004c: stur            w0, [x3, #0xb]
    // 0x1630050: ldur            x2, [fp, #-0x10]
    // 0x1630054: r1 = Function '<anonymous closure>':.
    //     0x1630054: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8210] AnonymousClosure: (0x163041c), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::build (0x162f8dc)
    //     0x1630058: ldr             x1, [x1, #0x210]
    // 0x163005c: r0 = AllocateClosure()
    //     0x163005c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1630060: mov             x1, x0
    // 0x1630064: ldur            x0, [fp, #-0x18]
    // 0x1630068: StoreField: r0->field_f = r1
    //     0x1630068: stur            w1, [x0, #0xf]
    // 0x163006c: ldur            x2, [fp, #-0x10]
    // 0x1630070: r1 = Function '<anonymous closure>':.
    //     0x1630070: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8218] AnonymousClosure: (0x16300a4), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::build (0x162f8dc)
    //     0x1630074: ldr             x1, [x1, #0x218]
    // 0x1630078: r0 = AllocateClosure()
    //     0x1630078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x163007c: mov             x1, x0
    // 0x1630080: ldur            x0, [fp, #-0x18]
    // 0x1630084: StoreField: r0->field_13 = r1
    //     0x1630084: stur            w1, [x0, #0x13]
    // 0x1630088: LeaveFrame
    //     0x1630088: mov             SP, fp
    //     0x163008c: ldp             fp, lr, [SP], #0x10
    // 0x1630090: ret
    //     0x1630090: ret             
    // 0x1630094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1630094: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16300a4, size: 0xc8
    // 0x16300a4: EnterFrame
    //     0x16300a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16300a8: mov             fp, SP
    // 0x16300ac: ldr             x0, [fp, #0x10]
    // 0x16300b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16300b0: ldur            w1, [x0, #0x17]
    // 0x16300b4: DecompressPointer r1
    //     0x16300b4: add             x1, x1, HEAP, lsl #32
    // 0x16300b8: CheckStackOverflow
    //     0x16300b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16300bc: cmp             SP, x16
    //     0x16300c0: b.ls            #0x1630160
    // 0x16300c4: LoadField: r0 = r1->field_b
    //     0x16300c4: ldur            w0, [x1, #0xb]
    // 0x16300c8: DecompressPointer r0
    //     0x16300c8: add             x0, x0, HEAP, lsl #32
    // 0x16300cc: LoadField: r2 = r0->field_b
    //     0x16300cc: ldur            w2, [x0, #0xb]
    // 0x16300d0: DecompressPointer r2
    //     0x16300d0: add             x2, x2, HEAP, lsl #32
    // 0x16300d4: LoadField: r3 = r2->field_f
    //     0x16300d4: ldur            w3, [x2, #0xf]
    // 0x16300d8: DecompressPointer r3
    //     0x16300d8: add             x3, x3, HEAP, lsl #32
    // 0x16300dc: LoadField: r4 = r2->field_13
    //     0x16300dc: ldur            w4, [x2, #0x13]
    // 0x16300e0: DecompressPointer r4
    //     0x16300e0: add             x4, x4, HEAP, lsl #32
    // 0x16300e4: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x16300e4: ldur            w5, [x2, #0x17]
    // 0x16300e8: DecompressPointer r5
    //     0x16300e8: add             x5, x5, HEAP, lsl #32
    // 0x16300ec: LoadField: r2 = r0->field_f
    //     0x16300ec: ldur            w2, [x0, #0xf]
    // 0x16300f0: DecompressPointer r2
    //     0x16300f0: add             x2, x2, HEAP, lsl #32
    // 0x16300f4: LoadField: r6 = r2->field_7
    //     0x16300f4: ldur            w6, [x2, #7]
    // 0x16300f8: DecompressPointer r6
    //     0x16300f8: add             x6, x6, HEAP, lsl #32
    // 0x16300fc: LoadField: r0 = r1->field_f
    //     0x16300fc: ldur            w0, [x1, #0xf]
    // 0x1630100: DecompressPointer r0
    //     0x1630100: add             x0, x0, HEAP, lsl #32
    // 0x1630104: LoadField: r1 = r6->field_b
    //     0x1630104: ldur            w1, [x6, #0xb]
    // 0x1630108: r2 = LoadInt32Instr(r0)
    //     0x1630108: sbfx            x2, x0, #1, #0x1f
    //     0x163010c: tbz             w0, #0, #0x1630114
    //     0x1630110: ldur            x2, [x0, #7]
    // 0x1630114: r0 = LoadInt32Instr(r1)
    //     0x1630114: sbfx            x0, x1, #1, #0x1f
    // 0x1630118: mov             x1, x2
    // 0x163011c: cmp             x1, x0
    // 0x1630120: b.hs            #0x1630168
    // 0x1630124: LoadField: r0 = r6->field_f
    //     0x1630124: ldur            w0, [x6, #0xf]
    // 0x1630128: DecompressPointer r0
    //     0x1630128: add             x0, x0, HEAP, lsl #32
    // 0x163012c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x163012c: add             x16, x0, x2, lsl #2
    //     0x1630130: ldur            w1, [x16, #0xf]
    // 0x1630134: DecompressPointer r1
    //     0x1630134: add             x1, x1, HEAP, lsl #32
    // 0x1630138: LoadField: r0 = r1->field_7
    //     0x1630138: ldur            w0, [x1, #7]
    // 0x163013c: DecompressPointer r0
    //     0x163013c: add             x0, x0, HEAP, lsl #32
    // 0x1630140: mov             x1, x3
    // 0x1630144: mov             x2, x4
    // 0x1630148: mov             x3, x5
    // 0x163014c: mov             x5, x0
    // 0x1630150: r0 = _urge()
    //     0x1630150: bl              #0x163016c  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersList::_urge
    // 0x1630154: LeaveFrame
    //     0x1630154: mov             SP, fp
    //     0x1630158: ldp             fp, lr, [SP], #0x10
    // 0x163015c: ret
    //     0x163015c: ret             
    // 0x1630160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1630160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1630164: b               #0x16300c4
    // 0x1630168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1630168: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _urge(/* No info */) async {
    // ** addr: 0x163016c, size: 0x154
    // 0x163016c: EnterFrame
    //     0x163016c: stp             fp, lr, [SP, #-0x10]!
    //     0x1630170: mov             fp, SP
    // 0x1630174: AllocStack(0xa0)
    //     0x1630174: sub             SP, SP, #0xa0
    // 0x1630178: SetupParameters(_OrdersList this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r2, fp-0x88 */)
    //     0x1630178: stur            NULL, [fp, #-8]
    //     0x163017c: mov             x4, x1
    //     0x1630180: stur            x1, [fp, #-0x70]
    //     0x1630184: mov             x1, x2
    //     0x1630188: stur            x2, [fp, #-0x78]
    //     0x163018c: mov             x2, x5
    //     0x1630190: stur            x3, [fp, #-0x80]
    //     0x1630194: stur            x5, [fp, #-0x88]
    // 0x1630198: CheckStackOverflow
    //     0x1630198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163019c: cmp             SP, x16
    //     0x16301a0: b.ls            #0x16302b8
    // 0x16301a4: InitAsync() -> Future<void?>
    //     0x16301a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16301a8: bl              #0xac251c  ; InitAsyncStub
    // 0x16301ac: ldur            x1, [fp, #-0x78]
    // 0x16301b0: r0 = LoadStaticField(0x2048)
    //     0x16301b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16301b4: ldr             x0, [x0, #0x4090]
    // 0x16301b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16301bc: cmp             w0, w16
    // 0x16301c0: b.ne            #0x16301d0
    // 0x16301c4: r2 = shoppingServiceProvider
    //     0x16301c4: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x16301c8: ldr             x2, [x2, #0xa50]
    // 0x16301cc: r0 = InitLateFinalStaticField()
    //     0x16301cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16301d0: r16 = <ShoppingApiService>
    //     0x16301d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x16301d4: ldr             x16, [x16, #0x2c8]
    // 0x16301d8: ldur            lr, [fp, #-0x80]
    // 0x16301dc: stp             lr, x16, [SP, #8]
    // 0x16301e0: str             x0, [SP]
    // 0x16301e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16301e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16301e8: r0 = read()
    //     0x16301e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16301ec: mov             x1, x0
    // 0x16301f0: ldur            x2, [fp, #-0x88]
    // 0x16301f4: r0 = urgePayOrder()
    //     0x16301f4: bl              #0x16302c0  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::urgePayOrder
    // 0x16301f8: mov             x1, x0
    // 0x16301fc: stur            x1, [fp, #-0x70]
    // 0x1630200: r0 = Await()
    //     0x1630200: bl              #0xac22d8  ; AwaitStub
    // 0x1630204: ldur            x0, [fp, #-0x78]
    // 0x1630208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1630208: ldur            w1, [x0, #0x17]
    // 0x163020c: DecompressPointer r1
    //     0x163020c: add             x1, x1, HEAP, lsl #32
    // 0x1630210: cmp             w1, NULL
    // 0x1630214: b.eq            #0x16302b0
    // 0x1630218: r16 = "TA 收到代付提醒啦，付了会自动到账～"
    //     0x1630218: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8220] "TA 收到代付提醒啦，付了会自动到账～"
    //     0x163021c: ldr             x16, [x16, #0x220]
    // 0x1630220: r30 = Instance_TopNotificationType
    //     0x1630220: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1630224: ldr             lr, [lr, #0x688]
    // 0x1630228: stp             lr, x16, [SP]
    // 0x163022c: mov             x1, x0
    // 0x1630230: r2 = "已催 TA 付款"
    //     0x1630230: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8228] "已催 TA 付款"
    //     0x1630234: ldr             x2, [x2, #0x228]
    // 0x1630238: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1630238: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x163023c: ldr             x4, [x4, #0xe50]
    // 0x1630240: r0 = show()
    //     0x1630240: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1630244: b               #0x16302b0
    // 0x1630248: sub             SP, fp, #0xa0
    // 0x163024c: ldur            x2, [fp, #-0x78]
    // 0x1630250: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1630250: ldur            w1, [x2, #0x17]
    // 0x1630254: DecompressPointer r1
    //     0x1630254: add             x1, x1, HEAP, lsl #32
    // 0x1630258: cmp             w1, NULL
    // 0x163025c: b.eq            #0x16302b0
    // 0x1630260: r1 = 60
    //     0x1630260: movz            x1, #0x3c
    // 0x1630264: branchIfSmi(r0, 0x1630270)
    //     0x1630264: tbz             w0, #0, #0x1630270
    // 0x1630268: r1 = LoadClassIdInstr(r0)
    //     0x1630268: ldur            x1, [x0, #-1]
    //     0x163026c: ubfx            x1, x1, #0xc, #0x14
    // 0x1630270: str             x0, [SP]
    // 0x1630274: mov             x0, x1
    // 0x1630278: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1630278: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x163027c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x163027c: movz            x17, #0xc770
    //     0x1630280: add             lr, x0, x17
    //     0x1630284: ldr             lr, [x21, lr, lsl #3]
    //     0x1630288: blr             lr
    // 0x163028c: r16 = Instance_TopNotificationType
    //     0x163028c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1630290: ldr             x16, [x16, #0x680]
    // 0x1630294: stp             x16, x0, [SP]
    // 0x1630298: ldur            x1, [fp, #-0x78]
    // 0x163029c: r2 = "催付失败"
    //     0x163029c: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8230] "催付失败"
    //     0x16302a0: ldr             x2, [x2, #0x230]
    // 0x16302a4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x16302a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x16302a8: ldr             x4, [x4, #0xe50]
    // 0x16302ac: r0 = show()
    //     0x16302ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x16302b0: r0 = Null
    //     0x16302b0: mov             x0, NULL
    // 0x16302b4: r0 = ReturnAsyncNotFuture()
    //     0x16302b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16302b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16302b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16302bc: b               #0x16301a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x163041c, size: 0xc4
    // 0x163041c: EnterFrame
    //     0x163041c: stp             fp, lr, [SP, #-0x10]!
    //     0x1630420: mov             fp, SP
    // 0x1630424: AllocStack(0x10)
    //     0x1630424: sub             SP, SP, #0x10
    // 0x1630428: SetupParameters([dynamic _ /* r0 */])
    //     0x1630428: ldr             x0, [fp, #0x10]
    //     0x163042c: ldur            w1, [x0, #0x17]
    //     0x1630430: add             x1, x1, HEAP, lsl #32
    // 0x1630434: CheckStackOverflow
    //     0x1630434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1630438: cmp             SP, x16
    //     0x163043c: b.ls            #0x16304d4
    // 0x1630440: LoadField: r2 = r1->field_b
    //     0x1630440: ldur            w2, [x1, #0xb]
    // 0x1630444: DecompressPointer r2
    //     0x1630444: add             x2, x2, HEAP, lsl #32
    // 0x1630448: LoadField: r0 = r2->field_f
    //     0x1630448: ldur            w0, [x2, #0xf]
    // 0x163044c: DecompressPointer r0
    //     0x163044c: add             x0, x0, HEAP, lsl #32
    // 0x1630450: LoadField: r3 = r0->field_7
    //     0x1630450: ldur            w3, [x0, #7]
    // 0x1630454: DecompressPointer r3
    //     0x1630454: add             x3, x3, HEAP, lsl #32
    // 0x1630458: LoadField: r0 = r1->field_f
    //     0x1630458: ldur            w0, [x1, #0xf]
    // 0x163045c: DecompressPointer r0
    //     0x163045c: add             x0, x0, HEAP, lsl #32
    // 0x1630460: LoadField: r1 = r3->field_b
    //     0x1630460: ldur            w1, [x3, #0xb]
    // 0x1630464: r4 = LoadInt32Instr(r0)
    //     0x1630464: sbfx            x4, x0, #1, #0x1f
    //     0x1630468: tbz             w0, #0, #0x1630470
    //     0x163046c: ldur            x4, [x0, #7]
    // 0x1630470: r0 = LoadInt32Instr(r1)
    //     0x1630470: sbfx            x0, x1, #1, #0x1f
    // 0x1630474: mov             x1, x4
    // 0x1630478: cmp             x1, x0
    // 0x163047c: b.hs            #0x16304dc
    // 0x1630480: LoadField: r0 = r3->field_f
    //     0x1630480: ldur            w0, [x3, #0xf]
    // 0x1630484: DecompressPointer r0
    //     0x1630484: add             x0, x0, HEAP, lsl #32
    // 0x1630488: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1630488: add             x16, x0, x4, lsl #2
    //     0x163048c: ldur            w1, [x16, #0xf]
    // 0x1630490: DecompressPointer r1
    //     0x1630490: add             x1, x1, HEAP, lsl #32
    // 0x1630494: LoadField: r0 = r1->field_7
    //     0x1630494: ldur            w0, [x1, #7]
    // 0x1630498: DecompressPointer r0
    //     0x1630498: add             x0, x0, HEAP, lsl #32
    // 0x163049c: LoadField: r1 = r2->field_b
    //     0x163049c: ldur            w1, [x2, #0xb]
    // 0x16304a0: DecompressPointer r1
    //     0x16304a0: add             x1, x1, HEAP, lsl #32
    // 0x16304a4: LoadField: r2 = r1->field_f
    //     0x16304a4: ldur            w2, [x1, #0xf]
    // 0x16304a8: DecompressPointer r2
    //     0x16304a8: add             x2, x2, HEAP, lsl #32
    // 0x16304ac: LoadField: r1 = r2->field_13
    //     0x16304ac: ldur            w1, [x2, #0x13]
    // 0x16304b0: DecompressPointer r1
    //     0x16304b0: add             x1, x1, HEAP, lsl #32
    // 0x16304b4: stp             x0, x1, [SP]
    // 0x16304b8: mov             x0, x1
    // 0x16304bc: ClosureCall
    //     0x16304bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16304c0: ldur            x2, [x0, #0x1f]
    //     0x16304c4: blr             x2
    // 0x16304c8: LeaveFrame
    //     0x16304c8: mov             SP, fp
    //     0x16304cc: ldp             fp, lr, [SP], #0x10
    // 0x16304d0: ret
    //     0x16304d0: ret             
    // 0x16304d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16304d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16304d8: b               #0x1630440
    // 0x16304dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16304dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x16304e0, size: 0x160
    // 0x16304e0: EnterFrame
    //     0x16304e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16304e4: mov             fp, SP
    // 0x16304e8: AllocStack(0x20)
    //     0x16304e8: sub             SP, SP, #0x20
    // 0x16304ec: SetupParameters([dynamic _ /* r0 */])
    //     0x16304ec: ldr             x0, [fp, #0x20]
    //     0x16304f0: ldur            w3, [x0, #0x17]
    //     0x16304f4: add             x3, x3, HEAP, lsl #32
    //     0x16304f8: stur            x3, [fp, #-8]
    // 0x16304fc: CheckStackOverflow
    //     0x16304fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1630500: cmp             SP, x16
    //     0x1630504: b.ls            #0x1630638
    // 0x1630508: r1 = Null
    //     0x1630508: mov             x1, NULL
    // 0x163050c: r2 = 4
    //     0x163050c: movz            x2, #0x4
    // 0x1630510: r0 = AllocateArray()
    //     0x1630510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1630514: r16 = "加载失败："
    //     0x1630514: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x1630518: ldr             x16, [x16, #0xdf0]
    // 0x163051c: StoreField: r0->field_f = r16
    //     0x163051c: stur            w16, [x0, #0xf]
    // 0x1630520: ldr             x1, [fp, #0x18]
    // 0x1630524: StoreField: r0->field_13 = r1
    //     0x1630524: stur            w1, [x0, #0x13]
    // 0x1630528: str             x0, [SP]
    // 0x163052c: r0 = _interpolate()
    //     0x163052c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1630530: mov             x1, x0
    // 0x1630534: ldur            x0, [fp, #-8]
    // 0x1630538: stur            x1, [fp, #-0x10]
    // 0x163053c: LoadField: r2 = r0->field_1b
    //     0x163053c: ldur            w2, [x0, #0x1b]
    // 0x1630540: DecompressPointer r2
    //     0x1630540: add             x2, x2, HEAP, lsl #32
    // 0x1630544: LoadField: r0 = r2->field_7
    //     0x1630544: ldur            w0, [x2, #7]
    // 0x1630548: DecompressPointer r0
    //     0x1630548: add             x0, x0, HEAP, lsl #32
    // 0x163054c: LoadField: r2 = r0->field_23
    //     0x163054c: ldur            w2, [x0, #0x23]
    // 0x1630550: DecompressPointer r2
    //     0x1630550: add             x2, x2, HEAP, lsl #32
    // 0x1630554: stur            x2, [fp, #-8]
    // 0x1630558: r0 = TextStyle()
    //     0x1630558: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x163055c: mov             x1, x0
    // 0x1630560: r0 = true
    //     0x1630560: add             x0, NULL, #0x20  ; true
    // 0x1630564: stur            x1, [fp, #-0x18]
    // 0x1630568: StoreField: r1->field_7 = r0
    //     0x1630568: stur            w0, [x1, #7]
    // 0x163056c: ldur            x0, [fp, #-8]
    // 0x1630570: StoreField: r1->field_b = r0
    //     0x1630570: stur            w0, [x1, #0xb]
    // 0x1630574: r0 = Text()
    //     0x1630574: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1630578: mov             x1, x0
    // 0x163057c: ldur            x0, [fp, #-0x10]
    // 0x1630580: stur            x1, [fp, #-8]
    // 0x1630584: StoreField: r1->field_b = r0
    //     0x1630584: stur            w0, [x1, #0xb]
    // 0x1630588: ldur            x0, [fp, #-0x18]
    // 0x163058c: StoreField: r1->field_13 = r0
    //     0x163058c: stur            w0, [x1, #0x13]
    // 0x1630590: r0 = Center()
    //     0x1630590: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1630594: mov             x1, x0
    // 0x1630598: r0 = Instance_Alignment
    //     0x1630598: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x163059c: ldr             x0, [x0, #0x6c0]
    // 0x16305a0: stur            x1, [fp, #-0x10]
    // 0x16305a4: StoreField: r1->field_f = r0
    //     0x16305a4: stur            w0, [x1, #0xf]
    // 0x16305a8: ldur            x0, [fp, #-8]
    // 0x16305ac: StoreField: r1->field_b = r0
    //     0x16305ac: stur            w0, [x1, #0xb]
    // 0x16305b0: r0 = Padding()
    //     0x16305b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16305b4: mov             x3, x0
    // 0x16305b8: r0 = Instance_EdgeInsets
    //     0x16305b8: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8258] Obj!EdgeInsets@152cc01
    //     0x16305bc: ldr             x0, [x0, #0x258]
    // 0x16305c0: stur            x3, [fp, #-8]
    // 0x16305c4: StoreField: r3->field_f = r0
    //     0x16305c4: stur            w0, [x3, #0xf]
    // 0x16305c8: ldur            x0, [fp, #-0x10]
    // 0x16305cc: StoreField: r3->field_b = r0
    //     0x16305cc: stur            w0, [x3, #0xb]
    // 0x16305d0: r1 = Null
    //     0x16305d0: mov             x1, NULL
    // 0x16305d4: r2 = 2
    //     0x16305d4: movz            x2, #0x2
    // 0x16305d8: r0 = AllocateArray()
    //     0x16305d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16305dc: mov             x2, x0
    // 0x16305e0: ldur            x0, [fp, #-8]
    // 0x16305e4: stur            x2, [fp, #-0x10]
    // 0x16305e8: StoreField: r2->field_f = r0
    //     0x16305e8: stur            w0, [x2, #0xf]
    // 0x16305ec: r1 = <Widget>
    //     0x16305ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16305f0: ldr             x1, [x1, #0x640]
    // 0x16305f4: r0 = AllocateGrowableArray()
    //     0x16305f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16305f8: mov             x1, x0
    // 0x16305fc: ldur            x0, [fp, #-0x10]
    // 0x1630600: stur            x1, [fp, #-8]
    // 0x1630604: StoreField: r1->field_f = r0
    //     0x1630604: stur            w0, [x1, #0xf]
    // 0x1630608: r0 = 2
    //     0x1630608: movz            x0, #0x2
    // 0x163060c: StoreField: r1->field_b = r0
    //     0x163060c: stur            w0, [x1, #0xb]
    // 0x1630610: r0 = ListView()
    //     0x1630610: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1630614: mov             x1, x0
    // 0x1630618: ldur            x2, [fp, #-8]
    // 0x163061c: stur            x0, [fp, #-8]
    // 0x1630620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1630620: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1630624: r0 = ListView()
    //     0x1630624: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1630628: ldur            x0, [fp, #-8]
    // 0x163062c: LeaveFrame
    //     0x163062c: mov             SP, fp
    //     0x1630630: ldp             fp, lr, [SP], #0x10
    // 0x1630634: ret
    //     0x1630634: ret             
    // 0x1630638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1630638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163063c: b               #0x1630508
  }
}

// class id: 10234, size: 0x28, field offset: 0x20
class _OrdersTabsViewState extends _MixinApplication815&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tab; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xf03f4c, size: 0x2dc
    // 0xf03f4c: EnterFrame
    //     0xf03f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf03f50: mov             fp, SP
    // 0xf03f54: AllocStack(0x28)
    //     0xf03f54: sub             SP, SP, #0x28
    // 0xf03f58: SetupParameters(_OrdersTabsViewState this /* r1 => r1, fp-0x8 */)
    //     0xf03f58: stur            x1, [fp, #-8]
    // 0xf03f5c: CheckStackOverflow
    //     0xf03f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03f60: cmp             SP, x16
    //     0xf03f64: b.ls            #0xf04214
    // 0xf03f68: r1 = 1
    //     0xf03f68: movz            x1, #0x1
    // 0xf03f6c: r0 = AllocateContext()
    //     0xf03f6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf03f70: mov             x1, x0
    // 0xf03f74: ldur            x0, [fp, #-8]
    // 0xf03f78: stur            x1, [fp, #-0x10]
    // 0xf03f7c: StoreField: r1->field_f = r0
    //     0xf03f7c: stur            w0, [x1, #0xf]
    // 0xf03f80: r1 = 2
    //     0xf03f80: movz            x1, #0x2
    // 0xf03f84: r0 = AllocateContext()
    //     0xf03f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf03f88: mov             x1, x0
    // 0xf03f8c: ldur            x0, [fp, #-0x10]
    // 0xf03f90: StoreField: r1->field_b = r0
    //     0xf03f90: stur            w0, [x1, #0xb]
    // 0xf03f94: StoreField: r1->field_f = rZR
    //     0xf03f94: stur            wzr, [x1, #0xf]
    // 0xf03f98: ldur            x0, [fp, #-8]
    // 0xf03f9c: LoadField: r3 = r0->field_23
    //     0xf03f9c: ldur            w3, [x0, #0x23]
    // 0xf03fa0: DecompressPointer r3
    //     0xf03fa0: add             x3, x3, HEAP, lsl #32
    // 0xf03fa4: stur            x3, [fp, #-0x10]
    // 0xf03fa8: mov             x4, x1
    // 0xf03fac: r0 = 0
    //     0xf03fac: movz            x0, #0
    // 0xf03fb0: stur            x4, [fp, #-8]
    // 0xf03fb4: CheckStackOverflow
    //     0xf03fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03fb8: cmp             SP, x16
    //     0xf03fbc: b.ls            #0xf0421c
    // 0xf03fc0: cmp             x0, #4
    // 0xf03fc4: b.ge            #0xf04118
    // 0xf03fc8: r1 = <ScrollPosition>
    //     0xf03fc8: ldr             x1, [PP, #0x4f58]  ; [pp+0x4f58] TypeArguments: <ScrollPosition>
    // 0xf03fcc: r2 = 0
    //     0xf03fcc: movz            x2, #0
    // 0xf03fd0: r0 = _GrowableList()
    //     0xf03fd0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf03fd4: stur            x0, [fp, #-0x18]
    // 0xf03fd8: r0 = ScrollController()
    //     0xf03fd8: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xf03fdc: mov             x1, x0
    // 0xf03fe0: ldur            x0, [fp, #-0x18]
    // 0xf03fe4: stur            x1, [fp, #-0x20]
    // 0xf03fe8: StoreField: r1->field_3b = r0
    //     0xf03fe8: stur            w0, [x1, #0x3b]
    // 0xf03fec: r0 = true
    //     0xf03fec: add             x0, NULL, #0x20  ; true
    // 0xf03ff0: StoreField: r1->field_2b = r0
    //     0xf03ff0: stur            w0, [x1, #0x2b]
    // 0xf03ff4: StoreField: r1->field_23 = rZR
    //     0xf03ff4: stur            xzr, [x1, #0x23]
    // 0xf03ff8: StoreField: r1->field_7 = rZR
    //     0xf03ff8: stur            xzr, [x1, #7]
    // 0xf03ffc: StoreField: r1->field_13 = rZR
    //     0xf03ffc: stur            xzr, [x1, #0x13]
    // 0xf04000: StoreField: r1->field_1b = rZR
    //     0xf04000: stur            xzr, [x1, #0x1b]
    // 0xf04004: r0 = LoadStaticField(0x4c4)
    //     0xf04004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf04008: ldr             x0, [x0, #0x988]
    // 0xf0400c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf04010: cmp             w0, w16
    // 0xf04014: b.ne            #0xf04020
    // 0xf04018: r2 = _emptyListeners
    //     0xf04018: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xf0401c: r0 = InitLateFinalStaticField()
    //     0xf0401c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf04020: ldur            x3, [fp, #-0x20]
    // 0xf04024: StoreField: r3->field_f = r0
    //     0xf04024: stur            w0, [x3, #0xf]
    // 0xf04028: mov             x0, x3
    // 0xf0402c: ldur            x4, [fp, #-8]
    // 0xf04030: StoreField: r4->field_13 = r0
    //     0xf04030: stur            w0, [x4, #0x13]
    //     0xf04034: ldurb           w16, [x4, #-1]
    //     0xf04038: ldurb           w17, [x0, #-1]
    //     0xf0403c: and             x16, x17, x16, lsr #2
    //     0xf04040: tst             x16, HEAP, lsr #32
    //     0xf04044: b.eq            #0xf0404c
    //     0xf04048: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf0404c: mov             x2, x4
    // 0xf04050: r1 = Function '<anonymous closure>':.
    //     0xf04050: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3548] AnonymousClosure: (0xf04730), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::initState (0xf03f4c)
    //     0xf04054: ldr             x1, [x1, #0x548]
    // 0xf04058: r0 = AllocateClosure()
    //     0xf04058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0405c: ldur            x1, [fp, #-0x20]
    // 0xf04060: mov             x2, x0
    // 0xf04064: r0 = addListener()
    //     0xf04064: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf04068: ldur            x5, [fp, #-8]
    // 0xf0406c: LoadField: r0 = r5->field_f
    //     0xf0406c: ldur            w0, [x5, #0xf]
    // 0xf04070: DecompressPointer r0
    //     0xf04070: add             x0, x0, HEAP, lsl #32
    // 0xf04074: ldur            x1, [fp, #-0x10]
    // 0xf04078: mov             x2, x0
    // 0xf0407c: stur            x0, [fp, #-0x18]
    // 0xf04080: r0 = _hashCode()
    //     0xf04080: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf04084: mov             x2, x0
    // 0xf04088: r0 = BoxInt64Instr(r2)
    //     0xf04088: sbfiz           x0, x2, #1, #0x1f
    //     0xf0408c: cmp             x2, x0, asr #1
    //     0xf04090: b.eq            #0xf0409c
    //     0xf04094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf04098: stur            x2, [x0, #7]
    // 0xf0409c: ldur            x1, [fp, #-0x10]
    // 0xf040a0: ldur            x2, [fp, #-0x18]
    // 0xf040a4: ldur            x3, [fp, #-0x20]
    // 0xf040a8: mov             x5, x0
    // 0xf040ac: r0 = _set()
    //     0xf040ac: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf040b0: ldur            x5, [fp, #-8]
    // 0xf040b4: r0 = CloneContext()
    //     0xf040b4: bl              #0x1a65584  ; CloneContextStub
    // 0xf040b8: mov             x2, x0
    // 0xf040bc: LoadField: r0 = r2->field_f
    //     0xf040bc: ldur            w0, [x2, #0xf]
    // 0xf040c0: DecompressPointer r0
    //     0xf040c0: add             x0, x0, HEAP, lsl #32
    // 0xf040c4: r1 = LoadInt32Instr(r0)
    //     0xf040c4: sbfx            x1, x0, #1, #0x1f
    //     0xf040c8: tbz             w0, #0, #0xf040d0
    //     0xf040cc: ldur            x1, [x0, #7]
    // 0xf040d0: add             x3, x1, #1
    // 0xf040d4: r0 = BoxInt64Instr(r3)
    //     0xf040d4: sbfiz           x0, x3, #1, #0x1f
    //     0xf040d8: cmp             x3, x0, asr #1
    //     0xf040dc: b.eq            #0xf040e8
    //     0xf040e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf040e4: stur            x3, [x0, #7]
    // 0xf040e8: StoreField: r2->field_f = r0
    //     0xf040e8: stur            w0, [x2, #0xf]
    //     0xf040ec: tbz             w0, #0, #0xf04108
    //     0xf040f0: ldurb           w16, [x2, #-1]
    //     0xf040f4: ldurb           w17, [x0, #-1]
    //     0xf040f8: and             x16, x17, x16, lsr #2
    //     0xf040fc: tst             x16, HEAP, lsr #32
    //     0xf04100: b.eq            #0xf04108
    //     0xf04104: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf04108: mov             x4, x2
    // 0xf0410c: mov             x0, x3
    // 0xf04110: ldur            x3, [fp, #-0x10]
    // 0xf04114: b               #0xf03fb0
    // 0xf04118: mov             x0, x4
    // 0xf0411c: LoadField: r2 = r0->field_b
    //     0xf0411c: ldur            w2, [x0, #0xb]
    // 0xf04120: DecompressPointer r2
    //     0xf04120: add             x2, x2, HEAP, lsl #32
    // 0xf04124: r0 = LoadStaticField(0x4e0)
    //     0xf04124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf04128: ldr             x0, [x0, #0x9c0]
    // 0xf0412c: cmp             w0, NULL
    // 0xf04130: b.eq            #0xf04224
    // 0xf04134: LoadField: r3 = r0->field_53
    //     0xf04134: ldur            w3, [x0, #0x53]
    // 0xf04138: DecompressPointer r3
    //     0xf04138: add             x3, x3, HEAP, lsl #32
    // 0xf0413c: stur            x3, [fp, #-0x10]
    // 0xf04140: LoadField: r0 = r3->field_7
    //     0xf04140: ldur            w0, [x3, #7]
    // 0xf04144: DecompressPointer r0
    //     0xf04144: add             x0, x0, HEAP, lsl #32
    // 0xf04148: stur            x0, [fp, #-8]
    // 0xf0414c: r1 = Function '<anonymous closure>':.
    //     0xf0414c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3550] AnonymousClosure: (0xf0424c), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::initState (0xf03f4c)
    //     0xf04150: ldr             x1, [x1, #0x550]
    // 0xf04154: r0 = AllocateClosure()
    //     0xf04154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf04158: ldur            x2, [fp, #-8]
    // 0xf0415c: mov             x3, x0
    // 0xf04160: r1 = Null
    //     0xf04160: mov             x1, NULL
    // 0xf04164: stur            x3, [fp, #-8]
    // 0xf04168: cmp             w2, NULL
    // 0xf0416c: b.eq            #0xf0418c
    // 0xf04170: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf04170: ldur            w4, [x2, #0x17]
    // 0xf04174: DecompressPointer r4
    //     0xf04174: add             x4, x4, HEAP, lsl #32
    // 0xf04178: r8 = X0
    //     0xf04178: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0417c: LoadField: r9 = r4->field_7
    //     0xf0417c: ldur            x9, [x4, #7]
    // 0xf04180: r3 = Null
    //     0xf04180: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3558] Null
    //     0xf04184: ldr             x3, [x3, #0x558]
    // 0xf04188: blr             x9
    // 0xf0418c: ldur            x0, [fp, #-0x10]
    // 0xf04190: LoadField: r1 = r0->field_b
    //     0xf04190: ldur            w1, [x0, #0xb]
    // 0xf04194: LoadField: r2 = r0->field_f
    //     0xf04194: ldur            w2, [x0, #0xf]
    // 0xf04198: DecompressPointer r2
    //     0xf04198: add             x2, x2, HEAP, lsl #32
    // 0xf0419c: LoadField: r3 = r2->field_b
    //     0xf0419c: ldur            w3, [x2, #0xb]
    // 0xf041a0: r2 = LoadInt32Instr(r1)
    //     0xf041a0: sbfx            x2, x1, #1, #0x1f
    // 0xf041a4: stur            x2, [fp, #-0x28]
    // 0xf041a8: r1 = LoadInt32Instr(r3)
    //     0xf041a8: sbfx            x1, x3, #1, #0x1f
    // 0xf041ac: cmp             x2, x1
    // 0xf041b0: b.ne            #0xf041bc
    // 0xf041b4: mov             x1, x0
    // 0xf041b8: r0 = _growToNextCapacity()
    //     0xf041b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf041bc: ldur            x2, [fp, #-0x10]
    // 0xf041c0: ldur            x3, [fp, #-0x28]
    // 0xf041c4: add             x4, x3, #1
    // 0xf041c8: lsl             x5, x4, #1
    // 0xf041cc: StoreField: r2->field_b = r5
    //     0xf041cc: stur            w5, [x2, #0xb]
    // 0xf041d0: LoadField: r1 = r2->field_f
    //     0xf041d0: ldur            w1, [x2, #0xf]
    // 0xf041d4: DecompressPointer r1
    //     0xf041d4: add             x1, x1, HEAP, lsl #32
    // 0xf041d8: ldur            x0, [fp, #-8]
    // 0xf041dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf041dc: add             x25, x1, x3, lsl #2
    //     0xf041e0: add             x25, x25, #0xf
    //     0xf041e4: str             w0, [x25]
    //     0xf041e8: tbz             w0, #0, #0xf04204
    //     0xf041ec: ldurb           w16, [x1, #-1]
    //     0xf041f0: ldurb           w17, [x0, #-1]
    //     0xf041f4: and             x16, x17, x16, lsr #2
    //     0xf041f8: tst             x16, HEAP, lsr #32
    //     0xf041fc: b.eq            #0xf04204
    //     0xf04200: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf04204: r0 = Null
    //     0xf04204: mov             x0, NULL
    // 0xf04208: LeaveFrame
    //     0xf04208: mov             SP, fp
    //     0xf0420c: ldp             fp, lr, [SP], #0x10
    // 0xf04210: ret
    //     0xf04210: ret             
    // 0xf04214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04218: b               #0xf03f68
    // 0xf0421c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0421c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04220: b               #0xf03fc0
    // 0xf04224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf04224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf0424c, size: 0xa8
    // 0xf0424c: EnterFrame
    //     0xf0424c: stp             fp, lr, [SP, #-0x10]!
    //     0xf04250: mov             fp, SP
    // 0xf04254: AllocStack(0x8)
    //     0xf04254: sub             SP, SP, #8
    // 0xf04258: SetupParameters([dynamic _ /* r0 */])
    //     0xf04258: ldr             x0, [fp, #0x18]
    //     0xf0425c: ldur            w1, [x0, #0x17]
    //     0xf04260: add             x1, x1, HEAP, lsl #32
    // 0xf04264: CheckStackOverflow
    //     0xf04264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04268: cmp             SP, x16
    //     0xf0426c: b.ls            #0xf042ec
    // 0xf04270: LoadField: r0 = r1->field_f
    //     0xf04270: ldur            w0, [x1, #0xf]
    // 0xf04274: DecompressPointer r0
    //     0xf04274: add             x0, x0, HEAP, lsl #32
    // 0xf04278: LoadField: r1 = r0->field_f
    //     0xf04278: ldur            w1, [x0, #0xf]
    // 0xf0427c: DecompressPointer r1
    //     0xf0427c: add             x1, x1, HEAP, lsl #32
    // 0xf04280: cmp             w1, NULL
    // 0xf04284: b.eq            #0xf042dc
    // 0xf04288: mov             x1, x0
    // 0xf0428c: LoadField: r0 = r1->field_13
    //     0xf0428c: ldur            w0, [x1, #0x13]
    // 0xf04290: DecompressPointer r0
    //     0xf04290: add             x0, x0, HEAP, lsl #32
    // 0xf04294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf04298: cmp             w0, w16
    // 0xf0429c: b.ne            #0xf042ac
    // 0xf042a0: r2 = ref
    //     0xf042a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf042a4: ldr             x2, [x2, #0x768]
    // 0xf042a8: r0 = InitLateFinalInstanceField()
    //     0xf042a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf042ac: stur            x0, [fp, #-8]
    // 0xf042b0: r0 = LoadStaticField(0x2030)
    //     0xf042b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf042b4: ldr             x0, [x0, #0x4060]
    // 0xf042b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf042bc: cmp             w0, w16
    // 0xf042c0: b.ne            #0xf042d0
    // 0xf042c4: r2 = orderCountsProvider
    //     0xf042c4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60320] Field <::.orderCountsProvider>: static late final (offset: 0x2030)
    //     0xf042c8: ldr             x2, [x2, #0x320]
    // 0xf042cc: r0 = InitLateFinalStaticField()
    //     0xf042cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf042d0: ldur            x1, [fp, #-8]
    // 0xf042d4: mov             x2, x0
    // 0xf042d8: r0 = invalidate()
    //     0xf042d8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xf042dc: r0 = Null
    //     0xf042dc: mov             x0, NULL
    // 0xf042e0: LeaveFrame
    //     0xf042e0: mov             SP, fp
    //     0xf042e4: ldp             fp, lr, [SP], #0x10
    // 0xf042e8: ret
    //     0xf042e8: ret             
    // 0xf042ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf042ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf042f0: b               #0xf04270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf04730, size: 0x1ac
    // 0xf04730: EnterFrame
    //     0xf04730: stp             fp, lr, [SP, #-0x10]!
    //     0xf04734: mov             fp, SP
    // 0xf04738: AllocStack(0x30)
    //     0xf04738: sub             SP, SP, #0x30
    // 0xf0473c: SetupParameters([dynamic _ /* r0 */])
    //     0xf0473c: ldr             x0, [fp, #0x10]
    //     0xf04740: ldur            w2, [x0, #0x17]
    //     0xf04744: add             x2, x2, HEAP, lsl #32
    //     0xf04748: stur            x2, [fp, #-0x10]
    // 0xf0474c: CheckStackOverflow
    //     0xf0474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04750: cmp             SP, x16
    //     0xf04754: b.ls            #0xf048c8
    // 0xf04758: LoadField: r0 = r2->field_13
    //     0xf04758: ldur            w0, [x2, #0x13]
    // 0xf0475c: DecompressPointer r0
    //     0xf0475c: add             x0, x0, HEAP, lsl #32
    // 0xf04760: LoadField: r3 = r0->field_3b
    //     0xf04760: ldur            w3, [x0, #0x3b]
    // 0xf04764: DecompressPointer r3
    //     0xf04764: add             x3, x3, HEAP, lsl #32
    // 0xf04768: mov             x1, x3
    // 0xf0476c: stur            x3, [fp, #-8]
    // 0xf04770: r0 = single()
    //     0xf04770: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf04774: LoadField: r2 = r0->field_3f
    //     0xf04774: ldur            w2, [x0, #0x3f]
    // 0xf04778: DecompressPointer r2
    //     0xf04778: add             x2, x2, HEAP, lsl #32
    // 0xf0477c: stur            x2, [fp, #-0x18]
    // 0xf04780: cmp             w2, NULL
    // 0xf04784: b.eq            #0xf048d0
    // 0xf04788: ldur            x1, [fp, #-8]
    // 0xf0478c: r0 = single()
    //     0xf0478c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf04790: LoadField: r1 = r0->field_33
    //     0xf04790: ldur            w1, [x0, #0x33]
    // 0xf04794: DecompressPointer r1
    //     0xf04794: add             x1, x1, HEAP, lsl #32
    // 0xf04798: cmp             w1, NULL
    // 0xf0479c: b.eq            #0xf048d4
    // 0xf047a0: LoadField: d0 = r1->field_7
    //     0xf047a0: ldur            d0, [x1, #7]
    // 0xf047a4: d1 = 200.000000
    //     0xf047a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf047a8: ldr             d1, [x17, #0x458]
    // 0xf047ac: fsub            d2, d0, d1
    // 0xf047b0: ldur            x0, [fp, #-0x18]
    // 0xf047b4: LoadField: d0 = r0->field_7
    //     0xf047b4: ldur            d0, [x0, #7]
    // 0xf047b8: fcmp            d0, d2
    // 0xf047bc: b.lt            #0xf048b8
    // 0xf047c0: ldur            x0, [fp, #-0x10]
    // 0xf047c4: LoadField: r1 = r0->field_b
    //     0xf047c4: ldur            w1, [x0, #0xb]
    // 0xf047c8: DecompressPointer r1
    //     0xf047c8: add             x1, x1, HEAP, lsl #32
    // 0xf047cc: LoadField: r2 = r1->field_f
    //     0xf047cc: ldur            w2, [x1, #0xf]
    // 0xf047d0: DecompressPointer r2
    //     0xf047d0: add             x2, x2, HEAP, lsl #32
    // 0xf047d4: mov             x1, x2
    // 0xf047d8: LoadField: r0 = r1->field_13
    //     0xf047d8: ldur            w0, [x1, #0x13]
    // 0xf047dc: DecompressPointer r0
    //     0xf047dc: add             x0, x0, HEAP, lsl #32
    // 0xf047e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf047e4: cmp             w0, w16
    // 0xf047e8: b.ne            #0xf047f8
    // 0xf047ec: r2 = ref
    //     0xf047ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf047f0: ldr             x2, [x2, #0x768]
    // 0xf047f4: r0 = InitLateFinalInstanceField()
    //     0xf047f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf047f8: stur            x0, [fp, #-8]
    // 0xf047fc: r0 = LoadStaticField(0x2028)
    //     0xf047fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf04800: ldr             x0, [x0, #0x4050]
    // 0xf04804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf04808: cmp             w0, w16
    // 0xf0480c: b.ne            #0xf0481c
    // 0xf04810: r2 = myOrdersProvider
    //     0xf04810: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fd40] Field <::.myOrdersProvider>: static late final (offset: 0x2028)
    //     0xf04814: ldr             x2, [x2, #0xd40]
    // 0xf04818: r0 = InitLateFinalStaticField()
    //     0xf04818: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0481c: mov             x2, x0
    // 0xf04820: ldur            x0, [fp, #-0x10]
    // 0xf04824: LoadField: r1 = r0->field_f
    //     0xf04824: ldur            w1, [x0, #0xf]
    // 0xf04828: DecompressPointer r1
    //     0xf04828: add             x1, x1, HEAP, lsl #32
    // 0xf0482c: r3 = LoadInt32Instr(r1)
    //     0xf0482c: sbfx            x3, x1, #1, #0x1f
    //     0xf04830: tbz             w1, #0, #0xf04838
    //     0xf04834: ldur            x3, [x1, #7]
    // 0xf04838: mov             x1, x3
    // 0xf0483c: r0 = 4
    //     0xf0483c: movz            x0, #0x4
    // 0xf04840: cmp             x1, x0
    // 0xf04844: b.hs            #0xf048d8
    // 0xf04848: r0 = const [Record (待付款, pending_pay, assets/phone/shopping/orders_tab/pending_pay.svg), Record (待收货, paid, assets/phone/shopping/orders_tab/awaiting_delivery.svg), Record (已完成, delivered, assets/phone/shopping/orders_tab/cancelled.svg), Record (全部, null, assets/phone/shopping/orders_tab/all.svg)]
    //     0xf04848: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3508] List<(String, String?, String)>(4)
    //     0xf0484c: ldr             x0, [x0, #0x508]
    // 0xf04850: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xf04850: add             x16, x0, x3, lsl #2
    //     0xf04854: ldur            w1, [x16, #0xf]
    // 0xf04858: DecompressPointer r1
    //     0xf04858: add             x1, x1, HEAP, lsl #32
    // 0xf0485c: LoadField: r0 = r1->field_13
    //     0xf0485c: ldur            w0, [x1, #0x13]
    // 0xf04860: DecompressPointer r0
    //     0xf04860: add             x0, x0, HEAP, lsl #32
    // 0xf04864: mov             x1, x2
    // 0xf04868: mov             x2, x0
    // 0xf0486c: r0 = call()
    //     0xf0486c: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0xf04870: mov             x1, x0
    // 0xf04874: LoadField: r0 = r1->field_1f
    //     0xf04874: ldur            w0, [x1, #0x1f]
    // 0xf04878: DecompressPointer r0
    //     0xf04878: add             x0, x0, HEAP, lsl #32
    // 0xf0487c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf04880: cmp             w0, w16
    // 0xf04884: b.ne            #0xf04894
    // 0xf04888: r2 = notifier
    //     0xf04888: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf0488c: ldr             x2, [x2, #0xcb8]
    // 0xf04890: r0 = InitLateFinalInstanceField()
    //     0xf04890: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf04894: r16 = <MyOrdersNotifier>
    //     0xf04894: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3568] TypeArguments: <MyOrdersNotifier>
    //     0xf04898: ldr             x16, [x16, #0x568]
    // 0xf0489c: ldur            lr, [fp, #-8]
    // 0xf048a0: stp             lr, x16, [SP, #8]
    // 0xf048a4: str             x0, [SP]
    // 0xf048a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf048a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf048ac: r0 = read()
    //     0xf048ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf048b0: mov             x1, x0
    // 0xf048b4: r0 = loadMore()
    //     0xf048b4: bl              #0xf048dc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyOrdersNotifier::loadMore
    // 0xf048b8: r0 = Null
    //     0xf048b8: mov             x0, NULL
    // 0xf048bc: LeaveFrame
    //     0xf048bc: mov             SP, fp
    //     0xf048c0: ldp             fp, lr, [SP], #0x10
    // 0xf048c4: ret
    //     0xf048c4: ret             
    // 0xf048c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf048c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf048cc: b               #0xf04758
    // 0xf048d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf048d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf048d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf048d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf048d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf048d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x117ed00, size: 0x6fc
    // 0x117ed00: EnterFrame
    //     0x117ed00: stp             fp, lr, [SP, #-0x10]!
    //     0x117ed04: mov             fp, SP
    // 0x117ed08: AllocStack(0x80)
    //     0x117ed08: sub             SP, SP, #0x80
    // 0x117ed0c: SetupParameters(_OrdersTabsViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x117ed0c: mov             x0, x1
    //     0x117ed10: stur            x1, [fp, #-8]
    //     0x117ed14: mov             x1, x2
    //     0x117ed18: stur            x2, [fp, #-0x10]
    // 0x117ed1c: CheckStackOverflow
    //     0x117ed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ed20: cmp             SP, x16
    //     0x117ed24: b.ls            #0x117f3e0
    // 0x117ed28: r1 = 2
    //     0x117ed28: movz            x1, #0x2
    // 0x117ed2c: r0 = AllocateContext()
    //     0x117ed2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117ed30: mov             x2, x0
    // 0x117ed34: ldur            x0, [fp, #-8]
    // 0x117ed38: stur            x2, [fp, #-0x18]
    // 0x117ed3c: StoreField: r2->field_f = r0
    //     0x117ed3c: stur            w0, [x2, #0xf]
    // 0x117ed40: ldur            x1, [fp, #-0x10]
    // 0x117ed44: StoreField: r2->field_13 = r1
    //     0x117ed44: stur            w1, [x2, #0x13]
    // 0x117ed48: r0 = of()
    //     0x117ed48: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x117ed4c: ldur            x1, [fp, #-8]
    // 0x117ed50: stur            x0, [fp, #-0x10]
    // 0x117ed54: LoadField: r0 = r1->field_13
    //     0x117ed54: ldur            w0, [x1, #0x13]
    // 0x117ed58: DecompressPointer r0
    //     0x117ed58: add             x0, x0, HEAP, lsl #32
    // 0x117ed5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ed60: cmp             w0, w16
    // 0x117ed64: b.ne            #0x117ed74
    // 0x117ed68: r2 = ref
    //     0x117ed68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x117ed6c: ldr             x2, [x2, #0x768]
    // 0x117ed70: r0 = InitLateFinalInstanceField()
    //     0x117ed70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ed74: stur            x0, [fp, #-0x20]
    // 0x117ed78: r0 = LoadStaticField(0x2030)
    //     0x117ed78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x117ed7c: ldr             x0, [x0, #0x4060]
    // 0x117ed80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ed84: cmp             w0, w16
    // 0x117ed88: b.ne            #0x117ed98
    // 0x117ed8c: r2 = orderCountsProvider
    //     0x117ed8c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60320] Field <::.orderCountsProvider>: static late final (offset: 0x2030)
    //     0x117ed90: ldr             x2, [x2, #0x320]
    // 0x117ed94: r0 = InitLateFinalStaticField()
    //     0x117ed94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x117ed98: r16 = <AsyncValue<OrderCounts?>>
    //     0x117ed98: add             x16, PP, #0x75, lsl #12  ; [pp+0x75530] TypeArguments: <AsyncValue<OrderCounts?>>
    //     0x117ed9c: ldr             x16, [x16, #0x530]
    // 0x117eda0: ldur            lr, [fp, #-0x20]
    // 0x117eda4: stp             lr, x16, [SP, #8]
    // 0x117eda8: str             x0, [SP]
    // 0x117edac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117edac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117edb0: r0 = watch()
    //     0x117edb0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x117edb4: r16 = <OrderCounts?>
    //     0x117edb4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60338] TypeArguments: <OrderCounts?>
    //     0x117edb8: ldr             x16, [x16, #0x338]
    // 0x117edbc: stp             x0, x16, [SP]
    // 0x117edc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117edc0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117edc4: r0 = AsyncValueX.valueOrNull()
    //     0x117edc4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x117edc8: mov             x2, x0
    // 0x117edcc: ldur            x0, [fp, #-0x10]
    // 0x117edd0: stur            x2, [fp, #-0x30]
    // 0x117edd4: LoadField: r3 = r0->field_b
    //     0x117edd4: ldur            w3, [x0, #0xb]
    // 0x117edd8: DecompressPointer r3
    //     0x117edd8: add             x3, x3, HEAP, lsl #32
    // 0x117eddc: stur            x3, [fp, #-0x28]
    // 0x117ede0: tbnz            w3, #4, #0x117edf8
    // 0x117ede4: LoadField: r1 = r0->field_7
    //     0x117ede4: ldur            w1, [x0, #7]
    // 0x117ede8: DecompressPointer r1
    //     0x117ede8: add             x1, x1, HEAP, lsl #32
    // 0x117edec: LoadField: r4 = r1->field_f
    //     0x117edec: ldur            w4, [x1, #0xf]
    // 0x117edf0: DecompressPointer r4
    //     0x117edf0: add             x4, x4, HEAP, lsl #32
    // 0x117edf4: b               #0x117ee00
    // 0x117edf8: r4 = Instance_Color
    //     0x117edf8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x117edfc: ldr             x4, [x4, #0x698]
    // 0x117ee00: ldur            x1, [fp, #-8]
    // 0x117ee04: stur            x4, [fp, #-0x20]
    // 0x117ee08: LoadField: r0 = r1->field_1f
    //     0x117ee08: ldur            w0, [x1, #0x1f]
    // 0x117ee0c: DecompressPointer r0
    //     0x117ee0c: add             x0, x0, HEAP, lsl #32
    // 0x117ee10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117ee14: cmp             w0, w16
    // 0x117ee18: b.ne            #0x117ee28
    // 0x117ee1c: r2 = _tab
    //     0x117ee1c: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3500] Field <_OrdersTabsViewState@557130349._tab@557130349>: late final (offset: 0x20)
    //     0x117ee20: ldr             x2, [x2, #0x500]
    // 0x117ee24: r0 = InitLateFinalInstanceField()
    //     0x117ee24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117ee28: mov             x3, x0
    // 0x117ee2c: ldur            x0, [fp, #-0x28]
    // 0x117ee30: stur            x3, [fp, #-0x38]
    // 0x117ee34: tbnz            w0, #4, #0x117ee54
    // 0x117ee38: ldur            x0, [fp, #-0x10]
    // 0x117ee3c: LoadField: r1 = r0->field_7
    //     0x117ee3c: ldur            w1, [x0, #7]
    // 0x117ee40: DecompressPointer r1
    //     0x117ee40: add             x1, x1, HEAP, lsl #32
    // 0x117ee44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x117ee44: ldur            w2, [x1, #0x17]
    // 0x117ee48: DecompressPointer r2
    //     0x117ee48: add             x2, x2, HEAP, lsl #32
    // 0x117ee4c: mov             x4, x2
    // 0x117ee50: b               #0x117ee60
    // 0x117ee54: ldur            x0, [fp, #-0x10]
    // 0x117ee58: r4 = Instance_Color
    //     0x117ee58: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x117ee5c: ldr             x4, [x4, #0xa08]
    // 0x117ee60: stur            x4, [fp, #-0x28]
    // 0x117ee64: LoadField: r1 = r0->field_7
    //     0x117ee64: ldur            w1, [x0, #7]
    // 0x117ee68: DecompressPointer r1
    //     0x117ee68: add             x1, x1, HEAP, lsl #32
    // 0x117ee6c: LoadField: r0 = r1->field_23
    //     0x117ee6c: ldur            w0, [x1, #0x23]
    // 0x117ee70: DecompressPointer r0
    //     0x117ee70: add             x0, x0, HEAP, lsl #32
    // 0x117ee74: stur            x0, [fp, #-0x10]
    // 0x117ee78: r1 = <Widget>
    //     0x117ee78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117ee7c: ldr             x1, [x1, #0x640]
    // 0x117ee80: r2 = 0
    //     0x117ee80: movz            x2, #0
    // 0x117ee84: r0 = _GrowableList()
    //     0x117ee84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117ee88: mov             x1, x0
    // 0x117ee8c: stur            x1, [fp, #-0x60]
    // 0x117ee90: r0 = 0
    //     0x117ee90: movz            x0, #0
    // 0x117ee94: ldur            x2, [fp, #-0x30]
    // 0x117ee98: r3 = const [Record (待付款, pending_pay, assets/phone/shopping/orders_tab/pending_pay.svg), Record (待收货, paid, assets/phone/shopping/orders_tab/awaiting_delivery.svg), Record (已完成, delivered, assets/phone/shopping/orders_tab/cancelled.svg), Record (全部, null, assets/phone/shopping/orders_tab/all.svg)]
    //     0x117ee98: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3508] List<(String, String?, String)>(4)
    //     0x117ee9c: ldr             x3, [x3, #0x508]
    // 0x117eea0: CheckStackOverflow
    //     0x117eea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117eea4: cmp             SP, x16
    //     0x117eea8: b.ls            #0x117f3e8
    // 0x117eeac: cmp             x0, #4
    // 0x117eeb0: b.ge            #0x117f078
    // 0x117eeb4: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x117eeb4: add             x16, x3, x0, lsl #2
    //     0x117eeb8: ldur            w4, [x16, #0xf]
    // 0x117eebc: DecompressPointer r4
    //     0x117eebc: add             x4, x4, HEAP, lsl #32
    // 0x117eec0: add             x5, x0, #1
    // 0x117eec4: stur            x5, [fp, #-0x58]
    // 0x117eec8: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x117eec8: ldur            w6, [x4, #0x17]
    // 0x117eecc: DecompressPointer r6
    //     0x117eecc: add             x6, x6, HEAP, lsl #32
    // 0x117eed0: stur            x6, [fp, #-0x50]
    // 0x117eed4: LoadField: r7 = r4->field_f
    //     0x117eed4: ldur            w7, [x4, #0xf]
    // 0x117eed8: DecompressPointer r7
    //     0x117eed8: add             x7, x7, HEAP, lsl #32
    // 0x117eedc: stur            x7, [fp, #-0x48]
    // 0x117eee0: LoadField: r8 = r4->field_13
    //     0x117eee0: ldur            w8, [x4, #0x13]
    // 0x117eee4: DecompressPointer r8
    //     0x117eee4: add             x8, x8, HEAP, lsl #32
    // 0x117eee8: stur            x8, [fp, #-0x40]
    // 0x117eeec: cmp             w2, NULL
    // 0x117eef0: b.ne            #0x117ef08
    // 0x117eef4: mov             x0, x2
    // 0x117eef8: mov             x2, x6
    // 0x117eefc: mov             x3, x7
    // 0x117ef00: r4 = 0
    //     0x117ef00: movz            x4, #0
    // 0x117ef04: b               #0x117efac
    // 0x117ef08: r0 = LoadClassIdInstr(r8)
    //     0x117ef08: ldur            x0, [x8, #-1]
    //     0x117ef0c: ubfx            x0, x0, #0xc, #0x14
    // 0x117ef10: r16 = "pending_pay"
    //     0x117ef10: add             x16, PP, #0x75, lsl #12  ; [pp+0x755a8] "pending_pay"
    //     0x117ef14: ldr             x16, [x16, #0x5a8]
    // 0x117ef18: stp             x16, x8, [SP]
    // 0x117ef1c: mov             lr, x0
    // 0x117ef20: ldr             lr, [x21, lr, lsl #3]
    // 0x117ef24: blr             lr
    // 0x117ef28: tbnz            w0, #4, #0x117ef4c
    // 0x117ef2c: ldur            x1, [fp, #-0x30]
    // 0x117ef30: LoadField: r2 = r1->field_7
    //     0x117ef30: ldur            x2, [x1, #7]
    // 0x117ef34: mov             x4, x2
    // 0x117ef38: mov             x0, x1
    // 0x117ef3c: ldur            x1, [fp, #-0x60]
    // 0x117ef40: ldur            x2, [fp, #-0x50]
    // 0x117ef44: ldur            x3, [fp, #-0x48]
    // 0x117ef48: b               #0x117efac
    // 0x117ef4c: ldur            x1, [fp, #-0x30]
    // 0x117ef50: ldur            x0, [fp, #-0x40]
    // 0x117ef54: r2 = LoadClassIdInstr(r0)
    //     0x117ef54: ldur            x2, [x0, #-1]
    //     0x117ef58: ubfx            x2, x2, #0xc, #0x14
    // 0x117ef5c: r16 = "paid"
    //     0x117ef5c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x117ef60: ldr             x16, [x16, #0xaf8]
    // 0x117ef64: stp             x16, x0, [SP]
    // 0x117ef68: mov             x0, x2
    // 0x117ef6c: mov             lr, x0
    // 0x117ef70: ldr             lr, [x21, lr, lsl #3]
    // 0x117ef74: blr             lr
    // 0x117ef78: tbnz            w0, #4, #0x117ef98
    // 0x117ef7c: ldur            x0, [fp, #-0x30]
    // 0x117ef80: LoadField: r1 = r0->field_f
    //     0x117ef80: ldur            x1, [x0, #0xf]
    // 0x117ef84: mov             x4, x1
    // 0x117ef88: ldur            x1, [fp, #-0x60]
    // 0x117ef8c: ldur            x2, [fp, #-0x50]
    // 0x117ef90: ldur            x3, [fp, #-0x48]
    // 0x117ef94: b               #0x117efac
    // 0x117ef98: ldur            x0, [fp, #-0x30]
    // 0x117ef9c: ldur            x1, [fp, #-0x60]
    // 0x117efa0: ldur            x2, [fp, #-0x50]
    // 0x117efa4: ldur            x3, [fp, #-0x48]
    // 0x117efa8: r4 = 0
    //     0x117efa8: movz            x4, #0
    // 0x117efac: stur            x4, [fp, #-0x68]
    // 0x117efb0: r0 = _TabIconLabel()
    //     0x117efb0: bl              #0x117f408  ; Allocate_TabIconLabelStub -> _TabIconLabel (size=0x1c)
    // 0x117efb4: mov             x1, x0
    // 0x117efb8: ldur            x0, [fp, #-0x50]
    // 0x117efbc: stur            x1, [fp, #-0x40]
    // 0x117efc0: StoreField: r1->field_b = r0
    //     0x117efc0: stur            w0, [x1, #0xb]
    // 0x117efc4: ldur            x0, [fp, #-0x48]
    // 0x117efc8: StoreField: r1->field_f = r0
    //     0x117efc8: stur            w0, [x1, #0xf]
    // 0x117efcc: ldur            x0, [fp, #-0x68]
    // 0x117efd0: StoreField: r1->field_13 = r0
    //     0x117efd0: stur            x0, [x1, #0x13]
    // 0x117efd4: r0 = Tab()
    //     0x117efd4: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x117efd8: mov             x2, x0
    // 0x117efdc: r0 = 56.000000
    //     0x117efdc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x117efe0: ldr             x0, [x0, #0x1c8]
    // 0x117efe4: stur            x2, [fp, #-0x48]
    // 0x117efe8: StoreField: r2->field_1b = r0
    //     0x117efe8: stur            w0, [x2, #0x1b]
    // 0x117efec: ldur            x1, [fp, #-0x40]
    // 0x117eff0: StoreField: r2->field_f = r1
    //     0x117eff0: stur            w1, [x2, #0xf]
    // 0x117eff4: ldur            x3, [fp, #-0x60]
    // 0x117eff8: LoadField: r1 = r3->field_b
    //     0x117eff8: ldur            w1, [x3, #0xb]
    // 0x117effc: LoadField: r4 = r3->field_f
    //     0x117effc: ldur            w4, [x3, #0xf]
    // 0x117f000: DecompressPointer r4
    //     0x117f000: add             x4, x4, HEAP, lsl #32
    // 0x117f004: LoadField: r5 = r4->field_b
    //     0x117f004: ldur            w5, [x4, #0xb]
    // 0x117f008: r4 = LoadInt32Instr(r1)
    //     0x117f008: sbfx            x4, x1, #1, #0x1f
    // 0x117f00c: stur            x4, [fp, #-0x68]
    // 0x117f010: r1 = LoadInt32Instr(r5)
    //     0x117f010: sbfx            x1, x5, #1, #0x1f
    // 0x117f014: cmp             x4, x1
    // 0x117f018: b.ne            #0x117f024
    // 0x117f01c: mov             x1, x3
    // 0x117f020: r0 = _growToNextCapacity()
    //     0x117f020: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117f024: ldur            x2, [fp, #-0x60]
    // 0x117f028: ldur            x3, [fp, #-0x68]
    // 0x117f02c: add             x0, x3, #1
    // 0x117f030: lsl             x1, x0, #1
    // 0x117f034: StoreField: r2->field_b = r1
    //     0x117f034: stur            w1, [x2, #0xb]
    // 0x117f038: LoadField: r1 = r2->field_f
    //     0x117f038: ldur            w1, [x2, #0xf]
    // 0x117f03c: DecompressPointer r1
    //     0x117f03c: add             x1, x1, HEAP, lsl #32
    // 0x117f040: ldur            x0, [fp, #-0x48]
    // 0x117f044: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117f044: add             x25, x1, x3, lsl #2
    //     0x117f048: add             x25, x25, #0xf
    //     0x117f04c: str             w0, [x25]
    //     0x117f050: tbz             w0, #0, #0x117f06c
    //     0x117f054: ldurb           w16, [x1, #-1]
    //     0x117f058: ldurb           w17, [x0, #-1]
    //     0x117f05c: and             x16, x17, x16, lsr #2
    //     0x117f060: tst             x16, HEAP, lsr #32
    //     0x117f064: b.eq            #0x117f06c
    //     0x117f068: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117f06c: ldur            x0, [fp, #-0x58]
    // 0x117f070: mov             x1, x2
    // 0x117f074: b               #0x117ee94
    // 0x117f078: ldur            x4, [fp, #-8]
    // 0x117f07c: mov             x2, x1
    // 0x117f080: ldur            x0, [fp, #-0x38]
    // 0x117f084: ldur            x1, [fp, #-0x28]
    // 0x117f088: ldur            x3, [fp, #-0x10]
    // 0x117f08c: r0 = TabBar()
    //     0x117f08c: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x117f090: mov             x1, x0
    // 0x117f094: ldur            x0, [fp, #-0x60]
    // 0x117f098: stur            x1, [fp, #-0x30]
    // 0x117f09c: StoreField: r1->field_b = r0
    //     0x117f09c: stur            w0, [x1, #0xb]
    // 0x117f0a0: ldur            x0, [fp, #-0x38]
    // 0x117f0a4: StoreField: r1->field_f = r0
    //     0x117f0a4: stur            w0, [x1, #0xf]
    // 0x117f0a8: r0 = false
    //     0x117f0a8: add             x0, NULL, #0x30  ; false
    // 0x117f0ac: StoreField: r1->field_13 = r0
    //     0x117f0ac: stur            w0, [x1, #0x13]
    // 0x117f0b0: r0 = Instance_Color
    //     0x117f0b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x117f0b4: ldr             x0, [x0, #0x150]
    // 0x117f0b8: StoreField: r1->field_1b = r0
    //     0x117f0b8: stur            w0, [x1, #0x1b]
    // 0x117f0bc: r2 = true
    //     0x117f0bc: add             x2, NULL, #0x20  ; true
    // 0x117f0c0: StoreField: r1->field_2f = r2
    //     0x117f0c0: stur            w2, [x1, #0x2f]
    // 0x117f0c4: d0 = 2.000000
    //     0x117f0c4: fmov            d0, #2.00000000
    // 0x117f0c8: StoreField: r1->field_1f = d0
    //     0x117f0c8: stur            d0, [x1, #0x1f]
    // 0x117f0cc: r3 = Instance_EdgeInsets
    //     0x117f0cc: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x117f0d0: StoreField: r1->field_27 = r3
    //     0x117f0d0: stur            w3, [x1, #0x27]
    // 0x117f0d4: ldur            x3, [fp, #-0x28]
    // 0x117f0d8: StoreField: r1->field_37 = r3
    //     0x117f0d8: stur            w3, [x1, #0x37]
    // 0x117f0dc: StoreField: r1->field_3f = r0
    //     0x117f0dc: stur            w0, [x1, #0x3f]
    // 0x117f0e0: r0 = Instance_TextStyle
    //     0x117f0e0: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3510] Obj!TextStyle@1557d61
    //     0x117f0e4: ldr             x0, [x0, #0x510]
    // 0x117f0e8: StoreField: r1->field_47 = r0
    //     0x117f0e8: stur            w0, [x1, #0x47]
    // 0x117f0ec: r0 = Instance_EdgeInsets
    //     0x117f0ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x117f0f0: ldr             x0, [x0, #0x1c8]
    // 0x117f0f4: StoreField: r1->field_4f = r0
    //     0x117f0f4: stur            w0, [x1, #0x4f]
    // 0x117f0f8: ldur            x0, [fp, #-0x10]
    // 0x117f0fc: StoreField: r1->field_43 = r0
    //     0x117f0fc: stur            w0, [x1, #0x43]
    // 0x117f100: r0 = Instance_DragStartBehavior
    //     0x117f100: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x117f104: StoreField: r1->field_57 = r0
    //     0x117f104: stur            w0, [x1, #0x57]
    // 0x117f108: StoreField: r1->field_87 = r2
    //     0x117f108: stur            w2, [x1, #0x87]
    // 0x117f10c: r0 = Container()
    //     0x117f10c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x117f110: stur            x0, [fp, #-0x10]
    // 0x117f114: ldur            x16, [fp, #-0x20]
    // 0x117f118: ldur            lr, [fp, #-0x30]
    // 0x117f11c: stp             lr, x16, [SP]
    // 0x117f120: mov             x1, x0
    // 0x117f124: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x117f124: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x117f128: ldr             x4, [x4, #0xcf0]
    // 0x117f12c: r0 = Container()
    //     0x117f12c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x117f130: ldur            x1, [fp, #-8]
    // 0x117f134: LoadField: r0 = r1->field_1f
    //     0x117f134: ldur            w0, [x1, #0x1f]
    // 0x117f138: DecompressPointer r0
    //     0x117f138: add             x0, x0, HEAP, lsl #32
    // 0x117f13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117f140: cmp             w0, w16
    // 0x117f144: b.ne            #0x117f154
    // 0x117f148: r2 = _tab
    //     0x117f148: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3500] Field <_OrdersTabsViewState@557130349._tab@557130349>: late final (offset: 0x20)
    //     0x117f14c: ldr             x2, [x2, #0x500]
    // 0x117f150: r0 = InitLateFinalInstanceField()
    //     0x117f150: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117f154: r1 = <Widget>
    //     0x117f154: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117f158: ldr             x1, [x1, #0x640]
    // 0x117f15c: r2 = 0
    //     0x117f15c: movz            x2, #0
    // 0x117f160: stur            x0, [fp, #-0x20]
    // 0x117f164: r0 = _GrowableList()
    //     0x117f164: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117f168: mov             x3, x0
    // 0x117f16c: ldur            x0, [fp, #-8]
    // 0x117f170: stur            x3, [fp, #-0x30]
    // 0x117f174: LoadField: r4 = r0->field_23
    //     0x117f174: ldur            w4, [x0, #0x23]
    // 0x117f178: DecompressPointer r4
    //     0x117f178: add             x4, x4, HEAP, lsl #32
    // 0x117f17c: stur            x4, [fp, #-0x28]
    // 0x117f180: r5 = 0
    //     0x117f180: movz            x5, #0
    // 0x117f184: r0 = const [Record (待付款, pending_pay, assets/phone/shopping/orders_tab/pending_pay.svg), Record (待收货, paid, assets/phone/shopping/orders_tab/awaiting_delivery.svg), Record (已完成, delivered, assets/phone/shopping/orders_tab/cancelled.svg), Record (全部, null, assets/phone/shopping/orders_tab/all.svg)]
    //     0x117f184: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3508] List<(String, String?, String)>(4)
    //     0x117f188: ldr             x0, [x0, #0x508]
    // 0x117f18c: stur            x5, [fp, #-0x58]
    // 0x117f190: CheckStackOverflow
    //     0x117f190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f194: cmp             SP, x16
    //     0x117f198: b.ls            #0x117f3f0
    // 0x117f19c: cmp             x5, #4
    // 0x117f1a0: b.ge            #0x117f2c4
    // 0x117f1a4: lsl             x2, x5, #1
    // 0x117f1a8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x117f1a8: add             x16, x0, x5, lsl #2
    //     0x117f1ac: ldur            w1, [x16, #0xf]
    // 0x117f1b0: DecompressPointer r1
    //     0x117f1b0: add             x1, x1, HEAP, lsl #32
    // 0x117f1b4: LoadField: r6 = r1->field_13
    //     0x117f1b4: ldur            w6, [x1, #0x13]
    // 0x117f1b8: DecompressPointer r6
    //     0x117f1b8: add             x6, x6, HEAP, lsl #32
    // 0x117f1bc: mov             x1, x4
    // 0x117f1c0: stur            x6, [fp, #-8]
    // 0x117f1c4: r0 = _getValueOrData()
    //     0x117f1c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117f1c8: mov             x1, x0
    // 0x117f1cc: ldur            x0, [fp, #-0x28]
    // 0x117f1d0: LoadField: r2 = r0->field_f
    //     0x117f1d0: ldur            w2, [x0, #0xf]
    // 0x117f1d4: DecompressPointer r2
    //     0x117f1d4: add             x2, x2, HEAP, lsl #32
    // 0x117f1d8: cmp             w2, w1
    // 0x117f1dc: b.ne            #0x117f1e8
    // 0x117f1e0: r3 = Null
    //     0x117f1e0: mov             x3, NULL
    // 0x117f1e4: b               #0x117f1ec
    // 0x117f1e8: mov             x3, x1
    // 0x117f1ec: ldur            x1, [fp, #-0x30]
    // 0x117f1f0: ldur            x2, [fp, #-8]
    // 0x117f1f4: stur            x3, [fp, #-0x38]
    // 0x117f1f8: cmp             w3, NULL
    // 0x117f1fc: b.eq            #0x117f3f8
    // 0x117f200: r0 = _OrdersList()
    //     0x117f200: bl              #0x117f3fc  ; Allocate_OrdersListStub -> _OrdersList (size=0x18)
    // 0x117f204: mov             x3, x0
    // 0x117f208: ldur            x0, [fp, #-8]
    // 0x117f20c: stur            x3, [fp, #-0x40]
    // 0x117f210: StoreField: r3->field_b = r0
    //     0x117f210: stur            w0, [x3, #0xb]
    // 0x117f214: ldur            x0, [fp, #-0x38]
    // 0x117f218: StoreField: r3->field_f = r0
    //     0x117f218: stur            w0, [x3, #0xf]
    // 0x117f21c: ldur            x2, [fp, #-0x18]
    // 0x117f220: r1 = Function '<anonymous closure>':.
    //     0x117f220: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3518] AnonymousClosure: (0x117f414), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::build (0x117ed00)
    //     0x117f224: ldr             x1, [x1, #0x518]
    // 0x117f228: r0 = AllocateClosure()
    //     0x117f228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117f22c: mov             x1, x0
    // 0x117f230: ldur            x0, [fp, #-0x40]
    // 0x117f234: StoreField: r0->field_13 = r1
    //     0x117f234: stur            w1, [x0, #0x13]
    // 0x117f238: ldur            x2, [fp, #-0x30]
    // 0x117f23c: LoadField: r1 = r2->field_b
    //     0x117f23c: ldur            w1, [x2, #0xb]
    // 0x117f240: LoadField: r3 = r2->field_f
    //     0x117f240: ldur            w3, [x2, #0xf]
    // 0x117f244: DecompressPointer r3
    //     0x117f244: add             x3, x3, HEAP, lsl #32
    // 0x117f248: LoadField: r4 = r3->field_b
    //     0x117f248: ldur            w4, [x3, #0xb]
    // 0x117f24c: r3 = LoadInt32Instr(r1)
    //     0x117f24c: sbfx            x3, x1, #1, #0x1f
    // 0x117f250: stur            x3, [fp, #-0x68]
    // 0x117f254: r1 = LoadInt32Instr(r4)
    //     0x117f254: sbfx            x1, x4, #1, #0x1f
    // 0x117f258: cmp             x3, x1
    // 0x117f25c: b.ne            #0x117f268
    // 0x117f260: mov             x1, x2
    // 0x117f264: r0 = _growToNextCapacity()
    //     0x117f264: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117f268: ldur            x2, [fp, #-0x30]
    // 0x117f26c: ldur            x4, [fp, #-0x58]
    // 0x117f270: ldur            x3, [fp, #-0x68]
    // 0x117f274: add             x0, x3, #1
    // 0x117f278: lsl             x1, x0, #1
    // 0x117f27c: StoreField: r2->field_b = r1
    //     0x117f27c: stur            w1, [x2, #0xb]
    // 0x117f280: LoadField: r1 = r2->field_f
    //     0x117f280: ldur            w1, [x2, #0xf]
    // 0x117f284: DecompressPointer r1
    //     0x117f284: add             x1, x1, HEAP, lsl #32
    // 0x117f288: ldur            x0, [fp, #-0x40]
    // 0x117f28c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x117f28c: add             x25, x1, x3, lsl #2
    //     0x117f290: add             x25, x25, #0xf
    //     0x117f294: str             w0, [x25]
    //     0x117f298: tbz             w0, #0, #0x117f2b4
    //     0x117f29c: ldurb           w16, [x1, #-1]
    //     0x117f2a0: ldurb           w17, [x0, #-1]
    //     0x117f2a4: and             x16, x17, x16, lsr #2
    //     0x117f2a8: tst             x16, HEAP, lsr #32
    //     0x117f2ac: b.eq            #0x117f2b4
    //     0x117f2b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117f2b4: add             x5, x4, #1
    // 0x117f2b8: mov             x3, x2
    // 0x117f2bc: ldur            x4, [fp, #-0x28]
    // 0x117f2c0: b               #0x117f184
    // 0x117f2c4: ldur            x1, [fp, #-0x10]
    // 0x117f2c8: mov             x2, x3
    // 0x117f2cc: ldur            x0, [fp, #-0x20]
    // 0x117f2d0: r0 = TabBarView()
    //     0x117f2d0: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x117f2d4: mov             x2, x0
    // 0x117f2d8: ldur            x0, [fp, #-0x30]
    // 0x117f2dc: stur            x2, [fp, #-8]
    // 0x117f2e0: StoreField: r2->field_f = r0
    //     0x117f2e0: stur            w0, [x2, #0xf]
    // 0x117f2e4: ldur            x0, [fp, #-0x20]
    // 0x117f2e8: StoreField: r2->field_b = r0
    //     0x117f2e8: stur            w0, [x2, #0xb]
    // 0x117f2ec: r0 = Instance_DragStartBehavior
    //     0x117f2ec: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x117f2f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x117f2f0: stur            w0, [x2, #0x17]
    // 0x117f2f4: d0 = 1.000000
    //     0x117f2f4: fmov            d0, #1.00000000
    // 0x117f2f8: StoreField: r2->field_1b = d0
    //     0x117f2f8: stur            d0, [x2, #0x1b]
    // 0x117f2fc: r0 = Instance_Clip
    //     0x117f2fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x117f300: ldr             x0, [x0, #0xf48]
    // 0x117f304: StoreField: r2->field_23 = r0
    //     0x117f304: stur            w0, [x2, #0x23]
    // 0x117f308: r1 = <FlexParentData>
    //     0x117f308: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x117f30c: ldr             x1, [x1, #0xbe0]
    // 0x117f310: r0 = Expanded()
    //     0x117f310: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x117f314: mov             x3, x0
    // 0x117f318: r0 = 1
    //     0x117f318: movz            x0, #0x1
    // 0x117f31c: stur            x3, [fp, #-0x18]
    // 0x117f320: StoreField: r3->field_13 = r0
    //     0x117f320: stur            x0, [x3, #0x13]
    // 0x117f324: r0 = Instance_FlexFit
    //     0x117f324: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x117f328: ldr             x0, [x0, #0x2b0]
    // 0x117f32c: StoreField: r3->field_1b = r0
    //     0x117f32c: stur            w0, [x3, #0x1b]
    // 0x117f330: ldur            x0, [fp, #-8]
    // 0x117f334: StoreField: r3->field_b = r0
    //     0x117f334: stur            w0, [x3, #0xb]
    // 0x117f338: r1 = Null
    //     0x117f338: mov             x1, NULL
    // 0x117f33c: r2 = 4
    //     0x117f33c: movz            x2, #0x4
    // 0x117f340: r0 = AllocateArray()
    //     0x117f340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117f344: mov             x2, x0
    // 0x117f348: ldur            x0, [fp, #-0x10]
    // 0x117f34c: stur            x2, [fp, #-8]
    // 0x117f350: StoreField: r2->field_f = r0
    //     0x117f350: stur            w0, [x2, #0xf]
    // 0x117f354: ldur            x0, [fp, #-0x18]
    // 0x117f358: StoreField: r2->field_13 = r0
    //     0x117f358: stur            w0, [x2, #0x13]
    // 0x117f35c: r1 = <Widget>
    //     0x117f35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117f360: ldr             x1, [x1, #0x640]
    // 0x117f364: r0 = AllocateGrowableArray()
    //     0x117f364: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x117f368: mov             x1, x0
    // 0x117f36c: ldur            x0, [fp, #-8]
    // 0x117f370: stur            x1, [fp, #-0x10]
    // 0x117f374: StoreField: r1->field_f = r0
    //     0x117f374: stur            w0, [x1, #0xf]
    // 0x117f378: r0 = 4
    //     0x117f378: movz            x0, #0x4
    // 0x117f37c: StoreField: r1->field_b = r0
    //     0x117f37c: stur            w0, [x1, #0xb]
    // 0x117f380: r0 = Column()
    //     0x117f380: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x117f384: r1 = Instance_Axis
    //     0x117f384: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x117f388: StoreField: r0->field_f = r1
    //     0x117f388: stur            w1, [x0, #0xf]
    // 0x117f38c: r1 = Instance_MainAxisAlignment
    //     0x117f38c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x117f390: ldr             x1, [x1, #0x648]
    // 0x117f394: StoreField: r0->field_13 = r1
    //     0x117f394: stur            w1, [x0, #0x13]
    // 0x117f398: r1 = Instance_MainAxisSize
    //     0x117f398: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x117f39c: ldr             x1, [x1, #0x298]
    // 0x117f3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x117f3a0: stur            w1, [x0, #0x17]
    // 0x117f3a4: r1 = Instance_CrossAxisAlignment
    //     0x117f3a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x117f3a8: ldr             x1, [x1, #0x980]
    // 0x117f3ac: StoreField: r0->field_1b = r1
    //     0x117f3ac: stur            w1, [x0, #0x1b]
    // 0x117f3b0: r1 = Instance_VerticalDirection
    //     0x117f3b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x117f3b4: ldr             x1, [x1, #0x660]
    // 0x117f3b8: StoreField: r0->field_23 = r1
    //     0x117f3b8: stur            w1, [x0, #0x23]
    // 0x117f3bc: r1 = Instance_Clip
    //     0x117f3bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x117f3c0: ldr             x1, [x1, #0x660]
    // 0x117f3c4: StoreField: r0->field_2b = r1
    //     0x117f3c4: stur            w1, [x0, #0x2b]
    // 0x117f3c8: StoreField: r0->field_2f = rZR
    //     0x117f3c8: stur            xzr, [x0, #0x2f]
    // 0x117f3cc: ldur            x1, [fp, #-0x10]
    // 0x117f3d0: StoreField: r0->field_b = r1
    //     0x117f3d0: stur            w1, [x0, #0xb]
    // 0x117f3d4: LeaveFrame
    //     0x117f3d4: mov             SP, fp
    //     0x117f3d8: ldp             fp, lr, [SP], #0x10
    // 0x117f3dc: ret
    //     0x117f3dc: ret             
    // 0x117f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f3e4: b               #0x117ed28
    // 0x117f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f3e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f3ec: b               #0x117eeac
    // 0x117f3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f3f4: b               #0x117f19c
    // 0x117f3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f3f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x117f414, size: 0xbc
    // 0x117f414: EnterFrame
    //     0x117f414: stp             fp, lr, [SP, #-0x10]!
    //     0x117f418: mov             fp, SP
    // 0x117f41c: AllocStack(0x28)
    //     0x117f41c: sub             SP, SP, #0x28
    // 0x117f420: SetupParameters([dynamic _ /* r0 */])
    //     0x117f420: ldr             x0, [fp, #0x18]
    //     0x117f424: ldur            w1, [x0, #0x17]
    //     0x117f428: add             x1, x1, HEAP, lsl #32
    //     0x117f42c: stur            x1, [fp, #-8]
    // 0x117f430: CheckStackOverflow
    //     0x117f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f434: cmp             SP, x16
    //     0x117f438: b.ls            #0x117f4c8
    // 0x117f43c: r1 = 1
    //     0x117f43c: movz            x1, #0x1
    // 0x117f440: r0 = AllocateContext()
    //     0x117f440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117f444: mov             x2, x0
    // 0x117f448: ldur            x0, [fp, #-8]
    // 0x117f44c: stur            x2, [fp, #-0x10]
    // 0x117f450: StoreField: r2->field_b = r0
    //     0x117f450: stur            w0, [x2, #0xb]
    // 0x117f454: ldr             x1, [fp, #0x10]
    // 0x117f458: StoreField: r2->field_f = r1
    //     0x117f458: stur            w1, [x2, #0xf]
    // 0x117f45c: LoadField: r1 = r0->field_13
    //     0x117f45c: ldur            w1, [x0, #0x13]
    // 0x117f460: DecompressPointer r1
    //     0x117f460: add             x1, x1, HEAP, lsl #32
    // 0x117f464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117f464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117f468: r0 = of()
    //     0x117f468: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117f46c: ldur            x2, [fp, #-0x10]
    // 0x117f470: r1 = Function '<anonymous closure>':.
    //     0x117f470: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3520] AnonymousClosure: (0x117f4d0), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::build (0x117ed00)
    //     0x117f474: ldr             x1, [x1, #0x520]
    // 0x117f478: stur            x0, [fp, #-8]
    // 0x117f47c: r0 = AllocateClosure()
    //     0x117f47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117f480: r1 = <void?>
    //     0x117f480: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117f484: stur            x0, [fp, #-0x10]
    // 0x117f488: r0 = MaterialPageRoute()
    //     0x117f488: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x117f48c: mov             x1, x0
    // 0x117f490: ldur            x2, [fp, #-0x10]
    // 0x117f494: stur            x0, [fp, #-0x10]
    // 0x117f498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117f498: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117f49c: r0 = MaterialPageRoute()
    //     0x117f49c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x117f4a0: r16 = <void?>
    //     0x117f4a0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117f4a4: ldur            lr, [fp, #-8]
    // 0x117f4a8: stp             lr, x16, [SP, #8]
    // 0x117f4ac: ldur            x16, [fp, #-0x10]
    // 0x117f4b0: str             x16, [SP]
    // 0x117f4b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117f4b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117f4b8: r0 = push()
    //     0x117f4b8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x117f4bc: LeaveFrame
    //     0x117f4bc: mov             SP, fp
    //     0x117f4c0: ldp             fp, lr, [SP], #0x10
    // 0x117f4c4: ret
    //     0x117f4c4: ret             
    // 0x117f4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f4cc: b               #0x117f43c
  }
  [closure] OrderDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117f4d0, size: 0x74
    // 0x117f4d0: EnterFrame
    //     0x117f4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x117f4d4: mov             fp, SP
    // 0x117f4d8: AllocStack(0x10)
    //     0x117f4d8: sub             SP, SP, #0x10
    // 0x117f4dc: SetupParameters([dynamic _ /* r0 */])
    //     0x117f4dc: ldr             x0, [fp, #0x18]
    //     0x117f4e0: ldur            w1, [x0, #0x17]
    //     0x117f4e4: add             x1, x1, HEAP, lsl #32
    // 0x117f4e8: LoadField: r0 = r1->field_f
    //     0x117f4e8: ldur            w0, [x1, #0xf]
    // 0x117f4ec: DecompressPointer r0
    //     0x117f4ec: add             x0, x0, HEAP, lsl #32
    // 0x117f4f0: stur            x0, [fp, #-0x10]
    // 0x117f4f4: LoadField: r2 = r1->field_b
    //     0x117f4f4: ldur            w2, [x1, #0xb]
    // 0x117f4f8: DecompressPointer r2
    //     0x117f4f8: add             x2, x2, HEAP, lsl #32
    // 0x117f4fc: LoadField: r1 = r2->field_f
    //     0x117f4fc: ldur            w1, [x2, #0xf]
    // 0x117f500: DecompressPointer r1
    //     0x117f500: add             x1, x1, HEAP, lsl #32
    // 0x117f504: LoadField: r2 = r1->field_b
    //     0x117f504: ldur            w2, [x1, #0xb]
    // 0x117f508: DecompressPointer r2
    //     0x117f508: add             x2, x2, HEAP, lsl #32
    // 0x117f50c: cmp             w2, NULL
    // 0x117f510: b.eq            #0x117f540
    // 0x117f514: LoadField: r1 = r2->field_b
    //     0x117f514: ldur            w1, [x2, #0xb]
    // 0x117f518: DecompressPointer r1
    //     0x117f518: add             x1, x1, HEAP, lsl #32
    // 0x117f51c: stur            x1, [fp, #-8]
    // 0x117f520: r0 = OrderDetailScreen()
    //     0x117f520: bl              #0x11267fc  ; AllocateOrderDetailScreenStub -> OrderDetailScreen (size=0x14)
    // 0x117f524: ldur            x1, [fp, #-0x10]
    // 0x117f528: StoreField: r0->field_b = r1
    //     0x117f528: stur            w1, [x0, #0xb]
    // 0x117f52c: ldur            x1, [fp, #-8]
    // 0x117f530: StoreField: r0->field_f = r1
    //     0x117f530: stur            w1, [x0, #0xf]
    // 0x117f534: LeaveFrame
    //     0x117f534: mov             SP, fp
    //     0x117f538: ldp             fp, lr, [SP], #0x10
    // 0x117f53c: ret
    //     0x117f53c: ret             
    // 0x117f540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  TabController _tab(_OrdersTabsViewState) {
    // ** addr: 0x117f544, size: 0x7c
    // 0x117f544: EnterFrame
    //     0x117f544: stp             fp, lr, [SP, #-0x10]!
    //     0x117f548: mov             fp, SP
    // 0x117f54c: AllocStack(0x18)
    //     0x117f54c: sub             SP, SP, #0x18
    // 0x117f550: CheckStackOverflow
    //     0x117f550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f554: cmp             SP, x16
    //     0x117f558: b.ls            #0x117f5b8
    // 0x117f55c: ldr             x1, [fp, #0x10]
    // 0x117f560: r0 = _initialIndex()
    //     0x117f560: bl              #0x117f5c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::_initialIndex
    // 0x117f564: mov             x2, x0
    // 0x117f568: r0 = BoxInt64Instr(r2)
    //     0x117f568: sbfiz           x0, x2, #1, #0x1f
    //     0x117f56c: cmp             x2, x0, asr #1
    //     0x117f570: b.eq            #0x117f57c
    //     0x117f574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x117f578: stur            x2, [x0, #7]
    // 0x117f57c: stur            x0, [fp, #-8]
    // 0x117f580: r0 = TabController()
    //     0x117f580: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x117f584: stur            x0, [fp, #-0x10]
    // 0x117f588: ldur            x16, [fp, #-8]
    // 0x117f58c: str             x16, [SP]
    // 0x117f590: mov             x1, x0
    // 0x117f594: ldr             x3, [fp, #0x10]
    // 0x117f598: r2 = 4
    //     0x117f598: movz            x2, #0x4
    // 0x117f59c: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0x117f59c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0x117f5a0: ldr             x4, [x4, #0xae0]
    // 0x117f5a4: r0 = TabController()
    //     0x117f5a4: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x117f5a8: ldur            x0, [fp, #-0x10]
    // 0x117f5ac: LeaveFrame
    //     0x117f5ac: mov             SP, fp
    //     0x117f5b0: ldp             fp, lr, [SP], #0x10
    // 0x117f5b4: ret
    //     0x117f5b4: ret             
    // 0x117f5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f5bc: b               #0x117f55c
  }
  _ _initialIndex(/* No info */) {
    // ** addr: 0x117f5c0, size: 0x70
    // 0x117f5c0: EnterFrame
    //     0x117f5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x117f5c4: mov             fp, SP
    // 0x117f5c8: AllocStack(0x8)
    //     0x117f5c8: sub             SP, SP, #8
    // 0x117f5cc: SetupParameters(_OrdersTabsViewState this /* r1 => r1, fp-0x8 */)
    //     0x117f5cc: stur            x1, [fp, #-8]
    // 0x117f5d0: CheckStackOverflow
    //     0x117f5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f5d4: cmp             SP, x16
    //     0x117f5d8: b.ls            #0x117f628
    // 0x117f5dc: r1 = 1
    //     0x117f5dc: movz            x1, #0x1
    // 0x117f5e0: r0 = AllocateContext()
    //     0x117f5e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117f5e4: mov             x1, x0
    // 0x117f5e8: ldur            x0, [fp, #-8]
    // 0x117f5ec: StoreField: r1->field_f = r0
    //     0x117f5ec: stur            w0, [x1, #0xf]
    // 0x117f5f0: mov             x2, x1
    // 0x117f5f4: r1 = Function '<anonymous closure>':.
    //     0x117f5f4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3528] AnonymousClosure: (0x117f630), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::_initialIndex (0x117f5c0)
    //     0x117f5f8: ldr             x1, [x1, #0x528]
    // 0x117f5fc: r0 = AllocateClosure()
    //     0x117f5fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117f600: mov             x2, x0
    // 0x117f604: r1 = const [Record (待付款, pending_pay, assets/phone/shopping/orders_tab/pending_pay.svg), Record (待收货, paid, assets/phone/shopping/orders_tab/awaiting_delivery.svg), Record (已完成, delivered, assets/phone/shopping/orders_tab/cancelled.svg), Record (全部, null, assets/phone/shopping/orders_tab/all.svg)]
    //     0x117f604: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3508] List<(String, String?, String)>(4)
    //     0x117f608: ldr             x1, [x1, #0x508]
    // 0x117f60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117f60c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117f610: r0 = indexWhere()
    //     0x117f610: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x117f614: tbz             x0, #0x3f, #0x117f61c
    // 0x117f618: r0 = 0
    //     0x117f618: movz            x0, #0
    // 0x117f61c: LeaveFrame
    //     0x117f61c: mov             SP, fp
    //     0x117f620: ldp             fp, lr, [SP], #0x10
    // 0x117f624: ret
    //     0x117f624: ret             
    // 0x117f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f62c: b               #0x117f5dc
  }
  [closure] bool <anonymous closure>(dynamic, (String, String?, String)) {
    // ** addr: 0x117f630, size: 0x84
    // 0x117f630: EnterFrame
    //     0x117f630: stp             fp, lr, [SP, #-0x10]!
    //     0x117f634: mov             fp, SP
    // 0x117f638: AllocStack(0x10)
    //     0x117f638: sub             SP, SP, #0x10
    // 0x117f63c: SetupParameters([dynamic _ /* r0 */])
    //     0x117f63c: ldr             x0, [fp, #0x18]
    //     0x117f640: ldur            w1, [x0, #0x17]
    //     0x117f644: add             x1, x1, HEAP, lsl #32
    // 0x117f648: CheckStackOverflow
    //     0x117f648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f64c: cmp             SP, x16
    //     0x117f650: b.ls            #0x117f6a8
    // 0x117f654: ldr             x0, [fp, #0x10]
    // 0x117f658: LoadField: r2 = r0->field_13
    //     0x117f658: ldur            w2, [x0, #0x13]
    // 0x117f65c: DecompressPointer r2
    //     0x117f65c: add             x2, x2, HEAP, lsl #32
    // 0x117f660: LoadField: r0 = r1->field_f
    //     0x117f660: ldur            w0, [x1, #0xf]
    // 0x117f664: DecompressPointer r0
    //     0x117f664: add             x0, x0, HEAP, lsl #32
    // 0x117f668: LoadField: r1 = r0->field_b
    //     0x117f668: ldur            w1, [x0, #0xb]
    // 0x117f66c: DecompressPointer r1
    //     0x117f66c: add             x1, x1, HEAP, lsl #32
    // 0x117f670: cmp             w1, NULL
    // 0x117f674: b.eq            #0x117f6b0
    // 0x117f678: LoadField: r0 = r1->field_f
    //     0x117f678: ldur            w0, [x1, #0xf]
    // 0x117f67c: DecompressPointer r0
    //     0x117f67c: add             x0, x0, HEAP, lsl #32
    // 0x117f680: r1 = LoadClassIdInstr(r2)
    //     0x117f680: ldur            x1, [x2, #-1]
    //     0x117f684: ubfx            x1, x1, #0xc, #0x14
    // 0x117f688: stp             x0, x2, [SP]
    // 0x117f68c: mov             x0, x1
    // 0x117f690: mov             lr, x0
    // 0x117f694: ldr             lr, [x21, lr, lsl #3]
    // 0x117f698: blr             lr
    // 0x117f69c: LeaveFrame
    //     0x117f69c: mov             SP, fp
    //     0x117f6a0: ldp             fp, lr, [SP], #0x10
    // 0x117f6a4: ret
    //     0x117f6a4: ret             
    // 0x117f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f6ac: b               #0x117f654
    // 0x117f6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f6b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b2d78, size: 0x1d8
    // 0x15b2d78: EnterFrame
    //     0x15b2d78: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2d7c: mov             fp, SP
    // 0x15b2d80: AllocStack(0x40)
    //     0x15b2d80: sub             SP, SP, #0x40
    // 0x15b2d84: SetupParameters(_OrdersTabsViewState this /* r1 => r0, fp-0x10 */)
    //     0x15b2d84: mov             x0, x1
    //     0x15b2d88: stur            x1, [fp, #-0x10]
    // 0x15b2d8c: CheckStackOverflow
    //     0x15b2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2d90: cmp             SP, x16
    //     0x15b2d94: b.ls            #0x15b2f38
    // 0x15b2d98: LoadField: r2 = r0->field_23
    //     0x15b2d98: ldur            w2, [x0, #0x23]
    // 0x15b2d9c: DecompressPointer r2
    //     0x15b2d9c: add             x2, x2, HEAP, lsl #32
    // 0x15b2da0: stur            x2, [fp, #-8]
    // 0x15b2da4: r1 = <ScrollController>
    //     0x15b2da4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3530] TypeArguments: <ScrollController>
    //     0x15b2da8: ldr             x1, [x1, #0x530]
    // 0x15b2dac: r0 = _CompactValuesIterable()
    //     0x15b2dac: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15b2db0: mov             x1, x0
    // 0x15b2db4: ldur            x0, [fp, #-8]
    // 0x15b2db8: StoreField: r1->field_b = r0
    //     0x15b2db8: stur            w0, [x1, #0xb]
    // 0x15b2dbc: r0 = iterator()
    //     0x15b2dbc: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15b2dc0: stur            x0, [fp, #-0x18]
    // 0x15b2dc4: LoadField: r2 = r0->field_7
    //     0x15b2dc4: ldur            w2, [x0, #7]
    // 0x15b2dc8: DecompressPointer r2
    //     0x15b2dc8: add             x2, x2, HEAP, lsl #32
    // 0x15b2dcc: stur            x2, [fp, #-8]
    // 0x15b2dd0: CheckStackOverflow
    //     0x15b2dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2dd4: cmp             SP, x16
    //     0x15b2dd8: b.ls            #0x15b2f40
    // 0x15b2ddc: mov             x1, x0
    // 0x15b2de0: r0 = moveNext()
    //     0x15b2de0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15b2de4: tbnz            w0, #4, #0x15b2ed4
    // 0x15b2de8: ldur            x3, [fp, #-0x18]
    // 0x15b2dec: LoadField: r4 = r3->field_33
    //     0x15b2dec: ldur            w4, [x3, #0x33]
    // 0x15b2df0: DecompressPointer r4
    //     0x15b2df0: add             x4, x4, HEAP, lsl #32
    // 0x15b2df4: stur            x4, [fp, #-0x20]
    // 0x15b2df8: cmp             w4, NULL
    // 0x15b2dfc: b.ne            #0x15b2e30
    // 0x15b2e00: mov             x0, x4
    // 0x15b2e04: ldur            x2, [fp, #-8]
    // 0x15b2e08: r1 = Null
    //     0x15b2e08: mov             x1, NULL
    // 0x15b2e0c: cmp             w2, NULL
    // 0x15b2e10: b.eq            #0x15b2e30
    // 0x15b2e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15b2e14: ldur            w4, [x2, #0x17]
    // 0x15b2e18: DecompressPointer r4
    //     0x15b2e18: add             x4, x4, HEAP, lsl #32
    // 0x15b2e1c: r8 = X0
    //     0x15b2e1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15b2e20: LoadField: r9 = r4->field_7
    //     0x15b2e20: ldur            x9, [x4, #7]
    // 0x15b2e24: r3 = Null
    //     0x15b2e24: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3538] Null
    //     0x15b2e28: ldr             x3, [x3, #0x538]
    // 0x15b2e2c: blr             x9
    // 0x15b2e30: ldur            x0, [fp, #-0x20]
    // 0x15b2e34: LoadField: r3 = r0->field_3b
    //     0x15b2e34: ldur            w3, [x0, #0x3b]
    // 0x15b2e38: DecompressPointer r3
    //     0x15b2e38: add             x3, x3, HEAP, lsl #32
    // 0x15b2e3c: stur            x3, [fp, #-0x30]
    // 0x15b2e40: LoadField: r1 = r3->field_b
    //     0x15b2e40: ldur            w1, [x3, #0xb]
    // 0x15b2e44: r4 = LoadInt32Instr(r1)
    //     0x15b2e44: sbfx            x4, x1, #1, #0x1f
    // 0x15b2e48: mov             x2, x0
    // 0x15b2e4c: stur            x4, [fp, #-0x28]
    // 0x15b2e50: r1 = Function 'notifyListeners':.
    //     0x15b2e50: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15b2e54: r0 = AllocateClosure()
    //     0x15b2e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b2e58: stur            x0, [fp, #-0x40]
    // 0x15b2e5c: r1 = 0
    //     0x15b2e5c: movz            x1, #0
    // 0x15b2e60: ldur            x3, [fp, #-0x30]
    // 0x15b2e64: ldur            x4, [fp, #-0x28]
    // 0x15b2e68: CheckStackOverflow
    //     0x15b2e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2e6c: cmp             SP, x16
    //     0x15b2e70: b.ls            #0x15b2f48
    // 0x15b2e74: LoadField: r2 = r3->field_b
    //     0x15b2e74: ldur            w2, [x3, #0xb]
    // 0x15b2e78: r5 = LoadInt32Instr(r2)
    //     0x15b2e78: sbfx            x5, x2, #1, #0x1f
    // 0x15b2e7c: cmp             x4, x5
    // 0x15b2e80: b.ne            #0x15b2f18
    // 0x15b2e84: cmp             x1, x5
    // 0x15b2e88: b.ge            #0x15b2ec0
    // 0x15b2e8c: LoadField: r2 = r3->field_f
    //     0x15b2e8c: ldur            w2, [x3, #0xf]
    // 0x15b2e90: DecompressPointer r2
    //     0x15b2e90: add             x2, x2, HEAP, lsl #32
    // 0x15b2e94: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x15b2e94: add             x16, x2, x1, lsl #2
    //     0x15b2e98: ldur            w5, [x16, #0xf]
    // 0x15b2e9c: DecompressPointer r5
    //     0x15b2e9c: add             x5, x5, HEAP, lsl #32
    // 0x15b2ea0: add             x6, x1, #1
    // 0x15b2ea4: mov             x1, x5
    // 0x15b2ea8: mov             x2, x0
    // 0x15b2eac: stur            x6, [fp, #-0x38]
    // 0x15b2eb0: r0 = removeListener()
    //     0x15b2eb0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b2eb4: ldur            x1, [fp, #-0x38]
    // 0x15b2eb8: ldur            x0, [fp, #-0x40]
    // 0x15b2ebc: b               #0x15b2e60
    // 0x15b2ec0: ldur            x1, [fp, #-0x20]
    // 0x15b2ec4: r0 = dispose()
    //     0x15b2ec4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b2ec8: ldur            x0, [fp, #-0x18]
    // 0x15b2ecc: ldur            x2, [fp, #-8]
    // 0x15b2ed0: b               #0x15b2dd0
    // 0x15b2ed4: ldur            x1, [fp, #-0x10]
    // 0x15b2ed8: LoadField: r0 = r1->field_1f
    //     0x15b2ed8: ldur            w0, [x1, #0x1f]
    // 0x15b2edc: DecompressPointer r0
    //     0x15b2edc: add             x0, x0, HEAP, lsl #32
    // 0x15b2ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b2ee4: cmp             w0, w16
    // 0x15b2ee8: b.ne            #0x15b2ef8
    // 0x15b2eec: r2 = _tab
    //     0x15b2eec: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3500] Field <_OrdersTabsViewState@557130349._tab@557130349>: late final (offset: 0x20)
    //     0x15b2ef0: ldr             x2, [x2, #0x500]
    // 0x15b2ef4: r0 = InitLateFinalInstanceField()
    //     0x15b2ef4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15b2ef8: mov             x1, x0
    // 0x15b2efc: r0 = dispose()
    //     0x15b2efc: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b2f00: ldur            x1, [fp, #-0x10]
    // 0x15b2f04: r0 = dispose()
    //     0x15b2f04: bl              #0x15b2fc0  ; [dart:mixin_deduplication] _MixinApplication815&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b2f08: r0 = Null
    //     0x15b2f08: mov             x0, NULL
    // 0x15b2f0c: LeaveFrame
    //     0x15b2f0c: mov             SP, fp
    //     0x15b2f10: ldp             fp, lr, [SP], #0x10
    // 0x15b2f14: ret
    //     0x15b2f14: ret             
    // 0x15b2f18: mov             x0, x3
    // 0x15b2f1c: r0 = ConcurrentModificationError()
    //     0x15b2f1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15b2f20: mov             x1, x0
    // 0x15b2f24: ldur            x0, [fp, #-0x30]
    // 0x15b2f28: StoreField: r1->field_b = r0
    //     0x15b2f28: stur            w0, [x1, #0xb]
    // 0x15b2f2c: mov             x0, x1
    // 0x15b2f30: r0 = Throw()
    //     0x15b2f30: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b2f34: brk             #0
    // 0x15b2f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2f3c: b               #0x15b2d98
    // 0x15b2f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2f44: b               #0x15b2ddc
    // 0x15b2f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2f4c: b               #0x15b2e74
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2f88, size: 0x38
    // 0x15b2f88: EnterFrame
    //     0x15b2f88: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2f8c: mov             fp, SP
    // 0x15b2f90: ldr             x0, [fp, #0x10]
    // 0x15b2f94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2f94: ldur            w1, [x0, #0x17]
    // 0x15b2f98: DecompressPointer r1
    //     0x15b2f98: add             x1, x1, HEAP, lsl #32
    // 0x15b2f9c: CheckStackOverflow
    //     0x15b2f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2fa0: cmp             SP, x16
    //     0x15b2fa4: b.ls            #0x15b2fb8
    // 0x15b2fa8: r0 = dispose()
    //     0x15b2fa8: bl              #0x15b2d78  ; [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::dispose
    // 0x15b2fac: LeaveFrame
    //     0x15b2fac: mov             SP, fp
    //     0x15b2fb0: ldp             fp, lr, [SP], #0x10
    // 0x15b2fb4: ret
    //     0x15b2fb4: ret             
    // 0x15b2fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2fbc: b               #0x15b2fa8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2954, size: 0x24
    // 0x15d2954: EnterFrame
    //     0x15d2954: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2958: mov             fp, SP
    // 0x15d295c: ldr             x2, [fp, #0x10]
    // 0x15d2960: r1 = Function 'dispose':.
    //     0x15d2960: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34f8] AnonymousClosure: (0x15b2f88), in [package:yi_shan/features/phone/presentation/screens/shopping/orders_screen.dart] _OrdersTabsViewState::dispose (0x15b2d78)
    //     0x15d2964: ldr             x1, [x1, #0x4f8]
    // 0x15d2968: r0 = AllocateClosure()
    //     0x15d2968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d296c: LeaveFrame
    //     0x15d296c: mov             SP, fp
    //     0x15d2970: ldp             fp, lr, [SP], #0x10
    // 0x15d2974: ret
    //     0x15d2974: ret             
  }
}
