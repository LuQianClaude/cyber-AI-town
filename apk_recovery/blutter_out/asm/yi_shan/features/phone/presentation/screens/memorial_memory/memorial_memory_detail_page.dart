// lib: , url: package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart

// class id: 1051563, size: 0x8
class :: {
}

// class id: 469, size: 0x14, field offset: 0x8
//   const constructor, 
class _CategoryStyle extends Object {

  Color field_8;
  Color field_c;
  Color field_10;
}

// class id: 7668, size: 0x14, field offset: 0xc
//   const constructor, 
class _MemoryDetailPopup extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17202b0, size: 0x40c
    // 0x17202b0: EnterFrame
    //     0x17202b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17202b4: mov             fp, SP
    // 0x17202b8: AllocStack(0x48)
    //     0x17202b8: sub             SP, SP, #0x48
    // 0x17202bc: SetupParameters(_MemoryDetailPopup this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17202bc: stur            x1, [fp, #-8]
    //     0x17202c0: stur            x2, [fp, #-0x10]
    // 0x17202c4: CheckStackOverflow
    //     0x17202c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17202c8: cmp             SP, x16
    //     0x17202cc: b.ls            #0x17206b4
    // 0x17202d0: r0 = Radius()
    //     0x17202d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17202d4: d0 = 20.000000
    //     0x17202d4: fmov            d0, #20.00000000
    // 0x17202d8: stur            x0, [fp, #-0x18]
    // 0x17202dc: StoreField: r0->field_7 = d0
    //     0x17202dc: stur            d0, [x0, #7]
    // 0x17202e0: StoreField: r0->field_f = d0
    //     0x17202e0: stur            d0, [x0, #0xf]
    // 0x17202e4: r0 = BorderRadius()
    //     0x17202e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17202e8: mov             x3, x0
    // 0x17202ec: ldur            x0, [fp, #-0x18]
    // 0x17202f0: stur            x3, [fp, #-0x20]
    // 0x17202f4: StoreField: r3->field_7 = r0
    //     0x17202f4: stur            w0, [x3, #7]
    // 0x17202f8: StoreField: r3->field_b = r0
    //     0x17202f8: stur            w0, [x3, #0xb]
    // 0x17202fc: StoreField: r3->field_f = r0
    //     0x17202fc: stur            w0, [x3, #0xf]
    // 0x1720300: StoreField: r3->field_13 = r0
    //     0x1720300: stur            w0, [x3, #0x13]
    // 0x1720304: r16 = 0.500000
    //     0x1720304: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1720308: str             x16, [SP]
    // 0x172030c: r1 = Null
    //     0x172030c: mov             x1, NULL
    // 0x1720310: r2 = Instance_Color
    //     0x1720310: add             x2, PP, #0x76, lsl #12  ; [pp+0x76cc0] Obj!Color@1549871
    //     0x1720314: ldr             x2, [x2, #0xcc0]
    // 0x1720318: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1720318: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x172031c: ldr             x4, [x4, #0xc48]
    // 0x1720320: r0 = Border.all()
    //     0x1720320: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1720324: stur            x0, [fp, #-0x18]
    // 0x1720328: r0 = BoxDecoration()
    //     0x1720328: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172032c: mov             x3, x0
    // 0x1720330: r0 = Instance_Color
    //     0x1720330: add             x0, PP, #0x76, lsl #12  ; [pp+0x76cc8] Obj!Color@1549841
    //     0x1720334: ldr             x0, [x0, #0xcc8]
    // 0x1720338: stur            x3, [fp, #-0x28]
    // 0x172033c: StoreField: r3->field_7 = r0
    //     0x172033c: stur            w0, [x3, #7]
    // 0x1720340: ldur            x0, [fp, #-0x18]
    // 0x1720344: StoreField: r3->field_f = r0
    //     0x1720344: stur            w0, [x3, #0xf]
    // 0x1720348: ldur            x0, [fp, #-0x20]
    // 0x172034c: StoreField: r3->field_13 = r0
    //     0x172034c: stur            w0, [x3, #0x13]
    // 0x1720350: r0 = Instance_BoxShape
    //     0x1720350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1720354: ldr             x0, [x0, #0x6a0]
    // 0x1720358: StoreField: r3->field_23 = r0
    //     0x1720358: stur            w0, [x3, #0x23]
    // 0x172035c: ldur            x1, [fp, #-8]
    // 0x1720360: ldur            x2, [fp, #-0x10]
    // 0x1720364: r0 = _buildPopupHeader()
    //     0x1720364: bl              #0x1720ef0  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryDetailPopup::_buildPopupHeader
    // 0x1720368: ldur            x1, [fp, #-8]
    // 0x172036c: stur            x0, [fp, #-0x10]
    // 0x1720370: r0 = _buildTitleRow()
    //     0x1720370: bl              #0x1720ad8  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryDetailPopup::_buildTitleRow
    // 0x1720374: ldur            x1, [fp, #-8]
    // 0x1720378: stur            x0, [fp, #-0x18]
    // 0x172037c: r0 = _buildFullContent()
    //     0x172037c: bl              #0x1720a94  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryDetailPopup::_buildFullContent
    // 0x1720380: r1 = Null
    //     0x1720380: mov             x1, NULL
    // 0x1720384: r2 = 6
    //     0x1720384: movz            x2, #0x6
    // 0x1720388: stur            x0, [fp, #-0x20]
    // 0x172038c: r0 = AllocateArray()
    //     0x172038c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720390: mov             x2, x0
    // 0x1720394: ldur            x0, [fp, #-0x18]
    // 0x1720398: stur            x2, [fp, #-0x30]
    // 0x172039c: StoreField: r2->field_f = r0
    //     0x172039c: stur            w0, [x2, #0xf]
    // 0x17203a0: r16 = Instance_SizedBox
    //     0x17203a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x17203a4: ldr             x16, [x16, #0x600]
    // 0x17203a8: StoreField: r2->field_13 = r16
    //     0x17203a8: stur            w16, [x2, #0x13]
    // 0x17203ac: ldur            x0, [fp, #-0x20]
    // 0x17203b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17203b0: stur            w0, [x2, #0x17]
    // 0x17203b4: r1 = <Widget>
    //     0x17203b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17203b8: ldr             x1, [x1, #0x640]
    // 0x17203bc: r0 = AllocateGrowableArray()
    //     0x17203bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17203c0: mov             x2, x0
    // 0x17203c4: ldur            x0, [fp, #-0x30]
    // 0x17203c8: stur            x2, [fp, #-0x18]
    // 0x17203cc: StoreField: r2->field_f = r0
    //     0x17203cc: stur            w0, [x2, #0xf]
    // 0x17203d0: r0 = 6
    //     0x17203d0: movz            x0, #0x6
    // 0x17203d4: StoreField: r2->field_b = r0
    //     0x17203d4: stur            w0, [x2, #0xb]
    // 0x17203d8: ldur            x1, [fp, #-8]
    // 0x17203dc: LoadField: r0 = r1->field_b
    //     0x17203dc: ldur            w0, [x1, #0xb]
    // 0x17203e0: DecompressPointer r0
    //     0x17203e0: add             x0, x0, HEAP, lsl #32
    // 0x17203e4: LoadField: r3 = r0->field_13
    //     0x17203e4: ldur            w3, [x0, #0x13]
    // 0x17203e8: DecompressPointer r3
    //     0x17203e8: add             x3, x3, HEAP, lsl #32
    // 0x17203ec: cmp             w3, NULL
    // 0x17203f0: b.eq            #0x1720454
    // 0x17203f4: LoadField: r0 = r3->field_7
    //     0x17203f4: ldur            w0, [x3, #7]
    // 0x17203f8: cbz             w0, #0x1720454
    // 0x17203fc: r0 = _buildQuoteSection()
    //     0x17203fc: bl              #0x17206bc  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryDetailPopup::_buildQuoteSection
    // 0x1720400: r1 = Null
    //     0x1720400: mov             x1, NULL
    // 0x1720404: r2 = 4
    //     0x1720404: movz            x2, #0x4
    // 0x1720408: stur            x0, [fp, #-8]
    // 0x172040c: r0 = AllocateArray()
    //     0x172040c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720410: stur            x0, [fp, #-0x20]
    // 0x1720414: r16 = Instance_SizedBox
    //     0x1720414: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1720418: ldr             x16, [x16, #0x618]
    // 0x172041c: StoreField: r0->field_f = r16
    //     0x172041c: stur            w16, [x0, #0xf]
    // 0x1720420: ldur            x1, [fp, #-8]
    // 0x1720424: StoreField: r0->field_13 = r1
    //     0x1720424: stur            w1, [x0, #0x13]
    // 0x1720428: r1 = <Widget>
    //     0x1720428: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172042c: ldr             x1, [x1, #0x640]
    // 0x1720430: r0 = AllocateGrowableArray()
    //     0x1720430: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720434: mov             x1, x0
    // 0x1720438: ldur            x0, [fp, #-0x20]
    // 0x172043c: StoreField: r1->field_f = r0
    //     0x172043c: stur            w0, [x1, #0xf]
    // 0x1720440: r0 = 4
    //     0x1720440: movz            x0, #0x4
    // 0x1720444: StoreField: r1->field_b = r0
    //     0x1720444: stur            w0, [x1, #0xb]
    // 0x1720448: mov             x2, x1
    // 0x172044c: ldur            x1, [fp, #-0x18]
    // 0x1720450: r0 = addAll()
    //     0x1720450: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1720454: ldur            x1, [fp, #-0x10]
    // 0x1720458: ldur            x0, [fp, #-0x18]
    // 0x172045c: r0 = Column()
    //     0x172045c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1720460: mov             x1, x0
    // 0x1720464: r0 = Instance_Axis
    //     0x1720464: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1720468: stur            x1, [fp, #-8]
    // 0x172046c: StoreField: r1->field_f = r0
    //     0x172046c: stur            w0, [x1, #0xf]
    // 0x1720470: r2 = Instance_MainAxisAlignment
    //     0x1720470: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1720474: ldr             x2, [x2, #0x648]
    // 0x1720478: StoreField: r1->field_13 = r2
    //     0x1720478: stur            w2, [x1, #0x13]
    // 0x172047c: r3 = Instance_MainAxisSize
    //     0x172047c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1720480: ldr             x3, [x3, #0x298]
    // 0x1720484: ArrayStore: r1[0] = r3  ; List_4
    //     0x1720484: stur            w3, [x1, #0x17]
    // 0x1720488: r3 = Instance_CrossAxisAlignment
    //     0x1720488: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x172048c: ldr             x3, [x3, #0x300]
    // 0x1720490: StoreField: r1->field_1b = r3
    //     0x1720490: stur            w3, [x1, #0x1b]
    // 0x1720494: r3 = Instance_VerticalDirection
    //     0x1720494: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1720498: ldr             x3, [x3, #0x660]
    // 0x172049c: StoreField: r1->field_23 = r3
    //     0x172049c: stur            w3, [x1, #0x23]
    // 0x17204a0: r4 = Instance_Clip
    //     0x17204a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17204a4: ldr             x4, [x4, #0x660]
    // 0x17204a8: StoreField: r1->field_2b = r4
    //     0x17204a8: stur            w4, [x1, #0x2b]
    // 0x17204ac: StoreField: r1->field_2f = rZR
    //     0x17204ac: stur            xzr, [x1, #0x2f]
    // 0x17204b0: ldur            x5, [fp, #-0x18]
    // 0x17204b4: StoreField: r1->field_b = r5
    //     0x17204b4: stur            w5, [x1, #0xb]
    // 0x17204b8: r0 = SingleChildScrollView()
    //     0x17204b8: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x17204bc: mov             x2, x0
    // 0x17204c0: r0 = Instance_Axis
    //     0x17204c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17204c4: stur            x2, [fp, #-0x18]
    // 0x17204c8: StoreField: r2->field_b = r0
    //     0x17204c8: stur            w0, [x2, #0xb]
    // 0x17204cc: r3 = false
    //     0x17204cc: add             x3, NULL, #0x30  ; false
    // 0x17204d0: StoreField: r2->field_f = r3
    //     0x17204d0: stur            w3, [x2, #0xf]
    // 0x17204d4: r1 = Instance_EdgeInsets
    //     0x17204d4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76cd0] Obj!EdgeInsets@15310a1
    //     0x17204d8: ldr             x1, [x1, #0xcd0]
    // 0x17204dc: StoreField: r2->field_13 = r1
    //     0x17204dc: stur            w1, [x2, #0x13]
    // 0x17204e0: r1 = Instance_BouncingScrollPhysics
    //     0x17204e0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x17204e4: ldr             x1, [x1, #0xf90]
    // 0x17204e8: StoreField: r2->field_1f = r1
    //     0x17204e8: stur            w1, [x2, #0x1f]
    // 0x17204ec: ldur            x1, [fp, #-8]
    // 0x17204f0: StoreField: r2->field_23 = r1
    //     0x17204f0: stur            w1, [x2, #0x23]
    // 0x17204f4: r1 = Instance_DragStartBehavior
    //     0x17204f4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17204f8: StoreField: r2->field_27 = r1
    //     0x17204f8: stur            w1, [x2, #0x27]
    // 0x17204fc: r1 = Instance_Clip
    //     0x17204fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1720500: ldr             x1, [x1, #0xf48]
    // 0x1720504: StoreField: r2->field_2b = r1
    //     0x1720504: stur            w1, [x2, #0x2b]
    // 0x1720508: r1 = Instance_HitTestBehavior
    //     0x1720508: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172050c: ldr             x1, [x1, #0x5e0]
    // 0x1720510: StoreField: r2->field_2f = r1
    //     0x1720510: stur            w1, [x2, #0x2f]
    // 0x1720514: r1 = <FlexParentData>
    //     0x1720514: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1720518: ldr             x1, [x1, #0xbe0]
    // 0x172051c: r0 = Flexible()
    //     0x172051c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1720520: mov             x3, x0
    // 0x1720524: r0 = 1
    //     0x1720524: movz            x0, #0x1
    // 0x1720528: stur            x3, [fp, #-8]
    // 0x172052c: StoreField: r3->field_13 = r0
    //     0x172052c: stur            x0, [x3, #0x13]
    // 0x1720530: r0 = Instance_FlexFit
    //     0x1720530: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1720534: ldr             x0, [x0, #0xbe8]
    // 0x1720538: StoreField: r3->field_1b = r0
    //     0x1720538: stur            w0, [x3, #0x1b]
    // 0x172053c: ldur            x0, [fp, #-0x18]
    // 0x1720540: StoreField: r3->field_b = r0
    //     0x1720540: stur            w0, [x3, #0xb]
    // 0x1720544: r1 = Null
    //     0x1720544: mov             x1, NULL
    // 0x1720548: r2 = 4
    //     0x1720548: movz            x2, #0x4
    // 0x172054c: r0 = AllocateArray()
    //     0x172054c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720550: mov             x2, x0
    // 0x1720554: ldur            x0, [fp, #-0x10]
    // 0x1720558: stur            x2, [fp, #-0x18]
    // 0x172055c: StoreField: r2->field_f = r0
    //     0x172055c: stur            w0, [x2, #0xf]
    // 0x1720560: ldur            x0, [fp, #-8]
    // 0x1720564: StoreField: r2->field_13 = r0
    //     0x1720564: stur            w0, [x2, #0x13]
    // 0x1720568: r1 = <Widget>
    //     0x1720568: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172056c: ldr             x1, [x1, #0x640]
    // 0x1720570: r0 = AllocateGrowableArray()
    //     0x1720570: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720574: mov             x1, x0
    // 0x1720578: ldur            x0, [fp, #-0x18]
    // 0x172057c: stur            x1, [fp, #-8]
    // 0x1720580: StoreField: r1->field_f = r0
    //     0x1720580: stur            w0, [x1, #0xf]
    // 0x1720584: r0 = 4
    //     0x1720584: movz            x0, #0x4
    // 0x1720588: StoreField: r1->field_b = r0
    //     0x1720588: stur            w0, [x1, #0xb]
    // 0x172058c: r0 = Column()
    //     0x172058c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1720590: mov             x1, x0
    // 0x1720594: r0 = Instance_Axis
    //     0x1720594: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1720598: stur            x1, [fp, #-0x10]
    // 0x172059c: StoreField: r1->field_f = r0
    //     0x172059c: stur            w0, [x1, #0xf]
    // 0x17205a0: r0 = Instance_MainAxisAlignment
    //     0x17205a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17205a4: ldr             x0, [x0, #0x648]
    // 0x17205a8: StoreField: r1->field_13 = r0
    //     0x17205a8: stur            w0, [x1, #0x13]
    // 0x17205ac: r0 = Instance_MainAxisSize
    //     0x17205ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17205b0: ldr             x0, [x0, #0x650]
    // 0x17205b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17205b4: stur            w0, [x1, #0x17]
    // 0x17205b8: r0 = Instance_CrossAxisAlignment
    //     0x17205b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17205bc: ldr             x0, [x0, #0x980]
    // 0x17205c0: StoreField: r1->field_1b = r0
    //     0x17205c0: stur            w0, [x1, #0x1b]
    // 0x17205c4: r0 = Instance_VerticalDirection
    //     0x17205c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17205c8: ldr             x0, [x0, #0x660]
    // 0x17205cc: StoreField: r1->field_23 = r0
    //     0x17205cc: stur            w0, [x1, #0x23]
    // 0x17205d0: r0 = Instance_Clip
    //     0x17205d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17205d4: ldr             x0, [x0, #0x660]
    // 0x17205d8: StoreField: r1->field_2b = r0
    //     0x17205d8: stur            w0, [x1, #0x2b]
    // 0x17205dc: StoreField: r1->field_2f = rZR
    //     0x17205dc: stur            xzr, [x1, #0x2f]
    // 0x17205e0: ldur            x2, [fp, #-8]
    // 0x17205e4: StoreField: r1->field_b = r2
    //     0x17205e4: stur            w2, [x1, #0xb]
    // 0x17205e8: r0 = Container()
    //     0x17205e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17205ec: stur            x0, [fp, #-8]
    // 0x17205f0: r16 = Instance_BoxConstraints
    //     0x17205f0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76cd8] Obj!BoxConstraints@1529121
    //     0x17205f4: ldr             x16, [x16, #0xcd8]
    // 0x17205f8: ldur            lr, [fp, #-0x28]
    // 0x17205fc: stp             lr, x16, [SP, #8]
    // 0x1720600: ldur            x16, [fp, #-0x10]
    // 0x1720604: str             x16, [SP]
    // 0x1720608: mov             x1, x0
    // 0x172060c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x172060c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x1720610: ldr             x4, [x4, #0x330]
    // 0x1720614: r0 = Container()
    //     0x1720614: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1720618: r0 = Material()
    //     0x1720618: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x172061c: mov             x1, x0
    // 0x1720620: r0 = Instance_MaterialType
    //     0x1720620: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1720624: ldr             x0, [x0, #0x318]
    // 0x1720628: stur            x1, [fp, #-0x10]
    // 0x172062c: StoreField: r1->field_f = r0
    //     0x172062c: stur            w0, [x1, #0xf]
    // 0x1720630: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1720630: stur            xzr, [x1, #0x17]
    // 0x1720634: r0 = Instance_Color
    //     0x1720634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1720638: ldr             x0, [x0, #0x8b0]
    // 0x172063c: StoreField: r1->field_1f = r0
    //     0x172063c: stur            w0, [x1, #0x1f]
    // 0x1720640: r0 = true
    //     0x1720640: add             x0, NULL, #0x20  ; true
    // 0x1720644: StoreField: r1->field_33 = r0
    //     0x1720644: stur            w0, [x1, #0x33]
    // 0x1720648: r0 = Instance_Clip
    //     0x1720648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172064c: ldr             x0, [x0, #0x660]
    // 0x1720650: StoreField: r1->field_37 = r0
    //     0x1720650: stur            w0, [x1, #0x37]
    // 0x1720654: r0 = Instance_Duration
    //     0x1720654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1720658: ldr             x0, [x0, #0x858]
    // 0x172065c: StoreField: r1->field_3b = r0
    //     0x172065c: stur            w0, [x1, #0x3b]
    // 0x1720660: ldur            x0, [fp, #-8]
    // 0x1720664: StoreField: r1->field_b = r0
    //     0x1720664: stur            w0, [x1, #0xb]
    // 0x1720668: r0 = false
    //     0x1720668: add             x0, NULL, #0x30  ; false
    // 0x172066c: StoreField: r1->field_13 = r0
    //     0x172066c: stur            w0, [x1, #0x13]
    // 0x1720670: r0 = Padding()
    //     0x1720670: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1720674: mov             x1, x0
    // 0x1720678: r0 = Instance_EdgeInsets
    //     0x1720678: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad60] Obj!EdgeInsets@152ab91
    //     0x172067c: ldr             x0, [x0, #0xd60]
    // 0x1720680: stur            x1, [fp, #-8]
    // 0x1720684: StoreField: r1->field_f = r0
    //     0x1720684: stur            w0, [x1, #0xf]
    // 0x1720688: ldur            x0, [fp, #-0x10]
    // 0x172068c: StoreField: r1->field_b = r0
    //     0x172068c: stur            w0, [x1, #0xb]
    // 0x1720690: r0 = Center()
    //     0x1720690: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1720694: r1 = Instance_Alignment
    //     0x1720694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1720698: ldr             x1, [x1, #0x6c0]
    // 0x172069c: StoreField: r0->field_f = r1
    //     0x172069c: stur            w1, [x0, #0xf]
    // 0x17206a0: ldur            x1, [fp, #-8]
    // 0x17206a4: StoreField: r0->field_b = r1
    //     0x17206a4: stur            w1, [x0, #0xb]
    // 0x17206a8: LeaveFrame
    //     0x17206a8: mov             SP, fp
    //     0x17206ac: ldp             fp, lr, [SP], #0x10
    // 0x17206b0: ret
    //     0x17206b0: ret             
    // 0x17206b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17206b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17206b8: b               #0x17202d0
  }
  _ _buildQuoteSection(/* No info */) {
    // ** addr: 0x17206bc, size: 0x3d8
    // 0x17206bc: EnterFrame
    //     0x17206bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17206c0: mov             fp, SP
    // 0x17206c4: AllocStack(0x48)
    //     0x17206c4: sub             SP, SP, #0x48
    // 0x17206c8: SetupParameters(_MemoryDetailPopup this /* r1 => r0, fp-0x18 */)
    //     0x17206c8: mov             x0, x1
    //     0x17206cc: stur            x1, [fp, #-0x18]
    // 0x17206d0: CheckStackOverflow
    //     0x17206d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17206d4: cmp             SP, x16
    //     0x17206d8: b.ls            #0x1720a88
    // 0x17206dc: LoadField: r2 = r0->field_b
    //     0x17206dc: ldur            w2, [x0, #0xb]
    // 0x17206e0: DecompressPointer r2
    //     0x17206e0: add             x2, x2, HEAP, lsl #32
    // 0x17206e4: stur            x2, [fp, #-0x10]
    // 0x17206e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17206e8: ldur            w3, [x2, #0x17]
    // 0x17206ec: DecompressPointer r3
    //     0x17206ec: add             x3, x3, HEAP, lsl #32
    // 0x17206f0: stur            x3, [fp, #-8]
    // 0x17206f4: cmp             w3, NULL
    // 0x17206f8: b.eq            #0x1720784
    // 0x17206fc: r1 = <NetworkImage>
    //     0x17206fc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x1720700: ldr             x1, [x1, #0x320]
    // 0x1720704: r0 = NetworkImage()
    //     0x1720704: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x1720708: mov             x1, x0
    // 0x172070c: ldur            x0, [fp, #-8]
    // 0x1720710: stur            x1, [fp, #-0x20]
    // 0x1720714: StoreField: r1->field_b = r0
    //     0x1720714: stur            w0, [x1, #0xb]
    // 0x1720718: d0 = 1.000000
    //     0x1720718: fmov            d0, #1.00000000
    // 0x172071c: StoreField: r1->field_f = d0
    //     0x172071c: stur            d0, [x1, #0xf]
    // 0x1720720: r0 = DecorationImage()
    //     0x1720720: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1720724: mov             x1, x0
    // 0x1720728: ldur            x0, [fp, #-0x20]
    // 0x172072c: StoreField: r1->field_7 = r0
    //     0x172072c: stur            w0, [x1, #7]
    // 0x1720730: r0 = Instance_BoxFit
    //     0x1720730: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1720734: ldr             x0, [x0, #0xaf0]
    // 0x1720738: StoreField: r1->field_13 = r0
    //     0x1720738: stur            w0, [x1, #0x13]
    // 0x172073c: r0 = Instance_Alignment
    //     0x172073c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1720740: ldr             x0, [x0, #0x6c0]
    // 0x1720744: ArrayStore: r1[0] = r0  ; List_4
    //     0x1720744: stur            w0, [x1, #0x17]
    // 0x1720748: r0 = Instance_ImageRepeat
    //     0x1720748: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x172074c: ldr             x0, [x0, #0xcc8]
    // 0x1720750: StoreField: r1->field_1f = r0
    //     0x1720750: stur            w0, [x1, #0x1f]
    // 0x1720754: r0 = false
    //     0x1720754: add             x0, NULL, #0x30  ; false
    // 0x1720758: StoreField: r1->field_23 = r0
    //     0x1720758: stur            w0, [x1, #0x23]
    // 0x172075c: d0 = 1.000000
    //     0x172075c: fmov            d0, #1.00000000
    // 0x1720760: StoreField: r1->field_27 = d0
    //     0x1720760: stur            d0, [x1, #0x27]
    // 0x1720764: StoreField: r1->field_2f = d0
    //     0x1720764: stur            d0, [x1, #0x2f]
    // 0x1720768: r2 = Instance_FilterQuality
    //     0x1720768: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x172076c: ldr             x2, [x2, #0x710]
    // 0x1720770: StoreField: r1->field_37 = r2
    //     0x1720770: stur            w2, [x1, #0x37]
    // 0x1720774: StoreField: r1->field_3b = r0
    //     0x1720774: stur            w0, [x1, #0x3b]
    // 0x1720778: StoreField: r1->field_3f = r0
    //     0x1720778: stur            w0, [x1, #0x3f]
    // 0x172077c: mov             x2, x1
    // 0x1720780: b               #0x1720788
    // 0x1720784: r2 = Null
    //     0x1720784: mov             x2, NULL
    // 0x1720788: ldur            x0, [fp, #-0x18]
    // 0x172078c: ldur            x1, [fp, #-0x10]
    // 0x1720790: stur            x2, [fp, #-8]
    // 0x1720794: r0 = BoxDecoration()
    //     0x1720794: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1720798: mov             x1, x0
    // 0x172079c: r0 = Instance_Color
    //     0x172079c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x17207a0: ldr             x0, [x0, #0xdd8]
    // 0x17207a4: stur            x1, [fp, #-0x20]
    // 0x17207a8: StoreField: r1->field_7 = r0
    //     0x17207a8: stur            w0, [x1, #7]
    // 0x17207ac: ldur            x0, [fp, #-8]
    // 0x17207b0: StoreField: r1->field_b = r0
    //     0x17207b0: stur            w0, [x1, #0xb]
    // 0x17207b4: r0 = Instance_BoxShape
    //     0x17207b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17207b8: ldr             x0, [x0, #0xc50]
    // 0x17207bc: StoreField: r1->field_23 = r0
    //     0x17207bc: stur            w0, [x1, #0x23]
    // 0x17207c0: r0 = Container()
    //     0x17207c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17207c4: stur            x0, [fp, #-8]
    // 0x17207c8: r16 = 28.000000
    //     0x17207c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x17207cc: ldr             x16, [x16, #0x6b0]
    // 0x17207d0: r30 = 28.000000
    //     0x17207d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x17207d4: ldr             lr, [lr, #0x6b0]
    // 0x17207d8: stp             lr, x16, [SP, #8]
    // 0x17207dc: ldur            x16, [fp, #-0x20]
    // 0x17207e0: str             x16, [SP]
    // 0x17207e4: mov             x1, x0
    // 0x17207e8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17207e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17207ec: ldr             x4, [x4, #0x5a8]
    // 0x17207f0: r0 = Container()
    //     0x17207f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17207f4: ldur            x0, [fp, #-0x18]
    // 0x17207f8: LoadField: r3 = r0->field_f
    //     0x17207f8: ldur            w3, [x0, #0xf]
    // 0x17207fc: DecompressPointer r3
    //     0x17207fc: add             x3, x3, HEAP, lsl #32
    // 0x1720800: stur            x3, [fp, #-0x20]
    // 0x1720804: r1 = Null
    //     0x1720804: mov             x1, NULL
    // 0x1720808: r2 = 4
    //     0x1720808: movz            x2, #0x4
    // 0x172080c: r0 = AllocateArray()
    //     0x172080c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720810: mov             x1, x0
    // 0x1720814: ldur            x0, [fp, #-0x20]
    // 0x1720818: StoreField: r1->field_f = r0
    //     0x1720818: stur            w0, [x1, #0xf]
    // 0x172081c: r16 = "的内心想法"
    //     0x172081c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ce0] "的内心想法"
    //     0x1720820: ldr             x16, [x16, #0xce0]
    // 0x1720824: StoreField: r1->field_13 = r16
    //     0x1720824: stur            w16, [x1, #0x13]
    // 0x1720828: str             x1, [SP]
    // 0x172082c: r0 = _interpolate()
    //     0x172082c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1720830: stur            x0, [fp, #-0x18]
    // 0x1720834: r0 = Text()
    //     0x1720834: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1720838: mov             x3, x0
    // 0x172083c: ldur            x0, [fp, #-0x18]
    // 0x1720840: stur            x3, [fp, #-0x20]
    // 0x1720844: StoreField: r3->field_b = r0
    //     0x1720844: stur            w0, [x3, #0xb]
    // 0x1720848: r0 = Instance_TextStyle
    //     0x1720848: add             x0, PP, #0x76, lsl #12  ; [pp+0x76ce8] Obj!TextStyle@1556be1
    //     0x172084c: ldr             x0, [x0, #0xce8]
    // 0x1720850: StoreField: r3->field_13 = r0
    //     0x1720850: stur            w0, [x3, #0x13]
    // 0x1720854: r1 = Null
    //     0x1720854: mov             x1, NULL
    // 0x1720858: r2 = 6
    //     0x1720858: movz            x2, #0x6
    // 0x172085c: r0 = AllocateArray()
    //     0x172085c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720860: mov             x2, x0
    // 0x1720864: ldur            x0, [fp, #-8]
    // 0x1720868: stur            x2, [fp, #-0x18]
    // 0x172086c: StoreField: r2->field_f = r0
    //     0x172086c: stur            w0, [x2, #0xf]
    // 0x1720870: r16 = Instance_SizedBox
    //     0x1720870: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1720874: ldr             x16, [x16, #0x210]
    // 0x1720878: StoreField: r2->field_13 = r16
    //     0x1720878: stur            w16, [x2, #0x13]
    // 0x172087c: ldur            x0, [fp, #-0x20]
    // 0x1720880: ArrayStore: r2[0] = r0  ; List_4
    //     0x1720880: stur            w0, [x2, #0x17]
    // 0x1720884: r1 = <Widget>
    //     0x1720884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1720888: ldr             x1, [x1, #0x640]
    // 0x172088c: r0 = AllocateGrowableArray()
    //     0x172088c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720890: mov             x1, x0
    // 0x1720894: ldur            x0, [fp, #-0x18]
    // 0x1720898: stur            x1, [fp, #-8]
    // 0x172089c: StoreField: r1->field_f = r0
    //     0x172089c: stur            w0, [x1, #0xf]
    // 0x17208a0: r2 = 6
    //     0x17208a0: movz            x2, #0x6
    // 0x17208a4: StoreField: r1->field_b = r2
    //     0x17208a4: stur            w2, [x1, #0xb]
    // 0x17208a8: r0 = Row()
    //     0x17208a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17208ac: mov             x1, x0
    // 0x17208b0: r0 = Instance_Axis
    //     0x17208b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17208b4: stur            x1, [fp, #-0x18]
    // 0x17208b8: StoreField: r1->field_f = r0
    //     0x17208b8: stur            w0, [x1, #0xf]
    // 0x17208bc: r0 = Instance_MainAxisAlignment
    //     0x17208bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x17208c0: ldr             x0, [x0, #0x290]
    // 0x17208c4: StoreField: r1->field_13 = r0
    //     0x17208c4: stur            w0, [x1, #0x13]
    // 0x17208c8: r0 = Instance_MainAxisSize
    //     0x17208c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17208cc: ldr             x0, [x0, #0x298]
    // 0x17208d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17208d0: stur            w0, [x1, #0x17]
    // 0x17208d4: r2 = Instance_CrossAxisAlignment
    //     0x17208d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17208d8: ldr             x2, [x2, #0x980]
    // 0x17208dc: StoreField: r1->field_1b = r2
    //     0x17208dc: stur            w2, [x1, #0x1b]
    // 0x17208e0: r3 = Instance_VerticalDirection
    //     0x17208e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17208e4: ldr             x3, [x3, #0x660]
    // 0x17208e8: StoreField: r1->field_23 = r3
    //     0x17208e8: stur            w3, [x1, #0x23]
    // 0x17208ec: r4 = Instance_Clip
    //     0x17208ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17208f0: ldr             x4, [x4, #0x660]
    // 0x17208f4: StoreField: r1->field_2b = r4
    //     0x17208f4: stur            w4, [x1, #0x2b]
    // 0x17208f8: StoreField: r1->field_2f = rZR
    //     0x17208f8: stur            xzr, [x1, #0x2f]
    // 0x17208fc: ldur            x5, [fp, #-8]
    // 0x1720900: StoreField: r1->field_b = r5
    //     0x1720900: stur            w5, [x1, #0xb]
    // 0x1720904: r0 = Radius()
    //     0x1720904: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1720908: d0 = 14.000000
    //     0x1720908: fmov            d0, #14.00000000
    // 0x172090c: stur            x0, [fp, #-8]
    // 0x1720910: StoreField: r0->field_7 = d0
    //     0x1720910: stur            d0, [x0, #7]
    // 0x1720914: StoreField: r0->field_f = d0
    //     0x1720914: stur            d0, [x0, #0xf]
    // 0x1720918: r0 = BorderRadius()
    //     0x1720918: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172091c: mov             x1, x0
    // 0x1720920: ldur            x0, [fp, #-8]
    // 0x1720924: stur            x1, [fp, #-0x20]
    // 0x1720928: StoreField: r1->field_7 = r0
    //     0x1720928: stur            w0, [x1, #7]
    // 0x172092c: StoreField: r1->field_b = r0
    //     0x172092c: stur            w0, [x1, #0xb]
    // 0x1720930: StoreField: r1->field_f = r0
    //     0x1720930: stur            w0, [x1, #0xf]
    // 0x1720934: StoreField: r1->field_13 = r0
    //     0x1720934: stur            w0, [x1, #0x13]
    // 0x1720938: r0 = BoxDecoration()
    //     0x1720938: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172093c: mov             x1, x0
    // 0x1720940: r0 = Instance_Color
    //     0x1720940: add             x0, PP, #0x76, lsl #12  ; [pp+0x76cf0] Obj!Color@1549811
    //     0x1720944: ldr             x0, [x0, #0xcf0]
    // 0x1720948: stur            x1, [fp, #-0x28]
    // 0x172094c: StoreField: r1->field_7 = r0
    //     0x172094c: stur            w0, [x1, #7]
    // 0x1720950: ldur            x0, [fp, #-0x20]
    // 0x1720954: StoreField: r1->field_13 = r0
    //     0x1720954: stur            w0, [x1, #0x13]
    // 0x1720958: r0 = Instance_BoxShape
    //     0x1720958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172095c: ldr             x0, [x0, #0x6a0]
    // 0x1720960: StoreField: r1->field_23 = r0
    //     0x1720960: stur            w0, [x1, #0x23]
    // 0x1720964: ldur            x0, [fp, #-0x10]
    // 0x1720968: LoadField: r2 = r0->field_13
    //     0x1720968: ldur            w2, [x0, #0x13]
    // 0x172096c: DecompressPointer r2
    //     0x172096c: add             x2, x2, HEAP, lsl #32
    // 0x1720970: stur            x2, [fp, #-8]
    // 0x1720974: cmp             w2, NULL
    // 0x1720978: b.eq            #0x1720a90
    // 0x172097c: r0 = Text()
    //     0x172097c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1720980: mov             x1, x0
    // 0x1720984: ldur            x0, [fp, #-8]
    // 0x1720988: stur            x1, [fp, #-0x10]
    // 0x172098c: StoreField: r1->field_b = r0
    //     0x172098c: stur            w0, [x1, #0xb]
    // 0x1720990: r0 = Instance_TextStyle
    //     0x1720990: add             x0, PP, #0x76, lsl #12  ; [pp+0x76cf8] Obj!TextStyle@1565eb1
    //     0x1720994: ldr             x0, [x0, #0xcf8]
    // 0x1720998: StoreField: r1->field_13 = r0
    //     0x1720998: stur            w0, [x1, #0x13]
    // 0x172099c: r0 = Container()
    //     0x172099c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17209a0: stur            x0, [fp, #-8]
    // 0x17209a4: r16 = inf
    //     0x17209a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17209a8: ldr             x16, [x16, #0x2a0]
    // 0x17209ac: r30 = Instance_EdgeInsets
    //     0x17209ac: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x17209b0: ldr             lr, [lr, #0x930]
    // 0x17209b4: stp             lr, x16, [SP, #0x10]
    // 0x17209b8: ldur            x16, [fp, #-0x28]
    // 0x17209bc: ldur            lr, [fp, #-0x10]
    // 0x17209c0: stp             lr, x16, [SP]
    // 0x17209c4: mov             x1, x0
    // 0x17209c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17209c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17209cc: ldr             x4, [x4, #0x130]
    // 0x17209d0: r0 = Container()
    //     0x17209d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17209d4: r1 = Null
    //     0x17209d4: mov             x1, NULL
    // 0x17209d8: r2 = 6
    //     0x17209d8: movz            x2, #0x6
    // 0x17209dc: r0 = AllocateArray()
    //     0x17209dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17209e0: mov             x2, x0
    // 0x17209e4: ldur            x0, [fp, #-0x18]
    // 0x17209e8: stur            x2, [fp, #-0x10]
    // 0x17209ec: StoreField: r2->field_f = r0
    //     0x17209ec: stur            w0, [x2, #0xf]
    // 0x17209f0: r16 = Instance_SizedBox
    //     0x17209f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17209f4: ldr             x16, [x16, #0x640]
    // 0x17209f8: StoreField: r2->field_13 = r16
    //     0x17209f8: stur            w16, [x2, #0x13]
    // 0x17209fc: ldur            x0, [fp, #-8]
    // 0x1720a00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1720a00: stur            w0, [x2, #0x17]
    // 0x1720a04: r1 = <Widget>
    //     0x1720a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1720a08: ldr             x1, [x1, #0x640]
    // 0x1720a0c: r0 = AllocateGrowableArray()
    //     0x1720a0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720a10: mov             x1, x0
    // 0x1720a14: ldur            x0, [fp, #-0x10]
    // 0x1720a18: stur            x1, [fp, #-8]
    // 0x1720a1c: StoreField: r1->field_f = r0
    //     0x1720a1c: stur            w0, [x1, #0xf]
    // 0x1720a20: r0 = 6
    //     0x1720a20: movz            x0, #0x6
    // 0x1720a24: StoreField: r1->field_b = r0
    //     0x1720a24: stur            w0, [x1, #0xb]
    // 0x1720a28: r0 = Column()
    //     0x1720a28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1720a2c: r1 = Instance_Axis
    //     0x1720a2c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1720a30: StoreField: r0->field_f = r1
    //     0x1720a30: stur            w1, [x0, #0xf]
    // 0x1720a34: r1 = Instance_MainAxisAlignment
    //     0x1720a34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1720a38: ldr             x1, [x1, #0x648]
    // 0x1720a3c: StoreField: r0->field_13 = r1
    //     0x1720a3c: stur            w1, [x0, #0x13]
    // 0x1720a40: r1 = Instance_MainAxisSize
    //     0x1720a40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1720a44: ldr             x1, [x1, #0x298]
    // 0x1720a48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1720a48: stur            w1, [x0, #0x17]
    // 0x1720a4c: r1 = Instance_CrossAxisAlignment
    //     0x1720a4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1720a50: ldr             x1, [x1, #0x980]
    // 0x1720a54: StoreField: r0->field_1b = r1
    //     0x1720a54: stur            w1, [x0, #0x1b]
    // 0x1720a58: r1 = Instance_VerticalDirection
    //     0x1720a58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1720a5c: ldr             x1, [x1, #0x660]
    // 0x1720a60: StoreField: r0->field_23 = r1
    //     0x1720a60: stur            w1, [x0, #0x23]
    // 0x1720a64: r1 = Instance_Clip
    //     0x1720a64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1720a68: ldr             x1, [x1, #0x660]
    // 0x1720a6c: StoreField: r0->field_2b = r1
    //     0x1720a6c: stur            w1, [x0, #0x2b]
    // 0x1720a70: StoreField: r0->field_2f = rZR
    //     0x1720a70: stur            xzr, [x0, #0x2f]
    // 0x1720a74: ldur            x1, [fp, #-8]
    // 0x1720a78: StoreField: r0->field_b = r1
    //     0x1720a78: stur            w1, [x0, #0xb]
    // 0x1720a7c: LeaveFrame
    //     0x1720a7c: mov             SP, fp
    //     0x1720a80: ldp             fp, lr, [SP], #0x10
    // 0x1720a84: ret
    //     0x1720a84: ret             
    // 0x1720a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1720a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1720a8c: b               #0x17206dc
    // 0x1720a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1720a90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFullContent(/* No info */) {
    // ** addr: 0x1720a94, size: 0x44
    // 0x1720a94: EnterFrame
    //     0x1720a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1720a98: mov             fp, SP
    // 0x1720a9c: AllocStack(0x8)
    //     0x1720a9c: sub             SP, SP, #8
    // 0x1720aa0: LoadField: r0 = r1->field_b
    //     0x1720aa0: ldur            w0, [x1, #0xb]
    // 0x1720aa4: DecompressPointer r0
    //     0x1720aa4: add             x0, x0, HEAP, lsl #32
    // 0x1720aa8: LoadField: r1 = r0->field_b
    //     0x1720aa8: ldur            w1, [x0, #0xb]
    // 0x1720aac: DecompressPointer r1
    //     0x1720aac: add             x1, x1, HEAP, lsl #32
    // 0x1720ab0: stur            x1, [fp, #-8]
    // 0x1720ab4: r0 = Text()
    //     0x1720ab4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1720ab8: ldur            x1, [fp, #-8]
    // 0x1720abc: StoreField: r0->field_b = r1
    //     0x1720abc: stur            w1, [x0, #0xb]
    // 0x1720ac0: r1 = Instance_TextStyle
    //     0x1720ac0: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d00] Obj!TextStyle@1565f21
    //     0x1720ac4: ldr             x1, [x1, #0xd00]
    // 0x1720ac8: StoreField: r0->field_13 = r1
    //     0x1720ac8: stur            w1, [x0, #0x13]
    // 0x1720acc: LeaveFrame
    //     0x1720acc: mov             SP, fp
    //     0x1720ad0: ldp             fp, lr, [SP], #0x10
    // 0x1720ad4: ret
    //     0x1720ad4: ret             
  }
  _ _buildTitleRow(/* No info */) {
    // ** addr: 0x1720ad8, size: 0x15c
    // 0x1720ad8: EnterFrame
    //     0x1720ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1720adc: mov             fp, SP
    // 0x1720ae0: AllocStack(0x18)
    //     0x1720ae0: sub             SP, SP, #0x18
    // 0x1720ae4: SetupParameters(_MemoryDetailPopup this /* r1 => r1, fp-0x10 */)
    //     0x1720ae4: stur            x1, [fp, #-0x10]
    // 0x1720ae8: CheckStackOverflow
    //     0x1720ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1720aec: cmp             SP, x16
    //     0x1720af0: b.ls            #0x1720c2c
    // 0x1720af4: LoadField: r0 = r1->field_b
    //     0x1720af4: ldur            w0, [x1, #0xb]
    // 0x1720af8: DecompressPointer r0
    //     0x1720af8: add             x0, x0, HEAP, lsl #32
    // 0x1720afc: LoadField: r2 = r0->field_7
    //     0x1720afc: ldur            w2, [x0, #7]
    // 0x1720b00: DecompressPointer r2
    //     0x1720b00: add             x2, x2, HEAP, lsl #32
    // 0x1720b04: stur            x2, [fp, #-8]
    // 0x1720b08: r0 = Text()
    //     0x1720b08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1720b0c: mov             x2, x0
    // 0x1720b10: ldur            x0, [fp, #-8]
    // 0x1720b14: stur            x2, [fp, #-0x18]
    // 0x1720b18: StoreField: r2->field_b = r0
    //     0x1720b18: stur            w0, [x2, #0xb]
    // 0x1720b1c: r0 = Instance_TextStyle
    //     0x1720b1c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76d08] Obj!TextStyle@1565f91
    //     0x1720b20: ldr             x0, [x0, #0xd08]
    // 0x1720b24: StoreField: r2->field_13 = r0
    //     0x1720b24: stur            w0, [x2, #0x13]
    // 0x1720b28: r1 = <FlexParentData>
    //     0x1720b28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1720b2c: ldr             x1, [x1, #0xbe0]
    // 0x1720b30: r0 = Expanded()
    //     0x1720b30: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1720b34: mov             x2, x0
    // 0x1720b38: r0 = 1
    //     0x1720b38: movz            x0, #0x1
    // 0x1720b3c: stur            x2, [fp, #-8]
    // 0x1720b40: StoreField: r2->field_13 = r0
    //     0x1720b40: stur            x0, [x2, #0x13]
    // 0x1720b44: r0 = Instance_FlexFit
    //     0x1720b44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1720b48: ldr             x0, [x0, #0x2b0]
    // 0x1720b4c: StoreField: r2->field_1b = r0
    //     0x1720b4c: stur            w0, [x2, #0x1b]
    // 0x1720b50: ldur            x0, [fp, #-0x18]
    // 0x1720b54: StoreField: r2->field_b = r0
    //     0x1720b54: stur            w0, [x2, #0xb]
    // 0x1720b58: ldur            x1, [fp, #-0x10]
    // 0x1720b5c: r0 = _buildCategoryTag()
    //     0x1720b5c: bl              #0x1720c34  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryDetailPopup::_buildCategoryTag
    // 0x1720b60: r1 = Null
    //     0x1720b60: mov             x1, NULL
    // 0x1720b64: r2 = 10
    //     0x1720b64: movz            x2, #0xa
    // 0x1720b68: stur            x0, [fp, #-0x10]
    // 0x1720b6c: r0 = AllocateArray()
    //     0x1720b6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720b70: stur            x0, [fp, #-0x18]
    // 0x1720b74: r16 = Instance_Icon
    //     0x1720b74: add             x16, PP, #0x76, lsl #12  ; [pp+0x76d10] Obj!Icon@1584501
    //     0x1720b78: ldr             x16, [x16, #0xd10]
    // 0x1720b7c: StoreField: r0->field_f = r16
    //     0x1720b7c: stur            w16, [x0, #0xf]
    // 0x1720b80: r16 = Instance_SizedBox
    //     0x1720b80: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1720b84: ldr             x16, [x16, #8]
    // 0x1720b88: StoreField: r0->field_13 = r16
    //     0x1720b88: stur            w16, [x0, #0x13]
    // 0x1720b8c: ldur            x1, [fp, #-8]
    // 0x1720b90: ArrayStore: r0[0] = r1  ; List_4
    //     0x1720b90: stur            w1, [x0, #0x17]
    // 0x1720b94: r16 = Instance_SizedBox
    //     0x1720b94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1720b98: ldr             x16, [x16, #0x9d8]
    // 0x1720b9c: StoreField: r0->field_1b = r16
    //     0x1720b9c: stur            w16, [x0, #0x1b]
    // 0x1720ba0: ldur            x1, [fp, #-0x10]
    // 0x1720ba4: StoreField: r0->field_1f = r1
    //     0x1720ba4: stur            w1, [x0, #0x1f]
    // 0x1720ba8: r1 = <Widget>
    //     0x1720ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1720bac: ldr             x1, [x1, #0x640]
    // 0x1720bb0: r0 = AllocateGrowableArray()
    //     0x1720bb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720bb4: mov             x1, x0
    // 0x1720bb8: ldur            x0, [fp, #-0x18]
    // 0x1720bbc: stur            x1, [fp, #-8]
    // 0x1720bc0: StoreField: r1->field_f = r0
    //     0x1720bc0: stur            w0, [x1, #0xf]
    // 0x1720bc4: r0 = 10
    //     0x1720bc4: movz            x0, #0xa
    // 0x1720bc8: StoreField: r1->field_b = r0
    //     0x1720bc8: stur            w0, [x1, #0xb]
    // 0x1720bcc: r0 = Row()
    //     0x1720bcc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1720bd0: r1 = Instance_Axis
    //     0x1720bd0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1720bd4: StoreField: r0->field_f = r1
    //     0x1720bd4: stur            w1, [x0, #0xf]
    // 0x1720bd8: r1 = Instance_MainAxisAlignment
    //     0x1720bd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1720bdc: ldr             x1, [x1, #0x648]
    // 0x1720be0: StoreField: r0->field_13 = r1
    //     0x1720be0: stur            w1, [x0, #0x13]
    // 0x1720be4: r1 = Instance_MainAxisSize
    //     0x1720be4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1720be8: ldr             x1, [x1, #0x298]
    // 0x1720bec: ArrayStore: r0[0] = r1  ; List_4
    //     0x1720bec: stur            w1, [x0, #0x17]
    // 0x1720bf0: r1 = Instance_CrossAxisAlignment
    //     0x1720bf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1720bf4: ldr             x1, [x1, #0x300]
    // 0x1720bf8: StoreField: r0->field_1b = r1
    //     0x1720bf8: stur            w1, [x0, #0x1b]
    // 0x1720bfc: r1 = Instance_VerticalDirection
    //     0x1720bfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1720c00: ldr             x1, [x1, #0x660]
    // 0x1720c04: StoreField: r0->field_23 = r1
    //     0x1720c04: stur            w1, [x0, #0x23]
    // 0x1720c08: r1 = Instance_Clip
    //     0x1720c08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1720c0c: ldr             x1, [x1, #0x660]
    // 0x1720c10: StoreField: r0->field_2b = r1
    //     0x1720c10: stur            w1, [x0, #0x2b]
    // 0x1720c14: StoreField: r0->field_2f = rZR
    //     0x1720c14: stur            xzr, [x0, #0x2f]
    // 0x1720c18: ldur            x1, [fp, #-8]
    // 0x1720c1c: StoreField: r0->field_b = r1
    //     0x1720c1c: stur            w1, [x0, #0xb]
    // 0x1720c20: LeaveFrame
    //     0x1720c20: mov             SP, fp
    //     0x1720c24: ldp             fp, lr, [SP], #0x10
    // 0x1720c28: ret
    //     0x1720c28: ret             
    // 0x1720c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1720c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1720c30: b               #0x1720af4
  }
  _ _buildCategoryTag(/* No info */) {
    // ** addr: 0x1720c34, size: 0x2bc
    // 0x1720c34: EnterFrame
    //     0x1720c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1720c38: mov             fp, SP
    // 0x1720c3c: AllocStack(0x48)
    //     0x1720c3c: sub             SP, SP, #0x48
    // 0x1720c40: SetupParameters(_MemoryDetailPopup this /* r1 => r0, fp-0x8 */)
    //     0x1720c40: mov             x0, x1
    //     0x1720c44: stur            x1, [fp, #-8]
    // 0x1720c48: CheckStackOverflow
    //     0x1720c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1720c4c: cmp             SP, x16
    //     0x1720c50: b.ls            #0x1720ee8
    // 0x1720c54: mov             x1, x0
    // 0x1720c58: r0 = _style()
    //     0x1720c58: bl              #0x172025c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryCard::_style
    // 0x1720c5c: stur            x0, [fp, #-0x20]
    // 0x1720c60: LoadField: r3 = r0->field_7
    //     0x1720c60: ldur            w3, [x0, #7]
    // 0x1720c64: DecompressPointer r3
    //     0x1720c64: add             x3, x3, HEAP, lsl #32
    // 0x1720c68: stur            x3, [fp, #-0x18]
    // 0x1720c6c: LoadField: r4 = r0->field_b
    //     0x1720c6c: ldur            w4, [x0, #0xb]
    // 0x1720c70: DecompressPointer r4
    //     0x1720c70: add             x4, x4, HEAP, lsl #32
    // 0x1720c74: stur            x4, [fp, #-0x10]
    // 0x1720c78: r1 = Null
    //     0x1720c78: mov             x1, NULL
    // 0x1720c7c: r2 = 4
    //     0x1720c7c: movz            x2, #0x4
    // 0x1720c80: r0 = AllocateArray()
    //     0x1720c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720c84: mov             x2, x0
    // 0x1720c88: ldur            x0, [fp, #-0x18]
    // 0x1720c8c: stur            x2, [fp, #-0x28]
    // 0x1720c90: StoreField: r2->field_f = r0
    //     0x1720c90: stur            w0, [x2, #0xf]
    // 0x1720c94: ldur            x0, [fp, #-0x10]
    // 0x1720c98: StoreField: r2->field_13 = r0
    //     0x1720c98: stur            w0, [x2, #0x13]
    // 0x1720c9c: r1 = <Color>
    //     0x1720c9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1720ca0: ldr             x1, [x1, #0xca0]
    // 0x1720ca4: r0 = AllocateGrowableArray()
    //     0x1720ca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720ca8: mov             x1, x0
    // 0x1720cac: ldur            x0, [fp, #-0x28]
    // 0x1720cb0: stur            x1, [fp, #-0x10]
    // 0x1720cb4: StoreField: r1->field_f = r0
    //     0x1720cb4: stur            w0, [x1, #0xf]
    // 0x1720cb8: r0 = 4
    //     0x1720cb8: movz            x0, #0x4
    // 0x1720cbc: StoreField: r1->field_b = r0
    //     0x1720cbc: stur            w0, [x1, #0xb]
    // 0x1720cc0: r0 = LinearGradient()
    //     0x1720cc0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1720cc4: mov             x1, x0
    // 0x1720cc8: r0 = Instance_Alignment
    //     0x1720cc8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1720ccc: ldr             x0, [x0, #0x198]
    // 0x1720cd0: stur            x1, [fp, #-0x18]
    // 0x1720cd4: StoreField: r1->field_13 = r0
    //     0x1720cd4: stur            w0, [x1, #0x13]
    // 0x1720cd8: r0 = Instance_Alignment
    //     0x1720cd8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1720cdc: ldr             x0, [x0, #0x5c8]
    // 0x1720ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1720ce0: stur            w0, [x1, #0x17]
    // 0x1720ce4: r0 = Instance_TileMode
    //     0x1720ce4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1720ce8: ldr             x0, [x0, #0xfe0]
    // 0x1720cec: StoreField: r1->field_1b = r0
    //     0x1720cec: stur            w0, [x1, #0x1b]
    // 0x1720cf0: ldur            x0, [fp, #-0x10]
    // 0x1720cf4: StoreField: r1->field_7 = r0
    //     0x1720cf4: stur            w0, [x1, #7]
    // 0x1720cf8: r0 = Radius()
    //     0x1720cf8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1720cfc: d0 = 12.000000
    //     0x1720cfc: fmov            d0, #12.00000000
    // 0x1720d00: stur            x0, [fp, #-0x10]
    // 0x1720d04: StoreField: r0->field_7 = d0
    //     0x1720d04: stur            d0, [x0, #7]
    // 0x1720d08: StoreField: r0->field_f = d0
    //     0x1720d08: stur            d0, [x0, #0xf]
    // 0x1720d0c: r0 = BorderRadius()
    //     0x1720d0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1720d10: mov             x1, x0
    // 0x1720d14: ldur            x0, [fp, #-0x10]
    // 0x1720d18: stur            x1, [fp, #-0x28]
    // 0x1720d1c: StoreField: r1->field_7 = r0
    //     0x1720d1c: stur            w0, [x1, #7]
    // 0x1720d20: StoreField: r1->field_b = r0
    //     0x1720d20: stur            w0, [x1, #0xb]
    // 0x1720d24: StoreField: r1->field_f = r0
    //     0x1720d24: stur            w0, [x1, #0xf]
    // 0x1720d28: StoreField: r1->field_13 = r0
    //     0x1720d28: stur            w0, [x1, #0x13]
    // 0x1720d2c: r0 = BoxDecoration()
    //     0x1720d2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1720d30: mov             x1, x0
    // 0x1720d34: ldur            x0, [fp, #-0x28]
    // 0x1720d38: stur            x1, [fp, #-0x30]
    // 0x1720d3c: StoreField: r1->field_13 = r0
    //     0x1720d3c: stur            w0, [x1, #0x13]
    // 0x1720d40: ldur            x0, [fp, #-0x18]
    // 0x1720d44: StoreField: r1->field_1b = r0
    //     0x1720d44: stur            w0, [x1, #0x1b]
    // 0x1720d48: r0 = Instance_BoxShape
    //     0x1720d48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1720d4c: ldr             x0, [x0, #0x6a0]
    // 0x1720d50: StoreField: r1->field_23 = r0
    //     0x1720d50: stur            w0, [x1, #0x23]
    // 0x1720d54: ldur            x0, [fp, #-0x20]
    // 0x1720d58: LoadField: r2 = r0->field_f
    //     0x1720d58: ldur            w2, [x0, #0xf]
    // 0x1720d5c: DecompressPointer r2
    //     0x1720d5c: add             x2, x2, HEAP, lsl #32
    // 0x1720d60: stur            x2, [fp, #-0x10]
    // 0x1720d64: r0 = Icon()
    //     0x1720d64: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1720d68: mov             x1, x0
    // 0x1720d6c: r0 = Instance_IconData
    //     0x1720d6c: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x1720d70: ldr             x0, [x0, #0x6a8]
    // 0x1720d74: stur            x1, [fp, #-0x18]
    // 0x1720d78: StoreField: r1->field_b = r0
    //     0x1720d78: stur            w0, [x1, #0xb]
    // 0x1720d7c: r0 = 12.000000
    //     0x1720d7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1720d80: ldr             x0, [x0, #0x278]
    // 0x1720d84: StoreField: r1->field_f = r0
    //     0x1720d84: stur            w0, [x1, #0xf]
    // 0x1720d88: ldur            x0, [fp, #-0x10]
    // 0x1720d8c: StoreField: r1->field_23 = r0
    //     0x1720d8c: stur            w0, [x1, #0x23]
    // 0x1720d90: ldur            x2, [fp, #-8]
    // 0x1720d94: LoadField: r3 = r2->field_b
    //     0x1720d94: ldur            w3, [x2, #0xb]
    // 0x1720d98: DecompressPointer r3
    //     0x1720d98: add             x3, x3, HEAP, lsl #32
    // 0x1720d9c: LoadField: r2 = r3->field_f
    //     0x1720d9c: ldur            w2, [x3, #0xf]
    // 0x1720da0: DecompressPointer r2
    //     0x1720da0: add             x2, x2, HEAP, lsl #32
    // 0x1720da4: stur            x2, [fp, #-8]
    // 0x1720da8: r0 = TextStyle()
    //     0x1720da8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1720dac: mov             x1, x0
    // 0x1720db0: r0 = true
    //     0x1720db0: add             x0, NULL, #0x20  ; true
    // 0x1720db4: stur            x1, [fp, #-0x20]
    // 0x1720db8: StoreField: r1->field_7 = r0
    //     0x1720db8: stur            w0, [x1, #7]
    // 0x1720dbc: ldur            x0, [fp, #-0x10]
    // 0x1720dc0: StoreField: r1->field_b = r0
    //     0x1720dc0: stur            w0, [x1, #0xb]
    // 0x1720dc4: r0 = 13.000000
    //     0x1720dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1720dc8: ldr             x0, [x0, #0x5c8]
    // 0x1720dcc: StoreField: r1->field_1f = r0
    //     0x1720dcc: stur            w0, [x1, #0x1f]
    // 0x1720dd0: r0 = Instance_FontWeight
    //     0x1720dd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1720dd4: ldr             x0, [x0, #0x9d8]
    // 0x1720dd8: StoreField: r1->field_23 = r0
    //     0x1720dd8: stur            w0, [x1, #0x23]
    // 0x1720ddc: r0 = Text()
    //     0x1720ddc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1720de0: mov             x3, x0
    // 0x1720de4: ldur            x0, [fp, #-8]
    // 0x1720de8: stur            x3, [fp, #-0x10]
    // 0x1720dec: StoreField: r3->field_b = r0
    //     0x1720dec: stur            w0, [x3, #0xb]
    // 0x1720df0: ldur            x0, [fp, #-0x20]
    // 0x1720df4: StoreField: r3->field_13 = r0
    //     0x1720df4: stur            w0, [x3, #0x13]
    // 0x1720df8: r1 = Null
    //     0x1720df8: mov             x1, NULL
    // 0x1720dfc: r2 = 6
    //     0x1720dfc: movz            x2, #0x6
    // 0x1720e00: r0 = AllocateArray()
    //     0x1720e00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720e04: mov             x2, x0
    // 0x1720e08: ldur            x0, [fp, #-0x18]
    // 0x1720e0c: stur            x2, [fp, #-8]
    // 0x1720e10: StoreField: r2->field_f = r0
    //     0x1720e10: stur            w0, [x2, #0xf]
    // 0x1720e14: r16 = Instance_SizedBox
    //     0x1720e14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1720e18: ldr             x16, [x16, #8]
    // 0x1720e1c: StoreField: r2->field_13 = r16
    //     0x1720e1c: stur            w16, [x2, #0x13]
    // 0x1720e20: ldur            x0, [fp, #-0x10]
    // 0x1720e24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1720e24: stur            w0, [x2, #0x17]
    // 0x1720e28: r1 = <Widget>
    //     0x1720e28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1720e2c: ldr             x1, [x1, #0x640]
    // 0x1720e30: r0 = AllocateGrowableArray()
    //     0x1720e30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1720e34: mov             x1, x0
    // 0x1720e38: ldur            x0, [fp, #-8]
    // 0x1720e3c: stur            x1, [fp, #-0x10]
    // 0x1720e40: StoreField: r1->field_f = r0
    //     0x1720e40: stur            w0, [x1, #0xf]
    // 0x1720e44: r0 = 6
    //     0x1720e44: movz            x0, #0x6
    // 0x1720e48: StoreField: r1->field_b = r0
    //     0x1720e48: stur            w0, [x1, #0xb]
    // 0x1720e4c: r0 = Row()
    //     0x1720e4c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1720e50: mov             x1, x0
    // 0x1720e54: r0 = Instance_Axis
    //     0x1720e54: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1720e58: stur            x1, [fp, #-8]
    // 0x1720e5c: StoreField: r1->field_f = r0
    //     0x1720e5c: stur            w0, [x1, #0xf]
    // 0x1720e60: r0 = Instance_MainAxisAlignment
    //     0x1720e60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1720e64: ldr             x0, [x0, #0x648]
    // 0x1720e68: StoreField: r1->field_13 = r0
    //     0x1720e68: stur            w0, [x1, #0x13]
    // 0x1720e6c: r0 = Instance_MainAxisSize
    //     0x1720e6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1720e70: ldr             x0, [x0, #0x650]
    // 0x1720e74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1720e74: stur            w0, [x1, #0x17]
    // 0x1720e78: r0 = Instance_CrossAxisAlignment
    //     0x1720e78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1720e7c: ldr             x0, [x0, #0x980]
    // 0x1720e80: StoreField: r1->field_1b = r0
    //     0x1720e80: stur            w0, [x1, #0x1b]
    // 0x1720e84: r0 = Instance_VerticalDirection
    //     0x1720e84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1720e88: ldr             x0, [x0, #0x660]
    // 0x1720e8c: StoreField: r1->field_23 = r0
    //     0x1720e8c: stur            w0, [x1, #0x23]
    // 0x1720e90: r0 = Instance_Clip
    //     0x1720e90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1720e94: ldr             x0, [x0, #0x660]
    // 0x1720e98: StoreField: r1->field_2b = r0
    //     0x1720e98: stur            w0, [x1, #0x2b]
    // 0x1720e9c: StoreField: r1->field_2f = rZR
    //     0x1720e9c: stur            xzr, [x1, #0x2f]
    // 0x1720ea0: ldur            x0, [fp, #-0x10]
    // 0x1720ea4: StoreField: r1->field_b = r0
    //     0x1720ea4: stur            w0, [x1, #0xb]
    // 0x1720ea8: r0 = Container()
    //     0x1720ea8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1720eac: stur            x0, [fp, #-0x10]
    // 0x1720eb0: r16 = Instance_EdgeInsets
    //     0x1720eb0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x1720eb4: ldr             x16, [x16, #0x68]
    // 0x1720eb8: ldur            lr, [fp, #-0x30]
    // 0x1720ebc: stp             lr, x16, [SP, #8]
    // 0x1720ec0: ldur            x16, [fp, #-8]
    // 0x1720ec4: str             x16, [SP]
    // 0x1720ec8: mov             x1, x0
    // 0x1720ecc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1720ecc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1720ed0: ldr             x4, [x4, #0xe28]
    // 0x1720ed4: r0 = Container()
    //     0x1720ed4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1720ed8: ldur            x0, [fp, #-0x10]
    // 0x1720edc: LeaveFrame
    //     0x1720edc: mov             SP, fp
    //     0x1720ee0: ldp             fp, lr, [SP], #0x10
    // 0x1720ee4: ret
    //     0x1720ee4: ret             
    // 0x1720ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1720ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1720eec: b               #0x1720c54
  }
  _ _buildPopupHeader(/* No info */) {
    // ** addr: 0x1720ef0, size: 0x1cc
    // 0x1720ef0: EnterFrame
    //     0x1720ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1720ef4: mov             fp, SP
    // 0x1720ef8: AllocStack(0x38)
    //     0x1720ef8: sub             SP, SP, #0x38
    // 0x1720efc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1720efc: stur            x2, [fp, #-8]
    // 0x1720f00: CheckStackOverflow
    //     0x1720f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1720f04: cmp             SP, x16
    //     0x1720f08: b.ls            #0x17210b4
    // 0x1720f0c: r1 = 1
    //     0x1720f0c: movz            x1, #0x1
    // 0x1720f10: r0 = AllocateContext()
    //     0x1720f10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1720f14: mov             x2, x0
    // 0x1720f18: ldur            x0, [fp, #-8]
    // 0x1720f1c: stur            x2, [fp, #-0x10]
    // 0x1720f20: StoreField: r2->field_f = r0
    //     0x1720f20: stur            w0, [x2, #0xf]
    // 0x1720f24: r16 = 0.100000
    //     0x1720f24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1720f28: ldr             x16, [x16, #0xd00]
    // 0x1720f2c: str             x16, [SP]
    // 0x1720f30: r1 = Instance_Color
    //     0x1720f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1720f34: ldr             x1, [x1, #0x698]
    // 0x1720f38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1720f38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1720f3c: ldr             x4, [x4, #0x688]
    // 0x1720f40: r0 = withValues()
    //     0x1720f40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1720f44: stur            x0, [fp, #-8]
    // 0x1720f48: r0 = BoxDecoration()
    //     0x1720f48: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1720f4c: mov             x1, x0
    // 0x1720f50: ldur            x0, [fp, #-8]
    // 0x1720f54: stur            x1, [fp, #-0x18]
    // 0x1720f58: StoreField: r1->field_7 = r0
    //     0x1720f58: stur            w0, [x1, #7]
    // 0x1720f5c: r0 = Instance_BoxShape
    //     0x1720f5c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1720f60: ldr             x0, [x0, #0xc50]
    // 0x1720f64: StoreField: r1->field_23 = r0
    //     0x1720f64: stur            w0, [x1, #0x23]
    // 0x1720f68: r0 = Container()
    //     0x1720f68: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1720f6c: stur            x0, [fp, #-8]
    // 0x1720f70: r16 = 28.000000
    //     0x1720f70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1720f74: ldr             x16, [x16, #0x6b0]
    // 0x1720f78: r30 = 28.000000
    //     0x1720f78: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1720f7c: ldr             lr, [lr, #0x6b0]
    // 0x1720f80: stp             lr, x16, [SP, #0x10]
    // 0x1720f84: ldur            x16, [fp, #-0x18]
    // 0x1720f88: r30 = Instance_Icon
    //     0x1720f88: add             lr, PP, #0x76, lsl #12  ; [pp+0x76d28] Obj!Icon@1582d01
    //     0x1720f8c: ldr             lr, [lr, #0xd28]
    // 0x1720f90: stp             lr, x16, [SP]
    // 0x1720f94: mov             x1, x0
    // 0x1720f98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1720f98: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1720f9c: ldr             x4, [x4, #0x2f8]
    // 0x1720fa0: r0 = Container()
    //     0x1720fa0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1720fa4: r0 = GestureDetector()
    //     0x1720fa4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1720fa8: ldur            x2, [fp, #-0x10]
    // 0x1720fac: r1 = Function '<anonymous closure>':.
    //     0x1720fac: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d30] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1720fb0: ldr             x1, [x1, #0xd30]
    // 0x1720fb4: stur            x0, [fp, #-0x10]
    // 0x1720fb8: r0 = AllocateClosure()
    //     0x1720fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1720fbc: ldur            x16, [fp, #-8]
    // 0x1720fc0: stp             x16, x0, [SP]
    // 0x1720fc4: ldur            x1, [fp, #-0x10]
    // 0x1720fc8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1720fc8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1720fcc: ldr             x4, [x4, #0x448]
    // 0x1720fd0: r0 = GestureDetector()
    //     0x1720fd0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1720fd4: r1 = Null
    //     0x1720fd4: mov             x1, NULL
    // 0x1720fd8: r2 = 8
    //     0x1720fd8: movz            x2, #0x8
    // 0x1720fdc: r0 = AllocateArray()
    //     0x1720fdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1720fe0: stur            x0, [fp, #-8]
    // 0x1720fe4: r16 = Instance_Spacer
    //     0x1720fe4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1720fe8: ldr             x16, [x16, #0xa8]
    // 0x1720fec: StoreField: r0->field_f = r16
    //     0x1720fec: stur            w16, [x0, #0xf]
    // 0x1720ff0: r16 = Instance_Text
    //     0x1720ff0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76d38] Obj!Text@157b811
    //     0x1720ff4: ldr             x16, [x16, #0xd38]
    // 0x1720ff8: StoreField: r0->field_13 = r16
    //     0x1720ff8: stur            w16, [x0, #0x13]
    // 0x1720ffc: r16 = Instance_Spacer
    //     0x1720ffc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1721000: ldr             x16, [x16, #0xa8]
    // 0x1721004: ArrayStore: r0[0] = r16  ; List_4
    //     0x1721004: stur            w16, [x0, #0x17]
    // 0x1721008: ldur            x1, [fp, #-0x10]
    // 0x172100c: StoreField: r0->field_1b = r1
    //     0x172100c: stur            w1, [x0, #0x1b]
    // 0x1721010: r1 = <Widget>
    //     0x1721010: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1721014: ldr             x1, [x1, #0x640]
    // 0x1721018: r0 = AllocateGrowableArray()
    //     0x1721018: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172101c: mov             x1, x0
    // 0x1721020: ldur            x0, [fp, #-8]
    // 0x1721024: stur            x1, [fp, #-0x10]
    // 0x1721028: StoreField: r1->field_f = r0
    //     0x1721028: stur            w0, [x1, #0xf]
    // 0x172102c: r0 = 8
    //     0x172102c: movz            x0, #0x8
    // 0x1721030: StoreField: r1->field_b = r0
    //     0x1721030: stur            w0, [x1, #0xb]
    // 0x1721034: r0 = Row()
    //     0x1721034: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1721038: mov             x1, x0
    // 0x172103c: r0 = Instance_Axis
    //     0x172103c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1721040: stur            x1, [fp, #-8]
    // 0x1721044: StoreField: r1->field_f = r0
    //     0x1721044: stur            w0, [x1, #0xf]
    // 0x1721048: r0 = Instance_MainAxisAlignment
    //     0x1721048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172104c: ldr             x0, [x0, #0x648]
    // 0x1721050: StoreField: r1->field_13 = r0
    //     0x1721050: stur            w0, [x1, #0x13]
    // 0x1721054: r0 = Instance_MainAxisSize
    //     0x1721054: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1721058: ldr             x0, [x0, #0x298]
    // 0x172105c: ArrayStore: r1[0] = r0  ; List_4
    //     0x172105c: stur            w0, [x1, #0x17]
    // 0x1721060: r0 = Instance_CrossAxisAlignment
    //     0x1721060: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1721064: ldr             x0, [x0, #0x980]
    // 0x1721068: StoreField: r1->field_1b = r0
    //     0x1721068: stur            w0, [x1, #0x1b]
    // 0x172106c: r0 = Instance_VerticalDirection
    //     0x172106c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1721070: ldr             x0, [x0, #0x660]
    // 0x1721074: StoreField: r1->field_23 = r0
    //     0x1721074: stur            w0, [x1, #0x23]
    // 0x1721078: r0 = Instance_Clip
    //     0x1721078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172107c: ldr             x0, [x0, #0x660]
    // 0x1721080: StoreField: r1->field_2b = r0
    //     0x1721080: stur            w0, [x1, #0x2b]
    // 0x1721084: StoreField: r1->field_2f = rZR
    //     0x1721084: stur            xzr, [x1, #0x2f]
    // 0x1721088: ldur            x0, [fp, #-0x10]
    // 0x172108c: StoreField: r1->field_b = r0
    //     0x172108c: stur            w0, [x1, #0xb]
    // 0x1721090: r0 = Padding()
    //     0x1721090: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1721094: r1 = Instance_EdgeInsets
    //     0x1721094: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d40] Obj!EdgeInsets@1531071
    //     0x1721098: ldr             x1, [x1, #0xd40]
    // 0x172109c: StoreField: r0->field_f = r1
    //     0x172109c: stur            w1, [x0, #0xf]
    // 0x17210a0: ldur            x1, [fp, #-8]
    // 0x17210a4: StoreField: r0->field_b = r1
    //     0x17210a4: stur            w1, [x0, #0xb]
    // 0x17210a8: LeaveFrame
    //     0x17210a8: mov             SP, fp
    //     0x17210ac: ldp             fp, lr, [SP], #0x10
    // 0x17210b0: ret
    //     0x17210b0: ret             
    // 0x17210b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17210b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17210b8: b               #0x1720f0c
  }
}

// class id: 7669, size: 0x10, field offset: 0xc
//   const constructor, 
class _MemoryCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x171fa44, size: 0x20c
    // 0x171fa44: EnterFrame
    //     0x171fa44: stp             fp, lr, [SP, #-0x10]!
    //     0x171fa48: mov             fp, SP
    // 0x171fa4c: AllocStack(0x40)
    //     0x171fa4c: sub             SP, SP, #0x40
    // 0x171fa50: SetupParameters(_MemoryCard this /* r1 => r1, fp-0x8 */)
    //     0x171fa50: stur            x1, [fp, #-8]
    // 0x171fa54: CheckStackOverflow
    //     0x171fa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171fa58: cmp             SP, x16
    //     0x171fa5c: b.ls            #0x171fc48
    // 0x171fa60: r0 = Radius()
    //     0x171fa60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171fa64: d0 = 15.000000
    //     0x171fa64: fmov            d0, #15.00000000
    // 0x171fa68: stur            x0, [fp, #-0x10]
    // 0x171fa6c: StoreField: r0->field_7 = d0
    //     0x171fa6c: stur            d0, [x0, #7]
    // 0x171fa70: StoreField: r0->field_f = d0
    //     0x171fa70: stur            d0, [x0, #0xf]
    // 0x171fa74: r0 = BorderRadius()
    //     0x171fa74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171fa78: mov             x1, x0
    // 0x171fa7c: ldur            x0, [fp, #-0x10]
    // 0x171fa80: stur            x1, [fp, #-0x18]
    // 0x171fa84: StoreField: r1->field_7 = r0
    //     0x171fa84: stur            w0, [x1, #7]
    // 0x171fa88: StoreField: r1->field_b = r0
    //     0x171fa88: stur            w0, [x1, #0xb]
    // 0x171fa8c: StoreField: r1->field_f = r0
    //     0x171fa8c: stur            w0, [x1, #0xf]
    // 0x171fa90: StoreField: r1->field_13 = r0
    //     0x171fa90: stur            w0, [x1, #0x13]
    // 0x171fa94: r0 = BoxDecoration()
    //     0x171fa94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171fa98: mov             x2, x0
    // 0x171fa9c: r0 = Instance_Color
    //     0x171fa9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x171faa0: ldr             x0, [x0, #0x248]
    // 0x171faa4: stur            x2, [fp, #-0x10]
    // 0x171faa8: StoreField: r2->field_7 = r0
    //     0x171faa8: stur            w0, [x2, #7]
    // 0x171faac: ldur            x0, [fp, #-0x18]
    // 0x171fab0: StoreField: r2->field_13 = r0
    //     0x171fab0: stur            w0, [x2, #0x13]
    // 0x171fab4: r0 = Instance_BoxShape
    //     0x171fab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171fab8: ldr             x0, [x0, #0x6a0]
    // 0x171fabc: StoreField: r2->field_23 = r0
    //     0x171fabc: stur            w0, [x2, #0x23]
    // 0x171fac0: ldur            x1, [fp, #-8]
    // 0x171fac4: r0 = _buildHeader()
    //     0x171fac4: bl              #0x171ff0c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryCard::_buildHeader
    // 0x171fac8: ldur            x1, [fp, #-8]
    // 0x171facc: stur            x0, [fp, #-0x18]
    // 0x171fad0: r0 = _buildContentText()
    //     0x171fad0: bl              #0x171feb4  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryCard::_buildContentText
    // 0x171fad4: r1 = Null
    //     0x171fad4: mov             x1, NULL
    // 0x171fad8: r2 = 6
    //     0x171fad8: movz            x2, #0x6
    // 0x171fadc: stur            x0, [fp, #-0x20]
    // 0x171fae0: r0 = AllocateArray()
    //     0x171fae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171fae4: mov             x2, x0
    // 0x171fae8: ldur            x0, [fp, #-0x18]
    // 0x171faec: stur            x2, [fp, #-0x28]
    // 0x171faf0: StoreField: r2->field_f = r0
    //     0x171faf0: stur            w0, [x2, #0xf]
    // 0x171faf4: r16 = Instance_SizedBox
    //     0x171faf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x171faf8: ldr             x16, [x16, #0x640]
    // 0x171fafc: StoreField: r2->field_13 = r16
    //     0x171fafc: stur            w16, [x2, #0x13]
    // 0x171fb00: ldur            x0, [fp, #-0x20]
    // 0x171fb04: ArrayStore: r2[0] = r0  ; List_4
    //     0x171fb04: stur            w0, [x2, #0x17]
    // 0x171fb08: r1 = <Widget>
    //     0x171fb08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171fb0c: ldr             x1, [x1, #0x640]
    // 0x171fb10: r0 = AllocateGrowableArray()
    //     0x171fb10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171fb14: mov             x2, x0
    // 0x171fb18: ldur            x0, [fp, #-0x28]
    // 0x171fb1c: stur            x2, [fp, #-0x18]
    // 0x171fb20: StoreField: r2->field_f = r0
    //     0x171fb20: stur            w0, [x2, #0xf]
    // 0x171fb24: r0 = 6
    //     0x171fb24: movz            x0, #0x6
    // 0x171fb28: StoreField: r2->field_b = r0
    //     0x171fb28: stur            w0, [x2, #0xb]
    // 0x171fb2c: ldur            x1, [fp, #-8]
    // 0x171fb30: LoadField: r0 = r1->field_b
    //     0x171fb30: ldur            w0, [x1, #0xb]
    // 0x171fb34: DecompressPointer r0
    //     0x171fb34: add             x0, x0, HEAP, lsl #32
    // 0x171fb38: LoadField: r3 = r0->field_13
    //     0x171fb38: ldur            w3, [x0, #0x13]
    // 0x171fb3c: DecompressPointer r3
    //     0x171fb3c: add             x3, x3, HEAP, lsl #32
    // 0x171fb40: cmp             w3, NULL
    // 0x171fb44: b.eq            #0x171fba8
    // 0x171fb48: LoadField: r0 = r3->field_7
    //     0x171fb48: ldur            w0, [x3, #7]
    // 0x171fb4c: cbz             w0, #0x171fba8
    // 0x171fb50: r0 = _buildCharacterQuote()
    //     0x171fb50: bl              #0x171fc50  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryCard::_buildCharacterQuote
    // 0x171fb54: r1 = Null
    //     0x171fb54: mov             x1, NULL
    // 0x171fb58: r2 = 4
    //     0x171fb58: movz            x2, #0x4
    // 0x171fb5c: stur            x0, [fp, #-8]
    // 0x171fb60: r0 = AllocateArray()
    //     0x171fb60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171fb64: stur            x0, [fp, #-0x20]
    // 0x171fb68: r16 = Instance_SizedBox
    //     0x171fb68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x171fb6c: ldr             x16, [x16, #0x450]
    // 0x171fb70: StoreField: r0->field_f = r16
    //     0x171fb70: stur            w16, [x0, #0xf]
    // 0x171fb74: ldur            x1, [fp, #-8]
    // 0x171fb78: StoreField: r0->field_13 = r1
    //     0x171fb78: stur            w1, [x0, #0x13]
    // 0x171fb7c: r1 = <Widget>
    //     0x171fb7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171fb80: ldr             x1, [x1, #0x640]
    // 0x171fb84: r0 = AllocateGrowableArray()
    //     0x171fb84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171fb88: mov             x1, x0
    // 0x171fb8c: ldur            x0, [fp, #-0x20]
    // 0x171fb90: StoreField: r1->field_f = r0
    //     0x171fb90: stur            w0, [x1, #0xf]
    // 0x171fb94: r0 = 4
    //     0x171fb94: movz            x0, #0x4
    // 0x171fb98: StoreField: r1->field_b = r0
    //     0x171fb98: stur            w0, [x1, #0xb]
    // 0x171fb9c: mov             x2, x1
    // 0x171fba0: ldur            x1, [fp, #-0x18]
    // 0x171fba4: r0 = addAll()
    //     0x171fba4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x171fba8: ldur            x0, [fp, #-0x18]
    // 0x171fbac: r0 = Column()
    //     0x171fbac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x171fbb0: mov             x1, x0
    // 0x171fbb4: r0 = Instance_Axis
    //     0x171fbb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171fbb8: stur            x1, [fp, #-8]
    // 0x171fbbc: StoreField: r1->field_f = r0
    //     0x171fbbc: stur            w0, [x1, #0xf]
    // 0x171fbc0: r0 = Instance_MainAxisAlignment
    //     0x171fbc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171fbc4: ldr             x0, [x0, #0x648]
    // 0x171fbc8: StoreField: r1->field_13 = r0
    //     0x171fbc8: stur            w0, [x1, #0x13]
    // 0x171fbcc: r0 = Instance_MainAxisSize
    //     0x171fbcc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171fbd0: ldr             x0, [x0, #0x298]
    // 0x171fbd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x171fbd4: stur            w0, [x1, #0x17]
    // 0x171fbd8: r0 = Instance_CrossAxisAlignment
    //     0x171fbd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x171fbdc: ldr             x0, [x0, #0x300]
    // 0x171fbe0: StoreField: r1->field_1b = r0
    //     0x171fbe0: stur            w0, [x1, #0x1b]
    // 0x171fbe4: r0 = Instance_VerticalDirection
    //     0x171fbe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171fbe8: ldr             x0, [x0, #0x660]
    // 0x171fbec: StoreField: r1->field_23 = r0
    //     0x171fbec: stur            w0, [x1, #0x23]
    // 0x171fbf0: r0 = Instance_Clip
    //     0x171fbf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171fbf4: ldr             x0, [x0, #0x660]
    // 0x171fbf8: StoreField: r1->field_2b = r0
    //     0x171fbf8: stur            w0, [x1, #0x2b]
    // 0x171fbfc: StoreField: r1->field_2f = rZR
    //     0x171fbfc: stur            xzr, [x1, #0x2f]
    // 0x171fc00: ldur            x0, [fp, #-0x18]
    // 0x171fc04: StoreField: r1->field_b = r0
    //     0x171fc04: stur            w0, [x1, #0xb]
    // 0x171fc08: r0 = Container()
    //     0x171fc08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171fc0c: stur            x0, [fp, #-0x18]
    // 0x171fc10: ldur            x16, [fp, #-0x10]
    // 0x171fc14: r30 = Instance_EdgeInsets
    //     0x171fc14: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x171fc18: ldr             lr, [lr, #0x128]
    // 0x171fc1c: stp             lr, x16, [SP, #8]
    // 0x171fc20: ldur            x16, [fp, #-8]
    // 0x171fc24: str             x16, [SP]
    // 0x171fc28: mov             x1, x0
    // 0x171fc2c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x171fc2c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x171fc30: ldr             x4, [x4, #0x6c8]
    // 0x171fc34: r0 = Container()
    //     0x171fc34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171fc38: ldur            x0, [fp, #-0x18]
    // 0x171fc3c: LeaveFrame
    //     0x171fc3c: mov             SP, fp
    //     0x171fc40: ldp             fp, lr, [SP], #0x10
    // 0x171fc44: ret
    //     0x171fc44: ret             
    // 0x171fc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171fc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171fc4c: b               #0x171fa60
  }
  _ _buildCharacterQuote(/* No info */) {
    // ** addr: 0x171fc50, size: 0x264
    // 0x171fc50: EnterFrame
    //     0x171fc50: stp             fp, lr, [SP, #-0x10]!
    //     0x171fc54: mov             fp, SP
    // 0x171fc58: AllocStack(0x30)
    //     0x171fc58: sub             SP, SP, #0x30
    // 0x171fc5c: CheckStackOverflow
    //     0x171fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171fc60: cmp             SP, x16
    //     0x171fc64: b.ls            #0x171fea8
    // 0x171fc68: LoadField: r0 = r1->field_b
    //     0x171fc68: ldur            w0, [x1, #0xb]
    // 0x171fc6c: DecompressPointer r0
    //     0x171fc6c: add             x0, x0, HEAP, lsl #32
    // 0x171fc70: stur            x0, [fp, #-0x10]
    // 0x171fc74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x171fc74: ldur            w2, [x0, #0x17]
    // 0x171fc78: DecompressPointer r2
    //     0x171fc78: add             x2, x2, HEAP, lsl #32
    // 0x171fc7c: stur            x2, [fp, #-8]
    // 0x171fc80: cmp             w2, NULL
    // 0x171fc84: b.eq            #0x171fd0c
    // 0x171fc88: r1 = <NetworkImage>
    //     0x171fc88: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x171fc8c: ldr             x1, [x1, #0x320]
    // 0x171fc90: r0 = NetworkImage()
    //     0x171fc90: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x171fc94: mov             x1, x0
    // 0x171fc98: ldur            x0, [fp, #-8]
    // 0x171fc9c: stur            x1, [fp, #-0x18]
    // 0x171fca0: StoreField: r1->field_b = r0
    //     0x171fca0: stur            w0, [x1, #0xb]
    // 0x171fca4: d0 = 1.000000
    //     0x171fca4: fmov            d0, #1.00000000
    // 0x171fca8: StoreField: r1->field_f = d0
    //     0x171fca8: stur            d0, [x1, #0xf]
    // 0x171fcac: r0 = DecorationImage()
    //     0x171fcac: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x171fcb0: mov             x1, x0
    // 0x171fcb4: ldur            x0, [fp, #-0x18]
    // 0x171fcb8: StoreField: r1->field_7 = r0
    //     0x171fcb8: stur            w0, [x1, #7]
    // 0x171fcbc: r0 = Instance_BoxFit
    //     0x171fcbc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x171fcc0: ldr             x0, [x0, #0xaf0]
    // 0x171fcc4: StoreField: r1->field_13 = r0
    //     0x171fcc4: stur            w0, [x1, #0x13]
    // 0x171fcc8: r0 = Instance_Alignment
    //     0x171fcc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x171fccc: ldr             x0, [x0, #0x6c0]
    // 0x171fcd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x171fcd0: stur            w0, [x1, #0x17]
    // 0x171fcd4: r0 = Instance_ImageRepeat
    //     0x171fcd4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x171fcd8: ldr             x0, [x0, #0xcc8]
    // 0x171fcdc: StoreField: r1->field_1f = r0
    //     0x171fcdc: stur            w0, [x1, #0x1f]
    // 0x171fce0: r0 = false
    //     0x171fce0: add             x0, NULL, #0x30  ; false
    // 0x171fce4: StoreField: r1->field_23 = r0
    //     0x171fce4: stur            w0, [x1, #0x23]
    // 0x171fce8: d0 = 1.000000
    //     0x171fce8: fmov            d0, #1.00000000
    // 0x171fcec: StoreField: r1->field_27 = d0
    //     0x171fcec: stur            d0, [x1, #0x27]
    // 0x171fcf0: StoreField: r1->field_2f = d0
    //     0x171fcf0: stur            d0, [x1, #0x2f]
    // 0x171fcf4: r2 = Instance_FilterQuality
    //     0x171fcf4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x171fcf8: ldr             x2, [x2, #0x710]
    // 0x171fcfc: StoreField: r1->field_37 = r2
    //     0x171fcfc: stur            w2, [x1, #0x37]
    // 0x171fd00: StoreField: r1->field_3b = r0
    //     0x171fd00: stur            w0, [x1, #0x3b]
    // 0x171fd04: StoreField: r1->field_3f = r0
    //     0x171fd04: stur            w0, [x1, #0x3f]
    // 0x171fd08: b               #0x171fd10
    // 0x171fd0c: r1 = Null
    //     0x171fd0c: mov             x1, NULL
    // 0x171fd10: ldur            x0, [fp, #-0x10]
    // 0x171fd14: stur            x1, [fp, #-8]
    // 0x171fd18: r0 = BoxDecoration()
    //     0x171fd18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171fd1c: mov             x1, x0
    // 0x171fd20: r0 = Instance_Color
    //     0x171fd20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x171fd24: ldr             x0, [x0, #0xdd8]
    // 0x171fd28: stur            x1, [fp, #-0x18]
    // 0x171fd2c: StoreField: r1->field_7 = r0
    //     0x171fd2c: stur            w0, [x1, #7]
    // 0x171fd30: ldur            x0, [fp, #-8]
    // 0x171fd34: StoreField: r1->field_b = r0
    //     0x171fd34: stur            w0, [x1, #0xb]
    // 0x171fd38: r0 = Instance_BoxShape
    //     0x171fd38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x171fd3c: ldr             x0, [x0, #0xc50]
    // 0x171fd40: StoreField: r1->field_23 = r0
    //     0x171fd40: stur            w0, [x1, #0x23]
    // 0x171fd44: r0 = Container()
    //     0x171fd44: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171fd48: stur            x0, [fp, #-8]
    // 0x171fd4c: r16 = 22.000000
    //     0x171fd4c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x171fd50: ldr             x16, [x16, #0xf38]
    // 0x171fd54: r30 = 22.000000
    //     0x171fd54: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x171fd58: ldr             lr, [lr, #0xf38]
    // 0x171fd5c: stp             lr, x16, [SP, #8]
    // 0x171fd60: ldur            x16, [fp, #-0x18]
    // 0x171fd64: str             x16, [SP]
    // 0x171fd68: mov             x1, x0
    // 0x171fd6c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x171fd6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x171fd70: ldr             x4, [x4, #0x5a8]
    // 0x171fd74: r0 = Container()
    //     0x171fd74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171fd78: ldur            x0, [fp, #-0x10]
    // 0x171fd7c: LoadField: r1 = r0->field_13
    //     0x171fd7c: ldur            w1, [x0, #0x13]
    // 0x171fd80: DecompressPointer r1
    //     0x171fd80: add             x1, x1, HEAP, lsl #32
    // 0x171fd84: stur            x1, [fp, #-0x18]
    // 0x171fd88: cmp             w1, NULL
    // 0x171fd8c: b.eq            #0x171feb0
    // 0x171fd90: r0 = Text()
    //     0x171fd90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171fd94: mov             x2, x0
    // 0x171fd98: ldur            x0, [fp, #-0x18]
    // 0x171fd9c: stur            x2, [fp, #-0x10]
    // 0x171fda0: StoreField: r2->field_b = r0
    //     0x171fda0: stur            w0, [x2, #0xb]
    // 0x171fda4: r0 = Instance_TextStyle
    //     0x171fda4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61108] Obj!TextStyle@1560f81
    //     0x171fda8: ldr             x0, [x0, #0x108]
    // 0x171fdac: StoreField: r2->field_13 = r0
    //     0x171fdac: stur            w0, [x2, #0x13]
    // 0x171fdb0: r0 = Instance_TextOverflow
    //     0x171fdb0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171fdb4: ldr             x0, [x0, #0xdd0]
    // 0x171fdb8: StoreField: r2->field_2b = r0
    //     0x171fdb8: stur            w0, [x2, #0x2b]
    // 0x171fdbc: r0 = 2
    //     0x171fdbc: movz            x0, #0x2
    // 0x171fdc0: StoreField: r2->field_37 = r0
    //     0x171fdc0: stur            w0, [x2, #0x37]
    // 0x171fdc4: r1 = <FlexParentData>
    //     0x171fdc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171fdc8: ldr             x1, [x1, #0xbe0]
    // 0x171fdcc: r0 = Expanded()
    //     0x171fdcc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171fdd0: mov             x3, x0
    // 0x171fdd4: r0 = 1
    //     0x171fdd4: movz            x0, #0x1
    // 0x171fdd8: stur            x3, [fp, #-0x18]
    // 0x171fddc: StoreField: r3->field_13 = r0
    //     0x171fddc: stur            x0, [x3, #0x13]
    // 0x171fde0: r0 = Instance_FlexFit
    //     0x171fde0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171fde4: ldr             x0, [x0, #0x2b0]
    // 0x171fde8: StoreField: r3->field_1b = r0
    //     0x171fde8: stur            w0, [x3, #0x1b]
    // 0x171fdec: ldur            x0, [fp, #-0x10]
    // 0x171fdf0: StoreField: r3->field_b = r0
    //     0x171fdf0: stur            w0, [x3, #0xb]
    // 0x171fdf4: r1 = Null
    //     0x171fdf4: mov             x1, NULL
    // 0x171fdf8: r2 = 6
    //     0x171fdf8: movz            x2, #0x6
    // 0x171fdfc: r0 = AllocateArray()
    //     0x171fdfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171fe00: mov             x2, x0
    // 0x171fe04: ldur            x0, [fp, #-8]
    // 0x171fe08: stur            x2, [fp, #-0x10]
    // 0x171fe0c: StoreField: r2->field_f = r0
    //     0x171fe0c: stur            w0, [x2, #0xf]
    // 0x171fe10: r16 = Instance_SizedBox
    //     0x171fe10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x171fe14: ldr             x16, [x16, #0x210]
    // 0x171fe18: StoreField: r2->field_13 = r16
    //     0x171fe18: stur            w16, [x2, #0x13]
    // 0x171fe1c: ldur            x0, [fp, #-0x18]
    // 0x171fe20: ArrayStore: r2[0] = r0  ; List_4
    //     0x171fe20: stur            w0, [x2, #0x17]
    // 0x171fe24: r1 = <Widget>
    //     0x171fe24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171fe28: ldr             x1, [x1, #0x640]
    // 0x171fe2c: r0 = AllocateGrowableArray()
    //     0x171fe2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171fe30: mov             x1, x0
    // 0x171fe34: ldur            x0, [fp, #-0x10]
    // 0x171fe38: stur            x1, [fp, #-8]
    // 0x171fe3c: StoreField: r1->field_f = r0
    //     0x171fe3c: stur            w0, [x1, #0xf]
    // 0x171fe40: r0 = 6
    //     0x171fe40: movz            x0, #0x6
    // 0x171fe44: StoreField: r1->field_b = r0
    //     0x171fe44: stur            w0, [x1, #0xb]
    // 0x171fe48: r0 = Row()
    //     0x171fe48: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171fe4c: r1 = Instance_Axis
    //     0x171fe4c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171fe50: StoreField: r0->field_f = r1
    //     0x171fe50: stur            w1, [x0, #0xf]
    // 0x171fe54: r1 = Instance_MainAxisAlignment
    //     0x171fe54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171fe58: ldr             x1, [x1, #0x648]
    // 0x171fe5c: StoreField: r0->field_13 = r1
    //     0x171fe5c: stur            w1, [x0, #0x13]
    // 0x171fe60: r1 = Instance_MainAxisSize
    //     0x171fe60: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171fe64: ldr             x1, [x1, #0x298]
    // 0x171fe68: ArrayStore: r0[0] = r1  ; List_4
    //     0x171fe68: stur            w1, [x0, #0x17]
    // 0x171fe6c: r1 = Instance_CrossAxisAlignment
    //     0x171fe6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171fe70: ldr             x1, [x1, #0x980]
    // 0x171fe74: StoreField: r0->field_1b = r1
    //     0x171fe74: stur            w1, [x0, #0x1b]
    // 0x171fe78: r1 = Instance_VerticalDirection
    //     0x171fe78: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171fe7c: ldr             x1, [x1, #0x660]
    // 0x171fe80: StoreField: r0->field_23 = r1
    //     0x171fe80: stur            w1, [x0, #0x23]
    // 0x171fe84: r1 = Instance_Clip
    //     0x171fe84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171fe88: ldr             x1, [x1, #0x660]
    // 0x171fe8c: StoreField: r0->field_2b = r1
    //     0x171fe8c: stur            w1, [x0, #0x2b]
    // 0x171fe90: StoreField: r0->field_2f = rZR
    //     0x171fe90: stur            xzr, [x0, #0x2f]
    // 0x171fe94: ldur            x1, [fp, #-8]
    // 0x171fe98: StoreField: r0->field_b = r1
    //     0x171fe98: stur            w1, [x0, #0xb]
    // 0x171fe9c: LeaveFrame
    //     0x171fe9c: mov             SP, fp
    //     0x171fea0: ldp             fp, lr, [SP], #0x10
    // 0x171fea4: ret
    //     0x171fea4: ret             
    // 0x171fea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171fea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171feac: b               #0x171fc68
    // 0x171feb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x171feb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContentText(/* No info */) {
    // ** addr: 0x171feb4, size: 0x58
    // 0x171feb4: EnterFrame
    //     0x171feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x171feb8: mov             fp, SP
    // 0x171febc: AllocStack(0x8)
    //     0x171febc: sub             SP, SP, #8
    // 0x171fec0: LoadField: r0 = r1->field_b
    //     0x171fec0: ldur            w0, [x1, #0xb]
    // 0x171fec4: DecompressPointer r0
    //     0x171fec4: add             x0, x0, HEAP, lsl #32
    // 0x171fec8: LoadField: r1 = r0->field_b
    //     0x171fec8: ldur            w1, [x0, #0xb]
    // 0x171fecc: DecompressPointer r1
    //     0x171fecc: add             x1, x1, HEAP, lsl #32
    // 0x171fed0: stur            x1, [fp, #-8]
    // 0x171fed4: r0 = Text()
    //     0x171fed4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171fed8: ldur            x1, [fp, #-8]
    // 0x171fedc: StoreField: r0->field_b = r1
    //     0x171fedc: stur            w1, [x0, #0xb]
    // 0x171fee0: r1 = Instance_TextStyle
    //     0x171fee0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Obj!TextStyle@1565e41
    //     0x171fee4: ldr             x1, [x1, #0x8b0]
    // 0x171fee8: StoreField: r0->field_13 = r1
    //     0x171fee8: stur            w1, [x0, #0x13]
    // 0x171feec: r1 = Instance_TextOverflow
    //     0x171feec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171fef0: ldr             x1, [x1, #0xdd0]
    // 0x171fef4: StoreField: r0->field_2b = r1
    //     0x171fef4: stur            w1, [x0, #0x2b]
    // 0x171fef8: r1 = 4
    //     0x171fef8: movz            x1, #0x4
    // 0x171fefc: StoreField: r0->field_37 = r1
    //     0x171fefc: stur            w1, [x0, #0x37]
    // 0x171ff00: LeaveFrame
    //     0x171ff00: mov             SP, fp
    //     0x171ff04: ldp             fp, lr, [SP], #0x10
    // 0x171ff08: ret
    //     0x171ff08: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x171ff0c, size: 0x170
    // 0x171ff0c: EnterFrame
    //     0x171ff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x171ff10: mov             fp, SP
    // 0x171ff14: AllocStack(0x18)
    //     0x171ff14: sub             SP, SP, #0x18
    // 0x171ff18: SetupParameters(_MemoryCard this /* r1 => r1, fp-0x10 */)
    //     0x171ff18: stur            x1, [fp, #-0x10]
    // 0x171ff1c: CheckStackOverflow
    //     0x171ff1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171ff20: cmp             SP, x16
    //     0x171ff24: b.ls            #0x1720074
    // 0x171ff28: LoadField: r0 = r1->field_b
    //     0x171ff28: ldur            w0, [x1, #0xb]
    // 0x171ff2c: DecompressPointer r0
    //     0x171ff2c: add             x0, x0, HEAP, lsl #32
    // 0x171ff30: LoadField: r2 = r0->field_7
    //     0x171ff30: ldur            w2, [x0, #7]
    // 0x171ff34: DecompressPointer r2
    //     0x171ff34: add             x2, x2, HEAP, lsl #32
    // 0x171ff38: stur            x2, [fp, #-8]
    // 0x171ff3c: r0 = Text()
    //     0x171ff3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171ff40: mov             x2, x0
    // 0x171ff44: ldur            x0, [fp, #-8]
    // 0x171ff48: stur            x2, [fp, #-0x18]
    // 0x171ff4c: StoreField: r2->field_b = r0
    //     0x171ff4c: stur            w0, [x2, #0xb]
    // 0x171ff50: r0 = Instance_TextStyle
    //     0x171ff50: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae58] Obj!TextStyle@1554f71
    //     0x171ff54: ldr             x0, [x0, #0xe58]
    // 0x171ff58: StoreField: r2->field_13 = r0
    //     0x171ff58: stur            w0, [x2, #0x13]
    // 0x171ff5c: r0 = Instance_TextOverflow
    //     0x171ff5c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171ff60: ldr             x0, [x0, #0xdd0]
    // 0x171ff64: StoreField: r2->field_2b = r0
    //     0x171ff64: stur            w0, [x2, #0x2b]
    // 0x171ff68: r0 = 2
    //     0x171ff68: movz            x0, #0x2
    // 0x171ff6c: StoreField: r2->field_37 = r0
    //     0x171ff6c: stur            w0, [x2, #0x37]
    // 0x171ff70: r1 = <FlexParentData>
    //     0x171ff70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171ff74: ldr             x1, [x1, #0xbe0]
    // 0x171ff78: r0 = Expanded()
    //     0x171ff78: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171ff7c: mov             x2, x0
    // 0x171ff80: r0 = 1
    //     0x171ff80: movz            x0, #0x1
    // 0x171ff84: stur            x2, [fp, #-8]
    // 0x171ff88: StoreField: r2->field_13 = r0
    //     0x171ff88: stur            x0, [x2, #0x13]
    // 0x171ff8c: r0 = Instance_FlexFit
    //     0x171ff8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171ff90: ldr             x0, [x0, #0x2b0]
    // 0x171ff94: StoreField: r2->field_1b = r0
    //     0x171ff94: stur            w0, [x2, #0x1b]
    // 0x171ff98: ldur            x0, [fp, #-0x18]
    // 0x171ff9c: StoreField: r2->field_b = r0
    //     0x171ff9c: stur            w0, [x2, #0xb]
    // 0x171ffa0: ldur            x1, [fp, #-0x10]
    // 0x171ffa4: r0 = _buildCategoryTag()
    //     0x171ffa4: bl              #0x172007c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryCard::_buildCategoryTag
    // 0x171ffa8: r1 = Null
    //     0x171ffa8: mov             x1, NULL
    // 0x171ffac: r2 = 10
    //     0x171ffac: movz            x2, #0xa
    // 0x171ffb0: stur            x0, [fp, #-0x10]
    // 0x171ffb4: r0 = AllocateArray()
    //     0x171ffb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171ffb8: stur            x0, [fp, #-0x18]
    // 0x171ffbc: r16 = Instance_Icon
    //     0x171ffbc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76d48] Obj!Icon@15844c1
    //     0x171ffc0: ldr             x16, [x16, #0xd48]
    // 0x171ffc4: StoreField: r0->field_f = r16
    //     0x171ffc4: stur            w16, [x0, #0xf]
    // 0x171ffc8: r16 = Instance_SizedBox
    //     0x171ffc8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x171ffcc: ldr             x16, [x16, #0xd80]
    // 0x171ffd0: StoreField: r0->field_13 = r16
    //     0x171ffd0: stur            w16, [x0, #0x13]
    // 0x171ffd4: ldur            x1, [fp, #-8]
    // 0x171ffd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x171ffd8: stur            w1, [x0, #0x17]
    // 0x171ffdc: r16 = Instance_SizedBox
    //     0x171ffdc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x171ffe0: ldr             x16, [x16, #0x210]
    // 0x171ffe4: StoreField: r0->field_1b = r16
    //     0x171ffe4: stur            w16, [x0, #0x1b]
    // 0x171ffe8: ldur            x1, [fp, #-0x10]
    // 0x171ffec: StoreField: r0->field_1f = r1
    //     0x171ffec: stur            w1, [x0, #0x1f]
    // 0x171fff0: r1 = <Widget>
    //     0x171fff0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171fff4: ldr             x1, [x1, #0x640]
    // 0x171fff8: r0 = AllocateGrowableArray()
    //     0x171fff8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171fffc: mov             x1, x0
    // 0x1720000: ldur            x0, [fp, #-0x18]
    // 0x1720004: stur            x1, [fp, #-8]
    // 0x1720008: StoreField: r1->field_f = r0
    //     0x1720008: stur            w0, [x1, #0xf]
    // 0x172000c: r0 = 10
    //     0x172000c: movz            x0, #0xa
    // 0x1720010: StoreField: r1->field_b = r0
    //     0x1720010: stur            w0, [x1, #0xb]
    // 0x1720014: r0 = Row()
    //     0x1720014: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1720018: r1 = Instance_Axis
    //     0x1720018: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172001c: StoreField: r0->field_f = r1
    //     0x172001c: stur            w1, [x0, #0xf]
    // 0x1720020: r1 = Instance_MainAxisAlignment
    //     0x1720020: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1720024: ldr             x1, [x1, #0x648]
    // 0x1720028: StoreField: r0->field_13 = r1
    //     0x1720028: stur            w1, [x0, #0x13]
    // 0x172002c: r1 = Instance_MainAxisSize
    //     0x172002c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1720030: ldr             x1, [x1, #0x298]
    // 0x1720034: ArrayStore: r0[0] = r1  ; List_4
    //     0x1720034: stur            w1, [x0, #0x17]
    // 0x1720038: r1 = Instance_CrossAxisAlignment
    //     0x1720038: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172003c: ldr             x1, [x1, #0x980]
    // 0x1720040: StoreField: r0->field_1b = r1
    //     0x1720040: stur            w1, [x0, #0x1b]
    // 0x1720044: r1 = Instance_VerticalDirection
    //     0x1720044: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1720048: ldr             x1, [x1, #0x660]
    // 0x172004c: StoreField: r0->field_23 = r1
    //     0x172004c: stur            w1, [x0, #0x23]
    // 0x1720050: r1 = Instance_Clip
    //     0x1720050: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1720054: ldr             x1, [x1, #0x660]
    // 0x1720058: StoreField: r0->field_2b = r1
    //     0x1720058: stur            w1, [x0, #0x2b]
    // 0x172005c: StoreField: r0->field_2f = rZR
    //     0x172005c: stur            xzr, [x0, #0x2f]
    // 0x1720060: ldur            x1, [fp, #-8]
    // 0x1720064: StoreField: r0->field_b = r1
    //     0x1720064: stur            w1, [x0, #0xb]
    // 0x1720068: LeaveFrame
    //     0x1720068: mov             SP, fp
    //     0x172006c: ldp             fp, lr, [SP], #0x10
    // 0x1720070: ret
    //     0x1720070: ret             
    // 0x1720074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1720074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1720078: b               #0x171ff28
  }
  _ _buildCategoryTag(/* No info */) {
    // ** addr: 0x172007c, size: 0x1e0
    // 0x172007c: EnterFrame
    //     0x172007c: stp             fp, lr, [SP, #-0x10]!
    //     0x1720080: mov             fp, SP
    // 0x1720084: AllocStack(0x48)
    //     0x1720084: sub             SP, SP, #0x48
    // 0x1720088: SetupParameters(_MemoryCard this /* r1 => r0, fp-0x8 */)
    //     0x1720088: mov             x0, x1
    //     0x172008c: stur            x1, [fp, #-8]
    // 0x1720090: CheckStackOverflow
    //     0x1720090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1720094: cmp             SP, x16
    //     0x1720098: b.ls            #0x1720254
    // 0x172009c: mov             x1, x0
    // 0x17200a0: r0 = _style()
    //     0x17200a0: bl              #0x172025c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemoryCard::_style
    // 0x17200a4: stur            x0, [fp, #-0x20]
    // 0x17200a8: LoadField: r3 = r0->field_7
    //     0x17200a8: ldur            w3, [x0, #7]
    // 0x17200ac: DecompressPointer r3
    //     0x17200ac: add             x3, x3, HEAP, lsl #32
    // 0x17200b0: stur            x3, [fp, #-0x18]
    // 0x17200b4: LoadField: r4 = r0->field_b
    //     0x17200b4: ldur            w4, [x0, #0xb]
    // 0x17200b8: DecompressPointer r4
    //     0x17200b8: add             x4, x4, HEAP, lsl #32
    // 0x17200bc: stur            x4, [fp, #-0x10]
    // 0x17200c0: r1 = Null
    //     0x17200c0: mov             x1, NULL
    // 0x17200c4: r2 = 4
    //     0x17200c4: movz            x2, #0x4
    // 0x17200c8: r0 = AllocateArray()
    //     0x17200c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17200cc: mov             x2, x0
    // 0x17200d0: ldur            x0, [fp, #-0x18]
    // 0x17200d4: stur            x2, [fp, #-0x28]
    // 0x17200d8: StoreField: r2->field_f = r0
    //     0x17200d8: stur            w0, [x2, #0xf]
    // 0x17200dc: ldur            x0, [fp, #-0x10]
    // 0x17200e0: StoreField: r2->field_13 = r0
    //     0x17200e0: stur            w0, [x2, #0x13]
    // 0x17200e4: r1 = <Color>
    //     0x17200e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x17200e8: ldr             x1, [x1, #0xca0]
    // 0x17200ec: r0 = AllocateGrowableArray()
    //     0x17200ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17200f0: mov             x1, x0
    // 0x17200f4: ldur            x0, [fp, #-0x28]
    // 0x17200f8: stur            x1, [fp, #-0x10]
    // 0x17200fc: StoreField: r1->field_f = r0
    //     0x17200fc: stur            w0, [x1, #0xf]
    // 0x1720100: r0 = 4
    //     0x1720100: movz            x0, #0x4
    // 0x1720104: StoreField: r1->field_b = r0
    //     0x1720104: stur            w0, [x1, #0xb]
    // 0x1720108: r0 = LinearGradient()
    //     0x1720108: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x172010c: mov             x1, x0
    // 0x1720110: r0 = Instance_Alignment
    //     0x1720110: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1720114: ldr             x0, [x0, #0x198]
    // 0x1720118: stur            x1, [fp, #-0x18]
    // 0x172011c: StoreField: r1->field_13 = r0
    //     0x172011c: stur            w0, [x1, #0x13]
    // 0x1720120: r0 = Instance_Alignment
    //     0x1720120: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1720124: ldr             x0, [x0, #0x5c8]
    // 0x1720128: ArrayStore: r1[0] = r0  ; List_4
    //     0x1720128: stur            w0, [x1, #0x17]
    // 0x172012c: r0 = Instance_TileMode
    //     0x172012c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1720130: ldr             x0, [x0, #0xfe0]
    // 0x1720134: StoreField: r1->field_1b = r0
    //     0x1720134: stur            w0, [x1, #0x1b]
    // 0x1720138: ldur            x0, [fp, #-0x10]
    // 0x172013c: StoreField: r1->field_7 = r0
    //     0x172013c: stur            w0, [x1, #7]
    // 0x1720140: r0 = Radius()
    //     0x1720140: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1720144: d0 = 10.000000
    //     0x1720144: fmov            d0, #10.00000000
    // 0x1720148: stur            x0, [fp, #-0x10]
    // 0x172014c: StoreField: r0->field_7 = d0
    //     0x172014c: stur            d0, [x0, #7]
    // 0x1720150: StoreField: r0->field_f = d0
    //     0x1720150: stur            d0, [x0, #0xf]
    // 0x1720154: r0 = BorderRadius()
    //     0x1720154: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1720158: mov             x1, x0
    // 0x172015c: ldur            x0, [fp, #-0x10]
    // 0x1720160: stur            x1, [fp, #-0x28]
    // 0x1720164: StoreField: r1->field_7 = r0
    //     0x1720164: stur            w0, [x1, #7]
    // 0x1720168: StoreField: r1->field_b = r0
    //     0x1720168: stur            w0, [x1, #0xb]
    // 0x172016c: StoreField: r1->field_f = r0
    //     0x172016c: stur            w0, [x1, #0xf]
    // 0x1720170: StoreField: r1->field_13 = r0
    //     0x1720170: stur            w0, [x1, #0x13]
    // 0x1720174: r0 = BoxDecoration()
    //     0x1720174: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1720178: mov             x1, x0
    // 0x172017c: ldur            x0, [fp, #-0x28]
    // 0x1720180: stur            x1, [fp, #-0x30]
    // 0x1720184: StoreField: r1->field_13 = r0
    //     0x1720184: stur            w0, [x1, #0x13]
    // 0x1720188: ldur            x0, [fp, #-0x18]
    // 0x172018c: StoreField: r1->field_1b = r0
    //     0x172018c: stur            w0, [x1, #0x1b]
    // 0x1720190: r0 = Instance_BoxShape
    //     0x1720190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1720194: ldr             x0, [x0, #0x6a0]
    // 0x1720198: StoreField: r1->field_23 = r0
    //     0x1720198: stur            w0, [x1, #0x23]
    // 0x172019c: ldur            x0, [fp, #-8]
    // 0x17201a0: LoadField: r2 = r0->field_b
    //     0x17201a0: ldur            w2, [x0, #0xb]
    // 0x17201a4: DecompressPointer r2
    //     0x17201a4: add             x2, x2, HEAP, lsl #32
    // 0x17201a8: LoadField: r0 = r2->field_f
    //     0x17201a8: ldur            w0, [x2, #0xf]
    // 0x17201ac: DecompressPointer r0
    //     0x17201ac: add             x0, x0, HEAP, lsl #32
    // 0x17201b0: ldur            x2, [fp, #-0x20]
    // 0x17201b4: stur            x0, [fp, #-0x10]
    // 0x17201b8: LoadField: r3 = r2->field_f
    //     0x17201b8: ldur            w3, [x2, #0xf]
    // 0x17201bc: DecompressPointer r3
    //     0x17201bc: add             x3, x3, HEAP, lsl #32
    // 0x17201c0: stur            x3, [fp, #-8]
    // 0x17201c4: r0 = TextStyle()
    //     0x17201c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17201c8: mov             x1, x0
    // 0x17201cc: r0 = true
    //     0x17201cc: add             x0, NULL, #0x20  ; true
    // 0x17201d0: stur            x1, [fp, #-0x18]
    // 0x17201d4: StoreField: r1->field_7 = r0
    //     0x17201d4: stur            w0, [x1, #7]
    // 0x17201d8: ldur            x0, [fp, #-8]
    // 0x17201dc: StoreField: r1->field_b = r0
    //     0x17201dc: stur            w0, [x1, #0xb]
    // 0x17201e0: r0 = 12.000000
    //     0x17201e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17201e4: ldr             x0, [x0, #0x278]
    // 0x17201e8: StoreField: r1->field_1f = r0
    //     0x17201e8: stur            w0, [x1, #0x1f]
    // 0x17201ec: r0 = Instance_FontWeight
    //     0x17201ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17201f0: ldr             x0, [x0, #0x280]
    // 0x17201f4: StoreField: r1->field_23 = r0
    //     0x17201f4: stur            w0, [x1, #0x23]
    // 0x17201f8: r0 = Text()
    //     0x17201f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17201fc: mov             x1, x0
    // 0x1720200: ldur            x0, [fp, #-0x10]
    // 0x1720204: stur            x1, [fp, #-8]
    // 0x1720208: StoreField: r1->field_b = r0
    //     0x1720208: stur            w0, [x1, #0xb]
    // 0x172020c: ldur            x0, [fp, #-0x18]
    // 0x1720210: StoreField: r1->field_13 = r0
    //     0x1720210: stur            w0, [x1, #0x13]
    // 0x1720214: r0 = Container()
    //     0x1720214: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1720218: stur            x0, [fp, #-0x10]
    // 0x172021c: r16 = Instance_EdgeInsets
    //     0x172021c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x1720220: ldr             x16, [x16, #0x318]
    // 0x1720224: ldur            lr, [fp, #-0x30]
    // 0x1720228: stp             lr, x16, [SP, #8]
    // 0x172022c: ldur            x16, [fp, #-8]
    // 0x1720230: str             x16, [SP]
    // 0x1720234: mov             x1, x0
    // 0x1720238: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1720238: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x172023c: ldr             x4, [x4, #0xe28]
    // 0x1720240: r0 = Container()
    //     0x1720240: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1720244: ldur            x0, [fp, #-0x10]
    // 0x1720248: LeaveFrame
    //     0x1720248: mov             SP, fp
    //     0x172024c: ldp             fp, lr, [SP], #0x10
    // 0x1720250: ret
    //     0x1720250: ret             
    // 0x1720254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1720254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1720258: b               #0x172009c
  }
  get _ _style(/* No info */) {
    // ** addr: 0x172025c, size: 0x54
    // 0x172025c: EnterFrame
    //     0x172025c: stp             fp, lr, [SP, #-0x10]!
    //     0x1720260: mov             fp, SP
    // 0x1720264: CheckStackOverflow
    //     0x1720264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1720268: cmp             SP, x16
    //     0x172026c: b.ls            #0x17202a8
    // 0x1720270: LoadField: r0 = r1->field_b
    //     0x1720270: ldur            w0, [x1, #0xb]
    // 0x1720274: DecompressPointer r0
    //     0x1720274: add             x0, x0, HEAP, lsl #32
    // 0x1720278: LoadField: r2 = r0->field_f
    //     0x1720278: ldur            w2, [x0, #0xf]
    // 0x172027c: DecompressPointer r2
    //     0x172027c: add             x2, x2, HEAP, lsl #32
    // 0x1720280: r1 = _ConstMap len:4
    //     0x1720280: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d18] Map<String, _CategoryStyle>(4)
    //     0x1720284: ldr             x1, [x1, #0xd18]
    // 0x1720288: r0 = []()
    //     0x1720288: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x172028c: cmp             w0, NULL
    // 0x1720290: b.ne            #0x172029c
    // 0x1720294: r0 = Instance__CategoryStyle
    //     0x1720294: add             x0, PP, #0x76, lsl #12  ; [pp+0x76d20] Obj!_CategoryStyle@151b8f1
    //     0x1720298: ldr             x0, [x0, #0xd20]
    // 0x172029c: LeaveFrame
    //     0x172029c: mov             SP, fp
    //     0x17202a0: ldp             fp, lr, [SP], #0x10
    // 0x17202a4: ret
    //     0x17202a4: ret             
    // 0x17202a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17202a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17202ac: b               #0x1720270
  }
}

// class id: 8403, size: 0x1c, field offset: 0xc
//   const constructor, 
class MemorialMemoryDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674c78, size: 0x28
    // 0x1674c78: EnterFrame
    //     0x1674c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1674c7c: mov             fp, SP
    // 0x1674c80: mov             x0, x1
    // 0x1674c84: r1 = <MemorialMemoryDetailPage>
    //     0x1674c84: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b68] TypeArguments: <MemorialMemoryDetailPage>
    //     0x1674c88: ldr             x1, [x1, #0xb68]
    // 0x1674c8c: r0 = _MemorialMemoryDetailPageState()
    //     0x1674c8c: bl              #0x1674ca0  ; Allocate_MemorialMemoryDetailPageStateStub -> _MemorialMemoryDetailPageState (size=0x1c)
    // 0x1674c90: StoreField: r0->field_13 = rZR
    //     0x1674c90: stur            xzr, [x0, #0x13]
    // 0x1674c94: LeaveFrame
    //     0x1674c94: mov             SP, fp
    //     0x1674c98: ldp             fp, lr, [SP], #0x10
    // 0x1674c9c: ret
    //     0x1674c9c: ret             
  }
}

// class id: 9450, size: 0x1c, field offset: 0x14
class _MemorialMemoryDetailPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1047a38, size: 0x64
    // 0x1047a38: EnterFrame
    //     0x1047a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1047a3c: mov             fp, SP
    // 0x1047a40: CheckStackOverflow
    //     0x1047a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1047a44: cmp             SP, x16
    //     0x1047a48: b.ls            #0x1047a90
    // 0x1047a4c: LoadField: r0 = r1->field_b
    //     0x1047a4c: ldur            w0, [x1, #0xb]
    // 0x1047a50: DecompressPointer r0
    //     0x1047a50: add             x0, x0, HEAP, lsl #32
    // 0x1047a54: cmp             w0, NULL
    // 0x1047a58: b.eq            #0x1047a98
    // 0x1047a5c: LoadField: r1 = r0->field_f
    //     0x1047a5c: ldur            w1, [x0, #0xf]
    // 0x1047a60: DecompressPointer r1
    //     0x1047a60: add             x1, x1, HEAP, lsl #32
    // 0x1047a64: LoadField: r2 = r0->field_b
    //     0x1047a64: ldur            w2, [x0, #0xb]
    // 0x1047a68: DecompressPointer r2
    //     0x1047a68: add             x2, x2, HEAP, lsl #32
    // 0x1047a6c: LoadField: r0 = r2->field_7
    //     0x1047a6c: ldur            w0, [x2, #7]
    // 0x1047a70: DecompressPointer r0
    //     0x1047a70: add             x0, x0, HEAP, lsl #32
    // 0x1047a74: mov             x2, x0
    // 0x1047a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1047a78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1047a7c: r0 = loadEntries()
    //     0x1047a7c: bl              #0x1047ac0  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::loadEntries
    // 0x1047a80: r0 = Null
    //     0x1047a80: mov             x0, NULL
    // 0x1047a84: LeaveFrame
    //     0x1047a84: mov             SP, fp
    //     0x1047a88: ldp             fp, lr, [SP], #0x10
    // 0x1047a8c: ret
    //     0x1047a8c: ret             
    // 0x1047a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1047a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1047a94: b               #0x1047a4c
    // 0x1047a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1047a98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14f7b38, size: 0x22c
    // 0x14f7b38: EnterFrame
    //     0x14f7b38: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7b3c: mov             fp, SP
    // 0x14f7b40: AllocStack(0x30)
    //     0x14f7b40: sub             SP, SP, #0x30
    // 0x14f7b44: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14f7b44: mov             x0, x1
    //     0x14f7b48: stur            x1, [fp, #-8]
    //     0x14f7b4c: mov             x1, x2
    //     0x14f7b50: stur            x2, [fp, #-0x10]
    // 0x14f7b54: CheckStackOverflow
    //     0x14f7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7b58: cmp             SP, x16
    //     0x14f7b5c: b.ls            #0x14f7d40
    // 0x14f7b60: r1 = 1
    //     0x14f7b60: movz            x1, #0x1
    // 0x14f7b64: r0 = AllocateContext()
    //     0x14f7b64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f7b68: mov             x2, x0
    // 0x14f7b6c: ldur            x0, [fp, #-8]
    // 0x14f7b70: stur            x2, [fp, #-0x18]
    // 0x14f7b74: StoreField: r2->field_f = r0
    //     0x14f7b74: stur            w0, [x2, #0xf]
    // 0x14f7b78: mov             x1, x0
    // 0x14f7b7c: r0 = _buildBackground()
    //     0x14f7b7c: bl              #0x14f7d64  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildBackground
    // 0x14f7b80: mov             x3, x0
    // 0x14f7b84: ldur            x0, [fp, #-8]
    // 0x14f7b88: stur            x3, [fp, #-0x20]
    // 0x14f7b8c: LoadField: r1 = r0->field_b
    //     0x14f7b8c: ldur            w1, [x0, #0xb]
    // 0x14f7b90: DecompressPointer r1
    //     0x14f7b90: add             x1, x1, HEAP, lsl #32
    // 0x14f7b94: cmp             w1, NULL
    // 0x14f7b98: b.eq            #0x14f7d48
    // 0x14f7b9c: LoadField: r0 = r1->field_f
    //     0x14f7b9c: ldur            w0, [x1, #0xf]
    // 0x14f7ba0: DecompressPointer r0
    //     0x14f7ba0: add             x0, x0, HEAP, lsl #32
    // 0x14f7ba4: ldur            x2, [fp, #-0x18]
    // 0x14f7ba8: stur            x0, [fp, #-8]
    // 0x14f7bac: r1 = Function '<anonymous closure>':.
    //     0x14f7bac: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f10] AnonymousClosure: (0x14f8058), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::build (0x14f7b38)
    //     0x14f7bb0: ldr             x1, [x1, #0xf10]
    // 0x14f7bb4: r0 = AllocateClosure()
    //     0x14f7bb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f7bb8: stur            x0, [fp, #-0x18]
    // 0x14f7bbc: r0 = ListenableBuilder()
    //     0x14f7bbc: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x14f7bc0: mov             x2, x0
    // 0x14f7bc4: ldur            x0, [fp, #-0x18]
    // 0x14f7bc8: stur            x2, [fp, #-0x28]
    // 0x14f7bcc: StoreField: r2->field_f = r0
    //     0x14f7bcc: stur            w0, [x2, #0xf]
    // 0x14f7bd0: ldur            x0, [fp, #-8]
    // 0x14f7bd4: StoreField: r2->field_b = r0
    //     0x14f7bd4: stur            w0, [x2, #0xb]
    // 0x14f7bd8: ldur            x1, [fp, #-0x10]
    // 0x14f7bdc: r0 = paddingOf()
    //     0x14f7bdc: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14f7be0: LoadField: d0 = r0->field_1f
    //     0x14f7be0: ldur            d0, [x0, #0x1f]
    // 0x14f7be4: d1 = 12.000000
    //     0x14f7be4: fmov            d1, #12.00000000
    // 0x14f7be8: fadd            d2, d0, d1
    // 0x14f7bec: stur            d2, [fp, #-0x30]
    // 0x14f7bf0: r1 = <StackParentData>
    //     0x14f7bf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14f7bf4: ldr             x1, [x1, #0x670]
    // 0x14f7bf8: r0 = Positioned()
    //     0x14f7bf8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14f7bfc: mov             x3, x0
    // 0x14f7c00: r0 = 6.000000
    //     0x14f7c00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x14f7c04: ldr             x0, [x0, #0x298]
    // 0x14f7c08: stur            x3, [fp, #-8]
    // 0x14f7c0c: StoreField: r3->field_13 = r0
    //     0x14f7c0c: stur            w0, [x3, #0x13]
    // 0x14f7c10: ldur            d0, [fp, #-0x30]
    // 0x14f7c14: r0 = inline_Allocate_Double()
    //     0x14f7c14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14f7c18: add             x0, x0, #0x10
    //     0x14f7c1c: cmp             x1, x0
    //     0x14f7c20: b.ls            #0x14f7d4c
    //     0x14f7c24: str             x0, [THR, #0x60]  ; THR::top
    //     0x14f7c28: sub             x0, x0, #0xf
    //     0x14f7c2c: movz            x1, #0xe15c
    //     0x14f7c30: movk            x1, #0x3, lsl #16
    //     0x14f7c34: stur            x1, [x0, #-1]
    // 0x14f7c38: dmb             ishst
    // 0x14f7c3c: StoreField: r0->field_7 = d0
    //     0x14f7c3c: stur            d0, [x0, #7]
    // 0x14f7c40: StoreField: r3->field_1f = r0
    //     0x14f7c40: stur            w0, [x3, #0x1f]
    // 0x14f7c44: r0 = Instance_PhoneAiContentLabel
    //     0x14f7c44: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dec8] Obj!PhoneAiContentLabel@156e601
    //     0x14f7c48: ldr             x0, [x0, #0xec8]
    // 0x14f7c4c: StoreField: r3->field_b = r0
    //     0x14f7c4c: stur            w0, [x3, #0xb]
    // 0x14f7c50: r1 = Null
    //     0x14f7c50: mov             x1, NULL
    // 0x14f7c54: r2 = 6
    //     0x14f7c54: movz            x2, #0x6
    // 0x14f7c58: r0 = AllocateArray()
    //     0x14f7c58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f7c5c: mov             x2, x0
    // 0x14f7c60: ldur            x0, [fp, #-0x20]
    // 0x14f7c64: stur            x2, [fp, #-0x10]
    // 0x14f7c68: StoreField: r2->field_f = r0
    //     0x14f7c68: stur            w0, [x2, #0xf]
    // 0x14f7c6c: ldur            x0, [fp, #-0x28]
    // 0x14f7c70: StoreField: r2->field_13 = r0
    //     0x14f7c70: stur            w0, [x2, #0x13]
    // 0x14f7c74: ldur            x0, [fp, #-8]
    // 0x14f7c78: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f7c78: stur            w0, [x2, #0x17]
    // 0x14f7c7c: r1 = <Widget>
    //     0x14f7c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f7c80: ldr             x1, [x1, #0x640]
    // 0x14f7c84: r0 = AllocateGrowableArray()
    //     0x14f7c84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f7c88: mov             x1, x0
    // 0x14f7c8c: ldur            x0, [fp, #-0x10]
    // 0x14f7c90: stur            x1, [fp, #-8]
    // 0x14f7c94: StoreField: r1->field_f = r0
    //     0x14f7c94: stur            w0, [x1, #0xf]
    // 0x14f7c98: r0 = 6
    //     0x14f7c98: movz            x0, #0x6
    // 0x14f7c9c: StoreField: r1->field_b = r0
    //     0x14f7c9c: stur            w0, [x1, #0xb]
    // 0x14f7ca0: r0 = Stack()
    //     0x14f7ca0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14f7ca4: mov             x1, x0
    // 0x14f7ca8: r0 = Instance_AlignmentDirectional
    //     0x14f7ca8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14f7cac: ldr             x0, [x0, #0x650]
    // 0x14f7cb0: stur            x1, [fp, #-0x10]
    // 0x14f7cb4: StoreField: r1->field_f = r0
    //     0x14f7cb4: stur            w0, [x1, #0xf]
    // 0x14f7cb8: r0 = Instance_StackFit
    //     0x14f7cb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14f7cbc: ldr             x0, [x0, #0x110]
    // 0x14f7cc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f7cc0: stur            w0, [x1, #0x17]
    // 0x14f7cc4: r0 = Instance_Clip
    //     0x14f7cc4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14f7cc8: ldr             x0, [x0, #0xf48]
    // 0x14f7ccc: StoreField: r1->field_1b = r0
    //     0x14f7ccc: stur            w0, [x1, #0x1b]
    // 0x14f7cd0: ldur            x0, [fp, #-8]
    // 0x14f7cd4: StoreField: r1->field_b = r0
    //     0x14f7cd4: stur            w0, [x1, #0xb]
    // 0x14f7cd8: r0 = Scaffold()
    //     0x14f7cd8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14f7cdc: ldur            x1, [fp, #-0x10]
    // 0x14f7ce0: StoreField: r0->field_1b = r1
    //     0x14f7ce0: stur            w1, [x0, #0x1b]
    // 0x14f7ce4: r1 = Instance_AlignmentDirectional
    //     0x14f7ce4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14f7ce8: ldr             x1, [x1, #0x988]
    // 0x14f7cec: StoreField: r0->field_2f = r1
    //     0x14f7cec: stur            w1, [x0, #0x2f]
    // 0x14f7cf0: r1 = Instance_Color
    //     0x14f7cf0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x14f7cf4: ldr             x1, [x1, #0xed0]
    // 0x14f7cf8: StoreField: r0->field_4f = r1
    //     0x14f7cf8: stur            w1, [x0, #0x4f]
    // 0x14f7cfc: r1 = false
    //     0x14f7cfc: add             x1, NULL, #0x30  ; false
    // 0x14f7d00: StoreField: r0->field_5b = r1
    //     0x14f7d00: stur            w1, [x0, #0x5b]
    // 0x14f7d04: r2 = true
    //     0x14f7d04: add             x2, NULL, #0x20  ; true
    // 0x14f7d08: StoreField: r0->field_5f = r2
    //     0x14f7d08: stur            w2, [x0, #0x5f]
    // 0x14f7d0c: r3 = Instance_DragStartBehavior
    //     0x14f7d0c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14f7d10: StoreField: r0->field_63 = r3
    //     0x14f7d10: stur            w3, [x0, #0x63]
    // 0x14f7d14: StoreField: r0->field_b = r1
    //     0x14f7d14: stur            w1, [x0, #0xb]
    // 0x14f7d18: StoreField: r0->field_f = r2
    //     0x14f7d18: stur            w2, [x0, #0xf]
    // 0x14f7d1c: StoreField: r0->field_13 = r1
    //     0x14f7d1c: stur            w1, [x0, #0x13]
    // 0x14f7d20: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14f7d20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14f7d24: ldr             x1, [x1, #0x990]
    // 0x14f7d28: StoreField: r0->field_4b = r1
    //     0x14f7d28: stur            w1, [x0, #0x4b]
    // 0x14f7d2c: StoreField: r0->field_6b = r2
    //     0x14f7d2c: stur            w2, [x0, #0x6b]
    // 0x14f7d30: StoreField: r0->field_6f = r2
    //     0x14f7d30: stur            w2, [x0, #0x6f]
    // 0x14f7d34: LeaveFrame
    //     0x14f7d34: mov             SP, fp
    //     0x14f7d38: ldp             fp, lr, [SP], #0x10
    // 0x14f7d3c: ret
    //     0x14f7d3c: ret             
    // 0x14f7d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7d44: b               #0x14f7b60
    // 0x14f7d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f7d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f7d4c: SaveReg d0
    //     0x14f7d4c: str             q0, [SP, #-0x10]!
    // 0x14f7d50: SaveReg r3
    //     0x14f7d50: str             x3, [SP, #-8]!
    // 0x14f7d54: r0 = AllocateDouble()
    //     0x14f7d54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f7d58: RestoreReg r3
    //     0x14f7d58: ldr             x3, [SP], #8
    // 0x14f7d5c: RestoreReg d0
    //     0x14f7d5c: ldr             q0, [SP], #0x10
    // 0x14f7d60: b               #0x14f7c3c
  }
  _ _buildBackground(/* No info */) {
    // ** addr: 0x14f7d64, size: 0x7c
    // 0x14f7d64: EnterFrame
    //     0x14f7d64: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7d68: mov             fp, SP
    // 0x14f7d6c: AllocStack(0x10)
    //     0x14f7d6c: sub             SP, SP, #0x10
    // 0x14f7d70: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r0 */)
    //     0x14f7d70: mov             x0, x1
    // 0x14f7d74: r1 = Function '<anonymous closure>':.
    //     0x14f7d74: add             x1, PP, #0x61, lsl #12  ; [pp+0x61128] AnonymousClosure: (0x14f7de0), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildBackground (0x14f7d64)
    //     0x14f7d78: ldr             x1, [x1, #0x128]
    // 0x14f7d7c: r2 = Null
    //     0x14f7d7c: mov             x2, NULL
    // 0x14f7d80: r0 = AllocateClosure()
    //     0x14f7d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f7d84: r1 = <BoxConstraints>
    //     0x14f7d84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14f7d88: ldr             x1, [x1, #0x418]
    // 0x14f7d8c: stur            x0, [fp, #-8]
    // 0x14f7d90: r0 = LayoutBuilder()
    //     0x14f7d90: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14f7d94: mov             x2, x0
    // 0x14f7d98: ldur            x0, [fp, #-8]
    // 0x14f7d9c: stur            x2, [fp, #-0x10]
    // 0x14f7da0: StoreField: r2->field_f = r0
    //     0x14f7da0: stur            w0, [x2, #0xf]
    // 0x14f7da4: r1 = <StackParentData>
    //     0x14f7da4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14f7da8: ldr             x1, [x1, #0x670]
    // 0x14f7dac: r0 = Positioned()
    //     0x14f7dac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14f7db0: r1 = 0.000000
    //     0x14f7db0: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14f7db4: StoreField: r0->field_13 = r1
    //     0x14f7db4: stur            w1, [x0, #0x13]
    // 0x14f7db8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f7db8: stur            w1, [x0, #0x17]
    // 0x14f7dbc: StoreField: r0->field_1b = r1
    //     0x14f7dbc: stur            w1, [x0, #0x1b]
    // 0x14f7dc0: r1 = 280.000000
    //     0x14f7dc0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ca8] 280
    //     0x14f7dc4: ldr             x1, [x1, #0xca8]
    // 0x14f7dc8: StoreField: r0->field_27 = r1
    //     0x14f7dc8: stur            w1, [x0, #0x27]
    // 0x14f7dcc: ldur            x1, [fp, #-0x10]
    // 0x14f7dd0: StoreField: r0->field_b = r1
    //     0x14f7dd0: stur            w1, [x0, #0xb]
    // 0x14f7dd4: LeaveFrame
    //     0x14f7dd4: mov             SP, fp
    //     0x14f7dd8: ldp             fp, lr, [SP], #0x10
    // 0x14f7ddc: ret
    //     0x14f7ddc: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14f7de0, size: 0x278
    // 0x14f7de0: EnterFrame
    //     0x14f7de0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7de4: mov             fp, SP
    // 0x14f7de8: AllocStack(0x38)
    //     0x14f7de8: sub             SP, SP, #0x38
    // 0x14f7dec: CheckStackOverflow
    //     0x14f7dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7df0: cmp             SP, x16
    //     0x14f7df4: b.ls            #0x14f8024
    // 0x14f7df8: ldr             x0, [fp, #0x10]
    // 0x14f7dfc: LoadField: d0 = r0->field_f
    //     0x14f7dfc: ldur            d0, [x0, #0xf]
    // 0x14f7e00: LoadField: d1 = r0->field_1f
    //     0x14f7e00: ldur            d1, [x0, #0x1f]
    // 0x14f7e04: r0 = inline_Allocate_Double()
    //     0x14f7e04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14f7e08: add             x0, x0, #0x10
    //     0x14f7e0c: cmp             x1, x0
    //     0x14f7e10: b.ls            #0x14f802c
    //     0x14f7e14: str             x0, [THR, #0x60]  ; THR::top
    //     0x14f7e18: sub             x0, x0, #0xf
    //     0x14f7e1c: movz            x1, #0xe15c
    //     0x14f7e20: movk            x1, #0x3, lsl #16
    //     0x14f7e24: stur            x1, [x0, #-1]
    // 0x14f7e28: dmb             ishst
    // 0x14f7e2c: StoreField: r0->field_7 = d0
    //     0x14f7e2c: stur            d0, [x0, #7]
    // 0x14f7e30: stur            x0, [fp, #-0x10]
    // 0x14f7e34: r1 = inline_Allocate_Double()
    //     0x14f7e34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14f7e38: add             x1, x1, #0x10
    //     0x14f7e3c: cmp             x2, x1
    //     0x14f7e40: b.ls            #0x14f803c
    //     0x14f7e44: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f7e48: sub             x1, x1, #0xf
    //     0x14f7e4c: movz            x2, #0xe15c
    //     0x14f7e50: movk            x2, #0x3, lsl #16
    //     0x14f7e54: stur            x2, [x1, #-1]
    // 0x14f7e58: dmb             ishst
    // 0x14f7e5c: StoreField: r1->field_7 = d1
    //     0x14f7e5c: stur            d1, [x1, #7]
    // 0x14f7e60: stur            x1, [fp, #-8]
    // 0x14f7e64: r0 = Image()
    //     0x14f7e64: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14f7e68: stur            x0, [fp, #-0x18]
    // 0x14f7e6c: r16 = Instance_BoxFit
    //     0x14f7e6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14f7e70: ldr             x16, [x16, #0xaf0]
    // 0x14f7e74: ldur            lr, [fp, #-0x10]
    // 0x14f7e78: stp             lr, x16, [SP, #0x10]
    // 0x14f7e7c: ldur            x16, [fp, #-8]
    // 0x14f7e80: r30 = Instance_Alignment
    //     0x14f7e80: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14f7e84: ldr             lr, [lr, #0xaf8]
    // 0x14f7e88: stp             lr, x16, [SP]
    // 0x14f7e8c: mov             x1, x0
    // 0x14f7e90: r2 = "assets/images/jinianhuiyi_bg.png"
    //     0x14f7e90: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e048] "assets/images/jinianhuiyi_bg.png"
    //     0x14f7e94: ldr             x2, [x2, #0x48]
    // 0x14f7e98: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x5, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x14f7e98: add             x4, PP, #0x61, lsl #12  ; [pp+0x61130] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x5, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x14f7e9c: ldr             x4, [x4, #0x130]
    // 0x14f7ea0: r0 = Image.asset()
    //     0x14f7ea0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x14f7ea4: r16 = 0.600000
    //     0x14f7ea4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x14f7ea8: ldr             x16, [x16, #0x380]
    // 0x14f7eac: str             x16, [SP]
    // 0x14f7eb0: r1 = Instance_Color
    //     0x14f7eb0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x14f7eb4: ldr             x1, [x1, #0xed0]
    // 0x14f7eb8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f7eb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f7ebc: ldr             x4, [x4, #0x688]
    // 0x14f7ec0: r0 = withValues()
    //     0x14f7ec0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f7ec4: r1 = Null
    //     0x14f7ec4: mov             x1, NULL
    // 0x14f7ec8: r2 = 6
    //     0x14f7ec8: movz            x2, #0x6
    // 0x14f7ecc: stur            x0, [fp, #-8]
    // 0x14f7ed0: r0 = AllocateArray()
    //     0x14f7ed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f7ed4: stur            x0, [fp, #-0x10]
    // 0x14f7ed8: r16 = Instance_Color
    //     0x14f7ed8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14f7edc: ldr             x16, [x16, #0x8b0]
    // 0x14f7ee0: StoreField: r0->field_f = r16
    //     0x14f7ee0: stur            w16, [x0, #0xf]
    // 0x14f7ee4: ldur            x1, [fp, #-8]
    // 0x14f7ee8: StoreField: r0->field_13 = r1
    //     0x14f7ee8: stur            w1, [x0, #0x13]
    // 0x14f7eec: r16 = Instance_Color
    //     0x14f7eec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ded0] Obj!Color@1547f81
    //     0x14f7ef0: ldr             x16, [x16, #0xed0]
    // 0x14f7ef4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14f7ef4: stur            w16, [x0, #0x17]
    // 0x14f7ef8: r1 = <Color>
    //     0x14f7ef8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x14f7efc: ldr             x1, [x1, #0xca0]
    // 0x14f7f00: r0 = AllocateGrowableArray()
    //     0x14f7f00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f7f04: mov             x1, x0
    // 0x14f7f08: ldur            x0, [fp, #-0x10]
    // 0x14f7f0c: stur            x1, [fp, #-8]
    // 0x14f7f10: StoreField: r1->field_f = r0
    //     0x14f7f10: stur            w0, [x1, #0xf]
    // 0x14f7f14: r0 = 6
    //     0x14f7f14: movz            x0, #0x6
    // 0x14f7f18: StoreField: r1->field_b = r0
    //     0x14f7f18: stur            w0, [x1, #0xb]
    // 0x14f7f1c: r0 = LinearGradient()
    //     0x14f7f1c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x14f7f20: mov             x1, x0
    // 0x14f7f24: r0 = Instance_Alignment
    //     0x14f7f24: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14f7f28: ldr             x0, [x0, #0xaf8]
    // 0x14f7f2c: stur            x1, [fp, #-0x10]
    // 0x14f7f30: StoreField: r1->field_13 = r0
    //     0x14f7f30: stur            w0, [x1, #0x13]
    // 0x14f7f34: r0 = Instance_Alignment
    //     0x14f7f34: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x14f7f38: ldr             x0, [x0, #0xc8]
    // 0x14f7f3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f7f3c: stur            w0, [x1, #0x17]
    // 0x14f7f40: r0 = Instance_TileMode
    //     0x14f7f40: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x14f7f44: ldr             x0, [x0, #0xfe0]
    // 0x14f7f48: StoreField: r1->field_1b = r0
    //     0x14f7f48: stur            w0, [x1, #0x1b]
    // 0x14f7f4c: ldur            x0, [fp, #-8]
    // 0x14f7f50: StoreField: r1->field_7 = r0
    //     0x14f7f50: stur            w0, [x1, #7]
    // 0x14f7f54: r0 = const [0.0, 0.6, 1.0]
    //     0x14f7f54: add             x0, PP, #0x61, lsl #12  ; [pp+0x61138] List<double>(3)
    //     0x14f7f58: ldr             x0, [x0, #0x138]
    // 0x14f7f5c: StoreField: r1->field_b = r0
    //     0x14f7f5c: stur            w0, [x1, #0xb]
    // 0x14f7f60: r0 = BoxDecoration()
    //     0x14f7f60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f7f64: mov             x1, x0
    // 0x14f7f68: ldur            x0, [fp, #-0x10]
    // 0x14f7f6c: stur            x1, [fp, #-8]
    // 0x14f7f70: StoreField: r1->field_1b = r0
    //     0x14f7f70: stur            w0, [x1, #0x1b]
    // 0x14f7f74: r0 = Instance_BoxShape
    //     0x14f7f74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f7f78: ldr             x0, [x0, #0x6a0]
    // 0x14f7f7c: StoreField: r1->field_23 = r0
    //     0x14f7f7c: stur            w0, [x1, #0x23]
    // 0x14f7f80: r0 = DecoratedBox()
    //     0x14f7f80: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x14f7f84: mov             x3, x0
    // 0x14f7f88: ldur            x0, [fp, #-8]
    // 0x14f7f8c: stur            x3, [fp, #-0x10]
    // 0x14f7f90: StoreField: r3->field_f = r0
    //     0x14f7f90: stur            w0, [x3, #0xf]
    // 0x14f7f94: r0 = Instance_DecorationPosition
    //     0x14f7f94: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x14f7f98: ldr             x0, [x0, #0x3e0]
    // 0x14f7f9c: StoreField: r3->field_13 = r0
    //     0x14f7f9c: stur            w0, [x3, #0x13]
    // 0x14f7fa0: r1 = Null
    //     0x14f7fa0: mov             x1, NULL
    // 0x14f7fa4: r2 = 4
    //     0x14f7fa4: movz            x2, #0x4
    // 0x14f7fa8: r0 = AllocateArray()
    //     0x14f7fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f7fac: mov             x2, x0
    // 0x14f7fb0: ldur            x0, [fp, #-0x18]
    // 0x14f7fb4: stur            x2, [fp, #-8]
    // 0x14f7fb8: StoreField: r2->field_f = r0
    //     0x14f7fb8: stur            w0, [x2, #0xf]
    // 0x14f7fbc: ldur            x0, [fp, #-0x10]
    // 0x14f7fc0: StoreField: r2->field_13 = r0
    //     0x14f7fc0: stur            w0, [x2, #0x13]
    // 0x14f7fc4: r1 = <Widget>
    //     0x14f7fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f7fc8: ldr             x1, [x1, #0x640]
    // 0x14f7fcc: r0 = AllocateGrowableArray()
    //     0x14f7fcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f7fd0: mov             x1, x0
    // 0x14f7fd4: ldur            x0, [fp, #-8]
    // 0x14f7fd8: stur            x1, [fp, #-0x10]
    // 0x14f7fdc: StoreField: r1->field_f = r0
    //     0x14f7fdc: stur            w0, [x1, #0xf]
    // 0x14f7fe0: r0 = 4
    //     0x14f7fe0: movz            x0, #0x4
    // 0x14f7fe4: StoreField: r1->field_b = r0
    //     0x14f7fe4: stur            w0, [x1, #0xb]
    // 0x14f7fe8: r0 = Stack()
    //     0x14f7fe8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14f7fec: r1 = Instance_AlignmentDirectional
    //     0x14f7fec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14f7ff0: ldr             x1, [x1, #0x650]
    // 0x14f7ff4: StoreField: r0->field_f = r1
    //     0x14f7ff4: stur            w1, [x0, #0xf]
    // 0x14f7ff8: r1 = Instance_StackFit
    //     0x14f7ff8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14f7ffc: ldr             x1, [x1, #0x110]
    // 0x14f8000: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f8000: stur            w1, [x0, #0x17]
    // 0x14f8004: r1 = Instance_Clip
    //     0x14f8004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14f8008: ldr             x1, [x1, #0xf48]
    // 0x14f800c: StoreField: r0->field_1b = r1
    //     0x14f800c: stur            w1, [x0, #0x1b]
    // 0x14f8010: ldur            x1, [fp, #-0x10]
    // 0x14f8014: StoreField: r0->field_b = r1
    //     0x14f8014: stur            w1, [x0, #0xb]
    // 0x14f8018: LeaveFrame
    //     0x14f8018: mov             SP, fp
    //     0x14f801c: ldp             fp, lr, [SP], #0x10
    // 0x14f8020: ret
    //     0x14f8020: ret             
    // 0x14f8024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8028: b               #0x14f7df8
    // 0x14f802c: stp             q0, q1, [SP, #-0x20]!
    // 0x14f8030: r0 = AllocateDouble()
    //     0x14f8030: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f8034: ldp             q0, q1, [SP], #0x20
    // 0x14f8038: b               #0x14f7e2c
    // 0x14f803c: SaveReg d1
    //     0x14f803c: str             q1, [SP, #-0x10]!
    // 0x14f8040: SaveReg r0
    //     0x14f8040: str             x0, [SP, #-8]!
    // 0x14f8044: r0 = AllocateDouble()
    //     0x14f8044: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f8048: mov             x1, x0
    // 0x14f804c: RestoreReg r0
    //     0x14f804c: ldr             x0, [SP], #8
    // 0x14f8050: RestoreReg d1
    //     0x14f8050: ldr             q1, [SP], #0x10
    // 0x14f8054: b               #0x14f7e5c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14f8058, size: 0x44
    // 0x14f8058: EnterFrame
    //     0x14f8058: stp             fp, lr, [SP, #-0x10]!
    //     0x14f805c: mov             fp, SP
    // 0x14f8060: ldr             x0, [fp, #0x20]
    // 0x14f8064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f8064: ldur            w1, [x0, #0x17]
    // 0x14f8068: DecompressPointer r1
    //     0x14f8068: add             x1, x1, HEAP, lsl #32
    // 0x14f806c: CheckStackOverflow
    //     0x14f806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8070: cmp             SP, x16
    //     0x14f8074: b.ls            #0x14f8094
    // 0x14f8078: LoadField: r0 = r1->field_f
    //     0x14f8078: ldur            w0, [x1, #0xf]
    // 0x14f807c: DecompressPointer r0
    //     0x14f807c: add             x0, x0, HEAP, lsl #32
    // 0x14f8080: mov             x1, x0
    // 0x14f8084: r0 = _buildContent()
    //     0x14f8084: bl              #0x14f809c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildContent
    // 0x14f8088: LeaveFrame
    //     0x14f8088: mov             SP, fp
    //     0x14f808c: ldp             fp, lr, [SP], #0x10
    // 0x14f8090: ret
    //     0x14f8090: ret             
    // 0x14f8094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8098: b               #0x14f8078
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x14f809c, size: 0x164
    // 0x14f809c: EnterFrame
    //     0x14f809c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f80a0: mov             fp, SP
    // 0x14f80a4: AllocStack(0x28)
    //     0x14f80a4: sub             SP, SP, #0x28
    // 0x14f80a8: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x14f80a8: mov             x0, x1
    //     0x14f80ac: stur            x1, [fp, #-8]
    // 0x14f80b0: CheckStackOverflow
    //     0x14f80b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f80b4: cmp             SP, x16
    //     0x14f80b8: b.ls            #0x14f81f8
    // 0x14f80bc: mov             x1, x0
    // 0x14f80c0: r0 = _buildTopBar()
    //     0x14f80c0: bl              #0x14f964c  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildTopBar
    // 0x14f80c4: ldur            x1, [fp, #-8]
    // 0x14f80c8: stur            x0, [fp, #-0x10]
    // 0x14f80cc: r0 = _buildCharacterInfo()
    //     0x14f80cc: bl              #0x14f9244  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildCharacterInfo
    // 0x14f80d0: ldur            x1, [fp, #-8]
    // 0x14f80d4: stur            x0, [fp, #-0x18]
    // 0x14f80d8: r0 = _buildCategoryTabs()
    //     0x14f80d8: bl              #0x14f8bd8  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildCategoryTabs
    // 0x14f80dc: ldur            x1, [fp, #-8]
    // 0x14f80e0: stur            x0, [fp, #-8]
    // 0x14f80e4: r0 = _buildMemoryList()
    //     0x14f80e4: bl              #0x14f8200  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildMemoryList
    // 0x14f80e8: r1 = <FlexParentData>
    //     0x14f80e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f80ec: ldr             x1, [x1, #0xbe0]
    // 0x14f80f0: stur            x0, [fp, #-0x20]
    // 0x14f80f4: r0 = Expanded()
    //     0x14f80f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f80f8: mov             x3, x0
    // 0x14f80fc: r0 = 1
    //     0x14f80fc: movz            x0, #0x1
    // 0x14f8100: stur            x3, [fp, #-0x28]
    // 0x14f8104: StoreField: r3->field_13 = r0
    //     0x14f8104: stur            x0, [x3, #0x13]
    // 0x14f8108: r0 = Instance_FlexFit
    //     0x14f8108: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f810c: ldr             x0, [x0, #0x2b0]
    // 0x14f8110: StoreField: r3->field_1b = r0
    //     0x14f8110: stur            w0, [x3, #0x1b]
    // 0x14f8114: ldur            x0, [fp, #-0x20]
    // 0x14f8118: StoreField: r3->field_b = r0
    //     0x14f8118: stur            w0, [x3, #0xb]
    // 0x14f811c: r1 = Null
    //     0x14f811c: mov             x1, NULL
    // 0x14f8120: r2 = 14
    //     0x14f8120: movz            x2, #0xe
    // 0x14f8124: r0 = AllocateArray()
    //     0x14f8124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f8128: mov             x2, x0
    // 0x14f812c: ldur            x0, [fp, #-0x10]
    // 0x14f8130: stur            x2, [fp, #-0x20]
    // 0x14f8134: StoreField: r2->field_f = r0
    //     0x14f8134: stur            w0, [x2, #0xf]
    // 0x14f8138: r16 = Instance_SizedBox
    //     0x14f8138: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14f813c: ldr             x16, [x16, #0x610]
    // 0x14f8140: StoreField: r2->field_13 = r16
    //     0x14f8140: stur            w16, [x2, #0x13]
    // 0x14f8144: ldur            x0, [fp, #-0x18]
    // 0x14f8148: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f8148: stur            w0, [x2, #0x17]
    // 0x14f814c: r16 = Instance_SizedBox
    //     0x14f814c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14f8150: ldr             x16, [x16, #0x600]
    // 0x14f8154: StoreField: r2->field_1b = r16
    //     0x14f8154: stur            w16, [x2, #0x1b]
    // 0x14f8158: ldur            x0, [fp, #-8]
    // 0x14f815c: StoreField: r2->field_1f = r0
    //     0x14f815c: stur            w0, [x2, #0x1f]
    // 0x14f8160: r16 = Instance_SizedBox
    //     0x14f8160: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14f8164: ldr             x16, [x16, #0x600]
    // 0x14f8168: StoreField: r2->field_23 = r16
    //     0x14f8168: stur            w16, [x2, #0x23]
    // 0x14f816c: ldur            x0, [fp, #-0x28]
    // 0x14f8170: StoreField: r2->field_27 = r0
    //     0x14f8170: stur            w0, [x2, #0x27]
    // 0x14f8174: r1 = <Widget>
    //     0x14f8174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f8178: ldr             x1, [x1, #0x640]
    // 0x14f817c: r0 = AllocateGrowableArray()
    //     0x14f817c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f8180: mov             x1, x0
    // 0x14f8184: ldur            x0, [fp, #-0x20]
    // 0x14f8188: stur            x1, [fp, #-8]
    // 0x14f818c: StoreField: r1->field_f = r0
    //     0x14f818c: stur            w0, [x1, #0xf]
    // 0x14f8190: r0 = 14
    //     0x14f8190: movz            x0, #0xe
    // 0x14f8194: StoreField: r1->field_b = r0
    //     0x14f8194: stur            w0, [x1, #0xb]
    // 0x14f8198: r0 = Column()
    //     0x14f8198: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f819c: r1 = Instance_Axis
    //     0x14f819c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f81a0: StoreField: r0->field_f = r1
    //     0x14f81a0: stur            w1, [x0, #0xf]
    // 0x14f81a4: r1 = Instance_MainAxisAlignment
    //     0x14f81a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f81a8: ldr             x1, [x1, #0x648]
    // 0x14f81ac: StoreField: r0->field_13 = r1
    //     0x14f81ac: stur            w1, [x0, #0x13]
    // 0x14f81b0: r1 = Instance_MainAxisSize
    //     0x14f81b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f81b4: ldr             x1, [x1, #0x298]
    // 0x14f81b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f81b8: stur            w1, [x0, #0x17]
    // 0x14f81bc: r1 = Instance_CrossAxisAlignment
    //     0x14f81bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f81c0: ldr             x1, [x1, #0x980]
    // 0x14f81c4: StoreField: r0->field_1b = r1
    //     0x14f81c4: stur            w1, [x0, #0x1b]
    // 0x14f81c8: r1 = Instance_VerticalDirection
    //     0x14f81c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f81cc: ldr             x1, [x1, #0x660]
    // 0x14f81d0: StoreField: r0->field_23 = r1
    //     0x14f81d0: stur            w1, [x0, #0x23]
    // 0x14f81d4: r1 = Instance_Clip
    //     0x14f81d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f81d8: ldr             x1, [x1, #0x660]
    // 0x14f81dc: StoreField: r0->field_2b = r1
    //     0x14f81dc: stur            w1, [x0, #0x2b]
    // 0x14f81e0: StoreField: r0->field_2f = rZR
    //     0x14f81e0: stur            xzr, [x0, #0x2f]
    // 0x14f81e4: ldur            x1, [fp, #-8]
    // 0x14f81e8: StoreField: r0->field_b = r1
    //     0x14f81e8: stur            w1, [x0, #0xb]
    // 0x14f81ec: LeaveFrame
    //     0x14f81ec: mov             SP, fp
    //     0x14f81f0: ldp             fp, lr, [SP], #0x10
    // 0x14f81f4: ret
    //     0x14f81f4: ret             
    // 0x14f81f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f81f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f81fc: b               #0x14f80bc
  }
  _ _buildMemoryList(/* No info */) {
    // ** addr: 0x14f8200, size: 0x2c0
    // 0x14f8200: EnterFrame
    //     0x14f8200: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8204: mov             fp, SP
    // 0x14f8208: AllocStack(0x40)
    //     0x14f8208: sub             SP, SP, #0x40
    // 0x14f820c: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x14f820c: stur            x1, [fp, #-8]
    // 0x14f8210: CheckStackOverflow
    //     0x14f8210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8214: cmp             SP, x16
    //     0x14f8218: b.ls            #0x14f84b0
    // 0x14f821c: r1 = 3
    //     0x14f821c: movz            x1, #0x3
    // 0x14f8220: r0 = AllocateContext()
    //     0x14f8220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f8224: mov             x3, x0
    // 0x14f8228: ldur            x2, [fp, #-8]
    // 0x14f822c: stur            x3, [fp, #-0x18]
    // 0x14f8230: StoreField: r3->field_f = r2
    //     0x14f8230: stur            w2, [x3, #0xf]
    // 0x14f8234: LoadField: r0 = r2->field_b
    //     0x14f8234: ldur            w0, [x2, #0xb]
    // 0x14f8238: DecompressPointer r0
    //     0x14f8238: add             x0, x0, HEAP, lsl #32
    // 0x14f823c: cmp             w0, NULL
    // 0x14f8240: b.eq            #0x14f84b8
    // 0x14f8244: LoadField: r1 = r0->field_f
    //     0x14f8244: ldur            w1, [x0, #0xf]
    // 0x14f8248: DecompressPointer r1
    //     0x14f8248: add             x1, x1, HEAP, lsl #32
    // 0x14f824c: LoadField: r4 = r1->field_2f
    //     0x14f824c: ldur            w4, [x1, #0x2f]
    // 0x14f8250: DecompressPointer r4
    //     0x14f8250: add             x4, x4, HEAP, lsl #32
    // 0x14f8254: stur            x4, [fp, #-0x10]
    // 0x14f8258: StoreField: r3->field_13 = r4
    //     0x14f8258: stur            w4, [x3, #0x13]
    // 0x14f825c: LoadField: r0 = r4->field_b
    //     0x14f825c: ldur            w0, [x4, #0xb]
    // 0x14f8260: DecompressPointer r0
    //     0x14f8260: add             x0, x0, HEAP, lsl #32
    // 0x14f8264: tbnz            w0, #4, #0x14f82a4
    // 0x14f8268: LoadField: r1 = r4->field_7
    //     0x14f8268: ldur            w1, [x4, #7]
    // 0x14f826c: DecompressPointer r1
    //     0x14f826c: add             x1, x1, HEAP, lsl #32
    // 0x14f8270: r0 = LoadClassIdInstr(r1)
    //     0x14f8270: ldur            x0, [x1, #-1]
    //     0x14f8274: ubfx            x0, x0, #0xc, #0x14
    // 0x14f8278: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f8278: movz            x17, #0x6a87
    //     0x14f827c: movk            x17, #0x1, lsl #16
    //     0x14f8280: add             lr, x0, x17
    //     0x14f8284: ldr             lr, [x21, lr, lsl #3]
    //     0x14f8288: blr             lr
    // 0x14f828c: tbnz            w0, #4, #0x14f82a4
    // 0x14f8290: r0 = Instance_PhoneAppGeneratingPanel
    //     0x14f8290: add             x0, PP, #0x60, lsl #12  ; [pp+0x60f18] Obj!PhoneAppGeneratingPanel@156e5d1
    //     0x14f8294: ldr             x0, [x0, #0xf18]
    // 0x14f8298: LeaveFrame
    //     0x14f8298: mov             SP, fp
    //     0x14f829c: ldp             fp, lr, [SP], #0x10
    // 0x14f82a0: ret
    //     0x14f82a0: ret             
    // 0x14f82a4: ldur            x2, [fp, #-0x18]
    // 0x14f82a8: ldur            x3, [fp, #-0x10]
    // 0x14f82ac: LoadField: r4 = r3->field_7
    //     0x14f82ac: ldur            w4, [x3, #7]
    // 0x14f82b0: DecompressPointer r4
    //     0x14f82b0: add             x4, x4, HEAP, lsl #32
    // 0x14f82b4: mov             x0, x4
    // 0x14f82b8: stur            x4, [fp, #-0x20]
    // 0x14f82bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f82bc: stur            w0, [x2, #0x17]
    //     0x14f82c0: ldurb           w16, [x2, #-1]
    //     0x14f82c4: ldurb           w17, [x0, #-1]
    //     0x14f82c8: and             x16, x17, x16, lsr #2
    //     0x14f82cc: tst             x16, HEAP, lsr #32
    //     0x14f82d0: b.eq            #0x14f82d8
    //     0x14f82d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f82d8: r0 = LoadClassIdInstr(r4)
    //     0x14f82d8: ldur            x0, [x4, #-1]
    //     0x14f82dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14f82e0: mov             x1, x4
    // 0x14f82e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f82e4: movz            x17, #0x6a87
    //     0x14f82e8: movk            x17, #0x1, lsl #16
    //     0x14f82ec: add             lr, x0, x17
    //     0x14f82f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f82f4: blr             lr
    // 0x14f82f8: tbnz            w0, #4, #0x14f83bc
    // 0x14f82fc: ldur            x0, [fp, #-8]
    // 0x14f8300: r1 = Null
    //     0x14f8300: mov             x1, NULL
    // 0x14f8304: r2 = 6
    //     0x14f8304: movz            x2, #0x6
    // 0x14f8308: r0 = AllocateArray()
    //     0x14f8308: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f830c: mov             x2, x0
    // 0x14f8310: r16 = "暂无"
    //     0x14f8310: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f20] "暂无"
    //     0x14f8314: ldr             x16, [x16, #0xf20]
    // 0x14f8318: StoreField: r2->field_f = r16
    //     0x14f8318: stur            w16, [x2, #0xf]
    // 0x14f831c: ldur            x0, [fp, #-8]
    // 0x14f8320: LoadField: r3 = r0->field_13
    //     0x14f8320: ldur            x3, [x0, #0x13]
    // 0x14f8324: cbnz            x3, #0x14f8330
    // 0x14f8328: r0 = ""
    //     0x14f8328: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14f832c: b               #0x14f8354
    // 0x14f8330: r4 = const [全部, 甜, 虐, 日常, 秘密]
    //     0x14f8330: add             x4, PP, #0x60, lsl #12  ; [pp+0x60f28] List<String>(5)
    //     0x14f8334: ldr             x4, [x4, #0xf28]
    // 0x14f8338: mov             x1, x3
    // 0x14f833c: r0 = 5
    //     0x14f833c: movz            x0, #0x5
    // 0x14f8340: cmp             x1, x0
    // 0x14f8344: b.hs            #0x14f84bc
    // 0x14f8348: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x14f8348: add             x16, x4, x3, lsl #2
    //     0x14f834c: ldur            w0, [x16, #0xf]
    // 0x14f8350: DecompressPointer r0
    //     0x14f8350: add             x0, x0, HEAP, lsl #32
    // 0x14f8354: StoreField: r2->field_13 = r0
    //     0x14f8354: stur            w0, [x2, #0x13]
    // 0x14f8358: r16 = "回忆"
    //     0x14f8358: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f30] "回忆"
    //     0x14f835c: ldr             x16, [x16, #0xf30]
    // 0x14f8360: ArrayStore: r2[0] = r16  ; List_4
    //     0x14f8360: stur            w16, [x2, #0x17]
    // 0x14f8364: str             x2, [SP]
    // 0x14f8368: r0 = _interpolate()
    //     0x14f8368: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f836c: stur            x0, [fp, #-8]
    // 0x14f8370: r0 = Text()
    //     0x14f8370: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f8374: mov             x1, x0
    // 0x14f8378: ldur            x0, [fp, #-8]
    // 0x14f837c: stur            x1, [fp, #-0x28]
    // 0x14f8380: StoreField: r1->field_b = r0
    //     0x14f8380: stur            w0, [x1, #0xb]
    // 0x14f8384: r0 = Instance_TextStyle
    //     0x14f8384: add             x0, PP, #0x60, lsl #12  ; [pp+0x60f38] Obj!TextStyle@1560f11
    //     0x14f8388: ldr             x0, [x0, #0xf38]
    // 0x14f838c: StoreField: r1->field_13 = r0
    //     0x14f838c: stur            w0, [x1, #0x13]
    // 0x14f8390: r0 = Center()
    //     0x14f8390: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14f8394: mov             x1, x0
    // 0x14f8398: r0 = Instance_Alignment
    //     0x14f8398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f839c: ldr             x0, [x0, #0x6c0]
    // 0x14f83a0: StoreField: r1->field_f = r0
    //     0x14f83a0: stur            w0, [x1, #0xf]
    // 0x14f83a4: ldur            x0, [fp, #-0x28]
    // 0x14f83a8: StoreField: r1->field_b = r0
    //     0x14f83a8: stur            w0, [x1, #0xb]
    // 0x14f83ac: mov             x0, x1
    // 0x14f83b0: LeaveFrame
    //     0x14f83b0: mov             SP, fp
    //     0x14f83b4: ldp             fp, lr, [SP], #0x10
    // 0x14f83b8: ret
    //     0x14f83b8: ret             
    // 0x14f83bc: ldur            x1, [fp, #-0x10]
    // 0x14f83c0: ldur            x0, [fp, #-0x20]
    // 0x14f83c4: r2 = LoadClassIdInstr(r0)
    //     0x14f83c4: ldur            x2, [x0, #-1]
    //     0x14f83c8: ubfx            x2, x2, #0xc, #0x14
    // 0x14f83cc: str             x0, [SP]
    // 0x14f83d0: mov             x0, x2
    // 0x14f83d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f83d4: movz            x17, #0x66a6
    //     0x14f83d8: movk            x17, #0x1, lsl #16
    //     0x14f83dc: add             lr, x0, x17
    //     0x14f83e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f83e4: blr             lr
    // 0x14f83e8: mov             x1, x0
    // 0x14f83ec: ldur            x0, [fp, #-0x10]
    // 0x14f83f0: LoadField: r2 = r0->field_f
    //     0x14f83f0: ldur            w2, [x0, #0xf]
    // 0x14f83f4: DecompressPointer r2
    //     0x14f83f4: add             x2, x2, HEAP, lsl #32
    // 0x14f83f8: tst             x2, #0x10
    // 0x14f83fc: cset            x0, eq
    // 0x14f8400: lsl             x0, x0, #1
    // 0x14f8404: r2 = LoadInt32Instr(r1)
    //     0x14f8404: sbfx            x2, x1, #1, #0x1f
    // 0x14f8408: r1 = LoadInt32Instr(r0)
    //     0x14f8408: sbfx            x1, x0, #1, #0x1f
    // 0x14f840c: add             x3, x2, x1
    // 0x14f8410: stur            x3, [fp, #-0x30]
    // 0x14f8414: r1 = Function '<anonymous closure>':.
    //     0x14f8414: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f40] AnonymousClosure: (0x10dc868), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x14f8418: ldr             x1, [x1, #0xf40]
    // 0x14f841c: r2 = Null
    //     0x14f841c: mov             x2, NULL
    // 0x14f8420: r0 = AllocateClosure()
    //     0x14f8420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f8424: ldur            x2, [fp, #-0x18]
    // 0x14f8428: r1 = Function '<anonymous closure>':.
    //     0x14f8428: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f48] AnonymousClosure: (0x14f87e0), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildMemoryList (0x14f8200)
    //     0x14f842c: ldr             x1, [x1, #0xf48]
    // 0x14f8430: stur            x0, [fp, #-8]
    // 0x14f8434: r0 = AllocateClosure()
    //     0x14f8434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f8438: stur            x0, [fp, #-0x10]
    // 0x14f843c: r0 = ListView()
    //     0x14f843c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14f8440: stur            x0, [fp, #-0x20]
    // 0x14f8444: r16 = Instance_EdgeInsets
    //     0x14f8444: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14f8448: ldr             x16, [x16, #0x590]
    // 0x14f844c: r30 = Instance_BouncingScrollPhysics
    //     0x14f844c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x14f8450: ldr             lr, [lr, #0xf90]
    // 0x14f8454: stp             lr, x16, [SP]
    // 0x14f8458: mov             x1, x0
    // 0x14f845c: ldur            x2, [fp, #-0x10]
    // 0x14f8460: ldur            x3, [fp, #-0x30]
    // 0x14f8464: ldur            x5, [fp, #-8]
    // 0x14f8468: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x4, physics, 0x5, null]
    //     0x14f8468: add             x4, PP, #0x60, lsl #12  ; [pp+0x60f50] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x4, "physics", 0x5, Null]
    //     0x14f846c: ldr             x4, [x4, #0xf50]
    // 0x14f8470: r0 = ListView.separated()
    //     0x14f8470: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x14f8474: ldur            x2, [fp, #-0x18]
    // 0x14f8478: r1 = Function '<anonymous closure>':.
    //     0x14f8478: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f58] AnonymousClosure: (0x14f84c0), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildMemoryList (0x14f8200)
    //     0x14f847c: ldr             x1, [x1, #0xf58]
    // 0x14f8480: r0 = AllocateClosure()
    //     0x14f8480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f8484: r1 = <ScrollNotification>
    //     0x14f8484: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x14f8488: ldr             x1, [x1, #0xfc8]
    // 0x14f848c: stur            x0, [fp, #-8]
    // 0x14f8490: r0 = NotificationListener()
    //     0x14f8490: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x14f8494: ldur            x1, [fp, #-8]
    // 0x14f8498: StoreField: r0->field_13 = r1
    //     0x14f8498: stur            w1, [x0, #0x13]
    // 0x14f849c: ldur            x1, [fp, #-0x20]
    // 0x14f84a0: StoreField: r0->field_b = r1
    //     0x14f84a0: stur            w1, [x0, #0xb]
    // 0x14f84a4: LeaveFrame
    //     0x14f84a4: mov             SP, fp
    //     0x14f84a8: ldp             fp, lr, [SP], #0x10
    // 0x14f84ac: ret
    //     0x14f84ac: ret             
    // 0x14f84b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f84b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f84b4: b               #0x14f821c
    // 0x14f84b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f84b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f84bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f84bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x14f84c0, size: 0xc4
    // 0x14f84c0: EnterFrame
    //     0x14f84c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f84c4: mov             fp, SP
    // 0x14f84c8: AllocStack(0x8)
    //     0x14f84c8: sub             SP, SP, #8
    // 0x14f84cc: SetupParameters([dynamic _ /* r0 */])
    //     0x14f84cc: ldr             x0, [fp, #0x18]
    //     0x14f84d0: ldur            w2, [x0, #0x17]
    //     0x14f84d4: add             x2, x2, HEAP, lsl #32
    //     0x14f84d8: stur            x2, [fp, #-8]
    // 0x14f84dc: CheckStackOverflow
    //     0x14f84dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f84e0: cmp             SP, x16
    //     0x14f84e4: b.ls            #0x14f8578
    // 0x14f84e8: ldr             x0, [fp, #0x10]
    // 0x14f84ec: r1 = LoadClassIdInstr(r0)
    //     0x14f84ec: ldur            x1, [x0, #-1]
    //     0x14f84f0: ubfx            x1, x1, #0xc, #0x14
    // 0x14f84f4: r17 = 5998
    //     0x14f84f4: movz            x17, #0x176e
    // 0x14f84f8: cmp             x1, x17
    // 0x14f84fc: b.ne            #0x14f8568
    // 0x14f8500: LoadField: r1 = r0->field_f
    //     0x14f8500: ldur            w1, [x0, #0xf]
    // 0x14f8504: DecompressPointer r1
    //     0x14f8504: add             x1, x1, HEAP, lsl #32
    // 0x14f8508: r0 = extentAfter()
    //     0x14f8508: bl              #0xb888ac  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentAfter
    // 0x14f850c: mov             v1.16b, v0.16b
    // 0x14f8510: d0 = 100.000000
    //     0x14f8510: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x14f8514: ldr             d0, [x17, #0x160]
    // 0x14f8518: fcmp            d0, d1
    // 0x14f851c: b.le            #0x14f8568
    // 0x14f8520: ldur            x0, [fp, #-8]
    // 0x14f8524: LoadField: r1 = r0->field_13
    //     0x14f8524: ldur            w1, [x0, #0x13]
    // 0x14f8528: DecompressPointer r1
    //     0x14f8528: add             x1, x1, HEAP, lsl #32
    // 0x14f852c: LoadField: r2 = r1->field_f
    //     0x14f852c: ldur            w2, [x1, #0xf]
    // 0x14f8530: DecompressPointer r2
    //     0x14f8530: add             x2, x2, HEAP, lsl #32
    // 0x14f8534: tbnz            w2, #4, #0x14f8568
    // 0x14f8538: LoadField: r2 = r1->field_b
    //     0x14f8538: ldur            w2, [x1, #0xb]
    // 0x14f853c: DecompressPointer r2
    //     0x14f853c: add             x2, x2, HEAP, lsl #32
    // 0x14f8540: tbz             w2, #4, #0x14f8568
    // 0x14f8544: LoadField: r1 = r0->field_f
    //     0x14f8544: ldur            w1, [x0, #0xf]
    // 0x14f8548: DecompressPointer r1
    //     0x14f8548: add             x1, x1, HEAP, lsl #32
    // 0x14f854c: LoadField: r0 = r1->field_b
    //     0x14f854c: ldur            w0, [x1, #0xb]
    // 0x14f8550: DecompressPointer r0
    //     0x14f8550: add             x0, x0, HEAP, lsl #32
    // 0x14f8554: cmp             w0, NULL
    // 0x14f8558: b.eq            #0x14f8580
    // 0x14f855c: LoadField: r1 = r0->field_f
    //     0x14f855c: ldur            w1, [x0, #0xf]
    // 0x14f8560: DecompressPointer r1
    //     0x14f8560: add             x1, x1, HEAP, lsl #32
    // 0x14f8564: r0 = loadMoreEntries()
    //     0x14f8564: bl              #0x14f8584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::loadMoreEntries
    // 0x14f8568: r0 = false
    //     0x14f8568: add             x0, NULL, #0x30  ; false
    // 0x14f856c: LeaveFrame
    //     0x14f856c: mov             SP, fp
    //     0x14f8570: ldp             fp, lr, [SP], #0x10
    // 0x14f8574: ret
    //     0x14f8574: ret             
    // 0x14f8578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f857c: b               #0x14f84e8
    // 0x14f8580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f8580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14f87e0, size: 0x144
    // 0x14f87e0: EnterFrame
    //     0x14f87e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f87e4: mov             fp, SP
    // 0x14f87e8: AllocStack(0x28)
    //     0x14f87e8: sub             SP, SP, #0x28
    // 0x14f87ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14f87ec: ldr             x0, [fp, #0x20]
    //     0x14f87f0: ldur            w1, [x0, #0x17]
    //     0x14f87f4: add             x1, x1, HEAP, lsl #32
    //     0x14f87f8: stur            x1, [fp, #-8]
    // 0x14f87fc: CheckStackOverflow
    //     0x14f87fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8800: cmp             SP, x16
    //     0x14f8804: b.ls            #0x14f891c
    // 0x14f8808: r1 = 2
    //     0x14f8808: movz            x1, #0x2
    // 0x14f880c: r0 = AllocateContext()
    //     0x14f880c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f8810: mov             x1, x0
    // 0x14f8814: ldur            x0, [fp, #-8]
    // 0x14f8818: stur            x1, [fp, #-0x18]
    // 0x14f881c: StoreField: r1->field_b = r0
    //     0x14f881c: stur            w0, [x1, #0xb]
    // 0x14f8820: ldr             x2, [fp, #0x18]
    // 0x14f8824: StoreField: r1->field_f = r2
    //     0x14f8824: stur            w2, [x1, #0xf]
    // 0x14f8828: ldr             x2, [fp, #0x10]
    // 0x14f882c: StoreField: r1->field_13 = r2
    //     0x14f882c: stur            w2, [x1, #0x13]
    // 0x14f8830: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14f8830: ldur            w3, [x0, #0x17]
    // 0x14f8834: DecompressPointer r3
    //     0x14f8834: add             x3, x3, HEAP, lsl #32
    // 0x14f8838: stur            x3, [fp, #-0x10]
    // 0x14f883c: r0 = LoadClassIdInstr(r3)
    //     0x14f883c: ldur            x0, [x3, #-1]
    //     0x14f8840: ubfx            x0, x0, #0xc, #0x14
    // 0x14f8844: str             x3, [SP]
    // 0x14f8848: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f8848: movz            x17, #0x66a6
    //     0x14f884c: movk            x17, #0x1, lsl #16
    //     0x14f8850: add             lr, x0, x17
    //     0x14f8854: ldr             lr, [x21, lr, lsl #3]
    //     0x14f8858: blr             lr
    // 0x14f885c: mov             x1, x0
    // 0x14f8860: ldr             x0, [fp, #0x10]
    // 0x14f8864: r2 = LoadInt32Instr(r0)
    //     0x14f8864: sbfx            x2, x0, #1, #0x1f
    //     0x14f8868: tbz             w0, #0, #0x14f8870
    //     0x14f886c: ldur            x2, [x0, #7]
    // 0x14f8870: r0 = LoadInt32Instr(r1)
    //     0x14f8870: sbfx            x0, x1, #1, #0x1f
    // 0x14f8874: cmp             x2, x0
    // 0x14f8878: b.lt            #0x14f8890
    // 0x14f887c: r0 = Instance_Padding
    //     0x14f887c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x14f8880: ldr             x0, [x0, #0x648]
    // 0x14f8884: LeaveFrame
    //     0x14f8884: mov             SP, fp
    //     0x14f8888: ldp             fp, lr, [SP], #0x10
    // 0x14f888c: ret
    //     0x14f888c: ret             
    // 0x14f8890: ldur            x2, [fp, #-0x18]
    // 0x14f8894: ldur            x0, [fp, #-0x10]
    // 0x14f8898: LoadField: r1 = r2->field_13
    //     0x14f8898: ldur            w1, [x2, #0x13]
    // 0x14f889c: DecompressPointer r1
    //     0x14f889c: add             x1, x1, HEAP, lsl #32
    // 0x14f88a0: r3 = LoadClassIdInstr(r0)
    //     0x14f88a0: ldur            x3, [x0, #-1]
    //     0x14f88a4: ubfx            x3, x3, #0xc, #0x14
    // 0x14f88a8: stp             x1, x0, [SP]
    // 0x14f88ac: mov             x0, x3
    // 0x14f88b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14f88b0: movz            x17, #0xd7a2
    //     0x14f88b4: movk            x17, #0x1, lsl #16
    //     0x14f88b8: add             lr, x0, x17
    //     0x14f88bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14f88c0: blr             lr
    // 0x14f88c4: stur            x0, [fp, #-8]
    // 0x14f88c8: r0 = _MemoryCard()
    //     0x14f88c8: bl              #0x14f8924  ; Allocate_MemoryCardStub -> _MemoryCard (size=0x10)
    // 0x14f88cc: mov             x1, x0
    // 0x14f88d0: ldur            x0, [fp, #-8]
    // 0x14f88d4: stur            x1, [fp, #-0x10]
    // 0x14f88d8: StoreField: r1->field_b = r0
    //     0x14f88d8: stur            w0, [x1, #0xb]
    // 0x14f88dc: r0 = GestureDetector()
    //     0x14f88dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14f88e0: ldur            x2, [fp, #-0x18]
    // 0x14f88e4: r1 = Function '<anonymous closure>':.
    //     0x14f88e4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61070] AnonymousClosure: (0x14f8930), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildMemoryList (0x14f8200)
    //     0x14f88e8: ldr             x1, [x1, #0x70]
    // 0x14f88ec: stur            x0, [fp, #-8]
    // 0x14f88f0: r0 = AllocateClosure()
    //     0x14f88f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f88f4: ldur            x16, [fp, #-0x10]
    // 0x14f88f8: stp             x16, x0, [SP]
    // 0x14f88fc: ldur            x1, [fp, #-8]
    // 0x14f8900: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14f8900: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14f8904: ldr             x4, [x4, #0x448]
    // 0x14f8908: r0 = GestureDetector()
    //     0x14f8908: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14f890c: ldur            x0, [fp, #-8]
    // 0x14f8910: LeaveFrame
    //     0x14f8910: mov             SP, fp
    //     0x14f8914: ldp             fp, lr, [SP], #0x10
    // 0x14f8918: ret
    //     0x14f8918: ret             
    // 0x14f891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f891c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8920: b               #0x14f8808
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14f8930, size: 0xa0
    // 0x14f8930: EnterFrame
    //     0x14f8930: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8934: mov             fp, SP
    // 0x14f8938: AllocStack(0x20)
    //     0x14f8938: sub             SP, SP, #0x20
    // 0x14f893c: SetupParameters([dynamic _ /* r0 */])
    //     0x14f893c: ldr             x0, [fp, #0x10]
    //     0x14f8940: ldur            w1, [x0, #0x17]
    //     0x14f8944: add             x1, x1, HEAP, lsl #32
    // 0x14f8948: CheckStackOverflow
    //     0x14f8948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f894c: cmp             SP, x16
    //     0x14f8950: b.ls            #0x14f89c8
    // 0x14f8954: LoadField: r0 = r1->field_b
    //     0x14f8954: ldur            w0, [x1, #0xb]
    // 0x14f8958: DecompressPointer r0
    //     0x14f8958: add             x0, x0, HEAP, lsl #32
    // 0x14f895c: LoadField: r2 = r0->field_f
    //     0x14f895c: ldur            w2, [x0, #0xf]
    // 0x14f8960: DecompressPointer r2
    //     0x14f8960: add             x2, x2, HEAP, lsl #32
    // 0x14f8964: stur            x2, [fp, #-0x10]
    // 0x14f8968: LoadField: r3 = r1->field_f
    //     0x14f8968: ldur            w3, [x1, #0xf]
    // 0x14f896c: DecompressPointer r3
    //     0x14f896c: add             x3, x3, HEAP, lsl #32
    // 0x14f8970: stur            x3, [fp, #-8]
    // 0x14f8974: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14f8974: ldur            w4, [x0, #0x17]
    // 0x14f8978: DecompressPointer r4
    //     0x14f8978: add             x4, x4, HEAP, lsl #32
    // 0x14f897c: LoadField: r0 = r1->field_13
    //     0x14f897c: ldur            w0, [x1, #0x13]
    // 0x14f8980: DecompressPointer r0
    //     0x14f8980: add             x0, x0, HEAP, lsl #32
    // 0x14f8984: r1 = LoadClassIdInstr(r4)
    //     0x14f8984: ldur            x1, [x4, #-1]
    //     0x14f8988: ubfx            x1, x1, #0xc, #0x14
    // 0x14f898c: stp             x0, x4, [SP]
    // 0x14f8990: mov             x0, x1
    // 0x14f8994: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14f8994: movz            x17, #0xd7a2
    //     0x14f8998: movk            x17, #0x1, lsl #16
    //     0x14f899c: add             lr, x0, x17
    //     0x14f89a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f89a4: blr             lr
    // 0x14f89a8: ldur            x1, [fp, #-0x10]
    // 0x14f89ac: ldur            x2, [fp, #-8]
    // 0x14f89b0: mov             x3, x0
    // 0x14f89b4: r0 = _showMemoryDetail()
    //     0x14f89b4: bl              #0x14f89d0  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_showMemoryDetail
    // 0x14f89b8: r0 = Null
    //     0x14f89b8: mov             x0, NULL
    // 0x14f89bc: LeaveFrame
    //     0x14f89bc: mov             SP, fp
    //     0x14f89c0: ldp             fp, lr, [SP], #0x10
    // 0x14f89c4: ret
    //     0x14f89c4: ret             
    // 0x14f89c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f89c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f89cc: b               #0x14f8954
  }
  _ _showMemoryDetail(/* No info */) {
    // ** addr: 0x14f89d0, size: 0xac
    // 0x14f89d0: EnterFrame
    //     0x14f89d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f89d4: mov             fp, SP
    // 0x14f89d8: AllocStack(0x48)
    //     0x14f89d8: sub             SP, SP, #0x48
    // 0x14f89dc: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14f89dc: stur            x1, [fp, #-8]
    //     0x14f89e0: stur            x2, [fp, #-0x10]
    //     0x14f89e4: stur            x3, [fp, #-0x18]
    // 0x14f89e8: CheckStackOverflow
    //     0x14f89e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f89ec: cmp             SP, x16
    //     0x14f89f0: b.ls            #0x14f8a74
    // 0x14f89f4: r1 = 2
    //     0x14f89f4: movz            x1, #0x2
    // 0x14f89f8: r0 = AllocateContext()
    //     0x14f89f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f89fc: mov             x1, x0
    // 0x14f8a00: ldur            x0, [fp, #-8]
    // 0x14f8a04: StoreField: r1->field_f = r0
    //     0x14f8a04: stur            w0, [x1, #0xf]
    // 0x14f8a08: ldur            x0, [fp, #-0x18]
    // 0x14f8a0c: StoreField: r1->field_13 = r0
    //     0x14f8a0c: stur            w0, [x1, #0x13]
    // 0x14f8a10: mov             x2, x1
    // 0x14f8a14: r1 = Function '<anonymous closure>':.
    //     0x14f8a14: add             x1, PP, #0x61, lsl #12  ; [pp+0x61078] AnonymousClosure: (0x14f8b58), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_showMemoryDetail (0x14f89d0)
    //     0x14f8a18: ldr             x1, [x1, #0x78]
    // 0x14f8a1c: r0 = AllocateClosure()
    //     0x14f8a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f8a20: r1 = Function '<anonymous closure>':.
    //     0x14f8a20: add             x1, PP, #0x61, lsl #12  ; [pp+0x61080] AnonymousClosure: (0x14f8a7c), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_showMemoryDetail (0x14f89d0)
    //     0x14f8a24: ldr             x1, [x1, #0x80]
    // 0x14f8a28: r2 = Null
    //     0x14f8a28: mov             x2, NULL
    // 0x14f8a2c: stur            x0, [fp, #-8]
    // 0x14f8a30: r0 = AllocateClosure()
    //     0x14f8a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f8a34: r16 = <Object?>
    //     0x14f8a34: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x14f8a38: r30 = Instance_Color
    //     0x14f8a38: add             lr, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x14f8a3c: ldr             lr, [lr, #0xd58]
    // 0x14f8a40: stp             lr, x16, [SP, #0x20]
    // 0x14f8a44: r16 = "关闭"
    //     0x14f8a44: add             x16, PP, #0x33, lsl #12  ; [pp+0x33968] "关闭"
    //     0x14f8a48: ldr             x16, [x16, #0x968]
    // 0x14f8a4c: ldur            lr, [fp, #-0x10]
    // 0x14f8a50: stp             lr, x16, [SP, #0x10]
    // 0x14f8a54: ldur            x16, [fp, #-8]
    // 0x14f8a58: stp             x0, x16, [SP]
    // 0x14f8a5c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x14f8a5c: ldr             x4, [PP, #0x10f0]  ; [pp+0x10f0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x14f8a60: r0 = showGeneralDialog()
    //     0x14f8a60: bl              #0xdc1538  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x14f8a64: r0 = Null
    //     0x14f8a64: mov             x0, NULL
    // 0x14f8a68: LeaveFrame
    //     0x14f8a68: mov             SP, fp
    //     0x14f8a6c: ldp             fp, lr, [SP], #0x10
    // 0x14f8a70: ret
    //     0x14f8a70: ret             
    // 0x14f8a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8a78: b               #0x14f89f4
  }
  [closure] ScaleTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x14f8a7c, size: 0xdc
    // 0x14f8a7c: EnterFrame
    //     0x14f8a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8a80: mov             fp, SP
    // 0x14f8a84: AllocStack(0x20)
    //     0x14f8a84: sub             SP, SP, #0x20
    // 0x14f8a88: CheckStackOverflow
    //     0x14f8a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8a8c: cmp             SP, x16
    //     0x14f8a90: b.ls            #0x14f8b50
    // 0x14f8a94: r1 = <double>
    //     0x14f8a94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x14f8a98: r0 = CurvedAnimation()
    //     0x14f8a98: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x14f8a9c: stur            x0, [fp, #-8]
    // 0x14f8aa0: r16 = Instance_Cubic
    //     0x14f8aa0: add             x16, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0x14f8aa4: ldr             x16, [x16, #0x2a0]
    // 0x14f8aa8: str             x16, [SP]
    // 0x14f8aac: mov             x1, x0
    // 0x14f8ab0: ldr             x3, [fp, #0x20]
    // 0x14f8ab4: r2 = Instance_Cubic
    //     0x14f8ab4: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x14f8ab8: ldr             x2, [x2, #0x3c8]
    // 0x14f8abc: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x14f8abc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x14f8ac0: ldr             x4, [x4, #0x150]
    // 0x14f8ac4: r0 = CurvedAnimation()
    //     0x14f8ac4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x14f8ac8: r1 = <double>
    //     0x14f8ac8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x14f8acc: r0 = Tween()
    //     0x14f8acc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x14f8ad0: mov             x1, x0
    // 0x14f8ad4: r0 = 0.850000
    //     0x14f8ad4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14f8ad8: ldr             x0, [x0, #0x9c8]
    // 0x14f8adc: StoreField: r1->field_b = r0
    //     0x14f8adc: stur            w0, [x1, #0xb]
    // 0x14f8ae0: r0 = 1.000000
    //     0x14f8ae0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14f8ae4: StoreField: r1->field_f = r0
    //     0x14f8ae4: stur            w0, [x1, #0xf]
    // 0x14f8ae8: ldur            x2, [fp, #-8]
    // 0x14f8aec: r0 = animate()
    //     0x14f8aec: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x14f8af0: stur            x0, [fp, #-0x10]
    // 0x14f8af4: r0 = FadeTransition()
    //     0x14f8af4: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x14f8af8: mov             x1, x0
    // 0x14f8afc: ldur            x0, [fp, #-8]
    // 0x14f8b00: stur            x1, [fp, #-0x18]
    // 0x14f8b04: StoreField: r1->field_f = r0
    //     0x14f8b04: stur            w0, [x1, #0xf]
    // 0x14f8b08: r0 = false
    //     0x14f8b08: add             x0, NULL, #0x30  ; false
    // 0x14f8b0c: StoreField: r1->field_13 = r0
    //     0x14f8b0c: stur            w0, [x1, #0x13]
    // 0x14f8b10: ldr             x0, [fp, #0x10]
    // 0x14f8b14: StoreField: r1->field_b = r0
    //     0x14f8b14: stur            w0, [x1, #0xb]
    // 0x14f8b18: r0 = ScaleTransition()
    //     0x14f8b18: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x14f8b1c: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x14f8b1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x14f8b20: ldr             x1, [x1, #0x3d0]
    // 0x14f8b24: StoreField: r0->field_f = r1
    //     0x14f8b24: stur            w1, [x0, #0xf]
    // 0x14f8b28: r1 = Instance_Alignment
    //     0x14f8b28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f8b2c: ldr             x1, [x1, #0x6c0]
    // 0x14f8b30: StoreField: r0->field_13 = r1
    //     0x14f8b30: stur            w1, [x0, #0x13]
    // 0x14f8b34: ldur            x1, [fp, #-0x18]
    // 0x14f8b38: StoreField: r0->field_1b = r1
    //     0x14f8b38: stur            w1, [x0, #0x1b]
    // 0x14f8b3c: ldur            x1, [fp, #-0x10]
    // 0x14f8b40: StoreField: r0->field_b = r1
    //     0x14f8b40: stur            w1, [x0, #0xb]
    // 0x14f8b44: LeaveFrame
    //     0x14f8b44: mov             SP, fp
    //     0x14f8b48: ldp             fp, lr, [SP], #0x10
    // 0x14f8b4c: ret
    //     0x14f8b4c: ret             
    // 0x14f8b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8b54: b               #0x14f8a94
  }
  [closure] _MemoryDetailPopup <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x14f8b58, size: 0x74
    // 0x14f8b58: EnterFrame
    //     0x14f8b58: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8b5c: mov             fp, SP
    // 0x14f8b60: AllocStack(0x10)
    //     0x14f8b60: sub             SP, SP, #0x10
    // 0x14f8b64: SetupParameters([dynamic _ /* r0 */])
    //     0x14f8b64: ldr             x0, [fp, #0x28]
    //     0x14f8b68: ldur            w1, [x0, #0x17]
    //     0x14f8b6c: add             x1, x1, HEAP, lsl #32
    // 0x14f8b70: LoadField: r0 = r1->field_13
    //     0x14f8b70: ldur            w0, [x1, #0x13]
    // 0x14f8b74: DecompressPointer r0
    //     0x14f8b74: add             x0, x0, HEAP, lsl #32
    // 0x14f8b78: stur            x0, [fp, #-0x10]
    // 0x14f8b7c: LoadField: r2 = r1->field_f
    //     0x14f8b7c: ldur            w2, [x1, #0xf]
    // 0x14f8b80: DecompressPointer r2
    //     0x14f8b80: add             x2, x2, HEAP, lsl #32
    // 0x14f8b84: LoadField: r1 = r2->field_b
    //     0x14f8b84: ldur            w1, [x2, #0xb]
    // 0x14f8b88: DecompressPointer r1
    //     0x14f8b88: add             x1, x1, HEAP, lsl #32
    // 0x14f8b8c: cmp             w1, NULL
    // 0x14f8b90: b.eq            #0x14f8bc8
    // 0x14f8b94: LoadField: r2 = r1->field_b
    //     0x14f8b94: ldur            w2, [x1, #0xb]
    // 0x14f8b98: DecompressPointer r2
    //     0x14f8b98: add             x2, x2, HEAP, lsl #32
    // 0x14f8b9c: LoadField: r1 = r2->field_b
    //     0x14f8b9c: ldur            w1, [x2, #0xb]
    // 0x14f8ba0: DecompressPointer r1
    //     0x14f8ba0: add             x1, x1, HEAP, lsl #32
    // 0x14f8ba4: stur            x1, [fp, #-8]
    // 0x14f8ba8: r0 = _MemoryDetailPopup()
    //     0x14f8ba8: bl              #0x14f8bcc  ; Allocate_MemoryDetailPopupStub -> _MemoryDetailPopup (size=0x14)
    // 0x14f8bac: ldur            x1, [fp, #-0x10]
    // 0x14f8bb0: StoreField: r0->field_b = r1
    //     0x14f8bb0: stur            w1, [x0, #0xb]
    // 0x14f8bb4: ldur            x1, [fp, #-8]
    // 0x14f8bb8: StoreField: r0->field_f = r1
    //     0x14f8bb8: stur            w1, [x0, #0xf]
    // 0x14f8bbc: LeaveFrame
    //     0x14f8bbc: mov             SP, fp
    //     0x14f8bc0: ldp             fp, lr, [SP], #0x10
    // 0x14f8bc4: ret
    //     0x14f8bc4: ret             
    // 0x14f8bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f8bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCategoryTabs(/* No info */) {
    // ** addr: 0x14f8bd8, size: 0x208
    // 0x14f8bd8: EnterFrame
    //     0x14f8bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8bdc: mov             fp, SP
    // 0x14f8be0: AllocStack(0x40)
    //     0x14f8be0: sub             SP, SP, #0x40
    // 0x14f8be4: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x14f8be4: stur            x1, [fp, #-8]
    // 0x14f8be8: CheckStackOverflow
    //     0x14f8be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8bec: cmp             SP, x16
    //     0x14f8bf0: b.ls            #0x14f8dd0
    // 0x14f8bf4: r1 = 1
    //     0x14f8bf4: movz            x1, #0x1
    // 0x14f8bf8: r0 = AllocateContext()
    //     0x14f8bf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f8bfc: mov             x1, x0
    // 0x14f8c00: ldur            x0, [fp, #-8]
    // 0x14f8c04: StoreField: r1->field_f = r0
    //     0x14f8c04: stur            w0, [x1, #0xf]
    // 0x14f8c08: mov             x2, x1
    // 0x14f8c0c: r1 = Function '<anonymous closure>':.
    //     0x14f8c0c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61088] AnonymousClosure: (0x14f8de0), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildCategoryTabs (0x14f8bd8)
    //     0x14f8c10: ldr             x1, [x1, #0x88]
    // 0x14f8c14: r0 = AllocateClosure()
    //     0x14f8c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f8c18: r1 = <Widget>
    //     0x14f8c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f8c1c: ldr             x1, [x1, #0x640]
    // 0x14f8c20: r2 = 5
    //     0x14f8c20: movz            x2, #0x5
    // 0x14f8c24: stur            x0, [fp, #-8]
    // 0x14f8c28: r0 = _GrowableList()
    //     0x14f8c28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14f8c2c: mov             x1, x0
    // 0x14f8c30: stur            x1, [fp, #-0x28]
    // 0x14f8c34: LoadField: r0 = r1->field_b
    //     0x14f8c34: ldur            w0, [x1, #0xb]
    // 0x14f8c38: r2 = LoadInt32Instr(r0)
    //     0x14f8c38: sbfx            x2, x0, #1, #0x1f
    // 0x14f8c3c: stur            x2, [fp, #-0x20]
    // 0x14f8c40: LoadField: r3 = r1->field_f
    //     0x14f8c40: ldur            w3, [x1, #0xf]
    // 0x14f8c44: DecompressPointer r3
    //     0x14f8c44: add             x3, x3, HEAP, lsl #32
    // 0x14f8c48: stur            x3, [fp, #-0x18]
    // 0x14f8c4c: r4 = 0
    //     0x14f8c4c: movz            x4, #0
    // 0x14f8c50: stur            x4, [fp, #-0x10]
    // 0x14f8c54: CheckStackOverflow
    //     0x14f8c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8c58: cmp             SP, x16
    //     0x14f8c5c: b.ls            #0x14f8dd8
    // 0x14f8c60: cmp             x4, x2
    // 0x14f8c64: b.ge            #0x14f8d10
    // 0x14f8c68: lsl             x0, x4, #1
    // 0x14f8c6c: ldur            x16, [fp, #-8]
    // 0x14f8c70: stp             x0, x16, [SP]
    // 0x14f8c74: ldur            x0, [fp, #-8]
    // 0x14f8c78: ClosureCall
    //     0x14f8c78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14f8c7c: ldur            x2, [x0, #0x1f]
    //     0x14f8c80: blr             x2
    // 0x14f8c84: mov             x3, x0
    // 0x14f8c88: r2 = Null
    //     0x14f8c88: mov             x2, NULL
    // 0x14f8c8c: r1 = Null
    //     0x14f8c8c: mov             x1, NULL
    // 0x14f8c90: stur            x3, [fp, #-0x30]
    // 0x14f8c94: r4 = 60
    //     0x14f8c94: movz            x4, #0x3c
    // 0x14f8c98: branchIfSmi(r0, 0x14f8ca4)
    //     0x14f8c98: tbz             w0, #0, #0x14f8ca4
    // 0x14f8c9c: r4 = LoadClassIdInstr(r0)
    //     0x14f8c9c: ldur            x4, [x0, #-1]
    //     0x14f8ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x14f8ca4: r17 = -7185
    //     0x14f8ca4: movn            x17, #0x1c10
    // 0x14f8ca8: add             x4, x4, x17
    // 0x14f8cac: cmp             x4, #0x879
    // 0x14f8cb0: b.ls            #0x14f8cc8
    // 0x14f8cb4: r8 = Widget
    //     0x14f8cb4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x14f8cb8: ldr             x8, [x8, #0x3e8]
    // 0x14f8cbc: r3 = Null
    //     0x14f8cbc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61090] Null
    //     0x14f8cc0: ldr             x3, [x3, #0x90]
    // 0x14f8cc4: r0 = Widget()
    //     0x14f8cc4: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x14f8cc8: ldur            x1, [fp, #-0x18]
    // 0x14f8ccc: ldur            x0, [fp, #-0x30]
    // 0x14f8cd0: ldur            x2, [fp, #-0x10]
    // 0x14f8cd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14f8cd4: add             x25, x1, x2, lsl #2
    //     0x14f8cd8: add             x25, x25, #0xf
    //     0x14f8cdc: str             w0, [x25]
    //     0x14f8ce0: tbz             w0, #0, #0x14f8cfc
    //     0x14f8ce4: ldurb           w16, [x1, #-1]
    //     0x14f8ce8: ldurb           w17, [x0, #-1]
    //     0x14f8cec: and             x16, x17, x16, lsr #2
    //     0x14f8cf0: tst             x16, HEAP, lsr #32
    //     0x14f8cf4: b.eq            #0x14f8cfc
    //     0x14f8cf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f8cfc: add             x4, x2, #1
    // 0x14f8d00: ldur            x1, [fp, #-0x28]
    // 0x14f8d04: ldur            x3, [fp, #-0x18]
    // 0x14f8d08: ldur            x2, [fp, #-0x20]
    // 0x14f8d0c: b               #0x14f8c50
    // 0x14f8d10: mov             x0, x1
    // 0x14f8d14: r0 = Row()
    //     0x14f8d14: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f8d18: mov             x1, x0
    // 0x14f8d1c: r0 = Instance_Axis
    //     0x14f8d1c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f8d20: stur            x1, [fp, #-8]
    // 0x14f8d24: StoreField: r1->field_f = r0
    //     0x14f8d24: stur            w0, [x1, #0xf]
    // 0x14f8d28: r2 = Instance_MainAxisAlignment
    //     0x14f8d28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f8d2c: ldr             x2, [x2, #0x648]
    // 0x14f8d30: StoreField: r1->field_13 = r2
    //     0x14f8d30: stur            w2, [x1, #0x13]
    // 0x14f8d34: r2 = Instance_MainAxisSize
    //     0x14f8d34: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f8d38: ldr             x2, [x2, #0x298]
    // 0x14f8d3c: ArrayStore: r1[0] = r2  ; List_4
    //     0x14f8d3c: stur            w2, [x1, #0x17]
    // 0x14f8d40: r2 = Instance_CrossAxisAlignment
    //     0x14f8d40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f8d44: ldr             x2, [x2, #0x980]
    // 0x14f8d48: StoreField: r1->field_1b = r2
    //     0x14f8d48: stur            w2, [x1, #0x1b]
    // 0x14f8d4c: r2 = Instance_VerticalDirection
    //     0x14f8d4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f8d50: ldr             x2, [x2, #0x660]
    // 0x14f8d54: StoreField: r1->field_23 = r2
    //     0x14f8d54: stur            w2, [x1, #0x23]
    // 0x14f8d58: r2 = Instance_Clip
    //     0x14f8d58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f8d5c: ldr             x2, [x2, #0x660]
    // 0x14f8d60: StoreField: r1->field_2b = r2
    //     0x14f8d60: stur            w2, [x1, #0x2b]
    // 0x14f8d64: StoreField: r1->field_2f = rZR
    //     0x14f8d64: stur            xzr, [x1, #0x2f]
    // 0x14f8d68: ldur            x2, [fp, #-0x28]
    // 0x14f8d6c: StoreField: r1->field_b = r2
    //     0x14f8d6c: stur            w2, [x1, #0xb]
    // 0x14f8d70: r0 = SingleChildScrollView()
    //     0x14f8d70: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14f8d74: r1 = Instance_Axis
    //     0x14f8d74: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f8d78: StoreField: r0->field_b = r1
    //     0x14f8d78: stur            w1, [x0, #0xb]
    // 0x14f8d7c: r1 = false
    //     0x14f8d7c: add             x1, NULL, #0x30  ; false
    // 0x14f8d80: StoreField: r0->field_f = r1
    //     0x14f8d80: stur            w1, [x0, #0xf]
    // 0x14f8d84: r1 = Instance_EdgeInsets
    //     0x14f8d84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14f8d88: ldr             x1, [x1, #0x590]
    // 0x14f8d8c: StoreField: r0->field_13 = r1
    //     0x14f8d8c: stur            w1, [x0, #0x13]
    // 0x14f8d90: r1 = Instance_BouncingScrollPhysics
    //     0x14f8d90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x14f8d94: ldr             x1, [x1, #0xf90]
    // 0x14f8d98: StoreField: r0->field_1f = r1
    //     0x14f8d98: stur            w1, [x0, #0x1f]
    // 0x14f8d9c: ldur            x1, [fp, #-8]
    // 0x14f8da0: StoreField: r0->field_23 = r1
    //     0x14f8da0: stur            w1, [x0, #0x23]
    // 0x14f8da4: r1 = Instance_DragStartBehavior
    //     0x14f8da4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14f8da8: StoreField: r0->field_27 = r1
    //     0x14f8da8: stur            w1, [x0, #0x27]
    // 0x14f8dac: r1 = Instance_Clip
    //     0x14f8dac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14f8db0: ldr             x1, [x1, #0xf48]
    // 0x14f8db4: StoreField: r0->field_2b = r1
    //     0x14f8db4: stur            w1, [x0, #0x2b]
    // 0x14f8db8: r1 = Instance_HitTestBehavior
    //     0x14f8db8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14f8dbc: ldr             x1, [x1, #0x5e0]
    // 0x14f8dc0: StoreField: r0->field_2f = r1
    //     0x14f8dc0: stur            w1, [x0, #0x2f]
    // 0x14f8dc4: LeaveFrame
    //     0x14f8dc4: mov             SP, fp
    //     0x14f8dc8: ldp             fp, lr, [SP], #0x10
    // 0x14f8dcc: ret
    //     0x14f8dcc: ret             
    // 0x14f8dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8dd4: b               #0x14f8bf4
    // 0x14f8dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f8dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f8ddc: b               #0x14f8c60
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x14f8de0, size: 0x2c8
    // 0x14f8de0: EnterFrame
    //     0x14f8de0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8de4: mov             fp, SP
    // 0x14f8de8: AllocStack(0x68)
    //     0x14f8de8: sub             SP, SP, #0x68
    // 0x14f8dec: SetupParameters([dynamic _ /* r0 */])
    //     0x14f8dec: ldr             x0, [fp, #0x18]
    //     0x14f8df0: ldur            w1, [x0, #0x17]
    //     0x14f8df4: add             x1, x1, HEAP, lsl #32
    //     0x14f8df8: stur            x1, [fp, #-8]
    // 0x14f8dfc: CheckStackOverflow
    //     0x14f8dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8e00: cmp             SP, x16
    //     0x14f8e04: b.ls            #0x14f909c
    // 0x14f8e08: r1 = 1
    //     0x14f8e08: movz            x1, #0x1
    // 0x14f8e0c: r0 = AllocateContext()
    //     0x14f8e0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f8e10: mov             x1, x0
    // 0x14f8e14: ldur            x0, [fp, #-8]
    // 0x14f8e18: stur            x1, [fp, #-0x10]
    // 0x14f8e1c: StoreField: r1->field_b = r0
    //     0x14f8e1c: stur            w0, [x1, #0xb]
    // 0x14f8e20: ldr             x2, [fp, #0x10]
    // 0x14f8e24: StoreField: r1->field_f = r2
    //     0x14f8e24: stur            w2, [x1, #0xf]
    // 0x14f8e28: LoadField: r3 = r0->field_f
    //     0x14f8e28: ldur            w3, [x0, #0xf]
    // 0x14f8e2c: DecompressPointer r3
    //     0x14f8e2c: add             x3, x3, HEAP, lsl #32
    // 0x14f8e30: LoadField: r0 = r3->field_13
    //     0x14f8e30: ldur            x0, [x3, #0x13]
    // 0x14f8e34: r3 = LoadInt32Instr(r2)
    //     0x14f8e34: sbfx            x3, x2, #1, #0x1f
    //     0x14f8e38: tbz             w2, #0, #0x14f8e40
    //     0x14f8e3c: ldur            x3, [x2, #7]
    // 0x14f8e40: cmp             x3, x0
    // 0x14f8e44: r16 = true
    //     0x14f8e44: add             x16, NULL, #0x20  ; true
    // 0x14f8e48: r17 = false
    //     0x14f8e48: add             x17, NULL, #0x30  ; false
    // 0x14f8e4c: csel            x2, x16, x17, eq
    // 0x14f8e50: stur            x2, [fp, #-8]
    // 0x14f8e54: cmp             x3, #4
    // 0x14f8e58: b.ge            #0x14f8e64
    // 0x14f8e5c: d0 = 8.000000
    //     0x14f8e5c: fmov            d0, #8.00000000
    // 0x14f8e60: b               #0x14f8e68
    // 0x14f8e64: d0 = 0.000000
    //     0x14f8e64: eor             v0.16b, v0.16b, v0.16b
    // 0x14f8e68: stur            d0, [fp, #-0x40]
    // 0x14f8e6c: r0 = EdgeInsets()
    //     0x14f8e6c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14f8e70: stur            x0, [fp, #-0x20]
    // 0x14f8e74: StoreField: r0->field_7 = rZR
    //     0x14f8e74: stur            xzr, [x0, #7]
    // 0x14f8e78: StoreField: r0->field_f = rZR
    //     0x14f8e78: stur            xzr, [x0, #0xf]
    // 0x14f8e7c: ldur            d0, [fp, #-0x40]
    // 0x14f8e80: ArrayStore: r0[0] = d0  ; List_8
    //     0x14f8e80: stur            d0, [x0, #0x17]
    // 0x14f8e84: StoreField: r0->field_1f = rZR
    //     0x14f8e84: stur            xzr, [x0, #0x1f]
    // 0x14f8e88: ldur            x1, [fp, #-8]
    // 0x14f8e8c: tbnz            w1, #4, #0x14f8e9c
    // 0x14f8e90: r2 = Instance_Color
    //     0x14f8e90: add             x2, PP, #0x61, lsl #12  ; [pp+0x610a0] Obj!Color@1547f51
    //     0x14f8e94: ldr             x2, [x2, #0xa0]
    // 0x14f8e98: b               #0x14f8ea4
    // 0x14f8e9c: r2 = Instance_Color
    //     0x14f8e9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14f8ea0: ldr             x2, [x2, #0x8b0]
    // 0x14f8ea4: stur            x2, [fp, #-0x18]
    // 0x14f8ea8: r0 = Radius()
    //     0x14f8ea8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f8eac: d0 = 12.750000
    //     0x14f8eac: add             x17, PP, #0x61, lsl #12  ; [pp+0x610a8] IMM: double(12.75) from 0x4029800000000000
    //     0x14f8eb0: ldr             d0, [x17, #0xa8]
    // 0x14f8eb4: stur            x0, [fp, #-0x28]
    // 0x14f8eb8: StoreField: r0->field_7 = d0
    //     0x14f8eb8: stur            d0, [x0, #7]
    // 0x14f8ebc: StoreField: r0->field_f = d0
    //     0x14f8ebc: stur            d0, [x0, #0xf]
    // 0x14f8ec0: r0 = BorderRadius()
    //     0x14f8ec0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f8ec4: mov             x3, x0
    // 0x14f8ec8: ldur            x0, [fp, #-0x28]
    // 0x14f8ecc: stur            x3, [fp, #-0x30]
    // 0x14f8ed0: StoreField: r3->field_7 = r0
    //     0x14f8ed0: stur            w0, [x3, #7]
    // 0x14f8ed4: StoreField: r3->field_b = r0
    //     0x14f8ed4: stur            w0, [x3, #0xb]
    // 0x14f8ed8: StoreField: r3->field_f = r0
    //     0x14f8ed8: stur            w0, [x3, #0xf]
    // 0x14f8edc: StoreField: r3->field_13 = r0
    //     0x14f8edc: stur            w0, [x3, #0x13]
    // 0x14f8ee0: ldur            x0, [fp, #-8]
    // 0x14f8ee4: tbnz            w0, #4, #0x14f8ef8
    // 0x14f8ee8: mov             x1, x0
    // 0x14f8eec: mov             x0, x3
    // 0x14f8ef0: r4 = Null
    //     0x14f8ef0: mov             x4, NULL
    // 0x14f8ef4: b               #0x14f8f24
    // 0x14f8ef8: r16 = 0.500000
    //     0x14f8ef8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x14f8efc: str             x16, [SP]
    // 0x14f8f00: r1 = Null
    //     0x14f8f00: mov             x1, NULL
    // 0x14f8f04: r2 = Instance_Color
    //     0x14f8f04: add             x2, PP, #0x61, lsl #12  ; [pp+0x610a0] Obj!Color@1547f51
    //     0x14f8f08: ldr             x2, [x2, #0xa0]
    // 0x14f8f0c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x14f8f0c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x14f8f10: ldr             x4, [x4, #0xc48]
    // 0x14f8f14: r0 = Border.all()
    //     0x14f8f14: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14f8f18: mov             x4, x0
    // 0x14f8f1c: ldur            x1, [fp, #-8]
    // 0x14f8f20: ldur            x0, [fp, #-0x30]
    // 0x14f8f24: ldur            x3, [fp, #-0x10]
    // 0x14f8f28: ldur            x2, [fp, #-0x18]
    // 0x14f8f2c: stur            x4, [fp, #-0x28]
    // 0x14f8f30: r0 = BoxDecoration()
    //     0x14f8f30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f8f34: mov             x2, x0
    // 0x14f8f38: ldur            x0, [fp, #-0x18]
    // 0x14f8f3c: stur            x2, [fp, #-0x38]
    // 0x14f8f40: StoreField: r2->field_7 = r0
    //     0x14f8f40: stur            w0, [x2, #7]
    // 0x14f8f44: ldur            x0, [fp, #-0x28]
    // 0x14f8f48: StoreField: r2->field_f = r0
    //     0x14f8f48: stur            w0, [x2, #0xf]
    // 0x14f8f4c: ldur            x0, [fp, #-0x30]
    // 0x14f8f50: StoreField: r2->field_13 = r0
    //     0x14f8f50: stur            w0, [x2, #0x13]
    // 0x14f8f54: r0 = Instance_BoxShape
    //     0x14f8f54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f8f58: ldr             x0, [x0, #0x6a0]
    // 0x14f8f5c: StoreField: r2->field_23 = r0
    //     0x14f8f5c: stur            w0, [x2, #0x23]
    // 0x14f8f60: ldur            x3, [fp, #-0x10]
    // 0x14f8f64: LoadField: r0 = r3->field_f
    //     0x14f8f64: ldur            w0, [x3, #0xf]
    // 0x14f8f68: DecompressPointer r0
    //     0x14f8f68: add             x0, x0, HEAP, lsl #32
    // 0x14f8f6c: r4 = LoadInt32Instr(r0)
    //     0x14f8f6c: sbfx            x4, x0, #1, #0x1f
    //     0x14f8f70: tbz             w0, #0, #0x14f8f78
    //     0x14f8f74: ldur            x4, [x0, #7]
    // 0x14f8f78: mov             x1, x4
    // 0x14f8f7c: r0 = 5
    //     0x14f8f7c: movz            x0, #0x5
    // 0x14f8f80: cmp             x1, x0
    // 0x14f8f84: b.hs            #0x14f90a4
    // 0x14f8f88: r0 = const [全部, 甜, 虐, 日常, 秘密]
    //     0x14f8f88: add             x0, PP, #0x60, lsl #12  ; [pp+0x60f28] List<String>(5)
    //     0x14f8f8c: ldr             x0, [x0, #0xf28]
    // 0x14f8f90: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x14f8f90: add             x16, x0, x4, lsl #2
    //     0x14f8f94: ldur            w1, [x16, #0xf]
    // 0x14f8f98: DecompressPointer r1
    //     0x14f8f98: add             x1, x1, HEAP, lsl #32
    // 0x14f8f9c: ldur            x0, [fp, #-8]
    // 0x14f8fa0: stur            x1, [fp, #-0x18]
    // 0x14f8fa4: tbnz            w0, #4, #0x14f8fb4
    // 0x14f8fa8: r4 = Instance_Color
    //     0x14f8fa8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54b30] Obj!Color@153f761
    //     0x14f8fac: ldr             x4, [x4, #0xb30]
    // 0x14f8fb0: b               #0x14f8fbc
    // 0x14f8fb4: r4 = Instance_Color
    //     0x14f8fb4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3df28] Obj!Color@1547ef1
    //     0x14f8fb8: ldr             x4, [x4, #0xf28]
    // 0x14f8fbc: ldur            x0, [fp, #-0x20]
    // 0x14f8fc0: stur            x4, [fp, #-8]
    // 0x14f8fc4: r0 = TextStyle()
    //     0x14f8fc4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f8fc8: mov             x1, x0
    // 0x14f8fcc: r0 = true
    //     0x14f8fcc: add             x0, NULL, #0x20  ; true
    // 0x14f8fd0: stur            x1, [fp, #-0x28]
    // 0x14f8fd4: StoreField: r1->field_7 = r0
    //     0x14f8fd4: stur            w0, [x1, #7]
    // 0x14f8fd8: ldur            x0, [fp, #-8]
    // 0x14f8fdc: StoreField: r1->field_b = r0
    //     0x14f8fdc: stur            w0, [x1, #0xb]
    // 0x14f8fe0: r0 = 13.000000
    //     0x14f8fe0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14f8fe4: ldr             x0, [x0, #0x5c8]
    // 0x14f8fe8: StoreField: r1->field_1f = r0
    //     0x14f8fe8: stur            w0, [x1, #0x1f]
    // 0x14f8fec: r0 = Text()
    //     0x14f8fec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f8ff0: mov             x1, x0
    // 0x14f8ff4: ldur            x0, [fp, #-0x18]
    // 0x14f8ff8: stur            x1, [fp, #-8]
    // 0x14f8ffc: StoreField: r1->field_b = r0
    //     0x14f8ffc: stur            w0, [x1, #0xb]
    // 0x14f9000: ldur            x0, [fp, #-0x28]
    // 0x14f9004: StoreField: r1->field_13 = r0
    //     0x14f9004: stur            w0, [x1, #0x13]
    // 0x14f9008: r0 = Container()
    //     0x14f9008: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f900c: stur            x0, [fp, #-0x18]
    // 0x14f9010: r16 = 55.000000
    //     0x14f9010: add             x16, PP, #0x61, lsl #12  ; [pp+0x610b0] 55
    //     0x14f9014: ldr             x16, [x16, #0xb0]
    // 0x14f9018: r30 = 25.000000
    //     0x14f9018: add             lr, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x14f901c: ldr             lr, [lr, #0x580]
    // 0x14f9020: stp             lr, x16, [SP, #0x18]
    // 0x14f9024: ldur            x16, [fp, #-0x38]
    // 0x14f9028: r30 = Instance_Alignment
    //     0x14f9028: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f902c: ldr             lr, [lr, #0x6c0]
    // 0x14f9030: stp             lr, x16, [SP, #8]
    // 0x14f9034: ldur            x16, [fp, #-8]
    // 0x14f9038: str             x16, [SP]
    // 0x14f903c: mov             x1, x0
    // 0x14f9040: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14f9040: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14f9044: ldr             x4, [x4, #0x438]
    // 0x14f9048: r0 = Container()
    //     0x14f9048: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f904c: r0 = GestureDetector()
    //     0x14f904c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14f9050: ldur            x2, [fp, #-0x10]
    // 0x14f9054: r1 = Function '<anonymous closure>':.
    //     0x14f9054: add             x1, PP, #0x61, lsl #12  ; [pp+0x610b8] AnonymousClosure: (0x14f90a8), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildCategoryTabs (0x14f8bd8)
    //     0x14f9058: ldr             x1, [x1, #0xb8]
    // 0x14f905c: stur            x0, [fp, #-8]
    // 0x14f9060: r0 = AllocateClosure()
    //     0x14f9060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f9064: ldur            x16, [fp, #-0x18]
    // 0x14f9068: stp             x16, x0, [SP]
    // 0x14f906c: ldur            x1, [fp, #-8]
    // 0x14f9070: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14f9070: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14f9074: ldr             x4, [x4, #0x448]
    // 0x14f9078: r0 = GestureDetector()
    //     0x14f9078: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14f907c: r0 = Padding()
    //     0x14f907c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14f9080: ldur            x1, [fp, #-0x20]
    // 0x14f9084: StoreField: r0->field_f = r1
    //     0x14f9084: stur            w1, [x0, #0xf]
    // 0x14f9088: ldur            x1, [fp, #-8]
    // 0x14f908c: StoreField: r0->field_b = r1
    //     0x14f908c: stur            w1, [x0, #0xb]
    // 0x14f9090: LeaveFrame
    //     0x14f9090: mov             SP, fp
    //     0x14f9094: ldp             fp, lr, [SP], #0x10
    // 0x14f9098: ret
    //     0x14f9098: ret             
    // 0x14f909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f909c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f90a0: b               #0x14f8e08
    // 0x14f90a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f90a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14f90a8, size: 0x6c
    // 0x14f90a8: EnterFrame
    //     0x14f90a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14f90ac: mov             fp, SP
    // 0x14f90b0: ldr             x0, [fp, #0x10]
    // 0x14f90b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f90b4: ldur            w1, [x0, #0x17]
    // 0x14f90b8: DecompressPointer r1
    //     0x14f90b8: add             x1, x1, HEAP, lsl #32
    // 0x14f90bc: CheckStackOverflow
    //     0x14f90bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f90c0: cmp             SP, x16
    //     0x14f90c4: b.ls            #0x14f910c
    // 0x14f90c8: LoadField: r0 = r1->field_b
    //     0x14f90c8: ldur            w0, [x1, #0xb]
    // 0x14f90cc: DecompressPointer r0
    //     0x14f90cc: add             x0, x0, HEAP, lsl #32
    // 0x14f90d0: LoadField: r2 = r0->field_f
    //     0x14f90d0: ldur            w2, [x0, #0xf]
    // 0x14f90d4: DecompressPointer r2
    //     0x14f90d4: add             x2, x2, HEAP, lsl #32
    // 0x14f90d8: LoadField: r0 = r1->field_f
    //     0x14f90d8: ldur            w0, [x1, #0xf]
    // 0x14f90dc: DecompressPointer r0
    //     0x14f90dc: add             x0, x0, HEAP, lsl #32
    // 0x14f90e0: r1 = LoadInt32Instr(r0)
    //     0x14f90e0: sbfx            x1, x0, #1, #0x1f
    //     0x14f90e4: tbz             w0, #0, #0x14f90ec
    //     0x14f90e8: ldur            x1, [x0, #7]
    // 0x14f90ec: mov             x16, x1
    // 0x14f90f0: mov             x1, x2
    // 0x14f90f4: mov             x2, x16
    // 0x14f90f8: r0 = _onTabChanged()
    //     0x14f90f8: bl              #0x14f9114  ; [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_onTabChanged
    // 0x14f90fc: r0 = Null
    //     0x14f90fc: mov             x0, NULL
    // 0x14f9100: LeaveFrame
    //     0x14f9100: mov             SP, fp
    //     0x14f9104: ldp             fp, lr, [SP], #0x10
    // 0x14f9108: ret
    //     0x14f9108: ret             
    // 0x14f910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f910c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f9110: b               #0x14f90c8
  }
  _ _onTabChanged(/* No info */) {
    // ** addr: 0x14f9114, size: 0x100
    // 0x14f9114: EnterFrame
    //     0x14f9114: stp             fp, lr, [SP, #-0x10]!
    //     0x14f9118: mov             fp, SP
    // 0x14f911c: AllocStack(0x18)
    //     0x14f911c: sub             SP, SP, #0x18
    // 0x14f9120: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14f9120: stur            x1, [fp, #-8]
    //     0x14f9124: stur            x2, [fp, #-0x10]
    // 0x14f9128: CheckStackOverflow
    //     0x14f9128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f912c: cmp             SP, x16
    //     0x14f9130: b.ls            #0x14f9204
    // 0x14f9134: r1 = 2
    //     0x14f9134: movz            x1, #0x2
    // 0x14f9138: r0 = AllocateContext()
    //     0x14f9138: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f913c: mov             x2, x0
    // 0x14f9140: ldur            x3, [fp, #-8]
    // 0x14f9144: StoreField: r2->field_f = r3
    //     0x14f9144: stur            w3, [x2, #0xf]
    // 0x14f9148: ldur            x4, [fp, #-0x10]
    // 0x14f914c: r0 = BoxInt64Instr(r4)
    //     0x14f914c: sbfiz           x0, x4, #1, #0x1f
    //     0x14f9150: cmp             x4, x0, asr #1
    //     0x14f9154: b.eq            #0x14f9160
    //     0x14f9158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f915c: stur            x4, [x0, #7]
    // 0x14f9160: StoreField: r2->field_13 = r0
    //     0x14f9160: stur            w0, [x2, #0x13]
    // 0x14f9164: r1 = Function '<anonymous closure>':.
    //     0x14f9164: add             x1, PP, #0x61, lsl #12  ; [pp+0x610c0] AnonymousClosure: (0x14f9214), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_onTabChanged (0x14f9114)
    //     0x14f9168: ldr             x1, [x1, #0xc0]
    // 0x14f916c: r0 = AllocateClosure()
    //     0x14f916c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f9170: ldur            x1, [fp, #-8]
    // 0x14f9174: mov             x2, x0
    // 0x14f9178: r0 = setState()
    //     0x14f9178: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14f917c: ldur            x0, [fp, #-8]
    // 0x14f9180: LoadField: r1 = r0->field_b
    //     0x14f9180: ldur            w1, [x0, #0xb]
    // 0x14f9184: DecompressPointer r1
    //     0x14f9184: add             x1, x1, HEAP, lsl #32
    // 0x14f9188: cmp             w1, NULL
    // 0x14f918c: b.eq            #0x14f920c
    // 0x14f9190: LoadField: r2 = r1->field_f
    //     0x14f9190: ldur            w2, [x1, #0xf]
    // 0x14f9194: DecompressPointer r2
    //     0x14f9194: add             x2, x2, HEAP, lsl #32
    // 0x14f9198: LoadField: r3 = r1->field_b
    //     0x14f9198: ldur            w3, [x1, #0xb]
    // 0x14f919c: DecompressPointer r3
    //     0x14f919c: add             x3, x3, HEAP, lsl #32
    // 0x14f91a0: LoadField: r4 = r3->field_7
    //     0x14f91a0: ldur            w4, [x3, #7]
    // 0x14f91a4: DecompressPointer r4
    //     0x14f91a4: add             x4, x4, HEAP, lsl #32
    // 0x14f91a8: LoadField: r3 = r0->field_13
    //     0x14f91a8: ldur            x3, [x0, #0x13]
    // 0x14f91ac: cbnz            x3, #0x14f91b8
    // 0x14f91b0: r0 = Null
    //     0x14f91b0: mov             x0, NULL
    // 0x14f91b4: b               #0x14f91dc
    // 0x14f91b8: r5 = const [全部, 甜, 虐, 日常, 秘密]
    //     0x14f91b8: add             x5, PP, #0x60, lsl #12  ; [pp+0x60f28] List<String>(5)
    //     0x14f91bc: ldr             x5, [x5, #0xf28]
    // 0x14f91c0: mov             x1, x3
    // 0x14f91c4: r0 = 5
    //     0x14f91c4: movz            x0, #0x5
    // 0x14f91c8: cmp             x1, x0
    // 0x14f91cc: b.hs            #0x14f9210
    // 0x14f91d0: ArrayLoad: r0 = r5[r3]  ; Unknown_4
    //     0x14f91d0: add             x16, x5, x3, lsl #2
    //     0x14f91d4: ldur            w0, [x16, #0xf]
    // 0x14f91d8: DecompressPointer r0
    //     0x14f91d8: add             x0, x0, HEAP, lsl #32
    // 0x14f91dc: str             x0, [SP]
    // 0x14f91e0: mov             x1, x2
    // 0x14f91e4: mov             x2, x4
    // 0x14f91e8: r4 = const [0, 0x3, 0x1, 0x2, category, 0x2, null]
    //     0x14f91e8: add             x4, PP, #0x61, lsl #12  ; [pp+0x610c8] List(7) [0, 0x3, 0x1, 0x2, "category", 0x2, Null]
    //     0x14f91ec: ldr             x4, [x4, #0xc8]
    // 0x14f91f0: r0 = loadEntries()
    //     0x14f91f0: bl              #0x1047ac0  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::loadEntries
    // 0x14f91f4: r0 = Null
    //     0x14f91f4: mov             x0, NULL
    // 0x14f91f8: LeaveFrame
    //     0x14f91f8: mov             SP, fp
    //     0x14f91fc: ldp             fp, lr, [SP], #0x10
    // 0x14f9200: ret
    //     0x14f9200: ret             
    // 0x14f9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f9204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f9208: b               #0x14f9134
    // 0x14f920c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f920c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f9210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f9210: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14f9214, size: 0x30
    // 0x14f9214: ldr             x1, [SP]
    // 0x14f9218: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14f9218: ldur            w2, [x1, #0x17]
    // 0x14f921c: DecompressPointer r2
    //     0x14f921c: add             x2, x2, HEAP, lsl #32
    // 0x14f9220: LoadField: r1 = r2->field_f
    //     0x14f9220: ldur            w1, [x2, #0xf]
    // 0x14f9224: DecompressPointer r1
    //     0x14f9224: add             x1, x1, HEAP, lsl #32
    // 0x14f9228: LoadField: r0 = r2->field_13
    //     0x14f9228: ldur            w0, [x2, #0x13]
    // 0x14f922c: DecompressPointer r0
    //     0x14f922c: add             x0, x0, HEAP, lsl #32
    // 0x14f9230: r2 = LoadInt32Instr(r0)
    //     0x14f9230: sbfx            x2, x0, #1, #0x1f
    //     0x14f9234: tbz             w0, #0, #0x14f923c
    //     0x14f9238: ldur            x2, [x0, #7]
    // 0x14f923c: StoreField: r1->field_13 = r2
    //     0x14f923c: stur            x2, [x1, #0x13]
    // 0x14f9240: ret
    //     0x14f9240: ret             
  }
  _ _buildCharacterInfo(/* No info */) {
    // ** addr: 0x14f9244, size: 0x408
    // 0x14f9244: EnterFrame
    //     0x14f9244: stp             fp, lr, [SP, #-0x10]!
    //     0x14f9248: mov             fp, SP
    // 0x14f924c: AllocStack(0x50)
    //     0x14f924c: sub             SP, SP, #0x50
    // 0x14f9250: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x14f9250: mov             x0, x1
    //     0x14f9254: stur            x1, [fp, #-8]
    // 0x14f9258: CheckStackOverflow
    //     0x14f9258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f925c: cmp             SP, x16
    //     0x14f9260: b.ls            #0x14f9638
    // 0x14f9264: r16 = 0.300000
    //     0x14f9264: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x14f9268: ldr             x16, [x16, #0x160]
    // 0x14f926c: str             x16, [SP]
    // 0x14f9270: r1 = Instance_Color
    //     0x14f9270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14f9274: ldr             x1, [x1, #0x698]
    // 0x14f9278: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f9278: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f927c: ldr             x4, [x4, #0x688]
    // 0x14f9280: r0 = withValues()
    //     0x14f9280: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f9284: r16 = 2.000000
    //     0x14f9284: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x14f9288: ldr             x16, [x16, #0xf8]
    // 0x14f928c: str             x16, [SP]
    // 0x14f9290: mov             x2, x0
    // 0x14f9294: r1 = Null
    //     0x14f9294: mov             x1, NULL
    // 0x14f9298: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x14f9298: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x14f929c: ldr             x4, [x4, #0xc48]
    // 0x14f92a0: r0 = Border.all()
    //     0x14f92a0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14f92a4: mov             x2, x0
    // 0x14f92a8: ldur            x0, [fp, #-8]
    // 0x14f92ac: stur            x2, [fp, #-0x20]
    // 0x14f92b0: LoadField: r1 = r0->field_b
    //     0x14f92b0: ldur            w1, [x0, #0xb]
    // 0x14f92b4: DecompressPointer r1
    //     0x14f92b4: add             x1, x1, HEAP, lsl #32
    // 0x14f92b8: cmp             w1, NULL
    // 0x14f92bc: b.eq            #0x14f9640
    // 0x14f92c0: LoadField: r3 = r1->field_b
    //     0x14f92c0: ldur            w3, [x1, #0xb]
    // 0x14f92c4: DecompressPointer r3
    //     0x14f92c4: add             x3, x3, HEAP, lsl #32
    // 0x14f92c8: stur            x3, [fp, #-0x18]
    // 0x14f92cc: LoadField: r4 = r3->field_f
    //     0x14f92cc: ldur            w4, [x3, #0xf]
    // 0x14f92d0: DecompressPointer r4
    //     0x14f92d0: add             x4, x4, HEAP, lsl #32
    // 0x14f92d4: stur            x4, [fp, #-0x10]
    // 0x14f92d8: cmp             w4, NULL
    // 0x14f92dc: b.eq            #0x14f9368
    // 0x14f92e0: r1 = <NetworkImage>
    //     0x14f92e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x14f92e4: ldr             x1, [x1, #0x320]
    // 0x14f92e8: r0 = NetworkImage()
    //     0x14f92e8: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x14f92ec: mov             x1, x0
    // 0x14f92f0: ldur            x0, [fp, #-0x10]
    // 0x14f92f4: stur            x1, [fp, #-0x28]
    // 0x14f92f8: StoreField: r1->field_b = r0
    //     0x14f92f8: stur            w0, [x1, #0xb]
    // 0x14f92fc: d0 = 1.000000
    //     0x14f92fc: fmov            d0, #1.00000000
    // 0x14f9300: StoreField: r1->field_f = d0
    //     0x14f9300: stur            d0, [x1, #0xf]
    // 0x14f9304: r0 = DecorationImage()
    //     0x14f9304: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x14f9308: mov             x1, x0
    // 0x14f930c: ldur            x0, [fp, #-0x28]
    // 0x14f9310: StoreField: r1->field_7 = r0
    //     0x14f9310: stur            w0, [x1, #7]
    // 0x14f9314: r0 = Instance_BoxFit
    //     0x14f9314: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14f9318: ldr             x0, [x0, #0xaf0]
    // 0x14f931c: StoreField: r1->field_13 = r0
    //     0x14f931c: stur            w0, [x1, #0x13]
    // 0x14f9320: r0 = Instance_Alignment
    //     0x14f9320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f9324: ldr             x0, [x0, #0x6c0]
    // 0x14f9328: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f9328: stur            w0, [x1, #0x17]
    // 0x14f932c: r2 = Instance_ImageRepeat
    //     0x14f932c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x14f9330: ldr             x2, [x2, #0xcc8]
    // 0x14f9334: StoreField: r1->field_1f = r2
    //     0x14f9334: stur            w2, [x1, #0x1f]
    // 0x14f9338: r2 = false
    //     0x14f9338: add             x2, NULL, #0x30  ; false
    // 0x14f933c: StoreField: r1->field_23 = r2
    //     0x14f933c: stur            w2, [x1, #0x23]
    // 0x14f9340: d0 = 1.000000
    //     0x14f9340: fmov            d0, #1.00000000
    // 0x14f9344: StoreField: r1->field_27 = d0
    //     0x14f9344: stur            d0, [x1, #0x27]
    // 0x14f9348: StoreField: r1->field_2f = d0
    //     0x14f9348: stur            d0, [x1, #0x2f]
    // 0x14f934c: r3 = Instance_FilterQuality
    //     0x14f934c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x14f9350: ldr             x3, [x3, #0x710]
    // 0x14f9354: StoreField: r1->field_37 = r3
    //     0x14f9354: stur            w3, [x1, #0x37]
    // 0x14f9358: StoreField: r1->field_3b = r2
    //     0x14f9358: stur            w2, [x1, #0x3b]
    // 0x14f935c: StoreField: r1->field_3f = r2
    //     0x14f935c: stur            w2, [x1, #0x3f]
    // 0x14f9360: mov             x3, x1
    // 0x14f9364: b               #0x14f9374
    // 0x14f9368: r0 = Instance_Alignment
    //     0x14f9368: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f936c: ldr             x0, [x0, #0x6c0]
    // 0x14f9370: r3 = Null
    //     0x14f9370: mov             x3, NULL
    // 0x14f9374: ldur            x2, [fp, #-0x20]
    // 0x14f9378: ldur            x1, [fp, #-0x10]
    // 0x14f937c: stur            x3, [fp, #-0x28]
    // 0x14f9380: r0 = BoxDecoration()
    //     0x14f9380: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f9384: mov             x1, x0
    // 0x14f9388: r0 = Instance_Color
    //     0x14f9388: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x14f938c: ldr             x0, [x0, #0xdd8]
    // 0x14f9390: stur            x1, [fp, #-0x30]
    // 0x14f9394: StoreField: r1->field_7 = r0
    //     0x14f9394: stur            w0, [x1, #7]
    // 0x14f9398: ldur            x0, [fp, #-0x28]
    // 0x14f939c: StoreField: r1->field_b = r0
    //     0x14f939c: stur            w0, [x1, #0xb]
    // 0x14f93a0: ldur            x0, [fp, #-0x20]
    // 0x14f93a4: StoreField: r1->field_f = r0
    //     0x14f93a4: stur            w0, [x1, #0xf]
    // 0x14f93a8: r0 = Instance_BoxShape
    //     0x14f93a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x14f93ac: ldr             x0, [x0, #0xc50]
    // 0x14f93b0: StoreField: r1->field_23 = r0
    //     0x14f93b0: stur            w0, [x1, #0x23]
    // 0x14f93b4: ldur            x0, [fp, #-0x10]
    // 0x14f93b8: cmp             w0, NULL
    // 0x14f93bc: b.ne            #0x14f9428
    // 0x14f93c0: ldur            x0, [fp, #-0x18]
    // 0x14f93c4: LoadField: r2 = r0->field_b
    //     0x14f93c4: ldur            w2, [x0, #0xb]
    // 0x14f93c8: DecompressPointer r2
    //     0x14f93c8: add             x2, x2, HEAP, lsl #32
    // 0x14f93cc: LoadField: r0 = r2->field_7
    //     0x14f93cc: ldur            w0, [x2, #7]
    // 0x14f93d0: cbz             w0, #0x14f93e0
    // 0x14f93d4: stp             xzr, x2, [SP]
    // 0x14f93d8: r0 = []()
    //     0x14f93d8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x14f93dc: b               #0x14f93e4
    // 0x14f93e0: r0 = ""
    //     0x14f93e0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14f93e4: stur            x0, [fp, #-0x10]
    // 0x14f93e8: r0 = Text()
    //     0x14f93e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f93ec: mov             x1, x0
    // 0x14f93f0: ldur            x0, [fp, #-0x10]
    // 0x14f93f4: stur            x1, [fp, #-0x18]
    // 0x14f93f8: StoreField: r1->field_b = r0
    //     0x14f93f8: stur            w0, [x1, #0xb]
    // 0x14f93fc: r0 = Instance_TextStyle
    //     0x14f93fc: add             x0, PP, #0x61, lsl #12  ; [pp+0x610d8] Obj!TextStyle@1561061
    //     0x14f9400: ldr             x0, [x0, #0xd8]
    // 0x14f9404: StoreField: r1->field_13 = r0
    //     0x14f9404: stur            w0, [x1, #0x13]
    // 0x14f9408: r0 = Center()
    //     0x14f9408: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14f940c: mov             x1, x0
    // 0x14f9410: r0 = Instance_Alignment
    //     0x14f9410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f9414: ldr             x0, [x0, #0x6c0]
    // 0x14f9418: StoreField: r1->field_f = r0
    //     0x14f9418: stur            w0, [x1, #0xf]
    // 0x14f941c: ldur            x0, [fp, #-0x18]
    // 0x14f9420: StoreField: r1->field_b = r0
    //     0x14f9420: stur            w0, [x1, #0xb]
    // 0x14f9424: b               #0x14f942c
    // 0x14f9428: r1 = Null
    //     0x14f9428: mov             x1, NULL
    // 0x14f942c: ldur            x0, [fp, #-8]
    // 0x14f9430: stur            x1, [fp, #-0x10]
    // 0x14f9434: r0 = Container()
    //     0x14f9434: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f9438: stur            x0, [fp, #-0x18]
    // 0x14f943c: r16 = 79.000000
    //     0x14f943c: add             x16, PP, #0x61, lsl #12  ; [pp+0x610e0] 79
    //     0x14f9440: ldr             x16, [x16, #0xe0]
    // 0x14f9444: r30 = 79.000000
    //     0x14f9444: add             lr, PP, #0x61, lsl #12  ; [pp+0x610e0] 79
    //     0x14f9448: ldr             lr, [lr, #0xe0]
    // 0x14f944c: stp             lr, x16, [SP, #0x10]
    // 0x14f9450: ldur            x16, [fp, #-0x30]
    // 0x14f9454: ldur            lr, [fp, #-0x10]
    // 0x14f9458: stp             lr, x16, [SP]
    // 0x14f945c: mov             x1, x0
    // 0x14f9460: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14f9460: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14f9464: ldr             x4, [x4, #0x2f8]
    // 0x14f9468: r0 = Container()
    //     0x14f9468: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f946c: r1 = Null
    //     0x14f946c: mov             x1, NULL
    // 0x14f9470: r2 = 6
    //     0x14f9470: movz            x2, #0x6
    // 0x14f9474: r0 = AllocateArray()
    //     0x14f9474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f9478: r16 = "和"
    //     0x14f9478: add             x16, PP, #0x57, lsl #12  ; [pp+0x572d8] "和"
    //     0x14f947c: ldr             x16, [x16, #0x2d8]
    // 0x14f9480: StoreField: r0->field_f = r16
    //     0x14f9480: stur            w16, [x0, #0xf]
    // 0x14f9484: ldur            x1, [fp, #-8]
    // 0x14f9488: LoadField: r2 = r1->field_b
    //     0x14f9488: ldur            w2, [x1, #0xb]
    // 0x14f948c: DecompressPointer r2
    //     0x14f948c: add             x2, x2, HEAP, lsl #32
    // 0x14f9490: cmp             w2, NULL
    // 0x14f9494: b.eq            #0x14f9644
    // 0x14f9498: LoadField: r3 = r2->field_b
    //     0x14f9498: ldur            w3, [x2, #0xb]
    // 0x14f949c: DecompressPointer r3
    //     0x14f949c: add             x3, x3, HEAP, lsl #32
    // 0x14f94a0: LoadField: r2 = r3->field_b
    //     0x14f94a0: ldur            w2, [x3, #0xb]
    // 0x14f94a4: DecompressPointer r2
    //     0x14f94a4: add             x2, x2, HEAP, lsl #32
    // 0x14f94a8: StoreField: r0->field_13 = r2
    //     0x14f94a8: stur            w2, [x0, #0x13]
    // 0x14f94ac: r16 = "的回忆"
    //     0x14f94ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x610e8] "的回忆"
    //     0x14f94b0: ldr             x16, [x16, #0xe8]
    // 0x14f94b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14f94b4: stur            w16, [x0, #0x17]
    // 0x14f94b8: str             x0, [SP]
    // 0x14f94bc: r0 = _interpolate()
    //     0x14f94bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f94c0: stur            x0, [fp, #-0x10]
    // 0x14f94c4: r0 = Text()
    //     0x14f94c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f94c8: mov             x3, x0
    // 0x14f94cc: ldur            x0, [fp, #-0x10]
    // 0x14f94d0: stur            x3, [fp, #-0x20]
    // 0x14f94d4: StoreField: r3->field_b = r0
    //     0x14f94d4: stur            w0, [x3, #0xb]
    // 0x14f94d8: r0 = Instance_TextStyle
    //     0x14f94d8: add             x0, PP, #0x61, lsl #12  ; [pp+0x610f0] Obj!TextStyle@1560ff1
    //     0x14f94dc: ldr             x0, [x0, #0xf0]
    // 0x14f94e0: StoreField: r3->field_13 = r0
    //     0x14f94e0: stur            w0, [x3, #0x13]
    // 0x14f94e4: r1 = Null
    //     0x14f94e4: mov             x1, NULL
    // 0x14f94e8: r2 = 6
    //     0x14f94e8: movz            x2, #0x6
    // 0x14f94ec: r0 = AllocateArray()
    //     0x14f94ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f94f0: mov             x2, x0
    // 0x14f94f4: r16 = "共有"
    //     0x14f94f4: add             x16, PP, #0x61, lsl #12  ; [pp+0x610f8] "共有"
    //     0x14f94f8: ldr             x16, [x16, #0xf8]
    // 0x14f94fc: StoreField: r2->field_f = r16
    //     0x14f94fc: stur            w16, [x2, #0xf]
    // 0x14f9500: ldur            x0, [fp, #-8]
    // 0x14f9504: LoadField: r1 = r0->field_b
    //     0x14f9504: ldur            w1, [x0, #0xb]
    // 0x14f9508: DecompressPointer r1
    //     0x14f9508: add             x1, x1, HEAP, lsl #32
    // 0x14f950c: cmp             w1, NULL
    // 0x14f9510: b.eq            #0x14f9648
    // 0x14f9514: LoadField: r0 = r1->field_b
    //     0x14f9514: ldur            w0, [x1, #0xb]
    // 0x14f9518: DecompressPointer r0
    //     0x14f9518: add             x0, x0, HEAP, lsl #32
    // 0x14f951c: LoadField: r3 = r0->field_13
    //     0x14f951c: ldur            x3, [x0, #0x13]
    // 0x14f9520: r0 = BoxInt64Instr(r3)
    //     0x14f9520: sbfiz           x0, x3, #1, #0x1f
    //     0x14f9524: cmp             x3, x0, asr #1
    //     0x14f9528: b.eq            #0x14f9534
    //     0x14f952c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f9530: stur            x3, [x0, #7]
    // 0x14f9534: StoreField: r2->field_13 = r0
    //     0x14f9534: stur            w0, [x2, #0x13]
    // 0x14f9538: r16 = " 条回忆"
    //     0x14f9538: add             x16, PP, #0x61, lsl #12  ; [pp+0x61100] " 条回忆"
    //     0x14f953c: ldr             x16, [x16, #0x100]
    // 0x14f9540: ArrayStore: r2[0] = r16  ; List_4
    //     0x14f9540: stur            w16, [x2, #0x17]
    // 0x14f9544: str             x2, [SP]
    // 0x14f9548: r0 = _interpolate()
    //     0x14f9548: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f954c: stur            x0, [fp, #-8]
    // 0x14f9550: r0 = Text()
    //     0x14f9550: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f9554: mov             x3, x0
    // 0x14f9558: ldur            x0, [fp, #-8]
    // 0x14f955c: stur            x3, [fp, #-0x10]
    // 0x14f9560: StoreField: r3->field_b = r0
    //     0x14f9560: stur            w0, [x3, #0xb]
    // 0x14f9564: r0 = Instance_TextStyle
    //     0x14f9564: add             x0, PP, #0x61, lsl #12  ; [pp+0x61108] Obj!TextStyle@1560f81
    //     0x14f9568: ldr             x0, [x0, #0x108]
    // 0x14f956c: StoreField: r3->field_13 = r0
    //     0x14f956c: stur            w0, [x3, #0x13]
    // 0x14f9570: r1 = Null
    //     0x14f9570: mov             x1, NULL
    // 0x14f9574: r2 = 10
    //     0x14f9574: movz            x2, #0xa
    // 0x14f9578: r0 = AllocateArray()
    //     0x14f9578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f957c: mov             x2, x0
    // 0x14f9580: ldur            x0, [fp, #-0x18]
    // 0x14f9584: stur            x2, [fp, #-8]
    // 0x14f9588: StoreField: r2->field_f = r0
    //     0x14f9588: stur            w0, [x2, #0xf]
    // 0x14f958c: r16 = Instance_SizedBox
    //     0x14f958c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14f9590: ldr             x16, [x16, #0x640]
    // 0x14f9594: StoreField: r2->field_13 = r16
    //     0x14f9594: stur            w16, [x2, #0x13]
    // 0x14f9598: ldur            x0, [fp, #-0x20]
    // 0x14f959c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f959c: stur            w0, [x2, #0x17]
    // 0x14f95a0: r16 = Instance_SizedBox
    //     0x14f95a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14f95a4: ldr             x16, [x16]
    // 0x14f95a8: StoreField: r2->field_1b = r16
    //     0x14f95a8: stur            w16, [x2, #0x1b]
    // 0x14f95ac: ldur            x0, [fp, #-0x10]
    // 0x14f95b0: StoreField: r2->field_1f = r0
    //     0x14f95b0: stur            w0, [x2, #0x1f]
    // 0x14f95b4: r1 = <Widget>
    //     0x14f95b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f95b8: ldr             x1, [x1, #0x640]
    // 0x14f95bc: r0 = AllocateGrowableArray()
    //     0x14f95bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f95c0: mov             x1, x0
    // 0x14f95c4: ldur            x0, [fp, #-8]
    // 0x14f95c8: stur            x1, [fp, #-0x10]
    // 0x14f95cc: StoreField: r1->field_f = r0
    //     0x14f95cc: stur            w0, [x1, #0xf]
    // 0x14f95d0: r0 = 10
    //     0x14f95d0: movz            x0, #0xa
    // 0x14f95d4: StoreField: r1->field_b = r0
    //     0x14f95d4: stur            w0, [x1, #0xb]
    // 0x14f95d8: r0 = Column()
    //     0x14f95d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f95dc: r1 = Instance_Axis
    //     0x14f95dc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f95e0: StoreField: r0->field_f = r1
    //     0x14f95e0: stur            w1, [x0, #0xf]
    // 0x14f95e4: r1 = Instance_MainAxisAlignment
    //     0x14f95e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f95e8: ldr             x1, [x1, #0x648]
    // 0x14f95ec: StoreField: r0->field_13 = r1
    //     0x14f95ec: stur            w1, [x0, #0x13]
    // 0x14f95f0: r1 = Instance_MainAxisSize
    //     0x14f95f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f95f4: ldr             x1, [x1, #0x298]
    // 0x14f95f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f95f8: stur            w1, [x0, #0x17]
    // 0x14f95fc: r1 = Instance_CrossAxisAlignment
    //     0x14f95fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f9600: ldr             x1, [x1, #0x980]
    // 0x14f9604: StoreField: r0->field_1b = r1
    //     0x14f9604: stur            w1, [x0, #0x1b]
    // 0x14f9608: r1 = Instance_VerticalDirection
    //     0x14f9608: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f960c: ldr             x1, [x1, #0x660]
    // 0x14f9610: StoreField: r0->field_23 = r1
    //     0x14f9610: stur            w1, [x0, #0x23]
    // 0x14f9614: r1 = Instance_Clip
    //     0x14f9614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f9618: ldr             x1, [x1, #0x660]
    // 0x14f961c: StoreField: r0->field_2b = r1
    //     0x14f961c: stur            w1, [x0, #0x2b]
    // 0x14f9620: StoreField: r0->field_2f = rZR
    //     0x14f9620: stur            xzr, [x0, #0x2f]
    // 0x14f9624: ldur            x1, [fp, #-0x10]
    // 0x14f9628: StoreField: r0->field_b = r1
    //     0x14f9628: stur            w1, [x0, #0xb]
    // 0x14f962c: LeaveFrame
    //     0x14f962c: mov             SP, fp
    //     0x14f9630: ldp             fp, lr, [SP], #0x10
    // 0x14f9634: ret
    //     0x14f9634: ret             
    // 0x14f9638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f9638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f963c: b               #0x14f9264
    // 0x14f9640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f9640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f9644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f9644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f9648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f9648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x14f964c, size: 0x230
    // 0x14f964c: EnterFrame
    //     0x14f964c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f9650: mov             fp, SP
    // 0x14f9654: AllocStack(0x38)
    //     0x14f9654: sub             SP, SP, #0x38
    // 0x14f9658: SetupParameters(_MemorialMemoryDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x14f9658: stur            x1, [fp, #-8]
    // 0x14f965c: CheckStackOverflow
    //     0x14f965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f9660: cmp             SP, x16
    //     0x14f9664: b.ls            #0x14f9864
    // 0x14f9668: r1 = 1
    //     0x14f9668: movz            x1, #0x1
    // 0x14f966c: r0 = AllocateContext()
    //     0x14f966c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f9670: mov             x1, x0
    // 0x14f9674: ldur            x0, [fp, #-8]
    // 0x14f9678: stur            x1, [fp, #-0x18]
    // 0x14f967c: StoreField: r1->field_f = r0
    //     0x14f967c: stur            w0, [x1, #0xf]
    // 0x14f9680: LoadField: r2 = r0->field_b
    //     0x14f9680: ldur            w2, [x0, #0xb]
    // 0x14f9684: DecompressPointer r2
    //     0x14f9684: add             x2, x2, HEAP, lsl #32
    // 0x14f9688: stur            x2, [fp, #-0x10]
    // 0x14f968c: cmp             w2, NULL
    // 0x14f9690: b.eq            #0x14f986c
    // 0x14f9694: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14f9694: ldur            w0, [x2, #0x17]
    // 0x14f9698: DecompressPointer r0
    //     0x14f9698: add             x0, x0, HEAP, lsl #32
    // 0x14f969c: stur            x0, [fp, #-8]
    // 0x14f96a0: r0 = PhoneSubAppBackButton()
    //     0x14f96a0: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x14f96a4: mov             x2, x0
    // 0x14f96a8: ldur            x0, [fp, #-8]
    // 0x14f96ac: stur            x2, [fp, #-0x20]
    // 0x14f96b0: StoreField: r2->field_b = r0
    //     0x14f96b0: stur            w0, [x2, #0xb]
    // 0x14f96b4: r1 = Instance_Color
    //     0x14f96b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14f96b8: ldr             x1, [x1, #0x698]
    // 0x14f96bc: StoreField: r2->field_f = r1
    //     0x14f96bc: stur            w1, [x2, #0xf]
    // 0x14f96c0: r0 = Instance_IconData
    //     0x14f96c0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14f96c4: ldr             x0, [x0]
    // 0x14f96c8: StoreField: r2->field_13 = r0
    //     0x14f96c8: stur            w0, [x2, #0x13]
    // 0x14f96cc: d0 = 20.000000
    //     0x14f96cc: fmov            d0, #20.00000000
    // 0x14f96d0: ArrayStore: r2[0] = d0  ; List_8
    //     0x14f96d0: stur            d0, [x2, #0x17]
    // 0x14f96d4: ldur            x0, [fp, #-0x10]
    // 0x14f96d8: LoadField: r3 = r0->field_f
    //     0x14f96d8: ldur            w3, [x0, #0xf]
    // 0x14f96dc: DecompressPointer r3
    //     0x14f96dc: add             x3, x3, HEAP, lsl #32
    // 0x14f96e0: LoadField: r0 = r3->field_2b
    //     0x14f96e0: ldur            w0, [x3, #0x2b]
    // 0x14f96e4: DecompressPointer r0
    //     0x14f96e4: add             x0, x0, HEAP, lsl #32
    // 0x14f96e8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14f96e8: ldur            w4, [x0, #0x17]
    // 0x14f96ec: DecompressPointer r4
    //     0x14f96ec: add             x4, x4, HEAP, lsl #32
    // 0x14f96f0: stur            x4, [fp, #-0x10]
    // 0x14f96f4: LoadField: r0 = r3->field_33
    //     0x14f96f4: ldur            w0, [x3, #0x33]
    // 0x14f96f8: DecompressPointer r0
    //     0x14f96f8: add             x0, x0, HEAP, lsl #32
    // 0x14f96fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f9700: cmp             w0, w16
    // 0x14f9704: b.eq            #0x14f9870
    // 0x14f9708: stur            x0, [fp, #-8]
    // 0x14f970c: r16 = 0.850000
    //     0x14f970c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14f9710: ldr             x16, [x16, #0x9c8]
    // 0x14f9714: str             x16, [SP]
    // 0x14f9718: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f9718: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f971c: ldr             x4, [x4, #0x688]
    // 0x14f9720: r0 = withValues()
    //     0x14f9720: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f9724: stur            x0, [fp, #-0x28]
    // 0x14f9728: r0 = PhoneAiRefreshButton()
    //     0x14f9728: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x14f972c: mov             x3, x0
    // 0x14f9730: ldur            x0, [fp, #-0x10]
    // 0x14f9734: stur            x3, [fp, #-0x30]
    // 0x14f9738: StoreField: r3->field_b = r0
    //     0x14f9738: stur            w0, [x3, #0xb]
    // 0x14f973c: r0 = false
    //     0x14f973c: add             x0, NULL, #0x30  ; false
    // 0x14f9740: StoreField: r3->field_f = r0
    //     0x14f9740: stur            w0, [x3, #0xf]
    // 0x14f9744: ldur            x1, [fp, #-8]
    // 0x14f9748: StoreField: r3->field_13 = r1
    //     0x14f9748: stur            w1, [x3, #0x13]
    // 0x14f974c: ldur            x2, [fp, #-0x18]
    // 0x14f9750: r1 = Function '<anonymous closure>':.
    //     0x14f9750: add             x1, PP, #0x61, lsl #12  ; [pp+0x61110] AnonymousClosure: (0x14f987c), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildTopBar (0x14f964c)
    //     0x14f9754: ldr             x1, [x1, #0x110]
    // 0x14f9758: r0 = AllocateClosure()
    //     0x14f9758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f975c: mov             x1, x0
    // 0x14f9760: ldur            x0, [fp, #-0x30]
    // 0x14f9764: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f9764: stur            w1, [x0, #0x17]
    // 0x14f9768: ldur            x1, [fp, #-0x28]
    // 0x14f976c: StoreField: r0->field_1b = r1
    //     0x14f976c: stur            w1, [x0, #0x1b]
    // 0x14f9770: r1 = Instance_Color
    //     0x14f9770: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df28] Obj!Color@1547ef1
    //     0x14f9774: ldr             x1, [x1, #0xf28]
    // 0x14f9778: StoreField: r0->field_1f = r1
    //     0x14f9778: stur            w1, [x0, #0x1f]
    // 0x14f977c: r1 = Null
    //     0x14f977c: mov             x1, NULL
    // 0x14f9780: r2 = 6
    //     0x14f9780: movz            x2, #0x6
    // 0x14f9784: r0 = AllocateArray()
    //     0x14f9784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f9788: mov             x2, x0
    // 0x14f978c: ldur            x0, [fp, #-0x20]
    // 0x14f9790: stur            x2, [fp, #-8]
    // 0x14f9794: StoreField: r2->field_f = r0
    //     0x14f9794: stur            w0, [x2, #0xf]
    // 0x14f9798: r16 = Instance_Spacer
    //     0x14f9798: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14f979c: ldr             x16, [x16, #0xa8]
    // 0x14f97a0: StoreField: r2->field_13 = r16
    //     0x14f97a0: stur            w16, [x2, #0x13]
    // 0x14f97a4: ldur            x0, [fp, #-0x30]
    // 0x14f97a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f97a8: stur            w0, [x2, #0x17]
    // 0x14f97ac: r1 = <Widget>
    //     0x14f97ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f97b0: ldr             x1, [x1, #0x640]
    // 0x14f97b4: r0 = AllocateGrowableArray()
    //     0x14f97b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f97b8: mov             x1, x0
    // 0x14f97bc: ldur            x0, [fp, #-8]
    // 0x14f97c0: stur            x1, [fp, #-0x10]
    // 0x14f97c4: StoreField: r1->field_f = r0
    //     0x14f97c4: stur            w0, [x1, #0xf]
    // 0x14f97c8: r0 = 6
    //     0x14f97c8: movz            x0, #0x6
    // 0x14f97cc: StoreField: r1->field_b = r0
    //     0x14f97cc: stur            w0, [x1, #0xb]
    // 0x14f97d0: r0 = Row()
    //     0x14f97d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f97d4: mov             x1, x0
    // 0x14f97d8: r0 = Instance_Axis
    //     0x14f97d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f97dc: stur            x1, [fp, #-8]
    // 0x14f97e0: StoreField: r1->field_f = r0
    //     0x14f97e0: stur            w0, [x1, #0xf]
    // 0x14f97e4: r0 = Instance_MainAxisAlignment
    //     0x14f97e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f97e8: ldr             x0, [x0, #0x648]
    // 0x14f97ec: StoreField: r1->field_13 = r0
    //     0x14f97ec: stur            w0, [x1, #0x13]
    // 0x14f97f0: r0 = Instance_MainAxisSize
    //     0x14f97f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f97f4: ldr             x0, [x0, #0x298]
    // 0x14f97f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f97f8: stur            w0, [x1, #0x17]
    // 0x14f97fc: r0 = Instance_CrossAxisAlignment
    //     0x14f97fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f9800: ldr             x0, [x0, #0x980]
    // 0x14f9804: StoreField: r1->field_1b = r0
    //     0x14f9804: stur            w0, [x1, #0x1b]
    // 0x14f9808: r0 = Instance_VerticalDirection
    //     0x14f9808: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f980c: ldr             x0, [x0, #0x660]
    // 0x14f9810: StoreField: r1->field_23 = r0
    //     0x14f9810: stur            w0, [x1, #0x23]
    // 0x14f9814: r0 = Instance_Clip
    //     0x14f9814: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f9818: ldr             x0, [x0, #0x660]
    // 0x14f981c: StoreField: r1->field_2b = r0
    //     0x14f981c: stur            w0, [x1, #0x2b]
    // 0x14f9820: StoreField: r1->field_2f = rZR
    //     0x14f9820: stur            xzr, [x1, #0x2f]
    // 0x14f9824: ldur            x0, [fp, #-0x10]
    // 0x14f9828: StoreField: r1->field_b = r0
    //     0x14f9828: stur            w0, [x1, #0xb]
    // 0x14f982c: r0 = PhoneSubAppTopBar()
    //     0x14f982c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14f9830: ldur            x1, [fp, #-8]
    // 0x14f9834: StoreField: r0->field_b = r1
    //     0x14f9834: stur            w1, [x0, #0xb]
    // 0x14f9838: r1 = Instance_Color
    //     0x14f9838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14f983c: ldr             x1, [x1, #0x8b0]
    // 0x14f9840: StoreField: r0->field_f = r1
    //     0x14f9840: stur            w1, [x0, #0xf]
    // 0x14f9844: r1 = false
    //     0x14f9844: add             x1, NULL, #0x30  ; false
    // 0x14f9848: StoreField: r0->field_13 = r1
    //     0x14f9848: stur            w1, [x0, #0x13]
    // 0x14f984c: r1 = Instance_EdgeInsets
    //     0x14f984c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x14f9850: ldr             x1, [x1, #0x4f8]
    // 0x14f9854: StoreField: r0->field_1b = r1
    //     0x14f9854: stur            w1, [x0, #0x1b]
    // 0x14f9858: LeaveFrame
    //     0x14f9858: mov             SP, fp
    //     0x14f985c: ldp             fp, lr, [SP], #0x10
    // 0x14f9860: ret
    //     0x14f9860: ret             
    // 0x14f9864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f9864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f9868: b               #0x14f9668
    // 0x14f986c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f986c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f9870: r9 = cooldown
    //     0x14f9870: add             x9, PP, #0x34, lsl #12  ; [pp+0x341f8] Field <MemorialNotifier.cooldown>: late final (offset: 0x34)
    //     0x14f9874: ldr             x9, [x9, #0x1f8]
    // 0x14f9878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14f9878: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14f987c, size: 0xc4
    // 0x14f987c: EnterFrame
    //     0x14f987c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f9880: mov             fp, SP
    // 0x14f9884: AllocStack(0x28)
    //     0x14f9884: sub             SP, SP, #0x28
    // 0x14f9888: SetupParameters([dynamic _ /* r0 */])
    //     0x14f9888: ldr             x0, [fp, #0x10]
    //     0x14f988c: ldur            w2, [x0, #0x17]
    //     0x14f9890: add             x2, x2, HEAP, lsl #32
    // 0x14f9894: CheckStackOverflow
    //     0x14f9894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f9898: cmp             SP, x16
    //     0x14f989c: b.ls            #0x14f9930
    // 0x14f98a0: LoadField: r0 = r2->field_f
    //     0x14f98a0: ldur            w0, [x2, #0xf]
    // 0x14f98a4: DecompressPointer r0
    //     0x14f98a4: add             x0, x0, HEAP, lsl #32
    // 0x14f98a8: LoadField: r3 = r0->field_f
    //     0x14f98a8: ldur            w3, [x0, #0xf]
    // 0x14f98ac: DecompressPointer r3
    //     0x14f98ac: add             x3, x3, HEAP, lsl #32
    // 0x14f98b0: stur            x3, [fp, #-0x20]
    // 0x14f98b4: cmp             w3, NULL
    // 0x14f98b8: b.eq            #0x14f9938
    // 0x14f98bc: LoadField: r1 = r0->field_b
    //     0x14f98bc: ldur            w1, [x0, #0xb]
    // 0x14f98c0: DecompressPointer r1
    //     0x14f98c0: add             x1, x1, HEAP, lsl #32
    // 0x14f98c4: cmp             w1, NULL
    // 0x14f98c8: b.eq            #0x14f993c
    // 0x14f98cc: LoadField: r0 = r1->field_f
    //     0x14f98cc: ldur            w0, [x1, #0xf]
    // 0x14f98d0: DecompressPointer r0
    //     0x14f98d0: add             x0, x0, HEAP, lsl #32
    // 0x14f98d4: stur            x0, [fp, #-0x18]
    // 0x14f98d8: LoadField: r4 = r1->field_13
    //     0x14f98d8: ldur            w4, [x1, #0x13]
    // 0x14f98dc: DecompressPointer r4
    //     0x14f98dc: add             x4, x4, HEAP, lsl #32
    // 0x14f98e0: stur            x4, [fp, #-0x10]
    // 0x14f98e4: LoadField: r5 = r1->field_b
    //     0x14f98e4: ldur            w5, [x1, #0xb]
    // 0x14f98e8: DecompressPointer r5
    //     0x14f98e8: add             x5, x5, HEAP, lsl #32
    // 0x14f98ec: LoadField: r6 = r5->field_7
    //     0x14f98ec: ldur            w6, [x5, #7]
    // 0x14f98f0: DecompressPointer r6
    //     0x14f98f0: add             x6, x6, HEAP, lsl #32
    // 0x14f98f4: stur            x6, [fp, #-8]
    // 0x14f98f8: r1 = Function '<anonymous closure>':.
    //     0x14f98f8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61118] AnonymousClosure: (0x14fa34c), in [package:yi_shan/features/phone/presentation/screens/memorial_memory/memorial_memory_detail_page.dart] _MemorialMemoryDetailPageState::_buildTopBar (0x14f964c)
    //     0x14f98fc: ldr             x1, [x1, #0x118]
    // 0x14f9900: r0 = AllocateClosure()
    //     0x14f9900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f9904: str             x0, [SP]
    // 0x14f9908: ldur            x1, [fp, #-0x20]
    // 0x14f990c: ldur            x2, [fp, #-0x10]
    // 0x14f9910: ldur            x3, [fp, #-0x18]
    // 0x14f9914: ldur            x5, [fp, #-8]
    // 0x14f9918: r4 = const [0, 0x5, 0x1, 0x4, afterContinueGenerateSuccess, 0x4, null]
    //     0x14f9918: add             x4, PP, #0x61, lsl #12  ; [pp+0x61120] List(7) [0, 0x5, 0x1, 0x4, "afterContinueGenerateSuccess", 0x4, Null]
    //     0x14f991c: ldr             x4, [x4, #0x120]
    // 0x14f9920: r0 = runMemorialAiRefreshFromUi()
    //     0x14f9920: bl              #0x14f9940  ; [package:yi_shan/features/phone/presentation/utils/memorial_ai_refresh_ui.dart] ::runMemorialAiRefreshFromUi
    // 0x14f9924: LeaveFrame
    //     0x14f9924: mov             SP, fp
    //     0x14f9928: ldp             fp, lr, [SP], #0x10
    // 0x14f992c: ret
    //     0x14f992c: ret             
    // 0x14f9930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f9930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f9934: b               #0x14f98a0
    // 0x14f9938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f9938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f993c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f993c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x14fa34c, size: 0xbc
    // 0x14fa34c: EnterFrame
    //     0x14fa34c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fa350: mov             fp, SP
    // 0x14fa354: AllocStack(0x8)
    //     0x14fa354: sub             SP, SP, #8
    // 0x14fa358: SetupParameters([dynamic _ /* r0 */])
    //     0x14fa358: ldr             x0, [fp, #0x10]
    //     0x14fa35c: ldur            w1, [x0, #0x17]
    //     0x14fa360: add             x1, x1, HEAP, lsl #32
    // 0x14fa364: CheckStackOverflow
    //     0x14fa364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fa368: cmp             SP, x16
    //     0x14fa36c: b.ls            #0x14fa3f8
    // 0x14fa370: LoadField: r0 = r1->field_f
    //     0x14fa370: ldur            w0, [x1, #0xf]
    // 0x14fa374: DecompressPointer r0
    //     0x14fa374: add             x0, x0, HEAP, lsl #32
    // 0x14fa378: LoadField: r1 = r0->field_b
    //     0x14fa378: ldur            w1, [x0, #0xb]
    // 0x14fa37c: DecompressPointer r1
    //     0x14fa37c: add             x1, x1, HEAP, lsl #32
    // 0x14fa380: cmp             w1, NULL
    // 0x14fa384: b.eq            #0x14fa400
    // 0x14fa388: LoadField: r2 = r1->field_f
    //     0x14fa388: ldur            w2, [x1, #0xf]
    // 0x14fa38c: DecompressPointer r2
    //     0x14fa38c: add             x2, x2, HEAP, lsl #32
    // 0x14fa390: LoadField: r3 = r1->field_b
    //     0x14fa390: ldur            w3, [x1, #0xb]
    // 0x14fa394: DecompressPointer r3
    //     0x14fa394: add             x3, x3, HEAP, lsl #32
    // 0x14fa398: LoadField: r4 = r3->field_7
    //     0x14fa398: ldur            w4, [x3, #7]
    // 0x14fa39c: DecompressPointer r4
    //     0x14fa39c: add             x4, x4, HEAP, lsl #32
    // 0x14fa3a0: LoadField: r3 = r0->field_13
    //     0x14fa3a0: ldur            x3, [x0, #0x13]
    // 0x14fa3a4: cbnz            x3, #0x14fa3b0
    // 0x14fa3a8: r0 = Null
    //     0x14fa3a8: mov             x0, NULL
    // 0x14fa3ac: b               #0x14fa3d4
    // 0x14fa3b0: r5 = const [全部, 甜, 虐, 日常, 秘密]
    //     0x14fa3b0: add             x5, PP, #0x60, lsl #12  ; [pp+0x60f28] List<String>(5)
    //     0x14fa3b4: ldr             x5, [x5, #0xf28]
    // 0x14fa3b8: mov             x1, x3
    // 0x14fa3bc: r0 = 5
    //     0x14fa3bc: movz            x0, #0x5
    // 0x14fa3c0: cmp             x1, x0
    // 0x14fa3c4: b.hs            #0x14fa404
    // 0x14fa3c8: ArrayLoad: r0 = r5[r3]  ; Unknown_4
    //     0x14fa3c8: add             x16, x5, x3, lsl #2
    //     0x14fa3cc: ldur            w0, [x16, #0xf]
    // 0x14fa3d0: DecompressPointer r0
    //     0x14fa3d0: add             x0, x0, HEAP, lsl #32
    // 0x14fa3d4: str             x0, [SP]
    // 0x14fa3d8: mov             x1, x2
    // 0x14fa3dc: mov             x2, x4
    // 0x14fa3e0: r4 = const [0, 0x3, 0x1, 0x2, category, 0x2, null]
    //     0x14fa3e0: add             x4, PP, #0x61, lsl #12  ; [pp+0x610c8] List(7) [0, 0x3, 0x1, 0x2, "category", 0x2, Null]
    //     0x14fa3e4: ldr             x4, [x4, #0xc8]
    // 0x14fa3e8: r0 = loadEntries()
    //     0x14fa3e8: bl              #0x1047ac0  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::loadEntries
    // 0x14fa3ec: LeaveFrame
    //     0x14fa3ec: mov             SP, fp
    //     0x14fa3f0: ldp             fp, lr, [SP], #0x10
    // 0x14fa3f4: ret
    //     0x14fa3f4: ret             
    // 0x14fa3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fa3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fa3fc: b               #0x14fa370
    // 0x14fa400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fa400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fa404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14fa404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
