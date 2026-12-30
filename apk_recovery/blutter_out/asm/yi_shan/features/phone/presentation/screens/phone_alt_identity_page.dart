// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart

// class id: 1051572, size: 0x8
class :: {
}

// class id: 7640, size: 0x24, field offset: 0xc
//   const constructor, 
class _IdentityCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17292d0, size: 0x4ec
    // 0x17292d0: EnterFrame
    //     0x17292d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17292d4: mov             fp, SP
    // 0x17292d8: AllocStack(0x60)
    //     0x17292d8: sub             SP, SP, #0x60
    // 0x17292dc: SetupParameters(_IdentityCard this /* r1 => r1, fp-0x18 */)
    //     0x17292dc: stur            x1, [fp, #-0x18]
    // 0x17292e0: CheckStackOverflow
    //     0x17292e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17292e4: cmp             SP, x16
    //     0x17292e8: b.ls            #0x17297b4
    // 0x17292ec: LoadField: r0 = r1->field_1b
    //     0x17292ec: ldur            w0, [x1, #0x1b]
    // 0x17292f0: DecompressPointer r0
    //     0x17292f0: add             x0, x0, HEAP, lsl #32
    // 0x17292f4: stur            x0, [fp, #-0x10]
    // 0x17292f8: LoadField: r2 = r1->field_13
    //     0x17292f8: ldur            w2, [x1, #0x13]
    // 0x17292fc: DecompressPointer r2
    //     0x17292fc: add             x2, x2, HEAP, lsl #32
    // 0x1729300: stur            x2, [fp, #-8]
    // 0x1729304: str             x2, [SP]
    // 0x1729308: r4 = const [0, 0x1, 0x1, 0, highlighted, 0, null]
    //     0x1729308: add             x4, PP, #0x60, lsl #12  ; [pp+0x60b50] List(7) [0, 0x1, 0x1, 0, "highlighted", 0, Null]
    //     0x172930c: ldr             x4, [x4, #0xb50]
    // 0x1729310: r0 = cardDecoration()
    //     0x1729310: bl              #0x1266888  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityStyle::cardDecoration
    // 0x1729314: mov             x1, x0
    // 0x1729318: ldur            x0, [fp, #-0x18]
    // 0x172931c: stur            x1, [fp, #-0x30]
    // 0x1729320: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1729320: ldur            w2, [x0, #0x17]
    // 0x1729324: DecompressPointer r2
    //     0x1729324: add             x2, x2, HEAP, lsl #32
    // 0x1729328: stur            x2, [fp, #-0x28]
    // 0x172932c: LoadField: r3 = r0->field_b
    //     0x172932c: ldur            w3, [x0, #0xb]
    // 0x1729330: DecompressPointer r3
    //     0x1729330: add             x3, x3, HEAP, lsl #32
    // 0x1729334: stur            x3, [fp, #-0x20]
    // 0x1729338: r0 = Text()
    //     0x1729338: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172933c: mov             x1, x0
    // 0x1729340: ldur            x0, [fp, #-0x20]
    // 0x1729344: stur            x1, [fp, #-0x38]
    // 0x1729348: StoreField: r1->field_b = r0
    //     0x1729348: stur            w0, [x1, #0xb]
    // 0x172934c: r0 = Instance_TextStyle
    //     0x172934c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e80] Obj!TextStyle@1565ba1
    //     0x1729350: ldr             x0, [x0, #0xe80]
    // 0x1729354: StoreField: r1->field_13 = r0
    //     0x1729354: stur            w0, [x1, #0x13]
    // 0x1729358: r0 = Instance_TextOverflow
    //     0x1729358: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172935c: ldr             x0, [x0, #0xdd0]
    // 0x1729360: StoreField: r1->field_2b = r0
    //     0x1729360: stur            w0, [x1, #0x2b]
    // 0x1729364: r2 = 2
    //     0x1729364: movz            x2, #0x2
    // 0x1729368: StoreField: r1->field_37 = r2
    //     0x1729368: stur            w2, [x1, #0x37]
    // 0x172936c: ldur            x2, [fp, #-0x18]
    // 0x1729370: LoadField: r3 = r2->field_f
    //     0x1729370: ldur            w3, [x2, #0xf]
    // 0x1729374: DecompressPointer r3
    //     0x1729374: add             x3, x3, HEAP, lsl #32
    // 0x1729378: stur            x3, [fp, #-0x20]
    // 0x172937c: r0 = Text()
    //     0x172937c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1729380: mov             x3, x0
    // 0x1729384: ldur            x0, [fp, #-0x20]
    // 0x1729388: stur            x3, [fp, #-0x40]
    // 0x172938c: StoreField: r3->field_b = r0
    //     0x172938c: stur            w0, [x3, #0xb]
    // 0x1729390: r0 = Instance_TextStyle
    //     0x1729390: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e88] Obj!TextStyle@1565b31
    //     0x1729394: ldr             x0, [x0, #0xe88]
    // 0x1729398: StoreField: r3->field_13 = r0
    //     0x1729398: stur            w0, [x3, #0x13]
    // 0x172939c: r0 = Instance_TextOverflow
    //     0x172939c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17293a0: ldr             x0, [x0, #0xdd0]
    // 0x17293a4: StoreField: r3->field_2b = r0
    //     0x17293a4: stur            w0, [x3, #0x2b]
    // 0x17293a8: r0 = 4
    //     0x17293a8: movz            x0, #0x4
    // 0x17293ac: StoreField: r3->field_37 = r0
    //     0x17293ac: stur            w0, [x3, #0x37]
    // 0x17293b0: r1 = Null
    //     0x17293b0: mov             x1, NULL
    // 0x17293b4: r2 = 6
    //     0x17293b4: movz            x2, #0x6
    // 0x17293b8: r0 = AllocateArray()
    //     0x17293b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17293bc: mov             x2, x0
    // 0x17293c0: ldur            x0, [fp, #-0x38]
    // 0x17293c4: stur            x2, [fp, #-0x20]
    // 0x17293c8: StoreField: r2->field_f = r0
    //     0x17293c8: stur            w0, [x2, #0xf]
    // 0x17293cc: r16 = Instance_SizedBox
    //     0x17293cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17293d0: ldr             x16, [x16, #0xac0]
    // 0x17293d4: StoreField: r2->field_13 = r16
    //     0x17293d4: stur            w16, [x2, #0x13]
    // 0x17293d8: ldur            x0, [fp, #-0x40]
    // 0x17293dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17293dc: stur            w0, [x2, #0x17]
    // 0x17293e0: r1 = <Widget>
    //     0x17293e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17293e4: ldr             x1, [x1, #0x640]
    // 0x17293e8: r0 = AllocateGrowableArray()
    //     0x17293e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17293ec: mov             x1, x0
    // 0x17293f0: ldur            x0, [fp, #-0x20]
    // 0x17293f4: stur            x1, [fp, #-0x38]
    // 0x17293f8: StoreField: r1->field_f = r0
    //     0x17293f8: stur            w0, [x1, #0xf]
    // 0x17293fc: r2 = 6
    //     0x17293fc: movz            x2, #0x6
    // 0x1729400: StoreField: r1->field_b = r2
    //     0x1729400: stur            w2, [x1, #0xb]
    // 0x1729404: r0 = Column()
    //     0x1729404: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1729408: mov             x2, x0
    // 0x172940c: r0 = Instance_Axis
    //     0x172940c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1729410: stur            x2, [fp, #-0x20]
    // 0x1729414: StoreField: r2->field_f = r0
    //     0x1729414: stur            w0, [x2, #0xf]
    // 0x1729418: r0 = Instance_MainAxisAlignment
    //     0x1729418: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172941c: ldr             x0, [x0, #0x648]
    // 0x1729420: StoreField: r2->field_13 = r0
    //     0x1729420: stur            w0, [x2, #0x13]
    // 0x1729424: r3 = Instance_MainAxisSize
    //     0x1729424: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1729428: ldr             x3, [x3, #0x298]
    // 0x172942c: ArrayStore: r2[0] = r3  ; List_4
    //     0x172942c: stur            w3, [x2, #0x17]
    // 0x1729430: r1 = Instance_CrossAxisAlignment
    //     0x1729430: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1729434: ldr             x1, [x1, #0x300]
    // 0x1729438: StoreField: r2->field_1b = r1
    //     0x1729438: stur            w1, [x2, #0x1b]
    // 0x172943c: r4 = Instance_VerticalDirection
    //     0x172943c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1729440: ldr             x4, [x4, #0x660]
    // 0x1729444: StoreField: r2->field_23 = r4
    //     0x1729444: stur            w4, [x2, #0x23]
    // 0x1729448: r5 = Instance_Clip
    //     0x1729448: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172944c: ldr             x5, [x5, #0x660]
    // 0x1729450: StoreField: r2->field_2b = r5
    //     0x1729450: stur            w5, [x2, #0x2b]
    // 0x1729454: StoreField: r2->field_2f = rZR
    //     0x1729454: stur            xzr, [x2, #0x2f]
    // 0x1729458: ldur            x1, [fp, #-0x38]
    // 0x172945c: StoreField: r2->field_b = r1
    //     0x172945c: stur            w1, [x2, #0xb]
    // 0x1729460: r1 = <FlexParentData>
    //     0x1729460: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1729464: ldr             x1, [x1, #0xbe0]
    // 0x1729468: r0 = Expanded()
    //     0x1729468: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x172946c: mov             x3, x0
    // 0x1729470: r0 = 1
    //     0x1729470: movz            x0, #0x1
    // 0x1729474: stur            x3, [fp, #-0x38]
    // 0x1729478: StoreField: r3->field_13 = r0
    //     0x1729478: stur            x0, [x3, #0x13]
    // 0x172947c: r0 = Instance_FlexFit
    //     0x172947c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1729480: ldr             x0, [x0, #0x2b0]
    // 0x1729484: StoreField: r3->field_1b = r0
    //     0x1729484: stur            w0, [x3, #0x1b]
    // 0x1729488: ldur            x0, [fp, #-0x20]
    // 0x172948c: StoreField: r3->field_b = r0
    //     0x172948c: stur            w0, [x3, #0xb]
    // 0x1729490: r1 = Null
    //     0x1729490: mov             x1, NULL
    // 0x1729494: r2 = 6
    //     0x1729494: movz            x2, #0x6
    // 0x1729498: r0 = AllocateArray()
    //     0x1729498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172949c: mov             x2, x0
    // 0x17294a0: ldur            x0, [fp, #-0x28]
    // 0x17294a4: stur            x2, [fp, #-0x20]
    // 0x17294a8: StoreField: r2->field_f = r0
    //     0x17294a8: stur            w0, [x2, #0xf]
    // 0x17294ac: r16 = Instance_SizedBox
    //     0x17294ac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x17294b0: ldr             x16, [x16, #0x678]
    // 0x17294b4: StoreField: r2->field_13 = r16
    //     0x17294b4: stur            w16, [x2, #0x13]
    // 0x17294b8: ldur            x0, [fp, #-0x38]
    // 0x17294bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17294bc: stur            w0, [x2, #0x17]
    // 0x17294c0: r1 = <Widget>
    //     0x17294c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17294c4: ldr             x1, [x1, #0x640]
    // 0x17294c8: r0 = AllocateGrowableArray()
    //     0x17294c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17294cc: mov             x2, x0
    // 0x17294d0: ldur            x0, [fp, #-0x20]
    // 0x17294d4: stur            x2, [fp, #-0x28]
    // 0x17294d8: StoreField: r2->field_f = r0
    //     0x17294d8: stur            w0, [x2, #0xf]
    // 0x17294dc: r0 = 6
    //     0x17294dc: movz            x0, #0x6
    // 0x17294e0: StoreField: r2->field_b = r0
    //     0x17294e0: stur            w0, [x2, #0xb]
    // 0x17294e4: ldur            x0, [fp, #-8]
    // 0x17294e8: tbnz            w0, #4, #0x1729620
    // 0x17294ec: r16 = 0.160000
    //     0x17294ec: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x17294f0: ldr             x16, [x16, #0xd60]
    // 0x17294f4: str             x16, [SP]
    // 0x17294f8: r1 = Instance_Color
    //     0x17294f8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x17294fc: ldr             x1, [x1, #0xa30]
    // 0x1729500: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1729500: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1729504: ldr             x4, [x4, #0x688]
    // 0x1729508: r0 = withValues()
    //     0x1729508: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172950c: stur            x0, [fp, #-8]
    // 0x1729510: r0 = Radius()
    //     0x1729510: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1729514: d0 = 10.000000
    //     0x1729514: fmov            d0, #10.00000000
    // 0x1729518: stur            x0, [fp, #-0x20]
    // 0x172951c: StoreField: r0->field_7 = d0
    //     0x172951c: stur            d0, [x0, #7]
    // 0x1729520: StoreField: r0->field_f = d0
    //     0x1729520: stur            d0, [x0, #0xf]
    // 0x1729524: r0 = BorderRadius()
    //     0x1729524: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1729528: mov             x1, x0
    // 0x172952c: ldur            x0, [fp, #-0x20]
    // 0x1729530: stur            x1, [fp, #-0x38]
    // 0x1729534: StoreField: r1->field_7 = r0
    //     0x1729534: stur            w0, [x1, #7]
    // 0x1729538: StoreField: r1->field_b = r0
    //     0x1729538: stur            w0, [x1, #0xb]
    // 0x172953c: StoreField: r1->field_f = r0
    //     0x172953c: stur            w0, [x1, #0xf]
    // 0x1729540: StoreField: r1->field_13 = r0
    //     0x1729540: stur            w0, [x1, #0x13]
    // 0x1729544: r0 = BoxDecoration()
    //     0x1729544: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1729548: mov             x1, x0
    // 0x172954c: ldur            x0, [fp, #-8]
    // 0x1729550: stur            x1, [fp, #-0x20]
    // 0x1729554: StoreField: r1->field_7 = r0
    //     0x1729554: stur            w0, [x1, #7]
    // 0x1729558: ldur            x0, [fp, #-0x38]
    // 0x172955c: StoreField: r1->field_13 = r0
    //     0x172955c: stur            w0, [x1, #0x13]
    // 0x1729560: r0 = Instance_BoxShape
    //     0x1729560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1729564: ldr             x0, [x0, #0x6a0]
    // 0x1729568: StoreField: r1->field_23 = r0
    //     0x1729568: stur            w0, [x1, #0x23]
    // 0x172956c: r0 = Container()
    //     0x172956c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1729570: stur            x0, [fp, #-8]
    // 0x1729574: r16 = Instance_EdgeInsets
    //     0x1729574: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x1729578: ldr             x16, [x16, #0x3d0]
    // 0x172957c: ldur            lr, [fp, #-0x20]
    // 0x1729580: stp             lr, x16, [SP, #8]
    // 0x1729584: r16 = Instance_Row
    //     0x1729584: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e90] Obj!Row@1587ea1
    //     0x1729588: ldr             x16, [x16, #0xe90]
    // 0x172958c: str             x16, [SP]
    // 0x1729590: mov             x1, x0
    // 0x1729594: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1729594: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1729598: ldr             x4, [x4, #0xe28]
    // 0x172959c: r0 = Container()
    //     0x172959c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17295a0: ldur            x0, [fp, #-0x28]
    // 0x17295a4: LoadField: r1 = r0->field_b
    //     0x17295a4: ldur            w1, [x0, #0xb]
    // 0x17295a8: LoadField: r2 = r0->field_f
    //     0x17295a8: ldur            w2, [x0, #0xf]
    // 0x17295ac: DecompressPointer r2
    //     0x17295ac: add             x2, x2, HEAP, lsl #32
    // 0x17295b0: LoadField: r3 = r2->field_b
    //     0x17295b0: ldur            w3, [x2, #0xb]
    // 0x17295b4: r2 = LoadInt32Instr(r1)
    //     0x17295b4: sbfx            x2, x1, #1, #0x1f
    // 0x17295b8: stur            x2, [fp, #-0x48]
    // 0x17295bc: r1 = LoadInt32Instr(r3)
    //     0x17295bc: sbfx            x1, x3, #1, #0x1f
    // 0x17295c0: cmp             x2, x1
    // 0x17295c4: b.ne            #0x17295d0
    // 0x17295c8: mov             x1, x0
    // 0x17295cc: r0 = _growToNextCapacity()
    //     0x17295cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17295d0: ldur            x2, [fp, #-0x28]
    // 0x17295d4: ldur            x3, [fp, #-0x48]
    // 0x17295d8: add             x0, x3, #1
    // 0x17295dc: lsl             x1, x0, #1
    // 0x17295e0: StoreField: r2->field_b = r1
    //     0x17295e0: stur            w1, [x2, #0xb]
    // 0x17295e4: LoadField: r1 = r2->field_f
    //     0x17295e4: ldur            w1, [x2, #0xf]
    // 0x17295e8: DecompressPointer r1
    //     0x17295e8: add             x1, x1, HEAP, lsl #32
    // 0x17295ec: ldur            x0, [fp, #-8]
    // 0x17295f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17295f0: add             x25, x1, x3, lsl #2
    //     0x17295f4: add             x25, x25, #0xf
    //     0x17295f8: str             w0, [x25]
    //     0x17295fc: tbz             w0, #0, #0x1729618
    //     0x1729600: ldurb           w16, [x1, #-1]
    //     0x1729604: ldurb           w17, [x0, #-1]
    //     0x1729608: and             x16, x17, x16, lsr #2
    //     0x172960c: tst             x16, HEAP, lsr #32
    //     0x1729610: b.eq            #0x1729618
    //     0x1729614: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1729618: mov             x1, x2
    // 0x172961c: b               #0x1729648
    // 0x1729620: mov             x1, x2
    // 0x1729624: r0 = _growToNextCapacity()
    //     0x1729624: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1729628: ldur            x1, [fp, #-0x28]
    // 0x172962c: r0 = 8
    //     0x172962c: movz            x0, #0x8
    // 0x1729630: StoreField: r1->field_b = r0
    //     0x1729630: stur            w0, [x1, #0xb]
    // 0x1729634: LoadField: r0 = r1->field_f
    //     0x1729634: ldur            w0, [x1, #0xf]
    // 0x1729638: DecompressPointer r0
    //     0x1729638: add             x0, x0, HEAP, lsl #32
    // 0x172963c: r16 = Instance_Icon
    //     0x172963c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] Obj!Icon@15810c1
    //     0x1729640: ldr             x16, [x16, #0xe98]
    // 0x1729644: StoreField: r0->field_1b = r16
    //     0x1729644: stur            w16, [x0, #0x1b]
    // 0x1729648: ldur            x0, [fp, #-0x18]
    // 0x172964c: LoadField: r2 = r0->field_1f
    //     0x172964c: ldur            w2, [x0, #0x1f]
    // 0x1729650: DecompressPointer r2
    //     0x1729650: add             x2, x2, HEAP, lsl #32
    // 0x1729654: stur            x2, [fp, #-8]
    // 0x1729658: cmp             w2, NULL
    // 0x172965c: b.eq            #0x17296e4
    // 0x1729660: r0 = GestureDetector()
    //     0x1729660: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1729664: stur            x0, [fp, #-0x18]
    // 0x1729668: r16 = Instance_HitTestBehavior
    //     0x1729668: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172966c: ldr             x16, [x16, #0x5e0]
    // 0x1729670: ldur            lr, [fp, #-8]
    // 0x1729674: stp             lr, x16, [SP, #8]
    // 0x1729678: r16 = Instance_Padding
    //     0x1729678: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ea0] Obj!Padding@158ba71
    //     0x172967c: ldr             x16, [x16, #0xea0]
    // 0x1729680: str             x16, [SP]
    // 0x1729684: mov             x1, x0
    // 0x1729688: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1729688: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x172968c: ldr             x4, [x4, #0xbd8]
    // 0x1729690: r0 = GestureDetector()
    //     0x1729690: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1729694: r1 = Null
    //     0x1729694: mov             x1, NULL
    // 0x1729698: r2 = 4
    //     0x1729698: movz            x2, #0x4
    // 0x172969c: r0 = AllocateArray()
    //     0x172969c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17296a0: stur            x0, [fp, #-8]
    // 0x17296a4: r16 = Instance_SizedBox
    //     0x17296a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x17296a8: ldr             x16, [x16, #0xda0]
    // 0x17296ac: StoreField: r0->field_f = r16
    //     0x17296ac: stur            w16, [x0, #0xf]
    // 0x17296b0: ldur            x1, [fp, #-0x18]
    // 0x17296b4: StoreField: r0->field_13 = r1
    //     0x17296b4: stur            w1, [x0, #0x13]
    // 0x17296b8: r1 = <Widget>
    //     0x17296b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17296bc: ldr             x1, [x1, #0x640]
    // 0x17296c0: r0 = AllocateGrowableArray()
    //     0x17296c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17296c4: mov             x1, x0
    // 0x17296c8: ldur            x0, [fp, #-8]
    // 0x17296cc: StoreField: r1->field_f = r0
    //     0x17296cc: stur            w0, [x1, #0xf]
    // 0x17296d0: r0 = 4
    //     0x17296d0: movz            x0, #0x4
    // 0x17296d4: StoreField: r1->field_b = r0
    //     0x17296d4: stur            w0, [x1, #0xb]
    // 0x17296d8: mov             x2, x1
    // 0x17296dc: ldur            x1, [fp, #-0x28]
    // 0x17296e0: r0 = addAll()
    //     0x17296e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17296e4: ldur            x0, [fp, #-0x28]
    // 0x17296e8: r0 = Row()
    //     0x17296e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17296ec: mov             x1, x0
    // 0x17296f0: r0 = Instance_Axis
    //     0x17296f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17296f4: stur            x1, [fp, #-8]
    // 0x17296f8: StoreField: r1->field_f = r0
    //     0x17296f8: stur            w0, [x1, #0xf]
    // 0x17296fc: r0 = Instance_MainAxisAlignment
    //     0x17296fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1729700: ldr             x0, [x0, #0x648]
    // 0x1729704: StoreField: r1->field_13 = r0
    //     0x1729704: stur            w0, [x1, #0x13]
    // 0x1729708: r0 = Instance_MainAxisSize
    //     0x1729708: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172970c: ldr             x0, [x0, #0x298]
    // 0x1729710: ArrayStore: r1[0] = r0  ; List_4
    //     0x1729710: stur            w0, [x1, #0x17]
    // 0x1729714: r0 = Instance_CrossAxisAlignment
    //     0x1729714: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1729718: ldr             x0, [x0, #0x980]
    // 0x172971c: StoreField: r1->field_1b = r0
    //     0x172971c: stur            w0, [x1, #0x1b]
    // 0x1729720: r0 = Instance_VerticalDirection
    //     0x1729720: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1729724: ldr             x0, [x0, #0x660]
    // 0x1729728: StoreField: r1->field_23 = r0
    //     0x1729728: stur            w0, [x1, #0x23]
    // 0x172972c: r0 = Instance_Clip
    //     0x172972c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1729730: ldr             x0, [x0, #0x660]
    // 0x1729734: StoreField: r1->field_2b = r0
    //     0x1729734: stur            w0, [x1, #0x2b]
    // 0x1729738: StoreField: r1->field_2f = rZR
    //     0x1729738: stur            xzr, [x1, #0x2f]
    // 0x172973c: ldur            x0, [fp, #-0x28]
    // 0x1729740: StoreField: r1->field_b = r0
    //     0x1729740: stur            w0, [x1, #0xb]
    // 0x1729744: r0 = Container()
    //     0x1729744: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1729748: stur            x0, [fp, #-0x18]
    // 0x172974c: r16 = Instance_EdgeInsets
    //     0x172974c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x1729750: ldr             x16, [x16, #0x998]
    // 0x1729754: ldur            lr, [fp, #-0x30]
    // 0x1729758: stp             lr, x16, [SP, #8]
    // 0x172975c: ldur            x16, [fp, #-8]
    // 0x1729760: str             x16, [SP]
    // 0x1729764: mov             x1, x0
    // 0x1729768: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1729768: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x172976c: ldr             x4, [x4, #0xe28]
    // 0x1729770: r0 = Container()
    //     0x1729770: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1729774: r0 = GestureDetector()
    //     0x1729774: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1729778: stur            x0, [fp, #-8]
    // 0x172977c: r16 = Instance_HitTestBehavior
    //     0x172977c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1729780: ldr             x16, [x16, #0x5e0]
    // 0x1729784: ldur            lr, [fp, #-0x10]
    // 0x1729788: stp             lr, x16, [SP, #8]
    // 0x172978c: ldur            x16, [fp, #-0x18]
    // 0x1729790: str             x16, [SP]
    // 0x1729794: mov             x1, x0
    // 0x1729798: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1729798: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x172979c: ldr             x4, [x4, #0xbd8]
    // 0x17297a0: r0 = GestureDetector()
    //     0x17297a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17297a4: ldur            x0, [fp, #-8]
    // 0x17297a8: LeaveFrame
    //     0x17297a8: mov             SP, fp
    //     0x17297ac: ldp             fp, lr, [SP], #0x10
    // 0x17297b0: ret
    //     0x17297b0: ret             
    // 0x17297b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17297b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17297b8: b               #0x17292ec
  }
}

// class id: 8699, size: 0x1c, field offset: 0xc
//   const constructor, 
class PhoneAltIdentityPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ad34, size: 0x4c
    // 0x166ad34: EnterFrame
    //     0x166ad34: stp             fp, lr, [SP, #-0x10]!
    //     0x166ad38: mov             fp, SP
    // 0x166ad3c: mov             x0, x1
    // 0x166ad40: r1 = <PhoneAltIdentityPage>
    //     0x166ad40: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd60] TypeArguments: <PhoneAltIdentityPage>
    //     0x166ad44: ldr             x1, [x1, #0xd60]
    // 0x166ad48: r0 = _PhoneAltIdentityPageState()
    //     0x166ad48: bl              #0x166ad80  ; Allocate_PhoneAltIdentityPageStateStub -> _PhoneAltIdentityPageState (size=0x2c)
    // 0x166ad4c: r1 = Instance_AltIdentityList
    //     0x166ad4c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd68] Obj!AltIdentityList@151cd81
    //     0x166ad50: ldr             x1, [x1, #0xd68]
    // 0x166ad54: ArrayStore: r0[0] = r1  ; List_4
    //     0x166ad54: stur            w1, [x0, #0x17]
    // 0x166ad58: r1 = true
    //     0x166ad58: add             x1, NULL, #0x20  ; true
    // 0x166ad5c: StoreField: r0->field_1b = r1
    //     0x166ad5c: stur            w1, [x0, #0x1b]
    // 0x166ad60: r1 = false
    //     0x166ad60: add             x1, NULL, #0x30  ; false
    // 0x166ad64: StoreField: r0->field_1f = r1
    //     0x166ad64: stur            w1, [x0, #0x1f]
    // 0x166ad68: StoreField: r0->field_23 = r1
    //     0x166ad68: stur            w1, [x0, #0x23]
    // 0x166ad6c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ad70: StoreField: r0->field_13 = r1
    //     0x166ad70: stur            w1, [x0, #0x13]
    // 0x166ad74: LeaveFrame
    //     0x166ad74: mov             SP, fp
    //     0x166ad78: ldp             fp, lr, [SP], #0x10
    // 0x166ad7c: ret
    //     0x166ad7c: ret             
  }
}

// class id: 10141, size: 0x2c, field offset: 0x18
class _PhoneAltIdentityPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf52c94, size: 0x34
    // 0xf52c94: EnterFrame
    //     0xf52c94: stp             fp, lr, [SP, #-0x10]!
    //     0xf52c98: mov             fp, SP
    // 0xf52c9c: CheckStackOverflow
    //     0xf52c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52ca0: cmp             SP, x16
    //     0xf52ca4: b.ls            #0xf52cc0
    // 0xf52ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf52ca8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf52cac: r0 = _load()
    //     0xf52cac: bl              #0xf52cc8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load
    // 0xf52cb0: r0 = Null
    //     0xf52cb0: mov             x0, NULL
    // 0xf52cb4: LeaveFrame
    //     0xf52cb4: mov             SP, fp
    //     0xf52cb8: ldp             fp, lr, [SP], #0x10
    // 0xf52cbc: ret
    //     0xf52cbc: ret             
    // 0xf52cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52cc4: b               #0xf52ca8
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf52cc8, size: 0x268
    // 0xf52cc8: EnterFrame
    //     0xf52cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf52ccc: mov             fp, SP
    // 0xf52cd0: AllocStack(0xc0)
    //     0xf52cd0: sub             SP, SP, #0xc0
    // 0xf52cd4: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x88 */, {dynamic silent = false /* r0, fp-0x80 */})
    //     0xf52cd4: stur            NULL, [fp, #-8]
    //     0xf52cd8: stur            x1, [fp, #-0x88]
    //     0xf52cdc: ldur            w0, [x4, #0x13]
    //     0xf52ce0: ldur            w2, [x4, #0x1f]
    //     0xf52ce4: add             x2, x2, HEAP, lsl #32
    //     0xf52ce8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf52cec: ldr             x16, [x16, #0x368]
    //     0xf52cf0: cmp             w2, w16
    //     0xf52cf4: b.ne            #0xf52d10
    //     0xf52cf8: ldur            w2, [x4, #0x23]
    //     0xf52cfc: add             x2, x2, HEAP, lsl #32
    //     0xf52d00: sub             w3, w0, w2
    //     0xf52d04: add             x0, fp, w3, sxtw #2
    //     0xf52d08: ldr             x0, [x0, #8]
    //     0xf52d0c: b               #0xf52d14
    //     0xf52d10: add             x0, NULL, #0x30  ; false
    //     0xf52d14: stur            x0, [fp, #-0x80]
    // 0xf52d18: CheckStackOverflow
    //     0xf52d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52d1c: cmp             SP, x16
    //     0xf52d20: b.ls            #0xf52f20
    // 0xf52d24: r1 = 3
    //     0xf52d24: movz            x1, #0x3
    // 0xf52d28: r0 = AllocateContext()
    //     0xf52d28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf52d2c: mov             x2, x0
    // 0xf52d30: ldur            x1, [fp, #-0x88]
    // 0xf52d34: stur            x2, [fp, #-0x90]
    // 0xf52d38: StoreField: r2->field_f = r1
    //     0xf52d38: stur            w1, [x2, #0xf]
    // 0xf52d3c: InitAsync() -> Future<void?>
    //     0xf52d3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf52d40: bl              #0xac251c  ; InitAsyncStub
    // 0xf52d44: ldur            x0, [fp, #-0x80]
    // 0xf52d48: tbz             w0, #4, #0xf52d68
    // 0xf52d4c: ldur            x2, [fp, #-0x90]
    // 0xf52d50: r1 = Function '<anonymous closure>':.
    //     0xf52d50: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ac0] AnonymousClosure: (0xf53a18), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load (0xf52cc8)
    //     0xf52d54: ldr             x1, [x1, #0xac0]
    // 0xf52d58: r0 = AllocateClosure()
    //     0xf52d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf52d5c: ldur            x1, [fp, #-0x88]
    // 0xf52d60: mov             x2, x0
    // 0xf52d64: r0 = setState()
    //     0xf52d64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf52d68: ldur            x0, [fp, #-0x88]
    // 0xf52d6c: ldur            x2, [fp, #-0x90]
    // 0xf52d70: mov             x1, x0
    // 0xf52d74: LoadField: r0 = r1->field_13
    //     0xf52d74: ldur            w0, [x1, #0x13]
    // 0xf52d78: DecompressPointer r0
    //     0xf52d78: add             x0, x0, HEAP, lsl #32
    // 0xf52d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf52d80: cmp             w0, w16
    // 0xf52d84: b.ne            #0xf52d94
    // 0xf52d88: r2 = ref
    //     0xf52d88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf52d8c: ldr             x2, [x2, #0x768]
    // 0xf52d90: r0 = InitLateFinalInstanceField()
    //     0xf52d90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf52d94: stur            x0, [fp, #-0x98]
    // 0xf52d98: r0 = LoadStaticField(0x1b44)
    //     0xf52d98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf52d9c: ldr             x0, [x0, #0x3688]
    // 0xf52da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf52da4: cmp             w0, w16
    // 0xf52da8: b.ne            #0xf52db8
    // 0xf52dac: r2 = phoneServiceProvider
    //     0xf52dac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xf52db0: ldr             x2, [x2, #0x610]
    // 0xf52db4: r0 = InitLateFinalStaticField()
    //     0xf52db4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf52db8: r16 = <PhoneService>
    //     0xf52db8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xf52dbc: ldr             x16, [x16, #0x618]
    // 0xf52dc0: ldur            lr, [fp, #-0x98]
    // 0xf52dc4: stp             lr, x16, [SP, #8]
    // 0xf52dc8: str             x0, [SP]
    // 0xf52dcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf52dcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf52dd0: r0 = read()
    //     0xf52dd0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf52dd4: mov             x3, x0
    // 0xf52dd8: ldur            x0, [fp, #-0x88]
    // 0xf52ddc: stur            x3, [fp, #-0xa0]
    // 0xf52de0: LoadField: r1 = r0->field_b
    //     0xf52de0: ldur            w1, [x0, #0xb]
    // 0xf52de4: DecompressPointer r1
    //     0xf52de4: add             x1, x1, HEAP, lsl #32
    // 0xf52de8: cmp             w1, NULL
    // 0xf52dec: b.eq            #0xf52f28
    // 0xf52df0: LoadField: r4 = r1->field_b
    //     0xf52df0: ldur            w4, [x1, #0xb]
    // 0xf52df4: DecompressPointer r4
    //     0xf52df4: add             x4, x4, HEAP, lsl #32
    // 0xf52df8: mov             x1, x3
    // 0xf52dfc: mov             x2, x4
    // 0xf52e00: stur            x4, [fp, #-0x98]
    // 0xf52e04: r0 = listAltIdentities()
    //     0xf52e04: bl              #0xf53138  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::listAltIdentities
    // 0xf52e08: mov             x1, x0
    // 0xf52e0c: stur            x1, [fp, #-0xa8]
    // 0xf52e10: r0 = Await()
    //     0xf52e10: bl              #0xac22d8  ; AwaitStub
    // 0xf52e14: ldur            x3, [fp, #-0x90]
    // 0xf52e18: ArrayStore: r3[0] = r0  ; List_4
    //     0xf52e18: stur            w0, [x3, #0x17]
    //     0xf52e1c: tbz             w0, #0, #0xf52e38
    //     0xf52e20: ldurb           w16, [x3, #-1]
    //     0xf52e24: ldurb           w17, [x0, #-1]
    //     0xf52e28: and             x16, x17, x16, lsr #2
    //     0xf52e2c: tst             x16, HEAP, lsr #32
    //     0xf52e30: b.eq            #0xf52e38
    //     0xf52e34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf52e38: ldur            x0, [fp, #-0x88]
    // 0xf52e3c: LoadField: r1 = r0->field_f
    //     0xf52e3c: ldur            w1, [x0, #0xf]
    // 0xf52e40: DecompressPointer r1
    //     0xf52e40: add             x1, x1, HEAP, lsl #32
    // 0xf52e44: cmp             w1, NULL
    // 0xf52e48: b.ne            #0xf52e54
    // 0xf52e4c: r0 = Null
    //     0xf52e4c: mov             x0, NULL
    // 0xf52e50: r0 = ReturnAsyncNotFuture()
    //     0xf52e50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf52e54: mov             x2, x3
    // 0xf52e58: r1 = Function '<anonymous closure>':.
    //     0xf52e58: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ac8] AnonymousClosure: (0xf539c0), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load (0xf52cc8)
    //     0xf52e5c: ldr             x1, [x1, #0xac8]
    // 0xf52e60: r0 = AllocateClosure()
    //     0xf52e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf52e64: ldur            x1, [fp, #-0x88]
    // 0xf52e68: mov             x2, x0
    // 0xf52e6c: r0 = setState()
    //     0xf52e6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf52e70: ldur            x1, [fp, #-0x88]
    // 0xf52e74: r0 = _dropIfCurrentGone()
    //     0xf52e74: bl              #0xf52fb8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_dropIfCurrentGone
    // 0xf52e78: b               #0xf52f18
    // 0xf52e7c: sub             SP, fp, #0xc0
    // 0xf52e80: ldur            x3, [fp, #-0x88]
    // 0xf52e84: ldur            x2, [fp, #-0x90]
    // 0xf52e88: StoreField: r2->field_13 = r0
    //     0xf52e88: stur            w0, [x2, #0x13]
    //     0xf52e8c: tbz             w0, #0, #0xf52ea8
    //     0xf52e90: ldurb           w16, [x2, #-1]
    //     0xf52e94: ldurb           w17, [x0, #-1]
    //     0xf52e98: and             x16, x17, x16, lsr #2
    //     0xf52e9c: tst             x16, HEAP, lsr #32
    //     0xf52ea0: b.eq            #0xf52ea8
    //     0xf52ea4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf52ea8: LoadField: r0 = r3->field_f
    //     0xf52ea8: ldur            w0, [x3, #0xf]
    // 0xf52eac: DecompressPointer r0
    //     0xf52eac: add             x0, x0, HEAP, lsl #32
    // 0xf52eb0: cmp             w0, NULL
    // 0xf52eb4: b.ne            #0xf52ec0
    // 0xf52eb8: r0 = Null
    //     0xf52eb8: mov             x0, NULL
    // 0xf52ebc: r0 = ReturnAsyncNotFuture()
    //     0xf52ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf52ec0: ldur            x0, [fp, #-0x80]
    // 0xf52ec4: r1 = Function '<anonymous closure>':.
    //     0xf52ec4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ad0] AnonymousClosure: (0xf53968), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load (0xf52cc8)
    //     0xf52ec8: ldr             x1, [x1, #0xad0]
    // 0xf52ecc: r0 = AllocateClosure()
    //     0xf52ecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf52ed0: ldur            x1, [fp, #-0x88]
    // 0xf52ed4: mov             x2, x0
    // 0xf52ed8: r0 = setState()
    //     0xf52ed8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf52edc: ldur            x0, [fp, #-0x80]
    // 0xf52ee0: tbz             w0, #4, #0xf52f18
    // 0xf52ee4: ldur            x0, [fp, #-0x88]
    // 0xf52ee8: LoadField: r1 = r0->field_f
    //     0xf52ee8: ldur            w1, [x0, #0xf]
    // 0xf52eec: DecompressPointer r1
    //     0xf52eec: add             x1, x1, HEAP, lsl #32
    // 0xf52ef0: cmp             w1, NULL
    // 0xf52ef4: b.eq            #0xf52f2c
    // 0xf52ef8: r16 = Instance_TopNotificationType
    //     0xf52ef8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf52efc: ldr             x16, [x16, #0x680]
    // 0xf52f00: str             x16, [SP]
    // 0xf52f04: r2 = "小号列表加载失败"
    //     0xf52f04: add             x2, PP, #0x53, lsl #12  ; [pp+0x53ad8] "小号列表加载失败"
    //     0xf52f08: ldr             x2, [x2, #0xad8]
    // 0xf52f0c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xf52f0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xf52f10: ldr             x4, [x4, #0x690]
    // 0xf52f14: r0 = show()
    //     0xf52f14: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf52f18: r0 = Null
    //     0xf52f18: mov             x0, NULL
    // 0xf52f1c: r0 = ReturnAsyncNotFuture()
    //     0xf52f1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf52f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52f24: b               #0xf52d24
    // 0xf52f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf52f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52f2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic, {bool silent}) {
    // ** addr: 0xf52f30, size: 0x88
    // 0xf52f30: EnterFrame
    //     0xf52f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf52f34: mov             fp, SP
    // 0xf52f38: AllocStack(0x8)
    //     0xf52f38: sub             SP, SP, #8
    // 0xf52f3c: SetupParameters(_PhoneAltIdentityPageState this /* r2 */, {dynamic silent = false /* r0 */})
    //     0xf52f3c: ldur            w0, [x4, #0x13]
    //     0xf52f40: sub             x1, x0, #2
    //     0xf52f44: add             x2, fp, w1, sxtw #2
    //     0xf52f48: ldr             x2, [x2, #0x10]
    //     0xf52f4c: ldur            w1, [x4, #0x1f]
    //     0xf52f50: add             x1, x1, HEAP, lsl #32
    //     0xf52f54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf52f58: ldr             x16, [x16, #0x368]
    //     0xf52f5c: cmp             w1, w16
    //     0xf52f60: b.ne            #0xf52f7c
    //     0xf52f64: ldur            w1, [x4, #0x23]
    //     0xf52f68: add             x1, x1, HEAP, lsl #32
    //     0xf52f6c: sub             w3, w0, w1
    //     0xf52f70: add             x0, fp, w3, sxtw #2
    //     0xf52f74: ldr             x0, [x0, #8]
    //     0xf52f78: b               #0xf52f80
    //     0xf52f7c: add             x0, NULL, #0x30  ; false
    //     0xf52f80: ldur            w1, [x2, #0x17]
    //     0xf52f84: add             x1, x1, HEAP, lsl #32
    // 0xf52f88: CheckStackOverflow
    //     0xf52f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52f8c: cmp             SP, x16
    //     0xf52f90: b.ls            #0xf52fb0
    // 0xf52f94: str             x0, [SP]
    // 0xf52f98: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0xf52f98: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0xf52f9c: ldr             x4, [x4, #0xed0]
    // 0xf52fa0: r0 = _load()
    //     0xf52fa0: bl              #0xf52cc8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load
    // 0xf52fa4: LeaveFrame
    //     0xf52fa4: mov             SP, fp
    //     0xf52fa8: ldp             fp, lr, [SP], #0x10
    // 0xf52fac: ret
    //     0xf52fac: ret             
    // 0xf52fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52fb4: b               #0xf52f94
  }
  _ _dropIfCurrentGone(/* No info */) {
    // ** addr: 0xf52fb8, size: 0x180
    // 0xf52fb8: EnterFrame
    //     0xf52fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf52fbc: mov             fp, SP
    // 0xf52fc0: AllocStack(0x28)
    //     0xf52fc0: sub             SP, SP, #0x28
    // 0xf52fc4: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x10 */)
    //     0xf52fc4: stur            x1, [fp, #-0x10]
    // 0xf52fc8: CheckStackOverflow
    //     0xf52fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52fcc: cmp             SP, x16
    //     0xf52fd0: b.ls            #0xf53128
    // 0xf52fd4: LoadField: r0 = r1->field_b
    //     0xf52fd4: ldur            w0, [x1, #0xb]
    // 0xf52fd8: DecompressPointer r0
    //     0xf52fd8: add             x0, x0, HEAP, lsl #32
    // 0xf52fdc: cmp             w0, NULL
    // 0xf52fe0: b.eq            #0xf53130
    // 0xf52fe4: LoadField: r2 = r0->field_f
    //     0xf52fe4: ldur            w2, [x0, #0xf]
    // 0xf52fe8: DecompressPointer r2
    //     0xf52fe8: add             x2, x2, HEAP, lsl #32
    // 0xf52fec: stur            x2, [fp, #-8]
    // 0xf52ff0: r1 = 1
    //     0xf52ff0: movz            x1, #0x1
    // 0xf52ff4: r0 = AllocateContext()
    //     0xf52ff4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf52ff8: mov             x1, x0
    // 0xf52ffc: ldur            x0, [fp, #-8]
    // 0xf53000: StoreField: r1->field_f = r0
    //     0xf53000: stur            w0, [x1, #0xf]
    // 0xf53004: cmp             w0, NULL
    // 0xf53008: b.ne            #0xf5301c
    // 0xf5300c: r0 = Null
    //     0xf5300c: mov             x0, NULL
    // 0xf53010: LeaveFrame
    //     0xf53010: mov             SP, fp
    //     0xf53014: ldp             fp, lr, [SP], #0x10
    // 0xf53018: ret
    //     0xf53018: ret             
    // 0xf5301c: ldur            x0, [fp, #-0x10]
    // 0xf53020: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf53020: ldur            w2, [x0, #0x17]
    // 0xf53024: DecompressPointer r2
    //     0xf53024: add             x2, x2, HEAP, lsl #32
    // 0xf53028: LoadField: r3 = r2->field_7
    //     0xf53028: ldur            w3, [x2, #7]
    // 0xf5302c: DecompressPointer r3
    //     0xf5302c: add             x3, x3, HEAP, lsl #32
    // 0xf53030: mov             x2, x1
    // 0xf53034: stur            x3, [fp, #-8]
    // 0xf53038: r1 = Function '<anonymous closure>':.
    //     0xf53038: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ae0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xf5303c: ldr             x1, [x1, #0xae0]
    // 0xf53040: r0 = AllocateClosure()
    //     0xf53040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf53044: ldur            x1, [fp, #-8]
    // 0xf53048: mov             x2, x0
    // 0xf5304c: r0 = any()
    //     0xf5304c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf53050: tbnz            w0, #4, #0xf53064
    // 0xf53054: r0 = Null
    //     0xf53054: mov             x0, NULL
    // 0xf53058: LeaveFrame
    //     0xf53058: mov             SP, fp
    //     0xf5305c: ldp             fp, lr, [SP], #0x10
    // 0xf53060: ret
    //     0xf53060: ret             
    // 0xf53064: ldur            x0, [fp, #-0x10]
    // 0xf53068: mov             x1, x0
    // 0xf5306c: LoadField: r0 = r1->field_13
    //     0xf5306c: ldur            w0, [x1, #0x13]
    // 0xf53070: DecompressPointer r0
    //     0xf53070: add             x0, x0, HEAP, lsl #32
    // 0xf53074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf53078: cmp             w0, w16
    // 0xf5307c: b.ne            #0xf5308c
    // 0xf53080: r2 = ref
    //     0xf53080: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf53084: ldr             x2, [x2, #0x768]
    // 0xf53088: r0 = InitLateFinalInstanceField()
    //     0xf53088: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5308c: stur            x0, [fp, #-8]
    // 0xf53090: r0 = LoadStaticField(0x1e68)
    //     0xf53090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf53094: ldr             x0, [x0, #0x3cd0]
    // 0xf53098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5309c: cmp             w0, w16
    // 0xf530a0: b.ne            #0xf530b0
    // 0xf530a4: r2 = phoneHoldingIdentityProvider
    //     0xf530a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a30] Field <::.phoneHoldingIdentityProvider>: static late final (offset: 0x1e68)
    //     0xf530a8: ldr             x2, [x2, #0xa30]
    // 0xf530ac: r0 = InitLateFinalStaticField()
    //     0xf530ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf530b0: mov             x1, x0
    // 0xf530b4: LoadField: r0 = r1->field_1f
    //     0xf530b4: ldur            w0, [x1, #0x1f]
    // 0xf530b8: DecompressPointer r0
    //     0xf530b8: add             x0, x0, HEAP, lsl #32
    // 0xf530bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf530c0: cmp             w0, w16
    // 0xf530c4: b.ne            #0xf530d4
    // 0xf530c8: r2 = notifier
    //     0xf530c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf530cc: ldr             x2, [x2, #0x9b0]
    // 0xf530d0: r0 = InitLateFinalInstanceField()
    //     0xf530d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf530d4: r16 = <PhoneHoldingIdentityNotifier>
    //     0xf530d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5b8] TypeArguments: <PhoneHoldingIdentityNotifier>
    //     0xf530d8: ldr             x16, [x16, #0x5b8]
    // 0xf530dc: ldur            lr, [fp, #-8]
    // 0xf530e0: stp             lr, x16, [SP, #8]
    // 0xf530e4: str             x0, [SP]
    // 0xf530e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf530e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf530ec: r0 = read()
    //     0xf530ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf530f0: mov             x1, x0
    // 0xf530f4: ldur            x0, [fp, #-0x10]
    // 0xf530f8: LoadField: r2 = r0->field_b
    //     0xf530f8: ldur            w2, [x0, #0xb]
    // 0xf530fc: DecompressPointer r2
    //     0xf530fc: add             x2, x2, HEAP, lsl #32
    // 0xf53100: cmp             w2, NULL
    // 0xf53104: b.eq            #0xf53134
    // 0xf53108: LoadField: r0 = r2->field_b
    //     0xf53108: ldur            w0, [x2, #0xb]
    // 0xf5310c: DecompressPointer r0
    //     0xf5310c: add             x0, x0, HEAP, lsl #32
    // 0xf53110: mov             x2, x0
    // 0xf53114: r0 = clear()
    //     0xf53114: bl              #0xe720a4  ; [package:yi_shan/features/phone/presentation/providers/phone_holding_identity_provider.dart] PhoneHoldingIdentityNotifier::clear
    // 0xf53118: r0 = Null
    //     0xf53118: mov             x0, NULL
    // 0xf5311c: LeaveFrame
    //     0xf5311c: mov             SP, fp
    //     0xf53120: ldp             fp, lr, [SP], #0x10
    // 0xf53124: ret
    //     0xf53124: ret             
    // 0xf53128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5312c: b               #0xf52fd4
    // 0xf53130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf53968, size: 0x58
    // 0xf53968: r1 = false
    //     0xf53968: add             x1, NULL, #0x30  ; false
    // 0xf5396c: ldr             x2, [SP]
    // 0xf53970: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf53970: ldur            w3, [x2, #0x17]
    // 0xf53974: DecompressPointer r3
    //     0xf53974: add             x3, x3, HEAP, lsl #32
    // 0xf53978: LoadField: r2 = r3->field_f
    //     0xf53978: ldur            w2, [x3, #0xf]
    // 0xf5397c: DecompressPointer r2
    //     0xf5397c: add             x2, x2, HEAP, lsl #32
    // 0xf53980: StoreField: r2->field_1b = r1
    //     0xf53980: stur            w1, [x2, #0x1b]
    // 0xf53984: StoreField: r2->field_1f = r1
    //     0xf53984: stur            w1, [x2, #0x1f]
    // 0xf53988: LoadField: r0 = r3->field_13
    //     0xf53988: ldur            w0, [x3, #0x13]
    // 0xf5398c: DecompressPointer r0
    //     0xf5398c: add             x0, x0, HEAP, lsl #32
    // 0xf53990: StoreField: r2->field_27 = r0
    //     0xf53990: stur            w0, [x2, #0x27]
    //     0xf53994: tbz             w0, #0, #0xf539b8
    //     0xf53998: ldurb           w16, [x2, #-1]
    //     0xf5399c: ldurb           w17, [x0, #-1]
    //     0xf539a0: and             x16, x17, x16, lsr #2
    //     0xf539a4: tst             x16, HEAP, lsr #32
    //     0xf539a8: b.eq            #0xf539b8
    //     0xf539ac: str             lr, [SP, #-8]!
    //     0xf539b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf539b4: ldr             lr, [SP], #8
    // 0xf539b8: r0 = Null
    //     0xf539b8: mov             x0, NULL
    // 0xf539bc: ret
    //     0xf539bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf539c0, size: 0x58
    // 0xf539c0: r1 = false
    //     0xf539c0: add             x1, NULL, #0x30  ; false
    // 0xf539c4: ldr             x2, [SP]
    // 0xf539c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf539c8: ldur            w3, [x2, #0x17]
    // 0xf539cc: DecompressPointer r3
    //     0xf539cc: add             x3, x3, HEAP, lsl #32
    // 0xf539d0: LoadField: r2 = r3->field_f
    //     0xf539d0: ldur            w2, [x3, #0xf]
    // 0xf539d4: DecompressPointer r2
    //     0xf539d4: add             x2, x2, HEAP, lsl #32
    // 0xf539d8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf539d8: ldur            w0, [x3, #0x17]
    // 0xf539dc: DecompressPointer r0
    //     0xf539dc: add             x0, x0, HEAP, lsl #32
    // 0xf539e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xf539e0: stur            w0, [x2, #0x17]
    //     0xf539e4: ldurb           w16, [x2, #-1]
    //     0xf539e8: ldurb           w17, [x0, #-1]
    //     0xf539ec: and             x16, x17, x16, lsr #2
    //     0xf539f0: tst             x16, HEAP, lsr #32
    //     0xf539f4: b.eq            #0xf53a04
    //     0xf539f8: str             lr, [SP, #-8]!
    //     0xf539fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf53a00: ldr             lr, [SP], #8
    // 0xf53a04: StoreField: r2->field_1b = r1
    //     0xf53a04: stur            w1, [x2, #0x1b]
    // 0xf53a08: StoreField: r2->field_1f = r1
    //     0xf53a08: stur            w1, [x2, #0x1f]
    // 0xf53a0c: StoreField: r2->field_27 = rNULL
    //     0xf53a0c: stur            NULL, [x2, #0x27]
    // 0xf53a10: r0 = Null
    //     0xf53a10: mov             x0, NULL
    // 0xf53a14: ret
    //     0xf53a14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf53a18, size: 0x28
    // 0xf53a18: r1 = true
    //     0xf53a18: add             x1, NULL, #0x20  ; true
    // 0xf53a1c: ldr             x2, [SP]
    // 0xf53a20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf53a20: ldur            w3, [x2, #0x17]
    // 0xf53a24: DecompressPointer r3
    //     0xf53a24: add             x3, x3, HEAP, lsl #32
    // 0xf53a28: LoadField: r2 = r3->field_f
    //     0xf53a28: ldur            w2, [x3, #0xf]
    // 0xf53a2c: DecompressPointer r2
    //     0xf53a2c: add             x2, x2, HEAP, lsl #32
    // 0xf53a30: StoreField: r2->field_1b = r1
    //     0xf53a30: stur            w1, [x2, #0x1b]
    // 0xf53a34: StoreField: r2->field_27 = rNULL
    //     0xf53a34: stur            NULL, [x2, #0x27]
    // 0xf53a38: r0 = Null
    //     0xf53a38: mov             x0, NULL
    // 0xf53a3c: ret
    //     0xf53a3c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, AltIdentity) {
    // ** addr: 0x10e4020, size: 0x74
    // 0x10e4020: EnterFrame
    //     0x10e4020: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4024: mov             fp, SP
    // 0x10e4028: AllocStack(0x10)
    //     0x10e4028: sub             SP, SP, #0x10
    // 0x10e402c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e402c: ldr             x0, [fp, #0x18]
    //     0x10e4030: ldur            w1, [x0, #0x17]
    //     0x10e4034: add             x1, x1, HEAP, lsl #32
    // 0x10e4038: CheckStackOverflow
    //     0x10e4038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e403c: cmp             SP, x16
    //     0x10e4040: b.ls            #0x10e408c
    // 0x10e4044: ldr             x0, [fp, #0x10]
    // 0x10e4048: LoadField: r2 = r0->field_7
    //     0x10e4048: ldur            w2, [x0, #7]
    // 0x10e404c: DecompressPointer r2
    //     0x10e404c: add             x2, x2, HEAP, lsl #32
    // 0x10e4050: LoadField: r0 = r1->field_13
    //     0x10e4050: ldur            w0, [x1, #0x13]
    // 0x10e4054: DecompressPointer r0
    //     0x10e4054: add             x0, x0, HEAP, lsl #32
    // 0x10e4058: LoadField: r1 = r0->field_7
    //     0x10e4058: ldur            w1, [x0, #7]
    // 0x10e405c: DecompressPointer r1
    //     0x10e405c: add             x1, x1, HEAP, lsl #32
    // 0x10e4060: r0 = LoadClassIdInstr(r2)
    //     0x10e4060: ldur            x0, [x2, #-1]
    //     0x10e4064: ubfx            x0, x0, #0xc, #0x14
    // 0x10e4068: stp             x1, x2, [SP]
    // 0x10e406c: mov             lr, x0
    // 0x10e4070: ldr             lr, [x21, lr, lsl #3]
    // 0x10e4074: blr             lr
    // 0x10e4078: eor             x1, x0, #0x10
    // 0x10e407c: mov             x0, x1
    // 0x10e4080: LeaveFrame
    //     0x10e4080: mov             SP, fp
    //     0x10e4084: ldp             fp, lr, [SP], #0x10
    // 0x10e4088: ret
    //     0x10e4088: ret             
    // 0x10e408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e408c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4090: b               #0x10e4044
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e4094, size: 0xb4
    // 0x10e4094: EnterFrame
    //     0x10e4094: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4098: mov             fp, SP
    // 0x10e409c: AllocStack(0x18)
    //     0x10e409c: sub             SP, SP, #0x18
    // 0x10e40a0: SetupParameters([dynamic _ /* r0 */])
    //     0x10e40a0: ldr             x0, [fp, #0x10]
    //     0x10e40a4: ldur            w2, [x0, #0x17]
    //     0x10e40a8: add             x2, x2, HEAP, lsl #32
    // 0x10e40ac: CheckStackOverflow
    //     0x10e40ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e40b0: cmp             SP, x16
    //     0x10e40b4: b.ls            #0x10e4140
    // 0x10e40b8: LoadField: r0 = r2->field_f
    //     0x10e40b8: ldur            w0, [x2, #0xf]
    // 0x10e40bc: DecompressPointer r0
    //     0x10e40bc: add             x0, x0, HEAP, lsl #32
    // 0x10e40c0: stur            x0, [fp, #-0x18]
    // 0x10e40c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e40c4: ldur            w3, [x0, #0x17]
    // 0x10e40c8: DecompressPointer r3
    //     0x10e40c8: add             x3, x3, HEAP, lsl #32
    // 0x10e40cc: stur            x3, [fp, #-0x10]
    // 0x10e40d0: LoadField: r4 = r3->field_7
    //     0x10e40d0: ldur            w4, [x3, #7]
    // 0x10e40d4: DecompressPointer r4
    //     0x10e40d4: add             x4, x4, HEAP, lsl #32
    // 0x10e40d8: stur            x4, [fp, #-8]
    // 0x10e40dc: r1 = Function '<anonymous closure>':.
    //     0x10e40dc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c20] AnonymousClosure: (0x10e4020), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmDelete (0x10e4190)
    //     0x10e40e0: ldr             x1, [x1, #0xc20]
    // 0x10e40e4: r0 = AllocateClosure()
    //     0x10e40e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e40e8: ldur            x1, [fp, #-8]
    // 0x10e40ec: mov             x2, x0
    // 0x10e40f0: r0 = where()
    //     0x10e40f0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10e40f4: LoadField: r1 = r0->field_7
    //     0x10e40f4: ldur            w1, [x0, #7]
    // 0x10e40f8: DecompressPointer r1
    //     0x10e40f8: add             x1, x1, HEAP, lsl #32
    // 0x10e40fc: mov             x2, x0
    // 0x10e4100: r0 = _GrowableList.of()
    //     0x10e4100: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10e4104: ldur            x1, [fp, #-0x10]
    // 0x10e4108: mov             x2, x0
    // 0x10e410c: r0 = copyWith()
    //     0x10e410c: bl              #0x10e4148  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::copyWith
    // 0x10e4110: ldur            x1, [fp, #-0x18]
    // 0x10e4114: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e4114: stur            w0, [x1, #0x17]
    //     0x10e4118: ldurb           w16, [x1, #-1]
    //     0x10e411c: ldurb           w17, [x0, #-1]
    //     0x10e4120: and             x16, x17, x16, lsr #2
    //     0x10e4124: tst             x16, HEAP, lsr #32
    //     0x10e4128: b.eq            #0x10e4130
    //     0x10e412c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10e4130: r0 = Null
    //     0x10e4130: mov             x0, NULL
    // 0x10e4134: LeaveFrame
    //     0x10e4134: mov             SP, fp
    //     0x10e4138: ldp             fp, lr, [SP], #0x10
    // 0x10e413c: ret
    //     0x10e413c: ret             
    // 0x10e4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4144: b               #0x10e40b8
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x10e4190, size: 0x324
    // 0x10e4190: EnterFrame
    //     0x10e4190: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4194: mov             fp, SP
    // 0x10e4198: AllocStack(0xf0)
    //     0x10e4198: sub             SP, SP, #0xf0
    // 0x10e419c: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x10e419c: stur            NULL, [fp, #-8]
    //     0x10e41a0: stur            x1, [fp, #-0xa8]
    //     0x10e41a4: stur            x2, [fp, #-0xb0]
    // 0x10e41a8: CheckStackOverflow
    //     0x10e41a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e41ac: cmp             SP, x16
    //     0x10e41b0: b.ls            #0x10e44a4
    // 0x10e41b4: r1 = 2
    //     0x10e41b4: movz            x1, #0x2
    // 0x10e41b8: r0 = AllocateContext()
    //     0x10e41b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e41bc: mov             x2, x0
    // 0x10e41c0: ldur            x1, [fp, #-0xa8]
    // 0x10e41c4: stur            x2, [fp, #-0xb8]
    // 0x10e41c8: StoreField: r2->field_f = r1
    //     0x10e41c8: stur            w1, [x2, #0xf]
    // 0x10e41cc: ldur            x0, [fp, #-0xb0]
    // 0x10e41d0: StoreField: r2->field_13 = r0
    //     0x10e41d0: stur            w0, [x2, #0x13]
    // 0x10e41d4: InitAsync() -> Future<void?>
    //     0x10e41d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e41d8: bl              #0xac251c  ; InitAsyncStub
    // 0x10e41dc: ldur            x0, [fp, #-0xa8]
    // 0x10e41e0: LoadField: r3 = r0->field_f
    //     0x10e41e0: ldur            w3, [x0, #0xf]
    // 0x10e41e4: DecompressPointer r3
    //     0x10e41e4: add             x3, x3, HEAP, lsl #32
    // 0x10e41e8: stur            x3, [fp, #-0xb0]
    // 0x10e41ec: cmp             w3, NULL
    // 0x10e41f0: b.eq            #0x10e44ac
    // 0x10e41f4: r1 = Null
    //     0x10e41f4: mov             x1, NULL
    // 0x10e41f8: r2 = 6
    //     0x10e41f8: movz            x2, #0x6
    // 0x10e41fc: r0 = AllocateArray()
    //     0x10e41fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e4200: r16 = "「"
    //     0x10e4200: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x10e4204: ldr             x16, [x16, #0x928]
    // 0x10e4208: StoreField: r0->field_f = r16
    //     0x10e4208: stur            w16, [x0, #0xf]
    // 0x10e420c: ldur            x2, [fp, #-0xb8]
    // 0x10e4210: LoadField: r1 = r2->field_13
    //     0x10e4210: ldur            w1, [x2, #0x13]
    // 0x10e4214: DecompressPointer r1
    //     0x10e4214: add             x1, x1, HEAP, lsl #32
    // 0x10e4218: LoadField: r3 = r1->field_b
    //     0x10e4218: ldur            w3, [x1, #0xb]
    // 0x10e421c: DecompressPointer r3
    //     0x10e421c: add             x3, x3, HEAP, lsl #32
    // 0x10e4220: StoreField: r0->field_13 = r3
    //     0x10e4220: stur            w3, [x0, #0x13]
    // 0x10e4224: r16 = "」的聊天记录会保留，但这个身份不再可用。"
    //     0x10e4224: add             x16, PP, #0x53, lsl #12  ; [pp+0x53be8] "」的聊天记录会保留，但这个身份不再可用。"
    //     0x10e4228: ldr             x16, [x16, #0xbe8]
    // 0x10e422c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e422c: stur            w16, [x0, #0x17]
    // 0x10e4230: str             x0, [SP]
    // 0x10e4234: r0 = _interpolate()
    //     0x10e4234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e4238: r16 = "删除"
    //     0x10e4238: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10e423c: ldr             x16, [x16, #0xb18]
    // 0x10e4240: stp             x16, x0, [SP, #0x10]
    // 0x10e4244: r16 = true
    //     0x10e4244: add             x16, NULL, #0x20  ; true
    // 0x10e4248: r30 = Instance_Color
    //     0x10e4248: add             lr, PP, #0x53, lsl #12  ; [pp+0x53ab0] Obj!Color@1541f51
    //     0x10e424c: ldr             lr, [lr, #0xab0]
    // 0x10e4250: stp             lr, x16, [SP]
    // 0x10e4254: ldur            x1, [fp, #-0xb0]
    // 0x10e4258: r2 = "删除小号"
    //     0x10e4258: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bf0] "删除小号"
    //     0x10e425c: ldr             x2, [x2, #0xbf0]
    // 0x10e4260: r4 = const [0, 0x6, 0x4, 0x2, background, 0x5, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x10e4260: add             x4, PP, #0x53, lsl #12  ; [pp+0x53bf8] List(13) [0, 0x6, 0x4, 0x2, "background", 0x5, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x10e4264: ldr             x4, [x4, #0xbf8]
    // 0x10e4268: r0 = showPhoneConfirmDialog()
    //     0x10e4268: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x10e426c: mov             x1, x0
    // 0x10e4270: stur            x1, [fp, #-0xb0]
    // 0x10e4274: r0 = Await()
    //     0x10e4274: bl              #0xac22d8  ; AwaitStub
    // 0x10e4278: r16 = true
    //     0x10e4278: add             x16, NULL, #0x20  ; true
    // 0x10e427c: cmp             w0, w16
    // 0x10e4280: b.ne            #0x10e4298
    // 0x10e4284: ldur            x0, [fp, #-0xa8]
    // 0x10e4288: LoadField: r1 = r0->field_f
    //     0x10e4288: ldur            w1, [x0, #0xf]
    // 0x10e428c: DecompressPointer r1
    //     0x10e428c: add             x1, x1, HEAP, lsl #32
    // 0x10e4290: cmp             w1, NULL
    // 0x10e4294: b.ne            #0x10e42a0
    // 0x10e4298: r0 = Null
    //     0x10e4298: mov             x0, NULL
    // 0x10e429c: r0 = ReturnAsyncNotFuture()
    //     0x10e429c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e42a0: ldur            x2, [fp, #-0xb8]
    // 0x10e42a4: r1 = Function '<anonymous closure>':.
    //     0x10e42a4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c00] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x10e42a8: ldr             x1, [x1, #0xc00]
    // 0x10e42ac: r0 = AllocateClosure()
    //     0x10e42ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e42b0: ldur            x1, [fp, #-0xa8]
    // 0x10e42b4: mov             x2, x0
    // 0x10e42b8: r0 = setState()
    //     0x10e42b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e42bc: ldur            x0, [fp, #-0xa8]
    // 0x10e42c0: ldur            x2, [fp, #-0xb8]
    // 0x10e42c4: mov             x1, x0
    // 0x10e42c8: LoadField: r0 = r1->field_13
    //     0x10e42c8: ldur            w0, [x1, #0x13]
    // 0x10e42cc: DecompressPointer r0
    //     0x10e42cc: add             x0, x0, HEAP, lsl #32
    // 0x10e42d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e42d4: cmp             w0, w16
    // 0x10e42d8: b.ne            #0x10e42e8
    // 0x10e42dc: r2 = ref
    //     0x10e42dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e42e0: ldr             x2, [x2, #0x768]
    // 0x10e42e4: r0 = InitLateFinalInstanceField()
    //     0x10e42e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e42e8: stur            x0, [fp, #-0xb0]
    // 0x10e42ec: r0 = LoadStaticField(0x1b44)
    //     0x10e42ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e42f0: ldr             x0, [x0, #0x3688]
    // 0x10e42f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e42f8: cmp             w0, w16
    // 0x10e42fc: b.ne            #0x10e430c
    // 0x10e4300: r2 = phoneServiceProvider
    //     0x10e4300: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x10e4304: ldr             x2, [x2, #0x610]
    // 0x10e4308: r0 = InitLateFinalStaticField()
    //     0x10e4308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e430c: r16 = <PhoneService>
    //     0x10e430c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x10e4310: ldr             x16, [x16, #0x618]
    // 0x10e4314: ldur            lr, [fp, #-0xb0]
    // 0x10e4318: stp             lr, x16, [SP, #8]
    // 0x10e431c: str             x0, [SP]
    // 0x10e4320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e4320: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e4324: r0 = read()
    //     0x10e4324: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e4328: mov             x4, x0
    // 0x10e432c: ldur            x0, [fp, #-0xa8]
    // 0x10e4330: stur            x4, [fp, #-0xc8]
    // 0x10e4334: LoadField: r1 = r0->field_b
    //     0x10e4334: ldur            w1, [x0, #0xb]
    // 0x10e4338: DecompressPointer r1
    //     0x10e4338: add             x1, x1, HEAP, lsl #32
    // 0x10e433c: cmp             w1, NULL
    // 0x10e4340: b.eq            #0x10e44b0
    // 0x10e4344: LoadField: r5 = r1->field_b
    //     0x10e4344: ldur            w5, [x1, #0xb]
    // 0x10e4348: DecompressPointer r5
    //     0x10e4348: add             x5, x5, HEAP, lsl #32
    // 0x10e434c: ldur            x6, [fp, #-0xb8]
    // 0x10e4350: stur            x5, [fp, #-0xc0]
    // 0x10e4354: LoadField: r1 = r6->field_13
    //     0x10e4354: ldur            w1, [x6, #0x13]
    // 0x10e4358: DecompressPointer r1
    //     0x10e4358: add             x1, x1, HEAP, lsl #32
    // 0x10e435c: LoadField: r7 = r1->field_7
    //     0x10e435c: ldur            w7, [x1, #7]
    // 0x10e4360: DecompressPointer r7
    //     0x10e4360: add             x7, x7, HEAP, lsl #32
    // 0x10e4364: mov             x1, x4
    // 0x10e4368: mov             x2, x7
    // 0x10e436c: mov             x3, x5
    // 0x10e4370: stur            x7, [fp, #-0xb0]
    // 0x10e4374: r0 = deleteAltIdentity()
    //     0x10e4374: bl              #0x10e44b4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::deleteAltIdentity
    // 0x10e4378: mov             x1, x0
    // 0x10e437c: stur            x1, [fp, #-0xd0]
    // 0x10e4380: r0 = Await()
    //     0x10e4380: bl              #0xac22d8  ; AwaitStub
    // 0x10e4384: ldur            x0, [fp, #-0xa8]
    // 0x10e4388: LoadField: r1 = r0->field_f
    //     0x10e4388: ldur            w1, [x0, #0xf]
    // 0x10e438c: DecompressPointer r1
    //     0x10e438c: add             x1, x1, HEAP, lsl #32
    // 0x10e4390: cmp             w1, NULL
    // 0x10e4394: b.ne            #0x10e43a0
    // 0x10e4398: r0 = Null
    //     0x10e4398: mov             x0, NULL
    // 0x10e439c: r0 = ReturnAsyncNotFuture()
    //     0x10e439c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e43a0: ldur            x2, [fp, #-0xb8]
    // 0x10e43a4: r1 = Function '<anonymous closure>':.
    //     0x10e43a4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c08] AnonymousClosure: (0x10e4094), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmDelete (0x10e4190)
    //     0x10e43a8: ldr             x1, [x1, #0xc08]
    // 0x10e43ac: r0 = AllocateClosure()
    //     0x10e43ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e43b0: ldur            x1, [fp, #-0xa8]
    // 0x10e43b4: mov             x2, x0
    // 0x10e43b8: r0 = setState()
    //     0x10e43b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e43bc: ldur            x1, [fp, #-0xa8]
    // 0x10e43c0: r0 = _dropIfCurrentGone()
    //     0x10e43c0: bl              #0xf52fb8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_dropIfCurrentGone
    // 0x10e43c4: b               #0x10e4418
    // 0x10e43c8: sub             SP, fp, #0xf0
    // 0x10e43cc: ldur            x3, [fp, #-0xa8]
    // 0x10e43d0: mov             x4, x0
    // 0x10e43d4: stur            x0, [fp, #-0xb0]
    // 0x10e43d8: mov             x0, x1
    // 0x10e43dc: stur            x1, [fp, #-0xc0]
    // 0x10e43e0: LoadField: r1 = r3->field_f
    //     0x10e43e0: ldur            w1, [x3, #0xf]
    // 0x10e43e4: DecompressPointer r1
    //     0x10e43e4: add             x1, x1, HEAP, lsl #32
    // 0x10e43e8: cmp             w1, NULL
    // 0x10e43ec: b.ne            #0x10e43f8
    // 0x10e43f0: r0 = Null
    //     0x10e43f0: mov             x0, NULL
    // 0x10e43f4: r0 = ReturnAsyncNotFuture()
    //     0x10e43f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e43f8: r16 = Instance_TopNotificationType
    //     0x10e43f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10e43fc: ldr             x16, [x16, #0x680]
    // 0x10e4400: str             x16, [SP]
    // 0x10e4404: r2 = "删除失败，请稍后重试"
    //     0x10e4404: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c10] "删除失败，请稍后重试"
    //     0x10e4408: ldr             x2, [x2, #0xc10]
    // 0x10e440c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e440c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e4410: ldr             x4, [x4, #0x690]
    // 0x10e4414: r0 = show()
    //     0x10e4414: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e4418: ldur            x0, [fp, #-0xa8]
    // 0x10e441c: LoadField: r1 = r0->field_f
    //     0x10e441c: ldur            w1, [x0, #0xf]
    // 0x10e4420: DecompressPointer r1
    //     0x10e4420: add             x1, x1, HEAP, lsl #32
    // 0x10e4424: cmp             w1, NULL
    // 0x10e4428: b.eq            #0x10e4448
    // 0x10e442c: ldur            x2, [fp, #-0xb8]
    // 0x10e4430: r1 = Function '<anonymous closure>':.
    //     0x10e4430: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c18] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x10e4434: ldr             x1, [x1, #0xc18]
    // 0x10e4438: r0 = AllocateClosure()
    //     0x10e4438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e443c: ldur            x1, [fp, #-0xa8]
    // 0x10e4440: mov             x2, x0
    // 0x10e4444: r0 = setState()
    //     0x10e4444: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e4448: r0 = Null
    //     0x10e4448: mov             x0, NULL
    // 0x10e444c: r0 = ReturnAsyncNotFuture()
    //     0x10e444c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4450: sub             SP, fp, #0xf0
    // 0x10e4454: ldur            x3, [fp, #-0xa8]
    // 0x10e4458: mov             x4, x0
    // 0x10e445c: stur            x0, [fp, #-0xb0]
    // 0x10e4460: mov             x0, x1
    // 0x10e4464: stur            x1, [fp, #-0xc0]
    // 0x10e4468: LoadField: r1 = r3->field_f
    //     0x10e4468: ldur            w1, [x3, #0xf]
    // 0x10e446c: DecompressPointer r1
    //     0x10e446c: add             x1, x1, HEAP, lsl #32
    // 0x10e4470: cmp             w1, NULL
    // 0x10e4474: b.eq            #0x10e4494
    // 0x10e4478: ldur            x2, [fp, #-0xb8]
    // 0x10e447c: r1 = Function '<anonymous closure>':.
    //     0x10e447c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c18] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x10e4480: ldr             x1, [x1, #0xc18]
    // 0x10e4484: r0 = AllocateClosure()
    //     0x10e4484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4488: ldur            x1, [fp, #-0xa8]
    // 0x10e448c: mov             x2, x0
    // 0x10e4490: r0 = setState()
    //     0x10e4490: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e4494: ldur            x0, [fp, #-0xb0]
    // 0x10e4498: ldur            x1, [fp, #-0xc0]
    // 0x10e449c: r0 = ReThrow()
    //     0x10e449c: bl              #0x1a64e90  ; ReThrowStub
    // 0x10e44a0: brk             #0
    // 0x10e44a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e44a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e44a8: b               #0x10e41b4
    // 0x10e44ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e44ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e44b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e44b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1264d78, size: 0x284
    // 0x1264d78: EnterFrame
    //     0x1264d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1264d7c: mov             fp, SP
    // 0x1264d80: AllocStack(0x28)
    //     0x1264d80: sub             SP, SP, #0x28
    // 0x1264d84: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x10 */)
    //     0x1264d84: stur            x1, [fp, #-0x10]
    // 0x1264d88: CheckStackOverflow
    //     0x1264d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264d8c: cmp             SP, x16
    //     0x1264d90: b.ls            #0x1264ff0
    // 0x1264d94: LoadField: r0 = r1->field_b
    //     0x1264d94: ldur            w0, [x1, #0xb]
    // 0x1264d98: DecompressPointer r0
    //     0x1264d98: add             x0, x0, HEAP, lsl #32
    // 0x1264d9c: cmp             w0, NULL
    // 0x1264da0: b.eq            #0x1264ff8
    // 0x1264da4: LoadField: r2 = r0->field_13
    //     0x1264da4: ldur            w2, [x0, #0x13]
    // 0x1264da8: DecompressPointer r2
    //     0x1264da8: add             x2, x2, HEAP, lsl #32
    // 0x1264dac: stur            x2, [fp, #-8]
    // 0x1264db0: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1264db0: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1264db4: mov             x1, x0
    // 0x1264db8: r0 = Instance_Text
    //     0x1264db8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a28] Obj!Text@1575461
    //     0x1264dbc: ldr             x0, [x0, #0xa28]
    // 0x1264dc0: stur            x1, [fp, #-0x18]
    // 0x1264dc4: StoreField: r1->field_b = r0
    //     0x1264dc4: stur            w0, [x1, #0xb]
    // 0x1264dc8: ldur            x0, [fp, #-8]
    // 0x1264dcc: StoreField: r1->field_f = r0
    //     0x1264dcc: stur            w0, [x1, #0xf]
    // 0x1264dd0: r0 = Instance_SizedBox
    //     0x1264dd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x1264dd4: ldr             x0, [x0, #0x360]
    // 0x1264dd8: StoreField: r1->field_13 = r0
    //     0x1264dd8: stur            w0, [x1, #0x13]
    // 0x1264ddc: r0 = Instance_Color
    //     0x1264ddc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1264de0: ldr             x0, [x0, #0xa30]
    // 0x1264de4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1264de4: stur            w0, [x1, #0x17]
    // 0x1264de8: r0 = Instance_IconData
    //     0x1264de8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1264dec: ldr             x0, [x0]
    // 0x1264df0: StoreField: r1->field_1b = r0
    //     0x1264df0: stur            w0, [x1, #0x1b]
    // 0x1264df4: d0 = 18.000000
    //     0x1264df4: fmov            d0, #18.00000000
    // 0x1264df8: StoreField: r1->field_1f = d0
    //     0x1264df8: stur            d0, [x1, #0x1f]
    // 0x1264dfc: r0 = PhoneSubAppTopBar()
    //     0x1264dfc: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1264e00: mov             x2, x0
    // 0x1264e04: ldur            x0, [fp, #-0x18]
    // 0x1264e08: stur            x2, [fp, #-8]
    // 0x1264e0c: StoreField: r2->field_b = r0
    //     0x1264e0c: stur            w0, [x2, #0xb]
    // 0x1264e10: r0 = Instance_Color
    //     0x1264e10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1264e14: ldr             x0, [x0, #0x8b0]
    // 0x1264e18: StoreField: r2->field_f = r0
    //     0x1264e18: stur            w0, [x2, #0xf]
    // 0x1264e1c: r3 = false
    //     0x1264e1c: add             x3, NULL, #0x30  ; false
    // 0x1264e20: StoreField: r2->field_13 = r3
    //     0x1264e20: stur            w3, [x2, #0x13]
    // 0x1264e24: r0 = Instance_EdgeInsets
    //     0x1264e24: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1264e28: ldr             x0, [x0, #0x4f8]
    // 0x1264e2c: StoreField: r2->field_1b = r0
    //     0x1264e2c: stur            w0, [x2, #0x1b]
    // 0x1264e30: ldur            x4, [fp, #-0x10]
    // 0x1264e34: LoadField: r0 = r4->field_1b
    //     0x1264e34: ldur            w0, [x4, #0x1b]
    // 0x1264e38: DecompressPointer r0
    //     0x1264e38: add             x0, x0, HEAP, lsl #32
    // 0x1264e3c: tbnz            w0, #4, #0x1264e7c
    // 0x1264e40: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1264e40: ldur            w0, [x4, #0x17]
    // 0x1264e44: DecompressPointer r0
    //     0x1264e44: add             x0, x0, HEAP, lsl #32
    // 0x1264e48: LoadField: r1 = r0->field_7
    //     0x1264e48: ldur            w1, [x0, #7]
    // 0x1264e4c: DecompressPointer r1
    //     0x1264e4c: add             x1, x1, HEAP, lsl #32
    // 0x1264e50: r0 = LoadClassIdInstr(r1)
    //     0x1264e50: ldur            x0, [x1, #-1]
    //     0x1264e54: ubfx            x0, x0, #0xc, #0x14
    // 0x1264e58: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1264e58: movz            x17, #0x6a87
    //     0x1264e5c: movk            x17, #0x1, lsl #16
    //     0x1264e60: add             lr, x0, x17
    //     0x1264e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1264e68: blr             lr
    // 0x1264e6c: tbnz            w0, #4, #0x1264e7c
    // 0x1264e70: r2 = Instance_Center
    //     0x1264e70: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a38] Obj!Center@158a111
    //     0x1264e74: ldr             x2, [x2, #0xa38]
    // 0x1264e78: b               #0x1264e88
    // 0x1264e7c: ldur            x1, [fp, #-0x10]
    // 0x1264e80: r0 = _buildBody()
    //     0x1264e80: bl              #0x1264ffc  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildBody
    // 0x1264e84: mov             x2, x0
    // 0x1264e88: ldur            x0, [fp, #-8]
    // 0x1264e8c: stur            x2, [fp, #-0x10]
    // 0x1264e90: r1 = <FlexParentData>
    //     0x1264e90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1264e94: ldr             x1, [x1, #0xbe0]
    // 0x1264e98: r0 = Expanded()
    //     0x1264e98: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1264e9c: mov             x3, x0
    // 0x1264ea0: r0 = 1
    //     0x1264ea0: movz            x0, #0x1
    // 0x1264ea4: stur            x3, [fp, #-0x18]
    // 0x1264ea8: StoreField: r3->field_13 = r0
    //     0x1264ea8: stur            x0, [x3, #0x13]
    // 0x1264eac: r0 = Instance_FlexFit
    //     0x1264eac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1264eb0: ldr             x0, [x0, #0x2b0]
    // 0x1264eb4: StoreField: r3->field_1b = r0
    //     0x1264eb4: stur            w0, [x3, #0x1b]
    // 0x1264eb8: ldur            x0, [fp, #-0x10]
    // 0x1264ebc: StoreField: r3->field_b = r0
    //     0x1264ebc: stur            w0, [x3, #0xb]
    // 0x1264ec0: r1 = Null
    //     0x1264ec0: mov             x1, NULL
    // 0x1264ec4: r2 = 4
    //     0x1264ec4: movz            x2, #0x4
    // 0x1264ec8: r0 = AllocateArray()
    //     0x1264ec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1264ecc: mov             x2, x0
    // 0x1264ed0: ldur            x0, [fp, #-8]
    // 0x1264ed4: stur            x2, [fp, #-0x10]
    // 0x1264ed8: StoreField: r2->field_f = r0
    //     0x1264ed8: stur            w0, [x2, #0xf]
    // 0x1264edc: ldur            x0, [fp, #-0x18]
    // 0x1264ee0: StoreField: r2->field_13 = r0
    //     0x1264ee0: stur            w0, [x2, #0x13]
    // 0x1264ee4: r1 = <Widget>
    //     0x1264ee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1264ee8: ldr             x1, [x1, #0x640]
    // 0x1264eec: r0 = AllocateGrowableArray()
    //     0x1264eec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1264ef0: mov             x1, x0
    // 0x1264ef4: ldur            x0, [fp, #-0x10]
    // 0x1264ef8: stur            x1, [fp, #-8]
    // 0x1264efc: StoreField: r1->field_f = r0
    //     0x1264efc: stur            w0, [x1, #0xf]
    // 0x1264f00: r0 = 4
    //     0x1264f00: movz            x0, #0x4
    // 0x1264f04: StoreField: r1->field_b = r0
    //     0x1264f04: stur            w0, [x1, #0xb]
    // 0x1264f08: r0 = Column()
    //     0x1264f08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1264f0c: mov             x1, x0
    // 0x1264f10: r0 = Instance_Axis
    //     0x1264f10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1264f14: stur            x1, [fp, #-0x10]
    // 0x1264f18: StoreField: r1->field_f = r0
    //     0x1264f18: stur            w0, [x1, #0xf]
    // 0x1264f1c: r0 = Instance_MainAxisAlignment
    //     0x1264f1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1264f20: ldr             x0, [x0, #0x648]
    // 0x1264f24: StoreField: r1->field_13 = r0
    //     0x1264f24: stur            w0, [x1, #0x13]
    // 0x1264f28: r0 = Instance_MainAxisSize
    //     0x1264f28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1264f2c: ldr             x0, [x0, #0x298]
    // 0x1264f30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1264f30: stur            w0, [x1, #0x17]
    // 0x1264f34: r0 = Instance_CrossAxisAlignment
    //     0x1264f34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1264f38: ldr             x0, [x0, #0x980]
    // 0x1264f3c: StoreField: r1->field_1b = r0
    //     0x1264f3c: stur            w0, [x1, #0x1b]
    // 0x1264f40: r0 = Instance_VerticalDirection
    //     0x1264f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1264f44: ldr             x0, [x0, #0x660]
    // 0x1264f48: StoreField: r1->field_23 = r0
    //     0x1264f48: stur            w0, [x1, #0x23]
    // 0x1264f4c: r0 = Instance_Clip
    //     0x1264f4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1264f50: ldr             x0, [x0, #0x660]
    // 0x1264f54: StoreField: r1->field_2b = r0
    //     0x1264f54: stur            w0, [x1, #0x2b]
    // 0x1264f58: StoreField: r1->field_2f = rZR
    //     0x1264f58: stur            xzr, [x1, #0x2f]
    // 0x1264f5c: ldur            x0, [fp, #-8]
    // 0x1264f60: StoreField: r1->field_b = r0
    //     0x1264f60: stur            w0, [x1, #0xb]
    // 0x1264f64: r0 = Container()
    //     0x1264f64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1264f68: stur            x0, [fp, #-8]
    // 0x1264f6c: r16 = Instance_BoxDecoration
    //     0x1264f6c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a40] Obj!BoxDecoration@156c091
    //     0x1264f70: ldr             x16, [x16, #0xa40]
    // 0x1264f74: ldur            lr, [fp, #-0x10]
    // 0x1264f78: stp             lr, x16, [SP]
    // 0x1264f7c: mov             x1, x0
    // 0x1264f80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1264f80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1264f84: ldr             x4, [x4, #0x470]
    // 0x1264f88: r0 = Container()
    //     0x1264f88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1264f8c: r0 = Scaffold()
    //     0x1264f8c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1264f90: ldur            x1, [fp, #-8]
    // 0x1264f94: StoreField: r0->field_1b = r1
    //     0x1264f94: stur            w1, [x0, #0x1b]
    // 0x1264f98: r1 = Instance_AlignmentDirectional
    //     0x1264f98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1264f9c: ldr             x1, [x1, #0x988]
    // 0x1264fa0: StoreField: r0->field_2f = r1
    //     0x1264fa0: stur            w1, [x0, #0x2f]
    // 0x1264fa4: r1 = Instance_Color
    //     0x1264fa4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a48] Obj!Color@1544621
    //     0x1264fa8: ldr             x1, [x1, #0xa48]
    // 0x1264fac: StoreField: r0->field_4f = r1
    //     0x1264fac: stur            w1, [x0, #0x4f]
    // 0x1264fb0: r1 = true
    //     0x1264fb0: add             x1, NULL, #0x20  ; true
    // 0x1264fb4: StoreField: r0->field_5f = r1
    //     0x1264fb4: stur            w1, [x0, #0x5f]
    // 0x1264fb8: r2 = Instance_DragStartBehavior
    //     0x1264fb8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1264fbc: StoreField: r0->field_63 = r2
    //     0x1264fbc: stur            w2, [x0, #0x63]
    // 0x1264fc0: r2 = false
    //     0x1264fc0: add             x2, NULL, #0x30  ; false
    // 0x1264fc4: StoreField: r0->field_b = r2
    //     0x1264fc4: stur            w2, [x0, #0xb]
    // 0x1264fc8: StoreField: r0->field_f = r1
    //     0x1264fc8: stur            w1, [x0, #0xf]
    // 0x1264fcc: StoreField: r0->field_13 = r2
    //     0x1264fcc: stur            w2, [x0, #0x13]
    // 0x1264fd0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1264fd0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1264fd4: ldr             x2, [x2, #0x990]
    // 0x1264fd8: StoreField: r0->field_4b = r2
    //     0x1264fd8: stur            w2, [x0, #0x4b]
    // 0x1264fdc: StoreField: r0->field_6b = r1
    //     0x1264fdc: stur            w1, [x0, #0x6b]
    // 0x1264fe0: StoreField: r0->field_6f = r1
    //     0x1264fe0: stur            w1, [x0, #0x6f]
    // 0x1264fe4: LeaveFrame
    //     0x1264fe4: mov             SP, fp
    //     0x1264fe8: ldp             fp, lr, [SP], #0x10
    // 0x1264fec: ret
    //     0x1264fec: ret             
    // 0x1264ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264ff4: b               #0x1264d94
    // 0x1264ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264ff8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1264ffc, size: 0x9c4
    // 0x1264ffc: EnterFrame
    //     0x1264ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1265000: mov             fp, SP
    // 0x1265004: AllocStack(0x90)
    //     0x1265004: sub             SP, SP, #0x90
    // 0x1265008: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r2, fp-0x8 */)
    //     0x1265008: mov             x2, x1
    //     0x126500c: stur            x1, [fp, #-8]
    // 0x1265010: CheckStackOverflow
    //     0x1265010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265014: cmp             SP, x16
    //     0x1265018: b.ls            #0x1265998
    // 0x126501c: r1 = 1
    //     0x126501c: movz            x1, #0x1
    // 0x1265020: r0 = AllocateContext()
    //     0x1265020: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1265024: mov             x3, x0
    // 0x1265028: ldur            x2, [fp, #-8]
    // 0x126502c: stur            x3, [fp, #-0x10]
    // 0x1265030: StoreField: r3->field_f = r2
    //     0x1265030: stur            w2, [x3, #0xf]
    // 0x1265034: LoadField: r0 = r2->field_27
    //     0x1265034: ldur            w0, [x2, #0x27]
    // 0x1265038: DecompressPointer r0
    //     0x1265038: add             x0, x0, HEAP, lsl #32
    // 0x126503c: cmp             w0, NULL
    // 0x1265040: b.eq            #0x12651f0
    // 0x1265044: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1265044: ldur            w0, [x2, #0x17]
    // 0x1265048: DecompressPointer r0
    //     0x1265048: add             x0, x0, HEAP, lsl #32
    // 0x126504c: LoadField: r1 = r0->field_7
    //     0x126504c: ldur            w1, [x0, #7]
    // 0x1265050: DecompressPointer r1
    //     0x1265050: add             x1, x1, HEAP, lsl #32
    // 0x1265054: r0 = LoadClassIdInstr(r1)
    //     0x1265054: ldur            x0, [x1, #-1]
    //     0x1265058: ubfx            x0, x0, #0xc, #0x14
    // 0x126505c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x126505c: movz            x17, #0x6a87
    //     0x1265060: movk            x17, #0x1, lsl #16
    //     0x1265064: add             lr, x0, x17
    //     0x1265068: ldr             lr, [x21, lr, lsl #3]
    //     0x126506c: blr             lr
    // 0x1265070: tbnz            w0, #4, #0x12651f0
    // 0x1265074: ldur            x2, [fp, #-8]
    // 0x1265078: LoadField: r1 = r2->field_27
    //     0x1265078: ldur            w1, [x2, #0x27]
    // 0x126507c: DecompressPointer r1
    //     0x126507c: add             x1, x1, HEAP, lsl #32
    // 0x1265080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1265080: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1265084: r0 = apiErrorDetailMessage()
    //     0x1265084: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1265088: stur            x0, [fp, #-0x18]
    // 0x126508c: r0 = Text()
    //     0x126508c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1265090: mov             x1, x0
    // 0x1265094: ldur            x0, [fp, #-0x18]
    // 0x1265098: stur            x1, [fp, #-0x20]
    // 0x126509c: StoreField: r1->field_b = r0
    //     0x126509c: stur            w0, [x1, #0xb]
    // 0x12650a0: r0 = Instance_TextStyle
    //     0x12650a0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3ddb0] Obj!TextStyle@155a991
    //     0x12650a4: ldr             x0, [x0, #0xdb0]
    // 0x12650a8: StoreField: r1->field_13 = r0
    //     0x12650a8: stur            w0, [x1, #0x13]
    // 0x12650ac: r0 = Instance_TextAlign
    //     0x12650ac: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12650b0: StoreField: r1->field_1b = r0
    //     0x12650b0: stur            w0, [x1, #0x1b]
    // 0x12650b4: r0 = TextButton()
    //     0x12650b4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12650b8: mov             x3, x0
    // 0x12650bc: r0 = false
    //     0x12650bc: add             x0, NULL, #0x30  ; false
    // 0x12650c0: stur            x3, [fp, #-0x18]
    // 0x12650c4: StoreField: r3->field_3f = r0
    //     0x12650c4: stur            w0, [x3, #0x3f]
    // 0x12650c8: ldur            x2, [fp, #-8]
    // 0x12650cc: r1 = Function '_load@3131173987':.
    //     0x12650cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a50] AnonymousClosure: (0xf52f30), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load (0xf52cc8)
    //     0x12650d0: ldr             x1, [x1, #0xa50]
    // 0x12650d4: r0 = AllocateClosure()
    //     0x12650d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12650d8: mov             x1, x0
    // 0x12650dc: ldur            x0, [fp, #-0x18]
    // 0x12650e0: StoreField: r0->field_b = r1
    //     0x12650e0: stur            w1, [x0, #0xb]
    // 0x12650e4: r1 = false
    //     0x12650e4: add             x1, NULL, #0x30  ; false
    // 0x12650e8: StoreField: r0->field_27 = r1
    //     0x12650e8: stur            w1, [x0, #0x27]
    // 0x12650ec: r1 = true
    //     0x12650ec: add             x1, NULL, #0x20  ; true
    // 0x12650f0: StoreField: r0->field_2f = r1
    //     0x12650f0: stur            w1, [x0, #0x2f]
    // 0x12650f4: r1 = Instance_Text
    //     0x12650f4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a58] Obj!Text@1575411
    //     0x12650f8: ldr             x1, [x1, #0xa58]
    // 0x12650fc: StoreField: r0->field_3b = r1
    //     0x12650fc: stur            w1, [x0, #0x3b]
    // 0x1265100: r1 = Null
    //     0x1265100: mov             x1, NULL
    // 0x1265104: r2 = 10
    //     0x1265104: movz            x2, #0xa
    // 0x1265108: r0 = AllocateArray()
    //     0x1265108: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126510c: stur            x0, [fp, #-0x28]
    // 0x1265110: r16 = Instance_Icon
    //     0x1265110: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ddc8] Obj!Icon@1581301
    //     0x1265114: ldr             x16, [x16, #0xdc8]
    // 0x1265118: StoreField: r0->field_f = r16
    //     0x1265118: stur            w16, [x0, #0xf]
    // 0x126511c: r16 = Instance_SizedBox
    //     0x126511c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1265120: ldr             x16, [x16, #0x450]
    // 0x1265124: StoreField: r0->field_13 = r16
    //     0x1265124: stur            w16, [x0, #0x13]
    // 0x1265128: ldur            x1, [fp, #-0x20]
    // 0x126512c: ArrayStore: r0[0] = r1  ; List_4
    //     0x126512c: stur            w1, [x0, #0x17]
    // 0x1265130: r16 = Instance_SizedBox
    //     0x1265130: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1265134: ldr             x16, [x16, #0x600]
    // 0x1265138: StoreField: r0->field_1b = r16
    //     0x1265138: stur            w16, [x0, #0x1b]
    // 0x126513c: ldur            x1, [fp, #-0x18]
    // 0x1265140: StoreField: r0->field_1f = r1
    //     0x1265140: stur            w1, [x0, #0x1f]
    // 0x1265144: r1 = <Widget>
    //     0x1265144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1265148: ldr             x1, [x1, #0x640]
    // 0x126514c: r0 = AllocateGrowableArray()
    //     0x126514c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1265150: mov             x1, x0
    // 0x1265154: ldur            x0, [fp, #-0x28]
    // 0x1265158: stur            x1, [fp, #-0x18]
    // 0x126515c: StoreField: r1->field_f = r0
    //     0x126515c: stur            w0, [x1, #0xf]
    // 0x1265160: r0 = 10
    //     0x1265160: movz            x0, #0xa
    // 0x1265164: StoreField: r1->field_b = r0
    //     0x1265164: stur            w0, [x1, #0xb]
    // 0x1265168: r0 = Column()
    //     0x1265168: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x126516c: mov             x1, x0
    // 0x1265170: r0 = Instance_Axis
    //     0x1265170: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1265174: stur            x1, [fp, #-0x20]
    // 0x1265178: StoreField: r1->field_f = r0
    //     0x1265178: stur            w0, [x1, #0xf]
    // 0x126517c: r0 = Instance_MainAxisAlignment
    //     0x126517c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1265180: ldr             x0, [x0, #0x648]
    // 0x1265184: StoreField: r1->field_13 = r0
    //     0x1265184: stur            w0, [x1, #0x13]
    // 0x1265188: r0 = Instance_MainAxisSize
    //     0x1265188: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x126518c: ldr             x0, [x0, #0x650]
    // 0x1265190: ArrayStore: r1[0] = r0  ; List_4
    //     0x1265190: stur            w0, [x1, #0x17]
    // 0x1265194: r0 = Instance_CrossAxisAlignment
    //     0x1265194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1265198: ldr             x0, [x0, #0x980]
    // 0x126519c: StoreField: r1->field_1b = r0
    //     0x126519c: stur            w0, [x1, #0x1b]
    // 0x12651a0: r0 = Instance_VerticalDirection
    //     0x12651a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12651a4: ldr             x0, [x0, #0x660]
    // 0x12651a8: StoreField: r1->field_23 = r0
    //     0x12651a8: stur            w0, [x1, #0x23]
    // 0x12651ac: r0 = Instance_Clip
    //     0x12651ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12651b0: ldr             x0, [x0, #0x660]
    // 0x12651b4: StoreField: r1->field_2b = r0
    //     0x12651b4: stur            w0, [x1, #0x2b]
    // 0x12651b8: StoreField: r1->field_2f = rZR
    //     0x12651b8: stur            xzr, [x1, #0x2f]
    // 0x12651bc: ldur            x0, [fp, #-0x18]
    // 0x12651c0: StoreField: r1->field_b = r0
    //     0x12651c0: stur            w0, [x1, #0xb]
    // 0x12651c4: r0 = Center()
    //     0x12651c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12651c8: mov             x1, x0
    // 0x12651cc: r0 = Instance_Alignment
    //     0x12651cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12651d0: ldr             x0, [x0, #0x6c0]
    // 0x12651d4: StoreField: r1->field_f = r0
    //     0x12651d4: stur            w0, [x1, #0xf]
    // 0x12651d8: ldur            x0, [fp, #-0x20]
    // 0x12651dc: StoreField: r1->field_b = r0
    //     0x12651dc: stur            w0, [x1, #0xb]
    // 0x12651e0: mov             x0, x1
    // 0x12651e4: LeaveFrame
    //     0x12651e4: mov             SP, fp
    //     0x12651e8: ldp             fp, lr, [SP], #0x10
    // 0x12651ec: ret
    //     0x12651ec: ret             
    // 0x12651f0: ldur            x0, [fp, #-8]
    // 0x12651f4: LoadField: r1 = r0->field_f
    //     0x12651f4: ldur            w1, [x0, #0xf]
    // 0x12651f8: DecompressPointer r1
    //     0x12651f8: add             x1, x1, HEAP, lsl #32
    // 0x12651fc: cmp             w1, NULL
    // 0x1265200: b.eq            #0x12659a0
    // 0x1265204: r0 = paddingOf()
    //     0x1265204: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1265208: LoadField: d0 = r0->field_1f
    //     0x1265208: ldur            d0, [x0, #0x1f]
    // 0x126520c: d1 = 24.000000
    //     0x126520c: fmov            d1, #24.00000000
    // 0x1265210: fadd            d2, d0, d1
    // 0x1265214: stur            d2, [fp, #-0x80]
    // 0x1265218: r0 = EdgeInsets()
    //     0x1265218: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x126521c: d0 = 16.000000
    //     0x126521c: fmov            d0, #16.00000000
    // 0x1265220: stur            x0, [fp, #-0x18]
    // 0x1265224: StoreField: r0->field_7 = d0
    //     0x1265224: stur            d0, [x0, #7]
    // 0x1265228: d1 = 8.000000
    //     0x1265228: fmov            d1, #8.00000000
    // 0x126522c: StoreField: r0->field_f = d1
    //     0x126522c: stur            d1, [x0, #0xf]
    // 0x1265230: ArrayStore: r0[0] = d0  ; List_8
    //     0x1265230: stur            d0, [x0, #0x17]
    // 0x1265234: ldur            d0, [fp, #-0x80]
    // 0x1265238: StoreField: r0->field_1f = d0
    //     0x1265238: stur            d0, [x0, #0x1f]
    // 0x126523c: ldur            x1, [fp, #-8]
    // 0x1265240: r0 = _buildHero()
    //     0x1265240: bl              #0x12669b8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildHero
    // 0x1265244: ldur            x1, [fp, #-8]
    // 0x1265248: stur            x0, [fp, #-0x30]
    // 0x126524c: LoadField: r2 = r1->field_b
    //     0x126524c: ldur            w2, [x1, #0xb]
    // 0x1265250: DecompressPointer r2
    //     0x1265250: add             x2, x2, HEAP, lsl #32
    // 0x1265254: cmp             w2, NULL
    // 0x1265258: b.eq            #0x12659a4
    // 0x126525c: LoadField: r3 = r2->field_f
    //     0x126525c: ldur            w3, [x2, #0xf]
    // 0x1265260: DecompressPointer r3
    //     0x1265260: add             x3, x3, HEAP, lsl #32
    // 0x1265264: stur            x3, [fp, #-0x28]
    // 0x1265268: cmp             w3, NULL
    // 0x126526c: r16 = true
    //     0x126526c: add             x16, NULL, #0x20  ; true
    // 0x1265270: r17 = false
    //     0x1265270: add             x17, NULL, #0x30  ; false
    // 0x1265274: csel            x2, x16, x17, eq
    // 0x1265278: stur            x2, [fp, #-0x20]
    // 0x126527c: r0 = AltIdentityAvatar()
    //     0x126527c: bl              #0x1249554  ; AllocateAltIdentityAvatarStub -> AltIdentityAvatar (size=0x24)
    // 0x1265280: mov             x3, x0
    // 0x1265284: r0 = "本"
    //     0x1265284: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a60] "本"
    //     0x1265288: ldr             x0, [x0, #0xa60]
    // 0x126528c: stur            x3, [fp, #-0x38]
    // 0x1265290: StoreField: r3->field_f = r0
    //     0x1265290: stur            w0, [x3, #0xf]
    // 0x1265294: d0 = 46.000000
    //     0x1265294: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x1265298: ldr             d0, [x17, #0x6c8]
    // 0x126529c: StoreField: r3->field_13 = d0
    //     0x126529c: stur            d0, [x3, #0x13]
    // 0x12652a0: r0 = Instance_Color
    //     0x12652a0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!Color@1544891
    //     0x12652a4: ldr             x0, [x0, #0xa68]
    // 0x12652a8: StoreField: r3->field_1b = r0
    //     0x12652a8: stur            w0, [x3, #0x1b]
    // 0x12652ac: ldur            x0, [fp, #-0x20]
    // 0x12652b0: StoreField: r3->field_1f = r0
    //     0x12652b0: stur            w0, [x3, #0x1f]
    // 0x12652b4: ldur            x1, [fp, #-0x28]
    // 0x12652b8: cmp             w1, NULL
    // 0x12652bc: b.ne            #0x12652d0
    // 0x12652c0: mov             x1, x0
    // 0x12652c4: mov             x0, x3
    // 0x12652c8: r4 = Null
    //     0x12652c8: mov             x4, NULL
    // 0x12652cc: b               #0x12652ec
    // 0x12652d0: ldur            x2, [fp, #-0x10]
    // 0x12652d4: r1 = Function '<anonymous closure>':.
    //     0x12652d4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a70] AnonymousClosure: (0x1268078), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildBody (0x1264ffc)
    //     0x12652d8: ldr             x1, [x1, #0xa70]
    // 0x12652dc: r0 = AllocateClosure()
    //     0x12652dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12652e0: mov             x4, x0
    // 0x12652e4: ldur            x1, [fp, #-0x20]
    // 0x12652e8: ldur            x0, [fp, #-0x38]
    // 0x12652ec: ldur            x2, [fp, #-8]
    // 0x12652f0: ldur            x3, [fp, #-0x30]
    // 0x12652f4: stur            x4, [fp, #-0x28]
    // 0x12652f8: r0 = _IdentityCard()
    //     0x12652f8: bl              #0x12669ac  ; Allocate_IdentityCardStub -> _IdentityCard (size=0x24)
    // 0x12652fc: mov             x3, x0
    // 0x1265300: r0 = "本尊"
    //     0x1265300: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a78] "本尊"
    //     0x1265304: ldr             x0, [x0, #0xa78]
    // 0x1265308: stur            x3, [fp, #-0x40]
    // 0x126530c: StoreField: r3->field_b = r0
    //     0x126530c: stur            w0, [x3, #0xb]
    // 0x1265310: r0 = "你在剧情里的身份"
    //     0x1265310: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a80] "你在剧情里的身份"
    //     0x1265314: ldr             x0, [x0, #0xa80]
    // 0x1265318: StoreField: r3->field_f = r0
    //     0x1265318: stur            w0, [x3, #0xf]
    // 0x126531c: ldur            x0, [fp, #-0x20]
    // 0x1265320: StoreField: r3->field_13 = r0
    //     0x1265320: stur            w0, [x3, #0x13]
    // 0x1265324: ldur            x0, [fp, #-0x38]
    // 0x1265328: ArrayStore: r3[0] = r0  ; List_4
    //     0x1265328: stur            w0, [x3, #0x17]
    // 0x126532c: ldur            x0, [fp, #-0x28]
    // 0x1265330: StoreField: r3->field_1b = r0
    //     0x1265330: stur            w0, [x3, #0x1b]
    // 0x1265334: r1 = Null
    //     0x1265334: mov             x1, NULL
    // 0x1265338: r2 = 6
    //     0x1265338: movz            x2, #0x6
    // 0x126533c: r0 = AllocateArray()
    //     0x126533c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265340: mov             x2, x0
    // 0x1265344: ldur            x0, [fp, #-0x30]
    // 0x1265348: stur            x2, [fp, #-0x20]
    // 0x126534c: StoreField: r2->field_f = r0
    //     0x126534c: stur            w0, [x2, #0xf]
    // 0x1265350: r16 = Instance_SizedBox
    //     0x1265350: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1265354: ldr             x16, [x16, #0xe78]
    // 0x1265358: StoreField: r2->field_13 = r16
    //     0x1265358: stur            w16, [x2, #0x13]
    // 0x126535c: ldur            x0, [fp, #-0x40]
    // 0x1265360: ArrayStore: r2[0] = r0  ; List_4
    //     0x1265360: stur            w0, [x2, #0x17]
    // 0x1265364: r1 = <Widget>
    //     0x1265364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1265368: ldr             x1, [x1, #0x640]
    // 0x126536c: r0 = AllocateGrowableArray()
    //     0x126536c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1265370: mov             x2, x0
    // 0x1265374: ldur            x0, [fp, #-0x20]
    // 0x1265378: stur            x2, [fp, #-0x28]
    // 0x126537c: StoreField: r2->field_f = r0
    //     0x126537c: stur            w0, [x2, #0xf]
    // 0x1265380: r0 = 6
    //     0x1265380: movz            x0, #0x6
    // 0x1265384: StoreField: r2->field_b = r0
    //     0x1265384: stur            w0, [x2, #0xb]
    // 0x1265388: ldur            x3, [fp, #-8]
    // 0x126538c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x126538c: ldur            w0, [x3, #0x17]
    // 0x1265390: DecompressPointer r0
    //     0x1265390: add             x0, x0, HEAP, lsl #32
    // 0x1265394: LoadField: r1 = r0->field_7
    //     0x1265394: ldur            w1, [x0, #7]
    // 0x1265398: DecompressPointer r1
    //     0x1265398: add             x1, x1, HEAP, lsl #32
    // 0x126539c: r0 = LoadClassIdInstr(r1)
    //     0x126539c: ldur            x0, [x1, #-1]
    //     0x12653a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12653a4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12653a4: movz            x17, #0x6a87
    //     0x12653a8: movk            x17, #0x1, lsl #16
    //     0x12653ac: add             lr, x0, x17
    //     0x12653b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12653b4: blr             lr
    // 0x12653b8: tbnz            w0, #4, #0x126541c
    // 0x12653bc: ldur            x1, [fp, #-8]
    // 0x12653c0: r0 = _buildEmptyGuide()
    //     0x12653c0: bl              #0x1266814  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildEmptyGuide
    // 0x12653c4: r1 = Null
    //     0x12653c4: mov             x1, NULL
    // 0x12653c8: r2 = 4
    //     0x12653c8: movz            x2, #0x4
    // 0x12653cc: stur            x0, [fp, #-0x20]
    // 0x12653d0: r0 = AllocateArray()
    //     0x12653d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12653d4: stur            x0, [fp, #-0x30]
    // 0x12653d8: r16 = Instance_SizedBox
    //     0x12653d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12653dc: ldr             x16, [x16, #0x450]
    // 0x12653e0: StoreField: r0->field_f = r16
    //     0x12653e0: stur            w16, [x0, #0xf]
    // 0x12653e4: ldur            x1, [fp, #-0x20]
    // 0x12653e8: StoreField: r0->field_13 = r1
    //     0x12653e8: stur            w1, [x0, #0x13]
    // 0x12653ec: r1 = <Widget>
    //     0x12653ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12653f0: ldr             x1, [x1, #0x640]
    // 0x12653f4: r0 = AllocateGrowableArray()
    //     0x12653f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12653f8: mov             x1, x0
    // 0x12653fc: ldur            x0, [fp, #-0x30]
    // 0x1265400: StoreField: r1->field_f = r0
    //     0x1265400: stur            w0, [x1, #0xf]
    // 0x1265404: r0 = 4
    //     0x1265404: movz            x0, #0x4
    // 0x1265408: StoreField: r1->field_b = r0
    //     0x1265408: stur            w0, [x1, #0xb]
    // 0x126540c: mov             x2, x1
    // 0x1265410: ldur            x1, [fp, #-0x28]
    // 0x1265414: r0 = addAll()
    //     0x1265414: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1265418: b               #0x126578c
    // 0x126541c: ldur            x0, [fp, #-8]
    // 0x1265420: r1 = <Widget>
    //     0x1265420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1265424: ldr             x1, [x1, #0x640]
    // 0x1265428: r2 = 0
    //     0x1265428: movz            x2, #0
    // 0x126542c: r0 = _GrowableList()
    //     0x126542c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1265430: mov             x3, x0
    // 0x1265434: ldur            x2, [fp, #-8]
    // 0x1265438: stur            x3, [fp, #-0x20]
    // 0x126543c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x126543c: ldur            w0, [x2, #0x17]
    // 0x1265440: DecompressPointer r0
    //     0x1265440: add             x0, x0, HEAP, lsl #32
    // 0x1265444: LoadField: r1 = r0->field_7
    //     0x1265444: ldur            w1, [x0, #7]
    // 0x1265448: DecompressPointer r1
    //     0x1265448: add             x1, x1, HEAP, lsl #32
    // 0x126544c: r0 = LoadClassIdInstr(r1)
    //     0x126544c: ldur            x0, [x1, #-1]
    //     0x1265450: ubfx            x0, x0, #0xc, #0x14
    // 0x1265454: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1265454: movz            x17, #0x6864
    //     0x1265458: movk            x17, #0x1, lsl #16
    //     0x126545c: add             lr, x0, x17
    //     0x1265460: ldr             lr, [x21, lr, lsl #3]
    //     0x1265464: blr             lr
    // 0x1265468: mov             x2, x0
    // 0x126546c: stur            x2, [fp, #-0x30]
    // 0x1265470: ldur            x3, [fp, #-8]
    // 0x1265474: ldur            x4, [fp, #-0x10]
    // 0x1265478: CheckStackOverflow
    //     0x1265478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126547c: cmp             SP, x16
    //     0x1265480: b.ls            #0x12659a8
    // 0x1265484: r0 = LoadClassIdInstr(r2)
    //     0x1265484: ldur            x0, [x2, #-1]
    //     0x1265488: ubfx            x0, x0, #0xc, #0x14
    // 0x126548c: mov             x1, x2
    // 0x1265490: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1265490: movz            x17, #0xed8e
    //     0x1265494: movk            x17, #0x1, lsl #16
    //     0x1265498: add             lr, x0, x17
    //     0x126549c: ldr             lr, [x21, lr, lsl #3]
    //     0x12654a0: blr             lr
    // 0x12654a4: tbnz            w0, #4, #0x1265780
    // 0x12654a8: ldur            x0, [fp, #-0x10]
    // 0x12654ac: ldur            x1, [fp, #-0x30]
    // 0x12654b0: r1 = 1
    //     0x12654b0: movz            x1, #0x1
    // 0x12654b4: r0 = AllocateContext()
    //     0x12654b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12654b8: mov             x3, x0
    // 0x12654bc: ldur            x2, [fp, #-0x10]
    // 0x12654c0: stur            x3, [fp, #-0x38]
    // 0x12654c4: StoreField: r3->field_b = r2
    //     0x12654c4: stur            w2, [x3, #0xb]
    // 0x12654c8: ldur            x4, [fp, #-0x30]
    // 0x12654cc: r0 = LoadClassIdInstr(r4)
    //     0x12654cc: ldur            x0, [x4, #-1]
    //     0x12654d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12654d4: mov             x1, x4
    // 0x12654d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12654d8: movz            x17, #0xea8e
    //     0x12654dc: movk            x17, #0x1, lsl #16
    //     0x12654e0: add             lr, x0, x17
    //     0x12654e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12654e8: blr             lr
    // 0x12654ec: mov             x3, x0
    // 0x12654f0: ldur            x2, [fp, #-0x38]
    // 0x12654f4: stur            x3, [fp, #-0x48]
    // 0x12654f8: StoreField: r2->field_f = r0
    //     0x12654f8: stur            w0, [x2, #0xf]
    //     0x12654fc: ldurb           w16, [x2, #-1]
    //     0x1265500: ldurb           w17, [x0, #-1]
    //     0x1265504: and             x16, x17, x16, lsr #2
    //     0x1265508: tst             x16, HEAP, lsr #32
    //     0x126550c: b.eq            #0x1265514
    //     0x1265510: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1265514: LoadField: r0 = r3->field_b
    //     0x1265514: ldur            w0, [x3, #0xb]
    // 0x1265518: DecompressPointer r0
    //     0x1265518: add             x0, x0, HEAP, lsl #32
    // 0x126551c: stur            x0, [fp, #-0x40]
    // 0x1265520: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1265520: ldur            w1, [x3, #0x17]
    // 0x1265524: DecompressPointer r1
    //     0x1265524: add             x1, x1, HEAP, lsl #32
    // 0x1265528: cmp             w1, NULL
    // 0x126552c: b.ne            #0x1265534
    // 0x1265530: r1 = ""
    //     0x1265530: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1265534: r0 = trim()
    //     0x1265534: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1265538: LoadField: r1 = r0->field_7
    //     0x1265538: ldur            w1, [x0, #7]
    // 0x126553c: cbz             w1, #0x1265548
    // 0x1265540: mov             x4, x0
    // 0x1265544: b               #0x1265598
    // 0x1265548: ldur            x0, [fp, #-0x48]
    // 0x126554c: LoadField: r2 = r0->field_13
    //     0x126554c: ldur            w2, [x0, #0x13]
    // 0x1265550: DecompressPointer r2
    //     0x1265550: add             x2, x2, HEAP, lsl #32
    // 0x1265554: stur            x2, [fp, #-0x50]
    // 0x1265558: cmp             w2, NULL
    // 0x126555c: b.ne            #0x1265568
    // 0x1265560: r1 = ""
    //     0x1265560: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1265564: b               #0x126556c
    // 0x1265568: mov             x1, x2
    // 0x126556c: r0 = trim()
    //     0x126556c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1265570: LoadField: r1 = r0->field_7
    //     0x1265570: ldur            w1, [x0, #7]
    // 0x1265574: cbz             w1, #0x1265590
    // 0x1265578: ldur            x1, [fp, #-0x50]
    // 0x126557c: cmp             w1, NULL
    // 0x1265580: b.eq            #0x12659b0
    // 0x1265584: r0 = trim()
    //     0x1265584: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1265588: mov             x4, x0
    // 0x126558c: b               #0x1265598
    // 0x1265590: r4 = "未填身份设定"
    //     0x1265590: add             x4, PP, #0x53, lsl #12  ; [pp+0x53a88] "未填身份设定"
    //     0x1265594: ldr             x4, [x4, #0xa88]
    // 0x1265598: ldur            x3, [fp, #-8]
    // 0x126559c: ldur            x1, [fp, #-0x48]
    // 0x12655a0: ldur            x2, [fp, #-0x40]
    // 0x12655a4: stur            x4, [fp, #-0x58]
    // 0x12655a8: LoadField: r5 = r1->field_7
    //     0x12655a8: ldur            w5, [x1, #7]
    // 0x12655ac: DecompressPointer r5
    //     0x12655ac: add             x5, x5, HEAP, lsl #32
    // 0x12655b0: stur            x5, [fp, #-0x50]
    // 0x12655b4: LoadField: r0 = r3->field_b
    //     0x12655b4: ldur            w0, [x3, #0xb]
    // 0x12655b8: DecompressPointer r0
    //     0x12655b8: add             x0, x0, HEAP, lsl #32
    // 0x12655bc: cmp             w0, NULL
    // 0x12655c0: b.eq            #0x12659b4
    // 0x12655c4: LoadField: r6 = r0->field_f
    //     0x12655c4: ldur            w6, [x0, #0xf]
    // 0x12655c8: DecompressPointer r6
    //     0x12655c8: add             x6, x6, HEAP, lsl #32
    // 0x12655cc: r0 = LoadClassIdInstr(r5)
    //     0x12655cc: ldur            x0, [x5, #-1]
    //     0x12655d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12655d4: stp             x6, x5, [SP]
    // 0x12655d8: mov             lr, x0
    // 0x12655dc: ldr             lr, [x21, lr, lsl #3]
    // 0x12655e0: blr             lr
    // 0x12655e4: mov             x1, x0
    // 0x12655e8: ldur            x0, [fp, #-0x48]
    // 0x12655ec: stur            x1, [fp, #-0x68]
    // 0x12655f0: LoadField: r2 = r0->field_f
    //     0x12655f0: ldur            w2, [x0, #0xf]
    // 0x12655f4: DecompressPointer r2
    //     0x12655f4: add             x2, x2, HEAP, lsl #32
    // 0x12655f8: ldur            x3, [fp, #-8]
    // 0x12655fc: stur            x2, [fp, #-0x60]
    // 0x1265600: LoadField: r0 = r3->field_b
    //     0x1265600: ldur            w0, [x3, #0xb]
    // 0x1265604: DecompressPointer r0
    //     0x1265604: add             x0, x0, HEAP, lsl #32
    // 0x1265608: cmp             w0, NULL
    // 0x126560c: b.eq            #0x12659b8
    // 0x1265610: LoadField: r4 = r0->field_f
    //     0x1265610: ldur            w4, [x0, #0xf]
    // 0x1265614: DecompressPointer r4
    //     0x1265614: add             x4, x4, HEAP, lsl #32
    // 0x1265618: ldur            x5, [fp, #-0x50]
    // 0x126561c: r0 = LoadClassIdInstr(r5)
    //     0x126561c: ldur            x0, [x5, #-1]
    //     0x1265620: ubfx            x0, x0, #0xc, #0x14
    // 0x1265624: stp             x4, x5, [SP]
    // 0x1265628: mov             lr, x0
    // 0x126562c: ldr             lr, [x21, lr, lsl #3]
    // 0x1265630: blr             lr
    // 0x1265634: stur            x0, [fp, #-0x48]
    // 0x1265638: r0 = AltIdentityAvatar()
    //     0x1265638: bl              #0x1249554  ; AllocateAltIdentityAvatarStub -> AltIdentityAvatar (size=0x24)
    // 0x126563c: mov             x1, x0
    // 0x1265640: ldur            x0, [fp, #-0x60]
    // 0x1265644: stur            x1, [fp, #-0x70]
    // 0x1265648: StoreField: r1->field_b = r0
    //     0x1265648: stur            w0, [x1, #0xb]
    // 0x126564c: ldur            x2, [fp, #-0x40]
    // 0x1265650: StoreField: r1->field_f = r2
    //     0x1265650: stur            w2, [x1, #0xf]
    // 0x1265654: d0 = 46.000000
    //     0x1265654: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x1265658: ldr             d0, [x17, #0x6c8]
    // 0x126565c: StoreField: r1->field_13 = d0
    //     0x126565c: stur            d0, [x1, #0x13]
    // 0x1265660: ldur            x0, [fp, #-0x48]
    // 0x1265664: StoreField: r1->field_1f = r0
    //     0x1265664: stur            w0, [x1, #0x1f]
    // 0x1265668: ldur            x3, [fp, #-8]
    // 0x126566c: LoadField: r0 = r3->field_b
    //     0x126566c: ldur            w0, [x3, #0xb]
    // 0x1265670: DecompressPointer r0
    //     0x1265670: add             x0, x0, HEAP, lsl #32
    // 0x1265674: cmp             w0, NULL
    // 0x1265678: b.eq            #0x12659bc
    // 0x126567c: LoadField: r4 = r0->field_f
    //     0x126567c: ldur            w4, [x0, #0xf]
    // 0x1265680: DecompressPointer r4
    //     0x1265680: add             x4, x4, HEAP, lsl #32
    // 0x1265684: ldur            x0, [fp, #-0x50]
    // 0x1265688: r5 = LoadClassIdInstr(r0)
    //     0x1265688: ldur            x5, [x0, #-1]
    //     0x126568c: ubfx            x5, x5, #0xc, #0x14
    // 0x1265690: stp             x4, x0, [SP]
    // 0x1265694: mov             x0, x5
    // 0x1265698: mov             lr, x0
    // 0x126569c: ldr             lr, [x21, lr, lsl #3]
    // 0x12656a0: blr             lr
    // 0x12656a4: tbnz            w0, #4, #0x12656b0
    // 0x12656a8: r4 = Null
    //     0x12656a8: mov             x4, NULL
    // 0x12656ac: b               #0x12656c4
    // 0x12656b0: ldur            x2, [fp, #-0x38]
    // 0x12656b4: r1 = Function '<anonymous closure>':.
    //     0x12656b4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a90] AnonymousClosure: (0x1267de0), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildBody (0x1264ffc)
    //     0x12656b8: ldr             x1, [x1, #0xa90]
    // 0x12656bc: r0 = AllocateClosure()
    //     0x12656bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12656c0: mov             x4, x0
    // 0x12656c4: ldur            x1, [fp, #-0x40]
    // 0x12656c8: ldur            x2, [fp, #-0x68]
    // 0x12656cc: ldur            x0, [fp, #-0x70]
    // 0x12656d0: ldur            x3, [fp, #-0x58]
    // 0x12656d4: stur            x4, [fp, #-0x48]
    // 0x12656d8: r0 = _IdentityCard()
    //     0x12656d8: bl              #0x12669ac  ; Allocate_IdentityCardStub -> _IdentityCard (size=0x24)
    // 0x12656dc: mov             x3, x0
    // 0x12656e0: ldur            x0, [fp, #-0x40]
    // 0x12656e4: stur            x3, [fp, #-0x50]
    // 0x12656e8: StoreField: r3->field_b = r0
    //     0x12656e8: stur            w0, [x3, #0xb]
    // 0x12656ec: ldur            x0, [fp, #-0x58]
    // 0x12656f0: StoreField: r3->field_f = r0
    //     0x12656f0: stur            w0, [x3, #0xf]
    // 0x12656f4: ldur            x0, [fp, #-0x68]
    // 0x12656f8: StoreField: r3->field_13 = r0
    //     0x12656f8: stur            w0, [x3, #0x13]
    // 0x12656fc: ldur            x0, [fp, #-0x70]
    // 0x1265700: ArrayStore: r3[0] = r0  ; List_4
    //     0x1265700: stur            w0, [x3, #0x17]
    // 0x1265704: ldur            x0, [fp, #-0x48]
    // 0x1265708: StoreField: r3->field_1b = r0
    //     0x1265708: stur            w0, [x3, #0x1b]
    // 0x126570c: ldur            x2, [fp, #-0x38]
    // 0x1265710: r1 = Function '<anonymous closure>':.
    //     0x1265710: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a98] AnonymousClosure: (0x1266f78), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildBody (0x1264ffc)
    //     0x1265714: ldr             x1, [x1, #0xa98]
    // 0x1265718: r0 = AllocateClosure()
    //     0x1265718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126571c: mov             x1, x0
    // 0x1265720: ldur            x0, [fp, #-0x50]
    // 0x1265724: StoreField: r0->field_1f = r1
    //     0x1265724: stur            w1, [x0, #0x1f]
    // 0x1265728: r1 = Null
    //     0x1265728: mov             x1, NULL
    // 0x126572c: r2 = 4
    //     0x126572c: movz            x2, #0x4
    // 0x1265730: r0 = AllocateArray()
    //     0x1265730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265734: stur            x0, [fp, #-0x38]
    // 0x1265738: r16 = Instance_SizedBox
    //     0x1265738: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x126573c: ldr             x16, [x16, #0x640]
    // 0x1265740: StoreField: r0->field_f = r16
    //     0x1265740: stur            w16, [x0, #0xf]
    // 0x1265744: ldur            x1, [fp, #-0x50]
    // 0x1265748: StoreField: r0->field_13 = r1
    //     0x1265748: stur            w1, [x0, #0x13]
    // 0x126574c: r1 = <Widget>
    //     0x126574c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1265750: ldr             x1, [x1, #0x640]
    // 0x1265754: r0 = AllocateGrowableArray()
    //     0x1265754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1265758: mov             x1, x0
    // 0x126575c: ldur            x0, [fp, #-0x38]
    // 0x1265760: StoreField: r1->field_f = r0
    //     0x1265760: stur            w0, [x1, #0xf]
    // 0x1265764: r0 = 4
    //     0x1265764: movz            x0, #0x4
    // 0x1265768: StoreField: r1->field_b = r0
    //     0x1265768: stur            w0, [x1, #0xb]
    // 0x126576c: mov             x2, x1
    // 0x1265770: ldur            x1, [fp, #-0x20]
    // 0x1265774: r0 = addAll()
    //     0x1265774: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1265778: ldur            x2, [fp, #-0x30]
    // 0x126577c: b               #0x1265470
    // 0x1265780: ldur            x1, [fp, #-0x28]
    // 0x1265784: ldur            x2, [fp, #-0x20]
    // 0x1265788: r0 = addAll()
    //     0x1265788: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x126578c: ldur            x0, [fp, #-0x28]
    // 0x1265790: LoadField: r1 = r0->field_b
    //     0x1265790: ldur            w1, [x0, #0xb]
    // 0x1265794: LoadField: r2 = r0->field_f
    //     0x1265794: ldur            w2, [x0, #0xf]
    // 0x1265798: DecompressPointer r2
    //     0x1265798: add             x2, x2, HEAP, lsl #32
    // 0x126579c: LoadField: r3 = r2->field_b
    //     0x126579c: ldur            w3, [x2, #0xb]
    // 0x12657a0: r2 = LoadInt32Instr(r1)
    //     0x12657a0: sbfx            x2, x1, #1, #0x1f
    // 0x12657a4: stur            x2, [fp, #-0x78]
    // 0x12657a8: r1 = LoadInt32Instr(r3)
    //     0x12657a8: sbfx            x1, x3, #1, #0x1f
    // 0x12657ac: cmp             x2, x1
    // 0x12657b0: b.ne            #0x12657bc
    // 0x12657b4: mov             x1, x0
    // 0x12657b8: r0 = _growToNextCapacity()
    //     0x12657b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12657bc: ldur            x0, [fp, #-0x28]
    // 0x12657c0: ldur            x1, [fp, #-0x78]
    // 0x12657c4: add             x2, x1, #1
    // 0x12657c8: lsl             x3, x2, #1
    // 0x12657cc: StoreField: r0->field_b = r3
    //     0x12657cc: stur            w3, [x0, #0xb]
    // 0x12657d0: LoadField: r2 = r0->field_f
    //     0x12657d0: ldur            w2, [x0, #0xf]
    // 0x12657d4: DecompressPointer r2
    //     0x12657d4: add             x2, x2, HEAP, lsl #32
    // 0x12657d8: add             x3, x2, x1, lsl #2
    // 0x12657dc: r16 = Instance_SizedBox
    //     0x12657dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x12657e0: ldr             x16, [x16, #0x618]
    // 0x12657e4: StoreField: r3->field_f = r16
    //     0x12657e4: stur            w16, [x3, #0xf]
    // 0x12657e8: ldur            x1, [fp, #-8]
    // 0x12657ec: r0 = _buildCreateButton()
    //     0x12657ec: bl              #0x12659c0  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildCreateButton
    // 0x12657f0: mov             x2, x0
    // 0x12657f4: ldur            x0, [fp, #-0x28]
    // 0x12657f8: stur            x2, [fp, #-0x10]
    // 0x12657fc: LoadField: r1 = r0->field_b
    //     0x12657fc: ldur            w1, [x0, #0xb]
    // 0x1265800: LoadField: r3 = r0->field_f
    //     0x1265800: ldur            w3, [x0, #0xf]
    // 0x1265804: DecompressPointer r3
    //     0x1265804: add             x3, x3, HEAP, lsl #32
    // 0x1265808: LoadField: r4 = r3->field_b
    //     0x1265808: ldur            w4, [x3, #0xb]
    // 0x126580c: r3 = LoadInt32Instr(r1)
    //     0x126580c: sbfx            x3, x1, #1, #0x1f
    // 0x1265810: stur            x3, [fp, #-0x78]
    // 0x1265814: r1 = LoadInt32Instr(r4)
    //     0x1265814: sbfx            x1, x4, #1, #0x1f
    // 0x1265818: cmp             x3, x1
    // 0x126581c: b.ne            #0x1265828
    // 0x1265820: mov             x1, x0
    // 0x1265824: r0 = _growToNextCapacity()
    //     0x1265824: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1265828: ldur            x4, [fp, #-8]
    // 0x126582c: ldur            x3, [fp, #-0x28]
    // 0x1265830: ldur            x2, [fp, #-0x78]
    // 0x1265834: add             x0, x2, #1
    // 0x1265838: lsl             x1, x0, #1
    // 0x126583c: StoreField: r3->field_b = r1
    //     0x126583c: stur            w1, [x3, #0xb]
    // 0x1265840: LoadField: r1 = r3->field_f
    //     0x1265840: ldur            w1, [x3, #0xf]
    // 0x1265844: DecompressPointer r1
    //     0x1265844: add             x1, x1, HEAP, lsl #32
    // 0x1265848: ldur            x0, [fp, #-0x10]
    // 0x126584c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x126584c: add             x25, x1, x2, lsl #2
    //     0x1265850: add             x25, x25, #0xf
    //     0x1265854: str             w0, [x25]
    //     0x1265858: tbz             w0, #0, #0x1265874
    //     0x126585c: ldurb           w16, [x1, #-1]
    //     0x1265860: ldurb           w17, [x0, #-1]
    //     0x1265864: and             x16, x17, x16, lsr #2
    //     0x1265868: tst             x16, HEAP, lsr #32
    //     0x126586c: b.eq            #0x1265874
    //     0x1265870: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1265874: LoadField: r0 = r4->field_1f
    //     0x1265874: ldur            w0, [x4, #0x1f]
    // 0x1265878: DecompressPointer r0
    //     0x1265878: add             x0, x0, HEAP, lsl #32
    // 0x126587c: tbnz            w0, #4, #0x12658d8
    // 0x1265880: r0 = 4
    //     0x1265880: movz            x0, #0x4
    // 0x1265884: mov             x2, x0
    // 0x1265888: r1 = Null
    //     0x1265888: mov             x1, NULL
    // 0x126588c: r0 = AllocateArray()
    //     0x126588c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265890: stur            x0, [fp, #-0x10]
    // 0x1265894: r16 = Instance_SizedBox
    //     0x1265894: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1265898: ldr             x16, [x16, #0x600]
    // 0x126589c: StoreField: r0->field_f = r16
    //     0x126589c: stur            w16, [x0, #0xf]
    // 0x12658a0: r16 = Instance_Center
    //     0x12658a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53aa0] Obj!Center@158a171
    //     0x12658a4: ldr             x16, [x16, #0xaa0]
    // 0x12658a8: StoreField: r0->field_13 = r16
    //     0x12658a8: stur            w16, [x0, #0x13]
    // 0x12658ac: r1 = <Widget>
    //     0x12658ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12658b0: ldr             x1, [x1, #0x640]
    // 0x12658b4: r0 = AllocateGrowableArray()
    //     0x12658b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12658b8: mov             x1, x0
    // 0x12658bc: ldur            x0, [fp, #-0x10]
    // 0x12658c0: StoreField: r1->field_f = r0
    //     0x12658c0: stur            w0, [x1, #0xf]
    // 0x12658c4: r0 = 4
    //     0x12658c4: movz            x0, #0x4
    // 0x12658c8: StoreField: r1->field_b = r0
    //     0x12658c8: stur            w0, [x1, #0xb]
    // 0x12658cc: mov             x2, x1
    // 0x12658d0: ldur            x1, [fp, #-0x28]
    // 0x12658d4: r0 = addAll()
    //     0x12658d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12658d8: r0 = ListView()
    //     0x12658d8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12658dc: stur            x0, [fp, #-0x10]
    // 0x12658e0: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x12658e0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x12658e4: ldr             x16, [x16, #0xdf0]
    // 0x12658e8: ldur            lr, [fp, #-0x18]
    // 0x12658ec: stp             lr, x16, [SP]
    // 0x12658f0: mov             x1, x0
    // 0x12658f4: ldur            x2, [fp, #-0x28]
    // 0x12658f8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x12658f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x12658fc: ldr             x4, [x4, #0x920]
    // 0x1265900: r0 = ListView()
    //     0x1265900: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1265904: r0 = RefreshIndicator()
    //     0x1265904: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1265908: d0 = 40.000000
    //     0x1265908: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x126590c: ldr             d0, [x17, #0x228]
    // 0x1265910: stur            x0, [fp, #-0x18]
    // 0x1265914: StoreField: r0->field_f = d0
    //     0x1265914: stur            d0, [x0, #0xf]
    // 0x1265918: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1265918: stur            xzr, [x0, #0x17]
    // 0x126591c: ldur            x2, [fp, #-8]
    // 0x1265920: r1 = Function '_refresh@3131173987':.
    //     0x1265920: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa8] AnonymousClosure: (0x1266eb0), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_refresh (0x1266ee8)
    //     0x1265924: ldr             x1, [x1, #0xaa8]
    // 0x1265928: r0 = AllocateClosure()
    //     0x1265928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126592c: mov             x1, x0
    // 0x1265930: ldur            x0, [fp, #-0x18]
    // 0x1265934: StoreField: r0->field_1f = r1
    //     0x1265934: stur            w1, [x0, #0x1f]
    // 0x1265938: r1 = Instance_Color
    //     0x1265938: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x126593c: ldr             x1, [x1, #0xa30]
    // 0x1265940: StoreField: r0->field_27 = r1
    //     0x1265940: stur            w1, [x0, #0x27]
    // 0x1265944: r1 = Instance_Color
    //     0x1265944: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ab0] Obj!Color@1541f51
    //     0x1265948: ldr             x1, [x1, #0xab0]
    // 0x126594c: StoreField: r0->field_2b = r1
    //     0x126594c: stur            w1, [x0, #0x2b]
    // 0x1265950: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1265950: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1265954: ldr             x1, [x1, #0xe10]
    // 0x1265958: StoreField: r0->field_2f = r1
    //     0x1265958: stur            w1, [x0, #0x2f]
    // 0x126595c: d0 = 2.500000
    //     0x126595c: fmov            d0, #2.50000000
    // 0x1265960: StoreField: r0->field_3b = d0
    //     0x1265960: stur            d0, [x0, #0x3b]
    // 0x1265964: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1265964: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1265968: ldr             x1, [x1, #0xe18]
    // 0x126596c: StoreField: r0->field_47 = r1
    //     0x126596c: stur            w1, [x0, #0x47]
    // 0x1265970: d0 = 2.000000
    //     0x1265970: fmov            d0, #2.00000000
    // 0x1265974: StoreField: r0->field_4b = d0
    //     0x1265974: stur            d0, [x0, #0x4b]
    // 0x1265978: ldur            x1, [fp, #-0x10]
    // 0x126597c: StoreField: r0->field_b = r1
    //     0x126597c: stur            w1, [x0, #0xb]
    // 0x1265980: r1 = Instance__IndicatorType
    //     0x1265980: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1265984: ldr             x1, [x1, #0xe20]
    // 0x1265988: StoreField: r0->field_43 = r1
    //     0x1265988: stur            w1, [x0, #0x43]
    // 0x126598c: LeaveFrame
    //     0x126598c: mov             SP, fp
    //     0x1265990: ldp             fp, lr, [SP], #0x10
    // 0x1265994: ret
    //     0x1265994: ret             
    // 0x1265998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126599c: b               #0x126501c
    // 0x12659a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12659a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12659a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12659a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12659a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12659a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12659ac: b               #0x1265484
    // 0x12659b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12659b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12659b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12659b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12659b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12659b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12659bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12659bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildCreateButton(/* No info */) {
    // ** addr: 0x12659c0, size: 0x56c
    // 0x12659c0: EnterFrame
    //     0x12659c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12659c4: mov             fp, SP
    // 0x12659c8: AllocStack(0x68)
    //     0x12659c8: sub             SP, SP, #0x68
    // 0x12659cc: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x8 */)
    //     0x12659cc: stur            x1, [fp, #-8]
    // 0x12659d0: CheckStackOverflow
    //     0x12659d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12659d4: cmp             SP, x16
    //     0x12659d8: b.ls            #0x1265f24
    // 0x12659dc: r1 = 1
    //     0x12659dc: movz            x1, #0x1
    // 0x12659e0: r0 = AllocateContext()
    //     0x12659e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12659e4: mov             x2, x0
    // 0x12659e8: ldur            x0, [fp, #-8]
    // 0x12659ec: stur            x2, [fp, #-0x10]
    // 0x12659f0: StoreField: r2->field_f = r0
    //     0x12659f0: stur            w0, [x2, #0xf]
    // 0x12659f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12659f4: ldur            w1, [x0, #0x17]
    // 0x12659f8: DecompressPointer r1
    //     0x12659f8: add             x1, x1, HEAP, lsl #32
    // 0x12659fc: r0 = memberUnlocksMore()
    //     0x12659fc: bl              #0x126601c  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::memberUnlocksMore
    // 0x1265a00: mov             x2, x0
    // 0x1265a04: ldur            x1, [fp, #-8]
    // 0x1265a08: stur            x2, [fp, #-0x20]
    // 0x1265a0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1265a0c: ldur            w3, [x1, #0x17]
    // 0x1265a10: DecompressPointer r3
    //     0x1265a10: add             x3, x3, HEAP, lsl #32
    // 0x1265a14: stur            x3, [fp, #-0x18]
    // 0x1265a18: LoadField: r0 = r3->field_7
    //     0x1265a18: ldur            w0, [x3, #7]
    // 0x1265a1c: DecompressPointer r0
    //     0x1265a1c: add             x0, x0, HEAP, lsl #32
    // 0x1265a20: r4 = LoadClassIdInstr(r0)
    //     0x1265a20: ldur            x4, [x0, #-1]
    //     0x1265a24: ubfx            x4, x4, #0xc, #0x14
    // 0x1265a28: str             x0, [SP]
    // 0x1265a2c: mov             x0, x4
    // 0x1265a30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1265a30: movz            x17, #0x66a6
    //     0x1265a34: movk            x17, #0x1, lsl #16
    //     0x1265a38: add             lr, x0, x17
    //     0x1265a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1265a40: blr             lr
    // 0x1265a44: mov             x1, x0
    // 0x1265a48: ldur            x0, [fp, #-0x18]
    // 0x1265a4c: LoadField: r2 = r0->field_b
    //     0x1265a4c: ldur            x2, [x0, #0xb]
    // 0x1265a50: r0 = LoadInt32Instr(r1)
    //     0x1265a50: sbfx            x0, x1, #1, #0x1f
    // 0x1265a54: cmp             x0, x2
    // 0x1265a58: b.lt            #0x1265a6c
    // 0x1265a5c: ldur            x0, [fp, #-0x20]
    // 0x1265a60: eor             x1, x0, #0x10
    // 0x1265a64: mov             x3, x1
    // 0x1265a68: b               #0x1265a74
    // 0x1265a6c: ldur            x0, [fp, #-0x20]
    // 0x1265a70: r3 = false
    //     0x1265a70: add             x3, NULL, #0x30  ; false
    // 0x1265a74: ldur            x2, [fp, #-8]
    // 0x1265a78: stur            x3, [fp, #-0x18]
    // 0x1265a7c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1265a7c: ldur            w1, [x2, #0x17]
    // 0x1265a80: DecompressPointer r1
    //     0x1265a80: add             x1, x1, HEAP, lsl #32
    // 0x1265a84: r0 = overQuota()
    //     0x1265a84: bl              #0x1265fa4  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::overQuota
    // 0x1265a88: tbnz            w0, #4, #0x1265ad8
    // 0x1265a8c: ldur            x1, [fp, #-8]
    // 0x1265a90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1265a90: ldur            w0, [x1, #0x17]
    // 0x1265a94: DecompressPointer r0
    //     0x1265a94: add             x0, x0, HEAP, lsl #32
    // 0x1265a98: LoadField: r2 = r0->field_7
    //     0x1265a98: ldur            w2, [x0, #7]
    // 0x1265a9c: DecompressPointer r2
    //     0x1265a9c: add             x2, x2, HEAP, lsl #32
    // 0x1265aa0: r0 = LoadClassIdInstr(r2)
    //     0x1265aa0: ldur            x0, [x2, #-1]
    //     0x1265aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1265aa8: str             x2, [SP]
    // 0x1265aac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1265aac: movz            x17, #0x66a6
    //     0x1265ab0: movk            x17, #0x1, lsl #16
    //     0x1265ab4: add             lr, x0, x17
    //     0x1265ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1265abc: blr             lr
    // 0x1265ac0: r1 = LoadInt32Instr(r0)
    //     0x1265ac0: sbfx            x1, x0, #1, #0x1f
    //     0x1265ac4: tbz             w0, #0, #0x1265acc
    //     0x1265ac8: ldur            x1, [x0, #7]
    // 0x1265acc: mov             x4, x1
    // 0x1265ad0: ldur            x0, [fp, #-8]
    // 0x1265ad4: b               #0x1265aec
    // 0x1265ad8: ldur            x0, [fp, #-8]
    // 0x1265adc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1265adc: ldur            w1, [x0, #0x17]
    // 0x1265ae0: DecompressPointer r1
    //     0x1265ae0: add             x1, x1, HEAP, lsl #32
    // 0x1265ae4: LoadField: r2 = r1->field_b
    //     0x1265ae4: ldur            x2, [x1, #0xb]
    // 0x1265ae8: mov             x4, x2
    // 0x1265aec: ldur            x3, [fp, #-0x18]
    // 0x1265af0: stur            x4, [fp, #-0x28]
    // 0x1265af4: tbnz            w3, #4, #0x1265b4c
    // 0x1265af8: r1 = Null
    //     0x1265af8: mov             x1, NULL
    // 0x1265afc: r2 = 6
    //     0x1265afc: movz            x2, #0x6
    // 0x1265b00: r0 = AllocateArray()
    //     0x1265b00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265b04: mov             x2, x0
    // 0x1265b08: r16 = "已达上限（"
    //     0x1265b08: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ce0] "已达上限（"
    //     0x1265b0c: ldr             x16, [x16, #0xce0]
    // 0x1265b10: StoreField: r2->field_f = r16
    //     0x1265b10: stur            w16, [x2, #0xf]
    // 0x1265b14: ldur            x3, [fp, #-0x28]
    // 0x1265b18: r0 = BoxInt64Instr(r3)
    //     0x1265b18: sbfiz           x0, x3, #1, #0x1f
    //     0x1265b1c: cmp             x3, x0, asr #1
    //     0x1265b20: b.eq            #0x1265b2c
    //     0x1265b24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1265b28: stur            x3, [x0, #7]
    // 0x1265b2c: StoreField: r2->field_13 = r0
    //     0x1265b2c: stur            w0, [x2, #0x13]
    // 0x1265b30: r16 = " 个）"
    //     0x1265b30: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ea0] " 个）"
    //     0x1265b34: ldr             x16, [x16, #0xea0]
    // 0x1265b38: ArrayStore: r2[0] = r16  ; List_4
    //     0x1265b38: stur            w16, [x2, #0x17]
    // 0x1265b3c: str             x2, [SP]
    // 0x1265b40: r0 = _interpolate()
    //     0x1265b40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1265b44: mov             x3, x0
    // 0x1265b48: b               #0x1265bc0
    // 0x1265b4c: ldur            x0, [fp, #-0x20]
    // 0x1265b50: tbnz            w0, #4, #0x1265bb4
    // 0x1265b54: ldur            x3, [fp, #-8]
    // 0x1265b58: r1 = Null
    //     0x1265b58: mov             x1, NULL
    // 0x1265b5c: r2 = 6
    //     0x1265b5c: movz            x2, #0x6
    // 0x1265b60: r0 = AllocateArray()
    //     0x1265b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265b64: mov             x2, x0
    // 0x1265b68: r16 = "开通会员可创建 "
    //     0x1265b68: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ce8] "开通会员可创建 "
    //     0x1265b6c: ldr             x16, [x16, #0xce8]
    // 0x1265b70: StoreField: r2->field_f = r16
    //     0x1265b70: stur            w16, [x2, #0xf]
    // 0x1265b74: ldur            x3, [fp, #-8]
    // 0x1265b78: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1265b78: ldur            w0, [x3, #0x17]
    // 0x1265b7c: DecompressPointer r0
    //     0x1265b7c: add             x0, x0, HEAP, lsl #32
    // 0x1265b80: LoadField: r4 = r0->field_13
    //     0x1265b80: ldur            x4, [x0, #0x13]
    // 0x1265b84: r0 = BoxInt64Instr(r4)
    //     0x1265b84: sbfiz           x0, x4, #1, #0x1f
    //     0x1265b88: cmp             x4, x0, asr #1
    //     0x1265b8c: b.eq            #0x1265b98
    //     0x1265b90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1265b94: stur            x4, [x0, #7]
    // 0x1265b98: StoreField: r2->field_13 = r0
    //     0x1265b98: stur            w0, [x2, #0x13]
    // 0x1265b9c: r16 = " 个小号"
    //     0x1265b9c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cf0] " 个小号"
    //     0x1265ba0: ldr             x16, [x16, #0xcf0]
    // 0x1265ba4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1265ba4: stur            w16, [x2, #0x17]
    // 0x1265ba8: str             x2, [SP]
    // 0x1265bac: r0 = _interpolate()
    //     0x1265bac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1265bb0: b               #0x1265bbc
    // 0x1265bb4: r0 = "新建小号"
    //     0x1265bb4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53cf8] "新建小号"
    //     0x1265bb8: ldr             x0, [x0, #0xcf8]
    // 0x1265bbc: mov             x3, x0
    // 0x1265bc0: ldur            x0, [fp, #-0x18]
    // 0x1265bc4: stur            x3, [fp, #-0x30]
    // 0x1265bc8: tbz             w0, #4, #0x1265bdc
    // 0x1265bcc: ldur            x1, [fp, #-8]
    // 0x1265bd0: LoadField: r2 = r1->field_23
    //     0x1265bd0: ldur            w2, [x1, #0x23]
    // 0x1265bd4: DecompressPointer r2
    //     0x1265bd4: add             x2, x2, HEAP, lsl #32
    // 0x1265bd8: tbnz            w2, #4, #0x1265be4
    // 0x1265bdc: r2 = Null
    //     0x1265bdc: mov             x2, NULL
    // 0x1265be0: b               #0x1265bfc
    // 0x1265be4: ldur            x2, [fp, #-0x10]
    // 0x1265be8: r1 = Function '<anonymous closure>':.
    //     0x1265be8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53d00] AnonymousClosure: (0x12660ec), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_buildCreateButton (0x12659c0)
    //     0x1265bec: ldr             x1, [x1, #0xd00]
    // 0x1265bf0: r0 = AllocateClosure()
    //     0x1265bf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1265bf4: mov             x2, x0
    // 0x1265bf8: ldur            x0, [fp, #-0x18]
    // 0x1265bfc: stur            x2, [fp, #-8]
    // 0x1265c00: tbnz            w0, #4, #0x1265c10
    // 0x1265c04: r1 = Instance_Color
    //     0x1265c04: add             x1, PP, #0x53, lsl #12  ; [pp+0x53d08] Obj!Color@1544831
    //     0x1265c08: ldr             x1, [x1, #0xd08]
    // 0x1265c0c: b               #0x1265c38
    // 0x1265c10: r16 = 0.140000
    //     0x1265c10: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x1265c14: ldr             x16, [x16, #0xdb0]
    // 0x1265c18: str             x16, [SP]
    // 0x1265c1c: r1 = Instance_Color
    //     0x1265c1c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1265c20: ldr             x1, [x1, #0xa30]
    // 0x1265c24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1265c24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1265c28: ldr             x4, [x4, #0x688]
    // 0x1265c2c: r0 = withValues()
    //     0x1265c2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1265c30: mov             x1, x0
    // 0x1265c34: ldur            x0, [fp, #-0x18]
    // 0x1265c38: stur            x1, [fp, #-0x10]
    // 0x1265c3c: r0 = Radius()
    //     0x1265c3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1265c40: d0 = 14.000000
    //     0x1265c40: fmov            d0, #14.00000000
    // 0x1265c44: stur            x0, [fp, #-0x38]
    // 0x1265c48: StoreField: r0->field_7 = d0
    //     0x1265c48: stur            d0, [x0, #7]
    // 0x1265c4c: StoreField: r0->field_f = d0
    //     0x1265c4c: stur            d0, [x0, #0xf]
    // 0x1265c50: r0 = BorderRadius()
    //     0x1265c50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1265c54: mov             x3, x0
    // 0x1265c58: ldur            x0, [fp, #-0x38]
    // 0x1265c5c: stur            x3, [fp, #-0x40]
    // 0x1265c60: StoreField: r3->field_7 = r0
    //     0x1265c60: stur            w0, [x3, #7]
    // 0x1265c64: StoreField: r3->field_b = r0
    //     0x1265c64: stur            w0, [x3, #0xb]
    // 0x1265c68: StoreField: r3->field_f = r0
    //     0x1265c68: stur            w0, [x3, #0xf]
    // 0x1265c6c: StoreField: r3->field_13 = r0
    //     0x1265c6c: stur            w0, [x3, #0x13]
    // 0x1265c70: ldur            x0, [fp, #-0x18]
    // 0x1265c74: tbnz            w0, #4, #0x1265c84
    // 0x1265c78: r2 = Instance_Color
    //     0x1265c78: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x1265c7c: ldr             x2, [x2, #0xd10]
    // 0x1265c80: b               #0x1265c8c
    // 0x1265c84: r2 = Instance_Color
    //     0x1265c84: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc88] Obj!Color@1544861
    //     0x1265c88: ldr             x2, [x2, #0xc88]
    // 0x1265c8c: ldur            x4, [fp, #-0x10]
    // 0x1265c90: r16 = 0.600000
    //     0x1265c90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1265c94: ldr             x16, [x16, #0x380]
    // 0x1265c98: str             x16, [SP]
    // 0x1265c9c: r1 = Null
    //     0x1265c9c: mov             x1, NULL
    // 0x1265ca0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1265ca0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1265ca4: ldr             x4, [x4, #0xc48]
    // 0x1265ca8: r0 = Border.all()
    //     0x1265ca8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1265cac: stur            x0, [fp, #-0x38]
    // 0x1265cb0: r0 = BoxDecoration()
    //     0x1265cb0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1265cb4: mov             x1, x0
    // 0x1265cb8: ldur            x0, [fp, #-0x10]
    // 0x1265cbc: stur            x1, [fp, #-0x48]
    // 0x1265cc0: StoreField: r1->field_7 = r0
    //     0x1265cc0: stur            w0, [x1, #7]
    // 0x1265cc4: ldur            x0, [fp, #-0x38]
    // 0x1265cc8: StoreField: r1->field_f = r0
    //     0x1265cc8: stur            w0, [x1, #0xf]
    // 0x1265ccc: ldur            x0, [fp, #-0x40]
    // 0x1265cd0: StoreField: r1->field_13 = r0
    //     0x1265cd0: stur            w0, [x1, #0x13]
    // 0x1265cd4: r0 = Instance_BoxShape
    //     0x1265cd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1265cd8: ldr             x0, [x0, #0x6a0]
    // 0x1265cdc: StoreField: r1->field_23 = r0
    //     0x1265cdc: stur            w0, [x1, #0x23]
    // 0x1265ce0: ldur            x0, [fp, #-0x18]
    // 0x1265ce4: tbnz            w0, #4, #0x1265cf4
    // 0x1265ce8: r2 = Instance_Color
    //     0x1265ce8: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x1265cec: ldr             x2, [x2, #0x8f8]
    // 0x1265cf0: b               #0x1265cfc
    // 0x1265cf4: r2 = Instance_Color
    //     0x1265cf4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1265cf8: ldr             x2, [x2, #0xa30]
    // 0x1265cfc: stur            x2, [fp, #-0x10]
    // 0x1265d00: r0 = Icon()
    //     0x1265d00: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1265d04: mov             x1, x0
    // 0x1265d08: r0 = Instance_IconData
    //     0x1265d08: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c050] Obj!IconData@1524f41
    //     0x1265d0c: ldr             x0, [x0, #0x50]
    // 0x1265d10: stur            x1, [fp, #-0x38]
    // 0x1265d14: StoreField: r1->field_b = r0
    //     0x1265d14: stur            w0, [x1, #0xb]
    // 0x1265d18: r0 = 19.000000
    //     0x1265d18: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce08] 19
    //     0x1265d1c: ldr             x0, [x0, #0xe08]
    // 0x1265d20: StoreField: r1->field_f = r0
    //     0x1265d20: stur            w0, [x1, #0xf]
    // 0x1265d24: ldur            x0, [fp, #-0x10]
    // 0x1265d28: StoreField: r1->field_23 = r0
    //     0x1265d28: stur            w0, [x1, #0x23]
    // 0x1265d2c: ldur            x0, [fp, #-0x18]
    // 0x1265d30: tbnz            w0, #4, #0x1265d40
    // 0x1265d34: r3 = Instance_Color
    //     0x1265d34: add             x3, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x1265d38: ldr             x3, [x3, #0x8f8]
    // 0x1265d3c: b               #0x1265d48
    // 0x1265d40: r3 = Instance_Color
    //     0x1265d40: add             x3, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1265d44: ldr             x3, [x3, #0xa30]
    // 0x1265d48: ldur            x2, [fp, #-0x20]
    // 0x1265d4c: ldur            x0, [fp, #-0x30]
    // 0x1265d50: stur            x3, [fp, #-0x10]
    // 0x1265d54: r0 = TextStyle()
    //     0x1265d54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1265d58: mov             x1, x0
    // 0x1265d5c: r0 = true
    //     0x1265d5c: add             x0, NULL, #0x20  ; true
    // 0x1265d60: stur            x1, [fp, #-0x18]
    // 0x1265d64: StoreField: r1->field_7 = r0
    //     0x1265d64: stur            w0, [x1, #7]
    // 0x1265d68: ldur            x0, [fp, #-0x10]
    // 0x1265d6c: StoreField: r1->field_b = r0
    //     0x1265d6c: stur            w0, [x1, #0xb]
    // 0x1265d70: r0 = 15.000000
    //     0x1265d70: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1265d74: ldr             x0, [x0, #0x378]
    // 0x1265d78: StoreField: r1->field_1f = r0
    //     0x1265d78: stur            w0, [x1, #0x1f]
    // 0x1265d7c: r0 = Instance_FontWeight
    //     0x1265d7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1265d80: ldr             x0, [x0, #0x280]
    // 0x1265d84: StoreField: r1->field_23 = r0
    //     0x1265d84: stur            w0, [x1, #0x23]
    // 0x1265d88: r0 = Text()
    //     0x1265d88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1265d8c: mov             x3, x0
    // 0x1265d90: ldur            x0, [fp, #-0x30]
    // 0x1265d94: stur            x3, [fp, #-0x10]
    // 0x1265d98: StoreField: r3->field_b = r0
    //     0x1265d98: stur            w0, [x3, #0xb]
    // 0x1265d9c: ldur            x0, [fp, #-0x18]
    // 0x1265da0: StoreField: r3->field_13 = r0
    //     0x1265da0: stur            w0, [x3, #0x13]
    // 0x1265da4: r1 = Null
    //     0x1265da4: mov             x1, NULL
    // 0x1265da8: r2 = 6
    //     0x1265da8: movz            x2, #0x6
    // 0x1265dac: r0 = AllocateArray()
    //     0x1265dac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265db0: mov             x2, x0
    // 0x1265db4: ldur            x0, [fp, #-0x38]
    // 0x1265db8: stur            x2, [fp, #-0x18]
    // 0x1265dbc: StoreField: r2->field_f = r0
    //     0x1265dbc: stur            w0, [x2, #0xf]
    // 0x1265dc0: r16 = Instance_SizedBox
    //     0x1265dc0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1265dc4: ldr             x16, [x16, #0xd80]
    // 0x1265dc8: StoreField: r2->field_13 = r16
    //     0x1265dc8: stur            w16, [x2, #0x13]
    // 0x1265dcc: ldur            x0, [fp, #-0x10]
    // 0x1265dd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1265dd0: stur            w0, [x2, #0x17]
    // 0x1265dd4: r1 = <Widget>
    //     0x1265dd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1265dd8: ldr             x1, [x1, #0x640]
    // 0x1265ddc: r0 = AllocateGrowableArray()
    //     0x1265ddc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1265de0: mov             x3, x0
    // 0x1265de4: ldur            x0, [fp, #-0x18]
    // 0x1265de8: stur            x3, [fp, #-0x10]
    // 0x1265dec: StoreField: r3->field_f = r0
    //     0x1265dec: stur            w0, [x3, #0xf]
    // 0x1265df0: r0 = 6
    //     0x1265df0: movz            x0, #0x6
    // 0x1265df4: StoreField: r3->field_b = r0
    //     0x1265df4: stur            w0, [x3, #0xb]
    // 0x1265df8: ldur            x0, [fp, #-0x20]
    // 0x1265dfc: tbnz            w0, #4, #0x1265e58
    // 0x1265e00: r0 = 4
    //     0x1265e00: movz            x0, #0x4
    // 0x1265e04: mov             x2, x0
    // 0x1265e08: r1 = Null
    //     0x1265e08: mov             x1, NULL
    // 0x1265e0c: r0 = AllocateArray()
    //     0x1265e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1265e10: stur            x0, [fp, #-0x18]
    // 0x1265e14: r16 = Instance_SizedBox
    //     0x1265e14: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1265e18: ldr             x16, [x16, #0xd80]
    // 0x1265e1c: StoreField: r0->field_f = r16
    //     0x1265e1c: stur            w16, [x0, #0xf]
    // 0x1265e20: r16 = Instance_VipFeatureTag
    //     0x1265e20: add             x16, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!VipFeatureTag@156f6e1
    //     0x1265e24: ldr             x16, [x16, #0x890]
    // 0x1265e28: StoreField: r0->field_13 = r16
    //     0x1265e28: stur            w16, [x0, #0x13]
    // 0x1265e2c: r1 = <Widget>
    //     0x1265e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1265e30: ldr             x1, [x1, #0x640]
    // 0x1265e34: r0 = AllocateGrowableArray()
    //     0x1265e34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1265e38: mov             x1, x0
    // 0x1265e3c: ldur            x0, [fp, #-0x18]
    // 0x1265e40: StoreField: r1->field_f = r0
    //     0x1265e40: stur            w0, [x1, #0xf]
    // 0x1265e44: r0 = 4
    //     0x1265e44: movz            x0, #0x4
    // 0x1265e48: StoreField: r1->field_b = r0
    //     0x1265e48: stur            w0, [x1, #0xb]
    // 0x1265e4c: mov             x2, x1
    // 0x1265e50: ldur            x1, [fp, #-0x10]
    // 0x1265e54: r0 = addAll()
    //     0x1265e54: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1265e58: ldur            x0, [fp, #-0x10]
    // 0x1265e5c: r0 = Row()
    //     0x1265e5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1265e60: mov             x1, x0
    // 0x1265e64: r0 = Instance_Axis
    //     0x1265e64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1265e68: stur            x1, [fp, #-0x18]
    // 0x1265e6c: StoreField: r1->field_f = r0
    //     0x1265e6c: stur            w0, [x1, #0xf]
    // 0x1265e70: r0 = Instance_MainAxisAlignment
    //     0x1265e70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1265e74: ldr             x0, [x0, #0x290]
    // 0x1265e78: StoreField: r1->field_13 = r0
    //     0x1265e78: stur            w0, [x1, #0x13]
    // 0x1265e7c: r0 = Instance_MainAxisSize
    //     0x1265e7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1265e80: ldr             x0, [x0, #0x298]
    // 0x1265e84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1265e84: stur            w0, [x1, #0x17]
    // 0x1265e88: r0 = Instance_CrossAxisAlignment
    //     0x1265e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1265e8c: ldr             x0, [x0, #0x980]
    // 0x1265e90: StoreField: r1->field_1b = r0
    //     0x1265e90: stur            w0, [x1, #0x1b]
    // 0x1265e94: r0 = Instance_VerticalDirection
    //     0x1265e94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1265e98: ldr             x0, [x0, #0x660]
    // 0x1265e9c: StoreField: r1->field_23 = r0
    //     0x1265e9c: stur            w0, [x1, #0x23]
    // 0x1265ea0: r0 = Instance_Clip
    //     0x1265ea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1265ea4: ldr             x0, [x0, #0x660]
    // 0x1265ea8: StoreField: r1->field_2b = r0
    //     0x1265ea8: stur            w0, [x1, #0x2b]
    // 0x1265eac: StoreField: r1->field_2f = rZR
    //     0x1265eac: stur            xzr, [x1, #0x2f]
    // 0x1265eb0: ldur            x0, [fp, #-0x10]
    // 0x1265eb4: StoreField: r1->field_b = r0
    //     0x1265eb4: stur            w0, [x1, #0xb]
    // 0x1265eb8: r0 = Container()
    //     0x1265eb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1265ebc: stur            x0, [fp, #-0x10]
    // 0x1265ec0: r16 = 48.000000
    //     0x1265ec0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1265ec4: ldr             x16, [x16, #0x9b0]
    // 0x1265ec8: r30 = Instance_Alignment
    //     0x1265ec8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1265ecc: ldr             lr, [lr, #0x6c0]
    // 0x1265ed0: stp             lr, x16, [SP, #0x10]
    // 0x1265ed4: ldur            x16, [fp, #-0x48]
    // 0x1265ed8: ldur            lr, [fp, #-0x18]
    // 0x1265edc: stp             lr, x16, [SP]
    // 0x1265ee0: mov             x1, x0
    // 0x1265ee4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x1265ee4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x1265ee8: ldr             x4, [x4, #0xd18]
    // 0x1265eec: r0 = Container()
    //     0x1265eec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1265ef0: r0 = GestureDetector()
    //     0x1265ef0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1265ef4: stur            x0, [fp, #-0x18]
    // 0x1265ef8: ldur            x16, [fp, #-8]
    // 0x1265efc: ldur            lr, [fp, #-0x10]
    // 0x1265f00: stp             lr, x16, [SP]
    // 0x1265f04: mov             x1, x0
    // 0x1265f08: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1265f08: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1265f0c: ldr             x4, [x4, #0x448]
    // 0x1265f10: r0 = GestureDetector()
    //     0x1265f10: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1265f14: ldur            x0, [fp, #-0x18]
    // 0x1265f18: LeaveFrame
    //     0x1265f18: mov             SP, fp
    //     0x1265f1c: ldp             fp, lr, [SP], #0x10
    // 0x1265f20: ret
    //     0x1265f20: ret             
    // 0x1265f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265f28: b               #0x12659dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12660ec, size: 0x48
    // 0x12660ec: EnterFrame
    //     0x12660ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12660f0: mov             fp, SP
    // 0x12660f4: ldr             x0, [fp, #0x10]
    // 0x12660f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12660f8: ldur            w1, [x0, #0x17]
    // 0x12660fc: DecompressPointer r1
    //     0x12660fc: add             x1, x1, HEAP, lsl #32
    // 0x1266100: CheckStackOverflow
    //     0x1266100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266104: cmp             SP, x16
    //     0x1266108: b.ls            #0x126612c
    // 0x126610c: LoadField: r0 = r1->field_f
    //     0x126610c: ldur            w0, [x1, #0xf]
    // 0x1266110: DecompressPointer r0
    //     0x1266110: add             x0, x0, HEAP, lsl #32
    // 0x1266114: mov             x1, x0
    // 0x1266118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1266118: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x126611c: r0 = _openEditor()
    //     0x126611c: bl              #0x1266134  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_openEditor
    // 0x1266120: LeaveFrame
    //     0x1266120: mov             SP, fp
    //     0x1266124: ldp             fp, lr, [SP], #0x10
    // 0x1266128: ret
    //     0x1266128: ret             
    // 0x126612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126612c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266130: b               #0x126610c
  }
  _ _openEditor(/* No info */) async {
    // ** addr: 0x1266134, size: 0x474
    // 0x1266134: EnterFrame
    //     0x1266134: stp             fp, lr, [SP, #-0x10]!
    //     0x1266138: mov             fp, SP
    // 0x126613c: AllocStack(0x60)
    //     0x126613c: sub             SP, SP, #0x60
    // 0x1266140: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x18 */, {dynamic existing = Null /* r0, fp-0x10 */})
    //     0x1266140: stur            NULL, [fp, #-8]
    //     0x1266144: stur            x1, [fp, #-0x18]
    //     0x1266148: ldur            w0, [x4, #0x13]
    //     0x126614c: ldur            w2, [x4, #0x1f]
    //     0x1266150: add             x2, x2, HEAP, lsl #32
    //     0x1266154: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c28] "existing"
    //     0x1266158: ldr             x16, [x16, #0xc28]
    //     0x126615c: cmp             w2, w16
    //     0x1266160: b.ne            #0x126617c
    //     0x1266164: ldur            w2, [x4, #0x23]
    //     0x1266168: add             x2, x2, HEAP, lsl #32
    //     0x126616c: sub             w3, w0, w2
    //     0x1266170: add             x0, fp, w3, sxtw #2
    //     0x1266174: ldr             x0, [x0, #8]
    //     0x1266178: b               #0x1266180
    //     0x126617c: mov             x0, NULL
    //     0x1266180: stur            x0, [fp, #-0x10]
    // 0x1266184: CheckStackOverflow
    //     0x1266184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266188: cmp             SP, x16
    //     0x126618c: b.ls            #0x1266584
    // 0x1266190: r1 = 2
    //     0x1266190: movz            x1, #0x2
    // 0x1266194: r0 = AllocateContext()
    //     0x1266194: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1266198: mov             x2, x0
    // 0x126619c: ldur            x1, [fp, #-0x18]
    // 0x12661a0: stur            x2, [fp, #-0x20]
    // 0x12661a4: StoreField: r2->field_f = r1
    //     0x12661a4: stur            w1, [x2, #0xf]
    // 0x12661a8: InitAsync() -> Future<void?>
    //     0x12661a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12661ac: bl              #0xac251c  ; InitAsyncStub
    // 0x12661b0: ldur            x0, [fp, #-0x10]
    // 0x12661b4: cmp             w0, NULL
    // 0x12661b8: b.ne            #0x1266378
    // 0x12661bc: ldur            x2, [fp, #-0x18]
    // 0x12661c0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12661c0: ldur            w1, [x2, #0x17]
    // 0x12661c4: DecompressPointer r1
    //     0x12661c4: add             x1, x1, HEAP, lsl #32
    // 0x12661c8: r0 = memberUnlocksMore()
    //     0x12661c8: bl              #0x126601c  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::memberUnlocksMore
    // 0x12661cc: tbnz            w0, #4, #0x1266370
    // 0x12661d0: ldur            x0, [fp, #-0x18]
    // 0x12661d4: LoadField: r3 = r0->field_f
    //     0x12661d4: ldur            w3, [x0, #0xf]
    // 0x12661d8: DecompressPointer r3
    //     0x12661d8: add             x3, x3, HEAP, lsl #32
    // 0x12661dc: stur            x3, [fp, #-0x28]
    // 0x12661e0: cmp             w3, NULL
    // 0x12661e4: b.eq            #0x126658c
    // 0x12661e8: r1 = Null
    //     0x12661e8: mov             x1, NULL
    // 0x12661ec: r2 = 10
    //     0x12661ec: movz            x2, #0xa
    // 0x12661f0: r0 = AllocateArray()
    //     0x12661f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12661f4: mov             x2, x0
    // 0x12661f8: r16 = "非会员最多 "
    //     0x12661f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c30] "非会员最多 "
    //     0x12661fc: ldr             x16, [x16, #0xc30]
    // 0x1266200: StoreField: r2->field_f = r16
    //     0x1266200: stur            w16, [x2, #0xf]
    // 0x1266204: ldur            x3, [fp, #-0x18]
    // 0x1266208: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1266208: ldur            w4, [x3, #0x17]
    // 0x126620c: DecompressPointer r4
    //     0x126620c: add             x4, x4, HEAP, lsl #32
    // 0x1266210: LoadField: r5 = r4->field_b
    //     0x1266210: ldur            x5, [x4, #0xb]
    // 0x1266214: r0 = BoxInt64Instr(r5)
    //     0x1266214: sbfiz           x0, x5, #1, #0x1f
    //     0x1266218: cmp             x5, x0, asr #1
    //     0x126621c: b.eq            #0x1266228
    //     0x1266220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1266224: stur            x5, [x0, #7]
    // 0x1266228: StoreField: r2->field_13 = r0
    //     0x1266228: stur            w0, [x2, #0x13]
    // 0x126622c: r16 = " 个小号，开通会员可创建 "
    //     0x126622c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c38] " 个小号，开通会员可创建 "
    //     0x1266230: ldr             x16, [x16, #0xc38]
    // 0x1266234: ArrayStore: r2[0] = r16  ; List_4
    //     0x1266234: stur            w16, [x2, #0x17]
    // 0x1266238: LoadField: r5 = r4->field_13
    //     0x1266238: ldur            x5, [x4, #0x13]
    // 0x126623c: r0 = BoxInt64Instr(r5)
    //     0x126623c: sbfiz           x0, x5, #1, #0x1f
    //     0x1266240: cmp             x5, x0, asr #1
    //     0x1266244: b.eq            #0x1266250
    //     0x1266248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x126624c: stur            x5, [x0, #7]
    // 0x1266250: StoreField: r2->field_1b = r0
    //     0x1266250: stur            w0, [x2, #0x1b]
    // 0x1266254: r16 = " 个"
    //     0x1266254: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0x1266258: ldr             x16, [x16, #0x130]
    // 0x126625c: StoreField: r2->field_1f = r16
    //     0x126625c: stur            w16, [x2, #0x1f]
    // 0x1266260: str             x2, [SP]
    // 0x1266264: r0 = _interpolate()
    //     0x1266264: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1266268: r16 = true
    //     0x1266268: add             x16, NULL, #0x20  ; true
    // 0x126626c: str             x16, [SP]
    // 0x1266270: ldur            x1, [fp, #-0x28]
    // 0x1266274: mov             x2, x0
    // 0x1266278: r4 = const [0, 0x3, 0x1, 0x2, confirmWithServerIfNotMember, 0x2, null]
    //     0x1266278: add             x4, PP, #0x53, lsl #12  ; [pp+0x53c40] List(7) [0, 0x3, 0x1, 0x2, "confirmWithServerIfNotMember", 0x2, Null]
    //     0x126627c: ldr             x4, [x4, #0xc40]
    // 0x1266280: r0 = ensureAltIdentityMemberAccess()
    //     0x1266280: bl              #0x1247af0  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_membership_gate.dart] ::ensureAltIdentityMemberAccess
    // 0x1266284: mov             x1, x0
    // 0x1266288: stur            x1, [fp, #-0x28]
    // 0x126628c: r0 = Await()
    //     0x126628c: bl              #0xac22d8  ; AwaitStub
    // 0x1266290: r16 = true
    //     0x1266290: add             x16, NULL, #0x20  ; true
    // 0x1266294: cmp             w0, w16
    // 0x1266298: b.eq            #0x12662a4
    // 0x126629c: r0 = Null
    //     0x126629c: mov             x0, NULL
    // 0x12662a0: r0 = ReturnAsyncNotFuture()
    //     0x12662a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12662a4: ldur            x0, [fp, #-0x18]
    // 0x12662a8: LoadField: r1 = r0->field_f
    //     0x12662a8: ldur            w1, [x0, #0xf]
    // 0x12662ac: DecompressPointer r1
    //     0x12662ac: add             x1, x1, HEAP, lsl #32
    // 0x12662b0: cmp             w1, NULL
    // 0x12662b4: b.ne            #0x12662c0
    // 0x12662b8: r0 = Null
    //     0x12662b8: mov             x0, NULL
    // 0x12662bc: r0 = ReturnAsyncNotFuture()
    //     0x12662bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12662c0: r16 = true
    //     0x12662c0: add             x16, NULL, #0x20  ; true
    // 0x12662c4: str             x16, [SP]
    // 0x12662c8: mov             x1, x0
    // 0x12662cc: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x12662cc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x12662d0: ldr             x4, [x4, #0xed0]
    // 0x12662d4: r0 = _load()
    //     0x12662d4: bl              #0xf52cc8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load
    // 0x12662d8: mov             x1, x0
    // 0x12662dc: stur            x1, [fp, #-0x28]
    // 0x12662e0: r0 = Await()
    //     0x12662e0: bl              #0xac22d8  ; AwaitStub
    // 0x12662e4: ldur            x0, [fp, #-0x18]
    // 0x12662e8: LoadField: r1 = r0->field_f
    //     0x12662e8: ldur            w1, [x0, #0xf]
    // 0x12662ec: DecompressPointer r1
    //     0x12662ec: add             x1, x1, HEAP, lsl #32
    // 0x12662f0: cmp             w1, NULL
    // 0x12662f4: b.ne            #0x1266300
    // 0x12662f8: r0 = Null
    //     0x12662f8: mov             x0, NULL
    // 0x12662fc: r0 = ReturnAsyncNotFuture()
    //     0x12662fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1266300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1266300: ldur            w1, [x0, #0x17]
    // 0x1266304: DecompressPointer r1
    //     0x1266304: add             x1, x1, HEAP, lsl #32
    // 0x1266308: r0 = canCreateMore()
    //     0x1266308: bl              #0x1265f2c  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::canCreateMore
    // 0x126630c: tbz             w0, #4, #0x1266368
    // 0x1266310: ldur            x0, [fp, #-0x18]
    // 0x1266314: LoadField: r1 = r0->field_f
    //     0x1266314: ldur            w1, [x0, #0xf]
    // 0x1266318: DecompressPointer r1
    //     0x1266318: add             x1, x1, HEAP, lsl #32
    // 0x126631c: cmp             w1, NULL
    // 0x1266320: b.eq            #0x1266590
    // 0x1266324: LoadField: r2 = r0->field_27
    //     0x1266324: ldur            w2, [x0, #0x27]
    // 0x1266328: DecompressPointer r2
    //     0x1266328: add             x2, x2, HEAP, lsl #32
    // 0x126632c: cmp             w2, NULL
    // 0x1266330: b.eq            #0x1266340
    // 0x1266334: r2 = "配额刷新失败，请稍后重试"
    //     0x1266334: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c48] "配额刷新失败，请稍后重试"
    //     0x1266338: ldr             x2, [x2, #0xc48]
    // 0x126633c: b               #0x1266348
    // 0x1266340: r2 = "当前已达小号上限"
    //     0x1266340: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c50] "当前已达小号上限"
    //     0x1266344: ldr             x2, [x2, #0xc50]
    // 0x1266348: r16 = Instance_TopNotificationType
    //     0x1266348: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x126634c: ldr             x16, [x16, #0x680]
    // 0x1266350: str             x16, [SP]
    // 0x1266354: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1266354: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1266358: ldr             x4, [x4, #0x690]
    // 0x126635c: r0 = show()
    //     0x126635c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1266360: r0 = Null
    //     0x1266360: mov             x0, NULL
    // 0x1266364: r0 = ReturnAsyncNotFuture()
    //     0x1266364: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1266368: ldur            x0, [fp, #-0x18]
    // 0x126636c: b               #0x126637c
    // 0x1266370: ldur            x0, [fp, #-0x18]
    // 0x1266374: b               #0x126637c
    // 0x1266378: ldur            x0, [fp, #-0x18]
    // 0x126637c: ldur            x2, [fp, #-0x10]
    // 0x1266380: ldur            x3, [fp, #-0x20]
    // 0x1266384: LoadField: r1 = r0->field_f
    //     0x1266384: ldur            w1, [x0, #0xf]
    // 0x1266388: DecompressPointer r1
    //     0x1266388: add             x1, x1, HEAP, lsl #32
    // 0x126638c: cmp             w1, NULL
    // 0x1266390: b.eq            #0x1266594
    // 0x1266394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1266394: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1266398: r0 = of()
    //     0x1266398: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x126639c: ldur            x1, [fp, #-0x18]
    // 0x12663a0: stur            x0, [fp, #-0x38]
    // 0x12663a4: LoadField: r2 = r1->field_f
    //     0x12663a4: ldur            w2, [x1, #0xf]
    // 0x12663a8: DecompressPointer r2
    //     0x12663a8: add             x2, x2, HEAP, lsl #32
    // 0x12663ac: stur            x2, [fp, #-0x30]
    // 0x12663b0: cmp             w2, NULL
    // 0x12663b4: b.eq            #0x1266598
    // 0x12663b8: LoadField: r3 = r1->field_b
    //     0x12663b8: ldur            w3, [x1, #0xb]
    // 0x12663bc: DecompressPointer r3
    //     0x12663bc: add             x3, x3, HEAP, lsl #32
    // 0x12663c0: cmp             w3, NULL
    // 0x12663c4: b.eq            #0x126659c
    // 0x12663c8: LoadField: r4 = r3->field_b
    //     0x12663c8: ldur            w4, [x3, #0xb]
    // 0x12663cc: DecompressPointer r4
    //     0x12663cc: add             x4, x4, HEAP, lsl #32
    // 0x12663d0: stur            x4, [fp, #-0x28]
    // 0x12663d4: r0 = PhoneAltIdentityEditorPage()
    //     0x12663d4: bl              #0x115aa34  ; AllocatePhoneAltIdentityEditorPageStub -> PhoneAltIdentityEditorPage (size=0x14)
    // 0x12663d8: mov             x1, x0
    // 0x12663dc: ldur            x0, [fp, #-0x28]
    // 0x12663e0: StoreField: r1->field_b = r0
    //     0x12663e0: stur            w0, [x1, #0xb]
    // 0x12663e4: ldur            x0, [fp, #-0x10]
    // 0x12663e8: StoreField: r1->field_f = r0
    //     0x12663e8: stur            w0, [x1, #0xf]
    // 0x12663ec: r16 = <AltIdentity>
    //     0x12663ec: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x12663f0: ldr             x16, [x16, #0xb38]
    // 0x12663f4: ldur            lr, [fp, #-0x30]
    // 0x12663f8: stp             lr, x16, [SP, #8]
    // 0x12663fc: str             x1, [SP]
    // 0x1266400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1266400: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1266404: r0 = buildPhoneShellRoute()
    //     0x1266404: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x1266408: r16 = <AltIdentity>
    //     0x1266408: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x126640c: ldr             x16, [x16, #0xb38]
    // 0x1266410: ldur            lr, [fp, #-0x38]
    // 0x1266414: stp             lr, x16, [SP, #8]
    // 0x1266418: str             x0, [SP]
    // 0x126641c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126641c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1266420: r0 = push()
    //     0x1266420: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1266424: mov             x1, x0
    // 0x1266428: stur            x1, [fp, #-0x28]
    // 0x126642c: r0 = Await()
    //     0x126642c: bl              #0xac22d8  ; AwaitStub
    // 0x1266430: mov             x4, x0
    // 0x1266434: ldur            x3, [fp, #-0x20]
    // 0x1266438: stur            x4, [fp, #-0x28]
    // 0x126643c: StoreField: r3->field_13 = r0
    //     0x126643c: stur            w0, [x3, #0x13]
    //     0x1266440: tbz             w0, #0, #0x126645c
    //     0x1266444: ldurb           w16, [x3, #-1]
    //     0x1266448: ldurb           w17, [x0, #-1]
    //     0x126644c: and             x16, x17, x16, lsr #2
    //     0x1266450: tst             x16, HEAP, lsr #32
    //     0x1266454: b.eq            #0x126645c
    //     0x1266458: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x126645c: cmp             w4, NULL
    // 0x1266460: b.eq            #0x1266478
    // 0x1266464: ldur            x0, [fp, #-0x18]
    // 0x1266468: LoadField: r1 = r0->field_f
    //     0x1266468: ldur            w1, [x0, #0xf]
    // 0x126646c: DecompressPointer r1
    //     0x126646c: add             x1, x1, HEAP, lsl #32
    // 0x1266470: cmp             w1, NULL
    // 0x1266474: b.ne            #0x1266480
    // 0x1266478: r0 = Null
    //     0x1266478: mov             x0, NULL
    // 0x126647c: r0 = ReturnAsyncNotFuture()
    //     0x126647c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1266480: ldur            x1, [fp, #-0x10]
    // 0x1266484: cmp             w1, NULL
    // 0x1266488: b.ne            #0x1266560
    // 0x126648c: mov             x2, x3
    // 0x1266490: r1 = Function '<anonymous closure>':.
    //     0x1266490: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c58] AnonymousClosure: (0x12666f0), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_openEditor (0x1266134)
    //     0x1266494: ldr             x1, [x1, #0xc58]
    // 0x1266498: r0 = AllocateClosure()
    //     0x1266498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126649c: ldur            x1, [fp, #-0x18]
    // 0x12664a0: mov             x2, x0
    // 0x12664a4: r0 = setState()
    //     0x12664a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12664a8: ldur            x0, [fp, #-0x18]
    // 0x12664ac: LoadField: r1 = r0->field_f
    //     0x12664ac: ldur            w1, [x0, #0xf]
    // 0x12664b0: DecompressPointer r1
    //     0x12664b0: add             x1, x1, HEAP, lsl #32
    // 0x12664b4: cmp             w1, NULL
    // 0x12664b8: b.eq            #0x12665a0
    // 0x12664bc: r16 = "是否立即切换到此身份？"
    //     0x12664bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c60] "是否立即切换到此身份？"
    //     0x12664c0: ldr             x16, [x16, #0xc60]
    // 0x12664c4: r30 = "立即切换"
    //     0x12664c4: add             lr, PP, #0x53, lsl #12  ; [pp+0x53c68] "立即切换"
    //     0x12664c8: ldr             lr, [lr, #0xc68]
    // 0x12664cc: stp             lr, x16, [SP, #0x18]
    // 0x12664d0: r16 = "稍后再说"
    //     0x12664d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x233c8] "稍后再说"
    //     0x12664d4: ldr             x16, [x16, #0x3c8]
    // 0x12664d8: r30 = Instance_Color
    //     0x12664d8: add             lr, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x12664dc: ldr             lr, [lr, #0xa30]
    // 0x12664e0: stp             lr, x16, [SP, #8]
    // 0x12664e4: r16 = Instance_Color
    //     0x12664e4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ab0] Obj!Color@1541f51
    //     0x12664e8: ldr             x16, [x16, #0xab0]
    // 0x12664ec: str             x16, [SP]
    // 0x12664f0: r2 = "小号已创建"
    //     0x12664f0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c70] "小号已创建"
    //     0x12664f4: ldr             x2, [x2, #0xc70]
    // 0x12664f8: r4 = const [0, 0x7, 0x5, 0x2, accent, 0x5, background, 0x6, cancelText, 0x4, confirmText, 0x3, message, 0x2, null]
    //     0x12664f8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53c78] List(15) [0, 0x7, 0x5, 0x2, "accent", 0x5, "background", 0x6, "cancelText", 0x4, "confirmText", 0x3, "message", 0x2, Null]
    //     0x12664fc: ldr             x4, [x4, #0xc78]
    // 0x1266500: r0 = showPhoneConfirmDialog()
    //     0x1266500: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1266504: mov             x1, x0
    // 0x1266508: stur            x1, [fp, #-0x10]
    // 0x126650c: r0 = Await()
    //     0x126650c: bl              #0xac22d8  ; AwaitStub
    // 0x1266510: r16 = true
    //     0x1266510: add             x16, NULL, #0x20  ; true
    // 0x1266514: cmp             w0, w16
    // 0x1266518: b.ne            #0x126657c
    // 0x126651c: ldur            x0, [fp, #-0x18]
    // 0x1266520: LoadField: r1 = r0->field_f
    //     0x1266520: ldur            w1, [x0, #0xf]
    // 0x1266524: DecompressPointer r1
    //     0x1266524: add             x1, x1, HEAP, lsl #32
    // 0x1266528: cmp             w1, NULL
    // 0x126652c: b.eq            #0x126657c
    // 0x1266530: LoadField: r1 = r0->field_b
    //     0x1266530: ldur            w1, [x0, #0xb]
    // 0x1266534: DecompressPointer r1
    //     0x1266534: add             x1, x1, HEAP, lsl #32
    // 0x1266538: cmp             w1, NULL
    // 0x126653c: b.eq            #0x12665a4
    // 0x1266540: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1266540: ldur            w0, [x1, #0x17]
    // 0x1266544: DecompressPointer r0
    //     0x1266544: add             x0, x0, HEAP, lsl #32
    // 0x1266548: ldur            x16, [fp, #-0x28]
    // 0x126654c: stp             x16, x0, [SP]
    // 0x1266550: ClosureCall
    //     0x1266550: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1266554: ldur            x2, [x0, #0x1f]
    //     0x1266558: blr             x2
    // 0x126655c: b               #0x126657c
    // 0x1266560: ldur            x2, [fp, #-0x20]
    // 0x1266564: r1 = Function '<anonymous closure>':.
    //     0x1266564: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c80] AnonymousClosure: (0x12665a8), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_openEditor (0x1266134)
    //     0x1266568: ldr             x1, [x1, #0xc80]
    // 0x126656c: r0 = AllocateClosure()
    //     0x126656c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1266570: ldur            x1, [fp, #-0x18]
    // 0x1266574: mov             x2, x0
    // 0x1266578: r0 = setState()
    //     0x1266578: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x126657c: r0 = Null
    //     0x126657c: mov             x0, NULL
    // 0x1266580: r0 = ReturnAsyncNotFuture()
    //     0x1266580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1266584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266588: b               #0x1266190
    // 0x126658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126658c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126659c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12665a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12665a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12665a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12665a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12665a8, size: 0xc4
    // 0x12665a8: EnterFrame
    //     0x12665a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12665ac: mov             fp, SP
    // 0x12665b0: AllocStack(0x30)
    //     0x12665b0: sub             SP, SP, #0x30
    // 0x12665b4: SetupParameters([dynamic _ /* r0 */])
    //     0x12665b4: ldr             x0, [fp, #0x10]
    //     0x12665b8: ldur            w2, [x0, #0x17]
    //     0x12665bc: add             x2, x2, HEAP, lsl #32
    // 0x12665c0: CheckStackOverflow
    //     0x12665c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12665c4: cmp             SP, x16
    //     0x12665c8: b.ls            #0x1266664
    // 0x12665cc: LoadField: r0 = r2->field_f
    //     0x12665cc: ldur            w0, [x2, #0xf]
    // 0x12665d0: DecompressPointer r0
    //     0x12665d0: add             x0, x0, HEAP, lsl #32
    // 0x12665d4: stur            x0, [fp, #-0x18]
    // 0x12665d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12665d8: ldur            w3, [x0, #0x17]
    // 0x12665dc: DecompressPointer r3
    //     0x12665dc: add             x3, x3, HEAP, lsl #32
    // 0x12665e0: stur            x3, [fp, #-0x10]
    // 0x12665e4: LoadField: r4 = r3->field_7
    //     0x12665e4: ldur            w4, [x3, #7]
    // 0x12665e8: DecompressPointer r4
    //     0x12665e8: add             x4, x4, HEAP, lsl #32
    // 0x12665ec: stur            x4, [fp, #-8]
    // 0x12665f0: r1 = Function '<anonymous closure>':.
    //     0x12665f0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c88] AnonymousClosure: (0x126666c), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_openEditor (0x1266134)
    //     0x12665f4: ldr             x1, [x1, #0xc88]
    // 0x12665f8: r0 = AllocateClosure()
    //     0x12665f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12665fc: r16 = <AltIdentity>
    //     0x12665fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x1266600: ldr             x16, [x16, #0xb38]
    // 0x1266604: ldur            lr, [fp, #-8]
    // 0x1266608: stp             lr, x16, [SP, #8]
    // 0x126660c: str             x0, [SP]
    // 0x1266610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1266610: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1266614: r0 = map()
    //     0x1266614: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1266618: LoadField: r1 = r0->field_7
    //     0x1266618: ldur            w1, [x0, #7]
    // 0x126661c: DecompressPointer r1
    //     0x126661c: add             x1, x1, HEAP, lsl #32
    // 0x1266620: mov             x2, x0
    // 0x1266624: r0 = _GrowableList.of()
    //     0x1266624: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1266628: ldur            x1, [fp, #-0x10]
    // 0x126662c: mov             x2, x0
    // 0x1266630: r0 = copyWith()
    //     0x1266630: bl              #0x10e4148  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::copyWith
    // 0x1266634: ldur            x1, [fp, #-0x18]
    // 0x1266638: ArrayStore: r1[0] = r0  ; List_4
    //     0x1266638: stur            w0, [x1, #0x17]
    //     0x126663c: ldurb           w16, [x1, #-1]
    //     0x1266640: ldurb           w17, [x0, #-1]
    //     0x1266644: and             x16, x17, x16, lsr #2
    //     0x1266648: tst             x16, HEAP, lsr #32
    //     0x126664c: b.eq            #0x1266654
    //     0x1266650: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1266654: r0 = Null
    //     0x1266654: mov             x0, NULL
    // 0x1266658: LeaveFrame
    //     0x1266658: mov             SP, fp
    //     0x126665c: ldp             fp, lr, [SP], #0x10
    // 0x1266660: ret
    //     0x1266660: ret             
    // 0x1266664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266668: b               #0x12665cc
  }
  [closure] AltIdentity <anonymous closure>(dynamic, AltIdentity) {
    // ** addr: 0x126666c, size: 0x84
    // 0x126666c: EnterFrame
    //     0x126666c: stp             fp, lr, [SP, #-0x10]!
    //     0x1266670: mov             fp, SP
    // 0x1266674: AllocStack(0x18)
    //     0x1266674: sub             SP, SP, #0x18
    // 0x1266678: SetupParameters([dynamic _ /* r0 */])
    //     0x1266678: ldr             x0, [fp, #0x18]
    //     0x126667c: ldur            w1, [x0, #0x17]
    //     0x1266680: add             x1, x1, HEAP, lsl #32
    // 0x1266684: CheckStackOverflow
    //     0x1266684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266688: cmp             SP, x16
    //     0x126668c: b.ls            #0x12666e8
    // 0x1266690: ldr             x2, [fp, #0x10]
    // 0x1266694: LoadField: r0 = r2->field_7
    //     0x1266694: ldur            w0, [x2, #7]
    // 0x1266698: DecompressPointer r0
    //     0x1266698: add             x0, x0, HEAP, lsl #32
    // 0x126669c: LoadField: r3 = r1->field_13
    //     0x126669c: ldur            w3, [x1, #0x13]
    // 0x12666a0: DecompressPointer r3
    //     0x12666a0: add             x3, x3, HEAP, lsl #32
    // 0x12666a4: stur            x3, [fp, #-8]
    // 0x12666a8: LoadField: r1 = r3->field_7
    //     0x12666a8: ldur            w1, [x3, #7]
    // 0x12666ac: DecompressPointer r1
    //     0x12666ac: add             x1, x1, HEAP, lsl #32
    // 0x12666b0: r4 = LoadClassIdInstr(r0)
    //     0x12666b0: ldur            x4, [x0, #-1]
    //     0x12666b4: ubfx            x4, x4, #0xc, #0x14
    // 0x12666b8: stp             x1, x0, [SP]
    // 0x12666bc: mov             x0, x4
    // 0x12666c0: mov             lr, x0
    // 0x12666c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12666c8: blr             lr
    // 0x12666cc: tbnz            w0, #4, #0x12666d8
    // 0x12666d0: ldur            x0, [fp, #-8]
    // 0x12666d4: b               #0x12666dc
    // 0x12666d8: ldr             x0, [fp, #0x10]
    // 0x12666dc: LeaveFrame
    //     0x12666dc: mov             SP, fp
    //     0x12666e0: ldp             fp, lr, [SP], #0x10
    // 0x12666e4: ret
    //     0x12666e4: ret             
    // 0x12666e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12666e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12666ec: b               #0x1266690
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12666f0, size: 0x124
    // 0x12666f0: EnterFrame
    //     0x12666f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12666f4: mov             fp, SP
    // 0x12666f8: AllocStack(0x30)
    //     0x12666f8: sub             SP, SP, #0x30
    // 0x12666fc: SetupParameters([dynamic _ /* r0 */])
    //     0x12666fc: ldr             x0, [fp, #0x10]
    //     0x1266700: ldur            w3, [x0, #0x17]
    //     0x1266704: add             x3, x3, HEAP, lsl #32
    //     0x1266708: stur            x3, [fp, #-0x18]
    // 0x126670c: CheckStackOverflow
    //     0x126670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266710: cmp             SP, x16
    //     0x1266714: b.ls            #0x126680c
    // 0x1266718: LoadField: r0 = r3->field_f
    //     0x1266718: ldur            w0, [x3, #0xf]
    // 0x126671c: DecompressPointer r0
    //     0x126671c: add             x0, x0, HEAP, lsl #32
    // 0x1266720: stur            x0, [fp, #-0x10]
    // 0x1266724: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1266724: ldur            w4, [x0, #0x17]
    // 0x1266728: DecompressPointer r4
    //     0x1266728: add             x4, x4, HEAP, lsl #32
    // 0x126672c: stur            x4, [fp, #-8]
    // 0x1266730: LoadField: r2 = r4->field_7
    //     0x1266730: ldur            w2, [x4, #7]
    // 0x1266734: DecompressPointer r2
    //     0x1266734: add             x2, x2, HEAP, lsl #32
    // 0x1266738: r1 = <AltIdentity>
    //     0x1266738: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x126673c: ldr             x1, [x1, #0xb38]
    // 0x1266740: r0 = _GrowableList.of()
    //     0x1266740: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1266744: mov             x2, x0
    // 0x1266748: ldur            x0, [fp, #-0x18]
    // 0x126674c: stur            x2, [fp, #-0x30]
    // 0x1266750: LoadField: r3 = r0->field_13
    //     0x1266750: ldur            w3, [x0, #0x13]
    // 0x1266754: DecompressPointer r3
    //     0x1266754: add             x3, x3, HEAP, lsl #32
    // 0x1266758: stur            x3, [fp, #-0x28]
    // 0x126675c: LoadField: r0 = r2->field_b
    //     0x126675c: ldur            w0, [x2, #0xb]
    // 0x1266760: LoadField: r1 = r2->field_f
    //     0x1266760: ldur            w1, [x2, #0xf]
    // 0x1266764: DecompressPointer r1
    //     0x1266764: add             x1, x1, HEAP, lsl #32
    // 0x1266768: LoadField: r4 = r1->field_b
    //     0x1266768: ldur            w4, [x1, #0xb]
    // 0x126676c: r5 = LoadInt32Instr(r0)
    //     0x126676c: sbfx            x5, x0, #1, #0x1f
    // 0x1266770: stur            x5, [fp, #-0x20]
    // 0x1266774: r0 = LoadInt32Instr(r4)
    //     0x1266774: sbfx            x0, x4, #1, #0x1f
    // 0x1266778: cmp             x5, x0
    // 0x126677c: b.ne            #0x1266788
    // 0x1266780: mov             x1, x2
    // 0x1266784: r0 = _growToNextCapacity()
    //     0x1266784: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1266788: ldur            x4, [fp, #-0x10]
    // 0x126678c: ldur            x2, [fp, #-0x30]
    // 0x1266790: ldur            x3, [fp, #-0x20]
    // 0x1266794: add             x0, x3, #1
    // 0x1266798: lsl             x1, x0, #1
    // 0x126679c: StoreField: r2->field_b = r1
    //     0x126679c: stur            w1, [x2, #0xb]
    // 0x12667a0: LoadField: r1 = r2->field_f
    //     0x12667a0: ldur            w1, [x2, #0xf]
    // 0x12667a4: DecompressPointer r1
    //     0x12667a4: add             x1, x1, HEAP, lsl #32
    // 0x12667a8: ldur            x0, [fp, #-0x28]
    // 0x12667ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12667ac: add             x25, x1, x3, lsl #2
    //     0x12667b0: add             x25, x25, #0xf
    //     0x12667b4: str             w0, [x25]
    //     0x12667b8: tbz             w0, #0, #0x12667d4
    //     0x12667bc: ldurb           w16, [x1, #-1]
    //     0x12667c0: ldurb           w17, [x0, #-1]
    //     0x12667c4: and             x16, x17, x16, lsr #2
    //     0x12667c8: tst             x16, HEAP, lsr #32
    //     0x12667cc: b.eq            #0x12667d4
    //     0x12667d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12667d4: ldur            x1, [fp, #-8]
    // 0x12667d8: r0 = copyWith()
    //     0x12667d8: bl              #0x10e4148  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::copyWith
    // 0x12667dc: ldur            x1, [fp, #-0x10]
    // 0x12667e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12667e0: stur            w0, [x1, #0x17]
    //     0x12667e4: ldurb           w16, [x1, #-1]
    //     0x12667e8: ldurb           w17, [x0, #-1]
    //     0x12667ec: and             x16, x17, x16, lsr #2
    //     0x12667f0: tst             x16, HEAP, lsr #32
    //     0x12667f4: b.eq            #0x12667fc
    //     0x12667f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12667fc: r0 = Null
    //     0x12667fc: mov             x0, NULL
    // 0x1266800: LeaveFrame
    //     0x1266800: mov             SP, fp
    //     0x1266804: ldp             fp, lr, [SP], #0x10
    // 0x1266808: ret
    //     0x1266808: ret             
    // 0x126680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126680c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266810: b               #0x1266718
  }
  _ _buildEmptyGuide(/* No info */) {
    // ** addr: 0x1266814, size: 0x74
    // 0x1266814: EnterFrame
    //     0x1266814: stp             fp, lr, [SP, #-0x10]!
    //     0x1266818: mov             fp, SP
    // 0x126681c: AllocStack(0x28)
    //     0x126681c: sub             SP, SP, #0x28
    // 0x1266820: CheckStackOverflow
    //     0x1266820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266824: cmp             SP, x16
    //     0x1266828: b.ls            #0x1266880
    // 0x126682c: r4 = const [0, 0, 0, 0, null]
    //     0x126682c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x1266830: ldr             x4, [x4, #0x4c8]
    // 0x1266834: r0 = cardDecoration()
    //     0x1266834: bl              #0x1266888  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityStyle::cardDecoration
    // 0x1266838: stur            x0, [fp, #-8]
    // 0x126683c: r0 = Container()
    //     0x126683c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1266840: stur            x0, [fp, #-0x10]
    // 0x1266844: r16 = Instance_EdgeInsets
    //     0x1266844: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d20] Obj!EdgeInsets@152ca51
    //     0x1266848: ldr             x16, [x16, #0xd20]
    // 0x126684c: ldur            lr, [fp, #-8]
    // 0x1266850: stp             lr, x16, [SP, #8]
    // 0x1266854: r16 = Instance_Text
    //     0x1266854: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d28] Obj!Text@15753c1
    //     0x1266858: ldr             x16, [x16, #0xd28]
    // 0x126685c: str             x16, [SP]
    // 0x1266860: mov             x1, x0
    // 0x1266864: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1266864: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1266868: ldr             x4, [x4, #0xe28]
    // 0x126686c: r0 = Container()
    //     0x126686c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1266870: ldur            x0, [fp, #-0x10]
    // 0x1266874: LeaveFrame
    //     0x1266874: mov             SP, fp
    //     0x1266878: ldp             fp, lr, [SP], #0x10
    // 0x126687c: ret
    //     0x126687c: ret             
    // 0x1266880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266884: b               #0x126682c
  }
  _ _buildHero(/* No info */) {
    // ** addr: 0x12669b8, size: 0x1b4
    // 0x12669b8: EnterFrame
    //     0x12669b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12669bc: mov             fp, SP
    // 0x12669c0: AllocStack(0x20)
    //     0x12669c0: sub             SP, SP, #0x20
    // 0x12669c4: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r0, fp-0x8 */)
    //     0x12669c4: mov             x0, x1
    //     0x12669c8: stur            x1, [fp, #-8]
    // 0x12669cc: CheckStackOverflow
    //     0x12669cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12669d0: cmp             SP, x16
    //     0x12669d4: b.ls            #0x1266b64
    // 0x12669d8: r1 = Null
    //     0x12669d8: mov             x1, NULL
    // 0x12669dc: r2 = 6
    //     0x12669dc: movz            x2, #0x6
    // 0x12669e0: r0 = AllocateArray()
    //     0x12669e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12669e4: stur            x0, [fp, #-0x10]
    // 0x12669e8: r16 = "正在以「"
    //     0x12669e8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d40] "正在以「"
    //     0x12669ec: ldr             x16, [x16, #0xd40]
    // 0x12669f0: StoreField: r0->field_f = r16
    //     0x12669f0: stur            w16, [x0, #0xf]
    // 0x12669f4: ldur            x1, [fp, #-8]
    // 0x12669f8: r0 = _heroIdentityLabel()
    //     0x12669f8: bl              #0x1266d18  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_heroIdentityLabel
    // 0x12669fc: ldur            x1, [fp, #-0x10]
    // 0x1266a00: ArrayStore: r1[1] = r0  ; List_4
    //     0x1266a00: add             x25, x1, #0x13
    //     0x1266a04: str             w0, [x25]
    //     0x1266a08: tbz             w0, #0, #0x1266a24
    //     0x1266a0c: ldurb           w16, [x1, #-1]
    //     0x1266a10: ldurb           w17, [x0, #-1]
    //     0x1266a14: and             x16, x17, x16, lsr #2
    //     0x1266a18: tst             x16, HEAP, lsr #32
    //     0x1266a1c: b.eq            #0x1266a24
    //     0x1266a20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1266a24: ldur            x0, [fp, #-0x10]
    // 0x1266a28: r16 = "」身份使用手机"
    //     0x1266a28: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d48] "」身份使用手机"
    //     0x1266a2c: ldr             x16, [x16, #0xd48]
    // 0x1266a30: ArrayStore: r0[0] = r16  ; List_4
    //     0x1266a30: stur            w16, [x0, #0x17]
    // 0x1266a34: str             x0, [SP]
    // 0x1266a38: r0 = _interpolate()
    //     0x1266a38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1266a3c: stur            x0, [fp, #-0x10]
    // 0x1266a40: r0 = Text()
    //     0x1266a40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1266a44: mov             x2, x0
    // 0x1266a48: ldur            x0, [fp, #-0x10]
    // 0x1266a4c: stur            x2, [fp, #-0x18]
    // 0x1266a50: StoreField: r2->field_b = r0
    //     0x1266a50: stur            w0, [x2, #0xb]
    // 0x1266a54: r0 = Instance_TextStyle
    //     0x1266a54: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d50] Obj!TextStyle@155ad11
    //     0x1266a58: ldr             x0, [x0, #0xd50]
    // 0x1266a5c: StoreField: r2->field_13 = r0
    //     0x1266a5c: stur            w0, [x2, #0x13]
    // 0x1266a60: r0 = Instance_TextAlign
    //     0x1266a60: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1266a64: StoreField: r2->field_1b = r0
    //     0x1266a64: stur            w0, [x2, #0x1b]
    // 0x1266a68: ldur            x1, [fp, #-8]
    // 0x1266a6c: r0 = _quotaLine()
    //     0x1266a6c: bl              #0x1266b6c  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_quotaLine
    // 0x1266a70: stur            x0, [fp, #-8]
    // 0x1266a74: r0 = Text()
    //     0x1266a74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1266a78: mov             x3, x0
    // 0x1266a7c: ldur            x0, [fp, #-8]
    // 0x1266a80: stur            x3, [fp, #-0x10]
    // 0x1266a84: StoreField: r3->field_b = r0
    //     0x1266a84: stur            w0, [x3, #0xb]
    // 0x1266a88: r0 = Instance_TextStyle
    //     0x1266a88: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d58] Obj!TextStyle@155aca1
    //     0x1266a8c: ldr             x0, [x0, #0xd58]
    // 0x1266a90: StoreField: r3->field_13 = r0
    //     0x1266a90: stur            w0, [x3, #0x13]
    // 0x1266a94: r0 = Instance_TextAlign
    //     0x1266a94: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1266a98: StoreField: r3->field_1b = r0
    //     0x1266a98: stur            w0, [x3, #0x1b]
    // 0x1266a9c: r1 = Null
    //     0x1266a9c: mov             x1, NULL
    // 0x1266aa0: r2 = 10
    //     0x1266aa0: movz            x2, #0xa
    // 0x1266aa4: r0 = AllocateArray()
    //     0x1266aa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1266aa8: stur            x0, [fp, #-8]
    // 0x1266aac: r16 = Instance_AltIdentityMaskIcon
    //     0x1266aac: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d60] Obj!AltIdentityMaskIcon@156eda1
    //     0x1266ab0: ldr             x16, [x16, #0xd60]
    // 0x1266ab4: StoreField: r0->field_f = r16
    //     0x1266ab4: stur            w16, [x0, #0xf]
    // 0x1266ab8: r16 = Instance_SizedBox
    //     0x1266ab8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1266abc: ldr             x16, [x16, #0x640]
    // 0x1266ac0: StoreField: r0->field_13 = r16
    //     0x1266ac0: stur            w16, [x0, #0x13]
    // 0x1266ac4: ldur            x1, [fp, #-0x18]
    // 0x1266ac8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1266ac8: stur            w1, [x0, #0x17]
    // 0x1266acc: r16 = Instance_SizedBox
    //     0x1266acc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1266ad0: ldr             x16, [x16, #0x270]
    // 0x1266ad4: StoreField: r0->field_1b = r16
    //     0x1266ad4: stur            w16, [x0, #0x1b]
    // 0x1266ad8: ldur            x1, [fp, #-0x10]
    // 0x1266adc: StoreField: r0->field_1f = r1
    //     0x1266adc: stur            w1, [x0, #0x1f]
    // 0x1266ae0: r1 = <Widget>
    //     0x1266ae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1266ae4: ldr             x1, [x1, #0x640]
    // 0x1266ae8: r0 = AllocateGrowableArray()
    //     0x1266ae8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1266aec: mov             x1, x0
    // 0x1266af0: ldur            x0, [fp, #-8]
    // 0x1266af4: stur            x1, [fp, #-0x10]
    // 0x1266af8: StoreField: r1->field_f = r0
    //     0x1266af8: stur            w0, [x1, #0xf]
    // 0x1266afc: r0 = 10
    //     0x1266afc: movz            x0, #0xa
    // 0x1266b00: StoreField: r1->field_b = r0
    //     0x1266b00: stur            w0, [x1, #0xb]
    // 0x1266b04: r0 = Column()
    //     0x1266b04: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1266b08: r1 = Instance_Axis
    //     0x1266b08: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1266b0c: StoreField: r0->field_f = r1
    //     0x1266b0c: stur            w1, [x0, #0xf]
    // 0x1266b10: r1 = Instance_MainAxisAlignment
    //     0x1266b10: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1266b14: ldr             x1, [x1, #0x648]
    // 0x1266b18: StoreField: r0->field_13 = r1
    //     0x1266b18: stur            w1, [x0, #0x13]
    // 0x1266b1c: r1 = Instance_MainAxisSize
    //     0x1266b1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1266b20: ldr             x1, [x1, #0x298]
    // 0x1266b24: ArrayStore: r0[0] = r1  ; List_4
    //     0x1266b24: stur            w1, [x0, #0x17]
    // 0x1266b28: r1 = Instance_CrossAxisAlignment
    //     0x1266b28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1266b2c: ldr             x1, [x1, #0x980]
    // 0x1266b30: StoreField: r0->field_1b = r1
    //     0x1266b30: stur            w1, [x0, #0x1b]
    // 0x1266b34: r1 = Instance_VerticalDirection
    //     0x1266b34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1266b38: ldr             x1, [x1, #0x660]
    // 0x1266b3c: StoreField: r0->field_23 = r1
    //     0x1266b3c: stur            w1, [x0, #0x23]
    // 0x1266b40: r1 = Instance_Clip
    //     0x1266b40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1266b44: ldr             x1, [x1, #0x660]
    // 0x1266b48: StoreField: r0->field_2b = r1
    //     0x1266b48: stur            w1, [x0, #0x2b]
    // 0x1266b4c: StoreField: r0->field_2f = rZR
    //     0x1266b4c: stur            xzr, [x0, #0x2f]
    // 0x1266b50: ldur            x1, [fp, #-0x10]
    // 0x1266b54: StoreField: r0->field_b = r1
    //     0x1266b54: stur            w1, [x0, #0xb]
    // 0x1266b58: LeaveFrame
    //     0x1266b58: mov             SP, fp
    //     0x1266b5c: ldp             fp, lr, [SP], #0x10
    // 0x1266b60: ret
    //     0x1266b60: ret             
    // 0x1266b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266b68: b               #0x12669d8
  }
  get _ _quotaLine(/* No info */) {
    // ** addr: 0x1266b6c, size: 0x1ac
    // 0x1266b6c: EnterFrame
    //     0x1266b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1266b70: mov             fp, SP
    // 0x1266b74: AllocStack(0x20)
    //     0x1266b74: sub             SP, SP, #0x20
    // 0x1266b78: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x8 */)
    //     0x1266b78: stur            x1, [fp, #-8]
    // 0x1266b7c: CheckStackOverflow
    //     0x1266b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266b80: cmp             SP, x16
    //     0x1266b84: b.ls            #0x1266d10
    // 0x1266b88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1266b88: ldur            w0, [x1, #0x17]
    // 0x1266b8c: DecompressPointer r0
    //     0x1266b8c: add             x0, x0, HEAP, lsl #32
    // 0x1266b90: LoadField: r2 = r0->field_7
    //     0x1266b90: ldur            w2, [x0, #7]
    // 0x1266b94: DecompressPointer r2
    //     0x1266b94: add             x2, x2, HEAP, lsl #32
    // 0x1266b98: r0 = LoadClassIdInstr(r2)
    //     0x1266b98: ldur            x0, [x2, #-1]
    //     0x1266b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1266ba0: str             x2, [SP]
    // 0x1266ba4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1266ba4: movz            x17, #0x66a6
    //     0x1266ba8: movk            x17, #0x1, lsl #16
    //     0x1266bac: add             lr, x0, x17
    //     0x1266bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1266bb4: blr             lr
    // 0x1266bb8: mov             x1, x0
    // 0x1266bbc: ldur            x0, [fp, #-8]
    // 0x1266bc0: stur            x1, [fp, #-0x18]
    // 0x1266bc4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1266bc4: ldur            w2, [x0, #0x17]
    // 0x1266bc8: DecompressPointer r2
    //     0x1266bc8: add             x2, x2, HEAP, lsl #32
    // 0x1266bcc: LoadField: r3 = r2->field_b
    //     0x1266bcc: ldur            x3, [x2, #0xb]
    // 0x1266bd0: stur            x3, [fp, #-0x10]
    // 0x1266bd4: cmp             x3, #0
    // 0x1266bd8: b.gt            #0x1266bf0
    // 0x1266bdc: r0 = "每个小号都有独立的聊天、通讯录和钱包"
    //     0x1266bdc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d68] "每个小号都有独立的聊天、通讯录和钱包"
    //     0x1266be0: ldr             x0, [x0, #0xd68]
    // 0x1266be4: LeaveFrame
    //     0x1266be4: mov             SP, fp
    //     0x1266be8: ldp             fp, lr, [SP], #0x10
    // 0x1266bec: ret
    //     0x1266bec: ret             
    // 0x1266bf0: LoadField: r0 = r2->field_7
    //     0x1266bf0: ldur            w0, [x2, #7]
    // 0x1266bf4: DecompressPointer r0
    //     0x1266bf4: add             x0, x0, HEAP, lsl #32
    // 0x1266bf8: r2 = LoadClassIdInstr(r0)
    //     0x1266bf8: ldur            x2, [x0, #-1]
    //     0x1266bfc: ubfx            x2, x2, #0xc, #0x14
    // 0x1266c00: str             x0, [SP]
    // 0x1266c04: mov             x0, x2
    // 0x1266c08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1266c08: movz            x17, #0x66a6
    //     0x1266c0c: movk            x17, #0x1, lsl #16
    //     0x1266c10: add             lr, x0, x17
    //     0x1266c14: ldr             lr, [x21, lr, lsl #3]
    //     0x1266c18: blr             lr
    // 0x1266c1c: r1 = LoadInt32Instr(r0)
    //     0x1266c1c: sbfx            x1, x0, #1, #0x1f
    // 0x1266c20: ldur            x0, [fp, #-0x10]
    // 0x1266c24: cmp             x1, x0
    // 0x1266c28: b.le            #0x1266c9c
    // 0x1266c2c: ldur            x3, [fp, #-0x18]
    // 0x1266c30: r1 = Null
    //     0x1266c30: mov             x1, NULL
    // 0x1266c34: r2 = 10
    //     0x1266c34: movz            x2, #0xa
    // 0x1266c38: r0 = AllocateArray()
    //     0x1266c38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1266c3c: mov             x2, x0
    // 0x1266c40: r16 = "已创建 "
    //     0x1266c40: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d70] "已创建 "
    //     0x1266c44: ldr             x16, [x16, #0xd70]
    // 0x1266c48: StoreField: r2->field_f = r16
    //     0x1266c48: stur            w16, [x2, #0xf]
    // 0x1266c4c: ldur            x0, [fp, #-0x18]
    // 0x1266c50: StoreField: r2->field_13 = r0
    //     0x1266c50: stur            w0, [x2, #0x13]
    // 0x1266c54: r16 = " 个小号，非会员上限 "
    //     0x1266c54: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d78] " 个小号，非会员上限 "
    //     0x1266c58: ldr             x16, [x16, #0xd78]
    // 0x1266c5c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1266c5c: stur            w16, [x2, #0x17]
    // 0x1266c60: ldur            x3, [fp, #-0x10]
    // 0x1266c64: r0 = BoxInt64Instr(r3)
    //     0x1266c64: sbfiz           x0, x3, #1, #0x1f
    //     0x1266c68: cmp             x3, x0, asr #1
    //     0x1266c6c: b.eq            #0x1266c78
    //     0x1266c70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1266c74: stur            x3, [x0, #7]
    // 0x1266c78: StoreField: r2->field_1b = r0
    //     0x1266c78: stur            w0, [x2, #0x1b]
    // 0x1266c7c: r16 = " 个，现有小号仍可使用"
    //     0x1266c7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d80] " 个，现有小号仍可使用"
    //     0x1266c80: ldr             x16, [x16, #0xd80]
    // 0x1266c84: StoreField: r2->field_1f = r16
    //     0x1266c84: stur            w16, [x2, #0x1f]
    // 0x1266c88: str             x2, [SP]
    // 0x1266c8c: r0 = _interpolate()
    //     0x1266c8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1266c90: LeaveFrame
    //     0x1266c90: mov             SP, fp
    //     0x1266c94: ldp             fp, lr, [SP], #0x10
    // 0x1266c98: ret
    //     0x1266c98: ret             
    // 0x1266c9c: mov             x3, x0
    // 0x1266ca0: ldur            x0, [fp, #-0x18]
    // 0x1266ca4: r1 = Null
    //     0x1266ca4: mov             x1, NULL
    // 0x1266ca8: r2 = 10
    //     0x1266ca8: movz            x2, #0xa
    // 0x1266cac: r0 = AllocateArray()
    //     0x1266cac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1266cb0: mov             x2, x0
    // 0x1266cb4: r16 = "已创建 "
    //     0x1266cb4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d70] "已创建 "
    //     0x1266cb8: ldr             x16, [x16, #0xd70]
    // 0x1266cbc: StoreField: r2->field_f = r16
    //     0x1266cbc: stur            w16, [x2, #0xf]
    // 0x1266cc0: ldur            x0, [fp, #-0x18]
    // 0x1266cc4: StoreField: r2->field_13 = r0
    //     0x1266cc4: stur            w0, [x2, #0x13]
    // 0x1266cc8: r16 = " / "
    //     0x1266cc8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x1266ccc: ldr             x16, [x16, #0x930]
    // 0x1266cd0: ArrayStore: r2[0] = r16  ; List_4
    //     0x1266cd0: stur            w16, [x2, #0x17]
    // 0x1266cd4: ldur            x3, [fp, #-0x10]
    // 0x1266cd8: r0 = BoxInt64Instr(r3)
    //     0x1266cd8: sbfiz           x0, x3, #1, #0x1f
    //     0x1266cdc: cmp             x3, x0, asr #1
    //     0x1266ce0: b.eq            #0x1266cec
    //     0x1266ce4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1266ce8: stur            x3, [x0, #7]
    // 0x1266cec: StoreField: r2->field_1b = r0
    //     0x1266cec: stur            w0, [x2, #0x1b]
    // 0x1266cf0: r16 = " 个小号"
    //     0x1266cf0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cf0] " 个小号"
    //     0x1266cf4: ldr             x16, [x16, #0xcf0]
    // 0x1266cf8: StoreField: r2->field_1f = r16
    //     0x1266cf8: stur            w16, [x2, #0x1f]
    // 0x1266cfc: str             x2, [SP]
    // 0x1266d00: r0 = _interpolate()
    //     0x1266d00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1266d04: LeaveFrame
    //     0x1266d04: mov             SP, fp
    //     0x1266d08: ldp             fp, lr, [SP], #0x10
    // 0x1266d0c: ret
    //     0x1266d0c: ret             
    // 0x1266d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266d14: b               #0x1266b88
  }
  get _ _heroIdentityLabel(/* No info */) {
    // ** addr: 0x1266d18, size: 0x54
    // 0x1266d18: EnterFrame
    //     0x1266d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1266d1c: mov             fp, SP
    // 0x1266d20: CheckStackOverflow
    //     0x1266d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266d24: cmp             SP, x16
    //     0x1266d28: b.ls            #0x1266d64
    // 0x1266d2c: r0 = _currentAlt()
    //     0x1266d2c: bl              #0x1266d6c  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_currentAlt
    // 0x1266d30: cmp             w0, NULL
    // 0x1266d34: b.eq            #0x1266d50
    // 0x1266d38: LoadField: r1 = r0->field_b
    //     0x1266d38: ldur            w1, [x0, #0xb]
    // 0x1266d3c: DecompressPointer r1
    //     0x1266d3c: add             x1, x1, HEAP, lsl #32
    // 0x1266d40: mov             x0, x1
    // 0x1266d44: LeaveFrame
    //     0x1266d44: mov             SP, fp
    //     0x1266d48: ldp             fp, lr, [SP], #0x10
    // 0x1266d4c: ret
    //     0x1266d4c: ret             
    // 0x1266d50: r0 = "本尊"
    //     0x1266d50: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a78] "本尊"
    //     0x1266d54: ldr             x0, [x0, #0xa78]
    // 0x1266d58: LeaveFrame
    //     0x1266d58: mov             SP, fp
    //     0x1266d5c: ldp             fp, lr, [SP], #0x10
    // 0x1266d60: ret
    //     0x1266d60: ret             
    // 0x1266d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266d68: b               #0x1266d2c
  }
  get _ _currentAlt(/* No info */) {
    // ** addr: 0x1266d6c, size: 0x144
    // 0x1266d6c: EnterFrame
    //     0x1266d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1266d70: mov             fp, SP
    // 0x1266d74: AllocStack(0x28)
    //     0x1266d74: sub             SP, SP, #0x28
    // 0x1266d78: CheckStackOverflow
    //     0x1266d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266d7c: cmp             SP, x16
    //     0x1266d80: b.ls            #0x1266e9c
    // 0x1266d84: LoadField: r0 = r1->field_b
    //     0x1266d84: ldur            w0, [x1, #0xb]
    // 0x1266d88: DecompressPointer r0
    //     0x1266d88: add             x0, x0, HEAP, lsl #32
    // 0x1266d8c: cmp             w0, NULL
    // 0x1266d90: b.eq            #0x1266ea4
    // 0x1266d94: LoadField: r2 = r0->field_f
    //     0x1266d94: ldur            w2, [x0, #0xf]
    // 0x1266d98: DecompressPointer r2
    //     0x1266d98: add             x2, x2, HEAP, lsl #32
    // 0x1266d9c: stur            x2, [fp, #-8]
    // 0x1266da0: cmp             w2, NULL
    // 0x1266da4: b.ne            #0x1266db8
    // 0x1266da8: r0 = Null
    //     0x1266da8: mov             x0, NULL
    // 0x1266dac: LeaveFrame
    //     0x1266dac: mov             SP, fp
    //     0x1266db0: ldp             fp, lr, [SP], #0x10
    // 0x1266db4: ret
    //     0x1266db4: ret             
    // 0x1266db8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1266db8: ldur            w0, [x1, #0x17]
    // 0x1266dbc: DecompressPointer r0
    //     0x1266dbc: add             x0, x0, HEAP, lsl #32
    // 0x1266dc0: LoadField: r1 = r0->field_7
    //     0x1266dc0: ldur            w1, [x0, #7]
    // 0x1266dc4: DecompressPointer r1
    //     0x1266dc4: add             x1, x1, HEAP, lsl #32
    // 0x1266dc8: r0 = LoadClassIdInstr(r1)
    //     0x1266dc8: ldur            x0, [x1, #-1]
    //     0x1266dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1266dd0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1266dd0: movz            x17, #0x6864
    //     0x1266dd4: movk            x17, #0x1, lsl #16
    //     0x1266dd8: add             lr, x0, x17
    //     0x1266ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1266de0: blr             lr
    // 0x1266de4: mov             x2, x0
    // 0x1266de8: stur            x2, [fp, #-0x10]
    // 0x1266dec: CheckStackOverflow
    //     0x1266dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266df0: cmp             SP, x16
    //     0x1266df4: b.ls            #0x1266ea8
    // 0x1266df8: r0 = LoadClassIdInstr(r2)
    //     0x1266df8: ldur            x0, [x2, #-1]
    //     0x1266dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1266e00: mov             x1, x2
    // 0x1266e04: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1266e04: movz            x17, #0xed8e
    //     0x1266e08: movk            x17, #0x1, lsl #16
    //     0x1266e0c: add             lr, x0, x17
    //     0x1266e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1266e14: blr             lr
    // 0x1266e18: tbnz            w0, #4, #0x1266e8c
    // 0x1266e1c: ldur            x2, [fp, #-0x10]
    // 0x1266e20: r0 = LoadClassIdInstr(r2)
    //     0x1266e20: ldur            x0, [x2, #-1]
    //     0x1266e24: ubfx            x0, x0, #0xc, #0x14
    // 0x1266e28: mov             x1, x2
    // 0x1266e2c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1266e2c: movz            x17, #0xea8e
    //     0x1266e30: movk            x17, #0x1, lsl #16
    //     0x1266e34: add             lr, x0, x17
    //     0x1266e38: ldr             lr, [x21, lr, lsl #3]
    //     0x1266e3c: blr             lr
    // 0x1266e40: mov             x1, x0
    // 0x1266e44: stur            x1, [fp, #-0x18]
    // 0x1266e48: LoadField: r0 = r1->field_7
    //     0x1266e48: ldur            w0, [x1, #7]
    // 0x1266e4c: DecompressPointer r0
    //     0x1266e4c: add             x0, x0, HEAP, lsl #32
    // 0x1266e50: r2 = LoadClassIdInstr(r0)
    //     0x1266e50: ldur            x2, [x0, #-1]
    //     0x1266e54: ubfx            x2, x2, #0xc, #0x14
    // 0x1266e58: ldur            x16, [fp, #-8]
    // 0x1266e5c: stp             x16, x0, [SP]
    // 0x1266e60: mov             x0, x2
    // 0x1266e64: mov             lr, x0
    // 0x1266e68: ldr             lr, [x21, lr, lsl #3]
    // 0x1266e6c: blr             lr
    // 0x1266e70: tbz             w0, #4, #0x1266e7c
    // 0x1266e74: ldur            x2, [fp, #-0x10]
    // 0x1266e78: b               #0x1266dec
    // 0x1266e7c: ldur            x0, [fp, #-0x18]
    // 0x1266e80: LeaveFrame
    //     0x1266e80: mov             SP, fp
    //     0x1266e84: ldp             fp, lr, [SP], #0x10
    // 0x1266e88: ret
    //     0x1266e88: ret             
    // 0x1266e8c: r0 = Null
    //     0x1266e8c: mov             x0, NULL
    // 0x1266e90: LeaveFrame
    //     0x1266e90: mov             SP, fp
    //     0x1266e94: ldp             fp, lr, [SP], #0x10
    // 0x1266e98: ret
    //     0x1266e98: ret             
    // 0x1266e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266ea0: b               #0x1266d84
    // 0x1266ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1266ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1266ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266eac: b               #0x1266df8
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x1266eb0, size: 0x38
    // 0x1266eb0: EnterFrame
    //     0x1266eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1266eb4: mov             fp, SP
    // 0x1266eb8: ldr             x0, [fp, #0x10]
    // 0x1266ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1266ebc: ldur            w1, [x0, #0x17]
    // 0x1266ec0: DecompressPointer r1
    //     0x1266ec0: add             x1, x1, HEAP, lsl #32
    // 0x1266ec4: CheckStackOverflow
    //     0x1266ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266ec8: cmp             SP, x16
    //     0x1266ecc: b.ls            #0x1266ee0
    // 0x1266ed0: r0 = _refresh()
    //     0x1266ed0: bl              #0x1266ee8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_refresh
    // 0x1266ed4: LeaveFrame
    //     0x1266ed4: mov             SP, fp
    //     0x1266ed8: ldp             fp, lr, [SP], #0x10
    // 0x1266edc: ret
    //     0x1266edc: ret             
    // 0x1266ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266ee4: b               #0x1266ed0
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x1266ee8, size: 0x90
    // 0x1266ee8: EnterFrame
    //     0x1266ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1266eec: mov             fp, SP
    // 0x1266ef0: AllocStack(0x20)
    //     0x1266ef0: sub             SP, SP, #0x20
    // 0x1266ef4: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x10 */)
    //     0x1266ef4: stur            NULL, [fp, #-8]
    //     0x1266ef8: stur            x1, [fp, #-0x10]
    // 0x1266efc: CheckStackOverflow
    //     0x1266efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266f00: cmp             SP, x16
    //     0x1266f04: b.ls            #0x1266f70
    // 0x1266f08: r1 = 1
    //     0x1266f08: movz            x1, #0x1
    // 0x1266f0c: r0 = AllocateContext()
    //     0x1266f0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1266f10: mov             x2, x0
    // 0x1266f14: ldur            x1, [fp, #-0x10]
    // 0x1266f18: stur            x2, [fp, #-0x18]
    // 0x1266f1c: StoreField: r2->field_f = r1
    //     0x1266f1c: stur            w1, [x2, #0xf]
    // 0x1266f20: InitAsync() -> Future<void?>
    //     0x1266f20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1266f24: bl              #0xac251c  ; InitAsyncStub
    // 0x1266f28: ldur            x2, [fp, #-0x18]
    // 0x1266f2c: r1 = Function '<anonymous closure>':.
    //     0x1266f2c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ab8] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1266f30: ldr             x1, [x1, #0xab8]
    // 0x1266f34: r0 = AllocateClosure()
    //     0x1266f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1266f38: ldur            x1, [fp, #-0x10]
    // 0x1266f3c: mov             x2, x0
    // 0x1266f40: r0 = setState()
    //     0x1266f40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1266f44: r16 = true
    //     0x1266f44: add             x16, NULL, #0x20  ; true
    // 0x1266f48: str             x16, [SP]
    // 0x1266f4c: ldur            x1, [fp, #-0x10]
    // 0x1266f50: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x1266f50: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x1266f54: ldr             x4, [x4, #0xed0]
    // 0x1266f58: r0 = _load()
    //     0x1266f58: bl              #0xf52cc8  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_load
    // 0x1266f5c: mov             x1, x0
    // 0x1266f60: stur            x1, [fp, #-0x10]
    // 0x1266f64: r0 = Await()
    //     0x1266f64: bl              #0xac22d8  ; AwaitStub
    // 0x1266f68: r0 = Null
    //     0x1266f68: mov             x0, NULL
    // 0x1266f6c: r0 = ReturnAsyncNotFuture()
    //     0x1266f6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1266f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266f74: b               #0x1266f08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1266f78, size: 0x58
    // 0x1266f78: EnterFrame
    //     0x1266f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1266f7c: mov             fp, SP
    // 0x1266f80: ldr             x0, [fp, #0x10]
    // 0x1266f84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1266f84: ldur            w1, [x0, #0x17]
    // 0x1266f88: DecompressPointer r1
    //     0x1266f88: add             x1, x1, HEAP, lsl #32
    // 0x1266f8c: CheckStackOverflow
    //     0x1266f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266f90: cmp             SP, x16
    //     0x1266f94: b.ls            #0x1266fc8
    // 0x1266f98: LoadField: r0 = r1->field_b
    //     0x1266f98: ldur            w0, [x1, #0xb]
    // 0x1266f9c: DecompressPointer r0
    //     0x1266f9c: add             x0, x0, HEAP, lsl #32
    // 0x1266fa0: LoadField: r2 = r0->field_f
    //     0x1266fa0: ldur            w2, [x0, #0xf]
    // 0x1266fa4: DecompressPointer r2
    //     0x1266fa4: add             x2, x2, HEAP, lsl #32
    // 0x1266fa8: LoadField: r0 = r1->field_f
    //     0x1266fa8: ldur            w0, [x1, #0xf]
    // 0x1266fac: DecompressPointer r0
    //     0x1266fac: add             x0, x0, HEAP, lsl #32
    // 0x1266fb0: mov             x1, x2
    // 0x1266fb4: mov             x2, x0
    // 0x1266fb8: r0 = _showRowActions()
    //     0x1266fb8: bl              #0x1266fd0  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_showRowActions
    // 0x1266fbc: LeaveFrame
    //     0x1266fbc: mov             SP, fp
    //     0x1266fc0: ldp             fp, lr, [SP], #0x10
    // 0x1266fc4: ret
    //     0x1266fc4: ret             
    // 0x1266fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266fcc: b               #0x1266f98
  }
  _ _showRowActions(/* No info */) async {
    // ** addr: 0x1266fd0, size: 0x12c
    // 0x1266fd0: EnterFrame
    //     0x1266fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1266fd4: mov             fp, SP
    // 0x1266fd8: AllocStack(0x38)
    //     0x1266fd8: sub             SP, SP, #0x38
    // 0x1266fdc: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1266fdc: stur            NULL, [fp, #-8]
    //     0x1266fe0: stur            x1, [fp, #-0x10]
    //     0x1266fe4: stur            x2, [fp, #-0x18]
    // 0x1266fe8: CheckStackOverflow
    //     0x1266fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266fec: cmp             SP, x16
    //     0x1266ff0: b.ls            #0x12670f0
    // 0x1266ff4: InitAsync() -> Future<void?>
    //     0x1266ff4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1266ff8: bl              #0xac251c  ; InitAsyncStub
    // 0x1266ffc: ldur            x0, [fp, #-0x10]
    // 0x1267000: LoadField: r1 = r0->field_f
    //     0x1267000: ldur            w1, [x0, #0xf]
    // 0x1267004: DecompressPointer r1
    //     0x1267004: add             x1, x1, HEAP, lsl #32
    // 0x1267008: cmp             w1, NULL
    // 0x126700c: b.eq            #0x12670f8
    // 0x1267010: r2 = const [Instance of 'PhoneSheetAction', Instance of 'PhoneSheetAction']
    //     0x1267010: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd8] List<PhoneSheetAction>(2)
    //     0x1267014: ldr             x2, [x2, #0xbd8]
    // 0x1267018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1267018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126701c: r0 = showPhoneActionSheet()
    //     0x126701c: bl              #0x12670fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet
    // 0x1267020: mov             x1, x0
    // 0x1267024: stur            x1, [fp, #-0x20]
    // 0x1267028: r0 = Await()
    //     0x1267028: bl              #0xac22d8  ; AwaitStub
    // 0x126702c: mov             x2, x0
    // 0x1267030: ldur            x1, [fp, #-0x10]
    // 0x1267034: stur            x2, [fp, #-0x20]
    // 0x1267038: LoadField: r0 = r1->field_f
    //     0x1267038: ldur            w0, [x1, #0xf]
    // 0x126703c: DecompressPointer r0
    //     0x126703c: add             x0, x0, HEAP, lsl #32
    // 0x1267040: cmp             w0, NULL
    // 0x1267044: b.eq            #0x1267050
    // 0x1267048: cmp             w2, NULL
    // 0x126704c: b.ne            #0x1267058
    // 0x1267050: r0 = Null
    //     0x1267050: mov             x0, NULL
    // 0x1267054: r0 = ReturnAsyncNotFuture()
    //     0x1267054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1267058: r0 = LoadClassIdInstr(r2)
    //     0x1267058: ldur            x0, [x2, #-1]
    //     0x126705c: ubfx            x0, x0, #0xc, #0x14
    // 0x1267060: r16 = "edit"
    //     0x1267060: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x1267064: ldr             x16, [x16, #0xf40]
    // 0x1267068: stp             x16, x2, [SP]
    // 0x126706c: mov             lr, x0
    // 0x1267070: ldr             lr, [x21, lr, lsl #3]
    // 0x1267074: blr             lr
    // 0x1267078: tbnz            w0, #4, #0x12670a4
    // 0x126707c: ldur            x16, [fp, #-0x18]
    // 0x1267080: str             x16, [SP]
    // 0x1267084: ldur            x1, [fp, #-0x10]
    // 0x1267088: r4 = const [0, 0x2, 0x1, 0x1, existing, 0x1, null]
    //     0x1267088: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] List(7) [0, 0x2, 0x1, 0x1, "existing", 0x1, Null]
    //     0x126708c: ldr             x4, [x4, #0xbe0]
    // 0x1267090: r0 = _openEditor()
    //     0x1267090: bl              #0x1266134  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_openEditor
    // 0x1267094: mov             x1, x0
    // 0x1267098: stur            x1, [fp, #-0x28]
    // 0x126709c: r0 = Await()
    //     0x126709c: bl              #0xac22d8  ; AwaitStub
    // 0x12670a0: b               #0x12670e8
    // 0x12670a4: ldur            x0, [fp, #-0x20]
    // 0x12670a8: r1 = LoadClassIdInstr(r0)
    //     0x12670a8: ldur            x1, [x0, #-1]
    //     0x12670ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12670b0: r16 = "delete"
    //     0x12670b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x12670b4: ldr             x16, [x16, #0xbf0]
    // 0x12670b8: stp             x16, x0, [SP]
    // 0x12670bc: mov             x0, x1
    // 0x12670c0: mov             lr, x0
    // 0x12670c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12670c8: blr             lr
    // 0x12670cc: tbnz            w0, #4, #0x12670e8
    // 0x12670d0: ldur            x1, [fp, #-0x10]
    // 0x12670d4: ldur            x2, [fp, #-0x18]
    // 0x12670d8: r0 = _confirmDelete()
    //     0x12670d8: bl              #0x10e4190  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmDelete
    // 0x12670dc: mov             x1, x0
    // 0x12670e0: stur            x1, [fp, #-0x10]
    // 0x12670e4: r0 = Await()
    //     0x12670e4: bl              #0xac22d8  ; AwaitStub
    // 0x12670e8: r0 = Null
    //     0x12670e8: mov             x0, NULL
    // 0x12670ec: r0 = ReturnAsyncNotFuture()
    //     0x12670ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12670f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12670f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12670f4: b               #0x1266ff4
    // 0x12670f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12670f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1267de0, size: 0x58
    // 0x1267de0: EnterFrame
    //     0x1267de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1267de4: mov             fp, SP
    // 0x1267de8: ldr             x0, [fp, #0x10]
    // 0x1267dec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1267dec: ldur            w1, [x0, #0x17]
    // 0x1267df0: DecompressPointer r1
    //     0x1267df0: add             x1, x1, HEAP, lsl #32
    // 0x1267df4: CheckStackOverflow
    //     0x1267df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267df8: cmp             SP, x16
    //     0x1267dfc: b.ls            #0x1267e30
    // 0x1267e00: LoadField: r0 = r1->field_b
    //     0x1267e00: ldur            w0, [x1, #0xb]
    // 0x1267e04: DecompressPointer r0
    //     0x1267e04: add             x0, x0, HEAP, lsl #32
    // 0x1267e08: LoadField: r2 = r0->field_f
    //     0x1267e08: ldur            w2, [x0, #0xf]
    // 0x1267e0c: DecompressPointer r2
    //     0x1267e0c: add             x2, x2, HEAP, lsl #32
    // 0x1267e10: LoadField: r0 = r1->field_f
    //     0x1267e10: ldur            w0, [x1, #0xf]
    // 0x1267e14: DecompressPointer r0
    //     0x1267e14: add             x0, x0, HEAP, lsl #32
    // 0x1267e18: mov             x1, x2
    // 0x1267e1c: mov             x2, x0
    // 0x1267e20: r0 = _confirmAndSwitch()
    //     0x1267e20: bl              #0x1267e38  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmAndSwitch
    // 0x1267e24: LeaveFrame
    //     0x1267e24: mov             SP, fp
    //     0x1267e28: ldp             fp, lr, [SP], #0x10
    // 0x1267e2c: ret
    //     0x1267e2c: ret             
    // 0x1267e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1267e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1267e34: b               #0x1267e00
  }
  _ _confirmAndSwitch(/* No info */) async {
    // ** addr: 0x1267e38, size: 0x240
    // 0x1267e38: EnterFrame
    //     0x1267e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1267e3c: mov             fp, SP
    // 0x1267e40: AllocStack(0x40)
    //     0x1267e40: sub             SP, SP, #0x40
    // 0x1267e44: SetupParameters(_PhoneAltIdentityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1267e44: stur            NULL, [fp, #-8]
    //     0x1267e48: stur            x1, [fp, #-0x10]
    //     0x1267e4c: stur            x2, [fp, #-0x18]
    // 0x1267e50: CheckStackOverflow
    //     0x1267e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1267e54: cmp             SP, x16
    //     0x1267e58: b.ls            #0x126805c
    // 0x1267e5c: InitAsync() -> Future<void?>
    //     0x1267e5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1267e60: bl              #0xac251c  ; InitAsyncStub
    // 0x1267e64: ldur            x1, [fp, #-0x18]
    // 0x1267e68: cmp             w1, NULL
    // 0x1267e6c: b.ne            #0x1267f20
    // 0x1267e70: ldur            x0, [fp, #-0x10]
    // 0x1267e74: LoadField: r1 = r0->field_f
    //     0x1267e74: ldur            w1, [x0, #0xf]
    // 0x1267e78: DecompressPointer r1
    //     0x1267e78: add             x1, x1, HEAP, lsl #32
    // 0x1267e7c: cmp             w1, NULL
    // 0x1267e80: b.eq            #0x1268064
    // 0x1267e84: r16 = "将回到你在剧情里的原本身份。"
    //     0x1267e84: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ca8] "将回到你在剧情里的原本身份。"
    //     0x1267e88: ldr             x16, [x16, #0xca8]
    // 0x1267e8c: r30 = "切换"
    //     0x1267e8c: add             lr, PP, #0x53, lsl #12  ; [pp+0x53cb0] "切换"
    //     0x1267e90: ldr             lr, [lr, #0xcb0]
    // 0x1267e94: stp             lr, x16, [SP, #0x10]
    // 0x1267e98: r16 = Instance_Color
    //     0x1267e98: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1267e9c: ldr             x16, [x16, #0xa30]
    // 0x1267ea0: r30 = Instance_Color
    //     0x1267ea0: add             lr, PP, #0x53, lsl #12  ; [pp+0x53ab0] Obj!Color@1541f51
    //     0x1267ea4: ldr             lr, [lr, #0xab0]
    // 0x1267ea8: stp             lr, x16, [SP]
    // 0x1267eac: r2 = "切回本尊"
    //     0x1267eac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53cb8] "切回本尊"
    //     0x1267eb0: ldr             x2, [x2, #0xcb8]
    // 0x1267eb4: r4 = const [0, 0x6, 0x4, 0x2, accent, 0x4, background, 0x5, confirmText, 0x3, message, 0x2, null]
    //     0x1267eb4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53cc0] List(13) [0, 0x6, 0x4, 0x2, "accent", 0x4, "background", 0x5, "confirmText", 0x3, "message", 0x2, Null]
    //     0x1267eb8: ldr             x4, [x4, #0xcc0]
    // 0x1267ebc: r0 = showPhoneConfirmDialog()
    //     0x1267ebc: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1267ec0: mov             x1, x0
    // 0x1267ec4: stur            x1, [fp, #-0x20]
    // 0x1267ec8: r0 = Await()
    //     0x1267ec8: bl              #0xac22d8  ; AwaitStub
    // 0x1267ecc: r16 = true
    //     0x1267ecc: add             x16, NULL, #0x20  ; true
    // 0x1267ed0: cmp             w0, w16
    // 0x1267ed4: b.ne            #0x1267f18
    // 0x1267ed8: ldur            x2, [fp, #-0x10]
    // 0x1267edc: LoadField: r0 = r2->field_f
    //     0x1267edc: ldur            w0, [x2, #0xf]
    // 0x1267ee0: DecompressPointer r0
    //     0x1267ee0: add             x0, x0, HEAP, lsl #32
    // 0x1267ee4: cmp             w0, NULL
    // 0x1267ee8: b.eq            #0x1267f18
    // 0x1267eec: LoadField: r0 = r2->field_b
    //     0x1267eec: ldur            w0, [x2, #0xb]
    // 0x1267ef0: DecompressPointer r0
    //     0x1267ef0: add             x0, x0, HEAP, lsl #32
    // 0x1267ef4: cmp             w0, NULL
    // 0x1267ef8: b.eq            #0x1268068
    // 0x1267efc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1267efc: ldur            w1, [x0, #0x17]
    // 0x1267f00: DecompressPointer r1
    //     0x1267f00: add             x1, x1, HEAP, lsl #32
    // 0x1267f04: stp             NULL, x1, [SP]
    // 0x1267f08: mov             x0, x1
    // 0x1267f0c: ClosureCall
    //     0x1267f0c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1267f10: ldur            x2, [x0, #0x1f]
    //     0x1267f14: blr             x2
    // 0x1267f18: r0 = Null
    //     0x1267f18: mov             x0, NULL
    // 0x1267f1c: r0 = ReturnAsyncNotFuture()
    //     0x1267f1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1267f20: ldur            x2, [fp, #-0x10]
    // 0x1267f24: LoadField: r0 = r1->field_7
    //     0x1267f24: ldur            w0, [x1, #7]
    // 0x1267f28: DecompressPointer r0
    //     0x1267f28: add             x0, x0, HEAP, lsl #32
    // 0x1267f2c: LoadField: r3 = r2->field_b
    //     0x1267f2c: ldur            w3, [x2, #0xb]
    // 0x1267f30: DecompressPointer r3
    //     0x1267f30: add             x3, x3, HEAP, lsl #32
    // 0x1267f34: cmp             w3, NULL
    // 0x1267f38: b.eq            #0x126806c
    // 0x1267f3c: LoadField: r4 = r3->field_f
    //     0x1267f3c: ldur            w4, [x3, #0xf]
    // 0x1267f40: DecompressPointer r4
    //     0x1267f40: add             x4, x4, HEAP, lsl #32
    // 0x1267f44: r3 = LoadClassIdInstr(r0)
    //     0x1267f44: ldur            x3, [x0, #-1]
    //     0x1267f48: ubfx            x3, x3, #0xc, #0x14
    // 0x1267f4c: stp             x4, x0, [SP]
    // 0x1267f50: mov             x0, x3
    // 0x1267f54: mov             lr, x0
    // 0x1267f58: ldr             lr, [x21, lr, lsl #3]
    // 0x1267f5c: blr             lr
    // 0x1267f60: tbnz            w0, #4, #0x1267f6c
    // 0x1267f64: r0 = Null
    //     0x1267f64: mov             x0, NULL
    // 0x1267f68: r0 = ReturnAsyncNotFuture()
    //     0x1267f68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1267f6c: ldur            x3, [fp, #-0x10]
    // 0x1267f70: ldur            x0, [fp, #-0x18]
    // 0x1267f74: LoadField: r4 = r3->field_f
    //     0x1267f74: ldur            w4, [x3, #0xf]
    // 0x1267f78: DecompressPointer r4
    //     0x1267f78: add             x4, x4, HEAP, lsl #32
    // 0x1267f7c: stur            x4, [fp, #-0x20]
    // 0x1267f80: cmp             w4, NULL
    // 0x1267f84: b.eq            #0x1268070
    // 0x1267f88: r1 = Null
    //     0x1267f88: mov             x1, NULL
    // 0x1267f8c: r2 = 6
    //     0x1267f8c: movz            x2, #0x6
    // 0x1267f90: r0 = AllocateArray()
    //     0x1267f90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1267f94: r16 = "将以「"
    //     0x1267f94: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cc8] "将以「"
    //     0x1267f98: ldr             x16, [x16, #0xcc8]
    // 0x1267f9c: StoreField: r0->field_f = r16
    //     0x1267f9c: stur            w16, [x0, #0xf]
    // 0x1267fa0: ldur            x1, [fp, #-0x18]
    // 0x1267fa4: LoadField: r2 = r1->field_b
    //     0x1267fa4: ldur            w2, [x1, #0xb]
    // 0x1267fa8: DecompressPointer r2
    //     0x1267fa8: add             x2, x2, HEAP, lsl #32
    // 0x1267fac: StoreField: r0->field_13 = r2
    //     0x1267fac: stur            w2, [x0, #0x13]
    // 0x1267fb0: r16 = "」的身份使用手机。\n聊天、通讯录和钱包都与本尊完全独立，剧里的人也会把你当成另一个人。"
    //     0x1267fb0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cd0] "」的身份使用手机。\n聊天、通讯录和钱包都与本尊完全独立，剧里的人也会把你当成另一个人。"
    //     0x1267fb4: ldr             x16, [x16, #0xcd0]
    // 0x1267fb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1267fb8: stur            w16, [x0, #0x17]
    // 0x1267fbc: str             x0, [SP]
    // 0x1267fc0: r0 = _interpolate()
    //     0x1267fc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1267fc4: r16 = "切换"
    //     0x1267fc4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cb0] "切换"
    //     0x1267fc8: ldr             x16, [x16, #0xcb0]
    // 0x1267fcc: stp             x16, x0, [SP, #0x10]
    // 0x1267fd0: r16 = Instance_Color
    //     0x1267fd0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1267fd4: ldr             x16, [x16, #0xa30]
    // 0x1267fd8: r30 = Instance_Color
    //     0x1267fd8: add             lr, PP, #0x53, lsl #12  ; [pp+0x53ab0] Obj!Color@1541f51
    //     0x1267fdc: ldr             lr, [lr, #0xab0]
    // 0x1267fe0: stp             lr, x16, [SP]
    // 0x1267fe4: ldur            x1, [fp, #-0x20]
    // 0x1267fe8: r2 = "切换身份"
    //     0x1267fe8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53cd8] "切换身份"
    //     0x1267fec: ldr             x2, [x2, #0xcd8]
    // 0x1267ff0: r4 = const [0, 0x6, 0x4, 0x2, accent, 0x4, background, 0x5, confirmText, 0x3, message, 0x2, null]
    //     0x1267ff0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53cc0] List(13) [0, 0x6, 0x4, 0x2, "accent", 0x4, "background", 0x5, "confirmText", 0x3, "message", 0x2, Null]
    //     0x1267ff4: ldr             x4, [x4, #0xcc0]
    // 0x1267ff8: r0 = showPhoneConfirmDialog()
    //     0x1267ff8: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1267ffc: mov             x1, x0
    // 0x1268000: stur            x1, [fp, #-0x20]
    // 0x1268004: r0 = Await()
    //     0x1268004: bl              #0xac22d8  ; AwaitStub
    // 0x1268008: r16 = true
    //     0x1268008: add             x16, NULL, #0x20  ; true
    // 0x126800c: cmp             w0, w16
    // 0x1268010: b.ne            #0x1268054
    // 0x1268014: ldur            x0, [fp, #-0x10]
    // 0x1268018: LoadField: r1 = r0->field_f
    //     0x1268018: ldur            w1, [x0, #0xf]
    // 0x126801c: DecompressPointer r1
    //     0x126801c: add             x1, x1, HEAP, lsl #32
    // 0x1268020: cmp             w1, NULL
    // 0x1268024: b.eq            #0x1268054
    // 0x1268028: LoadField: r1 = r0->field_b
    //     0x1268028: ldur            w1, [x0, #0xb]
    // 0x126802c: DecompressPointer r1
    //     0x126802c: add             x1, x1, HEAP, lsl #32
    // 0x1268030: cmp             w1, NULL
    // 0x1268034: b.eq            #0x1268074
    // 0x1268038: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1268038: ldur            w0, [x1, #0x17]
    // 0x126803c: DecompressPointer r0
    //     0x126803c: add             x0, x0, HEAP, lsl #32
    // 0x1268040: ldur            x16, [fp, #-0x18]
    // 0x1268044: stp             x16, x0, [SP]
    // 0x1268048: ClosureCall
    //     0x1268048: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126804c: ldur            x2, [x0, #0x1f]
    //     0x1268050: blr             x2
    // 0x1268054: r0 = Null
    //     0x1268054: mov             x0, NULL
    // 0x1268058: r0 = ReturnAsyncNotFuture()
    //     0x1268058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126805c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268060: b               #0x1267e5c
    // 0x1268064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126806c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126806c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1268074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1268074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1268078, size: 0x48
    // 0x1268078: EnterFrame
    //     0x1268078: stp             fp, lr, [SP, #-0x10]!
    //     0x126807c: mov             fp, SP
    // 0x1268080: ldr             x0, [fp, #0x10]
    // 0x1268084: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1268084: ldur            w1, [x0, #0x17]
    // 0x1268088: DecompressPointer r1
    //     0x1268088: add             x1, x1, HEAP, lsl #32
    // 0x126808c: CheckStackOverflow
    //     0x126808c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268090: cmp             SP, x16
    //     0x1268094: b.ls            #0x12680b8
    // 0x1268098: LoadField: r0 = r1->field_f
    //     0x1268098: ldur            w0, [x1, #0xf]
    // 0x126809c: DecompressPointer r0
    //     0x126809c: add             x0, x0, HEAP, lsl #32
    // 0x12680a0: mov             x1, x0
    // 0x12680a4: r2 = Null
    //     0x12680a4: mov             x2, NULL
    // 0x12680a8: r0 = _confirmAndSwitch()
    //     0x12680a8: bl              #0x1267e38  ; [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmAndSwitch
    // 0x12680ac: LeaveFrame
    //     0x12680ac: mov             SP, fp
    //     0x12680b0: ldp             fp, lr, [SP], #0x10
    // 0x12680b4: ret
    //     0x12680b4: ret             
    // 0x12680b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12680b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12680bc: b               #0x1268098
  }
}
