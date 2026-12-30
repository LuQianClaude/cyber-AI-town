// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/wish_progress_tracker.dart

// class id: 1051283, size: 0x8
class :: {
}

// class id: 7855, size: 0x18, field offset: 0xc
//   const constructor, 
class _Stepper extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e63c4, size: 0xe4
    // 0x16e63c4: EnterFrame
    //     0x16e63c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16e63c8: mov             fp, SP
    // 0x16e63cc: AllocStack(0x10)
    //     0x16e63cc: sub             SP, SP, #0x10
    // 0x16e63d0: SetupParameters(_Stepper this /* r1 => r1, fp-0x8 */)
    //     0x16e63d0: stur            x1, [fp, #-8]
    // 0x16e63d4: r1 = 5
    //     0x16e63d4: movz            x1, #0x5
    // 0x16e63d8: r0 = AllocateContext()
    //     0x16e63d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e63dc: mov             x1, x0
    // 0x16e63e0: ldur            x0, [fp, #-8]
    // 0x16e63e4: StoreField: r1->field_f = r0
    //     0x16e63e4: stur            w0, [x1, #0xf]
    // 0x16e63e8: r2 = 8
    //     0x16e63e8: movz            x2, #0x8
    // 0x16e63ec: StoreField: r1->field_13 = r2
    //     0x16e63ec: stur            w2, [x1, #0x13]
    // 0x16e63f0: LoadField: r2 = r0->field_13
    //     0x16e63f0: ldur            w2, [x0, #0x13]
    // 0x16e63f4: DecompressPointer r2
    //     0x16e63f4: add             x2, x2, HEAP, lsl #32
    // 0x16e63f8: LoadField: r0 = r2->field_a3
    //     0x16e63f8: ldur            w0, [x2, #0xa3]
    // 0x16e63fc: DecompressPointer r0
    //     0x16e63fc: add             x0, x0, HEAP, lsl #32
    // 0x16e6400: r16 = Instance_Brightness
    //     0x16e6400: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e6404: cmp             w0, w16
    // 0x16e6408: b.ne            #0x16e6418
    // 0x16e640c: r3 = Instance_Color
    //     0x16e640c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab150] Obj!Color@1543cf1
    //     0x16e6410: ldr             x3, [x3, #0x150]
    // 0x16e6414: b               #0x16e6420
    // 0x16e6418: r3 = Instance_Color
    //     0x16e6418: add             x3, PP, #0xab, lsl #12  ; [pp+0xab158] Obj!Color@1543cc1
    //     0x16e641c: ldr             x3, [x3, #0x158]
    // 0x16e6420: ArrayStore: r1[0] = r3  ; List_4
    //     0x16e6420: stur            w3, [x1, #0x17]
    // 0x16e6424: r16 = Instance_Brightness
    //     0x16e6424: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e6428: cmp             w0, w16
    // 0x16e642c: b.ne            #0x16e643c
    // 0x16e6430: r0 = Instance_Color
    //     0x16e6430: add             x0, PP, #0xab, lsl #12  ; [pp+0xab160] Obj!Color@1543d21
    //     0x16e6434: ldr             x0, [x0, #0x160]
    // 0x16e6438: b               #0x16e6444
    // 0x16e643c: r0 = Instance_Color
    //     0x16e643c: add             x0, PP, #0x79, lsl #12  ; [pp+0x794b8] Obj!Color@15439f1
    //     0x16e6440: ldr             x0, [x0, #0x4b8]
    // 0x16e6444: StoreField: r1->field_1b = r0
    //     0x16e6444: stur            w0, [x1, #0x1b]
    // 0x16e6448: LoadField: r0 = r2->field_5b
    //     0x16e6448: ldur            w0, [x2, #0x5b]
    // 0x16e644c: DecompressPointer r0
    //     0x16e644c: add             x0, x0, HEAP, lsl #32
    // 0x16e6450: StoreField: r1->field_1f = r0
    //     0x16e6450: stur            w0, [x1, #0x1f]
    // 0x16e6454: mov             x2, x1
    // 0x16e6458: r1 = Function '<anonymous closure>':.
    //     0x16e6458: add             x1, PP, #0xab, lsl #12  ; [pp+0xab168] AnonymousClosure: (0x16e64a8), in [package:yi_shan/features/dev_forum/presentation/widgets/wish_progress_tracker.dart] _Stepper::build (0x16e63c4)
    //     0x16e645c: ldr             x1, [x1, #0x168]
    // 0x16e6460: r0 = AllocateClosure()
    //     0x16e6460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e6464: r1 = <BoxConstraints>
    //     0x16e6464: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16e6468: ldr             x1, [x1, #0x418]
    // 0x16e646c: stur            x0, [fp, #-8]
    // 0x16e6470: r0 = LayoutBuilder()
    //     0x16e6470: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16e6474: mov             x1, x0
    // 0x16e6478: ldur            x0, [fp, #-8]
    // 0x16e647c: stur            x1, [fp, #-0x10]
    // 0x16e6480: StoreField: r1->field_f = r0
    //     0x16e6480: stur            w0, [x1, #0xf]
    // 0x16e6484: r0 = Padding()
    //     0x16e6484: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e6488: r1 = Instance_EdgeInsets
    //     0x16e6488: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ac8] Obj!EdgeInsets@152c961
    //     0x16e648c: ldr             x1, [x1, #0xac8]
    // 0x16e6490: StoreField: r0->field_f = r1
    //     0x16e6490: stur            w1, [x0, #0xf]
    // 0x16e6494: ldur            x1, [fp, #-0x10]
    // 0x16e6498: StoreField: r0->field_b = r1
    //     0x16e6498: stur            w1, [x0, #0xb]
    // 0x16e649c: LeaveFrame
    //     0x16e649c: mov             SP, fp
    //     0x16e64a0: ldp             fp, lr, [SP], #0x10
    // 0x16e64a4: ret
    //     0x16e64a4: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16e64a8, size: 0x7c8
    // 0x16e64a8: EnterFrame
    //     0x16e64a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e64ac: mov             fp, SP
    // 0x16e64b0: AllocStack(0x80)
    //     0x16e64b0: sub             SP, SP, #0x80
    // 0x16e64b4: SetupParameters([dynamic _ /* r0 */])
    //     0x16e64b4: ldr             x0, [fp, #0x20]
    //     0x16e64b8: ldur            w1, [x0, #0x17]
    //     0x16e64bc: add             x1, x1, HEAP, lsl #32
    //     0x16e64c0: stur            x1, [fp, #-8]
    // 0x16e64c4: CheckStackOverflow
    //     0x16e64c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e64c8: cmp             SP, x16
    //     0x16e64cc: b.ls            #0x16e6be8
    // 0x16e64d0: r1 = 1
    //     0x16e64d0: movz            x1, #0x1
    // 0x16e64d4: r0 = AllocateContext()
    //     0x16e64d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e64d8: mov             x3, x0
    // 0x16e64dc: ldur            x0, [fp, #-8]
    // 0x16e64e0: stur            x3, [fp, #-0x20]
    // 0x16e64e4: StoreField: r3->field_b = r0
    //     0x16e64e4: stur            w0, [x3, #0xb]
    // 0x16e64e8: ldr             x1, [fp, #0x10]
    // 0x16e64ec: LoadField: d0 = r1->field_f
    //     0x16e64ec: ldur            d0, [x1, #0xf]
    // 0x16e64f0: d1 = 16.000000
    //     0x16e64f0: fmov            d1, #16.00000000
    // 0x16e64f4: fsub            d2, d0, d1
    // 0x16e64f8: LoadField: r1 = r0->field_13
    //     0x16e64f8: ldur            w1, [x0, #0x13]
    // 0x16e64fc: r4 = LoadInt32Instr(r1)
    //     0x16e64fc: sbfx            x4, x1, #1, #0x1f
    // 0x16e6500: stur            x4, [fp, #-0x18]
    // 0x16e6504: sub             x5, x4, #1
    // 0x16e6508: stur            x5, [fp, #-0x10]
    // 0x16e650c: scvtf           d0, x5
    // 0x16e6510: fdiv            d3, d2, d0
    // 0x16e6514: stur            d3, [fp, #-0x70]
    // 0x16e6518: r1 = inline_Allocate_Double()
    //     0x16e6518: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16e651c: add             x1, x1, #0x10
    //     0x16e6520: cmp             x2, x1
    //     0x16e6524: b.ls            #0x16e6bf0
    //     0x16e6528: str             x1, [THR, #0x60]  ; THR::top
    //     0x16e652c: sub             x1, x1, #0xf
    //     0x16e6530: movz            x2, #0xe15c
    //     0x16e6534: movk            x2, #0x3, lsl #16
    //     0x16e6538: stur            x2, [x1, #-1]
    // 0x16e653c: dmb             ishst
    // 0x16e6540: StoreField: r1->field_7 = d3
    //     0x16e6540: stur            d3, [x1, #7]
    // 0x16e6544: StoreField: r3->field_f = r1
    //     0x16e6544: stur            w1, [x3, #0xf]
    // 0x16e6548: fsub            d0, d3, d1
    // 0x16e654c: d2 = 8.000000
    //     0x16e654c: fmov            d2, #8.00000000
    // 0x16e6550: fsub            d4, d0, d2
    // 0x16e6554: stur            d4, [fp, #-0x68]
    // 0x16e6558: r1 = <Widget>
    //     0x16e6558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e655c: ldr             x1, [x1, #0x640]
    // 0x16e6560: r2 = 0
    //     0x16e6560: movz            x2, #0
    // 0x16e6564: r0 = _GrowableList()
    //     0x16e6564: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e6568: mov             x3, x0
    // 0x16e656c: ldur            x2, [fp, #-8]
    // 0x16e6570: stur            x3, [fp, #-0x48]
    // 0x16e6574: LoadField: r4 = r2->field_1b
    //     0x16e6574: ldur            w4, [x2, #0x1b]
    // 0x16e6578: DecompressPointer r4
    //     0x16e6578: add             x4, x4, HEAP, lsl #32
    // 0x16e657c: ldur            d0, [fp, #-0x68]
    // 0x16e6580: stur            x4, [fp, #-0x40]
    // 0x16e6584: r5 = inline_Allocate_Double()
    //     0x16e6584: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x16e6588: add             x5, x5, #0x10
    //     0x16e658c: cmp             x0, x5
    //     0x16e6590: b.ls            #0x16e6c14
    //     0x16e6594: str             x5, [THR, #0x60]  ; THR::top
    //     0x16e6598: sub             x5, x5, #0xf
    //     0x16e659c: movz            x0, #0xe15c
    //     0x16e65a0: movk            x0, #0x3, lsl #16
    //     0x16e65a4: stur            x0, [x5, #-1]
    // 0x16e65a8: dmb             ishst
    // 0x16e65ac: StoreField: r5->field_7 = d0
    //     0x16e65ac: stur            d0, [x5, #7]
    // 0x16e65b0: stur            x5, [fp, #-0x38]
    // 0x16e65b4: r8 = 0
    //     0x16e65b4: movz            x8, #0
    // 0x16e65b8: ldur            x6, [fp, #-0x10]
    // 0x16e65bc: ldur            d1, [fp, #-0x70]
    // 0x16e65c0: r7 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x16e65c0: add             x7, PP, #0xab, lsl #12  ; [pp+0xab170] List<Color>(4)
    //     0x16e65c4: ldr             x7, [x7, #0x170]
    // 0x16e65c8: d0 = 16.000000
    //     0x16e65c8: fmov            d0, #16.00000000
    // 0x16e65cc: d2 = 4.000000
    //     0x16e65cc: fmov            d2, #4.00000000
    // 0x16e65d0: stur            x8, [fp, #-0x30]
    // 0x16e65d4: CheckStackOverflow
    //     0x16e65d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e65d8: cmp             SP, x16
    //     0x16e65dc: b.ls            #0x16e6c38
    // 0x16e65e0: cmp             x8, x6
    // 0x16e65e4: b.ge            #0x16e6770
    // 0x16e65e8: scvtf           d3, x8
    // 0x16e65ec: fmul            d4, d1, d3
    // 0x16e65f0: fadd            d3, d4, d0
    // 0x16e65f4: fadd            d4, d3, d2
    // 0x16e65f8: stur            d4, [fp, #-0x68]
    // 0x16e65fc: add             x0, x8, #2
    // 0x16e6600: LoadField: r1 = r2->field_f
    //     0x16e6600: ldur            w1, [x2, #0xf]
    // 0x16e6604: DecompressPointer r1
    //     0x16e6604: add             x1, x1, HEAP, lsl #32
    // 0x16e6608: LoadField: r9 = r1->field_b
    //     0x16e6608: ldur            x9, [x1, #0xb]
    // 0x16e660c: cmp             x0, x9
    // 0x16e6610: b.gt            #0x16e6638
    // 0x16e6614: add             x9, x8, #1
    // 0x16e6618: mov             x1, x9
    // 0x16e661c: r0 = 4
    //     0x16e661c: movz            x0, #0x4
    // 0x16e6620: cmp             x1, x0
    // 0x16e6624: b.hs            #0x16e6c40
    // 0x16e6628: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0x16e6628: add             x16, x7, x9, lsl #2
    //     0x16e662c: ldur            w0, [x16, #0xf]
    // 0x16e6630: DecompressPointer r0
    //     0x16e6630: add             x0, x0, HEAP, lsl #32
    // 0x16e6634: b               #0x16e663c
    // 0x16e6638: mov             x0, x4
    // 0x16e663c: stur            x0, [fp, #-0x28]
    // 0x16e6640: r0 = Container()
    //     0x16e6640: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e6644: stur            x0, [fp, #-0x50]
    // 0x16e6648: r16 = 2.000000
    //     0x16e6648: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x16e664c: ldr             x16, [x16, #0xf8]
    // 0x16e6650: ldur            lr, [fp, #-0x28]
    // 0x16e6654: stp             lr, x16, [SP]
    // 0x16e6658: mov             x1, x0
    // 0x16e665c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x16e665c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x16e6660: ldr             x4, [x4, #0x6e8]
    // 0x16e6664: r0 = Container()
    //     0x16e6664: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e6668: ldur            d0, [fp, #-0x68]
    // 0x16e666c: r0 = inline_Allocate_Double()
    //     0x16e666c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16e6670: add             x0, x0, #0x10
    //     0x16e6674: cmp             x1, x0
    //     0x16e6678: b.ls            #0x16e6c44
    //     0x16e667c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16e6680: sub             x0, x0, #0xf
    //     0x16e6684: movz            x1, #0xe15c
    //     0x16e6688: movk            x1, #0x3, lsl #16
    //     0x16e668c: stur            x1, [x0, #-1]
    // 0x16e6690: dmb             ishst
    // 0x16e6694: StoreField: r0->field_7 = d0
    //     0x16e6694: stur            d0, [x0, #7]
    // 0x16e6698: stur            x0, [fp, #-0x28]
    // 0x16e669c: r1 = <StackParentData>
    //     0x16e669c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16e66a0: ldr             x1, [x1, #0x670]
    // 0x16e66a4: r0 = Positioned()
    //     0x16e66a4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16e66a8: mov             x2, x0
    // 0x16e66ac: ldur            x0, [fp, #-0x28]
    // 0x16e66b0: stur            x2, [fp, #-0x60]
    // 0x16e66b4: StoreField: r2->field_13 = r0
    //     0x16e66b4: stur            w0, [x2, #0x13]
    // 0x16e66b8: r0 = 7.000000
    //     0x16e66b8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46360] 7
    //     0x16e66bc: ldr             x0, [x0, #0x360]
    // 0x16e66c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e66c0: stur            w0, [x2, #0x17]
    // 0x16e66c4: ldur            x3, [fp, #-0x38]
    // 0x16e66c8: StoreField: r2->field_23 = r3
    //     0x16e66c8: stur            w3, [x2, #0x23]
    // 0x16e66cc: r4 = 2.000000
    //     0x16e66cc: add             x4, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x16e66d0: ldr             x4, [x4, #0xf8]
    // 0x16e66d4: StoreField: r2->field_27 = r4
    //     0x16e66d4: stur            w4, [x2, #0x27]
    // 0x16e66d8: ldur            x1, [fp, #-0x50]
    // 0x16e66dc: StoreField: r2->field_b = r1
    //     0x16e66dc: stur            w1, [x2, #0xb]
    // 0x16e66e0: ldur            x5, [fp, #-0x48]
    // 0x16e66e4: LoadField: r1 = r5->field_b
    //     0x16e66e4: ldur            w1, [x5, #0xb]
    // 0x16e66e8: LoadField: r6 = r5->field_f
    //     0x16e66e8: ldur            w6, [x5, #0xf]
    // 0x16e66ec: DecompressPointer r6
    //     0x16e66ec: add             x6, x6, HEAP, lsl #32
    // 0x16e66f0: LoadField: r7 = r6->field_b
    //     0x16e66f0: ldur            w7, [x6, #0xb]
    // 0x16e66f4: r6 = LoadInt32Instr(r1)
    //     0x16e66f4: sbfx            x6, x1, #1, #0x1f
    // 0x16e66f8: stur            x6, [fp, #-0x58]
    // 0x16e66fc: r1 = LoadInt32Instr(r7)
    //     0x16e66fc: sbfx            x1, x7, #1, #0x1f
    // 0x16e6700: cmp             x6, x1
    // 0x16e6704: b.ne            #0x16e6710
    // 0x16e6708: mov             x1, x5
    // 0x16e670c: r0 = _growToNextCapacity()
    //     0x16e670c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e6710: ldur            x3, [fp, #-0x48]
    // 0x16e6714: ldur            x4, [fp, #-0x30]
    // 0x16e6718: ldur            x2, [fp, #-0x58]
    // 0x16e671c: add             x0, x2, #1
    // 0x16e6720: lsl             x1, x0, #1
    // 0x16e6724: StoreField: r3->field_b = r1
    //     0x16e6724: stur            w1, [x3, #0xb]
    // 0x16e6728: LoadField: r1 = r3->field_f
    //     0x16e6728: ldur            w1, [x3, #0xf]
    // 0x16e672c: DecompressPointer r1
    //     0x16e672c: add             x1, x1, HEAP, lsl #32
    // 0x16e6730: ldur            x0, [fp, #-0x60]
    // 0x16e6734: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e6734: add             x25, x1, x2, lsl #2
    //     0x16e6738: add             x25, x25, #0xf
    //     0x16e673c: str             w0, [x25]
    //     0x16e6740: tbz             w0, #0, #0x16e675c
    //     0x16e6744: ldurb           w16, [x1, #-1]
    //     0x16e6748: ldurb           w17, [x0, #-1]
    //     0x16e674c: and             x16, x17, x16, lsr #2
    //     0x16e6750: tst             x16, HEAP, lsr #32
    //     0x16e6754: b.eq            #0x16e675c
    //     0x16e6758: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e675c: add             x8, x4, #1
    // 0x16e6760: ldur            x2, [fp, #-8]
    // 0x16e6764: ldur            x4, [fp, #-0x40]
    // 0x16e6768: ldur            x5, [fp, #-0x38]
    // 0x16e676c: b               #0x16e65b8
    // 0x16e6770: mov             x0, x2
    // 0x16e6774: ldur            x2, [fp, #-0x18]
    // 0x16e6778: r1 = <Widget>
    //     0x16e6778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e677c: ldr             x1, [x1, #0x640]
    // 0x16e6780: r0 = _GrowableList()
    //     0x16e6780: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e6784: mov             x5, x0
    // 0x16e6788: ldur            x4, [fp, #-8]
    // 0x16e678c: stur            x5, [fp, #-0x38]
    // 0x16e6790: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x16e6790: ldur            w6, [x4, #0x17]
    // 0x16e6794: DecompressPointer r6
    //     0x16e6794: add             x6, x6, HEAP, lsl #32
    // 0x16e6798: stur            x6, [fp, #-0x28]
    // 0x16e679c: r8 = 0
    //     0x16e679c: movz            x8, #0
    // 0x16e67a0: r7 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x16e67a0: add             x7, PP, #0xab, lsl #12  ; [pp+0xab170] List<Color>(4)
    //     0x16e67a4: ldr             x7, [x7, #0x170]
    // 0x16e67a8: stur            x8, [fp, #-0x30]
    // 0x16e67ac: CheckStackOverflow
    //     0x16e67ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e67b0: cmp             SP, x16
    //     0x16e67b4: b.ls            #0x16e6c54
    // 0x16e67b8: LoadField: r0 = r5->field_b
    //     0x16e67b8: ldur            w0, [x5, #0xb]
    // 0x16e67bc: r1 = LoadInt32Instr(r0)
    //     0x16e67bc: sbfx            x1, x0, #1, #0x1f
    // 0x16e67c0: cmp             x8, x1
    // 0x16e67c4: b.ge            #0x16e688c
    // 0x16e67c8: add             x9, x8, #1
    // 0x16e67cc: stur            x9, [fp, #-0x10]
    // 0x16e67d0: LoadField: r2 = r4->field_f
    //     0x16e67d0: ldur            w2, [x4, #0xf]
    // 0x16e67d4: DecompressPointer r2
    //     0x16e67d4: add             x2, x2, HEAP, lsl #32
    // 0x16e67d8: LoadField: r0 = r2->field_b
    //     0x16e67d8: ldur            x0, [x2, #0xb]
    // 0x16e67dc: cmp             x9, x0
    // 0x16e67e0: r16 = true
    //     0x16e67e0: add             x16, NULL, #0x20  ; true
    // 0x16e67e4: r17 = false
    //     0x16e67e4: add             x17, NULL, #0x30  ; false
    // 0x16e67e8: csel            x3, x16, x17, le
    // 0x16e67ec: tbnz            w3, #4, #0x16e6810
    // 0x16e67f0: mov             x1, x8
    // 0x16e67f4: r0 = 4
    //     0x16e67f4: movz            x0, #0x4
    // 0x16e67f8: cmp             x1, x0
    // 0x16e67fc: b.hs            #0x16e6c5c
    // 0x16e6800: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x16e6800: add             x16, x7, x8, lsl #2
    //     0x16e6804: ldur            w0, [x16, #0xf]
    // 0x16e6808: DecompressPointer r0
    //     0x16e6808: add             x0, x0, HEAP, lsl #32
    // 0x16e680c: b               #0x16e6814
    // 0x16e6810: mov             x0, x6
    // 0x16e6814: mov             x1, x2
    // 0x16e6818: mov             x2, x0
    // 0x16e681c: r0 = _dot()
    //     0x16e681c: bl              #0x16e6c70  ; [package:yi_shan/features/dev_forum/presentation/widgets/wish_progress_tracker.dart] _Stepper::_dot
    // 0x16e6820: mov             x3, x0
    // 0x16e6824: ldur            x2, [fp, #-0x38]
    // 0x16e6828: LoadField: r0 = r2->field_b
    //     0x16e6828: ldur            w0, [x2, #0xb]
    // 0x16e682c: r1 = LoadInt32Instr(r0)
    //     0x16e682c: sbfx            x1, x0, #1, #0x1f
    // 0x16e6830: mov             x0, x1
    // 0x16e6834: ldur            x1, [fp, #-0x30]
    // 0x16e6838: cmp             x1, x0
    // 0x16e683c: b.hs            #0x16e6c60
    // 0x16e6840: LoadField: r1 = r2->field_f
    //     0x16e6840: ldur            w1, [x2, #0xf]
    // 0x16e6844: DecompressPointer r1
    //     0x16e6844: add             x1, x1, HEAP, lsl #32
    // 0x16e6848: mov             x0, x3
    // 0x16e684c: ldur            x3, [fp, #-0x30]
    // 0x16e6850: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e6850: add             x25, x1, x3, lsl #2
    //     0x16e6854: add             x25, x25, #0xf
    //     0x16e6858: str             w0, [x25]
    //     0x16e685c: tbz             w0, #0, #0x16e6878
    //     0x16e6860: ldurb           w16, [x1, #-1]
    //     0x16e6864: ldurb           w17, [x0, #-1]
    //     0x16e6868: and             x16, x17, x16, lsr #2
    //     0x16e686c: tst             x16, HEAP, lsr #32
    //     0x16e6870: b.eq            #0x16e6878
    //     0x16e6874: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e6878: ldur            x8, [fp, #-0x10]
    // 0x16e687c: ldur            x4, [fp, #-8]
    // 0x16e6880: mov             x5, x2
    // 0x16e6884: ldur            x6, [fp, #-0x28]
    // 0x16e6888: b               #0x16e67a0
    // 0x16e688c: ldur            x1, [fp, #-0x48]
    // 0x16e6890: mov             x2, x5
    // 0x16e6894: r0 = Row()
    //     0x16e6894: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e6898: mov             x2, x0
    // 0x16e689c: r0 = Instance_Axis
    //     0x16e689c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e68a0: stur            x2, [fp, #-8]
    // 0x16e68a4: StoreField: r2->field_f = r0
    //     0x16e68a4: stur            w0, [x2, #0xf]
    // 0x16e68a8: r0 = Instance_MainAxisAlignment
    //     0x16e68a8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16e68ac: ldr             x0, [x0, #0x430]
    // 0x16e68b0: StoreField: r2->field_13 = r0
    //     0x16e68b0: stur            w0, [x2, #0x13]
    // 0x16e68b4: r0 = Instance_MainAxisSize
    //     0x16e68b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e68b8: ldr             x0, [x0, #0x298]
    // 0x16e68bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e68bc: stur            w0, [x2, #0x17]
    // 0x16e68c0: r0 = Instance_CrossAxisAlignment
    //     0x16e68c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e68c4: ldr             x0, [x0, #0x980]
    // 0x16e68c8: StoreField: r2->field_1b = r0
    //     0x16e68c8: stur            w0, [x2, #0x1b]
    // 0x16e68cc: r3 = Instance_VerticalDirection
    //     0x16e68cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e68d0: ldr             x3, [x3, #0x660]
    // 0x16e68d4: StoreField: r2->field_23 = r3
    //     0x16e68d4: stur            w3, [x2, #0x23]
    // 0x16e68d8: r4 = Instance_Clip
    //     0x16e68d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e68dc: ldr             x4, [x4, #0x660]
    // 0x16e68e0: StoreField: r2->field_2b = r4
    //     0x16e68e0: stur            w4, [x2, #0x2b]
    // 0x16e68e4: StoreField: r2->field_2f = rZR
    //     0x16e68e4: stur            xzr, [x2, #0x2f]
    // 0x16e68e8: ldur            x1, [fp, #-0x38]
    // 0x16e68ec: StoreField: r2->field_b = r1
    //     0x16e68ec: stur            w1, [x2, #0xb]
    // 0x16e68f0: ldur            x5, [fp, #-0x48]
    // 0x16e68f4: LoadField: r1 = r5->field_b
    //     0x16e68f4: ldur            w1, [x5, #0xb]
    // 0x16e68f8: LoadField: r6 = r5->field_f
    //     0x16e68f8: ldur            w6, [x5, #0xf]
    // 0x16e68fc: DecompressPointer r6
    //     0x16e68fc: add             x6, x6, HEAP, lsl #32
    // 0x16e6900: LoadField: r7 = r6->field_b
    //     0x16e6900: ldur            w7, [x6, #0xb]
    // 0x16e6904: r6 = LoadInt32Instr(r1)
    //     0x16e6904: sbfx            x6, x1, #1, #0x1f
    // 0x16e6908: stur            x6, [fp, #-0x10]
    // 0x16e690c: r1 = LoadInt32Instr(r7)
    //     0x16e690c: sbfx            x1, x7, #1, #0x1f
    // 0x16e6910: cmp             x6, x1
    // 0x16e6914: b.ne            #0x16e6920
    // 0x16e6918: mov             x1, x5
    // 0x16e691c: r0 = _growToNextCapacity()
    //     0x16e691c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e6920: ldur            x2, [fp, #-0x48]
    // 0x16e6924: ldur            x3, [fp, #-0x10]
    // 0x16e6928: add             x0, x3, #1
    // 0x16e692c: lsl             x1, x0, #1
    // 0x16e6930: StoreField: r2->field_b = r1
    //     0x16e6930: stur            w1, [x2, #0xb]
    // 0x16e6934: LoadField: r1 = r2->field_f
    //     0x16e6934: ldur            w1, [x2, #0xf]
    // 0x16e6938: DecompressPointer r1
    //     0x16e6938: add             x1, x1, HEAP, lsl #32
    // 0x16e693c: ldur            x0, [fp, #-8]
    // 0x16e6940: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e6940: add             x25, x1, x3, lsl #2
    //     0x16e6944: add             x25, x25, #0xf
    //     0x16e6948: str             w0, [x25]
    //     0x16e694c: tbz             w0, #0, #0x16e6968
    //     0x16e6950: ldurb           w16, [x1, #-1]
    //     0x16e6954: ldurb           w17, [x0, #-1]
    //     0x16e6958: and             x16, x17, x16, lsr #2
    //     0x16e695c: tst             x16, HEAP, lsr #32
    //     0x16e6960: b.eq            #0x16e6968
    //     0x16e6964: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e6968: r0 = Stack()
    //     0x16e6968: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16e696c: mov             x1, x0
    // 0x16e6970: r0 = Instance_AlignmentDirectional
    //     0x16e6970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16e6974: ldr             x0, [x0, #0x650]
    // 0x16e6978: stur            x1, [fp, #-8]
    // 0x16e697c: StoreField: r1->field_f = r0
    //     0x16e697c: stur            w0, [x1, #0xf]
    // 0x16e6980: r2 = Instance_StackFit
    //     0x16e6980: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16e6984: ldr             x2, [x2, #0x658]
    // 0x16e6988: ArrayStore: r1[0] = r2  ; List_4
    //     0x16e6988: stur            w2, [x1, #0x17]
    // 0x16e698c: r3 = Instance_Clip
    //     0x16e698c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16e6990: ldr             x3, [x3, #0xf48]
    // 0x16e6994: StoreField: r1->field_1b = r3
    //     0x16e6994: stur            w3, [x1, #0x1b]
    // 0x16e6998: ldur            x3, [fp, #-0x48]
    // 0x16e699c: StoreField: r1->field_b = r3
    //     0x16e699c: stur            w3, [x1, #0xb]
    // 0x16e69a0: r0 = SizedBox()
    //     0x16e69a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e69a4: mov             x3, x0
    // 0x16e69a8: r0 = 16.000000
    //     0x16e69a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e69ac: ldr             x0, [x0, #0x2c8]
    // 0x16e69b0: stur            x3, [fp, #-0x28]
    // 0x16e69b4: StoreField: r3->field_13 = r0
    //     0x16e69b4: stur            w0, [x3, #0x13]
    // 0x16e69b8: ldur            x0, [fp, #-8]
    // 0x16e69bc: StoreField: r3->field_b = r0
    //     0x16e69bc: stur            w0, [x3, #0xb]
    // 0x16e69c0: ldur            x2, [fp, #-0x20]
    // 0x16e69c4: r1 = Function '<anonymous closure>':.
    //     0x16e69c4: add             x1, PP, #0xab, lsl #12  ; [pp+0xab178] AnonymousClosure: (0x16e6d1c), in [package:yi_shan/features/dev_forum/presentation/widgets/wish_progress_tracker.dart] _Stepper::build (0x16e63c4)
    //     0x16e69c8: ldr             x1, [x1, #0x178]
    // 0x16e69cc: r0 = AllocateClosure()
    //     0x16e69cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e69d0: ldur            x2, [fp, #-0x18]
    // 0x16e69d4: r1 = <Widget>
    //     0x16e69d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e69d8: ldr             x1, [x1, #0x640]
    // 0x16e69dc: stur            x0, [fp, #-8]
    // 0x16e69e0: r0 = _GrowableList()
    //     0x16e69e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e69e4: mov             x1, x0
    // 0x16e69e8: stur            x1, [fp, #-0x20]
    // 0x16e69ec: r2 = 0
    //     0x16e69ec: movz            x2, #0
    // 0x16e69f0: stur            x2, [fp, #-0x10]
    // 0x16e69f4: CheckStackOverflow
    //     0x16e69f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e69f8: cmp             SP, x16
    //     0x16e69fc: b.ls            #0x16e6c64
    // 0x16e6a00: LoadField: r0 = r1->field_b
    //     0x16e6a00: ldur            w0, [x1, #0xb]
    // 0x16e6a04: r3 = LoadInt32Instr(r0)
    //     0x16e6a04: sbfx            x3, x0, #1, #0x1f
    // 0x16e6a08: cmp             x2, x3
    // 0x16e6a0c: b.ge            #0x16e6ad4
    // 0x16e6a10: lsl             x0, x2, #1
    // 0x16e6a14: ldur            x16, [fp, #-8]
    // 0x16e6a18: stp             x0, x16, [SP]
    // 0x16e6a1c: ldur            x0, [fp, #-8]
    // 0x16e6a20: ClosureCall
    //     0x16e6a20: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16e6a24: ldur            x2, [x0, #0x1f]
    //     0x16e6a28: blr             x2
    // 0x16e6a2c: mov             x3, x0
    // 0x16e6a30: r2 = Null
    //     0x16e6a30: mov             x2, NULL
    // 0x16e6a34: r1 = Null
    //     0x16e6a34: mov             x1, NULL
    // 0x16e6a38: stur            x3, [fp, #-0x38]
    // 0x16e6a3c: r4 = 60
    //     0x16e6a3c: movz            x4, #0x3c
    // 0x16e6a40: branchIfSmi(r0, 0x16e6a4c)
    //     0x16e6a40: tbz             w0, #0, #0x16e6a4c
    // 0x16e6a44: r4 = LoadClassIdInstr(r0)
    //     0x16e6a44: ldur            x4, [x0, #-1]
    //     0x16e6a48: ubfx            x4, x4, #0xc, #0x14
    // 0x16e6a4c: r17 = -7185
    //     0x16e6a4c: movn            x17, #0x1c10
    // 0x16e6a50: add             x4, x4, x17
    // 0x16e6a54: cmp             x4, #0x879
    // 0x16e6a58: b.ls            #0x16e6a70
    // 0x16e6a5c: r8 = Widget
    //     0x16e6a5c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x16e6a60: ldr             x8, [x8, #0x3e8]
    // 0x16e6a64: r3 = Null
    //     0x16e6a64: add             x3, PP, #0xab, lsl #12  ; [pp+0xab180] Null
    //     0x16e6a68: ldr             x3, [x3, #0x180]
    // 0x16e6a6c: r0 = Widget()
    //     0x16e6a6c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x16e6a70: ldur            x3, [fp, #-0x20]
    // 0x16e6a74: LoadField: r0 = r3->field_b
    //     0x16e6a74: ldur            w0, [x3, #0xb]
    // 0x16e6a78: r1 = LoadInt32Instr(r0)
    //     0x16e6a78: sbfx            x1, x0, #1, #0x1f
    // 0x16e6a7c: mov             x0, x1
    // 0x16e6a80: ldur            x1, [fp, #-0x10]
    // 0x16e6a84: cmp             x1, x0
    // 0x16e6a88: b.hs            #0x16e6c6c
    // 0x16e6a8c: LoadField: r1 = r3->field_f
    //     0x16e6a8c: ldur            w1, [x3, #0xf]
    // 0x16e6a90: DecompressPointer r1
    //     0x16e6a90: add             x1, x1, HEAP, lsl #32
    // 0x16e6a94: ldur            x0, [fp, #-0x38]
    // 0x16e6a98: ldur            x2, [fp, #-0x10]
    // 0x16e6a9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e6a9c: add             x25, x1, x2, lsl #2
    //     0x16e6aa0: add             x25, x25, #0xf
    //     0x16e6aa4: str             w0, [x25]
    //     0x16e6aa8: tbz             w0, #0, #0x16e6ac4
    //     0x16e6aac: ldurb           w16, [x1, #-1]
    //     0x16e6ab0: ldurb           w17, [x0, #-1]
    //     0x16e6ab4: and             x16, x17, x16, lsr #2
    //     0x16e6ab8: tst             x16, HEAP, lsr #32
    //     0x16e6abc: b.eq            #0x16e6ac4
    //     0x16e6ac0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e6ac4: add             x0, x2, #1
    // 0x16e6ac8: mov             x2, x0
    // 0x16e6acc: mov             x1, x3
    // 0x16e6ad0: b               #0x16e69f0
    // 0x16e6ad4: ldur            x0, [fp, #-0x28]
    // 0x16e6ad8: mov             x3, x1
    // 0x16e6adc: r0 = Stack()
    //     0x16e6adc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16e6ae0: mov             x1, x0
    // 0x16e6ae4: r0 = Instance_AlignmentDirectional
    //     0x16e6ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16e6ae8: ldr             x0, [x0, #0x650]
    // 0x16e6aec: stur            x1, [fp, #-8]
    // 0x16e6af0: StoreField: r1->field_f = r0
    //     0x16e6af0: stur            w0, [x1, #0xf]
    // 0x16e6af4: r0 = Instance_StackFit
    //     0x16e6af4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16e6af8: ldr             x0, [x0, #0x658]
    // 0x16e6afc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e6afc: stur            w0, [x1, #0x17]
    // 0x16e6b00: r0 = Instance_Clip
    //     0x16e6b00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e6b04: ldr             x0, [x0, #0x660]
    // 0x16e6b08: StoreField: r1->field_1b = r0
    //     0x16e6b08: stur            w0, [x1, #0x1b]
    // 0x16e6b0c: ldur            x2, [fp, #-0x20]
    // 0x16e6b10: StoreField: r1->field_b = r2
    //     0x16e6b10: stur            w2, [x1, #0xb]
    // 0x16e6b14: r0 = SizedBox()
    //     0x16e6b14: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e6b18: mov             x3, x0
    // 0x16e6b1c: r0 = 14.000000
    //     0x16e6b1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e6b20: ldr             x0, [x0, #0x338]
    // 0x16e6b24: stur            x3, [fp, #-0x20]
    // 0x16e6b28: StoreField: r3->field_13 = r0
    //     0x16e6b28: stur            w0, [x3, #0x13]
    // 0x16e6b2c: ldur            x0, [fp, #-8]
    // 0x16e6b30: StoreField: r3->field_b = r0
    //     0x16e6b30: stur            w0, [x3, #0xb]
    // 0x16e6b34: r1 = Null
    //     0x16e6b34: mov             x1, NULL
    // 0x16e6b38: r2 = 6
    //     0x16e6b38: movz            x2, #0x6
    // 0x16e6b3c: r0 = AllocateArray()
    //     0x16e6b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e6b40: mov             x2, x0
    // 0x16e6b44: ldur            x0, [fp, #-0x28]
    // 0x16e6b48: stur            x2, [fp, #-8]
    // 0x16e6b4c: StoreField: r2->field_f = r0
    //     0x16e6b4c: stur            w0, [x2, #0xf]
    // 0x16e6b50: r16 = Instance_SizedBox
    //     0x16e6b50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16e6b54: ldr             x16, [x16, #0x610]
    // 0x16e6b58: StoreField: r2->field_13 = r16
    //     0x16e6b58: stur            w16, [x2, #0x13]
    // 0x16e6b5c: ldur            x0, [fp, #-0x20]
    // 0x16e6b60: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e6b60: stur            w0, [x2, #0x17]
    // 0x16e6b64: r1 = <Widget>
    //     0x16e6b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e6b68: ldr             x1, [x1, #0x640]
    // 0x16e6b6c: r0 = AllocateGrowableArray()
    //     0x16e6b6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e6b70: mov             x1, x0
    // 0x16e6b74: ldur            x0, [fp, #-8]
    // 0x16e6b78: stur            x1, [fp, #-0x20]
    // 0x16e6b7c: StoreField: r1->field_f = r0
    //     0x16e6b7c: stur            w0, [x1, #0xf]
    // 0x16e6b80: r0 = 6
    //     0x16e6b80: movz            x0, #0x6
    // 0x16e6b84: StoreField: r1->field_b = r0
    //     0x16e6b84: stur            w0, [x1, #0xb]
    // 0x16e6b88: r0 = Column()
    //     0x16e6b88: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e6b8c: r1 = Instance_Axis
    //     0x16e6b8c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e6b90: StoreField: r0->field_f = r1
    //     0x16e6b90: stur            w1, [x0, #0xf]
    // 0x16e6b94: r1 = Instance_MainAxisAlignment
    //     0x16e6b94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e6b98: ldr             x1, [x1, #0x648]
    // 0x16e6b9c: StoreField: r0->field_13 = r1
    //     0x16e6b9c: stur            w1, [x0, #0x13]
    // 0x16e6ba0: r1 = Instance_MainAxisSize
    //     0x16e6ba0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16e6ba4: ldr             x1, [x1, #0x650]
    // 0x16e6ba8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e6ba8: stur            w1, [x0, #0x17]
    // 0x16e6bac: r1 = Instance_CrossAxisAlignment
    //     0x16e6bac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e6bb0: ldr             x1, [x1, #0x980]
    // 0x16e6bb4: StoreField: r0->field_1b = r1
    //     0x16e6bb4: stur            w1, [x0, #0x1b]
    // 0x16e6bb8: r1 = Instance_VerticalDirection
    //     0x16e6bb8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e6bbc: ldr             x1, [x1, #0x660]
    // 0x16e6bc0: StoreField: r0->field_23 = r1
    //     0x16e6bc0: stur            w1, [x0, #0x23]
    // 0x16e6bc4: r1 = Instance_Clip
    //     0x16e6bc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e6bc8: ldr             x1, [x1, #0x660]
    // 0x16e6bcc: StoreField: r0->field_2b = r1
    //     0x16e6bcc: stur            w1, [x0, #0x2b]
    // 0x16e6bd0: StoreField: r0->field_2f = rZR
    //     0x16e6bd0: stur            xzr, [x0, #0x2f]
    // 0x16e6bd4: ldur            x1, [fp, #-0x20]
    // 0x16e6bd8: StoreField: r0->field_b = r1
    //     0x16e6bd8: stur            w1, [x0, #0xb]
    // 0x16e6bdc: LeaveFrame
    //     0x16e6bdc: mov             SP, fp
    //     0x16e6be0: ldp             fp, lr, [SP], #0x10
    // 0x16e6be4: ret
    //     0x16e6be4: ret             
    // 0x16e6be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e6be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e6bec: b               #0x16e64d0
    // 0x16e6bf0: stp             q1, q3, [SP, #-0x20]!
    // 0x16e6bf4: stp             x4, x5, [SP, #-0x10]!
    // 0x16e6bf8: stp             x0, x3, [SP, #-0x10]!
    // 0x16e6bfc: r0 = AllocateDouble()
    //     0x16e6bfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e6c00: mov             x1, x0
    // 0x16e6c04: ldp             x0, x3, [SP], #0x10
    // 0x16e6c08: ldp             x4, x5, [SP], #0x10
    // 0x16e6c0c: ldp             q1, q3, [SP], #0x20
    // 0x16e6c10: b               #0x16e6540
    // 0x16e6c14: SaveReg d0
    //     0x16e6c14: str             q0, [SP, #-0x10]!
    // 0x16e6c18: stp             x3, x4, [SP, #-0x10]!
    // 0x16e6c1c: SaveReg r2
    //     0x16e6c1c: str             x2, [SP, #-8]!
    // 0x16e6c20: r0 = AllocateDouble()
    //     0x16e6c20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e6c24: mov             x5, x0
    // 0x16e6c28: RestoreReg r2
    //     0x16e6c28: ldr             x2, [SP], #8
    // 0x16e6c2c: ldp             x3, x4, [SP], #0x10
    // 0x16e6c30: RestoreReg d0
    //     0x16e6c30: ldr             q0, [SP], #0x10
    // 0x16e6c34: b               #0x16e65ac
    // 0x16e6c38: r0 = StackOverflowSharedWithFPURegs()
    //     0x16e6c38: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16e6c3c: b               #0x16e65e0
    // 0x16e6c40: r0 = RangeErrorSharedWithFPURegs()
    //     0x16e6c40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x16e6c44: SaveReg d0
    //     0x16e6c44: str             q0, [SP, #-0x10]!
    // 0x16e6c48: r0 = AllocateDouble()
    //     0x16e6c48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e6c4c: RestoreReg d0
    //     0x16e6c4c: ldr             q0, [SP], #0x10
    // 0x16e6c50: b               #0x16e6694
    // 0x16e6c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e6c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e6c58: b               #0x16e67b8
    // 0x16e6c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e6c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16e6c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e6c60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16e6c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e6c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e6c68: b               #0x16e6a00
    // 0x16e6c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e6c6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _dot(/* No info */) {
    // ** addr: 0x16e6c70, size: 0xac
    // 0x16e6c70: EnterFrame
    //     0x16e6c70: stp             fp, lr, [SP, #-0x10]!
    //     0x16e6c74: mov             fp, SP
    // 0x16e6c78: AllocStack(0x38)
    //     0x16e6c78: sub             SP, SP, #0x38
    // 0x16e6c7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16e6c7c: stur            x2, [fp, #-8]
    //     0x16e6c80: stur            x3, [fp, #-0x10]
    // 0x16e6c84: CheckStackOverflow
    //     0x16e6c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e6c88: cmp             SP, x16
    //     0x16e6c8c: b.ls            #0x16e6d14
    // 0x16e6c90: r0 = BoxDecoration()
    //     0x16e6c90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e6c94: mov             x1, x0
    // 0x16e6c98: ldur            x0, [fp, #-8]
    // 0x16e6c9c: stur            x1, [fp, #-0x18]
    // 0x16e6ca0: StoreField: r1->field_7 = r0
    //     0x16e6ca0: stur            w0, [x1, #7]
    // 0x16e6ca4: r0 = Instance_BoxShape
    //     0x16e6ca4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16e6ca8: ldr             x0, [x0, #0xc50]
    // 0x16e6cac: StoreField: r1->field_23 = r0
    //     0x16e6cac: stur            w0, [x1, #0x23]
    // 0x16e6cb0: ldur            x0, [fp, #-0x10]
    // 0x16e6cb4: tbnz            w0, #4, #0x16e6cc4
    // 0x16e6cb8: r0 = Instance_Icon
    //     0x16e6cb8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab198] Obj!Icon@15842c1
    //     0x16e6cbc: ldr             x0, [x0, #0x198]
    // 0x16e6cc0: b               #0x16e6cc8
    // 0x16e6cc4: r0 = Null
    //     0x16e6cc4: mov             x0, NULL
    // 0x16e6cc8: stur            x0, [fp, #-8]
    // 0x16e6ccc: r0 = Container()
    //     0x16e6ccc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e6cd0: stur            x0, [fp, #-0x10]
    // 0x16e6cd4: r16 = 16.000000
    //     0x16e6cd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e6cd8: ldr             x16, [x16, #0x2c8]
    // 0x16e6cdc: r30 = 16.000000
    //     0x16e6cdc: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e6ce0: ldr             lr, [lr, #0x2c8]
    // 0x16e6ce4: stp             lr, x16, [SP, #0x10]
    // 0x16e6ce8: ldur            x16, [fp, #-0x18]
    // 0x16e6cec: ldur            lr, [fp, #-8]
    // 0x16e6cf0: stp             lr, x16, [SP]
    // 0x16e6cf4: mov             x1, x0
    // 0x16e6cf8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16e6cf8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16e6cfc: ldr             x4, [x4, #0x2f8]
    // 0x16e6d00: r0 = Container()
    //     0x16e6d00: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e6d04: ldur            x0, [fp, #-0x10]
    // 0x16e6d08: LeaveFrame
    //     0x16e6d08: mov             SP, fp
    //     0x16e6d0c: ldp             fp, lr, [SP], #0x10
    // 0x16e6d10: ret
    //     0x16e6d10: ret             
    // 0x16e6d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e6d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e6d18: b               #0x16e6c90
  }
  [closure] Positioned <anonymous closure>(dynamic, int) {
    // ** addr: 0x16e6d1c, size: 0x24c
    // 0x16e6d1c: EnterFrame
    //     0x16e6d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e6d20: mov             fp, SP
    // 0x16e6d24: AllocStack(0x30)
    //     0x16e6d24: sub             SP, SP, #0x30
    // 0x16e6d28: SetupParameters([dynamic _ /* r0 */])
    //     0x16e6d28: fmov            d0, #8.00000000
    //     0x16e6d2c: ldr             x0, [fp, #0x18]
    //     0x16e6d30: ldur            w1, [x0, #0x17]
    //     0x16e6d34: add             x1, x1, HEAP, lsl #32
    // 0x16e6d28: d0 = 8.000000
    // 0x16e6d38: ldr             x0, [fp, #0x10]
    // 0x16e6d3c: r2 = LoadInt32Instr(r0)
    //     0x16e6d3c: sbfx            x2, x0, #1, #0x1f
    //     0x16e6d40: tbz             w0, #0, #0x16e6d48
    //     0x16e6d44: ldur            x2, [x0, #7]
    // 0x16e6d48: add             x3, x2, #1
    // 0x16e6d4c: LoadField: r4 = r1->field_b
    //     0x16e6d4c: ldur            w4, [x1, #0xb]
    // 0x16e6d50: DecompressPointer r4
    //     0x16e6d50: add             x4, x4, HEAP, lsl #32
    // 0x16e6d54: LoadField: r0 = r4->field_f
    //     0x16e6d54: ldur            w0, [x4, #0xf]
    // 0x16e6d58: DecompressPointer r0
    //     0x16e6d58: add             x0, x0, HEAP, lsl #32
    // 0x16e6d5c: LoadField: r5 = r0->field_b
    //     0x16e6d5c: ldur            x5, [x0, #0xb]
    // 0x16e6d60: LoadField: r0 = r1->field_f
    //     0x16e6d60: ldur            w0, [x1, #0xf]
    // 0x16e6d64: DecompressPointer r0
    //     0x16e6d64: add             x0, x0, HEAP, lsl #32
    // 0x16e6d68: scvtf           d1, x2
    // 0x16e6d6c: LoadField: d2 = r0->field_7
    //     0x16e6d6c: ldur            d2, [x0, #7]
    // 0x16e6d70: fmul            d3, d2, d1
    // 0x16e6d74: fadd            d1, d3, d0
    // 0x16e6d78: cbz             x2, #0x16e6d90
    // 0x16e6d7c: LoadField: r0 = r4->field_13
    //     0x16e6d7c: ldur            w0, [x4, #0x13]
    // 0x16e6d80: r1 = LoadInt32Instr(r0)
    //     0x16e6d80: sbfx            x1, x0, #1, #0x1f
    // 0x16e6d84: sub             x0, x1, #1
    // 0x16e6d88: cmp             x2, x0
    // 0x16e6d8c: b.ne            #0x16e6d98
    // 0x16e6d90: fadd            d3, d2, d0
    // 0x16e6d94: mov             v2.16b, v3.16b
    // 0x16e6d98: r6 = const [已收录, 排期中, 开发中, 已上线]
    //     0x16e6d98: add             x6, PP, #0xab, lsl #12  ; [pp+0xab190] List<String>(4)
    //     0x16e6d9c: ldr             x6, [x6, #0x190]
    // 0x16e6da0: d0 = 2.000000
    //     0x16e6da0: fmov            d0, #2.00000000
    // 0x16e6da4: r7 = inline_Allocate_Double()
    //     0x16e6da4: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x16e6da8: add             x7, x7, #0x10
    //     0x16e6dac: cmp             x0, x7
    //     0x16e6db0: b.ls            #0x16e6f18
    //     0x16e6db4: str             x7, [THR, #0x60]  ; THR::top
    //     0x16e6db8: sub             x7, x7, #0xf
    //     0x16e6dbc: movz            x0, #0xe15c
    //     0x16e6dc0: movk            x0, #0x3, lsl #16
    //     0x16e6dc4: stur            x0, [x7, #-1]
    // 0x16e6dc8: dmb             ishst
    // 0x16e6dcc: StoreField: r7->field_7 = d2
    //     0x16e6dcc: stur            d2, [x7, #7]
    // 0x16e6dd0: stur            x7, [fp, #-0x18]
    // 0x16e6dd4: fdiv            d3, d2, d0
    // 0x16e6dd8: fsub            d0, d1, d3
    // 0x16e6ddc: mov             x1, x2
    // 0x16e6de0: stur            d0, [fp, #-0x30]
    // 0x16e6de4: r0 = 4
    //     0x16e6de4: movz            x0, #0x4
    // 0x16e6de8: cmp             x1, x0
    // 0x16e6dec: b.hs            #0x16e6f4c
    // 0x16e6df0: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x16e6df0: add             x16, x6, x2, lsl #2
    //     0x16e6df4: ldur            w0, [x16, #0xf]
    // 0x16e6df8: DecompressPointer r0
    //     0x16e6df8: add             x0, x0, HEAP, lsl #32
    // 0x16e6dfc: stur            x0, [fp, #-0x10]
    // 0x16e6e00: cmp             x3, x5
    // 0x16e6e04: b.gt            #0x16e6e24
    // 0x16e6e08: r1 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x16e6e08: add             x1, PP, #0xab, lsl #12  ; [pp+0xab170] List<Color>(4)
    //     0x16e6e0c: ldr             x1, [x1, #0x170]
    // 0x16e6e10: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x16e6e10: add             x16, x1, x2, lsl #2
    //     0x16e6e14: ldur            w3, [x16, #0xf]
    // 0x16e6e18: DecompressPointer r3
    //     0x16e6e18: add             x3, x3, HEAP, lsl #32
    // 0x16e6e1c: mov             x1, x3
    // 0x16e6e20: b               #0x16e6e2c
    // 0x16e6e24: LoadField: r1 = r4->field_1f
    //     0x16e6e24: ldur            w1, [x4, #0x1f]
    // 0x16e6e28: DecompressPointer r1
    //     0x16e6e28: add             x1, x1, HEAP, lsl #32
    // 0x16e6e2c: stur            x1, [fp, #-8]
    // 0x16e6e30: r0 = TextStyle()
    //     0x16e6e30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e6e34: mov             x1, x0
    // 0x16e6e38: r0 = true
    //     0x16e6e38: add             x0, NULL, #0x20  ; true
    // 0x16e6e3c: stur            x1, [fp, #-0x20]
    // 0x16e6e40: StoreField: r1->field_7 = r0
    //     0x16e6e40: stur            w0, [x1, #7]
    // 0x16e6e44: ldur            x0, [fp, #-8]
    // 0x16e6e48: StoreField: r1->field_b = r0
    //     0x16e6e48: stur            w0, [x1, #0xb]
    // 0x16e6e4c: r0 = 10.000000
    //     0x16e6e4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16e6e50: ldr             x0, [x0, #0x920]
    // 0x16e6e54: StoreField: r1->field_1f = r0
    //     0x16e6e54: stur            w0, [x1, #0x1f]
    // 0x16e6e58: r0 = Instance_FontWeight
    //     0x16e6e58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16e6e5c: ldr             x0, [x0, #0x280]
    // 0x16e6e60: StoreField: r1->field_23 = r0
    //     0x16e6e60: stur            w0, [x1, #0x23]
    // 0x16e6e64: r0 = 1.200000
    //     0x16e6e64: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16e6e68: ldr             x0, [x0, #0x3b0]
    // 0x16e6e6c: StoreField: r1->field_37 = r0
    //     0x16e6e6c: stur            w0, [x1, #0x37]
    // 0x16e6e70: r0 = "SourceHanSansCN"
    //     0x16e6e70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e6e74: ldr             x0, [x0, #0xb68]
    // 0x16e6e78: StoreField: r1->field_13 = r0
    //     0x16e6e78: stur            w0, [x1, #0x13]
    // 0x16e6e7c: r0 = Text()
    //     0x16e6e7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e6e80: mov             x2, x0
    // 0x16e6e84: ldur            x0, [fp, #-0x10]
    // 0x16e6e88: stur            x2, [fp, #-0x28]
    // 0x16e6e8c: StoreField: r2->field_b = r0
    //     0x16e6e8c: stur            w0, [x2, #0xb]
    // 0x16e6e90: ldur            x0, [fp, #-0x20]
    // 0x16e6e94: StoreField: r2->field_13 = r0
    //     0x16e6e94: stur            w0, [x2, #0x13]
    // 0x16e6e98: r0 = Instance_TextAlign
    //     0x16e6e98: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16e6e9c: StoreField: r2->field_1b = r0
    //     0x16e6e9c: stur            w0, [x2, #0x1b]
    // 0x16e6ea0: r0 = Instance_TextOverflow
    //     0x16e6ea0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e6ea4: ldr             x0, [x0, #0xdd0]
    // 0x16e6ea8: StoreField: r2->field_2b = r0
    //     0x16e6ea8: stur            w0, [x2, #0x2b]
    // 0x16e6eac: r0 = 2
    //     0x16e6eac: movz            x0, #0x2
    // 0x16e6eb0: StoreField: r2->field_37 = r0
    //     0x16e6eb0: stur            w0, [x2, #0x37]
    // 0x16e6eb4: ldur            d0, [fp, #-0x30]
    // 0x16e6eb8: r0 = inline_Allocate_Double()
    //     0x16e6eb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16e6ebc: add             x0, x0, #0x10
    //     0x16e6ec0: cmp             x1, x0
    //     0x16e6ec4: b.ls            #0x16e6f50
    //     0x16e6ec8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16e6ecc: sub             x0, x0, #0xf
    //     0x16e6ed0: movz            x1, #0xe15c
    //     0x16e6ed4: movk            x1, #0x3, lsl #16
    //     0x16e6ed8: stur            x1, [x0, #-1]
    // 0x16e6edc: dmb             ishst
    // 0x16e6ee0: StoreField: r0->field_7 = d0
    //     0x16e6ee0: stur            d0, [x0, #7]
    // 0x16e6ee4: stur            x0, [fp, #-8]
    // 0x16e6ee8: r1 = <StackParentData>
    //     0x16e6ee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16e6eec: ldr             x1, [x1, #0x670]
    // 0x16e6ef0: r0 = Positioned()
    //     0x16e6ef0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16e6ef4: ldur            x1, [fp, #-8]
    // 0x16e6ef8: StoreField: r0->field_13 = r1
    //     0x16e6ef8: stur            w1, [x0, #0x13]
    // 0x16e6efc: ldur            x1, [fp, #-0x18]
    // 0x16e6f00: StoreField: r0->field_23 = r1
    //     0x16e6f00: stur            w1, [x0, #0x23]
    // 0x16e6f04: ldur            x1, [fp, #-0x28]
    // 0x16e6f08: StoreField: r0->field_b = r1
    //     0x16e6f08: stur            w1, [x0, #0xb]
    // 0x16e6f0c: LeaveFrame
    //     0x16e6f0c: mov             SP, fp
    //     0x16e6f10: ldp             fp, lr, [SP], #0x10
    // 0x16e6f14: ret
    //     0x16e6f14: ret             
    // 0x16e6f18: stp             q1, q2, [SP, #-0x20]!
    // 0x16e6f1c: SaveReg d0
    //     0x16e6f1c: str             q0, [SP, #-0x10]!
    // 0x16e6f20: stp             x5, x6, [SP, #-0x10]!
    // 0x16e6f24: stp             x3, x4, [SP, #-0x10]!
    // 0x16e6f28: SaveReg r2
    //     0x16e6f28: str             x2, [SP, #-8]!
    // 0x16e6f2c: r0 = AllocateDouble()
    //     0x16e6f2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e6f30: mov             x7, x0
    // 0x16e6f34: RestoreReg r2
    //     0x16e6f34: ldr             x2, [SP], #8
    // 0x16e6f38: ldp             x3, x4, [SP], #0x10
    // 0x16e6f3c: ldp             x5, x6, [SP], #0x10
    // 0x16e6f40: RestoreReg d0
    //     0x16e6f40: ldr             q0, [SP], #0x10
    // 0x16e6f44: ldp             q1, q2, [SP], #0x20
    // 0x16e6f48: b               #0x16e6dcc
    // 0x16e6f4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x16e6f4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x16e6f50: SaveReg d0
    //     0x16e6f50: str             q0, [SP, #-0x10]!
    // 0x16e6f54: SaveReg r2
    //     0x16e6f54: str             x2, [SP, #-8]!
    // 0x16e6f58: r0 = AllocateDouble()
    //     0x16e6f58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e6f5c: RestoreReg r2
    //     0x16e6f5c: ldr             x2, [SP], #8
    // 0x16e6f60: RestoreReg d0
    //     0x16e6f60: ldr             q0, [SP], #0x10
    // 0x16e6f64: b               #0x16e6ee0
  }
}

// class id: 7856, size: 0x10, field offset: 0xc
//   const constructor, 
class WishProgressTracker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e6244, size: 0x120
    // 0x16e6244: EnterFrame
    //     0x16e6244: stp             fp, lr, [SP, #-0x10]!
    //     0x16e6248: mov             fp, SP
    // 0x16e624c: AllocStack(0x48)
    //     0x16e624c: sub             SP, SP, #0x48
    // 0x16e6250: SetupParameters(WishProgressTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16e6250: mov             x0, x1
    //     0x16e6254: stur            x1, [fp, #-8]
    //     0x16e6258: mov             x1, x2
    // 0x16e625c: CheckStackOverflow
    //     0x16e625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e6260: cmp             SP, x16
    //     0x16e6264: b.ls            #0x16e635c
    // 0x16e6268: r0 = of()
    //     0x16e6268: bl              #0x11e6cbc  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_pink_scheme.dart] ForumPinkScheme::of
    // 0x16e626c: mov             x2, x0
    // 0x16e6270: ldur            x0, [fp, #-8]
    // 0x16e6274: stur            x2, [fp, #-0x10]
    // 0x16e6278: LoadField: r1 = r0->field_b
    //     0x16e6278: ldur            w1, [x0, #0xb]
    // 0x16e627c: DecompressPointer r1
    //     0x16e627c: add             x1, x1, HEAP, lsl #32
    // 0x16e6280: r0 = wishStageIndex()
    //     0x16e6280: bl              #0x16e6370  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageIndex
    // 0x16e6284: add             x1, x0, #1
    // 0x16e6288: ldur            x0, [fp, #-0x10]
    // 0x16e628c: stur            x1, [fp, #-0x18]
    // 0x16e6290: LoadField: r2 = r0->field_1b
    //     0x16e6290: ldur            w2, [x0, #0x1b]
    // 0x16e6294: DecompressPointer r2
    //     0x16e6294: add             x2, x2, HEAP, lsl #32
    // 0x16e6298: stur            x2, [fp, #-8]
    // 0x16e629c: r0 = Radius()
    //     0x16e629c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e62a0: d0 = 12.000000
    //     0x16e62a0: fmov            d0, #12.00000000
    // 0x16e62a4: stur            x0, [fp, #-0x20]
    // 0x16e62a8: StoreField: r0->field_7 = d0
    //     0x16e62a8: stur            d0, [x0, #7]
    // 0x16e62ac: StoreField: r0->field_f = d0
    //     0x16e62ac: stur            d0, [x0, #0xf]
    // 0x16e62b0: r0 = BorderRadius()
    //     0x16e62b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e62b4: mov             x1, x0
    // 0x16e62b8: ldur            x0, [fp, #-0x20]
    // 0x16e62bc: stur            x1, [fp, #-0x28]
    // 0x16e62c0: StoreField: r1->field_7 = r0
    //     0x16e62c0: stur            w0, [x1, #7]
    // 0x16e62c4: StoreField: r1->field_b = r0
    //     0x16e62c4: stur            w0, [x1, #0xb]
    // 0x16e62c8: StoreField: r1->field_f = r0
    //     0x16e62c8: stur            w0, [x1, #0xf]
    // 0x16e62cc: StoreField: r1->field_13 = r0
    //     0x16e62cc: stur            w0, [x1, #0x13]
    // 0x16e62d0: r0 = BoxDecoration()
    //     0x16e62d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e62d4: mov             x1, x0
    // 0x16e62d8: ldur            x0, [fp, #-8]
    // 0x16e62dc: stur            x1, [fp, #-0x20]
    // 0x16e62e0: StoreField: r1->field_7 = r0
    //     0x16e62e0: stur            w0, [x1, #7]
    // 0x16e62e4: ldur            x0, [fp, #-0x28]
    // 0x16e62e8: StoreField: r1->field_13 = r0
    //     0x16e62e8: stur            w0, [x1, #0x13]
    // 0x16e62ec: r0 = Instance_BoxShape
    //     0x16e62ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e62f0: ldr             x0, [x0, #0x6a0]
    // 0x16e62f4: StoreField: r1->field_23 = r0
    //     0x16e62f4: stur            w0, [x1, #0x23]
    // 0x16e62f8: r0 = _Stepper()
    //     0x16e62f8: bl              #0x16e6364  ; Allocate_StepperStub -> _Stepper (size=0x18)
    // 0x16e62fc: mov             x1, x0
    // 0x16e6300: ldur            x0, [fp, #-0x18]
    // 0x16e6304: stur            x1, [fp, #-8]
    // 0x16e6308: StoreField: r1->field_b = r0
    //     0x16e6308: stur            x0, [x1, #0xb]
    // 0x16e630c: ldur            x0, [fp, #-0x10]
    // 0x16e6310: StoreField: r1->field_13 = r0
    //     0x16e6310: stur            w0, [x1, #0x13]
    // 0x16e6314: r0 = Container()
    //     0x16e6314: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e6318: stur            x0, [fp, #-0x10]
    // 0x16e631c: r16 = Instance_EdgeInsets
    //     0x16e631c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x16e6320: ldr             x16, [x16, #0xda8]
    // 0x16e6324: r30 = Instance_EdgeInsets
    //     0x16e6324: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x16e6328: ldr             lr, [lr, #0xc70]
    // 0x16e632c: stp             lr, x16, [SP, #0x10]
    // 0x16e6330: ldur            x16, [fp, #-0x20]
    // 0x16e6334: ldur            lr, [fp, #-8]
    // 0x16e6338: stp             lr, x16, [SP]
    // 0x16e633c: mov             x1, x0
    // 0x16e6340: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x16e6340: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x16e6344: ldr             x4, [x4, #0xbe8]
    // 0x16e6348: r0 = Container()
    //     0x16e6348: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e634c: ldur            x0, [fp, #-0x10]
    // 0x16e6350: LeaveFrame
    //     0x16e6350: mov             SP, fp
    //     0x16e6354: ldp             fp, lr, [SP], #0x10
    // 0x16e6358: ret
    //     0x16e6358: ret             
    // 0x16e635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e635c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e6360: b               #0x16e6268
  }
}
