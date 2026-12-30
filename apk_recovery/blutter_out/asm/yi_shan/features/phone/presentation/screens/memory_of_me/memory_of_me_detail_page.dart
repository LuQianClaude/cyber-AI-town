// lib: , url: package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart

// class id: 1051565, size: 0x8
class :: {
}

// class id: 3706, size: 0x14, field offset: 0x8
//   const constructor, 
class _MemoryPinnedHeader extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1846084, size: 0xa4
    // 0x1846084: EnterFrame
    //     0x1846084: stp             fp, lr, [SP, #-0x10]!
    //     0x1846088: mov             fp, SP
    // 0x184608c: AllocStack(0x10)
    //     0x184608c: sub             SP, SP, #0x10
    // 0x1846090: SetupParameters(_MemoryPinnedHeader this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1846090: mov             x0, x2
    //     0x1846094: mov             x4, x1
    //     0x1846098: mov             x3, x2
    //     0x184609c: stur            x1, [fp, #-8]
    //     0x18460a0: stur            x2, [fp, #-0x10]
    // 0x18460a4: r2 = Null
    //     0x18460a4: mov             x2, NULL
    // 0x18460a8: r1 = Null
    //     0x18460a8: mov             x1, NULL
    // 0x18460ac: r4 = 60
    //     0x18460ac: movz            x4, #0x3c
    // 0x18460b0: branchIfSmi(r0, 0x18460bc)
    //     0x18460b0: tbz             w0, #0, #0x18460bc
    // 0x18460b4: r4 = LoadClassIdInstr(r0)
    //     0x18460b4: ldur            x4, [x0, #-1]
    //     0x18460b8: ubfx            x4, x4, #0xc, #0x14
    // 0x18460bc: cmp             x4, #0xe7a
    // 0x18460c0: b.eq            #0x18460d8
    // 0x18460c4: r8 = _MemoryPinnedHeader
    //     0x18460c4: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e908] Type: _MemoryPinnedHeader
    //     0x18460c8: ldr             x8, [x8, #0x908]
    // 0x18460cc: r3 = Null
    //     0x18460cc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e910] Null
    //     0x18460d0: ldr             x3, [x3, #0x910]
    // 0x18460d4: r0 = DefaultTypeTest()
    //     0x18460d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18460d8: ldur            x1, [fp, #-8]
    // 0x18460dc: LoadField: d0 = r1->field_7
    //     0x18460dc: ldur            d0, [x1, #7]
    // 0x18460e0: ldur            x2, [fp, #-0x10]
    // 0x18460e4: LoadField: d1 = r2->field_7
    //     0x18460e4: ldur            d1, [x2, #7]
    // 0x18460e8: fcmp            d0, d1
    // 0x18460ec: b.eq            #0x18460f8
    // 0x18460f0: r0 = true
    //     0x18460f0: add             x0, NULL, #0x20  ; true
    // 0x18460f4: b               #0x184611c
    // 0x18460f8: LoadField: r3 = r1->field_f
    //     0x18460f8: ldur            w3, [x1, #0xf]
    // 0x18460fc: DecompressPointer r3
    //     0x18460fc: add             x3, x3, HEAP, lsl #32
    // 0x1846100: LoadField: r1 = r2->field_f
    //     0x1846100: ldur            w1, [x2, #0xf]
    // 0x1846104: DecompressPointer r1
    //     0x1846104: add             x1, x1, HEAP, lsl #32
    // 0x1846108: cmp             w3, w1
    // 0x184610c: r16 = true
    //     0x184610c: add             x16, NULL, #0x20  ; true
    // 0x1846110: r17 = false
    //     0x1846110: add             x17, NULL, #0x30  ; false
    // 0x1846114: csel            x2, x16, x17, ne
    // 0x1846118: mov             x0, x2
    // 0x184611c: LeaveFrame
    //     0x184611c: mov             SP, fp
    //     0x1846120: ldp             fp, lr, [SP], #0x10
    // 0x1846124: ret
    //     0x1846124: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1908b6c, size: 0x88
    // 0x1908b6c: EnterFrame
    //     0x1908b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1908b70: mov             fp, SP
    // 0x1908b74: AllocStack(0x10)
    //     0x1908b74: sub             SP, SP, #0x10
    // 0x1908b78: LoadField: d0 = r1->field_7
    //     0x1908b78: ldur            d0, [x1, #7]
    // 0x1908b7c: LoadField: r0 = r1->field_f
    //     0x1908b7c: ldur            w0, [x1, #0xf]
    // 0x1908b80: DecompressPointer r0
    //     0x1908b80: add             x0, x0, HEAP, lsl #32
    // 0x1908b84: stur            x0, [fp, #-0x10]
    // 0x1908b88: r1 = inline_Allocate_Double()
    //     0x1908b88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1908b8c: add             x1, x1, #0x10
    //     0x1908b90: cmp             x2, x1
    //     0x1908b94: b.ls            #0x1908bd8
    //     0x1908b98: str             x1, [THR, #0x60]  ; THR::top
    //     0x1908b9c: sub             x1, x1, #0xf
    //     0x1908ba0: movz            x2, #0xe15c
    //     0x1908ba4: movk            x2, #0x3, lsl #16
    //     0x1908ba8: stur            x2, [x1, #-1]
    // 0x1908bac: dmb             ishst
    // 0x1908bb0: StoreField: r1->field_7 = d0
    //     0x1908bb0: stur            d0, [x1, #7]
    // 0x1908bb4: stur            x1, [fp, #-8]
    // 0x1908bb8: r0 = SizedBox()
    //     0x1908bb8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1908bbc: ldur            x1, [fp, #-8]
    // 0x1908bc0: StoreField: r0->field_13 = r1
    //     0x1908bc0: stur            w1, [x0, #0x13]
    // 0x1908bc4: ldur            x1, [fp, #-0x10]
    // 0x1908bc8: StoreField: r0->field_b = r1
    //     0x1908bc8: stur            w1, [x0, #0xb]
    // 0x1908bcc: LeaveFrame
    //     0x1908bcc: mov             SP, fp
    //     0x1908bd0: ldp             fp, lr, [SP], #0x10
    // 0x1908bd4: ret
    //     0x1908bd4: ret             
    // 0x1908bd8: SaveReg d0
    //     0x1908bd8: str             q0, [SP, #-0x10]!
    // 0x1908bdc: SaveReg r0
    //     0x1908bdc: str             x0, [SP, #-8]!
    // 0x1908be0: r0 = AllocateDouble()
    //     0x1908be0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1908be4: mov             x1, x0
    // 0x1908be8: RestoreReg r0
    //     0x1908be8: ldr             x0, [SP], #8
    // 0x1908bec: RestoreReg d0
    //     0x1908bec: ldr             q0, [SP], #0x10
    // 0x1908bf0: b               #0x1908bb0
  }
}

// class id: 7656, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorPane extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17256b0, size: 0x170
    // 0x17256b0: EnterFrame
    //     0x17256b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17256b4: mov             fp, SP
    // 0x17256b8: AllocStack(0x18)
    //     0x17256b8: sub             SP, SP, #0x18
    // 0x17256bc: SetupParameters(_ErrorPane this /* r1 => r1, fp-0x10 */)
    //     0x17256bc: stur            x1, [fp, #-0x10]
    // 0x17256c0: LoadField: r0 = r1->field_b
    //     0x17256c0: ldur            w0, [x1, #0xb]
    // 0x17256c4: DecompressPointer r0
    //     0x17256c4: add             x0, x0, HEAP, lsl #32
    // 0x17256c8: stur            x0, [fp, #-8]
    // 0x17256cc: r0 = Text()
    //     0x17256cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17256d0: mov             x1, x0
    // 0x17256d4: ldur            x0, [fp, #-8]
    // 0x17256d8: stur            x1, [fp, #-0x18]
    // 0x17256dc: StoreField: r1->field_b = r0
    //     0x17256dc: stur            w0, [x1, #0xb]
    // 0x17256e0: r0 = Instance_TextStyle
    //     0x17256e0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3ddb0] Obj!TextStyle@155a991
    //     0x17256e4: ldr             x0, [x0, #0xdb0]
    // 0x17256e8: StoreField: r1->field_13 = r0
    //     0x17256e8: stur            w0, [x1, #0x13]
    // 0x17256ec: r0 = Instance_TextAlign
    //     0x17256ec: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17256f0: StoreField: r1->field_1b = r0
    //     0x17256f0: stur            w0, [x1, #0x1b]
    // 0x17256f4: ldur            x0, [fp, #-0x10]
    // 0x17256f8: LoadField: r2 = r0->field_f
    //     0x17256f8: ldur            w2, [x0, #0xf]
    // 0x17256fc: DecompressPointer r2
    //     0x17256fc: add             x2, x2, HEAP, lsl #32
    // 0x1725700: stur            x2, [fp, #-8]
    // 0x1725704: r0 = TextButton()
    //     0x1725704: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1725708: mov             x3, x0
    // 0x172570c: r0 = false
    //     0x172570c: add             x0, NULL, #0x30  ; false
    // 0x1725710: stur            x3, [fp, #-0x10]
    // 0x1725714: StoreField: r3->field_3f = r0
    //     0x1725714: stur            w0, [x3, #0x3f]
    // 0x1725718: ldur            x1, [fp, #-8]
    // 0x172571c: StoreField: r3->field_b = r1
    //     0x172571c: stur            w1, [x3, #0xb]
    // 0x1725720: StoreField: r3->field_27 = r0
    //     0x1725720: stur            w0, [x3, #0x27]
    // 0x1725724: r0 = true
    //     0x1725724: add             x0, NULL, #0x20  ; true
    // 0x1725728: StoreField: r3->field_2f = r0
    //     0x1725728: stur            w0, [x3, #0x2f]
    // 0x172572c: r0 = Instance_Text
    //     0x172572c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3ddc0] Obj!Text@157b951
    //     0x1725730: ldr             x0, [x0, #0xdc0]
    // 0x1725734: StoreField: r3->field_3b = r0
    //     0x1725734: stur            w0, [x3, #0x3b]
    // 0x1725738: r1 = Null
    //     0x1725738: mov             x1, NULL
    // 0x172573c: r2 = 10
    //     0x172573c: movz            x2, #0xa
    // 0x1725740: r0 = AllocateArray()
    //     0x1725740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1725744: stur            x0, [fp, #-8]
    // 0x1725748: r16 = Instance_Icon
    //     0x1725748: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ddc8] Obj!Icon@1581301
    //     0x172574c: ldr             x16, [x16, #0xdc8]
    // 0x1725750: StoreField: r0->field_f = r16
    //     0x1725750: stur            w16, [x0, #0xf]
    // 0x1725754: r16 = Instance_SizedBox
    //     0x1725754: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1725758: ldr             x16, [x16, #0x450]
    // 0x172575c: StoreField: r0->field_13 = r16
    //     0x172575c: stur            w16, [x0, #0x13]
    // 0x1725760: ldur            x1, [fp, #-0x18]
    // 0x1725764: ArrayStore: r0[0] = r1  ; List_4
    //     0x1725764: stur            w1, [x0, #0x17]
    // 0x1725768: r16 = Instance_SizedBox
    //     0x1725768: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x172576c: ldr             x16, [x16, #0x600]
    // 0x1725770: StoreField: r0->field_1b = r16
    //     0x1725770: stur            w16, [x0, #0x1b]
    // 0x1725774: ldur            x1, [fp, #-0x10]
    // 0x1725778: StoreField: r0->field_1f = r1
    //     0x1725778: stur            w1, [x0, #0x1f]
    // 0x172577c: r1 = <Widget>
    //     0x172577c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1725780: ldr             x1, [x1, #0x640]
    // 0x1725784: r0 = AllocateGrowableArray()
    //     0x1725784: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1725788: mov             x1, x0
    // 0x172578c: ldur            x0, [fp, #-8]
    // 0x1725790: stur            x1, [fp, #-0x10]
    // 0x1725794: StoreField: r1->field_f = r0
    //     0x1725794: stur            w0, [x1, #0xf]
    // 0x1725798: r0 = 10
    //     0x1725798: movz            x0, #0xa
    // 0x172579c: StoreField: r1->field_b = r0
    //     0x172579c: stur            w0, [x1, #0xb]
    // 0x17257a0: r0 = Column()
    //     0x17257a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17257a4: mov             x1, x0
    // 0x17257a8: r0 = Instance_Axis
    //     0x17257a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17257ac: stur            x1, [fp, #-8]
    // 0x17257b0: StoreField: r1->field_f = r0
    //     0x17257b0: stur            w0, [x1, #0xf]
    // 0x17257b4: r0 = Instance_MainAxisAlignment
    //     0x17257b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17257b8: ldr             x0, [x0, #0x648]
    // 0x17257bc: StoreField: r1->field_13 = r0
    //     0x17257bc: stur            w0, [x1, #0x13]
    // 0x17257c0: r0 = Instance_MainAxisSize
    //     0x17257c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17257c4: ldr             x0, [x0, #0x650]
    // 0x17257c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17257c8: stur            w0, [x1, #0x17]
    // 0x17257cc: r0 = Instance_CrossAxisAlignment
    //     0x17257cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17257d0: ldr             x0, [x0, #0x980]
    // 0x17257d4: StoreField: r1->field_1b = r0
    //     0x17257d4: stur            w0, [x1, #0x1b]
    // 0x17257d8: r0 = Instance_VerticalDirection
    //     0x17257d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17257dc: ldr             x0, [x0, #0x660]
    // 0x17257e0: StoreField: r1->field_23 = r0
    //     0x17257e0: stur            w0, [x1, #0x23]
    // 0x17257e4: r0 = Instance_Clip
    //     0x17257e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17257e8: ldr             x0, [x0, #0x660]
    // 0x17257ec: StoreField: r1->field_2b = r0
    //     0x17257ec: stur            w0, [x1, #0x2b]
    // 0x17257f0: StoreField: r1->field_2f = rZR
    //     0x17257f0: stur            xzr, [x1, #0x2f]
    // 0x17257f4: ldur            x0, [fp, #-0x10]
    // 0x17257f8: StoreField: r1->field_b = r0
    //     0x17257f8: stur            w0, [x1, #0xb]
    // 0x17257fc: r0 = Center()
    //     0x17257fc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1725800: r1 = Instance_Alignment
    //     0x1725800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1725804: ldr             x1, [x1, #0x6c0]
    // 0x1725808: StoreField: r0->field_f = r1
    //     0x1725808: stur            w1, [x0, #0xf]
    // 0x172580c: ldur            x1, [fp, #-8]
    // 0x1725810: StoreField: r0->field_b = r1
    //     0x1725810: stur            w1, [x0, #0xb]
    // 0x1725814: LeaveFrame
    //     0x1725814: mov             SP, fp
    //     0x1725818: ldp             fp, lr, [SP], #0x10
    // 0x172581c: ret
    //     0x172581c: ret             
  }
}

// class id: 7657, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EmptyHint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1725414, size: 0x29c
    // 0x1725414: EnterFrame
    //     0x1725414: stp             fp, lr, [SP, #-0x10]!
    //     0x1725418: mov             fp, SP
    // 0x172541c: AllocStack(0x40)
    //     0x172541c: sub             SP, SP, #0x40
    // 0x1725420: SetupParameters(_EmptyHint this /* r1 => r1, fp-0x20 */)
    //     0x1725420: stur            x1, [fp, #-0x20]
    // 0x1725424: CheckStackOverflow
    //     0x1725424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1725428: cmp             SP, x16
    //     0x172542c: b.ls            #0x17256a8
    // 0x1725430: LoadField: r0 = r1->field_f
    //     0x1725430: ldur            w0, [x1, #0xf]
    // 0x1725434: DecompressPointer r0
    //     0x1725434: add             x0, x0, HEAP, lsl #32
    // 0x1725438: stur            x0, [fp, #-0x18]
    // 0x172543c: LoadField: r2 = r1->field_13
    //     0x172543c: ldur            w2, [x1, #0x13]
    // 0x1725440: DecompressPointer r2
    //     0x1725440: add             x2, x2, HEAP, lsl #32
    // 0x1725444: stur            x2, [fp, #-0x10]
    // 0x1725448: LoadField: r3 = r1->field_b
    //     0x1725448: ldur            w3, [x1, #0xb]
    // 0x172544c: DecompressPointer r3
    //     0x172544c: add             x3, x3, HEAP, lsl #32
    // 0x1725450: stur            x3, [fp, #-8]
    // 0x1725454: r0 = Text()
    //     0x1725454: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1725458: mov             x3, x0
    // 0x172545c: ldur            x0, [fp, #-8]
    // 0x1725460: stur            x3, [fp, #-0x28]
    // 0x1725464: StoreField: r3->field_b = r0
    //     0x1725464: stur            w0, [x3, #0xb]
    // 0x1725468: r0 = Instance_TextStyle
    //     0x1725468: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fbc8] Obj!TextStyle@15665b1
    //     0x172546c: ldr             x0, [x0, #0xbc8]
    // 0x1725470: StoreField: r3->field_13 = r0
    //     0x1725470: stur            w0, [x3, #0x13]
    // 0x1725474: r0 = Instance_TextAlign
    //     0x1725474: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1725478: StoreField: r3->field_1b = r0
    //     0x1725478: stur            w0, [x3, #0x1b]
    // 0x172547c: r1 = Null
    //     0x172547c: mov             x1, NULL
    // 0x1725480: r2 = 2
    //     0x1725480: movz            x2, #0x2
    // 0x1725484: r0 = AllocateArray()
    //     0x1725484: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1725488: mov             x2, x0
    // 0x172548c: ldur            x0, [fp, #-0x28]
    // 0x1725490: stur            x2, [fp, #-8]
    // 0x1725494: StoreField: r2->field_f = r0
    //     0x1725494: stur            w0, [x2, #0xf]
    // 0x1725498: r1 = <Widget>
    //     0x1725498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172549c: ldr             x1, [x1, #0x640]
    // 0x17254a0: r0 = AllocateGrowableArray()
    //     0x17254a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17254a4: mov             x1, x0
    // 0x17254a8: ldur            x0, [fp, #-8]
    // 0x17254ac: stur            x1, [fp, #-0x28]
    // 0x17254b0: StoreField: r1->field_f = r0
    //     0x17254b0: stur            w0, [x1, #0xf]
    // 0x17254b4: r0 = 2
    //     0x17254b4: movz            x0, #0x2
    // 0x17254b8: StoreField: r1->field_b = r0
    //     0x17254b8: stur            w0, [x1, #0xb]
    // 0x17254bc: ldur            x0, [fp, #-0x18]
    // 0x17254c0: LoadField: r2 = r0->field_7
    //     0x17254c0: ldur            w2, [x0, #7]
    // 0x17254c4: cbz             w2, #0x1725540
    // 0x17254c8: r0 = Text()
    //     0x17254c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17254cc: mov             x3, x0
    // 0x17254d0: ldur            x0, [fp, #-0x18]
    // 0x17254d4: stur            x3, [fp, #-8]
    // 0x17254d8: StoreField: r3->field_b = r0
    //     0x17254d8: stur            w0, [x3, #0xb]
    // 0x17254dc: r0 = Instance_TextStyle
    //     0x17254dc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fbd0] Obj!TextStyle@1566541
    //     0x17254e0: ldr             x0, [x0, #0xbd0]
    // 0x17254e4: StoreField: r3->field_13 = r0
    //     0x17254e4: stur            w0, [x3, #0x13]
    // 0x17254e8: r0 = Instance_TextAlign
    //     0x17254e8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17254ec: StoreField: r3->field_1b = r0
    //     0x17254ec: stur            w0, [x3, #0x1b]
    // 0x17254f0: r1 = Null
    //     0x17254f0: mov             x1, NULL
    // 0x17254f4: r2 = 4
    //     0x17254f4: movz            x2, #0x4
    // 0x17254f8: r0 = AllocateArray()
    //     0x17254f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17254fc: stur            x0, [fp, #-0x18]
    // 0x1725500: r16 = Instance_SizedBox
    //     0x1725500: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1725504: ldr             x16, [x16, #0x270]
    // 0x1725508: StoreField: r0->field_f = r16
    //     0x1725508: stur            w16, [x0, #0xf]
    // 0x172550c: ldur            x1, [fp, #-8]
    // 0x1725510: StoreField: r0->field_13 = r1
    //     0x1725510: stur            w1, [x0, #0x13]
    // 0x1725514: r1 = <Widget>
    //     0x1725514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1725518: ldr             x1, [x1, #0x640]
    // 0x172551c: r0 = AllocateGrowableArray()
    //     0x172551c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1725520: mov             x1, x0
    // 0x1725524: ldur            x0, [fp, #-0x18]
    // 0x1725528: StoreField: r1->field_f = r0
    //     0x1725528: stur            w0, [x1, #0xf]
    // 0x172552c: r0 = 4
    //     0x172552c: movz            x0, #0x4
    // 0x1725530: StoreField: r1->field_b = r0
    //     0x1725530: stur            w0, [x1, #0xb]
    // 0x1725534: mov             x2, x1
    // 0x1725538: ldur            x1, [fp, #-0x28]
    // 0x172553c: r0 = addAll()
    //     0x172553c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1725540: ldur            x0, [fp, #-0x10]
    // 0x1725544: cmp             w0, NULL
    // 0x1725548: b.eq            #0x1725624
    // 0x172554c: ldur            x1, [fp, #-0x20]
    // 0x1725550: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1725550: ldur            w2, [x1, #0x17]
    // 0x1725554: DecompressPointer r2
    //     0x1725554: add             x2, x2, HEAP, lsl #32
    // 0x1725558: stur            x2, [fp, #-8]
    // 0x172555c: cmp             w2, NULL
    // 0x1725560: b.eq            #0x1725624
    // 0x1725564: r0 = Text()
    //     0x1725564: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1725568: mov             x1, x0
    // 0x172556c: ldur            x0, [fp, #-0x10]
    // 0x1725570: stur            x1, [fp, #-0x18]
    // 0x1725574: StoreField: r1->field_b = r0
    //     0x1725574: stur            w0, [x1, #0xb]
    // 0x1725578: r0 = Instance_TextStyle
    //     0x1725578: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fbd8] Obj!TextStyle@15664d1
    //     0x172557c: ldr             x0, [x0, #0xbd8]
    // 0x1725580: StoreField: r1->field_13 = r0
    //     0x1725580: stur            w0, [x1, #0x13]
    // 0x1725584: r0 = Padding()
    //     0x1725584: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1725588: mov             x1, x0
    // 0x172558c: r0 = Instance_EdgeInsets
    //     0x172558c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x1725590: ldr             x0, [x0, #0x318]
    // 0x1725594: stur            x1, [fp, #-0x10]
    // 0x1725598: StoreField: r1->field_f = r0
    //     0x1725598: stur            w0, [x1, #0xf]
    // 0x172559c: ldur            x0, [fp, #-0x18]
    // 0x17255a0: StoreField: r1->field_b = r0
    //     0x17255a0: stur            w0, [x1, #0xb]
    // 0x17255a4: r0 = GestureDetector()
    //     0x17255a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17255a8: stur            x0, [fp, #-0x18]
    // 0x17255ac: ldur            x16, [fp, #-8]
    // 0x17255b0: r30 = Instance_HitTestBehavior
    //     0x17255b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17255b4: ldr             lr, [lr, #0x5e0]
    // 0x17255b8: stp             lr, x16, [SP, #8]
    // 0x17255bc: ldur            x16, [fp, #-0x10]
    // 0x17255c0: str             x16, [SP]
    // 0x17255c4: mov             x1, x0
    // 0x17255c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x17255c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x17255cc: ldr             x4, [x4, #0x468]
    // 0x17255d0: r0 = GestureDetector()
    //     0x17255d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17255d4: r1 = Null
    //     0x17255d4: mov             x1, NULL
    // 0x17255d8: r2 = 4
    //     0x17255d8: movz            x2, #0x4
    // 0x17255dc: r0 = AllocateArray()
    //     0x17255dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17255e0: stur            x0, [fp, #-8]
    // 0x17255e4: r16 = Instance_SizedBox
    //     0x17255e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17255e8: ldr             x16, [x16, #0x640]
    // 0x17255ec: StoreField: r0->field_f = r16
    //     0x17255ec: stur            w16, [x0, #0xf]
    // 0x17255f0: ldur            x1, [fp, #-0x18]
    // 0x17255f4: StoreField: r0->field_13 = r1
    //     0x17255f4: stur            w1, [x0, #0x13]
    // 0x17255f8: r1 = <Widget>
    //     0x17255f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17255fc: ldr             x1, [x1, #0x640]
    // 0x1725600: r0 = AllocateGrowableArray()
    //     0x1725600: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1725604: mov             x1, x0
    // 0x1725608: ldur            x0, [fp, #-8]
    // 0x172560c: StoreField: r1->field_f = r0
    //     0x172560c: stur            w0, [x1, #0xf]
    // 0x1725610: r0 = 4
    //     0x1725610: movz            x0, #0x4
    // 0x1725614: StoreField: r1->field_b = r0
    //     0x1725614: stur            w0, [x1, #0xb]
    // 0x1725618: mov             x2, x1
    // 0x172561c: ldur            x1, [fp, #-0x28]
    // 0x1725620: r0 = addAll()
    //     0x1725620: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1725624: ldur            x0, [fp, #-0x28]
    // 0x1725628: r0 = Column()
    //     0x1725628: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172562c: mov             x1, x0
    // 0x1725630: r0 = Instance_Axis
    //     0x1725630: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1725634: stur            x1, [fp, #-8]
    // 0x1725638: StoreField: r1->field_f = r0
    //     0x1725638: stur            w0, [x1, #0xf]
    // 0x172563c: r0 = Instance_MainAxisAlignment
    //     0x172563c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1725640: ldr             x0, [x0, #0x648]
    // 0x1725644: StoreField: r1->field_13 = r0
    //     0x1725644: stur            w0, [x1, #0x13]
    // 0x1725648: r0 = Instance_MainAxisSize
    //     0x1725648: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172564c: ldr             x0, [x0, #0x298]
    // 0x1725650: ArrayStore: r1[0] = r0  ; List_4
    //     0x1725650: stur            w0, [x1, #0x17]
    // 0x1725654: r0 = Instance_CrossAxisAlignment
    //     0x1725654: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1725658: ldr             x0, [x0, #0x980]
    // 0x172565c: StoreField: r1->field_1b = r0
    //     0x172565c: stur            w0, [x1, #0x1b]
    // 0x1725660: r0 = Instance_VerticalDirection
    //     0x1725660: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1725664: ldr             x0, [x0, #0x660]
    // 0x1725668: StoreField: r1->field_23 = r0
    //     0x1725668: stur            w0, [x1, #0x23]
    // 0x172566c: r0 = Instance_Clip
    //     0x172566c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1725670: ldr             x0, [x0, #0x660]
    // 0x1725674: StoreField: r1->field_2b = r0
    //     0x1725674: stur            w0, [x1, #0x2b]
    // 0x1725678: StoreField: r1->field_2f = rZR
    //     0x1725678: stur            xzr, [x1, #0x2f]
    // 0x172567c: ldur            x0, [fp, #-0x28]
    // 0x1725680: StoreField: r1->field_b = r0
    //     0x1725680: stur            w0, [x1, #0xb]
    // 0x1725684: r0 = Padding()
    //     0x1725684: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1725688: r1 = Instance_EdgeInsets
    //     0x1725688: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fbe0] Obj!EdgeInsets@15310d1
    //     0x172568c: ldr             x1, [x1, #0xbe0]
    // 0x1725690: StoreField: r0->field_f = r1
    //     0x1725690: stur            w1, [x0, #0xf]
    // 0x1725694: ldur            x1, [fp, #-8]
    // 0x1725698: StoreField: r0->field_b = r1
    //     0x1725698: stur            w1, [x0, #0xb]
    // 0x172569c: LeaveFrame
    //     0x172569c: mov             SP, fp
    //     0x17256a0: ldp             fp, lr, [SP], #0x10
    // 0x17256a4: ret
    //     0x17256a4: ret             
    // 0x17256a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17256a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17256ac: b               #0x1725430
  }
}

// class id: 7658, size: 0x10, field offset: 0xc
//   const constructor, 
class _PersonalEventCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1724ef4, size: 0x520
    // 0x1724ef4: EnterFrame
    //     0x1724ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1724ef8: mov             fp, SP
    // 0x1724efc: AllocStack(0x58)
    //     0x1724efc: sub             SP, SP, #0x58
    // 0x1724f00: SetupParameters(_PersonalEventCard this /* r1 => r0, fp-0x8 */)
    //     0x1724f00: mov             x0, x1
    //     0x1724f04: stur            x1, [fp, #-8]
    // 0x1724f08: CheckStackOverflow
    //     0x1724f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1724f0c: cmp             SP, x16
    //     0x1724f10: b.ls            #0x172540c
    // 0x1724f14: r1 = <String>
    //     0x1724f14: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1724f18: r2 = 0
    //     0x1724f18: movz            x2, #0
    // 0x1724f1c: r0 = _GrowableList()
    //     0x1724f1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1724f20: mov             x2, x0
    // 0x1724f24: ldur            x0, [fp, #-8]
    // 0x1724f28: stur            x2, [fp, #-0x20]
    // 0x1724f2c: LoadField: r3 = r0->field_b
    //     0x1724f2c: ldur            w3, [x0, #0xb]
    // 0x1724f30: DecompressPointer r3
    //     0x1724f30: add             x3, x3, HEAP, lsl #32
    // 0x1724f34: stur            x3, [fp, #-0x18]
    // 0x1724f38: LoadField: r0 = r3->field_f
    //     0x1724f38: ldur            w0, [x3, #0xf]
    // 0x1724f3c: DecompressPointer r0
    //     0x1724f3c: add             x0, x0, HEAP, lsl #32
    // 0x1724f40: stur            x0, [fp, #-8]
    // 0x1724f44: LoadField: r1 = r0->field_7
    //     0x1724f44: ldur            w1, [x0, #7]
    // 0x1724f48: cbz             w1, #0x1724fc4
    // 0x1724f4c: LoadField: r1 = r2->field_b
    //     0x1724f4c: ldur            w1, [x2, #0xb]
    // 0x1724f50: LoadField: r4 = r2->field_f
    //     0x1724f50: ldur            w4, [x2, #0xf]
    // 0x1724f54: DecompressPointer r4
    //     0x1724f54: add             x4, x4, HEAP, lsl #32
    // 0x1724f58: LoadField: r5 = r4->field_b
    //     0x1724f58: ldur            w5, [x4, #0xb]
    // 0x1724f5c: r4 = LoadInt32Instr(r1)
    //     0x1724f5c: sbfx            x4, x1, #1, #0x1f
    // 0x1724f60: stur            x4, [fp, #-0x10]
    // 0x1724f64: r1 = LoadInt32Instr(r5)
    //     0x1724f64: sbfx            x1, x5, #1, #0x1f
    // 0x1724f68: cmp             x4, x1
    // 0x1724f6c: b.ne            #0x1724f78
    // 0x1724f70: mov             x1, x2
    // 0x1724f74: r0 = _growToNextCapacity()
    //     0x1724f74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1724f78: ldur            x3, [fp, #-0x20]
    // 0x1724f7c: ldur            x2, [fp, #-0x10]
    // 0x1724f80: add             x0, x2, #1
    // 0x1724f84: lsl             x1, x0, #1
    // 0x1724f88: StoreField: r3->field_b = r1
    //     0x1724f88: stur            w1, [x3, #0xb]
    // 0x1724f8c: LoadField: r1 = r3->field_f
    //     0x1724f8c: ldur            w1, [x3, #0xf]
    // 0x1724f90: DecompressPointer r1
    //     0x1724f90: add             x1, x1, HEAP, lsl #32
    // 0x1724f94: ldur            x0, [fp, #-8]
    // 0x1724f98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1724f98: add             x25, x1, x2, lsl #2
    //     0x1724f9c: add             x25, x25, #0xf
    //     0x1724fa0: str             w0, [x25]
    //     0x1724fa4: tbz             w0, #0, #0x1724fc0
    //     0x1724fa8: ldurb           w16, [x1, #-1]
    //     0x1724fac: ldurb           w17, [x0, #-1]
    //     0x1724fb0: and             x16, x17, x16, lsr #2
    //     0x1724fb4: tst             x16, HEAP, lsr #32
    //     0x1724fb8: b.eq            #0x1724fc0
    //     0x1724fbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1724fc0: b               #0x1724fc8
    // 0x1724fc4: mov             x3, x2
    // 0x1724fc8: ldur            x0, [fp, #-0x18]
    // 0x1724fcc: LoadField: r2 = r0->field_13
    //     0x1724fcc: ldur            w2, [x0, #0x13]
    // 0x1724fd0: DecompressPointer r2
    //     0x1724fd0: add             x2, x2, HEAP, lsl #32
    // 0x1724fd4: mov             x1, x3
    // 0x1724fd8: r0 = addAll()
    //     0x1724fd8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1724fdc: r16 = " · "
    //     0x1724fdc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1724fe0: ldr             x16, [x16, #0x318]
    // 0x1724fe4: str             x16, [SP]
    // 0x1724fe8: ldur            x1, [fp, #-0x20]
    // 0x1724fec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1724fec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1724ff0: r0 = join()
    //     0x1724ff0: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1724ff4: stur            x0, [fp, #-8]
    // 0x1724ff8: r0 = Radius()
    //     0x1724ff8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1724ffc: d0 = 14.000000
    //     0x1724ffc: fmov            d0, #14.00000000
    // 0x1725000: stur            x0, [fp, #-0x20]
    // 0x1725004: StoreField: r0->field_7 = d0
    //     0x1725004: stur            d0, [x0, #7]
    // 0x1725008: StoreField: r0->field_f = d0
    //     0x1725008: stur            d0, [x0, #0xf]
    // 0x172500c: r0 = BorderRadius()
    //     0x172500c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1725010: mov             x3, x0
    // 0x1725014: ldur            x0, [fp, #-0x20]
    // 0x1725018: stur            x3, [fp, #-0x28]
    // 0x172501c: StoreField: r3->field_7 = r0
    //     0x172501c: stur            w0, [x3, #7]
    // 0x1725020: StoreField: r3->field_b = r0
    //     0x1725020: stur            w0, [x3, #0xb]
    // 0x1725024: StoreField: r3->field_f = r0
    //     0x1725024: stur            w0, [x3, #0xf]
    // 0x1725028: StoreField: r3->field_13 = r0
    //     0x1725028: stur            w0, [x3, #0x13]
    // 0x172502c: r16 = 0.500000
    //     0x172502c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1725030: str             x16, [SP]
    // 0x1725034: r1 = Null
    //     0x1725034: mov             x1, NULL
    // 0x1725038: r2 = Instance_Color
    //     0x1725038: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x172503c: ldr             x2, [x2, #0x248]
    // 0x1725040: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1725040: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1725044: ldr             x4, [x4, #0xc48]
    // 0x1725048: r0 = Border.all()
    //     0x1725048: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x172504c: stur            x0, [fp, #-0x20]
    // 0x1725050: r0 = BoxDecoration()
    //     0x1725050: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1725054: mov             x2, x0
    // 0x1725058: r0 = Instance_Color
    //     0x1725058: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x172505c: ldr             x0, [x0, #0x990]
    // 0x1725060: stur            x2, [fp, #-0x30]
    // 0x1725064: StoreField: r2->field_7 = r0
    //     0x1725064: stur            w0, [x2, #7]
    // 0x1725068: ldur            x0, [fp, #-0x20]
    // 0x172506c: StoreField: r2->field_f = r0
    //     0x172506c: stur            w0, [x2, #0xf]
    // 0x1725070: ldur            x0, [fp, #-0x28]
    // 0x1725074: StoreField: r2->field_13 = r0
    //     0x1725074: stur            w0, [x2, #0x13]
    // 0x1725078: r0 = Instance_BoxShape
    //     0x1725078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172507c: ldr             x0, [x0, #0x6a0]
    // 0x1725080: StoreField: r2->field_23 = r0
    //     0x1725080: stur            w0, [x2, #0x23]
    // 0x1725084: r16 = 0.140000
    //     0x1725084: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x1725088: ldr             x16, [x16, #0xdb0]
    // 0x172508c: str             x16, [SP]
    // 0x1725090: r1 = Instance_Color
    //     0x1725090: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1725094: ldr             x1, [x1, #0xe00]
    // 0x1725098: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1725098: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172509c: ldr             x4, [x4, #0x688]
    // 0x17250a0: r0 = withValues()
    //     0x17250a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17250a4: stur            x0, [fp, #-0x20]
    // 0x17250a8: r0 = Radius()
    //     0x17250a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17250ac: d0 = 9.000000
    //     0x17250ac: fmov            d0, #9.00000000
    // 0x17250b0: stur            x0, [fp, #-0x28]
    // 0x17250b4: StoreField: r0->field_7 = d0
    //     0x17250b4: stur            d0, [x0, #7]
    // 0x17250b8: StoreField: r0->field_f = d0
    //     0x17250b8: stur            d0, [x0, #0xf]
    // 0x17250bc: r0 = BorderRadius()
    //     0x17250bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17250c0: mov             x1, x0
    // 0x17250c4: ldur            x0, [fp, #-0x28]
    // 0x17250c8: stur            x1, [fp, #-0x38]
    // 0x17250cc: StoreField: r1->field_7 = r0
    //     0x17250cc: stur            w0, [x1, #7]
    // 0x17250d0: StoreField: r1->field_b = r0
    //     0x17250d0: stur            w0, [x1, #0xb]
    // 0x17250d4: StoreField: r1->field_f = r0
    //     0x17250d4: stur            w0, [x1, #0xf]
    // 0x17250d8: StoreField: r1->field_13 = r0
    //     0x17250d8: stur            w0, [x1, #0x13]
    // 0x17250dc: r0 = BoxDecoration()
    //     0x17250dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17250e0: mov             x1, x0
    // 0x17250e4: ldur            x0, [fp, #-0x20]
    // 0x17250e8: stur            x1, [fp, #-0x28]
    // 0x17250ec: StoreField: r1->field_7 = r0
    //     0x17250ec: stur            w0, [x1, #7]
    // 0x17250f0: ldur            x0, [fp, #-0x38]
    // 0x17250f4: StoreField: r1->field_13 = r0
    //     0x17250f4: stur            w0, [x1, #0x13]
    // 0x17250f8: r0 = Instance_BoxShape
    //     0x17250f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17250fc: ldr             x0, [x0, #0x6a0]
    // 0x1725100: StoreField: r1->field_23 = r0
    //     0x1725100: stur            w0, [x1, #0x23]
    // 0x1725104: r0 = Container()
    //     0x1725104: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1725108: stur            x0, [fp, #-0x20]
    // 0x172510c: r16 = 30.000000
    //     0x172510c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1725110: ldr             x16, [x16, #0x488]
    // 0x1725114: r30 = 30.000000
    //     0x1725114: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1725118: ldr             lr, [lr, #0x488]
    // 0x172511c: stp             lr, x16, [SP, #0x10]
    // 0x1725120: ldur            x16, [fp, #-0x28]
    // 0x1725124: r30 = Instance_Icon
    //     0x1725124: add             lr, PP, #0x7f, lsl #12  ; [pp+0x7fb70] Obj!Icon@1584581
    //     0x1725128: ldr             lr, [lr, #0xb70]
    // 0x172512c: stp             lr, x16, [SP]
    // 0x1725130: mov             x1, x0
    // 0x1725134: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1725134: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1725138: ldr             x4, [x4, #0x2f8]
    // 0x172513c: r0 = Container()
    //     0x172513c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1725140: r1 = <Widget>
    //     0x1725140: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1725144: ldr             x1, [x1, #0x640]
    // 0x1725148: r2 = 0
    //     0x1725148: movz            x2, #0
    // 0x172514c: r0 = _GrowableList()
    //     0x172514c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1725150: mov             x1, x0
    // 0x1725154: ldur            x0, [fp, #-8]
    // 0x1725158: stur            x1, [fp, #-0x28]
    // 0x172515c: LoadField: r2 = r0->field_7
    //     0x172515c: ldur            w2, [x0, #7]
    // 0x1725160: cbz             w2, #0x17251d8
    // 0x1725164: r0 = Text()
    //     0x1725164: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1725168: mov             x3, x0
    // 0x172516c: ldur            x0, [fp, #-8]
    // 0x1725170: stur            x3, [fp, #-0x38]
    // 0x1725174: StoreField: r3->field_b = r0
    //     0x1725174: stur            w0, [x3, #0xb]
    // 0x1725178: r0 = Instance_TextStyle
    //     0x1725178: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb78] Obj!TextStyle@1566461
    //     0x172517c: ldr             x0, [x0, #0xb78]
    // 0x1725180: StoreField: r3->field_13 = r0
    //     0x1725180: stur            w0, [x3, #0x13]
    // 0x1725184: r1 = Null
    //     0x1725184: mov             x1, NULL
    // 0x1725188: r2 = 4
    //     0x1725188: movz            x2, #0x4
    // 0x172518c: r0 = AllocateArray()
    //     0x172518c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1725190: mov             x2, x0
    // 0x1725194: ldur            x0, [fp, #-0x38]
    // 0x1725198: stur            x2, [fp, #-8]
    // 0x172519c: StoreField: r2->field_f = r0
    //     0x172519c: stur            w0, [x2, #0xf]
    // 0x17251a0: r16 = Instance_SizedBox
    //     0x17251a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17251a4: ldr             x16, [x16, #0xac0]
    // 0x17251a8: StoreField: r2->field_13 = r16
    //     0x17251a8: stur            w16, [x2, #0x13]
    // 0x17251ac: r1 = <Widget>
    //     0x17251ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17251b0: ldr             x1, [x1, #0x640]
    // 0x17251b4: r0 = AllocateGrowableArray()
    //     0x17251b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17251b8: mov             x1, x0
    // 0x17251bc: ldur            x0, [fp, #-8]
    // 0x17251c0: StoreField: r1->field_f = r0
    //     0x17251c0: stur            w0, [x1, #0xf]
    // 0x17251c4: r0 = 4
    //     0x17251c4: movz            x0, #0x4
    // 0x17251c8: StoreField: r1->field_b = r0
    //     0x17251c8: stur            w0, [x1, #0xb]
    // 0x17251cc: mov             x2, x1
    // 0x17251d0: ldur            x1, [fp, #-0x28]
    // 0x17251d4: r0 = addAll()
    //     0x17251d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17251d8: ldur            x0, [fp, #-0x18]
    // 0x17251dc: ldur            x1, [fp, #-0x28]
    // 0x17251e0: LoadField: r2 = r0->field_b
    //     0x17251e0: ldur            w2, [x0, #0xb]
    // 0x17251e4: DecompressPointer r2
    //     0x17251e4: add             x2, x2, HEAP, lsl #32
    // 0x17251e8: stur            x2, [fp, #-8]
    // 0x17251ec: r0 = Text()
    //     0x17251ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17251f0: mov             x2, x0
    // 0x17251f4: ldur            x0, [fp, #-8]
    // 0x17251f8: stur            x2, [fp, #-0x18]
    // 0x17251fc: StoreField: r2->field_b = r0
    //     0x17251fc: stur            w0, [x2, #0xb]
    // 0x1725200: r0 = Instance_TextStyle
    //     0x1725200: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb48] Obj!TextStyle@15662a1
    //     0x1725204: ldr             x0, [x0, #0xb48]
    // 0x1725208: StoreField: r2->field_13 = r0
    //     0x1725208: stur            w0, [x2, #0x13]
    // 0x172520c: ldur            x0, [fp, #-0x28]
    // 0x1725210: LoadField: r1 = r0->field_b
    //     0x1725210: ldur            w1, [x0, #0xb]
    // 0x1725214: LoadField: r3 = r0->field_f
    //     0x1725214: ldur            w3, [x0, #0xf]
    // 0x1725218: DecompressPointer r3
    //     0x1725218: add             x3, x3, HEAP, lsl #32
    // 0x172521c: LoadField: r4 = r3->field_b
    //     0x172521c: ldur            w4, [x3, #0xb]
    // 0x1725220: r3 = LoadInt32Instr(r1)
    //     0x1725220: sbfx            x3, x1, #1, #0x1f
    // 0x1725224: stur            x3, [fp, #-0x10]
    // 0x1725228: r1 = LoadInt32Instr(r4)
    //     0x1725228: sbfx            x1, x4, #1, #0x1f
    // 0x172522c: cmp             x3, x1
    // 0x1725230: b.ne            #0x172523c
    // 0x1725234: mov             x1, x0
    // 0x1725238: r0 = _growToNextCapacity()
    //     0x1725238: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172523c: ldur            x4, [fp, #-0x20]
    // 0x1725240: ldur            x2, [fp, #-0x28]
    // 0x1725244: ldur            x3, [fp, #-0x10]
    // 0x1725248: add             x0, x3, #1
    // 0x172524c: lsl             x1, x0, #1
    // 0x1725250: StoreField: r2->field_b = r1
    //     0x1725250: stur            w1, [x2, #0xb]
    // 0x1725254: LoadField: r1 = r2->field_f
    //     0x1725254: ldur            w1, [x2, #0xf]
    // 0x1725258: DecompressPointer r1
    //     0x1725258: add             x1, x1, HEAP, lsl #32
    // 0x172525c: ldur            x0, [fp, #-0x18]
    // 0x1725260: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1725260: add             x25, x1, x3, lsl #2
    //     0x1725264: add             x25, x25, #0xf
    //     0x1725268: str             w0, [x25]
    //     0x172526c: tbz             w0, #0, #0x1725288
    //     0x1725270: ldurb           w16, [x1, #-1]
    //     0x1725274: ldurb           w17, [x0, #-1]
    //     0x1725278: and             x16, x17, x16, lsr #2
    //     0x172527c: tst             x16, HEAP, lsr #32
    //     0x1725280: b.eq            #0x1725288
    //     0x1725284: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1725288: r0 = Column()
    //     0x1725288: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172528c: mov             x2, x0
    // 0x1725290: r0 = Instance_Axis
    //     0x1725290: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1725294: stur            x2, [fp, #-8]
    // 0x1725298: StoreField: r2->field_f = r0
    //     0x1725298: stur            w0, [x2, #0xf]
    // 0x172529c: r0 = Instance_MainAxisAlignment
    //     0x172529c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17252a0: ldr             x0, [x0, #0x648]
    // 0x17252a4: StoreField: r2->field_13 = r0
    //     0x17252a4: stur            w0, [x2, #0x13]
    // 0x17252a8: r3 = Instance_MainAxisSize
    //     0x17252a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17252ac: ldr             x3, [x3, #0x298]
    // 0x17252b0: ArrayStore: r2[0] = r3  ; List_4
    //     0x17252b0: stur            w3, [x2, #0x17]
    // 0x17252b4: r4 = Instance_CrossAxisAlignment
    //     0x17252b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17252b8: ldr             x4, [x4, #0x300]
    // 0x17252bc: StoreField: r2->field_1b = r4
    //     0x17252bc: stur            w4, [x2, #0x1b]
    // 0x17252c0: r5 = Instance_VerticalDirection
    //     0x17252c0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17252c4: ldr             x5, [x5, #0x660]
    // 0x17252c8: StoreField: r2->field_23 = r5
    //     0x17252c8: stur            w5, [x2, #0x23]
    // 0x17252cc: r6 = Instance_Clip
    //     0x17252cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17252d0: ldr             x6, [x6, #0x660]
    // 0x17252d4: StoreField: r2->field_2b = r6
    //     0x17252d4: stur            w6, [x2, #0x2b]
    // 0x17252d8: StoreField: r2->field_2f = rZR
    //     0x17252d8: stur            xzr, [x2, #0x2f]
    // 0x17252dc: ldur            x1, [fp, #-0x28]
    // 0x17252e0: StoreField: r2->field_b = r1
    //     0x17252e0: stur            w1, [x2, #0xb]
    // 0x17252e4: r1 = <FlexParentData>
    //     0x17252e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17252e8: ldr             x1, [x1, #0xbe0]
    // 0x17252ec: r0 = Expanded()
    //     0x17252ec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17252f0: mov             x3, x0
    // 0x17252f4: r0 = 1
    //     0x17252f4: movz            x0, #0x1
    // 0x17252f8: stur            x3, [fp, #-0x18]
    // 0x17252fc: StoreField: r3->field_13 = r0
    //     0x17252fc: stur            x0, [x3, #0x13]
    // 0x1725300: r0 = Instance_FlexFit
    //     0x1725300: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1725304: ldr             x0, [x0, #0x2b0]
    // 0x1725308: StoreField: r3->field_1b = r0
    //     0x1725308: stur            w0, [x3, #0x1b]
    // 0x172530c: ldur            x0, [fp, #-8]
    // 0x1725310: StoreField: r3->field_b = r0
    //     0x1725310: stur            w0, [x3, #0xb]
    // 0x1725314: r1 = Null
    //     0x1725314: mov             x1, NULL
    // 0x1725318: r2 = 6
    //     0x1725318: movz            x2, #0x6
    // 0x172531c: r0 = AllocateArray()
    //     0x172531c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1725320: mov             x2, x0
    // 0x1725324: ldur            x0, [fp, #-0x20]
    // 0x1725328: stur            x2, [fp, #-8]
    // 0x172532c: StoreField: r2->field_f = r0
    //     0x172532c: stur            w0, [x2, #0xf]
    // 0x1725330: r16 = Instance_SizedBox
    //     0x1725330: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1725334: ldr             x16, [x16, #0x9d8]
    // 0x1725338: StoreField: r2->field_13 = r16
    //     0x1725338: stur            w16, [x2, #0x13]
    // 0x172533c: ldur            x0, [fp, #-0x18]
    // 0x1725340: ArrayStore: r2[0] = r0  ; List_4
    //     0x1725340: stur            w0, [x2, #0x17]
    // 0x1725344: r1 = <Widget>
    //     0x1725344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1725348: ldr             x1, [x1, #0x640]
    // 0x172534c: r0 = AllocateGrowableArray()
    //     0x172534c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1725350: mov             x1, x0
    // 0x1725354: ldur            x0, [fp, #-8]
    // 0x1725358: stur            x1, [fp, #-0x18]
    // 0x172535c: StoreField: r1->field_f = r0
    //     0x172535c: stur            w0, [x1, #0xf]
    // 0x1725360: r0 = 6
    //     0x1725360: movz            x0, #0x6
    // 0x1725364: StoreField: r1->field_b = r0
    //     0x1725364: stur            w0, [x1, #0xb]
    // 0x1725368: r0 = Row()
    //     0x1725368: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172536c: mov             x1, x0
    // 0x1725370: r0 = Instance_Axis
    //     0x1725370: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1725374: stur            x1, [fp, #-8]
    // 0x1725378: StoreField: r1->field_f = r0
    //     0x1725378: stur            w0, [x1, #0xf]
    // 0x172537c: r0 = Instance_MainAxisAlignment
    //     0x172537c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1725380: ldr             x0, [x0, #0x648]
    // 0x1725384: StoreField: r1->field_13 = r0
    //     0x1725384: stur            w0, [x1, #0x13]
    // 0x1725388: r0 = Instance_MainAxisSize
    //     0x1725388: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172538c: ldr             x0, [x0, #0x298]
    // 0x1725390: ArrayStore: r1[0] = r0  ; List_4
    //     0x1725390: stur            w0, [x1, #0x17]
    // 0x1725394: r0 = Instance_CrossAxisAlignment
    //     0x1725394: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1725398: ldr             x0, [x0, #0x300]
    // 0x172539c: StoreField: r1->field_1b = r0
    //     0x172539c: stur            w0, [x1, #0x1b]
    // 0x17253a0: r0 = Instance_VerticalDirection
    //     0x17253a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17253a4: ldr             x0, [x0, #0x660]
    // 0x17253a8: StoreField: r1->field_23 = r0
    //     0x17253a8: stur            w0, [x1, #0x23]
    // 0x17253ac: r0 = Instance_Clip
    //     0x17253ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17253b0: ldr             x0, [x0, #0x660]
    // 0x17253b4: StoreField: r1->field_2b = r0
    //     0x17253b4: stur            w0, [x1, #0x2b]
    // 0x17253b8: StoreField: r1->field_2f = rZR
    //     0x17253b8: stur            xzr, [x1, #0x2f]
    // 0x17253bc: ldur            x0, [fp, #-0x18]
    // 0x17253c0: StoreField: r1->field_b = r0
    //     0x17253c0: stur            w0, [x1, #0xb]
    // 0x17253c4: r0 = Container()
    //     0x17253c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17253c8: stur            x0, [fp, #-0x18]
    // 0x17253cc: r16 = Instance_EdgeInsets
    //     0x17253cc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x17253d0: ldr             x16, [x16, #0xa50]
    // 0x17253d4: r30 = Instance_EdgeInsets
    //     0x17253d4: add             lr, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x17253d8: ldr             lr, [lr, #0x260]
    // 0x17253dc: stp             lr, x16, [SP, #0x10]
    // 0x17253e0: ldur            x16, [fp, #-0x30]
    // 0x17253e4: ldur            lr, [fp, #-8]
    // 0x17253e8: stp             lr, x16, [SP]
    // 0x17253ec: mov             x1, x0
    // 0x17253f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x17253f0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x17253f4: ldr             x4, [x4, #0xbe8]
    // 0x17253f8: r0 = Container()
    //     0x17253f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17253fc: ldur            x0, [fp, #-0x18]
    // 0x1725400: LeaveFrame
    //     0x1725400: mov             SP, fp
    //     0x1725404: ldp             fp, lr, [SP], #0x10
    // 0x1725408: ret
    //     0x1725408: ret             
    // 0x172540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172540c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1725410: b               #0x1724f14
  }
}

// class id: 7659, size: 0x18, field offset: 0xc
//   const constructor, 
class _RelationEventCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1724860, size: 0x694
    // 0x1724860: EnterFrame
    //     0x1724860: stp             fp, lr, [SP, #-0x10]!
    //     0x1724864: mov             fp, SP
    // 0x1724868: AllocStack(0x60)
    //     0x1724868: sub             SP, SP, #0x60
    // 0x172486c: SetupParameters(_RelationEventCard this /* r1 => r0, fp-0x8 */)
    //     0x172486c: mov             x0, x1
    //     0x1724870: stur            x1, [fp, #-8]
    // 0x1724874: CheckStackOverflow
    //     0x1724874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1724878: cmp             SP, x16
    //     0x172487c: b.ls            #0x1724eec
    // 0x1724880: r1 = Null
    //     0x1724880: mov             x1, NULL
    // 0x1724884: r2 = 4
    //     0x1724884: movz            x2, #0x4
    // 0x1724888: r0 = AllocateArray()
    //     0x1724888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172488c: r16 = "和"
    //     0x172488c: add             x16, PP, #0x57, lsl #12  ; [pp+0x572d8] "和"
    //     0x1724890: ldr             x16, [x16, #0x2d8]
    // 0x1724894: StoreField: r0->field_f = r16
    //     0x1724894: stur            w16, [x0, #0xf]
    // 0x1724898: ldur            x1, [fp, #-8]
    // 0x172489c: LoadField: r2 = r1->field_b
    //     0x172489c: ldur            w2, [x1, #0xb]
    // 0x17248a0: DecompressPointer r2
    //     0x17248a0: add             x2, x2, HEAP, lsl #32
    // 0x17248a4: stur            x2, [fp, #-0x18]
    // 0x17248a8: LoadField: r3 = r1->field_f
    //     0x17248a8: ldur            w3, [x1, #0xf]
    // 0x17248ac: DecompressPointer r3
    //     0x17248ac: add             x3, x3, HEAP, lsl #32
    // 0x17248b0: LoadField: r4 = r2->field_1f
    //     0x17248b0: ldur            w4, [x2, #0x1f]
    // 0x17248b4: DecompressPointer r4
    //     0x17248b4: add             x4, x4, HEAP, lsl #32
    // 0x17248b8: stur            x4, [fp, #-0x10]
    // 0x17248bc: tbz             w4, #4, #0x17248c8
    // 0x17248c0: LoadField: r3 = r2->field_b
    //     0x17248c0: ldur            w3, [x2, #0xb]
    // 0x17248c4: DecompressPointer r3
    //     0x17248c4: add             x3, x3, HEAP, lsl #32
    // 0x17248c8: StoreField: r0->field_13 = r3
    //     0x17248c8: stur            w3, [x0, #0x13]
    // 0x17248cc: str             x0, [SP]
    // 0x17248d0: r0 = _interpolate()
    //     0x17248d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17248d4: r1 = Null
    //     0x17248d4: mov             x1, NULL
    // 0x17248d8: r2 = 2
    //     0x17248d8: movz            x2, #0x2
    // 0x17248dc: stur            x0, [fp, #-0x20]
    // 0x17248e0: r0 = AllocateArray()
    //     0x17248e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17248e4: mov             x2, x0
    // 0x17248e8: ldur            x0, [fp, #-0x20]
    // 0x17248ec: stur            x2, [fp, #-0x28]
    // 0x17248f0: StoreField: r2->field_f = r0
    //     0x17248f0: stur            w0, [x2, #0xf]
    // 0x17248f4: r1 = <String>
    //     0x17248f4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17248f8: r0 = AllocateGrowableArray()
    //     0x17248f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17248fc: mov             x2, x0
    // 0x1724900: ldur            x0, [fp, #-0x28]
    // 0x1724904: stur            x2, [fp, #-0x30]
    // 0x1724908: StoreField: r2->field_f = r0
    //     0x1724908: stur            w0, [x2, #0xf]
    // 0x172490c: r0 = 2
    //     0x172490c: movz            x0, #0x2
    // 0x1724910: StoreField: r2->field_b = r0
    //     0x1724910: stur            w0, [x2, #0xb]
    // 0x1724914: ldur            x3, [fp, #-0x18]
    // 0x1724918: LoadField: r4 = r3->field_1b
    //     0x1724918: ldur            w4, [x3, #0x1b]
    // 0x172491c: DecompressPointer r4
    //     0x172491c: add             x4, x4, HEAP, lsl #32
    // 0x1724920: stur            x4, [fp, #-0x20]
    // 0x1724924: LoadField: r1 = r4->field_7
    //     0x1724924: ldur            w1, [x4, #7]
    // 0x1724928: cbz             w1, #0x1724974
    // 0x172492c: mov             x1, x2
    // 0x1724930: r0 = _growToNextCapacity()
    //     0x1724930: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1724934: ldur            x2, [fp, #-0x30]
    // 0x1724938: r3 = 4
    //     0x1724938: movz            x3, #0x4
    // 0x172493c: StoreField: r2->field_b = r3
    //     0x172493c: stur            w3, [x2, #0xb]
    // 0x1724940: LoadField: r1 = r2->field_f
    //     0x1724940: ldur            w1, [x2, #0xf]
    // 0x1724944: DecompressPointer r1
    //     0x1724944: add             x1, x1, HEAP, lsl #32
    // 0x1724948: ldur            x0, [fp, #-0x20]
    // 0x172494c: ArrayStore: r1[1] = r0  ; List_4
    //     0x172494c: add             x25, x1, #0x13
    //     0x1724950: str             w0, [x25]
    //     0x1724954: tbz             w0, #0, #0x1724970
    //     0x1724958: ldurb           w16, [x1, #-1]
    //     0x172495c: ldurb           w17, [x0, #-1]
    //     0x1724960: and             x16, x17, x16, lsr #2
    //     0x1724964: tst             x16, HEAP, lsr #32
    //     0x1724968: b.eq            #0x1724970
    //     0x172496c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1724970: b               #0x1724978
    // 0x1724974: r3 = 4
    //     0x1724974: movz            x3, #0x4
    // 0x1724978: ldur            x0, [fp, #-8]
    // 0x172497c: ldur            x4, [fp, #-0x10]
    // 0x1724980: r16 = " · "
    //     0x1724980: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1724984: ldr             x16, [x16, #0x318]
    // 0x1724988: str             x16, [SP]
    // 0x172498c: mov             x1, x2
    // 0x1724990: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1724990: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1724994: r0 = join()
    //     0x1724994: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1724998: mov             x1, x0
    // 0x172499c: ldur            x0, [fp, #-8]
    // 0x17249a0: stur            x1, [fp, #-0x28]
    // 0x17249a4: LoadField: r2 = r0->field_13
    //     0x17249a4: ldur            w2, [x0, #0x13]
    // 0x17249a8: DecompressPointer r2
    //     0x17249a8: add             x2, x2, HEAP, lsl #32
    // 0x17249ac: stur            x2, [fp, #-0x20]
    // 0x17249b0: r0 = Radius()
    //     0x17249b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17249b4: d0 = 14.000000
    //     0x17249b4: fmov            d0, #14.00000000
    // 0x17249b8: stur            x0, [fp, #-8]
    // 0x17249bc: StoreField: r0->field_7 = d0
    //     0x17249bc: stur            d0, [x0, #7]
    // 0x17249c0: StoreField: r0->field_f = d0
    //     0x17249c0: stur            d0, [x0, #0xf]
    // 0x17249c4: r0 = BorderRadius()
    //     0x17249c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17249c8: mov             x3, x0
    // 0x17249cc: ldur            x0, [fp, #-8]
    // 0x17249d0: stur            x3, [fp, #-0x30]
    // 0x17249d4: StoreField: r3->field_7 = r0
    //     0x17249d4: stur            w0, [x3, #7]
    // 0x17249d8: StoreField: r3->field_b = r0
    //     0x17249d8: stur            w0, [x3, #0xb]
    // 0x17249dc: StoreField: r3->field_f = r0
    //     0x17249dc: stur            w0, [x3, #0xf]
    // 0x17249e0: StoreField: r3->field_13 = r0
    //     0x17249e0: stur            w0, [x3, #0x13]
    // 0x17249e4: r16 = 0.500000
    //     0x17249e4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17249e8: str             x16, [SP]
    // 0x17249ec: r1 = Null
    //     0x17249ec: mov             x1, NULL
    // 0x17249f0: r2 = Instance_Color
    //     0x17249f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x17249f4: ldr             x2, [x2, #0x248]
    // 0x17249f8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x17249f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17249fc: ldr             x4, [x4, #0xc48]
    // 0x1724a00: r0 = Border.all()
    //     0x1724a00: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1724a04: stur            x0, [fp, #-8]
    // 0x1724a08: r0 = BoxDecoration()
    //     0x1724a08: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1724a0c: mov             x2, x0
    // 0x1724a10: r0 = Instance_Color
    //     0x1724a10: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1724a14: ldr             x0, [x0, #0x990]
    // 0x1724a18: stur            x2, [fp, #-0x38]
    // 0x1724a1c: StoreField: r2->field_7 = r0
    //     0x1724a1c: stur            w0, [x2, #7]
    // 0x1724a20: ldur            x0, [fp, #-8]
    // 0x1724a24: StoreField: r2->field_f = r0
    //     0x1724a24: stur            w0, [x2, #0xf]
    // 0x1724a28: ldur            x0, [fp, #-0x30]
    // 0x1724a2c: StoreField: r2->field_13 = r0
    //     0x1724a2c: stur            w0, [x2, #0x13]
    // 0x1724a30: r0 = Instance_BoxShape
    //     0x1724a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1724a34: ldr             x0, [x0, #0x6a0]
    // 0x1724a38: StoreField: r2->field_23 = r0
    //     0x1724a38: stur            w0, [x2, #0x23]
    // 0x1724a3c: r16 = 0.140000
    //     0x1724a3c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x1724a40: ldr             x16, [x16, #0xdb0]
    // 0x1724a44: str             x16, [SP]
    // 0x1724a48: r1 = Instance_Color
    //     0x1724a48: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1724a4c: ldr             x1, [x1, #0xe00]
    // 0x1724a50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1724a50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1724a54: ldr             x4, [x4, #0x688]
    // 0x1724a58: r0 = withValues()
    //     0x1724a58: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1724a5c: stur            x0, [fp, #-8]
    // 0x1724a60: r0 = Radius()
    //     0x1724a60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1724a64: d0 = 9.000000
    //     0x1724a64: fmov            d0, #9.00000000
    // 0x1724a68: stur            x0, [fp, #-0x30]
    // 0x1724a6c: StoreField: r0->field_7 = d0
    //     0x1724a6c: stur            d0, [x0, #7]
    // 0x1724a70: StoreField: r0->field_f = d0
    //     0x1724a70: stur            d0, [x0, #0xf]
    // 0x1724a74: r0 = BorderRadius()
    //     0x1724a74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1724a78: mov             x1, x0
    // 0x1724a7c: ldur            x0, [fp, #-0x30]
    // 0x1724a80: stur            x1, [fp, #-0x40]
    // 0x1724a84: StoreField: r1->field_7 = r0
    //     0x1724a84: stur            w0, [x1, #7]
    // 0x1724a88: StoreField: r1->field_b = r0
    //     0x1724a88: stur            w0, [x1, #0xb]
    // 0x1724a8c: StoreField: r1->field_f = r0
    //     0x1724a8c: stur            w0, [x1, #0xf]
    // 0x1724a90: StoreField: r1->field_13 = r0
    //     0x1724a90: stur            w0, [x1, #0x13]
    // 0x1724a94: r0 = BoxDecoration()
    //     0x1724a94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1724a98: mov             x1, x0
    // 0x1724a9c: ldur            x0, [fp, #-8]
    // 0x1724aa0: stur            x1, [fp, #-0x30]
    // 0x1724aa4: StoreField: r1->field_7 = r0
    //     0x1724aa4: stur            w0, [x1, #7]
    // 0x1724aa8: ldur            x0, [fp, #-0x40]
    // 0x1724aac: StoreField: r1->field_13 = r0
    //     0x1724aac: stur            w0, [x1, #0x13]
    // 0x1724ab0: r0 = Instance_BoxShape
    //     0x1724ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1724ab4: ldr             x0, [x0, #0x6a0]
    // 0x1724ab8: StoreField: r1->field_23 = r0
    //     0x1724ab8: stur            w0, [x1, #0x23]
    // 0x1724abc: ldur            x0, [fp, #-0x10]
    // 0x1724ac0: tbnz            w0, #4, #0x1724ad0
    // 0x1724ac4: r3 = Instance_IconData
    //     0x1724ac4: add             x3, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x1724ac8: ldr             x3, [x3, #0x6b0]
    // 0x1724acc: b               #0x1724ad8
    // 0x1724ad0: r3 = Instance_IconData
    //     0x1724ad0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9e8] Obj!IconData@1524fa1
    //     0x1724ad4: ldr             x3, [x3, #0x9e8]
    // 0x1724ad8: ldur            x2, [fp, #-0x18]
    // 0x1724adc: ldur            x0, [fp, #-0x28]
    // 0x1724ae0: stur            x3, [fp, #-8]
    // 0x1724ae4: r0 = Icon()
    //     0x1724ae4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1724ae8: mov             x1, x0
    // 0x1724aec: ldur            x0, [fp, #-8]
    // 0x1724af0: stur            x1, [fp, #-0x10]
    // 0x1724af4: StoreField: r1->field_b = r0
    //     0x1724af4: stur            w0, [x1, #0xb]
    // 0x1724af8: r0 = 16.000000
    //     0x1724af8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1724afc: ldr             x0, [x0, #0x2c8]
    // 0x1724b00: StoreField: r1->field_f = r0
    //     0x1724b00: stur            w0, [x1, #0xf]
    // 0x1724b04: r0 = Instance_Color
    //     0x1724b04: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1724b08: ldr             x0, [x0, #0xe00]
    // 0x1724b0c: StoreField: r1->field_23 = r0
    //     0x1724b0c: stur            w0, [x1, #0x23]
    // 0x1724b10: r0 = Container()
    //     0x1724b10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1724b14: stur            x0, [fp, #-8]
    // 0x1724b18: r16 = 30.000000
    //     0x1724b18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1724b1c: ldr             x16, [x16, #0x488]
    // 0x1724b20: r30 = 30.000000
    //     0x1724b20: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1724b24: ldr             lr, [lr, #0x488]
    // 0x1724b28: stp             lr, x16, [SP, #0x10]
    // 0x1724b2c: ldur            x16, [fp, #-0x30]
    // 0x1724b30: ldur            lr, [fp, #-0x10]
    // 0x1724b34: stp             lr, x16, [SP]
    // 0x1724b38: mov             x1, x0
    // 0x1724b3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1724b3c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1724b40: ldr             x4, [x4, #0x2f8]
    // 0x1724b44: r0 = Container()
    //     0x1724b44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1724b48: r0 = Text()
    //     0x1724b48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1724b4c: mov             x3, x0
    // 0x1724b50: ldur            x0, [fp, #-0x28]
    // 0x1724b54: stur            x3, [fp, #-0x10]
    // 0x1724b58: StoreField: r3->field_b = r0
    //     0x1724b58: stur            w0, [x3, #0xb]
    // 0x1724b5c: r0 = Instance_TextStyle
    //     0x1724b5c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb38] Obj!TextStyle@1566381
    //     0x1724b60: ldr             x0, [x0, #0xb38]
    // 0x1724b64: StoreField: r3->field_13 = r0
    //     0x1724b64: stur            w0, [x3, #0x13]
    // 0x1724b68: r1 = Null
    //     0x1724b68: mov             x1, NULL
    // 0x1724b6c: r2 = 2
    //     0x1724b6c: movz            x2, #0x2
    // 0x1724b70: r0 = AllocateArray()
    //     0x1724b70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724b74: mov             x2, x0
    // 0x1724b78: ldur            x0, [fp, #-0x10]
    // 0x1724b7c: stur            x2, [fp, #-0x28]
    // 0x1724b80: StoreField: r2->field_f = r0
    //     0x1724b80: stur            w0, [x2, #0xf]
    // 0x1724b84: r1 = <Widget>
    //     0x1724b84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724b88: ldr             x1, [x1, #0x640]
    // 0x1724b8c: r0 = AllocateGrowableArray()
    //     0x1724b8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724b90: mov             x1, x0
    // 0x1724b94: ldur            x0, [fp, #-0x28]
    // 0x1724b98: stur            x1, [fp, #-0x30]
    // 0x1724b9c: StoreField: r1->field_f = r0
    //     0x1724b9c: stur            w0, [x1, #0xf]
    // 0x1724ba0: r0 = 2
    //     0x1724ba0: movz            x0, #0x2
    // 0x1724ba4: StoreField: r1->field_b = r0
    //     0x1724ba4: stur            w0, [x1, #0xb]
    // 0x1724ba8: ldur            x0, [fp, #-0x18]
    // 0x1724bac: LoadField: r2 = r0->field_13
    //     0x1724bac: ldur            w2, [x0, #0x13]
    // 0x1724bb0: DecompressPointer r2
    //     0x1724bb0: add             x2, x2, HEAP, lsl #32
    // 0x1724bb4: stur            x2, [fp, #-0x10]
    // 0x1724bb8: LoadField: r3 = r2->field_7
    //     0x1724bb8: ldur            w3, [x2, #7]
    // 0x1724bbc: cbz             w3, #0x1724c30
    // 0x1724bc0: r0 = Text()
    //     0x1724bc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1724bc4: mov             x3, x0
    // 0x1724bc8: ldur            x0, [fp, #-0x10]
    // 0x1724bcc: stur            x3, [fp, #-0x28]
    // 0x1724bd0: StoreField: r3->field_b = r0
    //     0x1724bd0: stur            w0, [x3, #0xb]
    // 0x1724bd4: r0 = Instance_TextStyle
    //     0x1724bd4: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb40] Obj!TextStyle@15663f1
    //     0x1724bd8: ldr             x0, [x0, #0xb40]
    // 0x1724bdc: StoreField: r3->field_13 = r0
    //     0x1724bdc: stur            w0, [x3, #0x13]
    // 0x1724be0: r1 = Null
    //     0x1724be0: mov             x1, NULL
    // 0x1724be4: r2 = 4
    //     0x1724be4: movz            x2, #0x4
    // 0x1724be8: r0 = AllocateArray()
    //     0x1724be8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724bec: stur            x0, [fp, #-0x10]
    // 0x1724bf0: r16 = Instance_SizedBox
    //     0x1724bf0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1724bf4: ldr             x16, [x16, #0xd80]
    // 0x1724bf8: StoreField: r0->field_f = r16
    //     0x1724bf8: stur            w16, [x0, #0xf]
    // 0x1724bfc: ldur            x1, [fp, #-0x28]
    // 0x1724c00: StoreField: r0->field_13 = r1
    //     0x1724c00: stur            w1, [x0, #0x13]
    // 0x1724c04: r1 = <Widget>
    //     0x1724c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724c08: ldr             x1, [x1, #0x640]
    // 0x1724c0c: r0 = AllocateGrowableArray()
    //     0x1724c0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724c10: mov             x1, x0
    // 0x1724c14: ldur            x0, [fp, #-0x10]
    // 0x1724c18: StoreField: r1->field_f = r0
    //     0x1724c18: stur            w0, [x1, #0xf]
    // 0x1724c1c: r0 = 4
    //     0x1724c1c: movz            x0, #0x4
    // 0x1724c20: StoreField: r1->field_b = r0
    //     0x1724c20: stur            w0, [x1, #0xb]
    // 0x1724c24: mov             x2, x1
    // 0x1724c28: ldur            x1, [fp, #-0x30]
    // 0x1724c2c: r0 = addAll()
    //     0x1724c2c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1724c30: ldur            x1, [fp, #-0x18]
    // 0x1724c34: ldur            x0, [fp, #-0x30]
    // 0x1724c38: r0 = Row()
    //     0x1724c38: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1724c3c: mov             x1, x0
    // 0x1724c40: r0 = Instance_Axis
    //     0x1724c40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1724c44: stur            x1, [fp, #-0x28]
    // 0x1724c48: StoreField: r1->field_f = r0
    //     0x1724c48: stur            w0, [x1, #0xf]
    // 0x1724c4c: r2 = Instance_MainAxisAlignment
    //     0x1724c4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1724c50: ldr             x2, [x2, #0x648]
    // 0x1724c54: StoreField: r1->field_13 = r2
    //     0x1724c54: stur            w2, [x1, #0x13]
    // 0x1724c58: r3 = Instance_MainAxisSize
    //     0x1724c58: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1724c5c: ldr             x3, [x3, #0x298]
    // 0x1724c60: ArrayStore: r1[0] = r3  ; List_4
    //     0x1724c60: stur            w3, [x1, #0x17]
    // 0x1724c64: r4 = Instance_CrossAxisAlignment
    //     0x1724c64: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1724c68: ldr             x4, [x4, #0x980]
    // 0x1724c6c: StoreField: r1->field_1b = r4
    //     0x1724c6c: stur            w4, [x1, #0x1b]
    // 0x1724c70: r4 = Instance_VerticalDirection
    //     0x1724c70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1724c74: ldr             x4, [x4, #0x660]
    // 0x1724c78: StoreField: r1->field_23 = r4
    //     0x1724c78: stur            w4, [x1, #0x23]
    // 0x1724c7c: r5 = Instance_Clip
    //     0x1724c7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1724c80: ldr             x5, [x5, #0x660]
    // 0x1724c84: StoreField: r1->field_2b = r5
    //     0x1724c84: stur            w5, [x1, #0x2b]
    // 0x1724c88: StoreField: r1->field_2f = rZR
    //     0x1724c88: stur            xzr, [x1, #0x2f]
    // 0x1724c8c: ldur            x6, [fp, #-0x30]
    // 0x1724c90: StoreField: r1->field_b = r6
    //     0x1724c90: stur            w6, [x1, #0xb]
    // 0x1724c94: ldur            x6, [fp, #-0x18]
    // 0x1724c98: LoadField: r7 = r6->field_f
    //     0x1724c98: ldur            w7, [x6, #0xf]
    // 0x1724c9c: DecompressPointer r7
    //     0x1724c9c: add             x7, x7, HEAP, lsl #32
    // 0x1724ca0: LoadField: r8 = r7->field_7
    //     0x1724ca0: ldur            w8, [x7, #7]
    // 0x1724ca4: cbnz            w8, #0x1724cb0
    // 0x1724ca8: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x1724ca8: ldur            w7, [x6, #0x17]
    // 0x1724cac: DecompressPointer r7
    //     0x1724cac: add             x7, x7, HEAP, lsl #32
    // 0x1724cb0: ldur            x6, [fp, #-8]
    // 0x1724cb4: stur            x7, [fp, #-0x10]
    // 0x1724cb8: r0 = Text()
    //     0x1724cb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1724cbc: mov             x3, x0
    // 0x1724cc0: ldur            x0, [fp, #-0x10]
    // 0x1724cc4: stur            x3, [fp, #-0x18]
    // 0x1724cc8: StoreField: r3->field_b = r0
    //     0x1724cc8: stur            w0, [x3, #0xb]
    // 0x1724ccc: r0 = Instance_TextStyle
    //     0x1724ccc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb48] Obj!TextStyle@15662a1
    //     0x1724cd0: ldr             x0, [x0, #0xb48]
    // 0x1724cd4: StoreField: r3->field_13 = r0
    //     0x1724cd4: stur            w0, [x3, #0x13]
    // 0x1724cd8: r1 = Null
    //     0x1724cd8: mov             x1, NULL
    // 0x1724cdc: r2 = 6
    //     0x1724cdc: movz            x2, #0x6
    // 0x1724ce0: r0 = AllocateArray()
    //     0x1724ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724ce4: mov             x2, x0
    // 0x1724ce8: ldur            x0, [fp, #-0x28]
    // 0x1724cec: stur            x2, [fp, #-0x10]
    // 0x1724cf0: StoreField: r2->field_f = r0
    //     0x1724cf0: stur            w0, [x2, #0xf]
    // 0x1724cf4: r16 = Instance_SizedBox
    //     0x1724cf4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1724cf8: ldr             x16, [x16, #0xac0]
    // 0x1724cfc: StoreField: r2->field_13 = r16
    //     0x1724cfc: stur            w16, [x2, #0x13]
    // 0x1724d00: ldur            x0, [fp, #-0x18]
    // 0x1724d04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1724d04: stur            w0, [x2, #0x17]
    // 0x1724d08: r1 = <Widget>
    //     0x1724d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724d0c: ldr             x1, [x1, #0x640]
    // 0x1724d10: r0 = AllocateGrowableArray()
    //     0x1724d10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724d14: mov             x1, x0
    // 0x1724d18: ldur            x0, [fp, #-0x10]
    // 0x1724d1c: stur            x1, [fp, #-0x18]
    // 0x1724d20: StoreField: r1->field_f = r0
    //     0x1724d20: stur            w0, [x1, #0xf]
    // 0x1724d24: r0 = 6
    //     0x1724d24: movz            x0, #0x6
    // 0x1724d28: StoreField: r1->field_b = r0
    //     0x1724d28: stur            w0, [x1, #0xb]
    // 0x1724d2c: r0 = Column()
    //     0x1724d2c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1724d30: mov             x2, x0
    // 0x1724d34: r0 = Instance_Axis
    //     0x1724d34: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1724d38: stur            x2, [fp, #-0x10]
    // 0x1724d3c: StoreField: r2->field_f = r0
    //     0x1724d3c: stur            w0, [x2, #0xf]
    // 0x1724d40: r0 = Instance_MainAxisAlignment
    //     0x1724d40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1724d44: ldr             x0, [x0, #0x648]
    // 0x1724d48: StoreField: r2->field_13 = r0
    //     0x1724d48: stur            w0, [x2, #0x13]
    // 0x1724d4c: r3 = Instance_MainAxisSize
    //     0x1724d4c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1724d50: ldr             x3, [x3, #0x298]
    // 0x1724d54: ArrayStore: r2[0] = r3  ; List_4
    //     0x1724d54: stur            w3, [x2, #0x17]
    // 0x1724d58: r4 = Instance_CrossAxisAlignment
    //     0x1724d58: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1724d5c: ldr             x4, [x4, #0x300]
    // 0x1724d60: StoreField: r2->field_1b = r4
    //     0x1724d60: stur            w4, [x2, #0x1b]
    // 0x1724d64: r5 = Instance_VerticalDirection
    //     0x1724d64: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1724d68: ldr             x5, [x5, #0x660]
    // 0x1724d6c: StoreField: r2->field_23 = r5
    //     0x1724d6c: stur            w5, [x2, #0x23]
    // 0x1724d70: r6 = Instance_Clip
    //     0x1724d70: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1724d74: ldr             x6, [x6, #0x660]
    // 0x1724d78: StoreField: r2->field_2b = r6
    //     0x1724d78: stur            w6, [x2, #0x2b]
    // 0x1724d7c: StoreField: r2->field_2f = rZR
    //     0x1724d7c: stur            xzr, [x2, #0x2f]
    // 0x1724d80: ldur            x1, [fp, #-0x18]
    // 0x1724d84: StoreField: r2->field_b = r1
    //     0x1724d84: stur            w1, [x2, #0xb]
    // 0x1724d88: r1 = <FlexParentData>
    //     0x1724d88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1724d8c: ldr             x1, [x1, #0xbe0]
    // 0x1724d90: r0 = Expanded()
    //     0x1724d90: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1724d94: mov             x3, x0
    // 0x1724d98: r0 = 1
    //     0x1724d98: movz            x0, #0x1
    // 0x1724d9c: stur            x3, [fp, #-0x18]
    // 0x1724da0: StoreField: r3->field_13 = r0
    //     0x1724da0: stur            x0, [x3, #0x13]
    // 0x1724da4: r0 = Instance_FlexFit
    //     0x1724da4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1724da8: ldr             x0, [x0, #0x2b0]
    // 0x1724dac: StoreField: r3->field_1b = r0
    //     0x1724dac: stur            w0, [x3, #0x1b]
    // 0x1724db0: ldur            x0, [fp, #-0x10]
    // 0x1724db4: StoreField: r3->field_b = r0
    //     0x1724db4: stur            w0, [x3, #0xb]
    // 0x1724db8: r1 = Null
    //     0x1724db8: mov             x1, NULL
    // 0x1724dbc: r2 = 10
    //     0x1724dbc: movz            x2, #0xa
    // 0x1724dc0: r0 = AllocateArray()
    //     0x1724dc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724dc4: mov             x2, x0
    // 0x1724dc8: ldur            x0, [fp, #-8]
    // 0x1724dcc: stur            x2, [fp, #-0x10]
    // 0x1724dd0: StoreField: r2->field_f = r0
    //     0x1724dd0: stur            w0, [x2, #0xf]
    // 0x1724dd4: r16 = Instance_SizedBox
    //     0x1724dd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1724dd8: ldr             x16, [x16, #0x9d8]
    // 0x1724ddc: StoreField: r2->field_13 = r16
    //     0x1724ddc: stur            w16, [x2, #0x13]
    // 0x1724de0: ldur            x0, [fp, #-0x18]
    // 0x1724de4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1724de4: stur            w0, [x2, #0x17]
    // 0x1724de8: r16 = Instance_SizedBox
    //     0x1724de8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1724dec: ldr             x16, [x16, #0xd80]
    // 0x1724df0: StoreField: r2->field_1b = r16
    //     0x1724df0: stur            w16, [x2, #0x1b]
    // 0x1724df4: r16 = Instance_Icon
    //     0x1724df4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb50] Obj!Icon@1584541
    //     0x1724df8: ldr             x16, [x16, #0xb50]
    // 0x1724dfc: StoreField: r2->field_1f = r16
    //     0x1724dfc: stur            w16, [x2, #0x1f]
    // 0x1724e00: r1 = <Widget>
    //     0x1724e00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724e04: ldr             x1, [x1, #0x640]
    // 0x1724e08: r0 = AllocateGrowableArray()
    //     0x1724e08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724e0c: mov             x1, x0
    // 0x1724e10: ldur            x0, [fp, #-0x10]
    // 0x1724e14: stur            x1, [fp, #-8]
    // 0x1724e18: StoreField: r1->field_f = r0
    //     0x1724e18: stur            w0, [x1, #0xf]
    // 0x1724e1c: r0 = 10
    //     0x1724e1c: movz            x0, #0xa
    // 0x1724e20: StoreField: r1->field_b = r0
    //     0x1724e20: stur            w0, [x1, #0xb]
    // 0x1724e24: r0 = Row()
    //     0x1724e24: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1724e28: mov             x1, x0
    // 0x1724e2c: r0 = Instance_Axis
    //     0x1724e2c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1724e30: stur            x1, [fp, #-0x10]
    // 0x1724e34: StoreField: r1->field_f = r0
    //     0x1724e34: stur            w0, [x1, #0xf]
    // 0x1724e38: r0 = Instance_MainAxisAlignment
    //     0x1724e38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1724e3c: ldr             x0, [x0, #0x648]
    // 0x1724e40: StoreField: r1->field_13 = r0
    //     0x1724e40: stur            w0, [x1, #0x13]
    // 0x1724e44: r0 = Instance_MainAxisSize
    //     0x1724e44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1724e48: ldr             x0, [x0, #0x298]
    // 0x1724e4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1724e4c: stur            w0, [x1, #0x17]
    // 0x1724e50: r0 = Instance_CrossAxisAlignment
    //     0x1724e50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1724e54: ldr             x0, [x0, #0x300]
    // 0x1724e58: StoreField: r1->field_1b = r0
    //     0x1724e58: stur            w0, [x1, #0x1b]
    // 0x1724e5c: r0 = Instance_VerticalDirection
    //     0x1724e5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1724e60: ldr             x0, [x0, #0x660]
    // 0x1724e64: StoreField: r1->field_23 = r0
    //     0x1724e64: stur            w0, [x1, #0x23]
    // 0x1724e68: r0 = Instance_Clip
    //     0x1724e68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1724e6c: ldr             x0, [x0, #0x660]
    // 0x1724e70: StoreField: r1->field_2b = r0
    //     0x1724e70: stur            w0, [x1, #0x2b]
    // 0x1724e74: StoreField: r1->field_2f = rZR
    //     0x1724e74: stur            xzr, [x1, #0x2f]
    // 0x1724e78: ldur            x0, [fp, #-8]
    // 0x1724e7c: StoreField: r1->field_b = r0
    //     0x1724e7c: stur            w0, [x1, #0xb]
    // 0x1724e80: r0 = Container()
    //     0x1724e80: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1724e84: stur            x0, [fp, #-8]
    // 0x1724e88: r16 = Instance_EdgeInsets
    //     0x1724e88: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1724e8c: ldr             x16, [x16, #0xa50]
    // 0x1724e90: r30 = Instance_EdgeInsets
    //     0x1724e90: add             lr, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x1724e94: ldr             lr, [lr, #0x260]
    // 0x1724e98: stp             lr, x16, [SP, #0x10]
    // 0x1724e9c: ldur            x16, [fp, #-0x38]
    // 0x1724ea0: ldur            lr, [fp, #-0x10]
    // 0x1724ea4: stp             lr, x16, [SP]
    // 0x1724ea8: mov             x1, x0
    // 0x1724eac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1724eac: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1724eb0: ldr             x4, [x4, #0xbe8]
    // 0x1724eb4: r0 = Container()
    //     0x1724eb4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1724eb8: r0 = GestureDetector()
    //     0x1724eb8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1724ebc: stur            x0, [fp, #-0x10]
    // 0x1724ec0: ldur            x16, [fp, #-0x20]
    // 0x1724ec4: ldur            lr, [fp, #-8]
    // 0x1724ec8: stp             lr, x16, [SP]
    // 0x1724ecc: mov             x1, x0
    // 0x1724ed0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1724ed0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1724ed4: ldr             x4, [x4, #0x448]
    // 0x1724ed8: r0 = GestureDetector()
    //     0x1724ed8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1724edc: ldur            x0, [fp, #-0x10]
    // 0x1724ee0: LeaveFrame
    //     0x1724ee0: mov             SP, fp
    //     0x1724ee4: ldp             fp, lr, [SP], #0x10
    // 0x1724ee8: ret
    //     0x1724ee8: ret             
    // 0x1724eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1724eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1724ef0: b               #0x1724880
  }
}

// class id: 7660, size: 0x18, field offset: 0xc
//   const constructor, 
class _LoopCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17242bc, size: 0x5a4
    // 0x17242bc: EnterFrame
    //     0x17242bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17242c0: mov             fp, SP
    // 0x17242c4: AllocStack(0x60)
    //     0x17242c4: sub             SP, SP, #0x60
    // 0x17242c8: SetupParameters(_LoopCard this /* r1 => r0, fp-0x18 */)
    //     0x17242c8: mov             x0, x1
    //     0x17242cc: stur            x1, [fp, #-0x18]
    // 0x17242d0: CheckStackOverflow
    //     0x17242d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17242d4: cmp             SP, x16
    //     0x17242d8: b.ls            #0x1724858
    // 0x17242dc: LoadField: r3 = r0->field_b
    //     0x17242dc: ldur            w3, [x0, #0xb]
    // 0x17242e0: DecompressPointer r3
    //     0x17242e0: add             x3, x3, HEAP, lsl #32
    // 0x17242e4: stur            x3, [fp, #-0x10]
    // 0x17242e8: LoadField: r4 = r3->field_b
    //     0x17242e8: ldur            w4, [x3, #0xb]
    // 0x17242ec: DecompressPointer r4
    //     0x17242ec: add             x4, x4, HEAP, lsl #32
    // 0x17242f0: stur            x4, [fp, #-8]
    // 0x17242f4: LoadField: r2 = r0->field_f
    //     0x17242f4: ldur            w2, [x0, #0xf]
    // 0x17242f8: DecompressPointer r2
    //     0x17242f8: add             x2, x2, HEAP, lsl #32
    // 0x17242fc: mov             x1, x4
    // 0x1724300: r0 = memoryLoopKindLabel()
    //     0x1724300: bl              #0x14fc4f8  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memoryLoopKindLabel
    // 0x1724304: mov             x1, x0
    // 0x1724308: ldur            x0, [fp, #-0x18]
    // 0x172430c: stur            x1, [fp, #-0x28]
    // 0x1724310: LoadField: r2 = r0->field_13
    //     0x1724310: ldur            w2, [x0, #0x13]
    // 0x1724314: DecompressPointer r2
    //     0x1724314: add             x2, x2, HEAP, lsl #32
    // 0x1724318: stur            x2, [fp, #-0x20]
    // 0x172431c: r0 = Radius()
    //     0x172431c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1724320: d0 = 14.000000
    //     0x1724320: fmov            d0, #14.00000000
    // 0x1724324: stur            x0, [fp, #-0x18]
    // 0x1724328: StoreField: r0->field_7 = d0
    //     0x1724328: stur            d0, [x0, #7]
    // 0x172432c: StoreField: r0->field_f = d0
    //     0x172432c: stur            d0, [x0, #0xf]
    // 0x1724330: r0 = BorderRadius()
    //     0x1724330: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1724334: mov             x3, x0
    // 0x1724338: ldur            x0, [fp, #-0x18]
    // 0x172433c: stur            x3, [fp, #-0x30]
    // 0x1724340: StoreField: r3->field_7 = r0
    //     0x1724340: stur            w0, [x3, #7]
    // 0x1724344: StoreField: r3->field_b = r0
    //     0x1724344: stur            w0, [x3, #0xb]
    // 0x1724348: StoreField: r3->field_f = r0
    //     0x1724348: stur            w0, [x3, #0xf]
    // 0x172434c: StoreField: r3->field_13 = r0
    //     0x172434c: stur            w0, [x3, #0x13]
    // 0x1724350: r16 = 0.500000
    //     0x1724350: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1724354: str             x16, [SP]
    // 0x1724358: r1 = Null
    //     0x1724358: mov             x1, NULL
    // 0x172435c: r2 = Instance_Color
    //     0x172435c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x1724360: ldr             x2, [x2, #0x248]
    // 0x1724364: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1724364: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1724368: ldr             x4, [x4, #0xc48]
    // 0x172436c: r0 = Border.all()
    //     0x172436c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1724370: stur            x0, [fp, #-0x18]
    // 0x1724374: r0 = BoxDecoration()
    //     0x1724374: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1724378: mov             x2, x0
    // 0x172437c: r0 = Instance_Color
    //     0x172437c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1724380: ldr             x0, [x0, #0x990]
    // 0x1724384: stur            x2, [fp, #-0x38]
    // 0x1724388: StoreField: r2->field_7 = r0
    //     0x1724388: stur            w0, [x2, #7]
    // 0x172438c: ldur            x0, [fp, #-0x18]
    // 0x1724390: StoreField: r2->field_f = r0
    //     0x1724390: stur            w0, [x2, #0xf]
    // 0x1724394: ldur            x0, [fp, #-0x30]
    // 0x1724398: StoreField: r2->field_13 = r0
    //     0x1724398: stur            w0, [x2, #0x13]
    // 0x172439c: r0 = Instance_BoxShape
    //     0x172439c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17243a0: ldr             x0, [x0, #0x6a0]
    // 0x17243a4: StoreField: r2->field_23 = r0
    //     0x17243a4: stur            w0, [x2, #0x23]
    // 0x17243a8: r16 = 0.140000
    //     0x17243a8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x17243ac: ldr             x16, [x16, #0xdb0]
    // 0x17243b0: str             x16, [SP]
    // 0x17243b4: r1 = Instance_Color
    //     0x17243b4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x17243b8: ldr             x1, [x1, #0xe00]
    // 0x17243bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17243bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17243c0: ldr             x4, [x4, #0x688]
    // 0x17243c4: r0 = withValues()
    //     0x17243c4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17243c8: stur            x0, [fp, #-0x18]
    // 0x17243cc: r0 = Radius()
    //     0x17243cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17243d0: d0 = 9.000000
    //     0x17243d0: fmov            d0, #9.00000000
    // 0x17243d4: stur            x0, [fp, #-0x30]
    // 0x17243d8: StoreField: r0->field_7 = d0
    //     0x17243d8: stur            d0, [x0, #7]
    // 0x17243dc: StoreField: r0->field_f = d0
    //     0x17243dc: stur            d0, [x0, #0xf]
    // 0x17243e0: r0 = BorderRadius()
    //     0x17243e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17243e4: mov             x1, x0
    // 0x17243e8: ldur            x0, [fp, #-0x30]
    // 0x17243ec: stur            x1, [fp, #-0x40]
    // 0x17243f0: StoreField: r1->field_7 = r0
    //     0x17243f0: stur            w0, [x1, #7]
    // 0x17243f4: StoreField: r1->field_b = r0
    //     0x17243f4: stur            w0, [x1, #0xb]
    // 0x17243f8: StoreField: r1->field_f = r0
    //     0x17243f8: stur            w0, [x1, #0xf]
    // 0x17243fc: StoreField: r1->field_13 = r0
    //     0x17243fc: stur            w0, [x1, #0x13]
    // 0x1724400: r0 = BoxDecoration()
    //     0x1724400: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1724404: mov             x2, x0
    // 0x1724408: ldur            x0, [fp, #-0x18]
    // 0x172440c: stur            x2, [fp, #-0x30]
    // 0x1724410: StoreField: r2->field_7 = r0
    //     0x1724410: stur            w0, [x2, #7]
    // 0x1724414: ldur            x0, [fp, #-0x40]
    // 0x1724418: StoreField: r2->field_13 = r0
    //     0x1724418: stur            w0, [x2, #0x13]
    // 0x172441c: r0 = Instance_BoxShape
    //     0x172441c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1724420: ldr             x0, [x0, #0x6a0]
    // 0x1724424: StoreField: r2->field_23 = r0
    //     0x1724424: stur            w0, [x2, #0x23]
    // 0x1724428: ldur            x1, [fp, #-8]
    // 0x172442c: r0 = loopIcon()
    //     0x172442c: bl              #0x14fc498  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_style.dart] MemoryOfMeStyle::loopIcon
    // 0x1724430: stur            x0, [fp, #-8]
    // 0x1724434: r0 = Icon()
    //     0x1724434: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1724438: mov             x1, x0
    // 0x172443c: ldur            x0, [fp, #-8]
    // 0x1724440: stur            x1, [fp, #-0x18]
    // 0x1724444: StoreField: r1->field_b = r0
    //     0x1724444: stur            w0, [x1, #0xb]
    // 0x1724448: r0 = 16.000000
    //     0x1724448: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x172444c: ldr             x0, [x0, #0x2c8]
    // 0x1724450: StoreField: r1->field_f = r0
    //     0x1724450: stur            w0, [x1, #0xf]
    // 0x1724454: r0 = Instance_Color
    //     0x1724454: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1724458: ldr             x0, [x0, #0xe00]
    // 0x172445c: StoreField: r1->field_23 = r0
    //     0x172445c: stur            w0, [x1, #0x23]
    // 0x1724460: r0 = Container()
    //     0x1724460: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1724464: stur            x0, [fp, #-8]
    // 0x1724468: r16 = 30.000000
    //     0x1724468: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x172446c: ldr             x16, [x16, #0x488]
    // 0x1724470: r30 = 30.000000
    //     0x1724470: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1724474: ldr             lr, [lr, #0x488]
    // 0x1724478: stp             lr, x16, [SP, #0x10]
    // 0x172447c: ldur            x16, [fp, #-0x30]
    // 0x1724480: ldur            lr, [fp, #-0x18]
    // 0x1724484: stp             lr, x16, [SP]
    // 0x1724488: mov             x1, x0
    // 0x172448c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x172448c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1724490: ldr             x4, [x4, #0x2f8]
    // 0x1724494: r0 = Container()
    //     0x1724494: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1724498: r0 = Text()
    //     0x1724498: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172449c: mov             x3, x0
    // 0x17244a0: ldur            x0, [fp, #-0x28]
    // 0x17244a4: stur            x3, [fp, #-0x18]
    // 0x17244a8: StoreField: r3->field_b = r0
    //     0x17244a8: stur            w0, [x3, #0xb]
    // 0x17244ac: r0 = Instance_TextStyle
    //     0x17244ac: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb38] Obj!TextStyle@1566381
    //     0x17244b0: ldr             x0, [x0, #0xb38]
    // 0x17244b4: StoreField: r3->field_13 = r0
    //     0x17244b4: stur            w0, [x3, #0x13]
    // 0x17244b8: r1 = Null
    //     0x17244b8: mov             x1, NULL
    // 0x17244bc: r2 = 2
    //     0x17244bc: movz            x2, #0x2
    // 0x17244c0: r0 = AllocateArray()
    //     0x17244c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17244c4: mov             x2, x0
    // 0x17244c8: ldur            x0, [fp, #-0x18]
    // 0x17244cc: stur            x2, [fp, #-0x28]
    // 0x17244d0: StoreField: r2->field_f = r0
    //     0x17244d0: stur            w0, [x2, #0xf]
    // 0x17244d4: r1 = <Widget>
    //     0x17244d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17244d8: ldr             x1, [x1, #0x640]
    // 0x17244dc: r0 = AllocateGrowableArray()
    //     0x17244dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17244e0: mov             x1, x0
    // 0x17244e4: ldur            x0, [fp, #-0x28]
    // 0x17244e8: stur            x1, [fp, #-0x18]
    // 0x17244ec: StoreField: r1->field_f = r0
    //     0x17244ec: stur            w0, [x1, #0xf]
    // 0x17244f0: r0 = 2
    //     0x17244f0: movz            x0, #0x2
    // 0x17244f4: StoreField: r1->field_b = r0
    //     0x17244f4: stur            w0, [x1, #0xb]
    // 0x17244f8: r0 = Row()
    //     0x17244f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17244fc: mov             x1, x0
    // 0x1724500: r0 = Instance_Axis
    //     0x1724500: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1724504: stur            x1, [fp, #-0x28]
    // 0x1724508: StoreField: r1->field_f = r0
    //     0x1724508: stur            w0, [x1, #0xf]
    // 0x172450c: r2 = Instance_MainAxisAlignment
    //     0x172450c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1724510: ldr             x2, [x2, #0x648]
    // 0x1724514: StoreField: r1->field_13 = r2
    //     0x1724514: stur            w2, [x1, #0x13]
    // 0x1724518: r3 = Instance_MainAxisSize
    //     0x1724518: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172451c: ldr             x3, [x3, #0x298]
    // 0x1724520: ArrayStore: r1[0] = r3  ; List_4
    //     0x1724520: stur            w3, [x1, #0x17]
    // 0x1724524: r4 = Instance_CrossAxisAlignment
    //     0x1724524: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1724528: ldr             x4, [x4, #0x980]
    // 0x172452c: StoreField: r1->field_1b = r4
    //     0x172452c: stur            w4, [x1, #0x1b]
    // 0x1724530: r4 = Instance_VerticalDirection
    //     0x1724530: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1724534: ldr             x4, [x4, #0x660]
    // 0x1724538: StoreField: r1->field_23 = r4
    //     0x1724538: stur            w4, [x1, #0x23]
    // 0x172453c: r5 = Instance_Clip
    //     0x172453c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1724540: ldr             x5, [x5, #0x660]
    // 0x1724544: StoreField: r1->field_2b = r5
    //     0x1724544: stur            w5, [x1, #0x2b]
    // 0x1724548: StoreField: r1->field_2f = rZR
    //     0x1724548: stur            xzr, [x1, #0x2f]
    // 0x172454c: ldur            x6, [fp, #-0x18]
    // 0x1724550: StoreField: r1->field_b = r6
    //     0x1724550: stur            w6, [x1, #0xb]
    // 0x1724554: ldur            x6, [fp, #-0x10]
    // 0x1724558: LoadField: r7 = r6->field_f
    //     0x1724558: ldur            w7, [x6, #0xf]
    // 0x172455c: DecompressPointer r7
    //     0x172455c: add             x7, x7, HEAP, lsl #32
    // 0x1724560: stur            x7, [fp, #-0x18]
    // 0x1724564: r0 = Text()
    //     0x1724564: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1724568: mov             x3, x0
    // 0x172456c: ldur            x0, [fp, #-0x18]
    // 0x1724570: stur            x3, [fp, #-0x30]
    // 0x1724574: StoreField: r3->field_b = r0
    //     0x1724574: stur            w0, [x3, #0xb]
    // 0x1724578: r0 = Instance_TextStyle
    //     0x1724578: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb48] Obj!TextStyle@15662a1
    //     0x172457c: ldr             x0, [x0, #0xb48]
    // 0x1724580: StoreField: r3->field_13 = r0
    //     0x1724580: stur            w0, [x3, #0x13]
    // 0x1724584: r1 = Null
    //     0x1724584: mov             x1, NULL
    // 0x1724588: r2 = 6
    //     0x1724588: movz            x2, #0x6
    // 0x172458c: r0 = AllocateArray()
    //     0x172458c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724590: mov             x2, x0
    // 0x1724594: ldur            x0, [fp, #-0x28]
    // 0x1724598: stur            x2, [fp, #-0x18]
    // 0x172459c: StoreField: r2->field_f = r0
    //     0x172459c: stur            w0, [x2, #0xf]
    // 0x17245a0: r16 = Instance_SizedBox
    //     0x17245a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17245a4: ldr             x16, [x16, #0xac0]
    // 0x17245a8: StoreField: r2->field_13 = r16
    //     0x17245a8: stur            w16, [x2, #0x13]
    // 0x17245ac: ldur            x0, [fp, #-0x30]
    // 0x17245b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17245b0: stur            w0, [x2, #0x17]
    // 0x17245b4: r1 = <Widget>
    //     0x17245b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17245b8: ldr             x1, [x1, #0x640]
    // 0x17245bc: r0 = AllocateGrowableArray()
    //     0x17245bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17245c0: mov             x3, x0
    // 0x17245c4: ldur            x0, [fp, #-0x18]
    // 0x17245c8: stur            x3, [fp, #-0x28]
    // 0x17245cc: StoreField: r3->field_f = r0
    //     0x17245cc: stur            w0, [x3, #0xf]
    // 0x17245d0: r0 = 6
    //     0x17245d0: movz            x0, #0x6
    // 0x17245d4: StoreField: r3->field_b = r0
    //     0x17245d4: stur            w0, [x3, #0xb]
    // 0x17245d8: ldur            x0, [fp, #-0x10]
    // 0x17245dc: LoadField: r4 = r0->field_13
    //     0x17245dc: ldur            w4, [x0, #0x13]
    // 0x17245e0: DecompressPointer r4
    //     0x17245e0: add             x4, x4, HEAP, lsl #32
    // 0x17245e4: stur            x4, [fp, #-0x18]
    // 0x17245e8: LoadField: r0 = r4->field_7
    //     0x17245e8: ldur            w0, [x4, #7]
    // 0x17245ec: cbz             w0, #0x1724690
    // 0x17245f0: r0 = 4
    //     0x17245f0: movz            x0, #0x4
    // 0x17245f4: mov             x2, x0
    // 0x17245f8: r1 = Null
    //     0x17245f8: mov             x1, NULL
    // 0x17245fc: r0 = AllocateArray()
    //     0x17245fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724600: r16 = "想："
    //     0x1724600: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb98] "想："
    //     0x1724604: ldr             x16, [x16, #0xb98]
    // 0x1724608: StoreField: r0->field_f = r16
    //     0x1724608: stur            w16, [x0, #0xf]
    // 0x172460c: ldur            x1, [fp, #-0x18]
    // 0x1724610: StoreField: r0->field_13 = r1
    //     0x1724610: stur            w1, [x0, #0x13]
    // 0x1724614: str             x0, [SP]
    // 0x1724618: r0 = _interpolate()
    //     0x1724618: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x172461c: stur            x0, [fp, #-0x10]
    // 0x1724620: r0 = Text()
    //     0x1724620: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1724624: mov             x3, x0
    // 0x1724628: ldur            x0, [fp, #-0x10]
    // 0x172462c: stur            x3, [fp, #-0x18]
    // 0x1724630: StoreField: r3->field_b = r0
    //     0x1724630: stur            w0, [x3, #0xb]
    // 0x1724634: r0 = Instance_TextStyle
    //     0x1724634: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb88] Obj!TextStyle@1566311
    //     0x1724638: ldr             x0, [x0, #0xb88]
    // 0x172463c: StoreField: r3->field_13 = r0
    //     0x172463c: stur            w0, [x3, #0x13]
    // 0x1724640: r1 = Null
    //     0x1724640: mov             x1, NULL
    // 0x1724644: r2 = 4
    //     0x1724644: movz            x2, #0x4
    // 0x1724648: r0 = AllocateArray()
    //     0x1724648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172464c: stur            x0, [fp, #-0x10]
    // 0x1724650: r16 = Instance_SizedBox
    //     0x1724650: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1724654: ldr             x16, [x16, #0xac0]
    // 0x1724658: StoreField: r0->field_f = r16
    //     0x1724658: stur            w16, [x0, #0xf]
    // 0x172465c: ldur            x1, [fp, #-0x18]
    // 0x1724660: StoreField: r0->field_13 = r1
    //     0x1724660: stur            w1, [x0, #0x13]
    // 0x1724664: r1 = <Widget>
    //     0x1724664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724668: ldr             x1, [x1, #0x640]
    // 0x172466c: r0 = AllocateGrowableArray()
    //     0x172466c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724670: mov             x1, x0
    // 0x1724674: ldur            x0, [fp, #-0x10]
    // 0x1724678: StoreField: r1->field_f = r0
    //     0x1724678: stur            w0, [x1, #0xf]
    // 0x172467c: r0 = 4
    //     0x172467c: movz            x0, #0x4
    // 0x1724680: StoreField: r1->field_b = r0
    //     0x1724680: stur            w0, [x1, #0xb]
    // 0x1724684: mov             x2, x1
    // 0x1724688: ldur            x1, [fp, #-0x28]
    // 0x172468c: r0 = addAll()
    //     0x172468c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1724690: ldur            x1, [fp, #-8]
    // 0x1724694: ldur            x0, [fp, #-0x28]
    // 0x1724698: r0 = Column()
    //     0x1724698: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172469c: mov             x2, x0
    // 0x17246a0: r0 = Instance_Axis
    //     0x17246a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17246a4: stur            x2, [fp, #-0x10]
    // 0x17246a8: StoreField: r2->field_f = r0
    //     0x17246a8: stur            w0, [x2, #0xf]
    // 0x17246ac: r0 = Instance_MainAxisAlignment
    //     0x17246ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17246b0: ldr             x0, [x0, #0x648]
    // 0x17246b4: StoreField: r2->field_13 = r0
    //     0x17246b4: stur            w0, [x2, #0x13]
    // 0x17246b8: r3 = Instance_MainAxisSize
    //     0x17246b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17246bc: ldr             x3, [x3, #0x298]
    // 0x17246c0: ArrayStore: r2[0] = r3  ; List_4
    //     0x17246c0: stur            w3, [x2, #0x17]
    // 0x17246c4: r4 = Instance_CrossAxisAlignment
    //     0x17246c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17246c8: ldr             x4, [x4, #0x300]
    // 0x17246cc: StoreField: r2->field_1b = r4
    //     0x17246cc: stur            w4, [x2, #0x1b]
    // 0x17246d0: r5 = Instance_VerticalDirection
    //     0x17246d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17246d4: ldr             x5, [x5, #0x660]
    // 0x17246d8: StoreField: r2->field_23 = r5
    //     0x17246d8: stur            w5, [x2, #0x23]
    // 0x17246dc: r6 = Instance_Clip
    //     0x17246dc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17246e0: ldr             x6, [x6, #0x660]
    // 0x17246e4: StoreField: r2->field_2b = r6
    //     0x17246e4: stur            w6, [x2, #0x2b]
    // 0x17246e8: StoreField: r2->field_2f = rZR
    //     0x17246e8: stur            xzr, [x2, #0x2f]
    // 0x17246ec: ldur            x1, [fp, #-0x28]
    // 0x17246f0: StoreField: r2->field_b = r1
    //     0x17246f0: stur            w1, [x2, #0xb]
    // 0x17246f4: r1 = <FlexParentData>
    //     0x17246f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17246f8: ldr             x1, [x1, #0xbe0]
    // 0x17246fc: r0 = Expanded()
    //     0x17246fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1724700: mov             x3, x0
    // 0x1724704: r0 = 1
    //     0x1724704: movz            x0, #0x1
    // 0x1724708: stur            x3, [fp, #-0x18]
    // 0x172470c: StoreField: r3->field_13 = r0
    //     0x172470c: stur            x0, [x3, #0x13]
    // 0x1724710: r0 = Instance_FlexFit
    //     0x1724710: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1724714: ldr             x0, [x0, #0x2b0]
    // 0x1724718: StoreField: r3->field_1b = r0
    //     0x1724718: stur            w0, [x3, #0x1b]
    // 0x172471c: ldur            x0, [fp, #-0x10]
    // 0x1724720: StoreField: r3->field_b = r0
    //     0x1724720: stur            w0, [x3, #0xb]
    // 0x1724724: r1 = Null
    //     0x1724724: mov             x1, NULL
    // 0x1724728: r2 = 10
    //     0x1724728: movz            x2, #0xa
    // 0x172472c: r0 = AllocateArray()
    //     0x172472c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724730: mov             x2, x0
    // 0x1724734: ldur            x0, [fp, #-8]
    // 0x1724738: stur            x2, [fp, #-0x10]
    // 0x172473c: StoreField: r2->field_f = r0
    //     0x172473c: stur            w0, [x2, #0xf]
    // 0x1724740: r16 = Instance_SizedBox
    //     0x1724740: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1724744: ldr             x16, [x16, #0x9d8]
    // 0x1724748: StoreField: r2->field_13 = r16
    //     0x1724748: stur            w16, [x2, #0x13]
    // 0x172474c: ldur            x0, [fp, #-0x18]
    // 0x1724750: ArrayStore: r2[0] = r0  ; List_4
    //     0x1724750: stur            w0, [x2, #0x17]
    // 0x1724754: r16 = Instance_SizedBox
    //     0x1724754: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1724758: ldr             x16, [x16, #0xd80]
    // 0x172475c: StoreField: r2->field_1b = r16
    //     0x172475c: stur            w16, [x2, #0x1b]
    // 0x1724760: r16 = Instance_Icon
    //     0x1724760: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb50] Obj!Icon@1584541
    //     0x1724764: ldr             x16, [x16, #0xb50]
    // 0x1724768: StoreField: r2->field_1f = r16
    //     0x1724768: stur            w16, [x2, #0x1f]
    // 0x172476c: r1 = <Widget>
    //     0x172476c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724770: ldr             x1, [x1, #0x640]
    // 0x1724774: r0 = AllocateGrowableArray()
    //     0x1724774: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724778: mov             x1, x0
    // 0x172477c: ldur            x0, [fp, #-0x10]
    // 0x1724780: stur            x1, [fp, #-8]
    // 0x1724784: StoreField: r1->field_f = r0
    //     0x1724784: stur            w0, [x1, #0xf]
    // 0x1724788: r0 = 10
    //     0x1724788: movz            x0, #0xa
    // 0x172478c: StoreField: r1->field_b = r0
    //     0x172478c: stur            w0, [x1, #0xb]
    // 0x1724790: r0 = Row()
    //     0x1724790: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1724794: mov             x1, x0
    // 0x1724798: r0 = Instance_Axis
    //     0x1724798: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172479c: stur            x1, [fp, #-0x10]
    // 0x17247a0: StoreField: r1->field_f = r0
    //     0x17247a0: stur            w0, [x1, #0xf]
    // 0x17247a4: r0 = Instance_MainAxisAlignment
    //     0x17247a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17247a8: ldr             x0, [x0, #0x648]
    // 0x17247ac: StoreField: r1->field_13 = r0
    //     0x17247ac: stur            w0, [x1, #0x13]
    // 0x17247b0: r0 = Instance_MainAxisSize
    //     0x17247b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17247b4: ldr             x0, [x0, #0x298]
    // 0x17247b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17247b8: stur            w0, [x1, #0x17]
    // 0x17247bc: r0 = Instance_CrossAxisAlignment
    //     0x17247bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17247c0: ldr             x0, [x0, #0x300]
    // 0x17247c4: StoreField: r1->field_1b = r0
    //     0x17247c4: stur            w0, [x1, #0x1b]
    // 0x17247c8: r0 = Instance_VerticalDirection
    //     0x17247c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17247cc: ldr             x0, [x0, #0x660]
    // 0x17247d0: StoreField: r1->field_23 = r0
    //     0x17247d0: stur            w0, [x1, #0x23]
    // 0x17247d4: r0 = Instance_Clip
    //     0x17247d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17247d8: ldr             x0, [x0, #0x660]
    // 0x17247dc: StoreField: r1->field_2b = r0
    //     0x17247dc: stur            w0, [x1, #0x2b]
    // 0x17247e0: StoreField: r1->field_2f = rZR
    //     0x17247e0: stur            xzr, [x1, #0x2f]
    // 0x17247e4: ldur            x0, [fp, #-8]
    // 0x17247e8: StoreField: r1->field_b = r0
    //     0x17247e8: stur            w0, [x1, #0xb]
    // 0x17247ec: r0 = Container()
    //     0x17247ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17247f0: stur            x0, [fp, #-8]
    // 0x17247f4: r16 = Instance_EdgeInsets
    //     0x17247f4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x17247f8: ldr             x16, [x16, #0xa50]
    // 0x17247fc: r30 = Instance_EdgeInsets
    //     0x17247fc: add             lr, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x1724800: ldr             lr, [lr, #0x260]
    // 0x1724804: stp             lr, x16, [SP, #0x10]
    // 0x1724808: ldur            x16, [fp, #-0x38]
    // 0x172480c: ldur            lr, [fp, #-0x10]
    // 0x1724810: stp             lr, x16, [SP]
    // 0x1724814: mov             x1, x0
    // 0x1724818: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1724818: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x172481c: ldr             x4, [x4, #0xbe8]
    // 0x1724820: r0 = Container()
    //     0x1724820: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1724824: r0 = GestureDetector()
    //     0x1724824: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1724828: stur            x0, [fp, #-0x10]
    // 0x172482c: ldur            x16, [fp, #-0x20]
    // 0x1724830: ldur            lr, [fp, #-8]
    // 0x1724834: stp             lr, x16, [SP]
    // 0x1724838: mov             x1, x0
    // 0x172483c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x172483c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1724840: ldr             x4, [x4, #0x448]
    // 0x1724844: r0 = GestureDetector()
    //     0x1724844: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1724848: ldur            x0, [fp, #-0x10]
    // 0x172484c: LeaveFrame
    //     0x172484c: mov             SP, fp
    //     0x1724850: ldp             fp, lr, [SP], #0x10
    // 0x1724854: ret
    //     0x1724854: ret             
    // 0x1724858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1724858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172485c: b               #0x17242dc
  }
}

// class id: 7661, size: 0x18, field offset: 0xc
//   const constructor, 
class _FactCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1723d30, size: 0x58c
    // 0x1723d30: EnterFrame
    //     0x1723d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1723d34: mov             fp, SP
    // 0x1723d38: AllocStack(0x68)
    //     0x1723d38: sub             SP, SP, #0x68
    // 0x1723d3c: SetupParameters(_FactCard this /* r1 => r0, fp-0x18 */)
    //     0x1723d3c: mov             x0, x1
    //     0x1723d40: stur            x1, [fp, #-0x18]
    // 0x1723d44: CheckStackOverflow
    //     0x1723d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1723d48: cmp             SP, x16
    //     0x1723d4c: b.ls            #0x17242b0
    // 0x1723d50: LoadField: r2 = r0->field_b
    //     0x1723d50: ldur            w2, [x0, #0xb]
    // 0x1723d54: DecompressPointer r2
    //     0x1723d54: add             x2, x2, HEAP, lsl #32
    // 0x1723d58: stur            x2, [fp, #-0x10]
    // 0x1723d5c: LoadField: r3 = r2->field_b
    //     0x1723d5c: ldur            w3, [x2, #0xb]
    // 0x1723d60: DecompressPointer r3
    //     0x1723d60: add             x3, x3, HEAP, lsl #32
    // 0x1723d64: mov             x1, x3
    // 0x1723d68: stur            x3, [fp, #-8]
    // 0x1723d6c: r0 = factColor()
    //     0x1723d6c: bl              #0x14fcccc  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_style.dart] MemoryOfMeStyle::factColor
    // 0x1723d70: ldur            x2, [fp, #-8]
    // 0x1723d74: r1 = _ConstMap len:8
    //     0x1723d74: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fb80] Map<String, String>(8)
    //     0x1723d78: ldr             x1, [x1, #0xb80]
    // 0x1723d7c: stur            x0, [fp, #-8]
    // 0x1723d80: r0 = []()
    //     0x1723d80: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1723d84: cmp             w0, NULL
    // 0x1723d88: b.ne            #0x1723db0
    // 0x1723d8c: r1 = _ConstMap len:8
    //     0x1723d8c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fb80] Map<String, String>(8)
    //     0x1723d90: ldr             x1, [x1, #0xb80]
    // 0x1723d94: r2 = "other"
    //     0x1723d94: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0x1723d98: ldr             x2, [x2, #0xac0]
    // 0x1723d9c: r0 = []()
    //     0x1723d9c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1723da0: cmp             w0, NULL
    // 0x1723da4: b.eq            #0x17242b8
    // 0x1723da8: mov             x2, x0
    // 0x1723dac: b               #0x1723db4
    // 0x1723db0: mov             x2, x0
    // 0x1723db4: ldur            x0, [fp, #-0x18]
    // 0x1723db8: stur            x2, [fp, #-0x20]
    // 0x1723dbc: LoadField: r1 = r0->field_13
    //     0x1723dbc: ldur            w1, [x0, #0x13]
    // 0x1723dc0: DecompressPointer r1
    //     0x1723dc0: add             x1, x1, HEAP, lsl #32
    // 0x1723dc4: cmp             w1, NULL
    // 0x1723dc8: b.ne            #0x1723dd0
    // 0x1723dcc: r1 = ""
    //     0x1723dcc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1723dd0: ldur            x3, [fp, #-8]
    // 0x1723dd4: r0 = trim()
    //     0x1723dd4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1723dd8: mov             x1, x0
    // 0x1723ddc: ldur            x0, [fp, #-0x18]
    // 0x1723de0: stur            x1, [fp, #-0x30]
    // 0x1723de4: LoadField: r2 = r0->field_f
    //     0x1723de4: ldur            w2, [x0, #0xf]
    // 0x1723de8: DecompressPointer r2
    //     0x1723de8: add             x2, x2, HEAP, lsl #32
    // 0x1723dec: stur            x2, [fp, #-0x28]
    // 0x1723df0: r0 = Radius()
    //     0x1723df0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1723df4: d0 = 14.000000
    //     0x1723df4: fmov            d0, #14.00000000
    // 0x1723df8: stur            x0, [fp, #-0x18]
    // 0x1723dfc: StoreField: r0->field_7 = d0
    //     0x1723dfc: stur            d0, [x0, #7]
    // 0x1723e00: StoreField: r0->field_f = d0
    //     0x1723e00: stur            d0, [x0, #0xf]
    // 0x1723e04: r0 = BorderRadius()
    //     0x1723e04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1723e08: mov             x3, x0
    // 0x1723e0c: ldur            x0, [fp, #-0x18]
    // 0x1723e10: stur            x3, [fp, #-0x38]
    // 0x1723e14: StoreField: r3->field_7 = r0
    //     0x1723e14: stur            w0, [x3, #7]
    // 0x1723e18: StoreField: r3->field_b = r0
    //     0x1723e18: stur            w0, [x3, #0xb]
    // 0x1723e1c: StoreField: r3->field_f = r0
    //     0x1723e1c: stur            w0, [x3, #0xf]
    // 0x1723e20: StoreField: r3->field_13 = r0
    //     0x1723e20: stur            w0, [x3, #0x13]
    // 0x1723e24: r16 = 0.500000
    //     0x1723e24: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1723e28: str             x16, [SP]
    // 0x1723e2c: r1 = Null
    //     0x1723e2c: mov             x1, NULL
    // 0x1723e30: r2 = Instance_Color
    //     0x1723e30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x1723e34: ldr             x2, [x2, #0x248]
    // 0x1723e38: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1723e38: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1723e3c: ldr             x4, [x4, #0xc48]
    // 0x1723e40: r0 = Border.all()
    //     0x1723e40: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1723e44: stur            x0, [fp, #-0x18]
    // 0x1723e48: r0 = BoxDecoration()
    //     0x1723e48: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1723e4c: mov             x2, x0
    // 0x1723e50: r0 = Instance_Color
    //     0x1723e50: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1723e54: ldr             x0, [x0, #0x990]
    // 0x1723e58: stur            x2, [fp, #-0x40]
    // 0x1723e5c: StoreField: r2->field_7 = r0
    //     0x1723e5c: stur            w0, [x2, #7]
    // 0x1723e60: ldur            x0, [fp, #-0x18]
    // 0x1723e64: StoreField: r2->field_f = r0
    //     0x1723e64: stur            w0, [x2, #0xf]
    // 0x1723e68: ldur            x0, [fp, #-0x38]
    // 0x1723e6c: StoreField: r2->field_13 = r0
    //     0x1723e6c: stur            w0, [x2, #0x13]
    // 0x1723e70: r3 = Instance_BoxShape
    //     0x1723e70: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1723e74: ldr             x3, [x3, #0x6a0]
    // 0x1723e78: StoreField: r2->field_23 = r3
    //     0x1723e78: stur            w3, [x2, #0x23]
    // 0x1723e7c: ldur            x4, [fp, #-8]
    // 0x1723e80: r0 = LoadClassIdInstr(r4)
    //     0x1723e80: ldur            x0, [x4, #-1]
    //     0x1723e84: ubfx            x0, x0, #0xc, #0x14
    // 0x1723e88: r16 = 0.180000
    //     0x1723e88: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x1723e8c: ldr             x16, [x16, #0xc70]
    // 0x1723e90: str             x16, [SP]
    // 0x1723e94: mov             x1, x4
    // 0x1723e98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1723e98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1723e9c: ldr             x4, [x4, #0x688]
    // 0x1723ea0: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x1723ea0: sub             lr, x0, #0xbc0
    //     0x1723ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x1723ea8: blr             lr
    // 0x1723eac: stur            x0, [fp, #-0x18]
    // 0x1723eb0: r0 = Radius()
    //     0x1723eb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1723eb4: d0 = 8.000000
    //     0x1723eb4: fmov            d0, #8.00000000
    // 0x1723eb8: stur            x0, [fp, #-0x38]
    // 0x1723ebc: StoreField: r0->field_7 = d0
    //     0x1723ebc: stur            d0, [x0, #7]
    // 0x1723ec0: StoreField: r0->field_f = d0
    //     0x1723ec0: stur            d0, [x0, #0xf]
    // 0x1723ec4: r0 = BorderRadius()
    //     0x1723ec4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1723ec8: mov             x1, x0
    // 0x1723ecc: ldur            x0, [fp, #-0x38]
    // 0x1723ed0: stur            x1, [fp, #-0x48]
    // 0x1723ed4: StoreField: r1->field_7 = r0
    //     0x1723ed4: stur            w0, [x1, #7]
    // 0x1723ed8: StoreField: r1->field_b = r0
    //     0x1723ed8: stur            w0, [x1, #0xb]
    // 0x1723edc: StoreField: r1->field_f = r0
    //     0x1723edc: stur            w0, [x1, #0xf]
    // 0x1723ee0: StoreField: r1->field_13 = r0
    //     0x1723ee0: stur            w0, [x1, #0x13]
    // 0x1723ee4: r0 = BoxDecoration()
    //     0x1723ee4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1723ee8: mov             x3, x0
    // 0x1723eec: ldur            x0, [fp, #-0x18]
    // 0x1723ef0: stur            x3, [fp, #-0x38]
    // 0x1723ef4: StoreField: r3->field_7 = r0
    //     0x1723ef4: stur            w0, [x3, #7]
    // 0x1723ef8: ldur            x0, [fp, #-0x48]
    // 0x1723efc: StoreField: r3->field_13 = r0
    //     0x1723efc: stur            w0, [x3, #0x13]
    // 0x1723f00: r0 = Instance_BoxShape
    //     0x1723f00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1723f04: ldr             x0, [x0, #0x6a0]
    // 0x1723f08: StoreField: r3->field_23 = r0
    //     0x1723f08: stur            w0, [x3, #0x23]
    // 0x1723f0c: ldur            x0, [fp, #-0x30]
    // 0x1723f10: LoadField: r1 = r0->field_7
    //     0x1723f10: ldur            w1, [x0, #7]
    // 0x1723f14: cbnz            w1, #0x1723f20
    // 0x1723f18: ldur            x2, [fp, #-0x20]
    // 0x1723f1c: b               #0x1723f5c
    // 0x1723f20: ldur            x4, [fp, #-0x20]
    // 0x1723f24: r1 = Null
    //     0x1723f24: mov             x1, NULL
    // 0x1723f28: r2 = 6
    //     0x1723f28: movz            x2, #0x6
    // 0x1723f2c: r0 = AllocateArray()
    //     0x1723f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1723f30: mov             x1, x0
    // 0x1723f34: ldur            x0, [fp, #-0x30]
    // 0x1723f38: StoreField: r1->field_f = r0
    //     0x1723f38: stur            w0, [x1, #0xf]
    // 0x1723f3c: r16 = " · "
    //     0x1723f3c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1723f40: ldr             x16, [x16, #0x318]
    // 0x1723f44: StoreField: r1->field_13 = r16
    //     0x1723f44: stur            w16, [x1, #0x13]
    // 0x1723f48: ldur            x0, [fp, #-0x20]
    // 0x1723f4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1723f4c: stur            w0, [x1, #0x17]
    // 0x1723f50: str             x1, [SP]
    // 0x1723f54: r0 = _interpolate()
    //     0x1723f54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1723f58: mov             x2, x0
    // 0x1723f5c: ldur            x1, [fp, #-0x10]
    // 0x1723f60: ldur            x0, [fp, #-8]
    // 0x1723f64: stur            x2, [fp, #-0x18]
    // 0x1723f68: r0 = TextStyle()
    //     0x1723f68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1723f6c: mov             x1, x0
    // 0x1723f70: r0 = true
    //     0x1723f70: add             x0, NULL, #0x20  ; true
    // 0x1723f74: stur            x1, [fp, #-0x20]
    // 0x1723f78: StoreField: r1->field_7 = r0
    //     0x1723f78: stur            w0, [x1, #7]
    // 0x1723f7c: ldur            x0, [fp, #-8]
    // 0x1723f80: StoreField: r1->field_b = r0
    //     0x1723f80: stur            w0, [x1, #0xb]
    // 0x1723f84: r0 = 10.500000
    //     0x1723f84: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x1723f88: ldr             x0, [x0, #0x6a8]
    // 0x1723f8c: StoreField: r1->field_1f = r0
    //     0x1723f8c: stur            w0, [x1, #0x1f]
    // 0x1723f90: r0 = Instance_FontWeight
    //     0x1723f90: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1723f94: ldr             x0, [x0, #0x9d8]
    // 0x1723f98: StoreField: r1->field_23 = r0
    //     0x1723f98: stur            w0, [x1, #0x23]
    // 0x1723f9c: r0 = Text()
    //     0x1723f9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723fa0: mov             x1, x0
    // 0x1723fa4: ldur            x0, [fp, #-0x18]
    // 0x1723fa8: stur            x1, [fp, #-8]
    // 0x1723fac: StoreField: r1->field_b = r0
    //     0x1723fac: stur            w0, [x1, #0xb]
    // 0x1723fb0: ldur            x0, [fp, #-0x20]
    // 0x1723fb4: StoreField: r1->field_13 = r0
    //     0x1723fb4: stur            w0, [x1, #0x13]
    // 0x1723fb8: r0 = Container()
    //     0x1723fb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1723fbc: stur            x0, [fp, #-0x18]
    // 0x1723fc0: r16 = Instance_EdgeInsets
    //     0x1723fc0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x1723fc4: ldr             x16, [x16, #0xd08]
    // 0x1723fc8: r30 = Instance_EdgeInsets
    //     0x1723fc8: add             lr, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x1723fcc: ldr             lr, [lr, #0x9f0]
    // 0x1723fd0: stp             lr, x16, [SP, #0x10]
    // 0x1723fd4: ldur            x16, [fp, #-0x38]
    // 0x1723fd8: ldur            lr, [fp, #-8]
    // 0x1723fdc: stp             lr, x16, [SP]
    // 0x1723fe0: mov             x1, x0
    // 0x1723fe4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1723fe4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1723fe8: ldr             x4, [x4, #0xbe8]
    // 0x1723fec: r0 = Container()
    //     0x1723fec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1723ff0: ldur            x0, [fp, #-0x10]
    // 0x1723ff4: LoadField: r1 = r0->field_f
    //     0x1723ff4: ldur            w1, [x0, #0xf]
    // 0x1723ff8: DecompressPointer r1
    //     0x1723ff8: add             x1, x1, HEAP, lsl #32
    // 0x1723ffc: stur            x1, [fp, #-8]
    // 0x1724000: r0 = Text()
    //     0x1724000: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1724004: mov             x3, x0
    // 0x1724008: ldur            x0, [fp, #-8]
    // 0x172400c: stur            x3, [fp, #-0x20]
    // 0x1724010: StoreField: r3->field_b = r0
    //     0x1724010: stur            w0, [x3, #0xb]
    // 0x1724014: r0 = Instance_TextStyle
    //     0x1724014: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb48] Obj!TextStyle@15662a1
    //     0x1724018: ldr             x0, [x0, #0xb48]
    // 0x172401c: StoreField: r3->field_13 = r0
    //     0x172401c: stur            w0, [x3, #0x13]
    // 0x1724020: r1 = Null
    //     0x1724020: mov             x1, NULL
    // 0x1724024: r2 = 2
    //     0x1724024: movz            x2, #0x2
    // 0x1724028: r0 = AllocateArray()
    //     0x1724028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172402c: mov             x2, x0
    // 0x1724030: ldur            x0, [fp, #-0x20]
    // 0x1724034: stur            x2, [fp, #-8]
    // 0x1724038: StoreField: r2->field_f = r0
    //     0x1724038: stur            w0, [x2, #0xf]
    // 0x172403c: r1 = <Widget>
    //     0x172403c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1724040: ldr             x1, [x1, #0x640]
    // 0x1724044: r0 = AllocateGrowableArray()
    //     0x1724044: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1724048: mov             x1, x0
    // 0x172404c: ldur            x0, [fp, #-8]
    // 0x1724050: stur            x1, [fp, #-0x20]
    // 0x1724054: StoreField: r1->field_f = r0
    //     0x1724054: stur            w0, [x1, #0xf]
    // 0x1724058: r0 = 2
    //     0x1724058: movz            x0, #0x2
    // 0x172405c: StoreField: r1->field_b = r0
    //     0x172405c: stur            w0, [x1, #0xb]
    // 0x1724060: ldur            x0, [fp, #-0x10]
    // 0x1724064: LoadField: r2 = r0->field_13
    //     0x1724064: ldur            w2, [x0, #0x13]
    // 0x1724068: DecompressPointer r2
    //     0x1724068: add             x2, x2, HEAP, lsl #32
    // 0x172406c: stur            x2, [fp, #-8]
    // 0x1724070: LoadField: r0 = r2->field_7
    //     0x1724070: ldur            w0, [x2, #7]
    // 0x1724074: cbz             w0, #0x17240e8
    // 0x1724078: r0 = Text()
    //     0x1724078: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172407c: mov             x3, x0
    // 0x1724080: ldur            x0, [fp, #-8]
    // 0x1724084: stur            x3, [fp, #-0x10]
    // 0x1724088: StoreField: r3->field_b = r0
    //     0x1724088: stur            w0, [x3, #0xb]
    // 0x172408c: r0 = Instance_TextStyle
    //     0x172408c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb88] Obj!TextStyle@1566311
    //     0x1724090: ldr             x0, [x0, #0xb88]
    // 0x1724094: StoreField: r3->field_13 = r0
    //     0x1724094: stur            w0, [x3, #0x13]
    // 0x1724098: r1 = Null
    //     0x1724098: mov             x1, NULL
    // 0x172409c: r2 = 4
    //     0x172409c: movz            x2, #0x4
    // 0x17240a0: r0 = AllocateArray()
    //     0x17240a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17240a4: stur            x0, [fp, #-8]
    // 0x17240a8: r16 = Instance_SizedBox
    //     0x17240a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17240ac: ldr             x16, [x16, #0xac0]
    // 0x17240b0: StoreField: r0->field_f = r16
    //     0x17240b0: stur            w16, [x0, #0xf]
    // 0x17240b4: ldur            x1, [fp, #-0x10]
    // 0x17240b8: StoreField: r0->field_13 = r1
    //     0x17240b8: stur            w1, [x0, #0x13]
    // 0x17240bc: r1 = <Widget>
    //     0x17240bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17240c0: ldr             x1, [x1, #0x640]
    // 0x17240c4: r0 = AllocateGrowableArray()
    //     0x17240c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17240c8: mov             x1, x0
    // 0x17240cc: ldur            x0, [fp, #-8]
    // 0x17240d0: StoreField: r1->field_f = r0
    //     0x17240d0: stur            w0, [x1, #0xf]
    // 0x17240d4: r0 = 4
    //     0x17240d4: movz            x0, #0x4
    // 0x17240d8: StoreField: r1->field_b = r0
    //     0x17240d8: stur            w0, [x1, #0xb]
    // 0x17240dc: mov             x2, x1
    // 0x17240e0: ldur            x1, [fp, #-0x20]
    // 0x17240e4: r0 = addAll()
    //     0x17240e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17240e8: ldur            x1, [fp, #-0x18]
    // 0x17240ec: ldur            x0, [fp, #-0x20]
    // 0x17240f0: r0 = Column()
    //     0x17240f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17240f4: mov             x2, x0
    // 0x17240f8: r0 = Instance_Axis
    //     0x17240f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17240fc: stur            x2, [fp, #-8]
    // 0x1724100: StoreField: r2->field_f = r0
    //     0x1724100: stur            w0, [x2, #0xf]
    // 0x1724104: r0 = Instance_MainAxisAlignment
    //     0x1724104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1724108: ldr             x0, [x0, #0x648]
    // 0x172410c: StoreField: r2->field_13 = r0
    //     0x172410c: stur            w0, [x2, #0x13]
    // 0x1724110: r3 = Instance_MainAxisSize
    //     0x1724110: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1724114: ldr             x3, [x3, #0x298]
    // 0x1724118: ArrayStore: r2[0] = r3  ; List_4
    //     0x1724118: stur            w3, [x2, #0x17]
    // 0x172411c: r4 = Instance_CrossAxisAlignment
    //     0x172411c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1724120: ldr             x4, [x4, #0x300]
    // 0x1724124: StoreField: r2->field_1b = r4
    //     0x1724124: stur            w4, [x2, #0x1b]
    // 0x1724128: r5 = Instance_VerticalDirection
    //     0x1724128: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172412c: ldr             x5, [x5, #0x660]
    // 0x1724130: StoreField: r2->field_23 = r5
    //     0x1724130: stur            w5, [x2, #0x23]
    // 0x1724134: r6 = Instance_Clip
    //     0x1724134: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1724138: ldr             x6, [x6, #0x660]
    // 0x172413c: StoreField: r2->field_2b = r6
    //     0x172413c: stur            w6, [x2, #0x2b]
    // 0x1724140: StoreField: r2->field_2f = rZR
    //     0x1724140: stur            xzr, [x2, #0x2f]
    // 0x1724144: ldur            x1, [fp, #-0x20]
    // 0x1724148: StoreField: r2->field_b = r1
    //     0x1724148: stur            w1, [x2, #0xb]
    // 0x172414c: r1 = <FlexParentData>
    //     0x172414c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1724150: ldr             x1, [x1, #0xbe0]
    // 0x1724154: r0 = Expanded()
    //     0x1724154: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1724158: mov             x3, x0
    // 0x172415c: r0 = 1
    //     0x172415c: movz            x0, #0x1
    // 0x1724160: stur            x3, [fp, #-0x10]
    // 0x1724164: StoreField: r3->field_13 = r0
    //     0x1724164: stur            x0, [x3, #0x13]
    // 0x1724168: r0 = Instance_FlexFit
    //     0x1724168: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x172416c: ldr             x0, [x0, #0x2b0]
    // 0x1724170: StoreField: r3->field_1b = r0
    //     0x1724170: stur            w0, [x3, #0x1b]
    // 0x1724174: ldur            x0, [fp, #-8]
    // 0x1724178: StoreField: r3->field_b = r0
    //     0x1724178: stur            w0, [x3, #0xb]
    // 0x172417c: r1 = Null
    //     0x172417c: mov             x1, NULL
    // 0x1724180: r2 = 10
    //     0x1724180: movz            x2, #0xa
    // 0x1724184: r0 = AllocateArray()
    //     0x1724184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1724188: mov             x2, x0
    // 0x172418c: ldur            x0, [fp, #-0x18]
    // 0x1724190: stur            x2, [fp, #-8]
    // 0x1724194: StoreField: r2->field_f = r0
    //     0x1724194: stur            w0, [x2, #0xf]
    // 0x1724198: r16 = Instance_SizedBox
    //     0x1724198: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x172419c: ldr             x16, [x16, #0x9d8]
    // 0x17241a0: StoreField: r2->field_13 = r16
    //     0x17241a0: stur            w16, [x2, #0x13]
    // 0x17241a4: ldur            x0, [fp, #-0x10]
    // 0x17241a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17241a8: stur            w0, [x2, #0x17]
    // 0x17241ac: r16 = Instance_SizedBox
    //     0x17241ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17241b0: ldr             x16, [x16, #0xd80]
    // 0x17241b4: StoreField: r2->field_1b = r16
    //     0x17241b4: stur            w16, [x2, #0x1b]
    // 0x17241b8: r16 = Instance_Icon
    //     0x17241b8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb50] Obj!Icon@1584541
    //     0x17241bc: ldr             x16, [x16, #0xb50]
    // 0x17241c0: StoreField: r2->field_1f = r16
    //     0x17241c0: stur            w16, [x2, #0x1f]
    // 0x17241c4: r1 = <Widget>
    //     0x17241c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17241c8: ldr             x1, [x1, #0x640]
    // 0x17241cc: r0 = AllocateGrowableArray()
    //     0x17241cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17241d0: mov             x1, x0
    // 0x17241d4: ldur            x0, [fp, #-8]
    // 0x17241d8: stur            x1, [fp, #-0x10]
    // 0x17241dc: StoreField: r1->field_f = r0
    //     0x17241dc: stur            w0, [x1, #0xf]
    // 0x17241e0: r0 = 10
    //     0x17241e0: movz            x0, #0xa
    // 0x17241e4: StoreField: r1->field_b = r0
    //     0x17241e4: stur            w0, [x1, #0xb]
    // 0x17241e8: r0 = Row()
    //     0x17241e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17241ec: mov             x1, x0
    // 0x17241f0: r0 = Instance_Axis
    //     0x17241f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17241f4: stur            x1, [fp, #-8]
    // 0x17241f8: StoreField: r1->field_f = r0
    //     0x17241f8: stur            w0, [x1, #0xf]
    // 0x17241fc: r0 = Instance_MainAxisAlignment
    //     0x17241fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1724200: ldr             x0, [x0, #0x648]
    // 0x1724204: StoreField: r1->field_13 = r0
    //     0x1724204: stur            w0, [x1, #0x13]
    // 0x1724208: r0 = Instance_MainAxisSize
    //     0x1724208: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172420c: ldr             x0, [x0, #0x298]
    // 0x1724210: ArrayStore: r1[0] = r0  ; List_4
    //     0x1724210: stur            w0, [x1, #0x17]
    // 0x1724214: r0 = Instance_CrossAxisAlignment
    //     0x1724214: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1724218: ldr             x0, [x0, #0x300]
    // 0x172421c: StoreField: r1->field_1b = r0
    //     0x172421c: stur            w0, [x1, #0x1b]
    // 0x1724220: r0 = Instance_VerticalDirection
    //     0x1724220: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1724224: ldr             x0, [x0, #0x660]
    // 0x1724228: StoreField: r1->field_23 = r0
    //     0x1724228: stur            w0, [x1, #0x23]
    // 0x172422c: r0 = Instance_Clip
    //     0x172422c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1724230: ldr             x0, [x0, #0x660]
    // 0x1724234: StoreField: r1->field_2b = r0
    //     0x1724234: stur            w0, [x1, #0x2b]
    // 0x1724238: StoreField: r1->field_2f = rZR
    //     0x1724238: stur            xzr, [x1, #0x2f]
    // 0x172423c: ldur            x0, [fp, #-0x10]
    // 0x1724240: StoreField: r1->field_b = r0
    //     0x1724240: stur            w0, [x1, #0xb]
    // 0x1724244: r0 = Container()
    //     0x1724244: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1724248: stur            x0, [fp, #-0x10]
    // 0x172424c: r16 = Instance_EdgeInsets
    //     0x172424c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1724250: ldr             x16, [x16, #0xa50]
    // 0x1724254: r30 = Instance_EdgeInsets
    //     0x1724254: add             lr, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x1724258: ldr             lr, [lr, #0x260]
    // 0x172425c: stp             lr, x16, [SP, #0x10]
    // 0x1724260: ldur            x16, [fp, #-0x40]
    // 0x1724264: ldur            lr, [fp, #-8]
    // 0x1724268: stp             lr, x16, [SP]
    // 0x172426c: mov             x1, x0
    // 0x1724270: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1724270: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1724274: ldr             x4, [x4, #0xbe8]
    // 0x1724278: r0 = Container()
    //     0x1724278: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172427c: r0 = GestureDetector()
    //     0x172427c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1724280: stur            x0, [fp, #-8]
    // 0x1724284: ldur            x16, [fp, #-0x28]
    // 0x1724288: ldur            lr, [fp, #-0x10]
    // 0x172428c: stp             lr, x16, [SP]
    // 0x1724290: mov             x1, x0
    // 0x1724294: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1724294: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1724298: ldr             x4, [x4, #0x448]
    // 0x172429c: r0 = GestureDetector()
    //     0x172429c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17242a0: ldur            x0, [fp, #-8]
    // 0x17242a4: LeaveFrame
    //     0x17242a4: mov             SP, fp
    //     0x17242a8: ldp             fp, lr, [SP], #0x10
    // 0x17242ac: ret
    //     0x17242ac: ret             
    // 0x17242b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17242b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17242b4: b               #0x1723d50
    // 0x17242b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17242b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7662, size: 0x10, field offset: 0xc
//   const constructor, 
class _ProfileCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17238c4, size: 0x46c
    // 0x17238c4: EnterFrame
    //     0x17238c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17238c8: mov             fp, SP
    // 0x17238cc: AllocStack(0x60)
    //     0x17238cc: sub             SP, SP, #0x60
    // 0x17238d0: SetupParameters(_ProfileCard this /* r1 => r1, fp-0x8 */)
    //     0x17238d0: stur            x1, [fp, #-8]
    // 0x17238d4: CheckStackOverflow
    //     0x17238d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17238d8: cmp             SP, x16
    //     0x17238dc: b.ls            #0x1723d20
    // 0x17238e0: r0 = Radius()
    //     0x17238e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17238e4: d0 = 14.000000
    //     0x17238e4: fmov            d0, #14.00000000
    // 0x17238e8: stur            x0, [fp, #-0x10]
    // 0x17238ec: StoreField: r0->field_7 = d0
    //     0x17238ec: stur            d0, [x0, #7]
    // 0x17238f0: StoreField: r0->field_f = d0
    //     0x17238f0: stur            d0, [x0, #0xf]
    // 0x17238f4: r0 = BorderRadius()
    //     0x17238f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17238f8: mov             x3, x0
    // 0x17238fc: ldur            x0, [fp, #-0x10]
    // 0x1723900: stur            x3, [fp, #-0x18]
    // 0x1723904: StoreField: r3->field_7 = r0
    //     0x1723904: stur            w0, [x3, #7]
    // 0x1723908: StoreField: r3->field_b = r0
    //     0x1723908: stur            w0, [x3, #0xb]
    // 0x172390c: StoreField: r3->field_f = r0
    //     0x172390c: stur            w0, [x3, #0xf]
    // 0x1723910: StoreField: r3->field_13 = r0
    //     0x1723910: stur            w0, [x3, #0x13]
    // 0x1723914: r16 = 0.500000
    //     0x1723914: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1723918: str             x16, [SP]
    // 0x172391c: r1 = Null
    //     0x172391c: mov             x1, NULL
    // 0x1723920: r2 = Instance_Color
    //     0x1723920: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x1723924: ldr             x2, [x2, #0x248]
    // 0x1723928: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1723928: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x172392c: ldr             x4, [x4, #0xc48]
    // 0x1723930: r0 = Border.all()
    //     0x1723930: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1723934: stur            x0, [fp, #-0x10]
    // 0x1723938: r0 = BoxDecoration()
    //     0x1723938: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172393c: mov             x3, x0
    // 0x1723940: r0 = Instance_Color
    //     0x1723940: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1723944: ldr             x0, [x0, #0x990]
    // 0x1723948: stur            x3, [fp, #-0x20]
    // 0x172394c: StoreField: r3->field_7 = r0
    //     0x172394c: stur            w0, [x3, #7]
    // 0x1723950: ldur            x0, [fp, #-0x10]
    // 0x1723954: StoreField: r3->field_f = r0
    //     0x1723954: stur            w0, [x3, #0xf]
    // 0x1723958: ldur            x0, [fp, #-0x18]
    // 0x172395c: StoreField: r3->field_13 = r0
    //     0x172395c: stur            w0, [x3, #0x13]
    // 0x1723960: r0 = Instance_BoxShape
    //     0x1723960: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1723964: ldr             x0, [x0, #0x6a0]
    // 0x1723968: StoreField: r3->field_23 = r0
    //     0x1723968: stur            w0, [x3, #0x23]
    // 0x172396c: r1 = <Widget>
    //     0x172396c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1723970: ldr             x1, [x1, #0x640]
    // 0x1723974: r2 = 0
    //     0x1723974: movz            x2, #0
    // 0x1723978: r0 = _GrowableList()
    //     0x1723978: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x172397c: mov             x2, x0
    // 0x1723980: ldur            x0, [fp, #-8]
    // 0x1723984: stur            x2, [fp, #-0x18]
    // 0x1723988: LoadField: r3 = r0->field_b
    //     0x1723988: ldur            w3, [x0, #0xb]
    // 0x172398c: DecompressPointer r3
    //     0x172398c: add             x3, x3, HEAP, lsl #32
    // 0x1723990: stur            x3, [fp, #-0x10]
    // 0x1723994: LoadField: r4 = r3->field_7
    //     0x1723994: ldur            w4, [x3, #7]
    // 0x1723998: DecompressPointer r4
    //     0x1723998: add             x4, x4, HEAP, lsl #32
    // 0x172399c: stur            x4, [fp, #-8]
    // 0x17239a0: r0 = LoadClassIdInstr(r4)
    //     0x17239a0: ldur            x0, [x4, #-1]
    //     0x17239a4: ubfx            x0, x0, #0xc, #0x14
    // 0x17239a8: mov             x1, x4
    // 0x17239ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0x17239ac: movz            x17, #0x6864
    //     0x17239b0: movk            x17, #0x1, lsl #16
    //     0x17239b4: add             lr, x0, x17
    //     0x17239b8: ldr             lr, [x21, lr, lsl #3]
    //     0x17239bc: blr             lr
    // 0x17239c0: mov             x2, x0
    // 0x17239c4: stur            x2, [fp, #-0x28]
    // 0x17239c8: ldur            x3, [fp, #-0x18]
    // 0x17239cc: CheckStackOverflow
    //     0x17239cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17239d0: cmp             SP, x16
    //     0x17239d4: b.ls            #0x1723d28
    // 0x17239d8: r0 = LoadClassIdInstr(r2)
    //     0x17239d8: ldur            x0, [x2, #-1]
    //     0x17239dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17239e0: mov             x1, x2
    // 0x17239e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x17239e4: movz            x17, #0xed8e
    //     0x17239e8: movk            x17, #0x1, lsl #16
    //     0x17239ec: add             lr, x0, x17
    //     0x17239f0: ldr             lr, [x21, lr, lsl #3]
    //     0x17239f4: blr             lr
    // 0x17239f8: tbnz            w0, #4, #0x1723b14
    // 0x17239fc: ldur            x3, [fp, #-0x18]
    // 0x1723a00: ldur            x2, [fp, #-0x28]
    // 0x1723a04: r0 = LoadClassIdInstr(r2)
    //     0x1723a04: ldur            x0, [x2, #-1]
    //     0x1723a08: ubfx            x0, x0, #0xc, #0x14
    // 0x1723a0c: mov             x1, x2
    // 0x1723a10: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1723a10: movz            x17, #0xea8e
    //     0x1723a14: movk            x17, #0x1, lsl #16
    //     0x1723a18: add             lr, x0, x17
    //     0x1723a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1723a20: blr             lr
    // 0x1723a24: r1 = Null
    //     0x1723a24: mov             x1, NULL
    // 0x1723a28: r2 = 4
    //     0x1723a28: movz            x2, #0x4
    // 0x1723a2c: stur            x0, [fp, #-0x30]
    // 0x1723a30: r0 = AllocateArray()
    //     0x1723a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1723a34: r16 = "· "
    //     0x1723a34: add             x16, PP, #0x55, lsl #12  ; [pp+0x556b8] "· "
    //     0x1723a38: ldr             x16, [x16, #0x6b8]
    // 0x1723a3c: StoreField: r0->field_f = r16
    //     0x1723a3c: stur            w16, [x0, #0xf]
    // 0x1723a40: ldur            x1, [fp, #-0x30]
    // 0x1723a44: StoreField: r0->field_13 = r1
    //     0x1723a44: stur            w1, [x0, #0x13]
    // 0x1723a48: str             x0, [SP]
    // 0x1723a4c: r0 = _interpolate()
    //     0x1723a4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1723a50: stur            x0, [fp, #-0x30]
    // 0x1723a54: r0 = Text()
    //     0x1723a54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723a58: mov             x1, x0
    // 0x1723a5c: ldur            x0, [fp, #-0x30]
    // 0x1723a60: stur            x1, [fp, #-0x38]
    // 0x1723a64: StoreField: r1->field_b = r0
    //     0x1723a64: stur            w0, [x1, #0xb]
    // 0x1723a68: r0 = Instance_TextStyle
    //     0x1723a68: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb48] Obj!TextStyle@15662a1
    //     0x1723a6c: ldr             x0, [x0, #0xb48]
    // 0x1723a70: StoreField: r1->field_13 = r0
    //     0x1723a70: stur            w0, [x1, #0x13]
    // 0x1723a74: r0 = Padding()
    //     0x1723a74: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1723a78: mov             x2, x0
    // 0x1723a7c: r0 = Instance_EdgeInsets
    //     0x1723a7c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb60] Obj!EdgeInsets@152a801
    //     0x1723a80: ldr             x0, [x0, #0xb60]
    // 0x1723a84: stur            x2, [fp, #-0x30]
    // 0x1723a88: StoreField: r2->field_f = r0
    //     0x1723a88: stur            w0, [x2, #0xf]
    // 0x1723a8c: ldur            x1, [fp, #-0x38]
    // 0x1723a90: StoreField: r2->field_b = r1
    //     0x1723a90: stur            w1, [x2, #0xb]
    // 0x1723a94: ldur            x3, [fp, #-0x18]
    // 0x1723a98: LoadField: r1 = r3->field_b
    //     0x1723a98: ldur            w1, [x3, #0xb]
    // 0x1723a9c: LoadField: r4 = r3->field_f
    //     0x1723a9c: ldur            w4, [x3, #0xf]
    // 0x1723aa0: DecompressPointer r4
    //     0x1723aa0: add             x4, x4, HEAP, lsl #32
    // 0x1723aa4: LoadField: r5 = r4->field_b
    //     0x1723aa4: ldur            w5, [x4, #0xb]
    // 0x1723aa8: r4 = LoadInt32Instr(r1)
    //     0x1723aa8: sbfx            x4, x1, #1, #0x1f
    // 0x1723aac: stur            x4, [fp, #-0x40]
    // 0x1723ab0: r1 = LoadInt32Instr(r5)
    //     0x1723ab0: sbfx            x1, x5, #1, #0x1f
    // 0x1723ab4: cmp             x4, x1
    // 0x1723ab8: b.ne            #0x1723ac4
    // 0x1723abc: mov             x1, x3
    // 0x1723ac0: r0 = _growToNextCapacity()
    //     0x1723ac0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1723ac4: ldur            x3, [fp, #-0x18]
    // 0x1723ac8: ldur            x2, [fp, #-0x40]
    // 0x1723acc: add             x0, x2, #1
    // 0x1723ad0: lsl             x1, x0, #1
    // 0x1723ad4: StoreField: r3->field_b = r1
    //     0x1723ad4: stur            w1, [x3, #0xb]
    // 0x1723ad8: LoadField: r1 = r3->field_f
    //     0x1723ad8: ldur            w1, [x3, #0xf]
    // 0x1723adc: DecompressPointer r1
    //     0x1723adc: add             x1, x1, HEAP, lsl #32
    // 0x1723ae0: ldur            x0, [fp, #-0x30]
    // 0x1723ae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1723ae4: add             x25, x1, x2, lsl #2
    //     0x1723ae8: add             x25, x25, #0xf
    //     0x1723aec: str             w0, [x25]
    //     0x1723af0: tbz             w0, #0, #0x1723b0c
    //     0x1723af4: ldurb           w16, [x1, #-1]
    //     0x1723af8: ldurb           w17, [x0, #-1]
    //     0x1723afc: and             x16, x17, x16, lsr #2
    //     0x1723b00: tst             x16, HEAP, lsr #32
    //     0x1723b04: b.eq            #0x1723b0c
    //     0x1723b08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1723b0c: ldur            x2, [fp, #-0x28]
    // 0x1723b10: b               #0x17239cc
    // 0x1723b14: ldur            x3, [fp, #-0x18]
    // 0x1723b18: ldur            x0, [fp, #-0x10]
    // 0x1723b1c: LoadField: r4 = r0->field_b
    //     0x1723b1c: ldur            w4, [x0, #0xb]
    // 0x1723b20: DecompressPointer r4
    //     0x1723b20: add             x4, x4, HEAP, lsl #32
    // 0x1723b24: stur            x4, [fp, #-0x28]
    // 0x1723b28: LoadField: r0 = r4->field_7
    //     0x1723b28: ldur            w0, [x4, #7]
    // 0x1723b2c: cbz             w0, #0x1723c78
    // 0x1723b30: ldur            x0, [fp, #-8]
    // 0x1723b34: r1 = <Widget>
    //     0x1723b34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1723b38: ldr             x1, [x1, #0x640]
    // 0x1723b3c: r2 = 0
    //     0x1723b3c: movz            x2, #0
    // 0x1723b40: r0 = _GrowableList()
    //     0x1723b40: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1723b44: mov             x2, x0
    // 0x1723b48: ldur            x1, [fp, #-8]
    // 0x1723b4c: stur            x2, [fp, #-0x10]
    // 0x1723b50: r0 = LoadClassIdInstr(r1)
    //     0x1723b50: ldur            x0, [x1, #-1]
    //     0x1723b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1723b58: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1723b58: movz            x17, #0x7392
    //     0x1723b5c: movk            x17, #0x1, lsl #16
    //     0x1723b60: add             lr, x0, x17
    //     0x1723b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1723b68: blr             lr
    // 0x1723b6c: tbnz            w0, #4, #0x1723bd0
    // 0x1723b70: ldur            x0, [fp, #-0x10]
    // 0x1723b74: LoadField: r1 = r0->field_b
    //     0x1723b74: ldur            w1, [x0, #0xb]
    // 0x1723b78: LoadField: r2 = r0->field_f
    //     0x1723b78: ldur            w2, [x0, #0xf]
    // 0x1723b7c: DecompressPointer r2
    //     0x1723b7c: add             x2, x2, HEAP, lsl #32
    // 0x1723b80: LoadField: r3 = r2->field_b
    //     0x1723b80: ldur            w3, [x2, #0xb]
    // 0x1723b84: r2 = LoadInt32Instr(r1)
    //     0x1723b84: sbfx            x2, x1, #1, #0x1f
    // 0x1723b88: stur            x2, [fp, #-0x40]
    // 0x1723b8c: r1 = LoadInt32Instr(r3)
    //     0x1723b8c: sbfx            x1, x3, #1, #0x1f
    // 0x1723b90: cmp             x2, x1
    // 0x1723b94: b.ne            #0x1723ba0
    // 0x1723b98: mov             x1, x0
    // 0x1723b9c: r0 = _growToNextCapacity()
    //     0x1723b9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1723ba0: ldur            x1, [fp, #-0x10]
    // 0x1723ba4: ldur            x0, [fp, #-0x40]
    // 0x1723ba8: add             x2, x0, #1
    // 0x1723bac: lsl             x3, x2, #1
    // 0x1723bb0: StoreField: r1->field_b = r3
    //     0x1723bb0: stur            w3, [x1, #0xb]
    // 0x1723bb4: LoadField: r2 = r1->field_f
    //     0x1723bb4: ldur            w2, [x1, #0xf]
    // 0x1723bb8: DecompressPointer r2
    //     0x1723bb8: add             x2, x2, HEAP, lsl #32
    // 0x1723bbc: add             x3, x2, x0, lsl #2
    // 0x1723bc0: r16 = Instance_SizedBox
    //     0x1723bc0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1723bc4: ldr             x16, [x16, #0x270]
    // 0x1723bc8: StoreField: r3->field_f = r16
    //     0x1723bc8: stur            w16, [x3, #0xf]
    // 0x1723bcc: b               #0x1723bd4
    // 0x1723bd0: ldur            x1, [fp, #-0x10]
    // 0x1723bd4: ldur            x0, [fp, #-0x28]
    // 0x1723bd8: r0 = Text()
    //     0x1723bd8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723bdc: mov             x2, x0
    // 0x1723be0: ldur            x0, [fp, #-0x28]
    // 0x1723be4: stur            x2, [fp, #-8]
    // 0x1723be8: StoreField: r2->field_b = r0
    //     0x1723be8: stur            w0, [x2, #0xb]
    // 0x1723bec: r0 = Instance_TextStyle
    //     0x1723bec: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb68] Obj!TextStyle@155cde1
    //     0x1723bf0: ldr             x0, [x0, #0xb68]
    // 0x1723bf4: StoreField: r2->field_13 = r0
    //     0x1723bf4: stur            w0, [x2, #0x13]
    // 0x1723bf8: ldur            x0, [fp, #-0x10]
    // 0x1723bfc: LoadField: r1 = r0->field_b
    //     0x1723bfc: ldur            w1, [x0, #0xb]
    // 0x1723c00: LoadField: r3 = r0->field_f
    //     0x1723c00: ldur            w3, [x0, #0xf]
    // 0x1723c04: DecompressPointer r3
    //     0x1723c04: add             x3, x3, HEAP, lsl #32
    // 0x1723c08: LoadField: r4 = r3->field_b
    //     0x1723c08: ldur            w4, [x3, #0xb]
    // 0x1723c0c: r3 = LoadInt32Instr(r1)
    //     0x1723c0c: sbfx            x3, x1, #1, #0x1f
    // 0x1723c10: stur            x3, [fp, #-0x40]
    // 0x1723c14: r1 = LoadInt32Instr(r4)
    //     0x1723c14: sbfx            x1, x4, #1, #0x1f
    // 0x1723c18: cmp             x3, x1
    // 0x1723c1c: b.ne            #0x1723c28
    // 0x1723c20: mov             x1, x0
    // 0x1723c24: r0 = _growToNextCapacity()
    //     0x1723c24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1723c28: ldur            x2, [fp, #-0x10]
    // 0x1723c2c: ldur            x3, [fp, #-0x40]
    // 0x1723c30: add             x0, x3, #1
    // 0x1723c34: lsl             x1, x0, #1
    // 0x1723c38: StoreField: r2->field_b = r1
    //     0x1723c38: stur            w1, [x2, #0xb]
    // 0x1723c3c: LoadField: r1 = r2->field_f
    //     0x1723c3c: ldur            w1, [x2, #0xf]
    // 0x1723c40: DecompressPointer r1
    //     0x1723c40: add             x1, x1, HEAP, lsl #32
    // 0x1723c44: ldur            x0, [fp, #-8]
    // 0x1723c48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1723c48: add             x25, x1, x3, lsl #2
    //     0x1723c4c: add             x25, x25, #0xf
    //     0x1723c50: str             w0, [x25]
    //     0x1723c54: tbz             w0, #0, #0x1723c70
    //     0x1723c58: ldurb           w16, [x1, #-1]
    //     0x1723c5c: ldurb           w17, [x0, #-1]
    //     0x1723c60: and             x16, x17, x16, lsr #2
    //     0x1723c64: tst             x16, HEAP, lsr #32
    //     0x1723c68: b.eq            #0x1723c70
    //     0x1723c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1723c70: ldur            x1, [fp, #-0x18]
    // 0x1723c74: r0 = addAll()
    //     0x1723c74: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1723c78: ldur            x0, [fp, #-0x18]
    // 0x1723c7c: r0 = Column()
    //     0x1723c7c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1723c80: mov             x1, x0
    // 0x1723c84: r0 = Instance_Axis
    //     0x1723c84: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1723c88: stur            x1, [fp, #-8]
    // 0x1723c8c: StoreField: r1->field_f = r0
    //     0x1723c8c: stur            w0, [x1, #0xf]
    // 0x1723c90: r0 = Instance_MainAxisAlignment
    //     0x1723c90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1723c94: ldr             x0, [x0, #0x648]
    // 0x1723c98: StoreField: r1->field_13 = r0
    //     0x1723c98: stur            w0, [x1, #0x13]
    // 0x1723c9c: r0 = Instance_MainAxisSize
    //     0x1723c9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1723ca0: ldr             x0, [x0, #0x298]
    // 0x1723ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1723ca4: stur            w0, [x1, #0x17]
    // 0x1723ca8: r0 = Instance_CrossAxisAlignment
    //     0x1723ca8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1723cac: ldr             x0, [x0, #0x300]
    // 0x1723cb0: StoreField: r1->field_1b = r0
    //     0x1723cb0: stur            w0, [x1, #0x1b]
    // 0x1723cb4: r0 = Instance_VerticalDirection
    //     0x1723cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1723cb8: ldr             x0, [x0, #0x660]
    // 0x1723cbc: StoreField: r1->field_23 = r0
    //     0x1723cbc: stur            w0, [x1, #0x23]
    // 0x1723cc0: r0 = Instance_Clip
    //     0x1723cc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1723cc4: ldr             x0, [x0, #0x660]
    // 0x1723cc8: StoreField: r1->field_2b = r0
    //     0x1723cc8: stur            w0, [x1, #0x2b]
    // 0x1723ccc: StoreField: r1->field_2f = rZR
    //     0x1723ccc: stur            xzr, [x1, #0x2f]
    // 0x1723cd0: ldur            x0, [fp, #-0x18]
    // 0x1723cd4: StoreField: r1->field_b = r0
    //     0x1723cd4: stur            w0, [x1, #0xb]
    // 0x1723cd8: r0 = Container()
    //     0x1723cd8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1723cdc: stur            x0, [fp, #-0x10]
    // 0x1723ce0: r16 = Instance_EdgeInsets
    //     0x1723ce0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1723ce4: ldr             x16, [x16, #0xa50]
    // 0x1723ce8: r30 = Instance_EdgeInsets
    //     0x1723ce8: add             lr, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x1723cec: ldr             lr, [lr, #0x260]
    // 0x1723cf0: stp             lr, x16, [SP, #0x10]
    // 0x1723cf4: ldur            x16, [fp, #-0x20]
    // 0x1723cf8: ldur            lr, [fp, #-8]
    // 0x1723cfc: stp             lr, x16, [SP]
    // 0x1723d00: mov             x1, x0
    // 0x1723d04: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1723d04: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1723d08: ldr             x4, [x4, #0xbe8]
    // 0x1723d0c: r0 = Container()
    //     0x1723d0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1723d10: ldur            x0, [fp, #-0x10]
    // 0x1723d14: LeaveFrame
    //     0x1723d14: mov             SP, fp
    //     0x1723d18: ldp             fp, lr, [SP], #0x10
    // 0x1723d1c: ret
    //     0x1723d1c: ret             
    // 0x1723d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1723d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1723d24: b               #0x17238e0
    // 0x1723d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1723d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1723d2c: b               #0x17239d8
  }
}

// class id: 7663, size: 0x20, field offset: 0xc
//   const constructor, 
class _MemoryFilterChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17234d4, size: 0x3f0
    // 0x17234d4: EnterFrame
    //     0x17234d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17234d8: mov             fp, SP
    // 0x17234dc: AllocStack(0x68)
    //     0x17234dc: sub             SP, SP, #0x68
    // 0x17234e0: SetupParameters(_MemoryFilterChip this /* r1 => r0, fp-0x20 */)
    //     0x17234e0: mov             x0, x1
    //     0x17234e4: stur            x1, [fp, #-0x20]
    // 0x17234e8: CheckStackOverflow
    //     0x17234e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17234ec: cmp             SP, x16
    //     0x17234f0: b.ls            #0x17238bc
    // 0x17234f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17234f4: ldur            w2, [x0, #0x17]
    // 0x17234f8: DecompressPointer r2
    //     0x17234f8: add             x2, x2, HEAP, lsl #32
    // 0x17234fc: stur            x2, [fp, #-0x18]
    // 0x1723500: tbnz            w2, #4, #0x1723510
    // 0x1723504: r3 = Instance_Color
    //     0x1723504: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1723508: ldr             x3, [x3, #0xe00]
    // 0x172350c: b               #0x1723518
    // 0x1723510: r3 = Instance_Color
    //     0x1723510: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x1723514: ldr             x3, [x3, #0xd60]
    // 0x1723518: stur            x3, [fp, #-0x10]
    // 0x172351c: LoadField: r4 = r0->field_1b
    //     0x172351c: ldur            w4, [x0, #0x1b]
    // 0x1723520: DecompressPointer r4
    //     0x1723520: add             x4, x4, HEAP, lsl #32
    // 0x1723524: stur            x4, [fp, #-8]
    // 0x1723528: tbnz            w2, #4, #0x1723554
    // 0x172352c: r16 = 0.220000
    //     0x172352c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x1723530: ldr             x16, [x16, #0x248]
    // 0x1723534: str             x16, [SP]
    // 0x1723538: r1 = Instance_Color
    //     0x1723538: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x172353c: ldr             x1, [x1, #0xe00]
    // 0x1723540: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1723540: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1723544: ldr             x4, [x4, #0x688]
    // 0x1723548: r0 = withValues()
    //     0x1723548: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172354c: mov             x2, x0
    // 0x1723550: b               #0x1723578
    // 0x1723554: r16 = 0.080000
    //     0x1723554: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1723558: ldr             x16, [x16, #0xff8]
    // 0x172355c: str             x16, [SP]
    // 0x1723560: r1 = Instance_Color
    //     0x1723560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1723564: ldr             x1, [x1, #0x698]
    // 0x1723568: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1723568: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172356c: ldr             x4, [x4, #0x688]
    // 0x1723570: r0 = withValues()
    //     0x1723570: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1723574: mov             x2, x0
    // 0x1723578: ldur            x0, [fp, #-0x20]
    // 0x172357c: ldur            x1, [fp, #-0x18]
    // 0x1723580: stur            x2, [fp, #-0x28]
    // 0x1723584: r0 = Radius()
    //     0x1723584: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1723588: d0 = 16.000000
    //     0x1723588: fmov            d0, #16.00000000
    // 0x172358c: stur            x0, [fp, #-0x30]
    // 0x1723590: StoreField: r0->field_7 = d0
    //     0x1723590: stur            d0, [x0, #7]
    // 0x1723594: StoreField: r0->field_f = d0
    //     0x1723594: stur            d0, [x0, #0xf]
    // 0x1723598: r0 = BorderRadius()
    //     0x1723598: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172359c: mov             x1, x0
    // 0x17235a0: ldur            x0, [fp, #-0x30]
    // 0x17235a4: stur            x1, [fp, #-0x38]
    // 0x17235a8: StoreField: r1->field_7 = r0
    //     0x17235a8: stur            w0, [x1, #7]
    // 0x17235ac: StoreField: r1->field_b = r0
    //     0x17235ac: stur            w0, [x1, #0xb]
    // 0x17235b0: StoreField: r1->field_f = r0
    //     0x17235b0: stur            w0, [x1, #0xf]
    // 0x17235b4: StoreField: r1->field_13 = r0
    //     0x17235b4: stur            w0, [x1, #0x13]
    // 0x17235b8: r0 = BoxDecoration()
    //     0x17235b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17235bc: mov             x1, x0
    // 0x17235c0: ldur            x0, [fp, #-0x28]
    // 0x17235c4: stur            x1, [fp, #-0x40]
    // 0x17235c8: StoreField: r1->field_7 = r0
    //     0x17235c8: stur            w0, [x1, #7]
    // 0x17235cc: ldur            x0, [fp, #-0x38]
    // 0x17235d0: StoreField: r1->field_13 = r0
    //     0x17235d0: stur            w0, [x1, #0x13]
    // 0x17235d4: r0 = Instance_BoxShape
    //     0x17235d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17235d8: ldr             x0, [x0, #0x6a0]
    // 0x17235dc: StoreField: r1->field_23 = r0
    //     0x17235dc: stur            w0, [x1, #0x23]
    // 0x17235e0: ldur            x0, [fp, #-0x20]
    // 0x17235e4: LoadField: r2 = r0->field_b
    //     0x17235e4: ldur            w2, [x0, #0xb]
    // 0x17235e8: DecompressPointer r2
    //     0x17235e8: add             x2, x2, HEAP, lsl #32
    // 0x17235ec: ldur            x3, [fp, #-0x18]
    // 0x17235f0: stur            x2, [fp, #-0x30]
    // 0x17235f4: tbnz            w3, #4, #0x1723604
    // 0x17235f8: r5 = Instance_FontWeight
    //     0x17235f8: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17235fc: ldr             x5, [x5, #0x9d8]
    // 0x1723600: b               #0x172360c
    // 0x1723604: r5 = Instance_FontWeight
    //     0x1723604: add             x5, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1723608: ldr             x5, [x5, #0x278]
    // 0x172360c: ldur            x4, [fp, #-0x10]
    // 0x1723610: stur            x5, [fp, #-0x28]
    // 0x1723614: r0 = TextStyle()
    //     0x1723614: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1723618: mov             x1, x0
    // 0x172361c: r0 = true
    //     0x172361c: add             x0, NULL, #0x20  ; true
    // 0x1723620: stur            x1, [fp, #-0x38]
    // 0x1723624: StoreField: r1->field_7 = r0
    //     0x1723624: stur            w0, [x1, #7]
    // 0x1723628: ldur            x2, [fp, #-0x10]
    // 0x172362c: StoreField: r1->field_b = r2
    //     0x172362c: stur            w2, [x1, #0xb]
    // 0x1723630: r2 = 13.000000
    //     0x1723630: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1723634: ldr             x2, [x2, #0x5c8]
    // 0x1723638: StoreField: r1->field_1f = r2
    //     0x1723638: stur            w2, [x1, #0x1f]
    // 0x172363c: ldur            x2, [fp, #-0x28]
    // 0x1723640: StoreField: r1->field_23 = r2
    //     0x1723640: stur            w2, [x1, #0x23]
    // 0x1723644: r2 = 1.000000
    //     0x1723644: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1723648: StoreField: r1->field_37 = r2
    //     0x1723648: stur            w2, [x1, #0x37]
    // 0x172364c: r0 = Text()
    //     0x172364c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723650: mov             x3, x0
    // 0x1723654: ldur            x0, [fp, #-0x30]
    // 0x1723658: stur            x3, [fp, #-0x10]
    // 0x172365c: StoreField: r3->field_b = r0
    //     0x172365c: stur            w0, [x3, #0xb]
    // 0x1723660: ldur            x0, [fp, #-0x38]
    // 0x1723664: StoreField: r3->field_13 = r0
    //     0x1723664: stur            w0, [x3, #0x13]
    // 0x1723668: r0 = Instance_TextOverflow
    //     0x1723668: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172366c: ldr             x0, [x0, #0xdd0]
    // 0x1723670: StoreField: r3->field_2b = r0
    //     0x1723670: stur            w0, [x3, #0x2b]
    // 0x1723674: r0 = 2
    //     0x1723674: movz            x0, #0x2
    // 0x1723678: StoreField: r3->field_37 = r0
    //     0x1723678: stur            w0, [x3, #0x37]
    // 0x172367c: mov             x2, x0
    // 0x1723680: r1 = Null
    //     0x1723680: mov             x1, NULL
    // 0x1723684: r0 = AllocateArray()
    //     0x1723684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1723688: mov             x2, x0
    // 0x172368c: ldur            x0, [fp, #-0x10]
    // 0x1723690: stur            x2, [fp, #-0x28]
    // 0x1723694: StoreField: r2->field_f = r0
    //     0x1723694: stur            w0, [x2, #0xf]
    // 0x1723698: r1 = <Widget>
    //     0x1723698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172369c: ldr             x1, [x1, #0x640]
    // 0x17236a0: r0 = AllocateGrowableArray()
    //     0x17236a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17236a4: mov             x2, x0
    // 0x17236a8: ldur            x0, [fp, #-0x28]
    // 0x17236ac: stur            x2, [fp, #-0x10]
    // 0x17236b0: StoreField: r2->field_f = r0
    //     0x17236b0: stur            w0, [x2, #0xf]
    // 0x17236b4: r0 = 2
    //     0x17236b4: movz            x0, #0x2
    // 0x17236b8: StoreField: r2->field_b = r0
    //     0x17236b8: stur            w0, [x2, #0xb]
    // 0x17236bc: ldur            x0, [fp, #-0x20]
    // 0x17236c0: LoadField: r3 = r0->field_f
    //     0x17236c0: ldur            x3, [x0, #0xf]
    // 0x17236c4: cmp             x3, #0
    // 0x17236c8: b.le            #0x17237d0
    // 0x17236cc: ldur            x4, [fp, #-0x18]
    // 0x17236d0: r0 = BoxInt64Instr(r3)
    //     0x17236d0: sbfiz           x0, x3, #1, #0x1f
    //     0x17236d4: cmp             x3, x0, asr #1
    //     0x17236d8: b.eq            #0x17236e4
    //     0x17236dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17236e0: stur            x3, [x0, #7]
    // 0x17236e4: str             x0, [SP]
    // 0x17236e8: r0 = _interpolateSingle()
    //     0x17236e8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17236ec: mov             x2, x0
    // 0x17236f0: ldur            x0, [fp, #-0x18]
    // 0x17236f4: stur            x2, [fp, #-0x20]
    // 0x17236f8: tbnz            w0, #4, #0x1723724
    // 0x17236fc: r16 = 0.750000
    //     0x17236fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x1723700: ldr             x16, [x16, #0x780]
    // 0x1723704: str             x16, [SP]
    // 0x1723708: r1 = Instance_Color
    //     0x1723708: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x172370c: ldr             x1, [x1, #0xe00]
    // 0x1723710: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1723710: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1723714: ldr             x4, [x4, #0x688]
    // 0x1723718: r0 = withValues()
    //     0x1723718: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172371c: mov             x1, x0
    // 0x1723720: b               #0x172372c
    // 0x1723724: r1 = Instance_Color
    //     0x1723724: add             x1, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x1723728: ldr             x1, [x1, #0x8f8]
    // 0x172372c: ldur            x0, [fp, #-0x20]
    // 0x1723730: stur            x1, [fp, #-0x18]
    // 0x1723734: r0 = TextStyle()
    //     0x1723734: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1723738: mov             x1, x0
    // 0x172373c: r0 = true
    //     0x172373c: add             x0, NULL, #0x20  ; true
    // 0x1723740: stur            x1, [fp, #-0x28]
    // 0x1723744: StoreField: r1->field_7 = r0
    //     0x1723744: stur            w0, [x1, #7]
    // 0x1723748: ldur            x0, [fp, #-0x18]
    // 0x172374c: StoreField: r1->field_b = r0
    //     0x172374c: stur            w0, [x1, #0xb]
    // 0x1723750: r0 = 11.000000
    //     0x1723750: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1723754: ldr             x0, [x0, #0x730]
    // 0x1723758: StoreField: r1->field_1f = r0
    //     0x1723758: stur            w0, [x1, #0x1f]
    // 0x172375c: r0 = 1.000000
    //     0x172375c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1723760: StoreField: r1->field_37 = r0
    //     0x1723760: stur            w0, [x1, #0x37]
    // 0x1723764: r0 = Text()
    //     0x1723764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723768: mov             x3, x0
    // 0x172376c: ldur            x0, [fp, #-0x20]
    // 0x1723770: stur            x3, [fp, #-0x18]
    // 0x1723774: StoreField: r3->field_b = r0
    //     0x1723774: stur            w0, [x3, #0xb]
    // 0x1723778: ldur            x0, [fp, #-0x28]
    // 0x172377c: StoreField: r3->field_13 = r0
    //     0x172377c: stur            w0, [x3, #0x13]
    // 0x1723780: r1 = Null
    //     0x1723780: mov             x1, NULL
    // 0x1723784: r2 = 4
    //     0x1723784: movz            x2, #0x4
    // 0x1723788: r0 = AllocateArray()
    //     0x1723788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172378c: stur            x0, [fp, #-0x20]
    // 0x1723790: r16 = Instance_SizedBox
    //     0x1723790: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1723794: ldr             x16, [x16, #8]
    // 0x1723798: StoreField: r0->field_f = r16
    //     0x1723798: stur            w16, [x0, #0xf]
    // 0x172379c: ldur            x1, [fp, #-0x18]
    // 0x17237a0: StoreField: r0->field_13 = r1
    //     0x17237a0: stur            w1, [x0, #0x13]
    // 0x17237a4: r1 = <Widget>
    //     0x17237a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17237a8: ldr             x1, [x1, #0x640]
    // 0x17237ac: r0 = AllocateGrowableArray()
    //     0x17237ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17237b0: mov             x1, x0
    // 0x17237b4: ldur            x0, [fp, #-0x20]
    // 0x17237b8: StoreField: r1->field_f = r0
    //     0x17237b8: stur            w0, [x1, #0xf]
    // 0x17237bc: r0 = 4
    //     0x17237bc: movz            x0, #0x4
    // 0x17237c0: StoreField: r1->field_b = r0
    //     0x17237c0: stur            w0, [x1, #0xb]
    // 0x17237c4: mov             x2, x1
    // 0x17237c8: ldur            x1, [fp, #-0x10]
    // 0x17237cc: r0 = addAll()
    //     0x17237cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17237d0: ldur            x0, [fp, #-0x10]
    // 0x17237d4: r0 = Row()
    //     0x17237d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17237d8: mov             x1, x0
    // 0x17237dc: r0 = Instance_Axis
    //     0x17237dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17237e0: stur            x1, [fp, #-0x18]
    // 0x17237e4: StoreField: r1->field_f = r0
    //     0x17237e4: stur            w0, [x1, #0xf]
    // 0x17237e8: r0 = Instance_MainAxisAlignment
    //     0x17237e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17237ec: ldr             x0, [x0, #0x648]
    // 0x17237f0: StoreField: r1->field_13 = r0
    //     0x17237f0: stur            w0, [x1, #0x13]
    // 0x17237f4: r0 = Instance_MainAxisSize
    //     0x17237f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17237f8: ldr             x0, [x0, #0x650]
    // 0x17237fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17237fc: stur            w0, [x1, #0x17]
    // 0x1723800: r0 = Instance_CrossAxisAlignment
    //     0x1723800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1723804: ldr             x0, [x0, #0x980]
    // 0x1723808: StoreField: r1->field_1b = r0
    //     0x1723808: stur            w0, [x1, #0x1b]
    // 0x172380c: r0 = Instance_VerticalDirection
    //     0x172380c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1723810: ldr             x0, [x0, #0x660]
    // 0x1723814: StoreField: r1->field_23 = r0
    //     0x1723814: stur            w0, [x1, #0x23]
    // 0x1723818: r0 = Instance_Clip
    //     0x1723818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172381c: ldr             x0, [x0, #0x660]
    // 0x1723820: StoreField: r1->field_2b = r0
    //     0x1723820: stur            w0, [x1, #0x2b]
    // 0x1723824: StoreField: r1->field_2f = rZR
    //     0x1723824: stur            xzr, [x1, #0x2f]
    // 0x1723828: ldur            x0, [fp, #-0x10]
    // 0x172382c: StoreField: r1->field_b = r0
    //     0x172382c: stur            w0, [x1, #0xb]
    // 0x1723830: r0 = AnimatedContainer()
    //     0x1723830: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1723834: stur            x0, [fp, #-0x10]
    // 0x1723838: r16 = Instance_Cubic
    //     0x1723838: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x172383c: ldr             x16, [x16, #0xdc0]
    // 0x1723840: r30 = Instance_EdgeInsets
    //     0x1723840: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1723844: ldr             lr, [lr, #0x6b8]
    // 0x1723848: stp             lr, x16, [SP, #0x18]
    // 0x172384c: r16 = Instance_Alignment
    //     0x172384c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1723850: ldr             x16, [x16, #0x6c0]
    // 0x1723854: ldur            lr, [fp, #-0x40]
    // 0x1723858: stp             lr, x16, [SP, #8]
    // 0x172385c: ldur            x16, [fp, #-0x18]
    // 0x1723860: str             x16, [SP]
    // 0x1723864: mov             x1, x0
    // 0x1723868: r2 = Instance_Duration
    //     0x1723868: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x172386c: ldr             x2, [x2, #0x438]
    // 0x1723870: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x4, child, 0x6, curve, 0x2, decoration, 0x5, padding, 0x3, null]
    //     0x1723870: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7fb58] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x4, "child", 0x6, "curve", 0x2, "decoration", 0x5, "padding", 0x3, Null]
    //     0x1723874: ldr             x4, [x4, #0xb58]
    // 0x1723878: r0 = AnimatedContainer()
    //     0x1723878: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x172387c: r0 = GestureDetector()
    //     0x172387c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1723880: stur            x0, [fp, #-0x18]
    // 0x1723884: ldur            x16, [fp, #-8]
    // 0x1723888: r30 = Instance_HitTestBehavior
    //     0x1723888: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172388c: ldr             lr, [lr, #0x5e0]
    // 0x1723890: stp             lr, x16, [SP, #8]
    // 0x1723894: ldur            x16, [fp, #-0x10]
    // 0x1723898: str             x16, [SP]
    // 0x172389c: mov             x1, x0
    // 0x17238a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x17238a0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x17238a4: ldr             x4, [x4, #0x468]
    // 0x17238a8: r0 = GestureDetector()
    //     0x17238a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17238ac: ldur            x0, [fp, #-0x18]
    // 0x17238b0: LeaveFrame
    //     0x17238b0: mov             SP, fp
    //     0x17238b4: ldp             fp, lr, [SP], #0x10
    // 0x17238b8: ret
    //     0x17238b8: ret             
    // 0x17238bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17238bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17238c0: b               #0x17234f4
  }
}

// class id: 7664, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MainMemoryTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17230e4, size: 0x3f0
    // 0x17230e4: EnterFrame
    //     0x17230e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17230e8: mov             fp, SP
    // 0x17230ec: AllocStack(0x50)
    //     0x17230ec: sub             SP, SP, #0x50
    // 0x17230f0: SetupParameters(_MainMemoryTab this /* r1 => r1, fp-0x20 */)
    //     0x17230f0: stur            x1, [fp, #-0x20]
    // 0x17230f4: CheckStackOverflow
    //     0x17230f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17230f8: cmp             SP, x16
    //     0x17230fc: b.ls            #0x17234b4
    // 0x1723100: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1723100: ldur            w0, [x1, #0x17]
    // 0x1723104: DecompressPointer r0
    //     0x1723104: add             x0, x0, HEAP, lsl #32
    // 0x1723108: stur            x0, [fp, #-0x18]
    // 0x172310c: tbnz            w0, #4, #0x172311c
    // 0x1723110: r2 = Instance_Color
    //     0x1723110: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1723114: ldr             x2, [x2, #0xe00]
    // 0x1723118: b               #0x1723124
    // 0x172311c: r2 = Instance_Color
    //     0x172311c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x1723120: ldr             x2, [x2, #0xd60]
    // 0x1723124: stur            x2, [fp, #-0x10]
    // 0x1723128: LoadField: r3 = r1->field_b
    //     0x1723128: ldur            w3, [x1, #0xb]
    // 0x172312c: DecompressPointer r3
    //     0x172312c: add             x3, x3, HEAP, lsl #32
    // 0x1723130: stur            x3, [fp, #-8]
    // 0x1723134: r0 = TextStyle()
    //     0x1723134: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1723138: mov             x1, x0
    // 0x172313c: r0 = true
    //     0x172313c: add             x0, NULL, #0x20  ; true
    // 0x1723140: stur            x1, [fp, #-0x28]
    // 0x1723144: StoreField: r1->field_7 = r0
    //     0x1723144: stur            w0, [x1, #7]
    // 0x1723148: ldur            x0, [fp, #-0x10]
    // 0x172314c: StoreField: r1->field_b = r0
    //     0x172314c: stur            w0, [x1, #0xb]
    // 0x1723150: r0 = 15.000000
    //     0x1723150: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1723154: ldr             x0, [x0, #0x378]
    // 0x1723158: StoreField: r1->field_1f = r0
    //     0x1723158: stur            w0, [x1, #0x1f]
    // 0x172315c: r0 = Instance_FontWeight
    //     0x172315c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1723160: ldr             x0, [x0, #0x9d8]
    // 0x1723164: StoreField: r1->field_23 = r0
    //     0x1723164: stur            w0, [x1, #0x23]
    // 0x1723168: r0 = 1.000000
    //     0x1723168: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x172316c: StoreField: r1->field_37 = r0
    //     0x172316c: stur            w0, [x1, #0x37]
    // 0x1723170: r0 = Text()
    //     0x1723170: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723174: mov             x2, x0
    // 0x1723178: ldur            x0, [fp, #-8]
    // 0x172317c: stur            x2, [fp, #-0x10]
    // 0x1723180: StoreField: r2->field_b = r0
    //     0x1723180: stur            w0, [x2, #0xb]
    // 0x1723184: ldur            x0, [fp, #-0x28]
    // 0x1723188: StoreField: r2->field_13 = r0
    //     0x1723188: stur            w0, [x2, #0x13]
    // 0x172318c: r0 = Instance_TextOverflow
    //     0x172318c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1723190: ldr             x0, [x0, #0xdd0]
    // 0x1723194: StoreField: r2->field_2b = r0
    //     0x1723194: stur            w0, [x2, #0x2b]
    // 0x1723198: r0 = 2
    //     0x1723198: movz            x0, #0x2
    // 0x172319c: StoreField: r2->field_37 = r0
    //     0x172319c: stur            w0, [x2, #0x37]
    // 0x17231a0: r1 = <FlexParentData>
    //     0x17231a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17231a4: ldr             x1, [x1, #0xbe0]
    // 0x17231a8: r0 = Flexible()
    //     0x17231a8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17231ac: mov             x3, x0
    // 0x17231b0: r0 = 1
    //     0x17231b0: movz            x0, #0x1
    // 0x17231b4: stur            x3, [fp, #-8]
    // 0x17231b8: StoreField: r3->field_13 = r0
    //     0x17231b8: stur            x0, [x3, #0x13]
    // 0x17231bc: r0 = Instance_FlexFit
    //     0x17231bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17231c0: ldr             x0, [x0, #0xbe8]
    // 0x17231c4: StoreField: r3->field_1b = r0
    //     0x17231c4: stur            w0, [x3, #0x1b]
    // 0x17231c8: ldur            x0, [fp, #-0x10]
    // 0x17231cc: StoreField: r3->field_b = r0
    //     0x17231cc: stur            w0, [x3, #0xb]
    // 0x17231d0: r1 = Null
    //     0x17231d0: mov             x1, NULL
    // 0x17231d4: r2 = 2
    //     0x17231d4: movz            x2, #0x2
    // 0x17231d8: r0 = AllocateArray()
    //     0x17231d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17231dc: mov             x2, x0
    // 0x17231e0: ldur            x0, [fp, #-8]
    // 0x17231e4: stur            x2, [fp, #-0x10]
    // 0x17231e8: StoreField: r2->field_f = r0
    //     0x17231e8: stur            w0, [x2, #0xf]
    // 0x17231ec: r1 = <Widget>
    //     0x17231ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17231f0: ldr             x1, [x1, #0x640]
    // 0x17231f4: r0 = AllocateGrowableArray()
    //     0x17231f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17231f8: mov             x2, x0
    // 0x17231fc: ldur            x0, [fp, #-0x10]
    // 0x1723200: stur            x2, [fp, #-8]
    // 0x1723204: StoreField: r2->field_f = r0
    //     0x1723204: stur            w0, [x2, #0xf]
    // 0x1723208: r0 = 2
    //     0x1723208: movz            x0, #0x2
    // 0x172320c: StoreField: r2->field_b = r0
    //     0x172320c: stur            w0, [x2, #0xb]
    // 0x1723210: ldur            x0, [fp, #-0x20]
    // 0x1723214: LoadField: r3 = r0->field_f
    //     0x1723214: ldur            x3, [x0, #0xf]
    // 0x1723218: cmp             x3, #0
    // 0x172321c: b.le            #0x17232b0
    // 0x1723220: r0 = BoxInt64Instr(r3)
    //     0x1723220: sbfiz           x0, x3, #1, #0x1f
    //     0x1723224: cmp             x3, x0, asr #1
    //     0x1723228: b.eq            #0x1723234
    //     0x172322c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1723230: stur            x3, [x0, #7]
    // 0x1723234: str             x0, [SP]
    // 0x1723238: r0 = _interpolateSingle()
    //     0x1723238: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x172323c: stur            x0, [fp, #-0x10]
    // 0x1723240: r0 = Text()
    //     0x1723240: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1723244: mov             x3, x0
    // 0x1723248: ldur            x0, [fp, #-0x10]
    // 0x172324c: stur            x3, [fp, #-0x20]
    // 0x1723250: StoreField: r3->field_b = r0
    //     0x1723250: stur            w0, [x3, #0xb]
    // 0x1723254: r0 = Instance_TextStyle
    //     0x1723254: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb30] Obj!TextStyle@1566231
    //     0x1723258: ldr             x0, [x0, #0xb30]
    // 0x172325c: StoreField: r3->field_13 = r0
    //     0x172325c: stur            w0, [x3, #0x13]
    // 0x1723260: r1 = Null
    //     0x1723260: mov             x1, NULL
    // 0x1723264: r2 = 4
    //     0x1723264: movz            x2, #0x4
    // 0x1723268: r0 = AllocateArray()
    //     0x1723268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172326c: stur            x0, [fp, #-0x10]
    // 0x1723270: r16 = Instance_SizedBox
    //     0x1723270: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1723274: ldr             x16, [x16, #8]
    // 0x1723278: StoreField: r0->field_f = r16
    //     0x1723278: stur            w16, [x0, #0xf]
    // 0x172327c: ldur            x1, [fp, #-0x20]
    // 0x1723280: StoreField: r0->field_13 = r1
    //     0x1723280: stur            w1, [x0, #0x13]
    // 0x1723284: r1 = <Widget>
    //     0x1723284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1723288: ldr             x1, [x1, #0x640]
    // 0x172328c: r0 = AllocateGrowableArray()
    //     0x172328c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1723290: mov             x1, x0
    // 0x1723294: ldur            x0, [fp, #-0x10]
    // 0x1723298: StoreField: r1->field_f = r0
    //     0x1723298: stur            w0, [x1, #0xf]
    // 0x172329c: r0 = 4
    //     0x172329c: movz            x0, #0x4
    // 0x17232a0: StoreField: r1->field_b = r0
    //     0x17232a0: stur            w0, [x1, #0xb]
    // 0x17232a4: mov             x2, x1
    // 0x17232a8: ldur            x1, [fp, #-8]
    // 0x17232ac: r0 = addAll()
    //     0x17232ac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17232b0: ldur            x1, [fp, #-0x18]
    // 0x17232b4: ldur            x0, [fp, #-8]
    // 0x17232b8: r0 = Row()
    //     0x17232b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17232bc: mov             x1, x0
    // 0x17232c0: r0 = Instance_Axis
    //     0x17232c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17232c4: stur            x1, [fp, #-0x10]
    // 0x17232c8: StoreField: r1->field_f = r0
    //     0x17232c8: stur            w0, [x1, #0xf]
    // 0x17232cc: r0 = Instance_MainAxisAlignment
    //     0x17232cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x17232d0: ldr             x0, [x0, #0x290]
    // 0x17232d4: StoreField: r1->field_13 = r0
    //     0x17232d4: stur            w0, [x1, #0x13]
    // 0x17232d8: r2 = Instance_MainAxisSize
    //     0x17232d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17232dc: ldr             x2, [x2, #0x298]
    // 0x17232e0: ArrayStore: r1[0] = r2  ; List_4
    //     0x17232e0: stur            w2, [x1, #0x17]
    // 0x17232e4: r3 = Instance_CrossAxisAlignment
    //     0x17232e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17232e8: ldr             x3, [x3, #0x980]
    // 0x17232ec: StoreField: r1->field_1b = r3
    //     0x17232ec: stur            w3, [x1, #0x1b]
    // 0x17232f0: r4 = Instance_VerticalDirection
    //     0x17232f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17232f4: ldr             x4, [x4, #0x660]
    // 0x17232f8: StoreField: r1->field_23 = r4
    //     0x17232f8: stur            w4, [x1, #0x23]
    // 0x17232fc: r5 = Instance_Clip
    //     0x17232fc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1723300: ldr             x5, [x5, #0x660]
    // 0x1723304: StoreField: r1->field_2b = r5
    //     0x1723304: stur            w5, [x1, #0x2b]
    // 0x1723308: StoreField: r1->field_2f = rZR
    //     0x1723308: stur            xzr, [x1, #0x2f]
    // 0x172330c: ldur            x6, [fp, #-8]
    // 0x1723310: StoreField: r1->field_b = r6
    //     0x1723310: stur            w6, [x1, #0xb]
    // 0x1723314: ldur            x6, [fp, #-0x18]
    // 0x1723318: tbnz            w6, #4, #0x1723324
    // 0x172331c: d0 = 16.000000
    //     0x172331c: fmov            d0, #16.00000000
    // 0x1723320: b               #0x1723328
    // 0x1723324: d0 = 0.000000
    //     0x1723324: eor             v0.16b, v0.16b, v0.16b
    // 0x1723328: stur            d0, [fp, #-0x30]
    // 0x172332c: r0 = Radius()
    //     0x172332c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1723330: d0 = 2.000000
    //     0x1723330: fmov            d0, #2.00000000
    // 0x1723334: stur            x0, [fp, #-8]
    // 0x1723338: StoreField: r0->field_7 = d0
    //     0x1723338: stur            d0, [x0, #7]
    // 0x172333c: StoreField: r0->field_f = d0
    //     0x172333c: stur            d0, [x0, #0xf]
    // 0x1723340: r0 = BorderRadius()
    //     0x1723340: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1723344: mov             x1, x0
    // 0x1723348: ldur            x0, [fp, #-8]
    // 0x172334c: stur            x1, [fp, #-0x18]
    // 0x1723350: StoreField: r1->field_7 = r0
    //     0x1723350: stur            w0, [x1, #7]
    // 0x1723354: StoreField: r1->field_b = r0
    //     0x1723354: stur            w0, [x1, #0xb]
    // 0x1723358: StoreField: r1->field_f = r0
    //     0x1723358: stur            w0, [x1, #0xf]
    // 0x172335c: StoreField: r1->field_13 = r0
    //     0x172335c: stur            w0, [x1, #0x13]
    // 0x1723360: r0 = BoxDecoration()
    //     0x1723360: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1723364: mov             x1, x0
    // 0x1723368: r0 = Instance_Color
    //     0x1723368: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x172336c: ldr             x0, [x0, #0xe00]
    // 0x1723370: stur            x1, [fp, #-0x20]
    // 0x1723374: StoreField: r1->field_7 = r0
    //     0x1723374: stur            w0, [x1, #7]
    // 0x1723378: ldur            x0, [fp, #-0x18]
    // 0x172337c: StoreField: r1->field_13 = r0
    //     0x172337c: stur            w0, [x1, #0x13]
    // 0x1723380: r0 = Instance_BoxShape
    //     0x1723380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1723384: ldr             x0, [x0, #0x6a0]
    // 0x1723388: StoreField: r1->field_23 = r0
    //     0x1723388: stur            w0, [x1, #0x23]
    // 0x172338c: ldur            d0, [fp, #-0x30]
    // 0x1723390: r0 = inline_Allocate_Double()
    //     0x1723390: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1723394: add             x0, x0, #0x10
    //     0x1723398: cmp             x2, x0
    //     0x172339c: b.ls            #0x17234bc
    //     0x17233a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17233a4: sub             x0, x0, #0xf
    //     0x17233a8: movz            x2, #0xe15c
    //     0x17233ac: movk            x2, #0x3, lsl #16
    //     0x17233b0: stur            x2, [x0, #-1]
    // 0x17233b4: dmb             ishst
    // 0x17233b8: StoreField: r0->field_7 = d0
    //     0x17233b8: stur            d0, [x0, #7]
    // 0x17233bc: stur            x0, [fp, #-8]
    // 0x17233c0: r0 = AnimatedContainer()
    //     0x17233c0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x17233c4: stur            x0, [fp, #-0x18]
    // 0x17233c8: r16 = Instance_Cubic
    //     0x17233c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x17233cc: ldr             x16, [x16, #0xdc0]
    // 0x17233d0: ldur            lr, [fp, #-8]
    // 0x17233d4: stp             lr, x16, [SP, #0x10]
    // 0x17233d8: r16 = 3.000000
    //     0x17233d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x17233dc: ldr             x16, [x16, #0xf78]
    // 0x17233e0: ldur            lr, [fp, #-0x20]
    // 0x17233e4: stp             lr, x16, [SP]
    // 0x17233e8: mov             x1, x0
    // 0x17233ec: r2 = Instance_Duration
    //     0x17233ec: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x17233f0: ldr             x2, [x2, #0x438]
    // 0x17233f4: r4 = const [0, 0x6, 0x4, 0x2, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0x17233f4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6daf0] List(13) [0, 0x6, 0x4, 0x2, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x17233f8: ldr             x4, [x4, #0xaf0]
    // 0x17233fc: r0 = AnimatedContainer()
    //     0x17233fc: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1723400: r1 = Null
    //     0x1723400: mov             x1, NULL
    // 0x1723404: r2 = 6
    //     0x1723404: movz            x2, #0x6
    // 0x1723408: r0 = AllocateArray()
    //     0x1723408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172340c: mov             x2, x0
    // 0x1723410: ldur            x0, [fp, #-0x10]
    // 0x1723414: stur            x2, [fp, #-8]
    // 0x1723418: StoreField: r2->field_f = r0
    //     0x1723418: stur            w0, [x2, #0xf]
    // 0x172341c: r16 = Instance_SizedBox
    //     0x172341c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1723420: ldr             x16, [x16, #0x270]
    // 0x1723424: StoreField: r2->field_13 = r16
    //     0x1723424: stur            w16, [x2, #0x13]
    // 0x1723428: ldur            x0, [fp, #-0x18]
    // 0x172342c: ArrayStore: r2[0] = r0  ; List_4
    //     0x172342c: stur            w0, [x2, #0x17]
    // 0x1723430: r1 = <Widget>
    //     0x1723430: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1723434: ldr             x1, [x1, #0x640]
    // 0x1723438: r0 = AllocateGrowableArray()
    //     0x1723438: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172343c: mov             x1, x0
    // 0x1723440: ldur            x0, [fp, #-8]
    // 0x1723444: stur            x1, [fp, #-0x10]
    // 0x1723448: StoreField: r1->field_f = r0
    //     0x1723448: stur            w0, [x1, #0xf]
    // 0x172344c: r0 = 6
    //     0x172344c: movz            x0, #0x6
    // 0x1723450: StoreField: r1->field_b = r0
    //     0x1723450: stur            w0, [x1, #0xb]
    // 0x1723454: r0 = Column()
    //     0x1723454: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1723458: r1 = Instance_Axis
    //     0x1723458: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172345c: StoreField: r0->field_f = r1
    //     0x172345c: stur            w1, [x0, #0xf]
    // 0x1723460: r1 = Instance_MainAxisAlignment
    //     0x1723460: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1723464: ldr             x1, [x1, #0x290]
    // 0x1723468: StoreField: r0->field_13 = r1
    //     0x1723468: stur            w1, [x0, #0x13]
    // 0x172346c: r1 = Instance_MainAxisSize
    //     0x172346c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1723470: ldr             x1, [x1, #0x298]
    // 0x1723474: ArrayStore: r0[0] = r1  ; List_4
    //     0x1723474: stur            w1, [x0, #0x17]
    // 0x1723478: r1 = Instance_CrossAxisAlignment
    //     0x1723478: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172347c: ldr             x1, [x1, #0x980]
    // 0x1723480: StoreField: r0->field_1b = r1
    //     0x1723480: stur            w1, [x0, #0x1b]
    // 0x1723484: r1 = Instance_VerticalDirection
    //     0x1723484: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1723488: ldr             x1, [x1, #0x660]
    // 0x172348c: StoreField: r0->field_23 = r1
    //     0x172348c: stur            w1, [x0, #0x23]
    // 0x1723490: r1 = Instance_Clip
    //     0x1723490: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1723494: ldr             x1, [x1, #0x660]
    // 0x1723498: StoreField: r0->field_2b = r1
    //     0x1723498: stur            w1, [x0, #0x2b]
    // 0x172349c: StoreField: r0->field_2f = rZR
    //     0x172349c: stur            xzr, [x0, #0x2f]
    // 0x17234a0: ldur            x1, [fp, #-0x10]
    // 0x17234a4: StoreField: r0->field_b = r1
    //     0x17234a4: stur            w1, [x0, #0xb]
    // 0x17234a8: LeaveFrame
    //     0x17234a8: mov             SP, fp
    //     0x17234ac: ldp             fp, lr, [SP], #0x10
    // 0x17234b0: ret
    //     0x17234b0: ret             
    // 0x17234b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17234b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17234b8: b               #0x1723100
    // 0x17234bc: SaveReg d0
    //     0x17234bc: str             q0, [SP, #-0x10]!
    // 0x17234c0: SaveReg r1
    //     0x17234c0: str             x1, [SP, #-8]!
    // 0x17234c4: r0 = AllocateDouble()
    //     0x17234c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17234c8: RestoreReg r1
    //     0x17234c8: ldr             x1, [SP], #8
    // 0x17234cc: RestoreReg d0
    //     0x17234cc: ldr             q0, [SP], #0x10
    // 0x17234d0: b               #0x17233b8
  }
}

// class id: 7665, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TabHeaderCover extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1722f5c, size: 0x188
    // 0x1722f5c: EnterFrame
    //     0x1722f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1722f60: mov             fp, SP
    // 0x1722f64: AllocStack(0x28)
    //     0x1722f64: sub             SP, SP, #0x28
    // 0x1722f68: d0 = 2.000000
    //     0x1722f68: fmov            d0, #2.00000000
    // 0x1722f6c: LoadField: d1 = r1->field_f
    //     0x1722f6c: ldur            d1, [x1, #0xf]
    // 0x1722f70: fadd            d2, d1, d0
    // 0x1722f74: stur            d2, [fp, #-0x28]
    // 0x1722f78: LoadField: r0 = r1->field_b
    //     0x1722f78: ldur            w0, [x1, #0xb]
    // 0x1722f7c: DecompressPointer r0
    //     0x1722f7c: add             x0, x0, HEAP, lsl #32
    // 0x1722f80: stur            x0, [fp, #-0x18]
    // 0x1722f84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1722f84: ldur            w2, [x1, #0x17]
    // 0x1722f88: DecompressPointer r2
    //     0x1722f88: add             x2, x2, HEAP, lsl #32
    // 0x1722f8c: stur            x2, [fp, #-0x10]
    // 0x1722f90: r1 = inline_Allocate_Double()
    //     0x1722f90: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1722f94: add             x1, x1, #0x10
    //     0x1722f98: cmp             x3, x1
    //     0x1722f9c: b.ls            #0x17230b0
    //     0x1722fa0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1722fa4: sub             x1, x1, #0xf
    //     0x1722fa8: movz            x3, #0xe15c
    //     0x1722fac: movk            x3, #0x3, lsl #16
    //     0x1722fb0: stur            x3, [x1, #-1]
    // 0x1722fb4: dmb             ishst
    // 0x1722fb8: StoreField: r1->field_7 = d1
    //     0x1722fb8: stur            d1, [x1, #7]
    // 0x1722fbc: stur            x1, [fp, #-8]
    // 0x1722fc0: r0 = SizedBox()
    //     0x1722fc0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1722fc4: mov             x1, x0
    // 0x1722fc8: ldur            x0, [fp, #-8]
    // 0x1722fcc: stur            x1, [fp, #-0x20]
    // 0x1722fd0: StoreField: r1->field_13 = r0
    //     0x1722fd0: stur            w0, [x1, #0x13]
    // 0x1722fd4: ldur            x2, [fp, #-0x10]
    // 0x1722fd8: StoreField: r1->field_b = r2
    //     0x1722fd8: stur            w2, [x1, #0xb]
    // 0x1722fdc: r0 = Align()
    //     0x1722fdc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1722fe0: mov             x1, x0
    // 0x1722fe4: r0 = Instance_Alignment
    //     0x1722fe4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1722fe8: ldr             x0, [x0, #0xaf8]
    // 0x1722fec: stur            x1, [fp, #-0x10]
    // 0x1722ff0: StoreField: r1->field_f = r0
    //     0x1722ff0: stur            w0, [x1, #0xf]
    // 0x1722ff4: ldur            x2, [fp, #-0x20]
    // 0x1722ff8: StoreField: r1->field_b = r2
    //     0x1722ff8: stur            w2, [x1, #0xb]
    // 0x1722ffc: r0 = ColoredBox()
    //     0x1722ffc: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1723000: mov             x1, x0
    // 0x1723004: ldur            x0, [fp, #-0x18]
    // 0x1723008: stur            x1, [fp, #-0x20]
    // 0x172300c: StoreField: r1->field_f = r0
    //     0x172300c: stur            w0, [x1, #0xf]
    // 0x1723010: r0 = true
    //     0x1723010: add             x0, NULL, #0x20  ; true
    // 0x1723014: StoreField: r1->field_13 = r0
    //     0x1723014: stur            w0, [x1, #0x13]
    // 0x1723018: ldur            x0, [fp, #-0x10]
    // 0x172301c: StoreField: r1->field_b = r0
    //     0x172301c: stur            w0, [x1, #0xb]
    // 0x1723020: ldur            d0, [fp, #-0x28]
    // 0x1723024: r0 = inline_Allocate_Double()
    //     0x1723024: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1723028: add             x0, x0, #0x10
    //     0x172302c: cmp             x2, x0
    //     0x1723030: b.ls            #0x17230cc
    //     0x1723034: str             x0, [THR, #0x60]  ; THR::top
    //     0x1723038: sub             x0, x0, #0xf
    //     0x172303c: movz            x2, #0xe15c
    //     0x1723040: movk            x2, #0x3, lsl #16
    //     0x1723044: stur            x2, [x0, #-1]
    // 0x1723048: dmb             ishst
    // 0x172304c: StoreField: r0->field_7 = d0
    //     0x172304c: stur            d0, [x0, #7]
    // 0x1723050: stur            x0, [fp, #-0x10]
    // 0x1723054: r0 = SizedBox()
    //     0x1723054: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1723058: mov             x1, x0
    // 0x172305c: ldur            x0, [fp, #-0x10]
    // 0x1723060: stur            x1, [fp, #-0x18]
    // 0x1723064: StoreField: r1->field_13 = r0
    //     0x1723064: stur            w0, [x1, #0x13]
    // 0x1723068: ldur            x0, [fp, #-0x20]
    // 0x172306c: StoreField: r1->field_b = r0
    //     0x172306c: stur            w0, [x1, #0xb]
    // 0x1723070: r0 = OverflowBox()
    //     0x1723070: bl              #0x10897b0  ; AllocateOverflowBoxStub -> OverflowBox (size=0x2c)
    // 0x1723074: r1 = Instance_Alignment
    //     0x1723074: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1723078: ldr             x1, [x1, #0xaf8]
    // 0x172307c: StoreField: r0->field_f = r1
    //     0x172307c: stur            w1, [x0, #0xf]
    // 0x1723080: ldur            x1, [fp, #-8]
    // 0x1723084: StoreField: r0->field_1b = r1
    //     0x1723084: stur            w1, [x0, #0x1b]
    // 0x1723088: ldur            d0, [fp, #-0x28]
    // 0x172308c: StoreField: r0->field_1f = d0
    //     0x172308c: stur            d0, [x0, #0x1f]
    // 0x1723090: r1 = Instance_OverflowBoxFit
    //     0x1723090: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x1723094: ldr             x1, [x1, #0x4f0]
    // 0x1723098: StoreField: r0->field_27 = r1
    //     0x1723098: stur            w1, [x0, #0x27]
    // 0x172309c: ldur            x1, [fp, #-0x18]
    // 0x17230a0: StoreField: r0->field_b = r1
    //     0x17230a0: stur            w1, [x0, #0xb]
    // 0x17230a4: LeaveFrame
    //     0x17230a4: mov             SP, fp
    //     0x17230a8: ldp             fp, lr, [SP], #0x10
    // 0x17230ac: ret
    //     0x17230ac: ret             
    // 0x17230b0: stp             q1, q2, [SP, #-0x20]!
    // 0x17230b4: stp             x0, x2, [SP, #-0x10]!
    // 0x17230b8: r0 = AllocateDouble()
    //     0x17230b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17230bc: mov             x1, x0
    // 0x17230c0: ldp             x0, x2, [SP], #0x10
    // 0x17230c4: ldp             q1, q2, [SP], #0x20
    // 0x17230c8: b               #0x1722fb8
    // 0x17230cc: SaveReg d0
    //     0x17230cc: str             q0, [SP, #-0x10]!
    // 0x17230d0: SaveReg r1
    //     0x17230d0: str             x1, [SP, #-8]!
    // 0x17230d4: r0 = AllocateDouble()
    //     0x17230d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17230d8: RestoreReg r1
    //     0x17230d8: ldr             x1, [SP], #8
    // 0x17230dc: RestoreReg d0
    //     0x17230dc: ldr             q0, [SP], #0x10
    // 0x17230e0: b               #0x172304c
  }
}

// class id: 8402, size: 0x18, field offset: 0xc
//   const constructor, 
class MemoryOfMeDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674cac, size: 0x48
    // 0x1674cac: EnterFrame
    //     0x1674cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1674cb0: mov             fp, SP
    // 0x1674cb4: AllocStack(0x8)
    //     0x1674cb4: sub             SP, SP, #8
    // 0x1674cb8: CheckStackOverflow
    //     0x1674cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674cbc: cmp             SP, x16
    //     0x1674cc0: b.ls            #0x1674cec
    // 0x1674cc4: r1 = <MemoryOfMeDetailPage>
    //     0x1674cc4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5af70] TypeArguments: <MemoryOfMeDetailPage>
    //     0x1674cc8: ldr             x1, [x1, #0xf70]
    // 0x1674ccc: r0 = _MemoryOfMeDetailPageState()
    //     0x1674ccc: bl              #0x1674d8c  ; Allocate_MemoryOfMeDetailPageStateStub -> _MemoryOfMeDetailPageState (size=0x44)
    // 0x1674cd0: mov             x1, x0
    // 0x1674cd4: stur            x0, [fp, #-8]
    // 0x1674cd8: r0 = _MemoryOfMeDetailPageState()
    //     0x1674cd8: bl              #0x1674cf4  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_MemoryOfMeDetailPageState
    // 0x1674cdc: ldur            x0, [fp, #-8]
    // 0x1674ce0: LeaveFrame
    //     0x1674ce0: mov             SP, fp
    //     0x1674ce4: ldp             fp, lr, [SP], #0x10
    // 0x1674ce8: ret
    //     0x1674ce8: ret             
    // 0x1674cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674cf0: b               #0x1674cc4
  }
}

// class id: 9667, size: 0x44, field offset: 0x1c
class _MemoryOfMeDetailPageState extends _MixinApplication747&State&TickerProviderStateMixin {

  late final TabController _main; // offset: 0x1c
  late final TabController _know; // offset: 0x20
  late final TabController _loops; // offset: 0x28
  late final TabController _events; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xff3e94, size: 0x234
    // 0xff3e94: EnterFrame
    //     0xff3e94: stp             fp, lr, [SP, #-0x10]!
    //     0xff3e98: mov             fp, SP
    // 0xff3e9c: AllocStack(0x20)
    //     0xff3e9c: sub             SP, SP, #0x20
    // 0xff3ea0: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xff3ea0: stur            x1, [fp, #-8]
    // 0xff3ea4: CheckStackOverflow
    //     0xff3ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3ea8: cmp             SP, x16
    //     0xff3eac: b.ls            #0xff40bc
    // 0xff3eb0: r1 = 1
    //     0xff3eb0: movz            x1, #0x1
    // 0xff3eb4: r0 = AllocateContext()
    //     0xff3eb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff3eb8: mov             x2, x0
    // 0xff3ebc: ldur            x0, [fp, #-8]
    // 0xff3ec0: stur            x2, [fp, #-0x10]
    // 0xff3ec4: StoreField: r2->field_f = r0
    //     0xff3ec4: stur            w0, [x2, #0xf]
    // 0xff3ec8: mov             x1, x0
    // 0xff3ecc: LoadField: r0 = r1->field_1b
    //     0xff3ecc: ldur            w0, [x1, #0x1b]
    // 0xff3ed0: DecompressPointer r0
    //     0xff3ed0: add             x0, x0, HEAP, lsl #32
    // 0xff3ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff3ed8: cmp             w0, w16
    // 0xff3edc: b.ne            #0xff3eec
    // 0xff3ee0: r2 = _main
    //     0xff3ee0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0xff3ee4: ldr             x2, [x2, #0xe38]
    // 0xff3ee8: r0 = InitLateFinalInstanceField()
    //     0xff3ee8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff3eec: ldur            x2, [fp, #-0x10]
    // 0xff3ef0: r1 = Function 'rebuild':.
    //     0xff3ef0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69268] AnonymousClosure: (0xff64b8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::initState (0xff3e94)
    //     0xff3ef4: ldr             x1, [x1, #0x268]
    // 0xff3ef8: stur            x0, [fp, #-0x18]
    // 0xff3efc: r0 = AllocateClosure()
    //     0xff3efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3f00: ldur            x1, [fp, #-0x18]
    // 0xff3f04: mov             x2, x0
    // 0xff3f08: stur            x0, [fp, #-0x18]
    // 0xff3f0c: r0 = addListener()
    //     0xff3f0c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xff3f10: ldur            x1, [fp, #-8]
    // 0xff3f14: LoadField: r0 = r1->field_1f
    //     0xff3f14: ldur            w0, [x1, #0x1f]
    // 0xff3f18: DecompressPointer r0
    //     0xff3f18: add             x0, x0, HEAP, lsl #32
    // 0xff3f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff3f20: cmp             w0, w16
    // 0xff3f24: b.ne            #0xff3f34
    // 0xff3f28: r2 = _know
    //     0xff3f28: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e40] Field <_MemoryOfMeDetailPageState@513496900._know@513496900>: late final (offset: 0x20)
    //     0xff3f2c: ldr             x2, [x2, #0xe40]
    // 0xff3f30: r0 = InitLateFinalInstanceField()
    //     0xff3f30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff3f34: mov             x1, x0
    // 0xff3f38: ldur            x2, [fp, #-0x18]
    // 0xff3f3c: r0 = addListener()
    //     0xff3f3c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xff3f40: ldur            x1, [fp, #-8]
    // 0xff3f44: LoadField: r0 = r1->field_23
    //     0xff3f44: ldur            w0, [x1, #0x23]
    // 0xff3f48: DecompressPointer r0
    //     0xff3f48: add             x0, x0, HEAP, lsl #32
    // 0xff3f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff3f50: cmp             w0, w16
    // 0xff3f54: b.ne            #0xff3f64
    // 0xff3f58: r2 = _events
    //     0xff3f58: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ec0] Field <_MemoryOfMeDetailPageState@513496900._events@513496900>: late final (offset: 0x24)
    //     0xff3f5c: ldr             x2, [x2, #0xec0]
    // 0xff3f60: r0 = InitLateFinalInstanceField()
    //     0xff3f60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff3f64: mov             x1, x0
    // 0xff3f68: ldur            x2, [fp, #-0x18]
    // 0xff3f6c: r0 = addListener()
    //     0xff3f6c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xff3f70: ldur            x1, [fp, #-8]
    // 0xff3f74: LoadField: r0 = r1->field_27
    //     0xff3f74: ldur            w0, [x1, #0x27]
    // 0xff3f78: DecompressPointer r0
    //     0xff3f78: add             x0, x0, HEAP, lsl #32
    // 0xff3f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff3f80: cmp             w0, w16
    // 0xff3f84: b.ne            #0xff3f94
    // 0xff3f88: r2 = _loops
    //     0xff3f88: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e48] Field <_MemoryOfMeDetailPageState@513496900._loops@513496900>: late final (offset: 0x28)
    //     0xff3f8c: ldr             x2, [x2, #0xe48]
    // 0xff3f90: r0 = InitLateFinalInstanceField()
    //     0xff3f90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff3f94: mov             x1, x0
    // 0xff3f98: ldur            x2, [fp, #-0x18]
    // 0xff3f9c: r0 = addListener()
    //     0xff3f9c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xff3fa0: ldur            x2, [fp, #-8]
    // 0xff3fa4: LoadField: r0 = r2->field_2b
    //     0xff3fa4: ldur            w0, [x2, #0x2b]
    // 0xff3fa8: DecompressPointer r0
    //     0xff3fa8: add             x0, x0, HEAP, lsl #32
    // 0xff3fac: stur            x0, [fp, #-0x18]
    // 0xff3fb0: r1 = Function '_onScroll@513496900':.
    //     0xff3fb0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69258] AnonymousClosure: (0xff651c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_onScroll (0xff6554)
    //     0xff3fb4: ldr             x1, [x1, #0x258]
    // 0xff3fb8: r0 = AllocateClosure()
    //     0xff3fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3fbc: ldur            x1, [fp, #-0x18]
    // 0xff3fc0: mov             x2, x0
    // 0xff3fc4: r0 = addListener()
    //     0xff3fc4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xff3fc8: r0 = LoadStaticField(0x4e0)
    //     0xff3fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff3fcc: ldr             x0, [x0, #0x9c0]
    // 0xff3fd0: cmp             w0, NULL
    // 0xff3fd4: b.eq            #0xff40c4
    // 0xff3fd8: LoadField: r3 = r0->field_53
    //     0xff3fd8: ldur            w3, [x0, #0x53]
    // 0xff3fdc: DecompressPointer r3
    //     0xff3fdc: add             x3, x3, HEAP, lsl #32
    // 0xff3fe0: stur            x3, [fp, #-0x18]
    // 0xff3fe4: LoadField: r0 = r3->field_7
    //     0xff3fe4: ldur            w0, [x3, #7]
    // 0xff3fe8: DecompressPointer r0
    //     0xff3fe8: add             x0, x0, HEAP, lsl #32
    // 0xff3fec: ldur            x2, [fp, #-0x10]
    // 0xff3ff0: stur            x0, [fp, #-8]
    // 0xff3ff4: r1 = Function '<anonymous closure>':.
    //     0xff3ff4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69270] AnonymousClosure: (0xff40ec), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::initState (0xff3e94)
    //     0xff3ff8: ldr             x1, [x1, #0x270]
    // 0xff3ffc: r0 = AllocateClosure()
    //     0xff3ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff4000: ldur            x2, [fp, #-8]
    // 0xff4004: mov             x3, x0
    // 0xff4008: r1 = Null
    //     0xff4008: mov             x1, NULL
    // 0xff400c: stur            x3, [fp, #-8]
    // 0xff4010: cmp             w2, NULL
    // 0xff4014: b.eq            #0xff4034
    // 0xff4018: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xff4018: ldur            w4, [x2, #0x17]
    // 0xff401c: DecompressPointer r4
    //     0xff401c: add             x4, x4, HEAP, lsl #32
    // 0xff4020: r8 = X0
    //     0xff4020: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xff4024: LoadField: r9 = r4->field_7
    //     0xff4024: ldur            x9, [x4, #7]
    // 0xff4028: r3 = Null
    //     0xff4028: add             x3, PP, #0x69, lsl #12  ; [pp+0x69278] Null
    //     0xff402c: ldr             x3, [x3, #0x278]
    // 0xff4030: blr             x9
    // 0xff4034: ldur            x0, [fp, #-0x18]
    // 0xff4038: LoadField: r1 = r0->field_b
    //     0xff4038: ldur            w1, [x0, #0xb]
    // 0xff403c: LoadField: r2 = r0->field_f
    //     0xff403c: ldur            w2, [x0, #0xf]
    // 0xff4040: DecompressPointer r2
    //     0xff4040: add             x2, x2, HEAP, lsl #32
    // 0xff4044: LoadField: r3 = r2->field_b
    //     0xff4044: ldur            w3, [x2, #0xb]
    // 0xff4048: r2 = LoadInt32Instr(r1)
    //     0xff4048: sbfx            x2, x1, #1, #0x1f
    // 0xff404c: stur            x2, [fp, #-0x20]
    // 0xff4050: r1 = LoadInt32Instr(r3)
    //     0xff4050: sbfx            x1, x3, #1, #0x1f
    // 0xff4054: cmp             x2, x1
    // 0xff4058: b.ne            #0xff4064
    // 0xff405c: mov             x1, x0
    // 0xff4060: r0 = _growToNextCapacity()
    //     0xff4060: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff4064: ldur            x2, [fp, #-0x18]
    // 0xff4068: ldur            x3, [fp, #-0x20]
    // 0xff406c: add             x4, x3, #1
    // 0xff4070: lsl             x5, x4, #1
    // 0xff4074: StoreField: r2->field_b = r5
    //     0xff4074: stur            w5, [x2, #0xb]
    // 0xff4078: LoadField: r1 = r2->field_f
    //     0xff4078: ldur            w1, [x2, #0xf]
    // 0xff407c: DecompressPointer r1
    //     0xff407c: add             x1, x1, HEAP, lsl #32
    // 0xff4080: ldur            x0, [fp, #-8]
    // 0xff4084: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff4084: add             x25, x1, x3, lsl #2
    //     0xff4088: add             x25, x25, #0xf
    //     0xff408c: str             w0, [x25]
    //     0xff4090: tbz             w0, #0, #0xff40ac
    //     0xff4094: ldurb           w16, [x1, #-1]
    //     0xff4098: ldurb           w17, [x0, #-1]
    //     0xff409c: and             x16, x17, x16, lsr #2
    //     0xff40a0: tst             x16, HEAP, lsr #32
    //     0xff40a4: b.eq            #0xff40ac
    //     0xff40a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff40ac: r0 = Null
    //     0xff40ac: mov             x0, NULL
    // 0xff40b0: LeaveFrame
    //     0xff40b0: mov             SP, fp
    //     0xff40b4: ldp             fp, lr, [SP], #0x10
    // 0xff40b8: ret
    //     0xff40b8: ret             
    // 0xff40bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff40bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff40c0: b               #0xff3eb0
    // 0xff40c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff40c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xff40ec, size: 0xc8
    // 0xff40ec: EnterFrame
    //     0xff40ec: stp             fp, lr, [SP, #-0x10]!
    //     0xff40f0: mov             fp, SP
    // 0xff40f4: AllocStack(0x10)
    //     0xff40f4: sub             SP, SP, #0x10
    // 0xff40f8: SetupParameters([dynamic _ /* r0 */])
    //     0xff40f8: ldr             x0, [fp, #0x18]
    //     0xff40fc: ldur            w3, [x0, #0x17]
    //     0xff4100: add             x3, x3, HEAP, lsl #32
    //     0xff4104: stur            x3, [fp, #-0x10]
    // 0xff4108: CheckStackOverflow
    //     0xff4108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff410c: cmp             SP, x16
    //     0xff4110: b.ls            #0xff41a8
    // 0xff4114: LoadField: r0 = r3->field_f
    //     0xff4114: ldur            w0, [x3, #0xf]
    // 0xff4118: DecompressPointer r0
    //     0xff4118: add             x0, x0, HEAP, lsl #32
    // 0xff411c: stur            x0, [fp, #-8]
    // 0xff4120: LoadField: r1 = r0->field_f
    //     0xff4120: ldur            w1, [x0, #0xf]
    // 0xff4124: DecompressPointer r1
    //     0xff4124: add             x1, x1, HEAP, lsl #32
    // 0xff4128: cmp             w1, NULL
    // 0xff412c: b.ne            #0xff4140
    // 0xff4130: r0 = Null
    //     0xff4130: mov             x0, NULL
    // 0xff4134: LeaveFrame
    //     0xff4134: mov             SP, fp
    //     0xff4138: ldp             fp, lr, [SP], #0x10
    // 0xff413c: ret
    //     0xff413c: ret             
    // 0xff4140: mov             x2, x3
    // 0xff4144: r1 = Function '<anonymous closure>':.
    //     0xff4144: add             x1, PP, #0x69, lsl #12  ; [pp+0x69288] AnonymousClosure: (0xef3ae0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0xff4148: ldr             x1, [x1, #0x288]
    // 0xff414c: r0 = AllocateClosure()
    //     0xff414c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff4150: ldur            x1, [fp, #-8]
    // 0xff4154: mov             x2, x0
    // 0xff4158: r0 = setState()
    //     0xff4158: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff415c: ldur            x0, [fp, #-0x10]
    // 0xff4160: LoadField: r1 = r0->field_f
    //     0xff4160: ldur            w1, [x0, #0xf]
    // 0xff4164: DecompressPointer r1
    //     0xff4164: add             x1, x1, HEAP, lsl #32
    // 0xff4168: LoadField: r0 = r1->field_b
    //     0xff4168: ldur            w0, [x1, #0xb]
    // 0xff416c: DecompressPointer r0
    //     0xff416c: add             x0, x0, HEAP, lsl #32
    // 0xff4170: cmp             w0, NULL
    // 0xff4174: b.eq            #0xff41b0
    // 0xff4178: LoadField: r1 = r0->field_b
    //     0xff4178: ldur            w1, [x0, #0xb]
    // 0xff417c: DecompressPointer r1
    //     0xff417c: add             x1, x1, HEAP, lsl #32
    // 0xff4180: LoadField: r2 = r0->field_f
    //     0xff4180: ldur            w2, [x0, #0xf]
    // 0xff4184: DecompressPointer r2
    //     0xff4184: add             x2, x2, HEAP, lsl #32
    // 0xff4188: LoadField: r0 = r2->field_7
    //     0xff4188: ldur            w0, [x2, #7]
    // 0xff418c: DecompressPointer r0
    //     0xff418c: add             x0, x0, HEAP, lsl #32
    // 0xff4190: mov             x2, x0
    // 0xff4194: r0 = openActor()
    //     0xff4194: bl              #0xff41b4  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::openActor
    // 0xff4198: r0 = Null
    //     0xff4198: mov             x0, NULL
    // 0xff419c: LeaveFrame
    //     0xff419c: mov             SP, fp
    //     0xff41a0: ldp             fp, lr, [SP], #0x10
    // 0xff41a4: ret
    //     0xff41a4: ret             
    // 0xff41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff41a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff41ac: b               #0xff4114
    // 0xff41b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff41b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void rebuild(dynamic) {
    // ** addr: 0xff64b8, size: 0x64
    // 0xff64b8: EnterFrame
    //     0xff64b8: stp             fp, lr, [SP, #-0x10]!
    //     0xff64bc: mov             fp, SP
    // 0xff64c0: AllocStack(0x8)
    //     0xff64c0: sub             SP, SP, #8
    // 0xff64c4: SetupParameters([dynamic _ /* r0 */])
    //     0xff64c4: ldr             x0, [fp, #0x10]
    //     0xff64c8: ldur            w1, [x0, #0x17]
    //     0xff64cc: add             x1, x1, HEAP, lsl #32
    // 0xff64d0: CheckStackOverflow
    //     0xff64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff64d4: cmp             SP, x16
    //     0xff64d8: b.ls            #0xff6514
    // 0xff64dc: LoadField: r0 = r1->field_f
    //     0xff64dc: ldur            w0, [x1, #0xf]
    // 0xff64e0: DecompressPointer r0
    //     0xff64e0: add             x0, x0, HEAP, lsl #32
    // 0xff64e4: stur            x0, [fp, #-8]
    // 0xff64e8: r1 = Function '<anonymous closure>':.
    //     0xff64e8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xff64ec: ldr             x1, [x1, #0x290]
    // 0xff64f0: r2 = Null
    //     0xff64f0: mov             x2, NULL
    // 0xff64f4: r0 = AllocateClosure()
    //     0xff64f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff64f8: ldur            x1, [fp, #-8]
    // 0xff64fc: mov             x2, x0
    // 0xff6500: r0 = setState()
    //     0xff6500: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff6504: r0 = Null
    //     0xff6504: mov             x0, NULL
    // 0xff6508: LeaveFrame
    //     0xff6508: mov             SP, fp
    //     0xff650c: ldp             fp, lr, [SP], #0x10
    // 0xff6510: ret
    //     0xff6510: ret             
    // 0xff6514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6518: b               #0xff64dc
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xff651c, size: 0x38
    // 0xff651c: EnterFrame
    //     0xff651c: stp             fp, lr, [SP, #-0x10]!
    //     0xff6520: mov             fp, SP
    // 0xff6524: ldr             x0, [fp, #0x10]
    // 0xff6528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff6528: ldur            w1, [x0, #0x17]
    // 0xff652c: DecompressPointer r1
    //     0xff652c: add             x1, x1, HEAP, lsl #32
    // 0xff6530: CheckStackOverflow
    //     0xff6530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6534: cmp             SP, x16
    //     0xff6538: b.ls            #0xff654c
    // 0xff653c: r0 = _onScroll()
    //     0xff653c: bl              #0xff6554  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_onScroll
    // 0xff6540: LeaveFrame
    //     0xff6540: mov             SP, fp
    //     0xff6544: ldp             fp, lr, [SP], #0x10
    // 0xff6548: ret
    //     0xff6548: ret             
    // 0xff654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff654c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6550: b               #0xff653c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xff6554, size: 0x1c4
    // 0xff6554: EnterFrame
    //     0xff6554: stp             fp, lr, [SP, #-0x10]!
    //     0xff6558: mov             fp, SP
    // 0xff655c: AllocStack(0x20)
    //     0xff655c: sub             SP, SP, #0x20
    // 0xff6560: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xff6560: stur            x1, [fp, #-8]
    // 0xff6564: CheckStackOverflow
    //     0xff6564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6568: cmp             SP, x16
    //     0xff656c: b.ls            #0xff66f4
    // 0xff6570: r1 = 2
    //     0xff6570: movz            x1, #0x2
    // 0xff6574: r0 = AllocateContext()
    //     0xff6574: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff6578: mov             x2, x0
    // 0xff657c: ldur            x0, [fp, #-8]
    // 0xff6580: stur            x2, [fp, #-0x18]
    // 0xff6584: StoreField: r2->field_f = r0
    //     0xff6584: stur            w0, [x2, #0xf]
    // 0xff6588: LoadField: r1 = r0->field_2b
    //     0xff6588: ldur            w1, [x0, #0x2b]
    // 0xff658c: DecompressPointer r1
    //     0xff658c: add             x1, x1, HEAP, lsl #32
    // 0xff6590: LoadField: r3 = r1->field_3b
    //     0xff6590: ldur            w3, [x1, #0x3b]
    // 0xff6594: DecompressPointer r3
    //     0xff6594: add             x3, x3, HEAP, lsl #32
    // 0xff6598: stur            x3, [fp, #-0x10]
    // 0xff659c: LoadField: r1 = r3->field_b
    //     0xff659c: ldur            w1, [x3, #0xb]
    // 0xff65a0: cbnz            w1, #0xff65b4
    // 0xff65a4: r0 = Null
    //     0xff65a4: mov             x0, NULL
    // 0xff65a8: LeaveFrame
    //     0xff65a8: mov             SP, fp
    //     0xff65ac: ldp             fp, lr, [SP], #0x10
    // 0xff65b0: ret
    //     0xff65b0: ret             
    // 0xff65b4: LoadField: r1 = r0->field_f
    //     0xff65b4: ldur            w1, [x0, #0xf]
    // 0xff65b8: DecompressPointer r1
    //     0xff65b8: add             x1, x1, HEAP, lsl #32
    // 0xff65bc: cmp             w1, NULL
    // 0xff65c0: b.eq            #0xff66fc
    // 0xff65c4: r0 = sizeOf()
    //     0xff65c4: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xff65c8: LoadField: d0 = r0->field_f
    //     0xff65c8: ldur            d0, [x0, #0xf]
    // 0xff65cc: d1 = 0.450000
    //     0xff65cc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xff65d0: ldr             d1, [x17, #0x98]
    // 0xff65d4: fmul            d2, d0, d1
    // 0xff65d8: ldur            x1, [fp, #-0x10]
    // 0xff65dc: stur            d2, [fp, #-0x20]
    // 0xff65e0: r0 = single()
    //     0xff65e0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xff65e4: LoadField: r1 = r0->field_3f
    //     0xff65e4: ldur            w1, [x0, #0x3f]
    // 0xff65e8: DecompressPointer r1
    //     0xff65e8: add             x1, x1, HEAP, lsl #32
    // 0xff65ec: cmp             w1, NULL
    // 0xff65f0: b.eq            #0xff6700
    // 0xff65f4: ldur            d0, [fp, #-0x20]
    // 0xff65f8: d1 = 0.300000
    //     0xff65f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xff65fc: ldr             d1, [x17, #0xab0]
    // 0xff6600: fmul            d2, d0, d1
    // 0xff6604: LoadField: d1 = r1->field_7
    //     0xff6604: ldur            d1, [x1, #7]
    // 0xff6608: fsub            d3, d1, d2
    // 0xff660c: d1 = 0.500000
    //     0xff660c: fmov            d1, #0.50000000
    // 0xff6610: fmul            d2, d0, d1
    // 0xff6614: fdiv            d0, d3, d2
    // 0xff6618: r1 = inline_Allocate_Double()
    //     0xff6618: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xff661c: add             x1, x1, #0x10
    //     0xff6620: cmp             x0, x1
    //     0xff6624: b.ls            #0xff6704
    //     0xff6628: str             x1, [THR, #0x60]  ; THR::top
    //     0xff662c: sub             x1, x1, #0xf
    //     0xff6630: movz            x0, #0xe15c
    //     0xff6634: movk            x0, #0x3, lsl #16
    //     0xff6638: stur            x0, [x1, #-1]
    // 0xff663c: dmb             ishst
    // 0xff6640: StoreField: r1->field_7 = d0
    //     0xff6640: stur            d0, [x1, #7]
    // 0xff6644: r2 = 0.000000
    //     0xff6644: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xff6648: r3 = 1.000000
    //     0xff6648: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xff664c: r0 = clamp()
    //     0xff664c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xff6650: mov             x1, x0
    // 0xff6654: ldur            x2, [fp, #-0x18]
    // 0xff6658: StoreField: r2->field_13 = r0
    //     0xff6658: stur            w0, [x2, #0x13]
    //     0xff665c: ldurb           w16, [x2, #-1]
    //     0xff6660: ldurb           w17, [x0, #-1]
    //     0xff6664: and             x16, x17, x16, lsr #2
    //     0xff6668: tst             x16, HEAP, lsr #32
    //     0xff666c: b.eq            #0xff6674
    //     0xff6670: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff6674: ldur            x0, [fp, #-8]
    // 0xff6678: LoadField: d0 = r0->field_33
    //     0xff6678: ldur            d0, [x0, #0x33]
    // 0xff667c: LoadField: d1 = r1->field_7
    //     0xff667c: ldur            d1, [x1, #7]
    // 0xff6680: fsub            d2, d1, d0
    // 0xff6684: d0 = 0.000000
    //     0xff6684: eor             v0.16b, v0.16b, v0.16b
    // 0xff6688: fcmp            d2, d0
    // 0xff668c: b.ne            #0xff66a4
    // 0xff6690: d1 = 0.010000
    //     0xff6690: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xff6694: ldr             d1, [x17, #0x468]
    // 0xff6698: fcmp            d0, d1
    // 0xff669c: b.le            #0xff66e4
    // 0xff66a0: b               #0xff66cc
    // 0xff66a4: d1 = 0.010000
    //     0xff66a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xff66a8: ldr             d1, [x17, #0x468]
    // 0xff66ac: fcmp            d0, d2
    // 0xff66b0: b.le            #0xff66c4
    // 0xff66b4: fneg            d0, d2
    // 0xff66b8: fcmp            d0, d1
    // 0xff66bc: b.le            #0xff66e4
    // 0xff66c0: b               #0xff66cc
    // 0xff66c4: fcmp            d2, d1
    // 0xff66c8: b.le            #0xff66e4
    // 0xff66cc: r1 = Function '<anonymous closure>':.
    //     0xff66cc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69260] AnonymousClosure: (0xff6718), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_onScroll (0xff6554)
    //     0xff66d0: ldr             x1, [x1, #0x260]
    // 0xff66d4: r0 = AllocateClosure()
    //     0xff66d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff66d8: ldur            x1, [fp, #-8]
    // 0xff66dc: mov             x2, x0
    // 0xff66e0: r0 = setState()
    //     0xff66e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff66e4: r0 = Null
    //     0xff66e4: mov             x0, NULL
    // 0xff66e8: LeaveFrame
    //     0xff66e8: mov             SP, fp
    //     0xff66ec: ldp             fp, lr, [SP], #0x10
    // 0xff66f0: ret
    //     0xff66f0: ret             
    // 0xff66f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff66f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff66f8: b               #0xff6570
    // 0xff66fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff66fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff6700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff6700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff6704: SaveReg d0
    //     0xff6704: str             q0, [SP, #-0x10]!
    // 0xff6708: r0 = AllocateDouble()
    //     0xff6708: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff670c: mov             x1, x0
    // 0xff6710: RestoreReg d0
    //     0xff6710: ldr             q0, [SP], #0x10
    // 0xff6714: b               #0xff6640
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff6718, size: 0x28
    // 0xff6718: ldr             x1, [SP]
    // 0xff671c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff671c: ldur            w2, [x1, #0x17]
    // 0xff6720: DecompressPointer r2
    //     0xff6720: add             x2, x2, HEAP, lsl #32
    // 0xff6724: LoadField: r1 = r2->field_f
    //     0xff6724: ldur            w1, [x2, #0xf]
    // 0xff6728: DecompressPointer r1
    //     0xff6728: add             x1, x1, HEAP, lsl #32
    // 0xff672c: LoadField: r0 = r2->field_13
    //     0xff672c: ldur            w0, [x2, #0x13]
    // 0xff6730: DecompressPointer r0
    //     0xff6730: add             x0, x0, HEAP, lsl #32
    // 0xff6734: LoadField: d0 = r0->field_7
    //     0xff6734: ldur            d0, [x0, #7]
    // 0xff6738: StoreField: r1->field_33 = d0
    //     0xff6738: stur            d0, [x1, #0x33]
    // 0xff673c: ret
    //     0xff673c: ret             
  }
  TabController _events(_MemoryOfMeDetailPageState) {
    // ** addr: 0xff6740, size: 0x4c
    // 0xff6740: EnterFrame
    //     0xff6740: stp             fp, lr, [SP, #-0x10]!
    //     0xff6744: mov             fp, SP
    // 0xff6748: AllocStack(0x8)
    //     0xff6748: sub             SP, SP, #8
    // 0xff674c: CheckStackOverflow
    //     0xff674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6750: cmp             SP, x16
    //     0xff6754: b.ls            #0xff6784
    // 0xff6758: r0 = TabController()
    //     0xff6758: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xff675c: mov             x1, x0
    // 0xff6760: ldr             x3, [fp, #0x10]
    // 0xff6764: r2 = 2
    //     0xff6764: movz            x2, #0x2
    // 0xff6768: stur            x0, [fp, #-8]
    // 0xff676c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff676c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff6770: r0 = TabController()
    //     0xff6770: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xff6774: ldur            x0, [fp, #-8]
    // 0xff6778: LeaveFrame
    //     0xff6778: mov             SP, fp
    //     0xff677c: ldp             fp, lr, [SP], #0x10
    // 0xff6780: ret
    //     0xff6780: ret             
    // 0xff6784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6788: b               #0xff6758
  }
  TabController _main(_MemoryOfMeDetailPageState) {
    // ** addr: 0xff678c, size: 0x4c
    // 0xff678c: EnterFrame
    //     0xff678c: stp             fp, lr, [SP, #-0x10]!
    //     0xff6790: mov             fp, SP
    // 0xff6794: AllocStack(0x8)
    //     0xff6794: sub             SP, SP, #8
    // 0xff6798: CheckStackOverflow
    //     0xff6798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff679c: cmp             SP, x16
    //     0xff67a0: b.ls            #0xff67d0
    // 0xff67a4: r0 = TabController()
    //     0xff67a4: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xff67a8: mov             x1, x0
    // 0xff67ac: ldr             x3, [fp, #0x10]
    // 0xff67b0: r2 = 3
    //     0xff67b0: movz            x2, #0x3
    // 0xff67b4: stur            x0, [fp, #-8]
    // 0xff67b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff67b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff67bc: r0 = TabController()
    //     0xff67bc: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xff67c0: ldur            x0, [fp, #-8]
    // 0xff67c4: LeaveFrame
    //     0xff67c4: mov             SP, fp
    //     0xff67c8: ldp             fp, lr, [SP], #0x10
    // 0xff67cc: ret
    //     0xff67cc: ret             
    // 0xff67d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff67d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff67d4: b               #0xff67a4
  }
  _ build(/* No info */) {
    // ** addr: 0x14439f4, size: 0xe0
    // 0x14439f4: EnterFrame
    //     0x14439f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14439f8: mov             fp, SP
    // 0x14439fc: AllocStack(0x20)
    //     0x14439fc: sub             SP, SP, #0x20
    // 0x1443a00: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x1443a00: stur            x1, [fp, #-8]
    // 0x1443a04: CheckStackOverflow
    //     0x1443a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1443a08: cmp             SP, x16
    //     0x1443a0c: b.ls            #0x1443acc
    // 0x1443a10: r1 = 1
    //     0x1443a10: movz            x1, #0x1
    // 0x1443a14: r0 = AllocateContext()
    //     0x1443a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1443a18: ldur            x1, [fp, #-8]
    // 0x1443a1c: stur            x0, [fp, #-0x18]
    // 0x1443a20: StoreField: r0->field_f = r1
    //     0x1443a20: stur            w1, [x0, #0xf]
    // 0x1443a24: LoadField: r2 = r1->field_2f
    //     0x1443a24: ldur            w2, [x1, #0x2f]
    // 0x1443a28: DecompressPointer r2
    //     0x1443a28: add             x2, x2, HEAP, lsl #32
    // 0x1443a2c: stur            x2, [fp, #-0x10]
    // 0x1443a30: r0 = build()
    //     0x1443a30: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x1443a34: ldur            x2, [fp, #-0x18]
    // 0x1443a38: r1 = Function '<anonymous closure>':.
    //     0x1443a38: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c18] AnonymousClosure: (0x1443ad4), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::build (0x14439f4)
    //     0x1443a3c: ldr             x1, [x1, #0xc18]
    // 0x1443a40: stur            x0, [fp, #-8]
    // 0x1443a44: r0 = AllocateClosure()
    //     0x1443a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1443a48: stur            x0, [fp, #-0x18]
    // 0x1443a4c: r0 = ListenableBuilder()
    //     0x1443a4c: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x1443a50: mov             x1, x0
    // 0x1443a54: ldur            x0, [fp, #-0x18]
    // 0x1443a58: stur            x1, [fp, #-0x20]
    // 0x1443a5c: StoreField: r1->field_f = r0
    //     0x1443a5c: stur            w0, [x1, #0xf]
    // 0x1443a60: ldur            x0, [fp, #-8]
    // 0x1443a64: StoreField: r1->field_b = r0
    //     0x1443a64: stur            w0, [x1, #0xb]
    // 0x1443a68: r0 = Scaffold()
    //     0x1443a68: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1443a6c: ldur            x1, [fp, #-0x20]
    // 0x1443a70: StoreField: r0->field_1b = r1
    //     0x1443a70: stur            w1, [x0, #0x1b]
    // 0x1443a74: r1 = Instance_AlignmentDirectional
    //     0x1443a74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1443a78: ldr             x1, [x1, #0x988]
    // 0x1443a7c: StoreField: r0->field_2f = r1
    //     0x1443a7c: stur            w1, [x0, #0x2f]
    // 0x1443a80: ldur            x1, [fp, #-0x10]
    // 0x1443a84: StoreField: r0->field_4f = r1
    //     0x1443a84: stur            w1, [x0, #0x4f]
    // 0x1443a88: r1 = false
    //     0x1443a88: add             x1, NULL, #0x30  ; false
    // 0x1443a8c: StoreField: r0->field_5b = r1
    //     0x1443a8c: stur            w1, [x0, #0x5b]
    // 0x1443a90: r2 = true
    //     0x1443a90: add             x2, NULL, #0x20  ; true
    // 0x1443a94: StoreField: r0->field_5f = r2
    //     0x1443a94: stur            w2, [x0, #0x5f]
    // 0x1443a98: r3 = Instance_DragStartBehavior
    //     0x1443a98: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1443a9c: StoreField: r0->field_63 = r3
    //     0x1443a9c: stur            w3, [x0, #0x63]
    // 0x1443aa0: StoreField: r0->field_b = r1
    //     0x1443aa0: stur            w1, [x0, #0xb]
    // 0x1443aa4: StoreField: r0->field_f = r2
    //     0x1443aa4: stur            w2, [x0, #0xf]
    // 0x1443aa8: StoreField: r0->field_13 = r1
    //     0x1443aa8: stur            w1, [x0, #0x13]
    // 0x1443aac: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1443aac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1443ab0: ldr             x1, [x1, #0x990]
    // 0x1443ab4: StoreField: r0->field_4b = r1
    //     0x1443ab4: stur            w1, [x0, #0x4b]
    // 0x1443ab8: StoreField: r0->field_6b = r2
    //     0x1443ab8: stur            w2, [x0, #0x6b]
    // 0x1443abc: StoreField: r0->field_6f = r2
    //     0x1443abc: stur            w2, [x0, #0x6f]
    // 0x1443ac0: LeaveFrame
    //     0x1443ac0: mov             SP, fp
    //     0x1443ac4: ldp             fp, lr, [SP], #0x10
    // 0x1443ac8: ret
    //     0x1443ac8: ret             
    // 0x1443acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1443acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1443ad0: b               #0x1443a10
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1443ad4, size: 0x48
    // 0x1443ad4: EnterFrame
    //     0x1443ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1443ad8: mov             fp, SP
    // 0x1443adc: ldr             x0, [fp, #0x20]
    // 0x1443ae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1443ae0: ldur            w1, [x0, #0x17]
    // 0x1443ae4: DecompressPointer r1
    //     0x1443ae4: add             x1, x1, HEAP, lsl #32
    // 0x1443ae8: CheckStackOverflow
    //     0x1443ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1443aec: cmp             SP, x16
    //     0x1443af0: b.ls            #0x1443b14
    // 0x1443af4: LoadField: r0 = r1->field_f
    //     0x1443af4: ldur            w0, [x1, #0xf]
    // 0x1443af8: DecompressPointer r0
    //     0x1443af8: add             x0, x0, HEAP, lsl #32
    // 0x1443afc: mov             x1, x0
    // 0x1443b00: ldr             x2, [fp, #0x18]
    // 0x1443b04: r0 = _buildBody()
    //     0x1443b04: bl              #0x1443b1c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildBody
    // 0x1443b08: LeaveFrame
    //     0x1443b08: mov             SP, fp
    //     0x1443b0c: ldp             fp, lr, [SP], #0x10
    // 0x1443b10: ret
    //     0x1443b10: ret             
    // 0x1443b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1443b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1443b18: b               #0x1443af4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1443b1c, size: 0x294
    // 0x1443b1c: EnterFrame
    //     0x1443b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1443b20: mov             fp, SP
    // 0x1443b24: AllocStack(0x38)
    //     0x1443b24: sub             SP, SP, #0x38
    // 0x1443b28: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1443b28: stur            x1, [fp, #-8]
    //     0x1443b2c: stur            x2, [fp, #-0x10]
    // 0x1443b30: CheckStackOverflow
    //     0x1443b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1443b34: cmp             SP, x16
    //     0x1443b38: b.ls            #0x1443d9c
    // 0x1443b3c: r1 = 1
    //     0x1443b3c: movz            x1, #0x1
    // 0x1443b40: r0 = AllocateContext()
    //     0x1443b40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1443b44: mov             x2, x0
    // 0x1443b48: ldur            x0, [fp, #-8]
    // 0x1443b4c: stur            x2, [fp, #-0x20]
    // 0x1443b50: StoreField: r2->field_f = r0
    //     0x1443b50: stur            w0, [x2, #0xf]
    // 0x1443b54: LoadField: r1 = r0->field_b
    //     0x1443b54: ldur            w1, [x0, #0xb]
    // 0x1443b58: DecompressPointer r1
    //     0x1443b58: add             x1, x1, HEAP, lsl #32
    // 0x1443b5c: cmp             w1, NULL
    // 0x1443b60: b.eq            #0x1443da4
    // 0x1443b64: LoadField: r3 = r1->field_b
    //     0x1443b64: ldur            w3, [x1, #0xb]
    // 0x1443b68: DecompressPointer r3
    //     0x1443b68: add             x3, x3, HEAP, lsl #32
    // 0x1443b6c: LoadField: r4 = r3->field_3b
    //     0x1443b6c: ldur            w4, [x3, #0x3b]
    // 0x1443b70: DecompressPointer r4
    //     0x1443b70: add             x4, x4, HEAP, lsl #32
    // 0x1443b74: mov             x1, x0
    // 0x1443b78: stur            x4, [fp, #-0x18]
    // 0x1443b7c: r0 = build()
    //     0x1443b7c: bl              #0x147612c  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x1443b80: LoadField: r1 = r0->field_7
    //     0x1443b80: ldur            w1, [x0, #7]
    // 0x1443b84: DecompressPointer r1
    //     0x1443b84: add             x1, x1, HEAP, lsl #32
    // 0x1443b88: ldur            x0, [fp, #-0x18]
    // 0x1443b8c: r2 = LoadClassIdInstr(r0)
    //     0x1443b8c: ldur            x2, [x0, #-1]
    //     0x1443b90: ubfx            x2, x2, #0xc, #0x14
    // 0x1443b94: stp             x1, x0, [SP]
    // 0x1443b98: mov             x0, x2
    // 0x1443b9c: mov             lr, x0
    // 0x1443ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x1443ba4: blr             lr
    // 0x1443ba8: ldur            x1, [fp, #-8]
    // 0x1443bac: stur            x0, [fp, #-0x18]
    // 0x1443bb0: r0 = _detailReady()
    //     0x1443bb0: bl              #0x144c568  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_detailReady
    // 0x1443bb4: tbz             w0, #4, #0x1443c7c
    // 0x1443bb8: ldur            x0, [fp, #-0x18]
    // 0x1443bbc: tbnz            w0, #4, #0x1443c64
    // 0x1443bc0: ldur            x0, [fp, #-8]
    // 0x1443bc4: LoadField: r1 = r0->field_3f
    //     0x1443bc4: ldur            w1, [x0, #0x3f]
    // 0x1443bc8: DecompressPointer r1
    //     0x1443bc8: add             x1, x1, HEAP, lsl #32
    // 0x1443bcc: tbnz            w1, #4, #0x1443c64
    // 0x1443bd0: LoadField: r1 = r0->field_b
    //     0x1443bd0: ldur            w1, [x0, #0xb]
    // 0x1443bd4: DecompressPointer r1
    //     0x1443bd4: add             x1, x1, HEAP, lsl #32
    // 0x1443bd8: cmp             w1, NULL
    // 0x1443bdc: b.eq            #0x1443da8
    // 0x1443be0: LoadField: r2 = r1->field_b
    //     0x1443be0: ldur            w2, [x1, #0xb]
    // 0x1443be4: DecompressPointer r2
    //     0x1443be4: add             x2, x2, HEAP, lsl #32
    // 0x1443be8: LoadField: r1 = r2->field_43
    //     0x1443be8: ldur            w1, [x2, #0x43]
    // 0x1443bec: DecompressPointer r1
    //     0x1443bec: add             x1, x1, HEAP, lsl #32
    // 0x1443bf0: cmp             w1, NULL
    // 0x1443bf4: b.eq            #0x1443c64
    // 0x1443bf8: LoadField: r3 = r2->field_47
    //     0x1443bf8: ldur            w3, [x2, #0x47]
    // 0x1443bfc: DecompressPointer r3
    //     0x1443bfc: add             x3, x3, HEAP, lsl #32
    // 0x1443c00: cmp             w3, NULL
    // 0x1443c04: b.ne            #0x1443c64
    // 0x1443c08: LoadField: r3 = r2->field_3f
    //     0x1443c08: ldur            w3, [x2, #0x3f]
    // 0x1443c0c: DecompressPointer r3
    //     0x1443c0c: add             x3, x3, HEAP, lsl #32
    // 0x1443c10: tbz             w3, #4, #0x1443c64
    // 0x1443c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1443c14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1443c18: r0 = apiErrorDetailMessage()
    //     0x1443c18: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1443c1c: stur            x0, [fp, #-0x18]
    // 0x1443c20: r0 = _ErrorPane()
    //     0x1443c20: bl              #0x144c55c  ; Allocate_ErrorPaneStub -> _ErrorPane (size=0x14)
    // 0x1443c24: mov             x3, x0
    // 0x1443c28: ldur            x0, [fp, #-0x18]
    // 0x1443c2c: stur            x3, [fp, #-0x28]
    // 0x1443c30: StoreField: r3->field_b = r0
    //     0x1443c30: stur            w0, [x3, #0xb]
    // 0x1443c34: ldur            x2, [fp, #-0x20]
    // 0x1443c38: r1 = Function '<anonymous closure>':.
    //     0x1443c38: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c20] AnonymousClosure: (0x144c63c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildBody (0x1443b1c)
    //     0x1443c3c: ldr             x1, [x1, #0xc20]
    // 0x1443c40: r0 = AllocateClosure()
    //     0x1443c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1443c44: ldur            x3, [fp, #-0x28]
    // 0x1443c48: StoreField: r3->field_f = r0
    //     0x1443c48: stur            w0, [x3, #0xf]
    // 0x1443c4c: ldur            x1, [fp, #-8]
    // 0x1443c50: ldur            x2, [fp, #-0x10]
    // 0x1443c54: r0 = _buildPlaceholder()
    //     0x1443c54: bl              #0x144c3d0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildPlaceholder
    // 0x1443c58: LeaveFrame
    //     0x1443c58: mov             SP, fp
    //     0x1443c5c: ldp             fp, lr, [SP], #0x10
    // 0x1443c60: ret
    //     0x1443c60: ret             
    // 0x1443c64: ldur            x1, [fp, #-8]
    // 0x1443c68: ldur            x2, [fp, #-0x10]
    // 0x1443c6c: r0 = _buildLoading()
    //     0x1443c6c: bl              #0x144c39c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildLoading
    // 0x1443c70: LeaveFrame
    //     0x1443c70: mov             SP, fp
    //     0x1443c74: ldp             fp, lr, [SP], #0x10
    // 0x1443c78: ret
    //     0x1443c78: ret             
    // 0x1443c7c: ldur            x0, [fp, #-8]
    // 0x1443c80: LoadField: r1 = r0->field_b
    //     0x1443c80: ldur            w1, [x0, #0xb]
    // 0x1443c84: DecompressPointer r1
    //     0x1443c84: add             x1, x1, HEAP, lsl #32
    // 0x1443c88: cmp             w1, NULL
    // 0x1443c8c: b.eq            #0x1443dac
    // 0x1443c90: LoadField: r2 = r1->field_b
    //     0x1443c90: ldur            w2, [x1, #0xb]
    // 0x1443c94: DecompressPointer r2
    //     0x1443c94: add             x2, x2, HEAP, lsl #32
    // 0x1443c98: LoadField: r3 = r2->field_47
    //     0x1443c98: ldur            w3, [x2, #0x47]
    // 0x1443c9c: DecompressPointer r3
    //     0x1443c9c: add             x3, x3, HEAP, lsl #32
    // 0x1443ca0: stur            x3, [fp, #-0x18]
    // 0x1443ca4: cmp             w3, NULL
    // 0x1443ca8: b.ne            #0x1443cc4
    // 0x1443cac: mov             x1, x0
    // 0x1443cb0: ldur            x2, [fp, #-0x10]
    // 0x1443cb4: r0 = _buildLoading()
    //     0x1443cb4: bl              #0x144c39c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildLoading
    // 0x1443cb8: LeaveFrame
    //     0x1443cb8: mov             SP, fp
    //     0x1443cbc: ldp             fp, lr, [SP], #0x10
    // 0x1443cc0: ret
    //     0x1443cc0: ret             
    // 0x1443cc4: mov             x1, x0
    // 0x1443cc8: r0 = _artUrl()
    //     0x1443cc8: bl              #0x144c2b8  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_artUrl
    // 0x1443ccc: ldur            x1, [fp, #-8]
    // 0x1443cd0: mov             x2, x0
    // 0x1443cd4: r0 = _extractMask()
    //     0x1443cd4: bl              #0x144be4c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_extractMask
    // 0x1443cd8: ldur            x1, [fp, #-8]
    // 0x1443cdc: ldur            x2, [fp, #-0x18]
    // 0x1443ce0: r0 = _buildFixedArt()
    //     0x1443ce0: bl              #0x144bc58  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildFixedArt
    // 0x1443ce4: ldur            x1, [fp, #-8]
    // 0x1443ce8: ldur            x2, [fp, #-0x10]
    // 0x1443cec: ldur            x3, [fp, #-0x18]
    // 0x1443cf0: stur            x0, [fp, #-0x20]
    // 0x1443cf4: r0 = _buildScrollable()
    //     0x1443cf4: bl              #0x14447d0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildScrollable
    // 0x1443cf8: ldur            x1, [fp, #-8]
    // 0x1443cfc: ldur            x2, [fp, #-0x10]
    // 0x1443d00: ldur            x3, [fp, #-0x18]
    // 0x1443d04: stur            x0, [fp, #-8]
    // 0x1443d08: r0 = _buildNavBar()
    //     0x1443d08: bl              #0x1443db0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildNavBar
    // 0x1443d0c: r1 = Null
    //     0x1443d0c: mov             x1, NULL
    // 0x1443d10: r2 = 6
    //     0x1443d10: movz            x2, #0x6
    // 0x1443d14: stur            x0, [fp, #-0x10]
    // 0x1443d18: r0 = AllocateArray()
    //     0x1443d18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1443d1c: mov             x2, x0
    // 0x1443d20: ldur            x0, [fp, #-0x20]
    // 0x1443d24: stur            x2, [fp, #-0x18]
    // 0x1443d28: StoreField: r2->field_f = r0
    //     0x1443d28: stur            w0, [x2, #0xf]
    // 0x1443d2c: ldur            x0, [fp, #-8]
    // 0x1443d30: StoreField: r2->field_13 = r0
    //     0x1443d30: stur            w0, [x2, #0x13]
    // 0x1443d34: ldur            x0, [fp, #-0x10]
    // 0x1443d38: ArrayStore: r2[0] = r0  ; List_4
    //     0x1443d38: stur            w0, [x2, #0x17]
    // 0x1443d3c: r1 = <Widget>
    //     0x1443d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1443d40: ldr             x1, [x1, #0x640]
    // 0x1443d44: r0 = AllocateGrowableArray()
    //     0x1443d44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1443d48: mov             x1, x0
    // 0x1443d4c: ldur            x0, [fp, #-0x18]
    // 0x1443d50: stur            x1, [fp, #-8]
    // 0x1443d54: StoreField: r1->field_f = r0
    //     0x1443d54: stur            w0, [x1, #0xf]
    // 0x1443d58: r0 = 6
    //     0x1443d58: movz            x0, #0x6
    // 0x1443d5c: StoreField: r1->field_b = r0
    //     0x1443d5c: stur            w0, [x1, #0xb]
    // 0x1443d60: r0 = Stack()
    //     0x1443d60: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1443d64: r1 = Instance_AlignmentDirectional
    //     0x1443d64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1443d68: ldr             x1, [x1, #0x650]
    // 0x1443d6c: StoreField: r0->field_f = r1
    //     0x1443d6c: stur            w1, [x0, #0xf]
    // 0x1443d70: r1 = Instance_StackFit
    //     0x1443d70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1443d74: ldr             x1, [x1, #0x658]
    // 0x1443d78: ArrayStore: r0[0] = r1  ; List_4
    //     0x1443d78: stur            w1, [x0, #0x17]
    // 0x1443d7c: r1 = Instance_Clip
    //     0x1443d7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1443d80: ldr             x1, [x1, #0xf48]
    // 0x1443d84: StoreField: r0->field_1b = r1
    //     0x1443d84: stur            w1, [x0, #0x1b]
    // 0x1443d88: ldur            x1, [fp, #-8]
    // 0x1443d8c: StoreField: r0->field_b = r1
    //     0x1443d8c: stur            w1, [x0, #0xb]
    // 0x1443d90: LeaveFrame
    //     0x1443d90: mov             SP, fp
    //     0x1443d94: ldp             fp, lr, [SP], #0x10
    // 0x1443d98: ret
    //     0x1443d98: ret             
    // 0x1443d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1443d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1443da0: b               #0x1443b3c
    // 0x1443da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1443da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1443dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443dac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x1443db0, size: 0x5e4
    // 0x1443db0: EnterFrame
    //     0x1443db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1443db4: mov             fp, SP
    // 0x1443db8: AllocStack(0x80)
    //     0x1443db8: sub             SP, SP, #0x80
    // 0x1443dbc: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1443dbc: stur            x1, [fp, #-8]
    //     0x1443dc0: stur            x2, [fp, #-0x10]
    //     0x1443dc4: stur            x3, [fp, #-0x18]
    // 0x1443dc8: CheckStackOverflow
    //     0x1443dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1443dcc: cmp             SP, x16
    //     0x1443dd0: b.ls            #0x144433c
    // 0x1443dd4: r1 = 2
    //     0x1443dd4: movz            x1, #0x2
    // 0x1443dd8: r0 = AllocateContext()
    //     0x1443dd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1443ddc: mov             x2, x0
    // 0x1443de0: ldur            x0, [fp, #-8]
    // 0x1443de4: stur            x2, [fp, #-0x20]
    // 0x1443de8: StoreField: r2->field_f = r0
    //     0x1443de8: stur            w0, [x2, #0xf]
    // 0x1443dec: ldur            x1, [fp, #-0x10]
    // 0x1443df0: StoreField: r2->field_13 = r1
    //     0x1443df0: stur            w1, [x2, #0x13]
    // 0x1443df4: mov             x1, x0
    // 0x1443df8: LoadField: r0 = r1->field_1b
    //     0x1443df8: ldur            w0, [x1, #0x1b]
    // 0x1443dfc: DecompressPointer r0
    //     0x1443dfc: add             x0, x0, HEAP, lsl #32
    // 0x1443e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1443e04: cmp             w0, w16
    // 0x1443e08: b.ne            #0x1443e18
    // 0x1443e0c: r2 = _main
    //     0x1443e0c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x1443e10: ldr             x2, [x2, #0xe38]
    // 0x1443e14: r0 = InitLateFinalInstanceField()
    //     0x1443e14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1443e18: LoadField: r1 = r0->field_33
    //     0x1443e18: ldur            x1, [x0, #0x33]
    // 0x1443e1c: cbnz            x1, #0x1443e54
    // 0x1443e20: ldur            x1, [fp, #-8]
    // 0x1443e24: LoadField: r0 = r1->field_1f
    //     0x1443e24: ldur            w0, [x1, #0x1f]
    // 0x1443e28: DecompressPointer r0
    //     0x1443e28: add             x0, x0, HEAP, lsl #32
    // 0x1443e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1443e30: cmp             w0, w16
    // 0x1443e34: b.ne            #0x1443e44
    // 0x1443e38: r2 = _know
    //     0x1443e38: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e40] Field <_MemoryOfMeDetailPageState@513496900._know@513496900>: late final (offset: 0x20)
    //     0x1443e3c: ldr             x2, [x2, #0xe40]
    // 0x1443e40: r0 = InitLateFinalInstanceField()
    //     0x1443e40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1443e44: LoadField: r1 = r0->field_33
    //     0x1443e44: ldur            x1, [x0, #0x33]
    // 0x1443e48: cbnz            x1, #0x1443e54
    // 0x1443e4c: r3 = true
    //     0x1443e4c: add             x3, NULL, #0x20  ; true
    // 0x1443e50: b               #0x1443eb0
    // 0x1443e54: ldur            x0, [fp, #-8]
    // 0x1443e58: LoadField: r1 = r0->field_1b
    //     0x1443e58: ldur            w1, [x0, #0x1b]
    // 0x1443e5c: DecompressPointer r1
    //     0x1443e5c: add             x1, x1, HEAP, lsl #32
    // 0x1443e60: LoadField: r2 = r1->field_33
    //     0x1443e60: ldur            x2, [x1, #0x33]
    // 0x1443e64: cmp             x2, #2
    // 0x1443e68: b.ne            #0x1443eac
    // 0x1443e6c: mov             x1, x0
    // 0x1443e70: LoadField: r0 = r1->field_27
    //     0x1443e70: ldur            w0, [x1, #0x27]
    // 0x1443e74: DecompressPointer r0
    //     0x1443e74: add             x0, x0, HEAP, lsl #32
    // 0x1443e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1443e7c: cmp             w0, w16
    // 0x1443e80: b.ne            #0x1443e90
    // 0x1443e84: r2 = _loops
    //     0x1443e84: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e48] Field <_MemoryOfMeDetailPageState@513496900._loops@513496900>: late final (offset: 0x28)
    //     0x1443e88: ldr             x2, [x2, #0xe48]
    // 0x1443e8c: r0 = InitLateFinalInstanceField()
    //     0x1443e8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1443e90: LoadField: r1 = r0->field_33
    //     0x1443e90: ldur            x1, [x0, #0x33]
    // 0x1443e94: cbz             x1, #0x1443ea0
    // 0x1443e98: r0 = false
    //     0x1443e98: add             x0, NULL, #0x30  ; false
    // 0x1443e9c: b               #0x1443ea4
    // 0x1443ea0: r0 = true
    //     0x1443ea0: add             x0, NULL, #0x20  ; true
    // 0x1443ea4: mov             x3, x0
    // 0x1443ea8: b               #0x1443eb0
    // 0x1443eac: r3 = false
    //     0x1443eac: add             x3, NULL, #0x30  ; false
    // 0x1443eb0: ldur            x0, [fp, #-0x18]
    // 0x1443eb4: ldur            x2, [fp, #-0x20]
    // 0x1443eb8: stur            x3, [fp, #-0x10]
    // 0x1443ebc: LoadField: r1 = r2->field_13
    //     0x1443ebc: ldur            w1, [x2, #0x13]
    // 0x1443ec0: DecompressPointer r1
    //     0x1443ec0: add             x1, x1, HEAP, lsl #32
    // 0x1443ec4: r0 = paddingOf()
    //     0x1443ec4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1443ec8: LoadField: d0 = r0->field_f
    //     0x1443ec8: ldur            d0, [x0, #0xf]
    // 0x1443ecc: ldur            x0, [fp, #-0x18]
    // 0x1443ed0: stur            d0, [fp, #-0x58]
    // 0x1443ed4: LoadField: r1 = r0->field_b
    //     0x1443ed4: ldur            w1, [x0, #0xb]
    // 0x1443ed8: DecompressPointer r1
    //     0x1443ed8: add             x1, x1, HEAP, lsl #32
    // 0x1443edc: LoadField: r0 = r1->field_7
    //     0x1443edc: ldur            w0, [x1, #7]
    // 0x1443ee0: cbz             w0, #0x1443ef0
    // 0x1443ee4: mov             x3, x1
    // 0x1443ee8: ldur            x0, [fp, #-8]
    // 0x1443eec: b               #0x1443f18
    // 0x1443ef0: ldur            x0, [fp, #-8]
    // 0x1443ef4: LoadField: r1 = r0->field_b
    //     0x1443ef4: ldur            w1, [x0, #0xb]
    // 0x1443ef8: DecompressPointer r1
    //     0x1443ef8: add             x1, x1, HEAP, lsl #32
    // 0x1443efc: cmp             w1, NULL
    // 0x1443f00: b.eq            #0x1444344
    // 0x1443f04: LoadField: r2 = r1->field_f
    //     0x1443f04: ldur            w2, [x1, #0xf]
    // 0x1443f08: DecompressPointer r2
    //     0x1443f08: add             x2, x2, HEAP, lsl #32
    // 0x1443f0c: LoadField: r1 = r2->field_b
    //     0x1443f0c: ldur            w1, [x2, #0xb]
    // 0x1443f10: DecompressPointer r1
    //     0x1443f10: add             x1, x1, HEAP, lsl #32
    // 0x1443f14: mov             x3, x1
    // 0x1443f18: ldur            x2, [fp, #-0x10]
    // 0x1443f1c: d1 = 44.000000
    //     0x1443f1c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x1443f20: ldr             d1, [x17, #0xb0]
    // 0x1443f24: stur            x3, [fp, #-0x18]
    // 0x1443f28: fadd            d2, d0, d1
    // 0x1443f2c: stur            d2, [fp, #-0x50]
    // 0x1443f30: LoadField: r1 = r0->field_2f
    //     0x1443f30: ldur            w1, [x0, #0x2f]
    // 0x1443f34: DecompressPointer r1
    //     0x1443f34: add             x1, x1, HEAP, lsl #32
    // 0x1443f38: LoadField: d1 = r0->field_33
    //     0x1443f38: ldur            d1, [x0, #0x33]
    // 0x1443f3c: r4 = inline_Allocate_Double()
    //     0x1443f3c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x1443f40: add             x4, x4, #0x10
    //     0x1443f44: cmp             x5, x4
    //     0x1443f48: b.ls            #0x1444348
    //     0x1443f4c: str             x4, [THR, #0x60]  ; THR::top
    //     0x1443f50: sub             x4, x4, #0xf
    //     0x1443f54: movz            x5, #0xe15c
    //     0x1443f58: movk            x5, #0x3, lsl #16
    //     0x1443f5c: stur            x5, [x4, #-1]
    // 0x1443f60: dmb             ishst
    // 0x1443f64: StoreField: r4->field_7 = d1
    //     0x1443f64: stur            d1, [x4, #7]
    // 0x1443f68: str             x4, [SP]
    // 0x1443f6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1443f6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1443f70: ldr             x4, [x4, #0x688]
    // 0x1443f74: r0 = withValues()
    //     0x1443f74: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1443f78: stur            x0, [fp, #-0x28]
    // 0x1443f7c: r0 = EdgeInsets()
    //     0x1443f7c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1443f80: stur            x0, [fp, #-0x38]
    // 0x1443f84: StoreField: r0->field_7 = rZR
    //     0x1443f84: stur            xzr, [x0, #7]
    // 0x1443f88: ldur            d0, [fp, #-0x58]
    // 0x1443f8c: StoreField: r0->field_f = d0
    //     0x1443f8c: stur            d0, [x0, #0xf]
    // 0x1443f90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1443f90: stur            xzr, [x0, #0x17]
    // 0x1443f94: StoreField: r0->field_1f = rZR
    //     0x1443f94: stur            xzr, [x0, #0x1f]
    // 0x1443f98: ldur            x1, [fp, #-8]
    // 0x1443f9c: LoadField: r2 = r1->field_b
    //     0x1443f9c: ldur            w2, [x1, #0xb]
    // 0x1443fa0: DecompressPointer r2
    //     0x1443fa0: add             x2, x2, HEAP, lsl #32
    // 0x1443fa4: cmp             w2, NULL
    // 0x1443fa8: b.eq            #0x1444374
    // 0x1443fac: LoadField: r3 = r2->field_13
    //     0x1443fac: ldur            w3, [x2, #0x13]
    // 0x1443fb0: DecompressPointer r3
    //     0x1443fb0: add             x3, x3, HEAP, lsl #32
    // 0x1443fb4: stur            x3, [fp, #-0x30]
    // 0x1443fb8: r0 = IconButton()
    //     0x1443fb8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1443fbc: mov             x1, x0
    // 0x1443fc0: ldur            x0, [fp, #-0x30]
    // 0x1443fc4: stur            x1, [fp, #-0x40]
    // 0x1443fc8: StoreField: r1->field_3b = r0
    //     0x1443fc8: stur            w0, [x1, #0x3b]
    // 0x1443fcc: r0 = false
    //     0x1443fcc: add             x0, NULL, #0x30  ; false
    // 0x1443fd0: StoreField: r1->field_4f = r0
    //     0x1443fd0: stur            w0, [x1, #0x4f]
    // 0x1443fd4: r2 = Instance_Icon
    //     0x1443fd4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e50] Obj!Icon@1582641
    //     0x1443fd8: ldr             x2, [x2, #0xe50]
    // 0x1443fdc: StoreField: r1->field_1f = r2
    //     0x1443fdc: stur            w2, [x1, #0x1f]
    // 0x1443fe0: r2 = Instance__IconButtonVariant
    //     0x1443fe0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1443fe4: ldr             x2, [x2, #0xd78]
    // 0x1443fe8: StoreField: r1->field_6f = r2
    //     0x1443fe8: stur            w2, [x1, #0x6f]
    // 0x1443fec: ldur            x3, [fp, #-8]
    // 0x1443ff0: LoadField: d0 = r3->field_33
    //     0x1443ff0: ldur            d0, [x3, #0x33]
    // 0x1443ff4: stur            d0, [fp, #-0x58]
    // 0x1443ff8: r0 = Text()
    //     0x1443ff8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1443ffc: mov             x1, x0
    // 0x1444000: ldur            x0, [fp, #-0x18]
    // 0x1444004: stur            x1, [fp, #-8]
    // 0x1444008: StoreField: r1->field_b = r0
    //     0x1444008: stur            w0, [x1, #0xb]
    // 0x144400c: r0 = Instance_TextStyle
    //     0x144400c: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x1444010: ldr             x0, [x0, #0x9a0]
    // 0x1444014: StoreField: r1->field_13 = r0
    //     0x1444014: stur            w0, [x1, #0x13]
    // 0x1444018: r0 = Instance_TextAlign
    //     0x1444018: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x144401c: StoreField: r1->field_1b = r0
    //     0x144401c: stur            w0, [x1, #0x1b]
    // 0x1444020: r0 = Instance_TextOverflow
    //     0x1444020: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1444024: ldr             x0, [x0, #0xdd0]
    // 0x1444028: StoreField: r1->field_2b = r0
    //     0x1444028: stur            w0, [x1, #0x2b]
    // 0x144402c: r0 = 2
    //     0x144402c: movz            x0, #0x2
    // 0x1444030: StoreField: r1->field_37 = r0
    //     0x1444030: stur            w0, [x1, #0x37]
    // 0x1444034: r0 = Opacity()
    //     0x1444034: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1444038: ldur            d0, [fp, #-0x58]
    // 0x144403c: stur            x0, [fp, #-0x18]
    // 0x1444040: StoreField: r0->field_f = d0
    //     0x1444040: stur            d0, [x0, #0xf]
    // 0x1444044: r2 = false
    //     0x1444044: add             x2, NULL, #0x30  ; false
    // 0x1444048: ArrayStore: r0[0] = r2  ; List_4
    //     0x1444048: stur            w2, [x0, #0x17]
    // 0x144404c: ldur            x1, [fp, #-8]
    // 0x1444050: StoreField: r0->field_b = r1
    //     0x1444050: stur            w1, [x0, #0xb]
    // 0x1444054: r1 = <FlexParentData>
    //     0x1444054: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1444058: ldr             x1, [x1, #0xbe0]
    // 0x144405c: r0 = Expanded()
    //     0x144405c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1444060: mov             x3, x0
    // 0x1444064: r0 = 1
    //     0x1444064: movz            x0, #0x1
    // 0x1444068: stur            x3, [fp, #-8]
    // 0x144406c: StoreField: r3->field_13 = r0
    //     0x144406c: stur            x0, [x3, #0x13]
    // 0x1444070: r0 = Instance_FlexFit
    //     0x1444070: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1444074: ldr             x0, [x0, #0x2b0]
    // 0x1444078: StoreField: r3->field_1b = r0
    //     0x1444078: stur            w0, [x3, #0x1b]
    // 0x144407c: ldur            x0, [fp, #-0x18]
    // 0x1444080: StoreField: r3->field_b = r0
    //     0x1444080: stur            w0, [x3, #0xb]
    // 0x1444084: r1 = Null
    //     0x1444084: mov             x1, NULL
    // 0x1444088: r2 = 4
    //     0x1444088: movz            x2, #0x4
    // 0x144408c: r0 = AllocateArray()
    //     0x144408c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1444090: mov             x2, x0
    // 0x1444094: ldur            x0, [fp, #-0x40]
    // 0x1444098: stur            x2, [fp, #-0x18]
    // 0x144409c: StoreField: r2->field_f = r0
    //     0x144409c: stur            w0, [x2, #0xf]
    // 0x14440a0: ldur            x0, [fp, #-8]
    // 0x14440a4: StoreField: r2->field_13 = r0
    //     0x14440a4: stur            w0, [x2, #0x13]
    // 0x14440a8: r1 = <Widget>
    //     0x14440a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14440ac: ldr             x1, [x1, #0x640]
    // 0x14440b0: r0 = AllocateGrowableArray()
    //     0x14440b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14440b4: mov             x2, x0
    // 0x14440b8: ldur            x0, [fp, #-0x18]
    // 0x14440bc: stur            x2, [fp, #-8]
    // 0x14440c0: StoreField: r2->field_f = r0
    //     0x14440c0: stur            w0, [x2, #0xf]
    // 0x14440c4: r0 = 4
    //     0x14440c4: movz            x0, #0x4
    // 0x14440c8: StoreField: r2->field_b = r0
    //     0x14440c8: stur            w0, [x2, #0xb]
    // 0x14440cc: ldur            x0, [fp, #-0x10]
    // 0x14440d0: tbnz            w0, #4, #0x1444224
    // 0x14440d4: r16 = 0.380000
    //     0x14440d4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cbc8] 0.38
    //     0x14440d8: ldr             x16, [x16, #0xbc8]
    // 0x14440dc: str             x16, [SP]
    // 0x14440e0: r1 = Instance_Color
    //     0x14440e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14440e4: ldr             x1, [x1, #0x680]
    // 0x14440e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14440e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14440ec: ldr             x4, [x4, #0x688]
    // 0x14440f0: r0 = withValues()
    //     0x14440f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14440f4: stur            x0, [fp, #-0x10]
    // 0x14440f8: r0 = BoxDecoration()
    //     0x14440f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14440fc: mov             x1, x0
    // 0x1444100: ldur            x0, [fp, #-0x10]
    // 0x1444104: stur            x1, [fp, #-0x18]
    // 0x1444108: StoreField: r1->field_7 = r0
    //     0x1444108: stur            w0, [x1, #7]
    // 0x144410c: r0 = Instance_BoxShape
    //     0x144410c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1444110: ldr             x0, [x0, #0xc50]
    // 0x1444114: StoreField: r1->field_23 = r0
    //     0x1444114: stur            w0, [x1, #0x23]
    // 0x1444118: r0 = Container()
    //     0x1444118: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x144411c: stur            x0, [fp, #-0x10]
    // 0x1444120: r16 = 32.000000
    //     0x1444120: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1444124: ldr             x16, [x16, #0xc38]
    // 0x1444128: r30 = 32.000000
    //     0x1444128: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x144412c: ldr             lr, [lr, #0xc38]
    // 0x1444130: stp             lr, x16, [SP, #0x18]
    // 0x1444134: r16 = Instance_Alignment
    //     0x1444134: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1444138: ldr             x16, [x16, #0x6c0]
    // 0x144413c: ldur            lr, [fp, #-0x18]
    // 0x1444140: stp             lr, x16, [SP, #8]
    // 0x1444144: r16 = Instance_Icon
    //     0x1444144: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e58] Obj!Icon@1582601
    //     0x1444148: ldr             x16, [x16, #0xe58]
    // 0x144414c: str             x16, [SP]
    // 0x1444150: mov             x1, x0
    // 0x1444154: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x1444154: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1444158: ldr             x4, [x4, #0xc60]
    // 0x144415c: r0 = Container()
    //     0x144415c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1444160: ldur            x2, [fp, #-0x20]
    // 0x1444164: r1 = Function '<anonymous closure>':.
    //     0x1444164: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e60] AnonymousClosure: (0x1444394), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildNavBar (0x1443db0)
    //     0x1444168: ldr             x1, [x1, #0xe60]
    // 0x144416c: r0 = AllocateClosure()
    //     0x144416c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1444170: stur            x0, [fp, #-0x18]
    // 0x1444174: r0 = IconButton()
    //     0x1444174: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1444178: mov             x2, x0
    // 0x144417c: ldur            x0, [fp, #-0x18]
    // 0x1444180: stur            x2, [fp, #-0x20]
    // 0x1444184: StoreField: r2->field_3b = r0
    //     0x1444184: stur            w0, [x2, #0x3b]
    // 0x1444188: r0 = false
    //     0x1444188: add             x0, NULL, #0x30  ; false
    // 0x144418c: StoreField: r2->field_4f = r0
    //     0x144418c: stur            w0, [x2, #0x4f]
    // 0x1444190: ldur            x0, [fp, #-0x10]
    // 0x1444194: StoreField: r2->field_1f = r0
    //     0x1444194: stur            w0, [x2, #0x1f]
    // 0x1444198: r0 = Instance__IconButtonVariant
    //     0x1444198: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x144419c: ldr             x0, [x0, #0xd78]
    // 0x14441a0: StoreField: r2->field_6f = r0
    //     0x14441a0: stur            w0, [x2, #0x6f]
    // 0x14441a4: ldur            x0, [fp, #-8]
    // 0x14441a8: LoadField: r1 = r0->field_b
    //     0x14441a8: ldur            w1, [x0, #0xb]
    // 0x14441ac: LoadField: r3 = r0->field_f
    //     0x14441ac: ldur            w3, [x0, #0xf]
    // 0x14441b0: DecompressPointer r3
    //     0x14441b0: add             x3, x3, HEAP, lsl #32
    // 0x14441b4: LoadField: r4 = r3->field_b
    //     0x14441b4: ldur            w4, [x3, #0xb]
    // 0x14441b8: r3 = LoadInt32Instr(r1)
    //     0x14441b8: sbfx            x3, x1, #1, #0x1f
    // 0x14441bc: stur            x3, [fp, #-0x48]
    // 0x14441c0: r1 = LoadInt32Instr(r4)
    //     0x14441c0: sbfx            x1, x4, #1, #0x1f
    // 0x14441c4: cmp             x3, x1
    // 0x14441c8: b.ne            #0x14441d4
    // 0x14441cc: mov             x1, x0
    // 0x14441d0: r0 = _growToNextCapacity()
    //     0x14441d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14441d4: ldur            x2, [fp, #-8]
    // 0x14441d8: ldur            x3, [fp, #-0x48]
    // 0x14441dc: add             x0, x3, #1
    // 0x14441e0: lsl             x1, x0, #1
    // 0x14441e4: StoreField: r2->field_b = r1
    //     0x14441e4: stur            w1, [x2, #0xb]
    // 0x14441e8: LoadField: r1 = r2->field_f
    //     0x14441e8: ldur            w1, [x2, #0xf]
    // 0x14441ec: DecompressPointer r1
    //     0x14441ec: add             x1, x1, HEAP, lsl #32
    // 0x14441f0: ldur            x0, [fp, #-0x20]
    // 0x14441f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14441f4: add             x25, x1, x3, lsl #2
    //     0x14441f8: add             x25, x25, #0xf
    //     0x14441fc: str             w0, [x25]
    //     0x1444200: tbz             w0, #0, #0x144421c
    //     0x1444204: ldurb           w16, [x1, #-1]
    //     0x1444208: ldurb           w17, [x0, #-1]
    //     0x144420c: and             x16, x17, x16, lsr #2
    //     0x1444210: tst             x16, HEAP, lsr #32
    //     0x1444214: b.eq            #0x144421c
    //     0x1444218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144421c: mov             x0, x2
    // 0x1444220: b               #0x144424c
    // 0x1444224: mov             x1, x2
    // 0x1444228: r0 = _growToNextCapacity()
    //     0x1444228: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144422c: ldur            x0, [fp, #-8]
    // 0x1444230: r1 = 6
    //     0x1444230: movz            x1, #0x6
    // 0x1444234: StoreField: r0->field_b = r1
    //     0x1444234: stur            w1, [x0, #0xb]
    // 0x1444238: LoadField: r1 = r0->field_f
    //     0x1444238: ldur            w1, [x0, #0xf]
    // 0x144423c: DecompressPointer r1
    //     0x144423c: add             x1, x1, HEAP, lsl #32
    // 0x1444240: r16 = Instance_SizedBox
    //     0x1444240: add             x16, PP, #0x64, lsl #12  ; [pp+0x64300] Obj!SizedBox@1588cd1
    //     0x1444244: ldr             x16, [x16, #0x300]
    // 0x1444248: ArrayStore: r1[0] = r16  ; List_4
    //     0x1444248: stur            w16, [x1, #0x17]
    // 0x144424c: ldur            d0, [fp, #-0x50]
    // 0x1444250: r0 = Row()
    //     0x1444250: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1444254: mov             x1, x0
    // 0x1444258: r0 = Instance_Axis
    //     0x1444258: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x144425c: stur            x1, [fp, #-0x10]
    // 0x1444260: StoreField: r1->field_f = r0
    //     0x1444260: stur            w0, [x1, #0xf]
    // 0x1444264: r0 = Instance_MainAxisAlignment
    //     0x1444264: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1444268: ldr             x0, [x0, #0x648]
    // 0x144426c: StoreField: r1->field_13 = r0
    //     0x144426c: stur            w0, [x1, #0x13]
    // 0x1444270: r0 = Instance_MainAxisSize
    //     0x1444270: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1444274: ldr             x0, [x0, #0x298]
    // 0x1444278: ArrayStore: r1[0] = r0  ; List_4
    //     0x1444278: stur            w0, [x1, #0x17]
    // 0x144427c: r0 = Instance_CrossAxisAlignment
    //     0x144427c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1444280: ldr             x0, [x0, #0x980]
    // 0x1444284: StoreField: r1->field_1b = r0
    //     0x1444284: stur            w0, [x1, #0x1b]
    // 0x1444288: r0 = Instance_VerticalDirection
    //     0x1444288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144428c: ldr             x0, [x0, #0x660]
    // 0x1444290: StoreField: r1->field_23 = r0
    //     0x1444290: stur            w0, [x1, #0x23]
    // 0x1444294: r0 = Instance_Clip
    //     0x1444294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1444298: ldr             x0, [x0, #0x660]
    // 0x144429c: StoreField: r1->field_2b = r0
    //     0x144429c: stur            w0, [x1, #0x2b]
    // 0x14442a0: StoreField: r1->field_2f = rZR
    //     0x14442a0: stur            xzr, [x1, #0x2f]
    // 0x14442a4: ldur            x0, [fp, #-8]
    // 0x14442a8: StoreField: r1->field_b = r0
    //     0x14442a8: stur            w0, [x1, #0xb]
    // 0x14442ac: r0 = Container()
    //     0x14442ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14442b0: stur            x0, [fp, #-8]
    // 0x14442b4: ldur            x16, [fp, #-0x28]
    // 0x14442b8: ldur            lr, [fp, #-0x38]
    // 0x14442bc: stp             lr, x16, [SP, #8]
    // 0x14442c0: ldur            x16, [fp, #-0x10]
    // 0x14442c4: str             x16, [SP]
    // 0x14442c8: mov             x1, x0
    // 0x14442cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x14442cc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x14442d0: ldr             x4, [x4, #0x38]
    // 0x14442d4: r0 = Container()
    //     0x14442d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14442d8: r1 = <StackParentData>
    //     0x14442d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14442dc: ldr             x1, [x1, #0x670]
    // 0x14442e0: r0 = Positioned()
    //     0x14442e0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14442e4: r1 = 0.000000
    //     0x14442e4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14442e8: StoreField: r0->field_13 = r1
    //     0x14442e8: stur            w1, [x0, #0x13]
    // 0x14442ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x14442ec: stur            w1, [x0, #0x17]
    // 0x14442f0: StoreField: r0->field_1b = r1
    //     0x14442f0: stur            w1, [x0, #0x1b]
    // 0x14442f4: ldur            d0, [fp, #-0x50]
    // 0x14442f8: r1 = inline_Allocate_Double()
    //     0x14442f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14442fc: add             x1, x1, #0x10
    //     0x1444300: cmp             x2, x1
    //     0x1444304: b.ls            #0x1444378
    //     0x1444308: str             x1, [THR, #0x60]  ; THR::top
    //     0x144430c: sub             x1, x1, #0xf
    //     0x1444310: movz            x2, #0xe15c
    //     0x1444314: movk            x2, #0x3, lsl #16
    //     0x1444318: stur            x2, [x1, #-1]
    // 0x144431c: dmb             ishst
    // 0x1444320: StoreField: r1->field_7 = d0
    //     0x1444320: stur            d0, [x1, #7]
    // 0x1444324: StoreField: r0->field_27 = r1
    //     0x1444324: stur            w1, [x0, #0x27]
    // 0x1444328: ldur            x1, [fp, #-8]
    // 0x144432c: StoreField: r0->field_b = r1
    //     0x144432c: stur            w1, [x0, #0xb]
    // 0x1444330: LeaveFrame
    //     0x1444330: mov             SP, fp
    //     0x1444334: ldp             fp, lr, [SP], #0x10
    // 0x1444338: ret
    //     0x1444338: ret             
    // 0x144433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144433c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1444340: b               #0x1443dd4
    // 0x1444344: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1444344: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1444348: stp             q1, q2, [SP, #-0x20]!
    // 0x144434c: SaveReg d0
    //     0x144434c: str             q0, [SP, #-0x10]!
    // 0x1444350: stp             x2, x3, [SP, #-0x10]!
    // 0x1444354: stp             x0, x1, [SP, #-0x10]!
    // 0x1444358: r0 = AllocateDouble()
    //     0x1444358: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144435c: mov             x4, x0
    // 0x1444360: ldp             x0, x1, [SP], #0x10
    // 0x1444364: ldp             x2, x3, [SP], #0x10
    // 0x1444368: RestoreReg d0
    //     0x1444368: ldr             q0, [SP], #0x10
    // 0x144436c: ldp             q1, q2, [SP], #0x20
    // 0x1444370: b               #0x1443f64
    // 0x1444374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1444374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1444378: SaveReg d0
    //     0x1444378: str             q0, [SP, #-0x10]!
    // 0x144437c: SaveReg r0
    //     0x144437c: str             x0, [SP, #-8]!
    // 0x1444380: r0 = AllocateDouble()
    //     0x1444380: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1444384: mov             x1, x0
    // 0x1444388: RestoreReg r0
    //     0x1444388: ldr             x0, [SP], #8
    // 0x144438c: RestoreReg d0
    //     0x144438c: ldr             q0, [SP], #0x10
    // 0x1444390: b               #0x1444320
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1444394, size: 0x118
    // 0x1444394: EnterFrame
    //     0x1444394: stp             fp, lr, [SP, #-0x10]!
    //     0x1444398: mov             fp, SP
    // 0x144439c: AllocStack(0x20)
    //     0x144439c: sub             SP, SP, #0x20
    // 0x14443a0: SetupParameters(_MemoryOfMeDetailPageState this /* r1 */)
    //     0x14443a0: stur            NULL, [fp, #-8]
    //     0x14443a4: movz            x0, #0
    //     0x14443a8: add             x1, fp, w0, sxtw #2
    //     0x14443ac: ldr             x1, [x1, #0x10]
    //     0x14443b0: ldur            w2, [x1, #0x17]
    //     0x14443b4: add             x2, x2, HEAP, lsl #32
    //     0x14443b8: stur            x2, [fp, #-0x10]
    // 0x14443bc: CheckStackOverflow
    //     0x14443bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14443c0: cmp             SP, x16
    //     0x14443c4: b.ls            #0x14444a0
    // 0x14443c8: InitAsync() -> Future<void?>
    //     0x14443c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14443cc: bl              #0xac251c  ; InitAsyncStub
    // 0x14443d0: ldur            x0, [fp, #-0x10]
    // 0x14443d4: LoadField: r1 = r0->field_13
    //     0x14443d4: ldur            w1, [x0, #0x13]
    // 0x14443d8: DecompressPointer r1
    //     0x14443d8: add             x1, x1, HEAP, lsl #32
    // 0x14443dc: r0 = ensureMemoryOfMeMemberAccess()
    //     0x14443dc: bl              #0x14446c0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_membership_gate.dart] ::ensureMemoryOfMeMemberAccess
    // 0x14443e0: mov             x1, x0
    // 0x14443e4: stur            x1, [fp, #-0x18]
    // 0x14443e8: r0 = Await()
    //     0x14443e8: bl              #0xac22d8  ; AwaitStub
    // 0x14443ec: r16 = true
    //     0x14443ec: add             x16, NULL, #0x20  ; true
    // 0x14443f0: cmp             w0, w16
    // 0x14443f4: b.eq            #0x1444400
    // 0x14443f8: r0 = Null
    //     0x14443f8: mov             x0, NULL
    // 0x14443fc: r0 = ReturnAsyncNotFuture()
    //     0x14443fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1444400: ldur            x0, [fp, #-0x10]
    // 0x1444404: LoadField: r2 = r0->field_13
    //     0x1444404: ldur            w2, [x0, #0x13]
    // 0x1444408: DecompressPointer r2
    //     0x1444408: add             x2, x2, HEAP, lsl #32
    // 0x144440c: stur            x2, [fp, #-0x18]
    // 0x1444410: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1444410: ldur            w1, [x2, #0x17]
    // 0x1444414: DecompressPointer r1
    //     0x1444414: add             x1, x1, HEAP, lsl #32
    // 0x1444418: cmp             w1, NULL
    // 0x144441c: b.ne            #0x1444428
    // 0x1444420: r0 = Null
    //     0x1444420: mov             x0, NULL
    // 0x1444424: r0 = ReturnAsyncNotFuture()
    //     0x1444424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1444428: LoadField: r1 = r0->field_f
    //     0x1444428: ldur            w1, [x0, #0xf]
    // 0x144442c: DecompressPointer r1
    //     0x144442c: add             x1, x1, HEAP, lsl #32
    // 0x1444430: LoadField: r0 = r1->field_b
    //     0x1444430: ldur            w0, [x1, #0xb]
    // 0x1444434: DecompressPointer r0
    //     0x1444434: add             x0, x0, HEAP, lsl #32
    // 0x1444438: cmp             w0, NULL
    // 0x144443c: b.eq            #0x14444a8
    // 0x1444440: LoadField: r3 = r0->field_b
    //     0x1444440: ldur            w3, [x0, #0xb]
    // 0x1444444: DecompressPointer r3
    //     0x1444444: add             x3, x3, HEAP, lsl #32
    // 0x1444448: stur            x3, [fp, #-0x10]
    // 0x144444c: LoadField: r0 = r1->field_1b
    //     0x144444c: ldur            w0, [x1, #0x1b]
    // 0x1444450: DecompressPointer r0
    //     0x1444450: add             x0, x0, HEAP, lsl #32
    // 0x1444454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444458: cmp             w0, w16
    // 0x144445c: b.ne            #0x144446c
    // 0x1444460: r2 = _main
    //     0x1444460: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x1444464: ldr             x2, [x2, #0xe38]
    // 0x1444468: r0 = InitLateFinalInstanceField()
    //     0x1444468: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144446c: LoadField: r1 = r0->field_33
    //     0x144446c: ldur            x1, [x0, #0x33]
    // 0x1444470: cbz             x1, #0x144447c
    // 0x1444474: r0 = false
    //     0x1444474: add             x0, NULL, #0x30  ; false
    // 0x1444478: b               #0x1444480
    // 0x144447c: r0 = true
    //     0x144447c: add             x0, NULL, #0x20  ; true
    // 0x1444480: str             x0, [SP]
    // 0x1444484: ldur            x1, [fp, #-0x18]
    // 0x1444488: ldur            x2, [fp, #-0x10]
    // 0x144448c: r4 = const [0, 0x3, 0x1, 0x2, initialIsFact, 0x2, null]
    //     0x144448c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68e68] List(7) [0, 0x3, 0x1, 0x2, "initialIsFact", 0x2, Null]
    //     0x1444490: ldr             x4, [x4, #0xe68]
    // 0x1444494: r0 = showMemoryOfMeEditSheet()
    //     0x1444494: bl              #0x14444ac  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] ::showMemoryOfMeEditSheet
    // 0x1444498: r0 = Null
    //     0x1444498: mov             x0, NULL
    // 0x144449c: r0 = ReturnAsyncNotFuture()
    //     0x144449c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14444a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14444a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14444a4: b               #0x14443c8
    // 0x14444a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14444a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildScrollable(/* No info */) {
    // ** addr: 0x14447d0, size: 0x214
    // 0x14447d0: EnterFrame
    //     0x14447d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14447d4: mov             fp, SP
    // 0x14447d8: AllocStack(0x30)
    //     0x14447d8: sub             SP, SP, #0x30
    // 0x14447dc: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14447dc: mov             x0, x1
    //     0x14447e0: stur            x1, [fp, #-8]
    //     0x14447e4: mov             x1, x2
    //     0x14447e8: stur            x2, [fp, #-0x10]
    //     0x14447ec: stur            x3, [fp, #-0x18]
    // 0x14447f0: CheckStackOverflow
    //     0x14447f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14447f4: cmp             SP, x16
    //     0x14447f8: b.ls            #0x14449bc
    // 0x14447fc: r1 = 4
    //     0x14447fc: movz            x1, #0x4
    // 0x1444800: r0 = AllocateContext()
    //     0x1444800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1444804: mov             x2, x0
    // 0x1444808: ldur            x0, [fp, #-8]
    // 0x144480c: stur            x2, [fp, #-0x20]
    // 0x1444810: StoreField: r2->field_f = r0
    //     0x1444810: stur            w0, [x2, #0xf]
    // 0x1444814: ldur            x3, [fp, #-0x18]
    // 0x1444818: StoreField: r2->field_13 = r3
    //     0x1444818: stur            w3, [x2, #0x13]
    // 0x144481c: ldur            x1, [fp, #-0x10]
    // 0x1444820: r0 = sizeOf()
    //     0x1444820: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1444824: LoadField: d0 = r0->field_f
    //     0x1444824: ldur            d0, [x0, #0xf]
    // 0x1444828: d1 = 0.450000
    //     0x1444828: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x144482c: ldr             d1, [x17, #0x98]
    // 0x1444830: fmul            d2, d0, d1
    // 0x1444834: r0 = inline_Allocate_Double()
    //     0x1444834: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1444838: add             x0, x0, #0x10
    //     0x144483c: cmp             x1, x0
    //     0x1444840: b.ls            #0x14449c4
    //     0x1444844: str             x0, [THR, #0x60]  ; THR::top
    //     0x1444848: sub             x0, x0, #0xf
    //     0x144484c: movz            x1, #0xe15c
    //     0x1444850: movk            x1, #0x3, lsl #16
    //     0x1444854: stur            x1, [x0, #-1]
    // 0x1444858: dmb             ishst
    // 0x144485c: StoreField: r0->field_7 = d2
    //     0x144485c: stur            d2, [x0, #7]
    // 0x1444860: ldur            x2, [fp, #-0x20]
    // 0x1444864: ArrayStore: r2[0] = r0  ; List_4
    //     0x1444864: stur            w0, [x2, #0x17]
    //     0x1444868: ldurb           w16, [x2, #-1]
    //     0x144486c: ldurb           w17, [x0, #-1]
    //     0x1444870: and             x16, x17, x16, lsr #2
    //     0x1444874: tst             x16, HEAP, lsr #32
    //     0x1444878: b.eq            #0x1444880
    //     0x144487c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1444880: ldur            x1, [fp, #-0x10]
    // 0x1444884: r0 = paddingOf()
    //     0x1444884: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1444888: LoadField: d0 = r0->field_f
    //     0x1444888: ldur            d0, [x0, #0xf]
    // 0x144488c: d1 = 44.000000
    //     0x144488c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x1444890: ldr             d1, [x17, #0xb0]
    // 0x1444894: fadd            d2, d0, d1
    // 0x1444898: r0 = inline_Allocate_Double()
    //     0x1444898: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144489c: add             x0, x0, #0x10
    //     0x14448a0: cmp             x1, x0
    //     0x14448a4: b.ls            #0x14449d4
    //     0x14448a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14448ac: sub             x0, x0, #0xf
    //     0x14448b0: movz            x1, #0xe15c
    //     0x14448b4: movk            x1, #0x3, lsl #16
    //     0x14448b8: stur            x1, [x0, #-1]
    // 0x14448bc: dmb             ishst
    // 0x14448c0: StoreField: r0->field_7 = d2
    //     0x14448c0: stur            d2, [x0, #7]
    // 0x14448c4: ldur            x4, [fp, #-0x20]
    // 0x14448c8: StoreField: r4->field_1b = r0
    //     0x14448c8: stur            w0, [x4, #0x1b]
    //     0x14448cc: ldurb           w16, [x4, #-1]
    //     0x14448d0: ldurb           w17, [x0, #-1]
    //     0x14448d4: and             x16, x17, x16, lsr #2
    //     0x14448d8: tst             x16, HEAP, lsr #32
    //     0x14448dc: b.eq            #0x14448e4
    //     0x14448e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x14448e4: ldur            x1, [fp, #-8]
    // 0x14448e8: LoadField: r0 = r1->field_2b
    //     0x14448e8: ldur            w0, [x1, #0x2b]
    // 0x14448ec: DecompressPointer r0
    //     0x14448ec: add             x0, x0, HEAP, lsl #32
    // 0x14448f0: stur            x0, [fp, #-0x30]
    // 0x14448f4: LoadField: r5 = r1->field_2f
    //     0x14448f4: ldur            w5, [x1, #0x2f]
    // 0x14448f8: DecompressPointer r5
    //     0x14448f8: add             x5, x5, HEAP, lsl #32
    // 0x14448fc: ldur            x2, [fp, #-0x10]
    // 0x1444900: ldur            x3, [fp, #-0x18]
    // 0x1444904: stur            x5, [fp, #-0x28]
    // 0x1444908: r0 = _buildCurrentList()
    //     0x1444908: bl              #0x14449e4  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildCurrentList
    // 0x144490c: stur            x0, [fp, #-8]
    // 0x1444910: r0 = ColoredBox()
    //     0x1444910: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1444914: mov             x1, x0
    // 0x1444918: ldur            x0, [fp, #-0x28]
    // 0x144491c: stur            x1, [fp, #-0x10]
    // 0x1444920: StoreField: r1->field_f = r0
    //     0x1444920: stur            w0, [x1, #0xf]
    // 0x1444924: r0 = true
    //     0x1444924: add             x0, NULL, #0x20  ; true
    // 0x1444928: StoreField: r1->field_13 = r0
    //     0x1444928: stur            w0, [x1, #0x13]
    // 0x144492c: ldur            x0, [fp, #-8]
    // 0x1444930: StoreField: r1->field_b = r0
    //     0x1444930: stur            w0, [x1, #0xb]
    // 0x1444934: r0 = NestedScrollView()
    //     0x1444934: bl              #0x106de30  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x3c)
    // 0x1444938: mov             x3, x0
    // 0x144493c: ldur            x0, [fp, #-0x30]
    // 0x1444940: stur            x3, [fp, #-8]
    // 0x1444944: StoreField: r3->field_b = r0
    //     0x1444944: stur            w0, [x3, #0xb]
    // 0x1444948: r0 = Instance_Axis
    //     0x1444948: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144494c: StoreField: r3->field_f = r0
    //     0x144494c: stur            w0, [x3, #0xf]
    // 0x1444950: r0 = false
    //     0x1444950: add             x0, NULL, #0x30  ; false
    // 0x1444954: StoreField: r3->field_13 = r0
    //     0x1444954: stur            w0, [x3, #0x13]
    // 0x1444958: r1 = Instance_ClampingScrollPhysics
    //     0x1444958: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x144495c: ldr             x1, [x1, #0x4b0]
    // 0x1444960: ArrayStore: r3[0] = r1  ; List_4
    //     0x1444960: stur            w1, [x3, #0x17]
    // 0x1444964: ldur            x2, [fp, #-0x20]
    // 0x1444968: r1 = Function '<anonymous closure>':.
    //     0x1444968: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e98] AnonymousClosure: (0x144a290), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildScrollable (0x14447d0)
    //     0x144496c: ldr             x1, [x1, #0xe98]
    // 0x1444970: r0 = AllocateClosure()
    //     0x1444970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1444974: mov             x1, x0
    // 0x1444978: ldur            x0, [fp, #-8]
    // 0x144497c: StoreField: r0->field_1b = r1
    //     0x144497c: stur            w1, [x0, #0x1b]
    // 0x1444980: ldur            x1, [fp, #-0x10]
    // 0x1444984: StoreField: r0->field_1f = r1
    //     0x1444984: stur            w1, [x0, #0x1f]
    // 0x1444988: r1 = Instance_DragStartBehavior
    //     0x1444988: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x144498c: StoreField: r0->field_23 = r1
    //     0x144498c: stur            w1, [x0, #0x23]
    // 0x1444990: r1 = false
    //     0x1444990: add             x1, NULL, #0x30  ; false
    // 0x1444994: StoreField: r0->field_27 = r1
    //     0x1444994: stur            w1, [x0, #0x27]
    // 0x1444998: r1 = Instance_Clip
    //     0x1444998: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144499c: ldr             x1, [x1, #0x660]
    // 0x14449a0: StoreField: r0->field_2b = r1
    //     0x14449a0: stur            w1, [x0, #0x2b]
    // 0x14449a4: r1 = Instance_HitTestBehavior
    //     0x14449a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14449a8: ldr             x1, [x1, #0x5e0]
    // 0x14449ac: StoreField: r0->field_2f = r1
    //     0x14449ac: stur            w1, [x0, #0x2f]
    // 0x14449b0: LeaveFrame
    //     0x14449b0: mov             SP, fp
    //     0x14449b4: ldp             fp, lr, [SP], #0x10
    // 0x14449b8: ret
    //     0x14449b8: ret             
    // 0x14449bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14449bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14449c0: b               #0x14447fc
    // 0x14449c4: SaveReg d2
    //     0x14449c4: str             q2, [SP, #-0x10]!
    // 0x14449c8: r0 = AllocateDouble()
    //     0x14449c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14449cc: RestoreReg d2
    //     0x14449cc: ldr             q2, [SP], #0x10
    // 0x14449d0: b               #0x144485c
    // 0x14449d4: SaveReg d2
    //     0x14449d4: str             q2, [SP, #-0x10]!
    // 0x14449d8: r0 = AllocateDouble()
    //     0x14449d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14449dc: RestoreReg d2
    //     0x14449dc: ldr             q2, [SP], #0x10
    // 0x14449e0: b               #0x14448c0
  }
  _ _buildCurrentList(/* No info */) {
    // ** addr: 0x14449e4, size: 0x3b0
    // 0x14449e4: EnterFrame
    //     0x14449e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14449e8: mov             fp, SP
    // 0x14449ec: AllocStack(0x38)
    //     0x14449ec: sub             SP, SP, #0x38
    // 0x14449f0: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14449f0: mov             x0, x1
    //     0x14449f4: stur            x1, [fp, #-8]
    //     0x14449f8: stur            x2, [fp, #-0x10]
    //     0x14449fc: stur            x3, [fp, #-0x18]
    // 0x1444a00: CheckStackOverflow
    //     0x1444a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1444a04: cmp             SP, x16
    //     0x1444a08: b.ls            #0x1444d8c
    // 0x1444a0c: mov             x1, x0
    // 0x1444a10: LoadField: r0 = r1->field_1b
    //     0x1444a10: ldur            w0, [x1, #0x1b]
    // 0x1444a14: DecompressPointer r0
    //     0x1444a14: add             x0, x0, HEAP, lsl #32
    // 0x1444a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444a1c: cmp             w0, w16
    // 0x1444a20: b.ne            #0x1444a30
    // 0x1444a24: r2 = _main
    //     0x1444a24: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x1444a28: ldr             x2, [x2, #0xe38]
    // 0x1444a2c: r0 = InitLateFinalInstanceField()
    //     0x1444a2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1444a30: LoadField: r1 = r0->field_33
    //     0x1444a30: ldur            x1, [x0, #0x33]
    // 0x1444a34: cbnz            x1, #0x1444b94
    // 0x1444a38: ldur            x1, [fp, #-8]
    // 0x1444a3c: LoadField: r0 = r1->field_1f
    //     0x1444a3c: ldur            w0, [x1, #0x1f]
    // 0x1444a40: DecompressPointer r0
    //     0x1444a40: add             x0, x0, HEAP, lsl #32
    // 0x1444a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444a48: cmp             w0, w16
    // 0x1444a4c: b.ne            #0x1444a5c
    // 0x1444a50: r2 = _know
    //     0x1444a50: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e40] Field <_MemoryOfMeDetailPageState@513496900._know@513496900>: late final (offset: 0x20)
    //     0x1444a54: ldr             x2, [x2, #0xe40]
    // 0x1444a58: r0 = InitLateFinalInstanceField()
    //     0x1444a58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1444a5c: LoadField: r1 = r0->field_33
    //     0x1444a5c: ldur            x1, [x0, #0x33]
    // 0x1444a60: cmp             x1, #1
    // 0x1444a64: b.ne            #0x1444a84
    // 0x1444a68: ldur            x1, [fp, #-8]
    // 0x1444a6c: ldur            x2, [fp, #-0x10]
    // 0x1444a70: ldur            x3, [fp, #-0x18]
    // 0x1444a74: r0 = _buildAboutSelfTab()
    //     0x1444a74: bl              #0x1449978  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildAboutSelfTab
    // 0x1444a78: LeaveFrame
    //     0x1444a78: mov             SP, fp
    //     0x1444a7c: ldp             fp, lr, [SP], #0x10
    // 0x1444a80: ret
    //     0x1444a80: ret             
    // 0x1444a84: cmp             x1, #2
    // 0x1444a88: b.ne            #0x1444adc
    // 0x1444a8c: ldur            x1, [fp, #-0x18]
    // 0x1444a90: r0 = factsAboutOthers()
    //     0x1444a90: bl              #0x1449800  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutOthers
    // 0x1444a94: r16 = "还没有关于别人的记忆"
    //     0x1444a94: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f28] "还没有关于别人的记忆"
    //     0x1444a98: ldr             x16, [x16, #0xf28]
    // 0x1444a9c: r30 = true
    //     0x1444a9c: add             lr, NULL, #0x20  ; true
    // 0x1444aa0: stp             lr, x16, [SP]
    // 0x1444aa4: ldur            x1, [fp, #-8]
    // 0x1444aa8: ldur            x2, [fp, #-0x10]
    // 0x1444aac: ldur            x3, [fp, #-0x18]
    // 0x1444ab0: mov             x5, x0
    // 0x1444ab4: r6 = "facts_others"
    //     0x1444ab4: add             x6, PP, #0x68, lsl #12  ; [pp+0x68da0] "facts_others"
    //     0x1444ab8: ldr             x6, [x6, #0xda0]
    // 0x1444abc: r7 = "TA 聊到其他人时会记下"
    //     0x1444abc: add             x7, PP, #0x68, lsl #12  ; [pp+0x68f30] "TA 聊到其他人时会记下"
    //     0x1444ac0: ldr             x7, [x7, #0xf30]
    // 0x1444ac4: r4 = const [0, 0x8, 0x2, 0x7, showSubject, 0x7, null]
    //     0x1444ac4: add             x4, PP, #0x68, lsl #12  ; [pp+0x68f38] List(7) [0, 0x8, 0x2, 0x7, "showSubject", 0x7, Null]
    //     0x1444ac8: ldr             x4, [x4, #0xf38]
    // 0x1444acc: r0 = _buildFactsList()
    //     0x1444acc: bl              #0x14494cc  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildFactsList
    // 0x1444ad0: LeaveFrame
    //     0x1444ad0: mov             SP, fp
    //     0x1444ad4: ldp             fp, lr, [SP], #0x10
    // 0x1444ad8: ret
    //     0x1444ad8: ret             
    // 0x1444adc: ldur            x0, [fp, #-0x18]
    // 0x1444ae0: mov             x1, x0
    // 0x1444ae4: r0 = factsAboutMe()
    //     0x1444ae4: bl              #0x1449360  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutMe
    // 0x1444ae8: r1 = Null
    //     0x1444ae8: mov             x1, NULL
    // 0x1444aec: r2 = 6
    //     0x1444aec: movz            x2, #0x6
    // 0x1444af0: stur            x0, [fp, #-0x20]
    // 0x1444af4: r0 = AllocateArray()
    //     0x1444af4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1444af8: stur            x0, [fp, #-0x28]
    // 0x1444afc: r16 = "还没有关于"
    //     0x1444afc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f40] "还没有关于"
    //     0x1444b00: ldr             x16, [x16, #0xf40]
    // 0x1444b04: StoreField: r0->field_f = r16
    //     0x1444b04: stur            w16, [x0, #0xf]
    // 0x1444b08: ldur            x3, [fp, #-0x18]
    // 0x1444b0c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1444b0c: ldur            w1, [x3, #0x17]
    // 0x1444b10: DecompressPointer r1
    //     0x1444b10: add             x1, x1, HEAP, lsl #32
    // 0x1444b14: r0 = memorySubjectLabel()
    //     0x1444b14: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x1444b18: ldur            x1, [fp, #-0x28]
    // 0x1444b1c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1444b1c: add             x25, x1, #0x13
    //     0x1444b20: str             w0, [x25]
    //     0x1444b24: tbz             w0, #0, #0x1444b40
    //     0x1444b28: ldurb           w16, [x1, #-1]
    //     0x1444b2c: ldurb           w17, [x0, #-1]
    //     0x1444b30: and             x16, x17, x16, lsr #2
    //     0x1444b34: tst             x16, HEAP, lsr #32
    //     0x1444b38: b.eq            #0x1444b40
    //     0x1444b3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1444b40: ldur            x0, [fp, #-0x28]
    // 0x1444b44: r16 = "的记忆"
    //     0x1444b44: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de98] "的记忆"
    //     0x1444b48: ldr             x16, [x16, #0xe98]
    // 0x1444b4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1444b4c: stur            w16, [x0, #0x17]
    // 0x1444b50: str             x0, [SP]
    // 0x1444b54: r0 = _interpolate()
    //     0x1444b54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1444b58: str             x0, [SP]
    // 0x1444b5c: ldur            x1, [fp, #-8]
    // 0x1444b60: ldur            x2, [fp, #-0x10]
    // 0x1444b64: ldur            x3, [fp, #-0x18]
    // 0x1444b68: ldur            x5, [fp, #-0x20]
    // 0x1444b6c: r6 = "facts_me"
    //     0x1444b6c: add             x6, PP, #0x68, lsl #12  ; [pp+0x68d90] "facts_me"
    //     0x1444b70: ldr             x6, [x6, #0xd90]
    // 0x1444b74: r7 = "多聊聊，TA 会慢慢记下\n也可以点右上角 + 直接告诉 TA"
    //     0x1444b74: add             x7, PP, #0x68, lsl #12  ; [pp+0x68f48] "多聊聊，TA 会慢慢记下\n也可以点右上角 + 直接告诉 TA"
    //     0x1444b78: ldr             x7, [x7, #0xf48]
    // 0x1444b7c: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x1444b7c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x1444b80: ldr             x4, [x4, #0xb10]
    // 0x1444b84: r0 = _buildFactsList()
    //     0x1444b84: bl              #0x14494cc  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildFactsList
    // 0x1444b88: LeaveFrame
    //     0x1444b88: mov             SP, fp
    //     0x1444b8c: ldp             fp, lr, [SP], #0x10
    // 0x1444b90: ret
    //     0x1444b90: ret             
    // 0x1444b94: cmp             x1, #1
    // 0x1444b98: b.ne            #0x1444c54
    // 0x1444b9c: ldur            x1, [fp, #-8]
    // 0x1444ba0: LoadField: r0 = r1->field_23
    //     0x1444ba0: ldur            w0, [x1, #0x23]
    // 0x1444ba4: DecompressPointer r0
    //     0x1444ba4: add             x0, x0, HEAP, lsl #32
    // 0x1444ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444bac: cmp             w0, w16
    // 0x1444bb0: b.ne            #0x1444bc0
    // 0x1444bb4: r2 = _events
    //     0x1444bb4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ec0] Field <_MemoryOfMeDetailPageState@513496900._events@513496900>: late final (offset: 0x24)
    //     0x1444bb8: ldr             x2, [x2, #0xec0]
    // 0x1444bbc: r0 = InitLateFinalInstanceField()
    //     0x1444bbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1444bc0: LoadField: r1 = r0->field_33
    //     0x1444bc0: ldur            x1, [x0, #0x33]
    // 0x1444bc4: cmp             x1, #1
    // 0x1444bc8: b.ne            #0x1444c10
    // 0x1444bcc: ldur            x1, [fp, #-0x18]
    // 0x1444bd0: r0 = eventsWithOthers()
    //     0x1444bd0: bl              #0x14491f4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::eventsWithOthers
    // 0x1444bd4: r16 = "还没有和别人之间的事"
    //     0x1444bd4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f50] "还没有和别人之间的事"
    //     0x1444bd8: ldr             x16, [x16, #0xf50]
    // 0x1444bdc: str             x16, [SP]
    // 0x1444be0: ldur            x1, [fp, #-8]
    // 0x1444be4: ldur            x2, [fp, #-0x10]
    // 0x1444be8: ldur            x3, [fp, #-0x18]
    // 0x1444bec: mov             x5, x0
    // 0x1444bf0: r6 = "events_others"
    //     0x1444bf0: add             x6, PP, #0x68, lsl #12  ; [pp+0x68dc0] "events_others"
    //     0x1444bf4: ldr             x6, [x6, #0xdc0]
    // 0x1444bf8: r7 = "TA 和其他人之间发生的事会留在这里"
    //     0x1444bf8: add             x7, PP, #0x68, lsl #12  ; [pp+0x68f58] "TA 和其他人之间发生的事会留在这里"
    //     0x1444bfc: ldr             x7, [x7, #0xf58]
    // 0x1444c00: r0 = _buildRelationEventList()
    //     0x1444c00: bl              #0x1448efc  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildRelationEventList
    // 0x1444c04: LeaveFrame
    //     0x1444c04: mov             SP, fp
    //     0x1444c08: ldp             fp, lr, [SP], #0x10
    // 0x1444c0c: ret
    //     0x1444c0c: ret             
    // 0x1444c10: ldur            x1, [fp, #-0x18]
    // 0x1444c14: r0 = eventsWithMe()
    //     0x1444c14: bl              #0x1448d90  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::eventsWithMe
    // 0x1444c18: r16 = "还没有你们之间的故事"
    //     0x1444c18: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f60] "还没有你们之间的故事"
    //     0x1444c1c: ldr             x16, [x16, #0xf60]
    // 0x1444c20: str             x16, [SP]
    // 0x1444c24: ldur            x1, [fp, #-8]
    // 0x1444c28: ldur            x2, [fp, #-0x10]
    // 0x1444c2c: ldur            x3, [fp, #-0x18]
    // 0x1444c30: mov             x5, x0
    // 0x1444c34: r6 = "events_me"
    //     0x1444c34: add             x6, PP, #0x68, lsl #12  ; [pp+0x68db8] "events_me"
    //     0x1444c38: ldr             x6, [x6, #0xdb8]
    // 0x1444c3c: r7 = "多聊聊，一起经历过的事会留在这里"
    //     0x1444c3c: add             x7, PP, #0x68, lsl #12  ; [pp+0x68f68] "多聊聊，一起经历过的事会留在这里"
    //     0x1444c40: ldr             x7, [x7, #0xf68]
    // 0x1444c44: r0 = _buildRelationEventList()
    //     0x1444c44: bl              #0x1448efc  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildRelationEventList
    // 0x1444c48: LeaveFrame
    //     0x1444c48: mov             SP, fp
    //     0x1444c4c: ldp             fp, lr, [SP], #0x10
    // 0x1444c50: ret
    //     0x1444c50: ret             
    // 0x1444c54: ldur            x1, [fp, #-8]
    // 0x1444c58: LoadField: r0 = r1->field_27
    //     0x1444c58: ldur            w0, [x1, #0x27]
    // 0x1444c5c: DecompressPointer r0
    //     0x1444c5c: add             x0, x0, HEAP, lsl #32
    // 0x1444c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1444c64: cmp             w0, w16
    // 0x1444c68: b.ne            #0x1444c78
    // 0x1444c6c: r2 = _loops
    //     0x1444c6c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e48] Field <_MemoryOfMeDetailPageState@513496900._loops@513496900>: late final (offset: 0x28)
    //     0x1444c70: ldr             x2, [x2, #0xe48]
    // 0x1444c74: r0 = InitLateFinalInstanceField()
    //     0x1444c74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1444c78: LoadField: r1 = r0->field_33
    //     0x1444c78: ldur            x1, [x0, #0x33]
    // 0x1444c7c: cmp             x1, #1
    // 0x1444c80: b.ne            #0x1444cd4
    // 0x1444c84: ldur            x1, [fp, #-0x18]
    // 0x1444c88: r0 = loopsAboutOthers()
    //     0x1444c88: bl              #0x1448c24  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loopsAboutOthers
    // 0x1444c8c: r16 = "TA 没有惦记别人的事"
    //     0x1444c8c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f70] "TA 没有惦记别人的事"
    //     0x1444c90: ldr             x16, [x16, #0xf70]
    // 0x1444c94: r30 = true
    //     0x1444c94: add             lr, NULL, #0x20  ; true
    // 0x1444c98: stp             lr, x16, [SP]
    // 0x1444c9c: ldur            x1, [fp, #-8]
    // 0x1444ca0: ldur            x2, [fp, #-0x10]
    // 0x1444ca4: ldur            x3, [fp, #-0x18]
    // 0x1444ca8: mov             x5, x0
    // 0x1444cac: r6 = "loops_others"
    //     0x1444cac: add             x6, PP, #0x68, lsl #12  ; [pp+0x68db0] "loops_others"
    //     0x1444cb0: ldr             x6, [x6, #0xdb0]
    // 0x1444cb4: r7 = "TA 惦记其他人时会留在这里"
    //     0x1444cb4: add             x7, PP, #0x68, lsl #12  ; [pp+0x68f78] "TA 惦记其他人时会留在这里"
    //     0x1444cb8: ldr             x7, [x7, #0xf78]
    // 0x1444cbc: r4 = const [0, 0x8, 0x2, 0x7, useItemSubject, 0x7, null]
    //     0x1444cbc: add             x4, PP, #0x68, lsl #12  ; [pp+0x68f80] List(7) [0, 0x8, 0x2, 0x7, "useItemSubject", 0x7, Null]
    //     0x1444cc0: ldr             x4, [x4, #0xf80]
    // 0x1444cc4: r0 = _buildLoopsList()
    //     0x1444cc4: bl              #0x1444f38  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildLoopsList
    // 0x1444cc8: LeaveFrame
    //     0x1444cc8: mov             SP, fp
    //     0x1444ccc: ldp             fp, lr, [SP], #0x10
    // 0x1444cd0: ret
    //     0x1444cd0: ret             
    // 0x1444cd4: ldur            x0, [fp, #-0x18]
    // 0x1444cd8: mov             x1, x0
    // 0x1444cdc: r0 = loopsAboutMe()
    //     0x1444cdc: bl              #0x1444dcc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loopsAboutMe
    // 0x1444ce0: r1 = Null
    //     0x1444ce0: mov             x1, NULL
    // 0x1444ce4: r2 = 6
    //     0x1444ce4: movz            x2, #0x6
    // 0x1444ce8: stur            x0, [fp, #-0x20]
    // 0x1444cec: r0 = AllocateArray()
    //     0x1444cec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1444cf0: stur            x0, [fp, #-0x28]
    // 0x1444cf4: r16 = "TA 现在没有特别惦记"
    //     0x1444cf4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f88] "TA 现在没有特别惦记"
    //     0x1444cf8: ldr             x16, [x16, #0xf88]
    // 0x1444cfc: StoreField: r0->field_f = r16
    //     0x1444cfc: stur            w16, [x0, #0xf]
    // 0x1444d00: ldur            x3, [fp, #-0x18]
    // 0x1444d04: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1444d04: ldur            w1, [x3, #0x17]
    // 0x1444d08: DecompressPointer r1
    //     0x1444d08: add             x1, x1, HEAP, lsl #32
    // 0x1444d0c: r0 = memorySubjectLabel()
    //     0x1444d0c: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x1444d10: ldur            x1, [fp, #-0x28]
    // 0x1444d14: ArrayStore: r1[1] = r0  ; List_4
    //     0x1444d14: add             x25, x1, #0x13
    //     0x1444d18: str             w0, [x25]
    //     0x1444d1c: tbz             w0, #0, #0x1444d38
    //     0x1444d20: ldurb           w16, [x1, #-1]
    //     0x1444d24: ldurb           w17, [x0, #-1]
    //     0x1444d28: and             x16, x17, x16, lsr #2
    //     0x1444d2c: tst             x16, HEAP, lsr #32
    //     0x1444d30: b.eq            #0x1444d38
    //     0x1444d34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1444d38: ldur            x0, [fp, #-0x28]
    // 0x1444d3c: r16 = "的事"
    //     0x1444d3c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f90] "的事"
    //     0x1444d40: ldr             x16, [x16, #0xf90]
    // 0x1444d44: ArrayStore: r0[0] = r16  ; List_4
    //     0x1444d44: stur            w16, [x0, #0x17]
    // 0x1444d48: str             x0, [SP]
    // 0x1444d4c: r0 = _interpolate()
    //     0x1444d4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1444d50: str             x0, [SP]
    // 0x1444d54: ldur            x1, [fp, #-8]
    // 0x1444d58: ldur            x2, [fp, #-0x10]
    // 0x1444d5c: ldur            x3, [fp, #-0x18]
    // 0x1444d60: ldur            x5, [fp, #-0x20]
    // 0x1444d64: r6 = "loops_me"
    //     0x1444d64: add             x6, PP, #0x68, lsl #12  ; [pp+0x68da8] "loops_me"
    //     0x1444d68: ldr             x6, [x6, #0xda8]
    // 0x1444d6c: r7 = "聊到约定、承诺或 TA 关心的事时会记下\n也可以点右上角 + 添加"
    //     0x1444d6c: add             x7, PP, #0x68, lsl #12  ; [pp+0x68f98] "聊到约定、承诺或 TA 关心的事时会记下\n也可以点右上角 + 添加"
    //     0x1444d70: ldr             x7, [x7, #0xf98]
    // 0x1444d74: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x1444d74: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x1444d78: ldr             x4, [x4, #0xb10]
    // 0x1444d7c: r0 = _buildLoopsList()
    //     0x1444d7c: bl              #0x1444f38  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildLoopsList
    // 0x1444d80: LeaveFrame
    //     0x1444d80: mov             SP, fp
    //     0x1444d84: ldp             fp, lr, [SP], #0x10
    // 0x1444d88: ret
    //     0x1444d88: ret             
    // 0x1444d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1444d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1444d90: b               #0x1444a0c
  }
  _ _buildLoopsList(/* No info */) {
    // ** addr: 0x1444f38, size: 0x224
    // 0x1444f38: EnterFrame
    //     0x1444f38: stp             fp, lr, [SP, #-0x10]!
    //     0x1444f3c: mov             fp, SP
    // 0x1444f40: AllocStack(0x68)
    //     0x1444f40: sub             SP, SP, #0x68
    // 0x1444f44: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r3, fp-0x40 */, dynamic _ /* r9, fp-0x10 */, {dynamic useItemSubject = false /* r4, fp-0x8 */})
    //     0x1444f44: mov             x0, x3
    //     0x1444f48: stur            x3, [fp, #-0x28]
    //     0x1444f4c: mov             x3, x7
    //     0x1444f50: stur            x1, [fp, #-0x18]
    //     0x1444f54: stur            x2, [fp, #-0x20]
    //     0x1444f58: stur            x5, [fp, #-0x30]
    //     0x1444f5c: stur            x6, [fp, #-0x38]
    //     0x1444f60: stur            x7, [fp, #-0x40]
    //     0x1444f64: ldur            w7, [x4, #0x13]
    //     0x1444f68: sub             x8, x7, #0xe
    //     0x1444f6c: add             x9, fp, w8, sxtw #2
    //     0x1444f70: ldr             x9, [x9, #0x10]
    //     0x1444f74: stur            x9, [fp, #-0x10]
    //     0x1444f78: ldur            w8, [x4, #0x1f]
    //     0x1444f7c: add             x8, x8, HEAP, lsl #32
    //     0x1444f80: add             x16, PP, #0x68, lsl #12  ; [pp+0x68fa0] "useItemSubject"
    //     0x1444f84: ldr             x16, [x16, #0xfa0]
    //     0x1444f88: cmp             w8, w16
    //     0x1444f8c: b.ne            #0x1444fac
    //     0x1444f90: ldur            w8, [x4, #0x23]
    //     0x1444f94: add             x8, x8, HEAP, lsl #32
    //     0x1444f98: sub             w4, w7, w8
    //     0x1444f9c: add             x7, fp, w4, sxtw #2
    //     0x1444fa0: ldr             x7, [x7, #8]
    //     0x1444fa4: mov             x4, x7
    //     0x1444fa8: b               #0x1444fb0
    //     0x1444fac: add             x4, NULL, #0x30  ; false
    //     0x1444fb0: stur            x4, [fp, #-8]
    // 0x1444fb4: CheckStackOverflow
    //     0x1444fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1444fb8: cmp             SP, x16
    //     0x1444fbc: b.ls            #0x1445154
    // 0x1444fc0: r1 = 4
    //     0x1444fc0: movz            x1, #0x4
    // 0x1444fc4: r0 = AllocateContext()
    //     0x1444fc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1444fc8: mov             x3, x0
    // 0x1444fcc: ldur            x0, [fp, #-0x18]
    // 0x1444fd0: stur            x3, [fp, #-0x48]
    // 0x1444fd4: StoreField: r3->field_f = r0
    //     0x1444fd4: stur            w0, [x3, #0xf]
    // 0x1444fd8: ldur            x4, [fp, #-0x20]
    // 0x1444fdc: StoreField: r3->field_13 = r4
    //     0x1444fdc: stur            w4, [x3, #0x13]
    // 0x1444fe0: ldur            x1, [fp, #-0x28]
    // 0x1444fe4: ArrayStore: r3[0] = r1  ; List_4
    //     0x1444fe4: stur            w1, [x3, #0x17]
    // 0x1444fe8: ldur            x1, [fp, #-8]
    // 0x1444fec: StoreField: r3->field_1b = r1
    //     0x1444fec: stur            w1, [x3, #0x1b]
    // 0x1444ff0: r1 = <Widget>
    //     0x1444ff0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1444ff4: ldr             x1, [x1, #0x640]
    // 0x1444ff8: r2 = 0
    //     0x1444ff8: movz            x2, #0
    // 0x1444ffc: r0 = _GrowableList()
    //     0x1444ffc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1445000: mov             x4, x0
    // 0x1445004: ldur            x0, [fp, #-0x30]
    // 0x1445008: stur            x4, [fp, #-8]
    // 0x144500c: LoadField: r1 = r0->field_b
    //     0x144500c: ldur            w1, [x0, #0xb]
    // 0x1445010: cbnz            w1, #0x14450b8
    // 0x1445014: ldur            x2, [fp, #-0x48]
    // 0x1445018: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1445018: ldur            w0, [x2, #0x17]
    // 0x144501c: DecompressPointer r0
    //     0x144501c: add             x0, x0, HEAP, lsl #32
    // 0x1445020: ldur            x1, [fp, #-0x18]
    // 0x1445024: mov             x2, x0
    // 0x1445028: ldur            x3, [fp, #-0x40]
    // 0x144502c: ldur            x5, [fp, #-0x10]
    // 0x1445030: r0 = _emptyState()
    //     0x1445030: bl              #0x1447784  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_emptyState
    // 0x1445034: mov             x2, x0
    // 0x1445038: ldur            x0, [fp, #-8]
    // 0x144503c: stur            x2, [fp, #-0x10]
    // 0x1445040: LoadField: r1 = r0->field_b
    //     0x1445040: ldur            w1, [x0, #0xb]
    // 0x1445044: LoadField: r3 = r0->field_f
    //     0x1445044: ldur            w3, [x0, #0xf]
    // 0x1445048: DecompressPointer r3
    //     0x1445048: add             x3, x3, HEAP, lsl #32
    // 0x144504c: LoadField: r4 = r3->field_b
    //     0x144504c: ldur            w4, [x3, #0xb]
    // 0x1445050: r3 = LoadInt32Instr(r1)
    //     0x1445050: sbfx            x3, x1, #1, #0x1f
    // 0x1445054: stur            x3, [fp, #-0x50]
    // 0x1445058: r1 = LoadInt32Instr(r4)
    //     0x1445058: sbfx            x1, x4, #1, #0x1f
    // 0x144505c: cmp             x3, x1
    // 0x1445060: b.ne            #0x144506c
    // 0x1445064: mov             x1, x0
    // 0x1445068: r0 = _growToNextCapacity()
    //     0x1445068: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144506c: ldur            x3, [fp, #-8]
    // 0x1445070: ldur            x2, [fp, #-0x50]
    // 0x1445074: add             x0, x2, #1
    // 0x1445078: lsl             x1, x0, #1
    // 0x144507c: StoreField: r3->field_b = r1
    //     0x144507c: stur            w1, [x3, #0xb]
    // 0x1445080: LoadField: r1 = r3->field_f
    //     0x1445080: ldur            w1, [x3, #0xf]
    // 0x1445084: DecompressPointer r1
    //     0x1445084: add             x1, x1, HEAP, lsl #32
    // 0x1445088: ldur            x0, [fp, #-0x10]
    // 0x144508c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x144508c: add             x25, x1, x2, lsl #2
    //     0x1445090: add             x25, x25, #0xf
    //     0x1445094: str             w0, [x25]
    //     0x1445098: tbz             w0, #0, #0x14450b4
    //     0x144509c: ldurb           w16, [x1, #-1]
    //     0x14450a0: ldurb           w17, [x0, #-1]
    //     0x14450a4: and             x16, x17, x16, lsr #2
    //     0x14450a8: tst             x16, HEAP, lsr #32
    //     0x14450ac: b.eq            #0x14450b4
    //     0x14450b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14450b4: b               #0x14450f4
    // 0x14450b8: ldur            x2, [fp, #-0x48]
    // 0x14450bc: mov             x3, x4
    // 0x14450c0: r1 = Function '<anonymous closure>':.
    //     0x14450c0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68fa8] AnonymousClosure: (0x1447a90), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildLoopsList (0x1444f38)
    //     0x14450c4: ldr             x1, [x1, #0xfa8]
    // 0x14450c8: r0 = AllocateClosure()
    //     0x14450c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14450cc: r16 = <Widget>
    //     0x14450cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14450d0: ldr             x16, [x16, #0x640]
    // 0x14450d4: ldur            lr, [fp, #-0x30]
    // 0x14450d8: stp             lr, x16, [SP, #8]
    // 0x14450dc: str             x0, [SP]
    // 0x14450e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14450e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14450e4: r0 = map()
    //     0x14450e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14450e8: ldur            x1, [fp, #-8]
    // 0x14450ec: mov             x2, x0
    // 0x14450f0: r0 = addAll()
    //     0x14450f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14450f4: ldur            x0, [fp, #-0x38]
    // 0x14450f8: r3 = 2
    //     0x14450f8: movz            x3, #0x2
    // 0x14450fc: mov             x2, x3
    // 0x1445100: r1 = Null
    //     0x1445100: mov             x1, NULL
    // 0x1445104: r0 = AllocateArray()
    //     0x1445104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1445108: mov             x2, x0
    // 0x144510c: ldur            x0, [fp, #-0x38]
    // 0x1445110: stur            x2, [fp, #-0x10]
    // 0x1445114: StoreField: r2->field_f = r0
    //     0x1445114: stur            w0, [x2, #0xf]
    // 0x1445118: r1 = <String>
    //     0x1445118: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x144511c: r0 = AllocateGrowableArray()
    //     0x144511c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1445120: mov             x1, x0
    // 0x1445124: ldur            x0, [fp, #-0x10]
    // 0x1445128: StoreField: r1->field_f = r0
    //     0x1445128: stur            w0, [x1, #0xf]
    // 0x144512c: r0 = 2
    //     0x144512c: movz            x0, #0x2
    // 0x1445130: StoreField: r1->field_b = r0
    //     0x1445130: stur            w0, [x1, #0xb]
    // 0x1445134: mov             x5, x1
    // 0x1445138: ldur            x1, [fp, #-0x18]
    // 0x144513c: ldur            x2, [fp, #-0x20]
    // 0x1445140: ldur            x3, [fp, #-8]
    // 0x1445144: r0 = _tabList()
    //     0x1445144: bl              #0x144515c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList
    // 0x1445148: LeaveFrame
    //     0x1445148: mov             SP, fp
    //     0x144514c: ldp             fp, lr, [SP], #0x10
    // 0x1445150: ret
    //     0x1445150: ret             
    // 0x1445154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1445154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1445158: b               #0x1444fc0
  }
  _ _tabList(/* No info */) {
    // ** addr: 0x144515c, size: 0x2fc
    // 0x144515c: EnterFrame
    //     0x144515c: stp             fp, lr, [SP, #-0x10]!
    //     0x1445160: mov             fp, SP
    // 0x1445164: AllocStack(0x48)
    //     0x1445164: sub             SP, SP, #0x48
    // 0x1445168: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x1445168: mov             x0, x2
    //     0x144516c: stur            x2, [fp, #-0x10]
    //     0x1445170: mov             x2, x3
    //     0x1445174: stur            x3, [fp, #-0x18]
    //     0x1445178: mov             x3, x1
    //     0x144517c: stur            x1, [fp, #-8]
    //     0x1445180: mov             x1, x5
    //     0x1445184: stur            x5, [fp, #-0x20]
    // 0x1445188: CheckStackOverflow
    //     0x1445188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144518c: cmp             SP, x16
    //     0x1445190: b.ls            #0x144544c
    // 0x1445194: r1 = 2
    //     0x1445194: movz            x1, #0x2
    // 0x1445198: r0 = AllocateContext()
    //     0x1445198: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144519c: mov             x3, x0
    // 0x14451a0: ldur            x0, [fp, #-8]
    // 0x14451a4: stur            x3, [fp, #-0x28]
    // 0x14451a8: StoreField: r3->field_f = r0
    //     0x14451a8: stur            w0, [x3, #0xf]
    // 0x14451ac: ldur            x4, [fp, #-0x20]
    // 0x14451b0: StoreField: r3->field_13 = r4
    //     0x14451b0: stur            w4, [x3, #0x13]
    // 0x14451b4: LoadField: r1 = r0->field_b
    //     0x14451b4: ldur            w1, [x0, #0xb]
    // 0x14451b8: DecompressPointer r1
    //     0x14451b8: add             x1, x1, HEAP, lsl #32
    // 0x14451bc: cmp             w1, NULL
    // 0x14451c0: b.eq            #0x1445454
    // 0x14451c4: LoadField: r2 = r1->field_b
    //     0x14451c4: ldur            w2, [x1, #0xb]
    // 0x14451c8: DecompressPointer r2
    //     0x14451c8: add             x2, x2, HEAP, lsl #32
    // 0x14451cc: r1 = Function 'isLoadingBucket':.
    //     0x14451cc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69080] AnonymousClosure: (0x1447710), in [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::idleGrantedFor (0x144774c)
    //     0x14451d0: ldr             x1, [x1, #0x80]
    // 0x14451d4: r0 = AllocateClosure()
    //     0x14451d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14451d8: ldur            x1, [fp, #-0x20]
    // 0x14451dc: mov             x2, x0
    // 0x14451e0: r0 = any()
    //     0x14451e0: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x14451e4: mov             x3, x0
    // 0x14451e8: ldur            x0, [fp, #-0x28]
    // 0x14451ec: stur            x3, [fp, #-0x20]
    // 0x14451f0: LoadField: r4 = r0->field_13
    //     0x14451f0: ldur            w4, [x0, #0x13]
    // 0x14451f4: DecompressPointer r4
    //     0x14451f4: add             x4, x4, HEAP, lsl #32
    // 0x14451f8: mov             x2, x0
    // 0x14451fc: stur            x4, [fp, #-8]
    // 0x1445200: r1 = Function '<anonymous closure>':.
    //     0x1445200: add             x1, PP, #0x69, lsl #12  ; [pp+0x69088] AnonymousClosure: (0x1447680), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList (0x144515c)
    //     0x1445204: ldr             x1, [x1, #0x88]
    // 0x1445208: r0 = AllocateClosure()
    //     0x1445208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144520c: ldur            x1, [fp, #-8]
    // 0x1445210: mov             x2, x0
    // 0x1445214: r0 = any()
    //     0x1445214: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1445218: ldur            x1, [fp, #-0x10]
    // 0x144521c: stur            x0, [fp, #-8]
    // 0x1445220: r0 = paddingOf()
    //     0x1445220: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1445224: LoadField: d0 = r0->field_1f
    //     0x1445224: ldur            d0, [x0, #0x1f]
    // 0x1445228: d1 = 32.000000
    //     0x1445228: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x144522c: ldr             d1, [x17, #0x38]
    // 0x1445230: fadd            d2, d0, d1
    // 0x1445234: stur            d2, [fp, #-0x38]
    // 0x1445238: r0 = EdgeInsets()
    //     0x1445238: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x144523c: d0 = 16.000000
    //     0x144523c: fmov            d0, #16.00000000
    // 0x1445240: stur            x0, [fp, #-0x10]
    // 0x1445244: StoreField: r0->field_7 = d0
    //     0x1445244: stur            d0, [x0, #7]
    // 0x1445248: d1 = 14.000000
    //     0x1445248: fmov            d1, #14.00000000
    // 0x144524c: StoreField: r0->field_f = d1
    //     0x144524c: stur            d1, [x0, #0xf]
    // 0x1445250: ArrayStore: r0[0] = d0  ; List_8
    //     0x1445250: stur            d0, [x0, #0x17]
    // 0x1445254: ldur            d0, [fp, #-0x38]
    // 0x1445258: StoreField: r0->field_1f = d0
    //     0x1445258: stur            d0, [x0, #0x1f]
    // 0x144525c: ldur            x2, [fp, #-0x18]
    // 0x1445260: r1 = <Widget>
    //     0x1445260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1445264: ldr             x1, [x1, #0x640]
    // 0x1445268: r0 = _GrowableList._ofGrowableList()
    //     0x1445268: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x144526c: mov             x1, x0
    // 0x1445270: ldur            x0, [fp, #-0x20]
    // 0x1445274: stur            x1, [fp, #-0x18]
    // 0x1445278: tbz             w0, #4, #0x1445284
    // 0x144527c: ldur            x2, [fp, #-8]
    // 0x1445280: tbnz            w2, #4, #0x1445358
    // 0x1445284: tbnz            w0, #4, #0x1445294
    // 0x1445288: r0 = Instance_SizedBox
    //     0x1445288: add             x0, PP, #0x69, lsl #12  ; [pp+0x69090] Obj!SizedBox@1589471
    //     0x144528c: ldr             x0, [x0, #0x90]
    // 0x1445290: b               #0x1445298
    // 0x1445294: r0 = Instance_SizedBox
    //     0x1445294: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1445298: stur            x0, [fp, #-8]
    // 0x144529c: r0 = Center()
    //     0x144529c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14452a0: mov             x1, x0
    // 0x14452a4: r0 = Instance_Alignment
    //     0x14452a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14452a8: ldr             x0, [x0, #0x6c0]
    // 0x14452ac: stur            x1, [fp, #-0x20]
    // 0x14452b0: StoreField: r1->field_f = r0
    //     0x14452b0: stur            w0, [x1, #0xf]
    // 0x14452b4: ldur            x0, [fp, #-8]
    // 0x14452b8: StoreField: r1->field_b = r0
    //     0x14452b8: stur            w0, [x1, #0xb]
    // 0x14452bc: r0 = Padding()
    //     0x14452bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14452c0: mov             x2, x0
    // 0x14452c4: r0 = Instance_EdgeInsets
    //     0x14452c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e828] Obj!EdgeInsets@152f001
    //     0x14452c8: ldr             x0, [x0, #0x828]
    // 0x14452cc: stur            x2, [fp, #-8]
    // 0x14452d0: StoreField: r2->field_f = r0
    //     0x14452d0: stur            w0, [x2, #0xf]
    // 0x14452d4: ldur            x0, [fp, #-0x20]
    // 0x14452d8: StoreField: r2->field_b = r0
    //     0x14452d8: stur            w0, [x2, #0xb]
    // 0x14452dc: ldur            x0, [fp, #-0x18]
    // 0x14452e0: LoadField: r1 = r0->field_b
    //     0x14452e0: ldur            w1, [x0, #0xb]
    // 0x14452e4: LoadField: r3 = r0->field_f
    //     0x14452e4: ldur            w3, [x0, #0xf]
    // 0x14452e8: DecompressPointer r3
    //     0x14452e8: add             x3, x3, HEAP, lsl #32
    // 0x14452ec: LoadField: r4 = r3->field_b
    //     0x14452ec: ldur            w4, [x3, #0xb]
    // 0x14452f0: r3 = LoadInt32Instr(r1)
    //     0x14452f0: sbfx            x3, x1, #1, #0x1f
    // 0x14452f4: stur            x3, [fp, #-0x30]
    // 0x14452f8: r1 = LoadInt32Instr(r4)
    //     0x14452f8: sbfx            x1, x4, #1, #0x1f
    // 0x14452fc: cmp             x3, x1
    // 0x1445300: b.ne            #0x144530c
    // 0x1445304: mov             x1, x0
    // 0x1445308: r0 = _growToNextCapacity()
    //     0x1445308: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144530c: ldur            x2, [fp, #-0x18]
    // 0x1445310: ldur            x3, [fp, #-0x30]
    // 0x1445314: add             x0, x3, #1
    // 0x1445318: lsl             x1, x0, #1
    // 0x144531c: StoreField: r2->field_b = r1
    //     0x144531c: stur            w1, [x2, #0xb]
    // 0x1445320: LoadField: r1 = r2->field_f
    //     0x1445320: ldur            w1, [x2, #0xf]
    // 0x1445324: DecompressPointer r1
    //     0x1445324: add             x1, x1, HEAP, lsl #32
    // 0x1445328: ldur            x0, [fp, #-8]
    // 0x144532c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144532c: add             x25, x1, x3, lsl #2
    //     0x1445330: add             x25, x25, #0xf
    //     0x1445334: str             w0, [x25]
    //     0x1445338: tbz             w0, #0, #0x1445354
    //     0x144533c: ldurb           w16, [x1, #-1]
    //     0x1445340: ldurb           w17, [x0, #-1]
    //     0x1445344: and             x16, x17, x16, lsr #2
    //     0x1445348: tst             x16, HEAP, lsr #32
    //     0x144534c: b.eq            #0x1445354
    //     0x1445350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1445354: b               #0x144535c
    // 0x1445358: mov             x2, x1
    // 0x144535c: r0 = ListView()
    //     0x144535c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1445360: stur            x0, [fp, #-8]
    // 0x1445364: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1445364: add             x16, PP, #0x69, lsl #12  ; [pp+0x69098] Obj!AlwaysScrollableScrollPhysics@1535e91
    //     0x1445368: ldr             x16, [x16, #0x98]
    // 0x144536c: ldur            lr, [fp, #-0x10]
    // 0x1445370: stp             lr, x16, [SP]
    // 0x1445374: mov             x1, x0
    // 0x1445378: ldur            x2, [fp, #-0x18]
    // 0x144537c: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x144537c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x1445380: ldr             x4, [x4, #0x920]
    // 0x1445384: r0 = ListView()
    //     0x1445384: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1445388: r0 = RefreshIndicator()
    //     0x1445388: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x144538c: d0 = 40.000000
    //     0x144538c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1445390: ldr             d0, [x17, #0x228]
    // 0x1445394: stur            x0, [fp, #-0x10]
    // 0x1445398: StoreField: r0->field_f = d0
    //     0x1445398: stur            d0, [x0, #0xf]
    // 0x144539c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x144539c: stur            xzr, [x0, #0x17]
    // 0x14453a0: ldur            x2, [fp, #-0x28]
    // 0x14453a4: r1 = Function '<anonymous closure>':.
    //     0x14453a4: add             x1, PP, #0x69, lsl #12  ; [pp+0x690a0] AnonymousClosure: (0x144760c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList (0x144515c)
    //     0x14453a8: ldr             x1, [x1, #0xa0]
    // 0x14453ac: r0 = AllocateClosure()
    //     0x14453ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14453b0: mov             x1, x0
    // 0x14453b4: ldur            x0, [fp, #-0x10]
    // 0x14453b8: StoreField: r0->field_1f = r1
    //     0x14453b8: stur            w1, [x0, #0x1f]
    // 0x14453bc: r1 = Instance_Color
    //     0x14453bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x14453c0: ldr             x1, [x1, #0xe00]
    // 0x14453c4: StoreField: r0->field_27 = r1
    //     0x14453c4: stur            w1, [x0, #0x27]
    // 0x14453c8: r1 = Instance_Color
    //     0x14453c8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de08] Obj!Color@15475c1
    //     0x14453cc: ldr             x1, [x1, #0xe08]
    // 0x14453d0: StoreField: r0->field_2b = r1
    //     0x14453d0: stur            w1, [x0, #0x2b]
    // 0x14453d4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x14453d4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x14453d8: ldr             x1, [x1, #0xe10]
    // 0x14453dc: StoreField: r0->field_2f = r1
    //     0x14453dc: stur            w1, [x0, #0x2f]
    // 0x14453e0: d0 = 2.500000
    //     0x14453e0: fmov            d0, #2.50000000
    // 0x14453e4: StoreField: r0->field_3b = d0
    //     0x14453e4: stur            d0, [x0, #0x3b]
    // 0x14453e8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x14453e8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x14453ec: ldr             x1, [x1, #0xe18]
    // 0x14453f0: StoreField: r0->field_47 = r1
    //     0x14453f0: stur            w1, [x0, #0x47]
    // 0x14453f4: d0 = 2.000000
    //     0x14453f4: fmov            d0, #2.00000000
    // 0x14453f8: StoreField: r0->field_4b = d0
    //     0x14453f8: stur            d0, [x0, #0x4b]
    // 0x14453fc: ldur            x1, [fp, #-8]
    // 0x1445400: StoreField: r0->field_b = r1
    //     0x1445400: stur            w1, [x0, #0xb]
    // 0x1445404: r1 = Instance__IndicatorType
    //     0x1445404: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1445408: ldr             x1, [x1, #0xe20]
    // 0x144540c: StoreField: r0->field_43 = r1
    //     0x144540c: stur            w1, [x0, #0x43]
    // 0x1445410: ldur            x2, [fp, #-0x28]
    // 0x1445414: r1 = Function '<anonymous closure>':.
    //     0x1445414: add             x1, PP, #0x69, lsl #12  ; [pp+0x690a8] AnonymousClosure: (0x1445458), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList (0x144515c)
    //     0x1445418: ldr             x1, [x1, #0xa8]
    // 0x144541c: r0 = AllocateClosure()
    //     0x144541c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1445420: r1 = <ScrollNotification>
    //     0x1445420: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1445424: ldr             x1, [x1, #0xfc8]
    // 0x1445428: stur            x0, [fp, #-8]
    // 0x144542c: r0 = NotificationListener()
    //     0x144542c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1445430: ldur            x1, [fp, #-8]
    // 0x1445434: StoreField: r0->field_13 = r1
    //     0x1445434: stur            w1, [x0, #0x13]
    // 0x1445438: ldur            x1, [fp, #-0x10]
    // 0x144543c: StoreField: r0->field_b = r1
    //     0x144543c: stur            w1, [x0, #0xb]
    // 0x1445440: LeaveFrame
    //     0x1445440: mov             SP, fp
    //     0x1445444: ldp             fp, lr, [SP], #0x10
    // 0x1445448: ret
    //     0x1445448: ret             
    // 0x144544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144544c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1445450: b               #0x1445194
    // 0x1445454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1445454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1445458, size: 0x198
    // 0x1445458: EnterFrame
    //     0x1445458: stp             fp, lr, [SP, #-0x10]!
    //     0x144545c: mov             fp, SP
    // 0x1445460: AllocStack(0x10)
    //     0x1445460: sub             SP, SP, #0x10
    // 0x1445464: SetupParameters([dynamic _ /* r0 */])
    //     0x1445464: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1445468: ldr             d1, [x17, #0x1e8]
    //     0x144546c: eor             v0.16b, v0.16b, v0.16b
    //     0x1445470: ldr             x0, [fp, #0x18]
    //     0x1445474: ldur            w2, [x0, #0x17]
    //     0x1445478: add             x2, x2, HEAP, lsl #32
    //     0x144547c: stur            x2, [fp, #-8]
    // 0x1445464: d1 = 120.000000
    // 0x144546c: d0 = 0.000000
    // 0x1445480: CheckStackOverflow
    //     0x1445480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445484: cmp             SP, x16
    //     0x1445488: b.ls            #0x14455d4
    // 0x144548c: ldr             x0, [fp, #0x10]
    // 0x1445490: LoadField: r1 = r0->field_f
    //     0x1445490: ldur            w1, [x0, #0xf]
    // 0x1445494: DecompressPointer r1
    //     0x1445494: add             x1, x1, HEAP, lsl #32
    // 0x1445498: LoadField: r0 = r1->field_b
    //     0x1445498: ldur            w0, [x1, #0xb]
    // 0x144549c: DecompressPointer r0
    //     0x144549c: add             x0, x0, HEAP, lsl #32
    // 0x14454a0: cmp             w0, NULL
    // 0x14454a4: b.eq            #0x14455dc
    // 0x14454a8: LoadField: r3 = r1->field_f
    //     0x14454a8: ldur            w3, [x1, #0xf]
    // 0x14454ac: DecompressPointer r3
    //     0x14454ac: add             x3, x3, HEAP, lsl #32
    // 0x14454b0: cmp             w3, NULL
    // 0x14454b4: b.eq            #0x14455e0
    // 0x14454b8: LoadField: d2 = r0->field_7
    //     0x14454b8: ldur            d2, [x0, #7]
    // 0x14454bc: LoadField: d3 = r3->field_7
    //     0x14454bc: ldur            d3, [x3, #7]
    // 0x14454c0: fsub            d4, d2, d3
    // 0x14454c4: fmax            v2.2d, v4.2d, v0.2d
    // 0x14454c8: fcmp            d1, d2
    // 0x14454cc: b.le            #0x14455c4
    // 0x14454d0: LoadField: r1 = r2->field_13
    //     0x14454d0: ldur            w1, [x2, #0x13]
    // 0x14454d4: DecompressPointer r1
    //     0x14454d4: add             x1, x1, HEAP, lsl #32
    // 0x14454d8: r0 = LoadClassIdInstr(r1)
    //     0x14454d8: ldur            x0, [x1, #-1]
    //     0x14454dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14454e0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14454e0: movz            x17, #0x7392
    //     0x14454e4: movk            x17, #0x1, lsl #16
    //     0x14454e8: add             lr, x0, x17
    //     0x14454ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14454f0: blr             lr
    // 0x14454f4: tbnz            w0, #4, #0x14455c4
    // 0x14454f8: ldur            x2, [fp, #-8]
    // 0x14454fc: LoadField: r1 = r2->field_13
    //     0x14454fc: ldur            w1, [x2, #0x13]
    // 0x1445500: DecompressPointer r1
    //     0x1445500: add             x1, x1, HEAP, lsl #32
    // 0x1445504: r0 = LoadClassIdInstr(r1)
    //     0x1445504: ldur            x0, [x1, #-1]
    //     0x1445508: ubfx            x0, x0, #0xc, #0x14
    // 0x144550c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x144550c: movz            x17, #0x6864
    //     0x1445510: movk            x17, #0x1, lsl #16
    //     0x1445514: add             lr, x0, x17
    //     0x1445518: ldr             lr, [x21, lr, lsl #3]
    //     0x144551c: blr             lr
    // 0x1445520: mov             x2, x0
    // 0x1445524: stur            x2, [fp, #-0x10]
    // 0x1445528: ldur            x3, [fp, #-8]
    // 0x144552c: CheckStackOverflow
    //     0x144552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445530: cmp             SP, x16
    //     0x1445534: b.ls            #0x14455e4
    // 0x1445538: r0 = LoadClassIdInstr(r2)
    //     0x1445538: ldur            x0, [x2, #-1]
    //     0x144553c: ubfx            x0, x0, #0xc, #0x14
    // 0x1445540: mov             x1, x2
    // 0x1445544: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1445544: movz            x17, #0xed8e
    //     0x1445548: movk            x17, #0x1, lsl #16
    //     0x144554c: add             lr, x0, x17
    //     0x1445550: ldr             lr, [x21, lr, lsl #3]
    //     0x1445554: blr             lr
    // 0x1445558: tbnz            w0, #4, #0x14455c4
    // 0x144555c: ldur            x3, [fp, #-8]
    // 0x1445560: ldur            x2, [fp, #-0x10]
    // 0x1445564: r0 = LoadClassIdInstr(r2)
    //     0x1445564: ldur            x0, [x2, #-1]
    //     0x1445568: ubfx            x0, x0, #0xc, #0x14
    // 0x144556c: mov             x1, x2
    // 0x1445570: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1445570: movz            x17, #0xea8e
    //     0x1445574: movk            x17, #0x1, lsl #16
    //     0x1445578: add             lr, x0, x17
    //     0x144557c: ldr             lr, [x21, lr, lsl #3]
    //     0x1445580: blr             lr
    // 0x1445584: mov             x1, x0
    // 0x1445588: ldur            x0, [fp, #-8]
    // 0x144558c: LoadField: r2 = r0->field_f
    //     0x144558c: ldur            w2, [x0, #0xf]
    // 0x1445590: DecompressPointer r2
    //     0x1445590: add             x2, x2, HEAP, lsl #32
    // 0x1445594: LoadField: r3 = r2->field_b
    //     0x1445594: ldur            w3, [x2, #0xb]
    // 0x1445598: DecompressPointer r3
    //     0x1445598: add             x3, x3, HEAP, lsl #32
    // 0x144559c: cmp             w3, NULL
    // 0x14455a0: b.eq            #0x14455ec
    // 0x14455a4: LoadField: r2 = r3->field_b
    //     0x14455a4: ldur            w2, [x3, #0xb]
    // 0x14455a8: DecompressPointer r2
    //     0x14455a8: add             x2, x2, HEAP, lsl #32
    // 0x14455ac: mov             x16, x1
    // 0x14455b0: mov             x1, x2
    // 0x14455b4: mov             x2, x16
    // 0x14455b8: r0 = loadMore()
    //     0x14455b8: bl              #0x14455f0  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::loadMore
    // 0x14455bc: ldur            x2, [fp, #-0x10]
    // 0x14455c0: b               #0x1445528
    // 0x14455c4: r0 = false
    //     0x14455c4: add             x0, NULL, #0x30  ; false
    // 0x14455c8: LeaveFrame
    //     0x14455c8: mov             SP, fp
    //     0x14455cc: ldp             fp, lr, [SP], #0x10
    // 0x14455d0: ret
    //     0x14455d0: ret             
    // 0x14455d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14455d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14455d8: b               #0x144548c
    // 0x14455dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14455dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14455e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14455e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14455e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14455e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14455e8: b               #0x1445538
    // 0x14455ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14455ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x144760c, size: 0x74
    // 0x144760c: EnterFrame
    //     0x144760c: stp             fp, lr, [SP, #-0x10]!
    //     0x1447610: mov             fp, SP
    // 0x1447614: AllocStack(0x8)
    //     0x1447614: sub             SP, SP, #8
    // 0x1447618: SetupParameters([dynamic _ /* r0 */])
    //     0x1447618: ldr             x0, [fp, #0x10]
    //     0x144761c: ldur            w1, [x0, #0x17]
    //     0x1447620: add             x1, x1, HEAP, lsl #32
    // 0x1447624: CheckStackOverflow
    //     0x1447624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447628: cmp             SP, x16
    //     0x144762c: b.ls            #0x1447674
    // 0x1447630: LoadField: r0 = r1->field_f
    //     0x1447630: ldur            w0, [x1, #0xf]
    // 0x1447634: DecompressPointer r0
    //     0x1447634: add             x0, x0, HEAP, lsl #32
    // 0x1447638: LoadField: r1 = r0->field_b
    //     0x1447638: ldur            w1, [x0, #0xb]
    // 0x144763c: DecompressPointer r1
    //     0x144763c: add             x1, x1, HEAP, lsl #32
    // 0x1447640: cmp             w1, NULL
    // 0x1447644: b.eq            #0x144767c
    // 0x1447648: LoadField: r0 = r1->field_b
    //     0x1447648: ldur            w0, [x1, #0xb]
    // 0x144764c: DecompressPointer r0
    //     0x144764c: add             x0, x0, HEAP, lsl #32
    // 0x1447650: r16 = true
    //     0x1447650: add             x16, NULL, #0x20  ; true
    // 0x1447654: str             x16, [SP]
    // 0x1447658: mov             x1, x0
    // 0x144765c: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x144765c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x1447660: ldr             x4, [x4, #0xed0]
    // 0x1447664: r0 = refreshDetail()
    //     0x1447664: bl              #0xff423c  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::refreshDetail
    // 0x1447668: LeaveFrame
    //     0x1447668: mov             SP, fp
    //     0x144766c: ldp             fp, lr, [SP], #0x10
    // 0x1447670: ret
    //     0x1447670: ret             
    // 0x1447674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447678: b               #0x1447630
    // 0x144767c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144767c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1447680, size: 0x90
    // 0x1447680: EnterFrame
    //     0x1447680: stp             fp, lr, [SP, #-0x10]!
    //     0x1447684: mov             fp, SP
    // 0x1447688: ldr             x0, [fp, #0x18]
    // 0x144768c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144768c: ldur            w1, [x0, #0x17]
    // 0x1447690: DecompressPointer r1
    //     0x1447690: add             x1, x1, HEAP, lsl #32
    // 0x1447694: CheckStackOverflow
    //     0x1447694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447698: cmp             SP, x16
    //     0x144769c: b.ls            #0x1447704
    // 0x14476a0: LoadField: r0 = r1->field_f
    //     0x14476a0: ldur            w0, [x1, #0xf]
    // 0x14476a4: DecompressPointer r0
    //     0x14476a4: add             x0, x0, HEAP, lsl #32
    // 0x14476a8: LoadField: r1 = r0->field_b
    //     0x14476a8: ldur            w1, [x0, #0xb]
    // 0x14476ac: DecompressPointer r1
    //     0x14476ac: add             x1, x1, HEAP, lsl #32
    // 0x14476b0: cmp             w1, NULL
    // 0x14476b4: b.eq            #0x144770c
    // 0x14476b8: LoadField: r0 = r1->field_b
    //     0x14476b8: ldur            w0, [x1, #0xb]
    // 0x14476bc: DecompressPointer r0
    //     0x14476bc: add             x0, x0, HEAP, lsl #32
    // 0x14476c0: LoadField: r1 = r0->field_47
    //     0x14476c0: ldur            w1, [x0, #0x47]
    // 0x14476c4: DecompressPointer r1
    //     0x14476c4: add             x1, x1, HEAP, lsl #32
    // 0x14476c8: cmp             w1, NULL
    // 0x14476cc: b.ne            #0x14476d8
    // 0x14476d0: r1 = Null
    //     0x14476d0: mov             x1, NULL
    // 0x14476d4: b               #0x14476e4
    // 0x14476d8: ldr             x2, [fp, #0x10]
    // 0x14476dc: r0 = hasMore()
    //     0x14476dc: bl              #0x14472b4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::hasMore
    // 0x14476e0: mov             x1, x0
    // 0x14476e4: cmp             w1, NULL
    // 0x14476e8: b.ne            #0x14476f4
    // 0x14476ec: r0 = false
    //     0x14476ec: add             x0, NULL, #0x30  ; false
    // 0x14476f0: b               #0x14476f8
    // 0x14476f4: mov             x0, x1
    // 0x14476f8: LeaveFrame
    //     0x14476f8: mov             SP, fp
    //     0x14476fc: ldp             fp, lr, [SP], #0x10
    // 0x1447700: ret
    //     0x1447700: ret             
    // 0x1447704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447708: b               #0x14476a0
    // 0x144770c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144770c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0x1447784, size: 0x88
    // 0x1447784: EnterFrame
    //     0x1447784: stp             fp, lr, [SP, #-0x10]!
    //     0x1447788: mov             fp, SP
    // 0x144778c: AllocStack(0x20)
    //     0x144778c: sub             SP, SP, #0x20
    // 0x1447790: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1447790: stur            x2, [fp, #-8]
    //     0x1447794: stur            x3, [fp, #-0x10]
    //     0x1447798: stur            x5, [fp, #-0x18]
    // 0x144779c: r1 = 2
    //     0x144779c: movz            x1, #0x2
    // 0x14477a0: r0 = AllocateContext()
    //     0x14477a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14477a4: mov             x1, x0
    // 0x14477a8: ldur            x0, [fp, #-8]
    // 0x14477ac: stur            x1, [fp, #-0x20]
    // 0x14477b0: StoreField: r1->field_f = r0
    //     0x14477b0: stur            w0, [x1, #0xf]
    // 0x14477b4: ldur            x0, [fp, #-0x18]
    // 0x14477b8: StoreField: r1->field_13 = r0
    //     0x14477b8: stur            w0, [x1, #0x13]
    // 0x14477bc: r0 = _EmptyHint()
    //     0x14477bc: bl              #0x1447818  ; Allocate_EmptyHintStub -> _EmptyHint (size=0x1c)
    // 0x14477c0: mov             x3, x0
    // 0x14477c4: ldur            x0, [fp, #-0x18]
    // 0x14477c8: stur            x3, [fp, #-8]
    // 0x14477cc: StoreField: r3->field_b = r0
    //     0x14477cc: stur            w0, [x3, #0xb]
    // 0x14477d0: ldur            x0, [fp, #-0x10]
    // 0x14477d4: StoreField: r3->field_f = r0
    //     0x14477d4: stur            w0, [x3, #0xf]
    // 0x14477d8: ldur            x2, [fp, #-0x20]
    // 0x14477dc: r1 = Function '<anonymous closure>':.
    //     0x14477dc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69178] AnonymousClosure: (0x1447824), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_emptyState (0x1447784)
    //     0x14477e0: ldr             x1, [x1, #0x178]
    // 0x14477e4: r0 = AllocateClosure()
    //     0x14477e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14477e8: stur            x0, [fp, #-0x10]
    // 0x14477ec: r0 = MemoryOfMeNonMemberOnly()
    //     0x14477ec: bl              #0x144780c  ; AllocateMemoryOfMeNonMemberOnlyStub -> MemoryOfMeNonMemberOnly (size=0x14)
    // 0x14477f0: ldur            x1, [fp, #-0x10]
    // 0x14477f4: StoreField: r0->field_b = r1
    //     0x14477f4: stur            w1, [x0, #0xb]
    // 0x14477f8: ldur            x1, [fp, #-8]
    // 0x14477fc: StoreField: r0->field_f = r1
    //     0x14477fc: stur            w1, [x0, #0xf]
    // 0x1447800: LeaveFrame
    //     0x1447800: mov             SP, fp
    //     0x1447804: ldp             fp, lr, [SP], #0x10
    // 0x1447808: ret
    //     0x1447808: ret             
  }
  [closure] _EmptyHint <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1447824, size: 0xd8
    // 0x1447824: EnterFrame
    //     0x1447824: stp             fp, lr, [SP, #-0x10]!
    //     0x1447828: mov             fp, SP
    // 0x144782c: AllocStack(0x20)
    //     0x144782c: sub             SP, SP, #0x20
    // 0x1447830: SetupParameters([dynamic _ /* r0 */])
    //     0x1447830: ldr             x0, [fp, #0x18]
    //     0x1447834: ldur            w1, [x0, #0x17]
    //     0x1447838: add             x1, x1, HEAP, lsl #32
    //     0x144783c: stur            x1, [fp, #-8]
    // 0x1447840: CheckStackOverflow
    //     0x1447840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447844: cmp             SP, x16
    //     0x1447848: b.ls            #0x14478f4
    // 0x144784c: r1 = 1
    //     0x144784c: movz            x1, #0x1
    // 0x1447850: r0 = AllocateContext()
    //     0x1447850: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1447854: mov             x2, x0
    // 0x1447858: ldur            x0, [fp, #-8]
    // 0x144785c: stur            x2, [fp, #-0x18]
    // 0x1447860: StoreField: r2->field_b = r0
    //     0x1447860: stur            w0, [x2, #0xb]
    // 0x1447864: ldr             x1, [fp, #0x10]
    // 0x1447868: StoreField: r2->field_f = r1
    //     0x1447868: stur            w1, [x2, #0xf]
    // 0x144786c: LoadField: r3 = r0->field_13
    //     0x144786c: ldur            w3, [x0, #0x13]
    // 0x1447870: DecompressPointer r3
    //     0x1447870: add             x3, x3, HEAP, lsl #32
    // 0x1447874: stur            x3, [fp, #-0x10]
    // 0x1447878: LoadField: r1 = r0->field_f
    //     0x1447878: ldur            w1, [x0, #0xf]
    // 0x144787c: DecompressPointer r1
    //     0x144787c: add             x1, x1, HEAP, lsl #32
    // 0x1447880: r0 = hasAnyMemory()
    //     0x1447880: bl              #0x14478fc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::hasAnyMemory
    // 0x1447884: tbnz            w0, #4, #0x1447894
    // 0x1447888: r1 = "自动写入已暂停，开通会员后 TA 会继续记住"
    //     0x1447888: add             x1, PP, #0x69, lsl #12  ; [pp+0x69180] "自动写入已暂停，开通会员后 TA 会继续记住"
    //     0x144788c: ldr             x1, [x1, #0x180]
    // 0x1447890: b               #0x144789c
    // 0x1447894: r1 = "本会话免费整理一次，之后需开通会员才会继续写入"
    //     0x1447894: add             x1, PP, #0x69, lsl #12  ; [pp+0x69188] "本会话免费整理一次，之后需开通会员才会继续写入"
    //     0x1447898: ldr             x1, [x1, #0x188]
    // 0x144789c: ldur            x0, [fp, #-0x10]
    // 0x14478a0: stur            x1, [fp, #-8]
    // 0x14478a4: r0 = _EmptyHint()
    //     0x14478a4: bl              #0x1447818  ; Allocate_EmptyHintStub -> _EmptyHint (size=0x1c)
    // 0x14478a8: mov             x3, x0
    // 0x14478ac: ldur            x0, [fp, #-0x10]
    // 0x14478b0: stur            x3, [fp, #-0x20]
    // 0x14478b4: StoreField: r3->field_b = r0
    //     0x14478b4: stur            w0, [x3, #0xb]
    // 0x14478b8: ldur            x0, [fp, #-8]
    // 0x14478bc: StoreField: r3->field_f = r0
    //     0x14478bc: stur            w0, [x3, #0xf]
    // 0x14478c0: r0 = "开通会员"
    //     0x14478c0: add             x0, PP, #0x60, lsl #12  ; [pp+0x600f8] "开通会员"
    //     0x14478c4: ldr             x0, [x0, #0xf8]
    // 0x14478c8: StoreField: r3->field_13 = r0
    //     0x14478c8: stur            w0, [x3, #0x13]
    // 0x14478cc: ldur            x2, [fp, #-0x18]
    // 0x14478d0: r1 = Function '<anonymous closure>':.
    //     0x14478d0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69190] AnonymousClosure: (0x1447a10), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_update_hint.dart] MemoryOfMeHomeUpdateHint::build (0x1726970)
    //     0x14478d4: ldr             x1, [x1, #0x190]
    // 0x14478d8: r0 = AllocateClosure()
    //     0x14478d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14478dc: mov             x1, x0
    // 0x14478e0: ldur            x0, [fp, #-0x20]
    // 0x14478e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14478e4: stur            w1, [x0, #0x17]
    // 0x14478e8: LeaveFrame
    //     0x14478e8: mov             SP, fp
    //     0x14478ec: ldp             fp, lr, [SP], #0x10
    // 0x14478f0: ret
    //     0x14478f0: ret             
    // 0x14478f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14478f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14478f8: b               #0x144784c
  }
  [closure] _LoopCard <anonymous closure>(dynamic, MemoryOfMeLoop) {
    // ** addr: 0x1447a90, size: 0xd8
    // 0x1447a90: EnterFrame
    //     0x1447a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1447a94: mov             fp, SP
    // 0x1447a98: AllocStack(0x18)
    //     0x1447a98: sub             SP, SP, #0x18
    // 0x1447a9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1447a9c: ldr             x0, [fp, #0x18]
    //     0x1447aa0: ldur            w1, [x0, #0x17]
    //     0x1447aa4: add             x1, x1, HEAP, lsl #32
    //     0x1447aa8: stur            x1, [fp, #-8]
    // 0x1447aac: CheckStackOverflow
    //     0x1447aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447ab0: cmp             SP, x16
    //     0x1447ab4: b.ls            #0x1447b60
    // 0x1447ab8: r1 = 1
    //     0x1447ab8: movz            x1, #0x1
    // 0x1447abc: r0 = AllocateContext()
    //     0x1447abc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1447ac0: mov             x2, x0
    // 0x1447ac4: ldur            x0, [fp, #-8]
    // 0x1447ac8: stur            x2, [fp, #-0x10]
    // 0x1447acc: StoreField: r2->field_b = r0
    //     0x1447acc: stur            w0, [x2, #0xb]
    // 0x1447ad0: ldr             x3, [fp, #0x10]
    // 0x1447ad4: StoreField: r2->field_f = r3
    //     0x1447ad4: stur            w3, [x2, #0xf]
    // 0x1447ad8: LoadField: r1 = r0->field_1b
    //     0x1447ad8: ldur            w1, [x0, #0x1b]
    // 0x1447adc: DecompressPointer r1
    //     0x1447adc: add             x1, x1, HEAP, lsl #32
    // 0x1447ae0: tbnz            w1, #4, #0x1447af8
    // 0x1447ae4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1447ae4: ldur            w1, [x3, #0x17]
    // 0x1447ae8: DecompressPointer r1
    //     0x1447ae8: add             x1, x1, HEAP, lsl #32
    // 0x1447aec: r0 = memorySubjectLabel()
    //     0x1447aec: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x1447af0: mov             x1, x0
    // 0x1447af4: b               #0x1447b14
    // 0x1447af8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1447af8: ldur            w1, [x0, #0x17]
    // 0x1447afc: DecompressPointer r1
    //     0x1447afc: add             x1, x1, HEAP, lsl #32
    // 0x1447b00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1447b00: ldur            w0, [x1, #0x17]
    // 0x1447b04: DecompressPointer r0
    //     0x1447b04: add             x0, x0, HEAP, lsl #32
    // 0x1447b08: mov             x1, x0
    // 0x1447b0c: r0 = memorySubjectLabel()
    //     0x1447b0c: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x1447b10: mov             x1, x0
    // 0x1447b14: ldr             x0, [fp, #0x10]
    // 0x1447b18: stur            x1, [fp, #-8]
    // 0x1447b1c: r0 = _LoopCard()
    //     0x1447b1c: bl              #0x1447b68  ; Allocate_LoopCardStub -> _LoopCard (size=0x18)
    // 0x1447b20: mov             x3, x0
    // 0x1447b24: ldr             x0, [fp, #0x10]
    // 0x1447b28: stur            x3, [fp, #-0x18]
    // 0x1447b2c: StoreField: r3->field_b = r0
    //     0x1447b2c: stur            w0, [x3, #0xb]
    // 0x1447b30: ldur            x0, [fp, #-8]
    // 0x1447b34: StoreField: r3->field_f = r0
    //     0x1447b34: stur            w0, [x3, #0xf]
    // 0x1447b38: ldur            x2, [fp, #-0x10]
    // 0x1447b3c: r1 = Function '<anonymous closure>':.
    //     0x1447b3c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68fb0] AnonymousClosure: (0x1447b74), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildLoopsList (0x1444f38)
    //     0x1447b40: ldr             x1, [x1, #0xfb0]
    // 0x1447b44: r0 = AllocateClosure()
    //     0x1447b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1447b48: mov             x1, x0
    // 0x1447b4c: ldur            x0, [fp, #-0x18]
    // 0x1447b50: StoreField: r0->field_13 = r1
    //     0x1447b50: stur            w1, [x0, #0x13]
    // 0x1447b54: LeaveFrame
    //     0x1447b54: mov             SP, fp
    //     0x1447b58: ldp             fp, lr, [SP], #0x10
    // 0x1447b5c: ret
    //     0x1447b5c: ret             
    // 0x1447b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447b64: b               #0x1447ab8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1447b74, size: 0x74
    // 0x1447b74: EnterFrame
    //     0x1447b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1447b78: mov             fp, SP
    // 0x1447b7c: AllocStack(0x8)
    //     0x1447b7c: sub             SP, SP, #8
    // 0x1447b80: SetupParameters([dynamic _ /* r0 */])
    //     0x1447b80: ldr             x0, [fp, #0x10]
    //     0x1447b84: ldur            w1, [x0, #0x17]
    //     0x1447b88: add             x1, x1, HEAP, lsl #32
    // 0x1447b8c: CheckStackOverflow
    //     0x1447b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447b90: cmp             SP, x16
    //     0x1447b94: b.ls            #0x1447be0
    // 0x1447b98: LoadField: r0 = r1->field_b
    //     0x1447b98: ldur            w0, [x1, #0xb]
    // 0x1447b9c: DecompressPointer r0
    //     0x1447b9c: add             x0, x0, HEAP, lsl #32
    // 0x1447ba0: LoadField: r2 = r0->field_f
    //     0x1447ba0: ldur            w2, [x0, #0xf]
    // 0x1447ba4: DecompressPointer r2
    //     0x1447ba4: add             x2, x2, HEAP, lsl #32
    // 0x1447ba8: LoadField: r3 = r0->field_13
    //     0x1447ba8: ldur            w3, [x0, #0x13]
    // 0x1447bac: DecompressPointer r3
    //     0x1447bac: add             x3, x3, HEAP, lsl #32
    // 0x1447bb0: LoadField: r0 = r1->field_f
    //     0x1447bb0: ldur            w0, [x1, #0xf]
    // 0x1447bb4: DecompressPointer r0
    //     0x1447bb4: add             x0, x0, HEAP, lsl #32
    // 0x1447bb8: str             x0, [SP]
    // 0x1447bbc: mov             x1, x2
    // 0x1447bc0: mov             x2, x3
    // 0x1447bc4: r4 = const [0, 0x3, 0x1, 0x2, loop, 0x2, null]
    //     0x1447bc4: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fb8] List(7) [0, 0x3, 0x1, 0x2, "loop", 0x2, Null]
    //     0x1447bc8: ldr             x4, [x4, #0xfb8]
    // 0x1447bcc: r0 = _showItemActions()
    //     0x1447bcc: bl              #0x1447be8  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_showItemActions
    // 0x1447bd0: r0 = Null
    //     0x1447bd0: mov             x0, NULL
    // 0x1447bd4: LeaveFrame
    //     0x1447bd4: mov             SP, fp
    //     0x1447bd8: ldp             fp, lr, [SP], #0x10
    // 0x1447bdc: ret
    //     0x1447bdc: ret             
    // 0x1447be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447be4: b               #0x1447b98
  }
  _ _showItemActions(/* No info */) {
    // ** addr: 0x1447be8, size: 0x128
    // 0x1447be8: EnterFrame
    //     0x1447be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1447bec: mov             fp, SP
    // 0x1447bf0: AllocStack(0x40)
    //     0x1447bf0: sub             SP, SP, #0x40
    // 0x1447bf4: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic fact = Null /* r3, fp-0x10 */, dynamic loop = Null /* r0, fp-0x8 */})
    //     0x1447bf4: stur            x1, [fp, #-0x18]
    //     0x1447bf8: stur            x2, [fp, #-0x20]
    //     0x1447bfc: ldur            w0, [x4, #0x13]
    //     0x1447c00: ldur            w3, [x4, #0x1f]
    //     0x1447c04: add             x3, x3, HEAP, lsl #32
    //     0x1447c08: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e30] "fact"
    //     0x1447c0c: ldr             x16, [x16, #0xe30]
    //     0x1447c10: cmp             w3, w16
    //     0x1447c14: b.ne            #0x1447c34
    //     0x1447c18: ldur            w3, [x4, #0x23]
    //     0x1447c1c: add             x3, x3, HEAP, lsl #32
    //     0x1447c20: sub             w5, w0, w3
    //     0x1447c24: add             x3, fp, w5, sxtw #2
    //     0x1447c28: ldr             x3, [x3, #8]
    //     0x1447c2c: movz            x5, #0x1
    //     0x1447c30: b               #0x1447c3c
    //     0x1447c34: movz            x5, #0
    //     0x1447c38: mov             x3, NULL
    //     0x1447c3c: stur            x3, [fp, #-0x10]
    //     0x1447c40: lsl             x6, x5, #1
    //     0x1447c44: lsl             w5, w6, #1
    //     0x1447c48: add             w6, w5, #8
    //     0x1447c4c: add             x16, x4, w6, sxtw #1
    //     0x1447c50: ldur            w7, [x16, #0xf]
    //     0x1447c54: add             x7, x7, HEAP, lsl #32
    //     0x1447c58: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd68] "loop"
    //     0x1447c5c: ldr             x16, [x16, #0xd68]
    //     0x1447c60: cmp             w7, w16
    //     0x1447c64: b.ne            #0x1447c88
    //     0x1447c68: add             w6, w5, #0xa
    //     0x1447c6c: add             x16, x4, w6, sxtw #1
    //     0x1447c70: ldur            w5, [x16, #0xf]
    //     0x1447c74: add             x5, x5, HEAP, lsl #32
    //     0x1447c78: sub             w4, w0, w5
    //     0x1447c7c: add             x0, fp, w4, sxtw #2
    //     0x1447c80: ldr             x0, [x0, #8]
    //     0x1447c84: b               #0x1447c8c
    //     0x1447c88: mov             x0, NULL
    //     0x1447c8c: stur            x0, [fp, #-8]
    // 0x1447c90: CheckStackOverflow
    //     0x1447c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447c94: cmp             SP, x16
    //     0x1447c98: b.ls            #0x1447d08
    // 0x1447c9c: r1 = 4
    //     0x1447c9c: movz            x1, #0x4
    // 0x1447ca0: r0 = AllocateContext()
    //     0x1447ca0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1447ca4: mov             x1, x0
    // 0x1447ca8: ldur            x0, [fp, #-0x18]
    // 0x1447cac: StoreField: r1->field_f = r0
    //     0x1447cac: stur            w0, [x1, #0xf]
    // 0x1447cb0: ldur            x0, [fp, #-0x20]
    // 0x1447cb4: StoreField: r1->field_13 = r0
    //     0x1447cb4: stur            w0, [x1, #0x13]
    // 0x1447cb8: ldur            x2, [fp, #-0x10]
    // 0x1447cbc: ArrayStore: r1[0] = r2  ; List_4
    //     0x1447cbc: stur            w2, [x1, #0x17]
    // 0x1447cc0: ldur            x2, [fp, #-8]
    // 0x1447cc4: StoreField: r1->field_1b = r2
    //     0x1447cc4: stur            w2, [x1, #0x1b]
    // 0x1447cc8: mov             x2, x1
    // 0x1447ccc: r1 = Function '<anonymous closure>':.
    //     0x1447ccc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68fc0] AnonymousClosure: (0x1447d10), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_showItemActions (0x1447be8)
    //     0x1447cd0: ldr             x1, [x1, #0xfc0]
    // 0x1447cd4: r0 = AllocateClosure()
    //     0x1447cd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1447cd8: r16 = <void?>
    //     0x1447cd8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1447cdc: r30 = Instance_Color
    //     0x1447cdc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1447ce0: ldr             lr, [lr, #0x8b0]
    // 0x1447ce4: stp             lr, x16, [SP, #0x10]
    // 0x1447ce8: ldur            x16, [fp, #-0x20]
    // 0x1447cec: stp             x16, x0, [SP]
    // 0x1447cf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1447cf0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1447cf4: r0 = showModalBottomSheet()
    //     0x1447cf4: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1447cf8: r0 = Null
    //     0x1447cf8: mov             x0, NULL
    // 0x1447cfc: LeaveFrame
    //     0x1447cfc: mov             SP, fp
    //     0x1447d00: ldp             fp, lr, [SP], #0x10
    // 0x1447d04: ret
    //     0x1447d04: ret             
    // 0x1447d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447d0c: b               #0x1447c9c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1447d10, size: 0x2c4
    // 0x1447d10: EnterFrame
    //     0x1447d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1447d14: mov             fp, SP
    // 0x1447d18: AllocStack(0x50)
    //     0x1447d18: sub             SP, SP, #0x50
    // 0x1447d1c: SetupParameters([dynamic _ /* r0 */])
    //     0x1447d1c: ldr             x0, [fp, #0x18]
    //     0x1447d20: ldur            w1, [x0, #0x17]
    //     0x1447d24: add             x1, x1, HEAP, lsl #32
    //     0x1447d28: stur            x1, [fp, #-8]
    // 0x1447d2c: CheckStackOverflow
    //     0x1447d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447d30: cmp             SP, x16
    //     0x1447d34: b.ls            #0x1447fcc
    // 0x1447d38: r1 = 1
    //     0x1447d38: movz            x1, #0x1
    // 0x1447d3c: r0 = AllocateContext()
    //     0x1447d3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1447d40: mov             x2, x0
    // 0x1447d44: ldur            x0, [fp, #-8]
    // 0x1447d48: stur            x2, [fp, #-0x10]
    // 0x1447d4c: StoreField: r2->field_b = r0
    //     0x1447d4c: stur            w0, [x2, #0xb]
    // 0x1447d50: ldr             x1, [fp, #0x10]
    // 0x1447d54: StoreField: r2->field_f = r1
    //     0x1447d54: stur            w1, [x2, #0xf]
    // 0x1447d58: r0 = paddingOf()
    //     0x1447d58: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1447d5c: LoadField: d0 = r0->field_1f
    //     0x1447d5c: ldur            d0, [x0, #0x1f]
    // 0x1447d60: d1 = 8.000000
    //     0x1447d60: fmov            d1, #8.00000000
    // 0x1447d64: fadd            d2, d0, d1
    // 0x1447d68: stur            d2, [fp, #-0x30]
    // 0x1447d6c: r0 = EdgeInsets()
    //     0x1447d6c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1447d70: stur            x0, [fp, #-8]
    // 0x1447d74: StoreField: r0->field_7 = rZR
    //     0x1447d74: stur            xzr, [x0, #7]
    // 0x1447d78: d0 = 8.000000
    //     0x1447d78: fmov            d0, #8.00000000
    // 0x1447d7c: StoreField: r0->field_f = d0
    //     0x1447d7c: stur            d0, [x0, #0xf]
    // 0x1447d80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1447d80: stur            xzr, [x0, #0x17]
    // 0x1447d84: ldur            d0, [fp, #-0x30]
    // 0x1447d88: StoreField: r0->field_1f = d0
    //     0x1447d88: stur            d0, [x0, #0x1f]
    // 0x1447d8c: r0 = Radius()
    //     0x1447d8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1447d90: d0 = 2.000000
    //     0x1447d90: fmov            d0, #2.00000000
    // 0x1447d94: stur            x0, [fp, #-0x18]
    // 0x1447d98: StoreField: r0->field_7 = d0
    //     0x1447d98: stur            d0, [x0, #7]
    // 0x1447d9c: StoreField: r0->field_f = d0
    //     0x1447d9c: stur            d0, [x0, #0xf]
    // 0x1447da0: r0 = BorderRadius()
    //     0x1447da0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1447da4: mov             x1, x0
    // 0x1447da8: ldur            x0, [fp, #-0x18]
    // 0x1447dac: stur            x1, [fp, #-0x20]
    // 0x1447db0: StoreField: r1->field_7 = r0
    //     0x1447db0: stur            w0, [x1, #7]
    // 0x1447db4: StoreField: r1->field_b = r0
    //     0x1447db4: stur            w0, [x1, #0xb]
    // 0x1447db8: StoreField: r1->field_f = r0
    //     0x1447db8: stur            w0, [x1, #0xf]
    // 0x1447dbc: StoreField: r1->field_13 = r0
    //     0x1447dbc: stur            w0, [x1, #0x13]
    // 0x1447dc0: r0 = BoxDecoration()
    //     0x1447dc0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1447dc4: mov             x1, x0
    // 0x1447dc8: r0 = Instance_Color
    //     0x1447dc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1447dcc: ldr             x0, [x0, #0x590]
    // 0x1447dd0: stur            x1, [fp, #-0x18]
    // 0x1447dd4: StoreField: r1->field_7 = r0
    //     0x1447dd4: stur            w0, [x1, #7]
    // 0x1447dd8: ldur            x0, [fp, #-0x20]
    // 0x1447ddc: StoreField: r1->field_13 = r0
    //     0x1447ddc: stur            w0, [x1, #0x13]
    // 0x1447de0: r0 = Instance_BoxShape
    //     0x1447de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1447de4: ldr             x0, [x0, #0x6a0]
    // 0x1447de8: StoreField: r1->field_23 = r0
    //     0x1447de8: stur            w0, [x1, #0x23]
    // 0x1447dec: r0 = Container()
    //     0x1447dec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1447df0: stur            x0, [fp, #-0x20]
    // 0x1447df4: r16 = 36.000000
    //     0x1447df4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1447df8: ldr             x16, [x16, #0x598]
    // 0x1447dfc: r30 = 4.000000
    //     0x1447dfc: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1447e00: ldr             lr, [lr, #0x5a0]
    // 0x1447e04: stp             lr, x16, [SP, #0x10]
    // 0x1447e08: r16 = Instance_EdgeInsets
    //     0x1447e08: add             x16, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x1447e0c: ldr             x16, [x16, #0x178]
    // 0x1447e10: ldur            lr, [fp, #-0x18]
    // 0x1447e14: stp             lr, x16, [SP]
    // 0x1447e18: mov             x1, x0
    // 0x1447e1c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x1447e1c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x1447e20: ldr             x4, [x4, #0x5f0]
    // 0x1447e24: r0 = Container()
    //     0x1447e24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1447e28: r0 = ListTile()
    //     0x1447e28: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x1447e2c: mov             x3, x0
    // 0x1447e30: r0 = Instance_Icon
    //     0x1447e30: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fc8] Obj!Icon@15826c1
    //     0x1447e34: ldr             x0, [x0, #0xfc8]
    // 0x1447e38: stur            x3, [fp, #-0x18]
    // 0x1447e3c: StoreField: r3->field_b = r0
    //     0x1447e3c: stur            w0, [x3, #0xb]
    // 0x1447e40: r0 = Instance_Row
    //     0x1447e40: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fd0] Obj!Row@1587ae1
    //     0x1447e44: ldr             x0, [x0, #0xfd0]
    // 0x1447e48: StoreField: r3->field_f = r0
    //     0x1447e48: stur            w0, [x3, #0xf]
    // 0x1447e4c: r0 = true
    //     0x1447e4c: add             x0, NULL, #0x20  ; true
    // 0x1447e50: StoreField: r3->field_4b = r0
    //     0x1447e50: stur            w0, [x3, #0x4b]
    // 0x1447e54: ldur            x2, [fp, #-0x10]
    // 0x1447e58: r1 = Function '<anonymous closure>':.
    //     0x1447e58: add             x1, PP, #0x68, lsl #12  ; [pp+0x68fd8] AnonymousClosure: (0x1448b10), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_showItemActions (0x1447be8)
    //     0x1447e5c: ldr             x1, [x1, #0xfd8]
    // 0x1447e60: r0 = AllocateClosure()
    //     0x1447e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1447e64: mov             x1, x0
    // 0x1447e68: ldur            x0, [fp, #-0x18]
    // 0x1447e6c: StoreField: r0->field_4f = r1
    //     0x1447e6c: stur            w1, [x0, #0x4f]
    // 0x1447e70: r1 = false
    //     0x1447e70: add             x1, NULL, #0x30  ; false
    // 0x1447e74: StoreField: r0->field_5f = r1
    //     0x1447e74: stur            w1, [x0, #0x5f]
    // 0x1447e78: StoreField: r0->field_73 = r1
    //     0x1447e78: stur            w1, [x0, #0x73]
    // 0x1447e7c: r2 = true
    //     0x1447e7c: add             x2, NULL, #0x20  ; true
    // 0x1447e80: StoreField: r0->field_93 = r2
    //     0x1447e80: stur            w2, [x0, #0x93]
    // 0x1447e84: r0 = ListTile()
    //     0x1447e84: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x1447e88: mov             x3, x0
    // 0x1447e8c: r0 = Instance_Icon
    //     0x1447e8c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fe0] Obj!Icon@1582681
    //     0x1447e90: ldr             x0, [x0, #0xfe0]
    // 0x1447e94: stur            x3, [fp, #-0x28]
    // 0x1447e98: StoreField: r3->field_b = r0
    //     0x1447e98: stur            w0, [x3, #0xb]
    // 0x1447e9c: r0 = Instance_Text
    //     0x1447e9c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68fe8] Obj!Text@1577df1
    //     0x1447ea0: ldr             x0, [x0, #0xfe8]
    // 0x1447ea4: StoreField: r3->field_f = r0
    //     0x1447ea4: stur            w0, [x3, #0xf]
    // 0x1447ea8: r0 = true
    //     0x1447ea8: add             x0, NULL, #0x20  ; true
    // 0x1447eac: StoreField: r3->field_4b = r0
    //     0x1447eac: stur            w0, [x3, #0x4b]
    // 0x1447eb0: ldur            x2, [fp, #-0x10]
    // 0x1447eb4: r1 = Function '<anonymous closure>':.
    //     0x1447eb4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ff0] AnonymousClosure: (0x1447fd4), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_showItemActions (0x1447be8)
    //     0x1447eb8: ldr             x1, [x1, #0xff0]
    // 0x1447ebc: r0 = AllocateClosure()
    //     0x1447ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1447ec0: mov             x1, x0
    // 0x1447ec4: ldur            x0, [fp, #-0x28]
    // 0x1447ec8: StoreField: r0->field_4f = r1
    //     0x1447ec8: stur            w1, [x0, #0x4f]
    // 0x1447ecc: r1 = false
    //     0x1447ecc: add             x1, NULL, #0x30  ; false
    // 0x1447ed0: StoreField: r0->field_5f = r1
    //     0x1447ed0: stur            w1, [x0, #0x5f]
    // 0x1447ed4: StoreField: r0->field_73 = r1
    //     0x1447ed4: stur            w1, [x0, #0x73]
    // 0x1447ed8: r1 = true
    //     0x1447ed8: add             x1, NULL, #0x20  ; true
    // 0x1447edc: StoreField: r0->field_93 = r1
    //     0x1447edc: stur            w1, [x0, #0x93]
    // 0x1447ee0: r1 = Null
    //     0x1447ee0: mov             x1, NULL
    // 0x1447ee4: r2 = 6
    //     0x1447ee4: movz            x2, #0x6
    // 0x1447ee8: r0 = AllocateArray()
    //     0x1447ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1447eec: mov             x2, x0
    // 0x1447ef0: ldur            x0, [fp, #-0x20]
    // 0x1447ef4: stur            x2, [fp, #-0x10]
    // 0x1447ef8: StoreField: r2->field_f = r0
    //     0x1447ef8: stur            w0, [x2, #0xf]
    // 0x1447efc: ldur            x0, [fp, #-0x18]
    // 0x1447f00: StoreField: r2->field_13 = r0
    //     0x1447f00: stur            w0, [x2, #0x13]
    // 0x1447f04: ldur            x0, [fp, #-0x28]
    // 0x1447f08: ArrayStore: r2[0] = r0  ; List_4
    //     0x1447f08: stur            w0, [x2, #0x17]
    // 0x1447f0c: r1 = <Widget>
    //     0x1447f0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1447f10: ldr             x1, [x1, #0x640]
    // 0x1447f14: r0 = AllocateGrowableArray()
    //     0x1447f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1447f18: mov             x1, x0
    // 0x1447f1c: ldur            x0, [fp, #-0x10]
    // 0x1447f20: stur            x1, [fp, #-0x18]
    // 0x1447f24: StoreField: r1->field_f = r0
    //     0x1447f24: stur            w0, [x1, #0xf]
    // 0x1447f28: r0 = 6
    //     0x1447f28: movz            x0, #0x6
    // 0x1447f2c: StoreField: r1->field_b = r0
    //     0x1447f2c: stur            w0, [x1, #0xb]
    // 0x1447f30: r0 = Column()
    //     0x1447f30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1447f34: mov             x1, x0
    // 0x1447f38: r0 = Instance_Axis
    //     0x1447f38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1447f3c: stur            x1, [fp, #-0x10]
    // 0x1447f40: StoreField: r1->field_f = r0
    //     0x1447f40: stur            w0, [x1, #0xf]
    // 0x1447f44: r0 = Instance_MainAxisAlignment
    //     0x1447f44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1447f48: ldr             x0, [x0, #0x648]
    // 0x1447f4c: StoreField: r1->field_13 = r0
    //     0x1447f4c: stur            w0, [x1, #0x13]
    // 0x1447f50: r0 = Instance_MainAxisSize
    //     0x1447f50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1447f54: ldr             x0, [x0, #0x650]
    // 0x1447f58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1447f58: stur            w0, [x1, #0x17]
    // 0x1447f5c: r0 = Instance_CrossAxisAlignment
    //     0x1447f5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1447f60: ldr             x0, [x0, #0x980]
    // 0x1447f64: StoreField: r1->field_1b = r0
    //     0x1447f64: stur            w0, [x1, #0x1b]
    // 0x1447f68: r0 = Instance_VerticalDirection
    //     0x1447f68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1447f6c: ldr             x0, [x0, #0x660]
    // 0x1447f70: StoreField: r1->field_23 = r0
    //     0x1447f70: stur            w0, [x1, #0x23]
    // 0x1447f74: r0 = Instance_Clip
    //     0x1447f74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1447f78: ldr             x0, [x0, #0x660]
    // 0x1447f7c: StoreField: r1->field_2b = r0
    //     0x1447f7c: stur            w0, [x1, #0x2b]
    // 0x1447f80: StoreField: r1->field_2f = rZR
    //     0x1447f80: stur            xzr, [x1, #0x2f]
    // 0x1447f84: ldur            x0, [fp, #-0x18]
    // 0x1447f88: StoreField: r1->field_b = r0
    //     0x1447f88: stur            w0, [x1, #0xb]
    // 0x1447f8c: r0 = Container()
    //     0x1447f8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1447f90: stur            x0, [fp, #-0x18]
    // 0x1447f94: r16 = Instance_BoxDecoration
    //     0x1447f94: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ff8] Obj!BoxDecoration@156c301
    //     0x1447f98: ldr             x16, [x16, #0xff8]
    // 0x1447f9c: ldur            lr, [fp, #-8]
    // 0x1447fa0: stp             lr, x16, [SP, #8]
    // 0x1447fa4: ldur            x16, [fp, #-0x10]
    // 0x1447fa8: str             x16, [SP]
    // 0x1447fac: mov             x1, x0
    // 0x1447fb0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1447fb0: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1447fb4: ldr             x4, [x4, #0x6c8]
    // 0x1447fb8: r0 = Container()
    //     0x1447fb8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1447fbc: ldur            x0, [fp, #-0x18]
    // 0x1447fc0: LeaveFrame
    //     0x1447fc0: mov             SP, fp
    //     0x1447fc4: ldp             fp, lr, [SP], #0x10
    // 0x1447fc8: ret
    //     0x1447fc8: ret             
    // 0x1447fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447fd0: b               #0x1447d38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1447fd4, size: 0xa0
    // 0x1447fd4: EnterFrame
    //     0x1447fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1447fd8: mov             fp, SP
    // 0x1447fdc: AllocStack(0x18)
    //     0x1447fdc: sub             SP, SP, #0x18
    // 0x1447fe0: SetupParameters([dynamic _ /* r0 */])
    //     0x1447fe0: ldr             x0, [fp, #0x10]
    //     0x1447fe4: ldur            w2, [x0, #0x17]
    //     0x1447fe8: add             x2, x2, HEAP, lsl #32
    //     0x1447fec: stur            x2, [fp, #-8]
    // 0x1447ff0: CheckStackOverflow
    //     0x1447ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447ff4: cmp             SP, x16
    //     0x1447ff8: b.ls            #0x144806c
    // 0x1447ffc: LoadField: r1 = r2->field_f
    //     0x1447ffc: ldur            w1, [x2, #0xf]
    // 0x1448000: DecompressPointer r1
    //     0x1448000: add             x1, x1, HEAP, lsl #32
    // 0x1448004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1448004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1448008: r0 = of()
    //     0x1448008: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x144800c: r16 = <Object?>
    //     0x144800c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1448010: stp             x0, x16, [SP]
    // 0x1448014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1448014: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1448018: r0 = pop()
    //     0x1448018: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x144801c: ldur            x0, [fp, #-8]
    // 0x1448020: LoadField: r1 = r0->field_b
    //     0x1448020: ldur            w1, [x0, #0xb]
    // 0x1448024: DecompressPointer r1
    //     0x1448024: add             x1, x1, HEAP, lsl #32
    // 0x1448028: LoadField: r0 = r1->field_f
    //     0x1448028: ldur            w0, [x1, #0xf]
    // 0x144802c: DecompressPointer r0
    //     0x144802c: add             x0, x0, HEAP, lsl #32
    // 0x1448030: LoadField: r2 = r1->field_13
    //     0x1448030: ldur            w2, [x1, #0x13]
    // 0x1448034: DecompressPointer r2
    //     0x1448034: add             x2, x2, HEAP, lsl #32
    // 0x1448038: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1448038: ldur            w3, [x1, #0x17]
    // 0x144803c: DecompressPointer r3
    //     0x144803c: add             x3, x3, HEAP, lsl #32
    // 0x1448040: LoadField: r4 = r1->field_1b
    //     0x1448040: ldur            w4, [x1, #0x1b]
    // 0x1448044: DecompressPointer r4
    //     0x1448044: add             x4, x4, HEAP, lsl #32
    // 0x1448048: stp             x4, x3, [SP]
    // 0x144804c: mov             x1, x0
    // 0x1448050: r4 = const [0, 0x4, 0x2, 0x2, fact, 0x2, loop, 0x3, null]
    //     0x1448050: add             x4, PP, #0x69, lsl #12  ; [pp+0x69000] List(9) [0, 0x4, 0x2, 0x2, "fact", 0x2, "loop", 0x3, Null]
    //     0x1448054: ldr             x4, [x4]
    // 0x1448058: r0 = _confirmDelete()
    //     0x1448058: bl              #0x1448074  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_confirmDelete
    // 0x144805c: r0 = Null
    //     0x144805c: mov             x0, NULL
    // 0x1448060: LeaveFrame
    //     0x1448060: mov             SP, fp
    //     0x1448064: ldp             fp, lr, [SP], #0x10
    // 0x1448068: ret
    //     0x1448068: ret             
    // 0x144806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144806c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448070: b               #0x1447ffc
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x1448074, size: 0x424
    // 0x1448074: EnterFrame
    //     0x1448074: stp             fp, lr, [SP, #-0x10]!
    //     0x1448078: mov             fp, SP
    // 0x144807c: AllocStack(0x58)
    //     0x144807c: sub             SP, SP, #0x58
    // 0x1448080: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0x1448080: stur            NULL, [fp, #-8]
    //     0x1448084: stur            x1, [fp, #-0x28]
    //     0x1448088: mov             x16, x2
    //     0x144808c: mov             x2, x1
    //     0x1448090: mov             x1, x16
    //     0x1448094: stur            x1, [fp, #-0x30]
    // 0x1448098: LoadField: r0 = r4->field_13
    //     0x1448098: ldur            w0, [x4, #0x13]
    // 0x144809c: LoadField: r3 = r4->field_1f
    //     0x144809c: ldur            w3, [x4, #0x1f]
    // 0x14480a0: DecompressPointer r3
    //     0x14480a0: add             x3, x3, HEAP, lsl #32
    // 0x14480a4: r16 = "event"
    //     0x14480a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0x14480a8: ldr             x16, [x16, #0xd18]
    // 0x14480ac: cmp             w3, w16
    // 0x14480b0: b.ne            #0x14480d4
    // 0x14480b4: LoadField: r3 = r4->field_23
    //     0x14480b4: ldur            w3, [x4, #0x23]
    // 0x14480b8: DecompressPointer r3
    //     0x14480b8: add             x3, x3, HEAP, lsl #32
    // 0x14480bc: sub             w5, w0, w3
    // 0x14480c0: add             x3, fp, w5, sxtw #2
    // 0x14480c4: ldr             x3, [x3, #8]
    // 0x14480c8: mov             x5, x3
    // 0x14480cc: r3 = 1
    //     0x14480cc: movz            x3, #0x1
    // 0x14480d0: b               #0x14480dc
    // 0x14480d4: r5 = Null
    //     0x14480d4: mov             x5, NULL
    // 0x14480d8: r3 = 0
    //     0x14480d8: movz            x3, #0
    // 0x14480dc: stur            x5, [fp, #-0x20]
    // 0x14480e0: lsl             x6, x3, #1
    // 0x14480e4: lsl             w7, w6, #1
    // 0x14480e8: add             w8, w7, #8
    // 0x14480ec: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x14480ec: add             x16, x4, w8, sxtw #1
    //     0x14480f0: ldur            w9, [x16, #0xf]
    // 0x14480f4: DecompressPointer r9
    //     0x14480f4: add             x9, x9, HEAP, lsl #32
    // 0x14480f8: r16 = "fact"
    //     0x14480f8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e30] "fact"
    //     0x14480fc: ldr             x16, [x16, #0xe30]
    // 0x1448100: cmp             w9, w16
    // 0x1448104: b.ne            #0x1448138
    // 0x1448108: add             w3, w7, #0xa
    // 0x144810c: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x144810c: add             x16, x4, w3, sxtw #1
    //     0x1448110: ldur            w7, [x16, #0xf]
    // 0x1448114: DecompressPointer r7
    //     0x1448114: add             x7, x7, HEAP, lsl #32
    // 0x1448118: sub             w3, w0, w7
    // 0x144811c: add             x7, fp, w3, sxtw #2
    // 0x1448120: ldr             x7, [x7, #8]
    // 0x1448124: add             w3, w6, #2
    // 0x1448128: r6 = LoadInt32Instr(r3)
    //     0x1448128: sbfx            x6, x3, #1, #0x1f
    // 0x144812c: mov             x3, x6
    // 0x1448130: mov             x6, x7
    // 0x1448134: b               #0x144813c
    // 0x1448138: r6 = Null
    //     0x1448138: mov             x6, NULL
    // 0x144813c: stur            x6, [fp, #-0x18]
    // 0x1448140: lsl             x7, x3, #1
    // 0x1448144: lsl             w3, w7, #1
    // 0x1448148: add             w7, w3, #8
    // 0x144814c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x144814c: add             x16, x4, w7, sxtw #1
    //     0x1448150: ldur            w8, [x16, #0xf]
    // 0x1448154: DecompressPointer r8
    //     0x1448154: add             x8, x8, HEAP, lsl #32
    // 0x1448158: r16 = "loop"
    //     0x1448158: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd68] "loop"
    //     0x144815c: ldr             x16, [x16, #0xd68]
    // 0x1448160: cmp             w8, w16
    // 0x1448164: b.ne            #0x144818c
    // 0x1448168: add             w7, w3, #0xa
    // 0x144816c: ArrayLoad: r3 = r4[r7]  ; Unknown_4
    //     0x144816c: add             x16, x4, w7, sxtw #1
    //     0x1448170: ldur            w3, [x16, #0xf]
    // 0x1448174: DecompressPointer r3
    //     0x1448174: add             x3, x3, HEAP, lsl #32
    // 0x1448178: sub             w4, w0, w3
    // 0x144817c: add             x0, fp, w4, sxtw #2
    // 0x1448180: ldr             x0, [x0, #8]
    // 0x1448184: mov             x3, x0
    // 0x1448188: b               #0x1448190
    // 0x144818c: r3 = Null
    //     0x144818c: mov             x3, NULL
    // 0x1448190: stur            x3, [fp, #-0x10]
    // 0x1448194: CheckStackOverflow
    //     0x1448194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448198: cmp             SP, x16
    //     0x144819c: b.ls            #0x1448480
    // 0x14481a0: InitAsync() -> Future<void?>
    //     0x14481a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14481a4: bl              #0xac251c  ; InitAsyncStub
    // 0x14481a8: ldur            x0, [fp, #-0x18]
    // 0x14481ac: cmp             w0, NULL
    // 0x14481b0: b.ne            #0x14481bc
    // 0x14481b4: r1 = Null
    //     0x14481b4: mov             x1, NULL
    // 0x14481b8: b               #0x14481c4
    // 0x14481bc: LoadField: r1 = r0->field_f
    //     0x14481bc: ldur            w1, [x0, #0xf]
    // 0x14481c0: DecompressPointer r1
    //     0x14481c0: add             x1, x1, HEAP, lsl #32
    // 0x14481c4: cmp             w1, NULL
    // 0x14481c8: b.ne            #0x14481ec
    // 0x14481cc: ldur            x2, [fp, #-0x10]
    // 0x14481d0: cmp             w2, NULL
    // 0x14481d4: b.ne            #0x14481e0
    // 0x14481d8: r1 = Null
    //     0x14481d8: mov             x1, NULL
    // 0x14481dc: b               #0x14481f0
    // 0x14481e0: LoadField: r1 = r2->field_f
    //     0x14481e0: ldur            w1, [x2, #0xf]
    // 0x14481e4: DecompressPointer r1
    //     0x14481e4: add             x1, x1, HEAP, lsl #32
    // 0x14481e8: b               #0x14481f0
    // 0x14481ec: ldur            x2, [fp, #-0x10]
    // 0x14481f0: cmp             w1, NULL
    // 0x14481f4: b.ne            #0x1448218
    // 0x14481f8: ldur            x3, [fp, #-0x20]
    // 0x14481fc: cmp             w3, NULL
    // 0x1448200: b.ne            #0x144820c
    // 0x1448204: r0 = Null
    //     0x1448204: mov             x0, NULL
    // 0x1448208: b               #0x144821c
    // 0x144820c: mov             x1, x3
    // 0x1448210: r0 = displayText()
    //     0x1448210: bl              #0x1448ae8  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeRelationEvent::displayText
    // 0x1448214: b               #0x144821c
    // 0x1448218: mov             x0, x1
    // 0x144821c: cmp             w0, NULL
    // 0x1448220: b.ne            #0x1448228
    // 0x1448224: r0 = ""
    //     0x1448224: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1448228: mov             x1, x0
    // 0x144822c: stur            x0, [fp, #-0x38]
    // 0x1448230: r0 = StringCharacters.characters()
    //     0x1448230: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1448234: str             x0, [SP]
    // 0x1448238: r0 = length()
    //     0x1448238: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x144823c: r1 = LoadInt32Instr(r0)
    //     0x144823c: sbfx            x1, x0, #1, #0x1f
    //     0x1448240: tbz             w0, #0, #0x1448248
    //     0x1448244: ldur            x1, [x0, #7]
    // 0x1448248: cmp             x1, #0x28
    // 0x144824c: b.le            #0x1448294
    // 0x1448250: ldur            x1, [fp, #-0x38]
    // 0x1448254: r0 = StringCharacters.characters()
    //     0x1448254: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1448258: mov             x1, x0
    // 0x144825c: r2 = 40
    //     0x144825c: movz            x2, #0x28
    // 0x1448260: r0 = take()
    //     0x1448260: bl              #0xc8e064  ; [package:characters/src/characters_impl.dart] StringCharacters::take
    // 0x1448264: r1 = Null
    //     0x1448264: mov             x1, NULL
    // 0x1448268: r2 = 4
    //     0x1448268: movz            x2, #0x4
    // 0x144826c: stur            x0, [fp, #-0x40]
    // 0x1448270: r0 = AllocateArray()
    //     0x1448270: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1448274: mov             x1, x0
    // 0x1448278: ldur            x0, [fp, #-0x40]
    // 0x144827c: StoreField: r1->field_f = r0
    //     0x144827c: stur            w0, [x1, #0xf]
    // 0x1448280: r16 = "…"
    //     0x1448280: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x1448284: StoreField: r1->field_13 = r16
    //     0x1448284: stur            w16, [x1, #0x13]
    // 0x1448288: str             x1, [SP]
    // 0x144828c: r0 = _interpolate()
    //     0x144828c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1448290: b               #0x1448298
    // 0x1448294: ldur            x0, [fp, #-0x38]
    // 0x1448298: stur            x0, [fp, #-0x38]
    // 0x144829c: r1 = Null
    //     0x144829c: mov             x1, NULL
    // 0x14482a0: r2 = 6
    //     0x14482a0: movz            x2, #0x6
    // 0x14482a4: r0 = AllocateArray()
    //     0x14482a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14482a8: r16 = "档案里会删掉「"
    //     0x14482a8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69008] "档案里会删掉「"
    //     0x14482ac: ldr             x16, [x16, #8]
    // 0x14482b0: StoreField: r0->field_f = r16
    //     0x14482b0: stur            w16, [x0, #0xf]
    // 0x14482b4: ldur            x1, [fp, #-0x38]
    // 0x14482b8: StoreField: r0->field_13 = r1
    //     0x14482b8: stur            w1, [x0, #0x13]
    // 0x14482bc: r16 = "」。\n\n删除后 TA 不会再主动提起，但聊天记录中已聊过的内容仍会被 TA 看到。想彻底忘记，请同时删除相关聊天记录。"
    //     0x14482bc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69010] "」。\n\n删除后 TA 不会再主动提起，但聊天记录中已聊过的内容仍会被 TA 看到。想彻底忘记，请同时删除相关聊天记录。"
    //     0x14482c0: ldr             x16, [x16, #0x10]
    // 0x14482c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14482c4: stur            w16, [x0, #0x17]
    // 0x14482c8: str             x0, [SP]
    // 0x14482cc: r0 = _interpolate()
    //     0x14482cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14482d0: r16 = "忘掉"
    //     0x14482d0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69018] "忘掉"
    //     0x14482d4: ldr             x16, [x16, #0x18]
    // 0x14482d8: stp             x16, x0, [SP, #8]
    // 0x14482dc: r16 = true
    //     0x14482dc: add             x16, NULL, #0x20  ; true
    // 0x14482e0: str             x16, [SP]
    // 0x14482e4: ldur            x1, [fp, #-0x30]
    // 0x14482e8: r2 = "确定忘掉？"
    //     0x14482e8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69020] "确定忘掉？"
    //     0x14482ec: ldr             x2, [x2, #0x20]
    // 0x14482f0: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x14482f0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x14482f4: ldr             x4, [x4, #0x568]
    // 0x14482f8: r0 = showPhoneConfirmDialog()
    //     0x14482f8: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x14482fc: mov             x1, x0
    // 0x1448300: stur            x1, [fp, #-0x38]
    // 0x1448304: r0 = Await()
    //     0x1448304: bl              #0xac22d8  ; AwaitStub
    // 0x1448308: r16 = true
    //     0x1448308: add             x16, NULL, #0x20  ; true
    // 0x144830c: cmp             w0, w16
    // 0x1448310: b.ne            #0x1448328
    // 0x1448314: ldur            x0, [fp, #-0x30]
    // 0x1448318: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1448318: ldur            w1, [x0, #0x17]
    // 0x144831c: DecompressPointer r1
    //     0x144831c: add             x1, x1, HEAP, lsl #32
    // 0x1448320: cmp             w1, NULL
    // 0x1448324: b.ne            #0x1448330
    // 0x1448328: r0 = Null
    //     0x1448328: mov             x0, NULL
    // 0x144832c: r0 = ReturnAsyncNotFuture()
    //     0x144832c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448330: ldur            x1, [fp, #-0x18]
    // 0x1448334: cmp             w1, NULL
    // 0x1448338: b.eq            #0x144837c
    // 0x144833c: ldur            x2, [fp, #-0x28]
    // 0x1448340: LoadField: r3 = r2->field_b
    //     0x1448340: ldur            w3, [x2, #0xb]
    // 0x1448344: DecompressPointer r3
    //     0x1448344: add             x3, x3, HEAP, lsl #32
    // 0x1448348: cmp             w3, NULL
    // 0x144834c: b.eq            #0x1448488
    // 0x1448350: LoadField: r2 = r3->field_b
    //     0x1448350: ldur            w2, [x3, #0xb]
    // 0x1448354: DecompressPointer r2
    //     0x1448354: add             x2, x2, HEAP, lsl #32
    // 0x1448358: LoadField: r3 = r1->field_7
    //     0x1448358: ldur            w3, [x1, #7]
    // 0x144835c: DecompressPointer r3
    //     0x144835c: add             x3, x3, HEAP, lsl #32
    // 0x1448360: mov             x1, x2
    // 0x1448364: mov             x2, x3
    // 0x1448368: r0 = deleteFact()
    //     0x1448368: bl              #0x144891c  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::deleteFact
    // 0x144836c: mov             x1, x0
    // 0x1448370: stur            x1, [fp, #-0x18]
    // 0x1448374: r0 = Await()
    //     0x1448374: bl              #0xac22d8  ; AwaitStub
    // 0x1448378: b               #0x1448414
    // 0x144837c: ldur            x2, [fp, #-0x28]
    // 0x1448380: ldur            x0, [fp, #-0x10]
    // 0x1448384: cmp             w0, NULL
    // 0x1448388: b.eq            #0x14483cc
    // 0x144838c: LoadField: r1 = r2->field_b
    //     0x144838c: ldur            w1, [x2, #0xb]
    // 0x1448390: DecompressPointer r1
    //     0x1448390: add             x1, x1, HEAP, lsl #32
    // 0x1448394: cmp             w1, NULL
    // 0x1448398: b.eq            #0x144848c
    // 0x144839c: LoadField: r2 = r1->field_b
    //     0x144839c: ldur            w2, [x1, #0xb]
    // 0x14483a0: DecompressPointer r2
    //     0x14483a0: add             x2, x2, HEAP, lsl #32
    // 0x14483a4: LoadField: r1 = r0->field_7
    //     0x14483a4: ldur            w1, [x0, #7]
    // 0x14483a8: DecompressPointer r1
    //     0x14483a8: add             x1, x1, HEAP, lsl #32
    // 0x14483ac: mov             x16, x1
    // 0x14483b0: mov             x1, x2
    // 0x14483b4: mov             x2, x16
    // 0x14483b8: r0 = deleteLoop()
    //     0x14483b8: bl              #0x1448750  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::deleteLoop
    // 0x14483bc: mov             x1, x0
    // 0x14483c0: stur            x1, [fp, #-0x10]
    // 0x14483c4: r0 = Await()
    //     0x14483c4: bl              #0xac22d8  ; AwaitStub
    // 0x14483c8: b               #0x1448414
    // 0x14483cc: ldur            x0, [fp, #-0x20]
    // 0x14483d0: LoadField: r1 = r2->field_b
    //     0x14483d0: ldur            w1, [x2, #0xb]
    // 0x14483d4: DecompressPointer r1
    //     0x14483d4: add             x1, x1, HEAP, lsl #32
    // 0x14483d8: cmp             w1, NULL
    // 0x14483dc: b.eq            #0x1448490
    // 0x14483e0: LoadField: r2 = r1->field_b
    //     0x14483e0: ldur            w2, [x1, #0xb]
    // 0x14483e4: DecompressPointer r2
    //     0x14483e4: add             x2, x2, HEAP, lsl #32
    // 0x14483e8: cmp             w0, NULL
    // 0x14483ec: b.eq            #0x1448494
    // 0x14483f0: LoadField: r1 = r0->field_7
    //     0x14483f0: ldur            w1, [x0, #7]
    // 0x14483f4: DecompressPointer r1
    //     0x14483f4: add             x1, x1, HEAP, lsl #32
    // 0x14483f8: mov             x16, x1
    // 0x14483fc: mov             x1, x2
    // 0x1448400: mov             x2, x16
    // 0x1448404: r0 = deleteRelationEvent()
    //     0x1448404: bl              #0x1448498  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::deleteRelationEvent
    // 0x1448408: mov             x1, x0
    // 0x144840c: stur            x1, [fp, #-0x10]
    // 0x1448410: r0 = Await()
    //     0x1448410: bl              #0xac22d8  ; AwaitStub
    // 0x1448414: ldur            x1, [fp, #-0x30]
    // 0x1448418: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1448418: ldur            w2, [x1, #0x17]
    // 0x144841c: DecompressPointer r2
    //     0x144841c: add             x2, x2, HEAP, lsl #32
    // 0x1448420: cmp             w2, NULL
    // 0x1448424: b.ne            #0x1448430
    // 0x1448428: r0 = Null
    //     0x1448428: mov             x0, NULL
    // 0x144842c: r0 = ReturnAsyncNotFuture()
    //     0x144842c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448430: cmp             w0, NULL
    // 0x1448434: b.eq            #0x144845c
    // 0x1448438: r16 = Instance_TopNotificationType
    //     0x1448438: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x144843c: ldr             x16, [x16, #0x680]
    // 0x1448440: stp             x16, x0, [SP]
    // 0x1448444: r2 = "没能删掉"
    //     0x1448444: add             x2, PP, #0x69, lsl #12  ; [pp+0x69028] "没能删掉"
    //     0x1448448: ldr             x2, [x2, #0x28]
    // 0x144844c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x144844c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1448450: ldr             x4, [x4, #0xe50]
    // 0x1448454: r0 = show()
    //     0x1448454: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1448458: b               #0x1448478
    // 0x144845c: r16 = true
    //     0x144845c: add             x16, NULL, #0x20  ; true
    // 0x1448460: str             x16, [SP]
    // 0x1448464: r2 = "已删掉"
    //     0x1448464: add             x2, PP, #0x69, lsl #12  ; [pp+0x69030] "已删掉"
    //     0x1448468: ldr             x2, [x2, #0x30]
    // 0x144846c: r4 = const [0, 0x3, 0x1, 0x2, compact, 0x2, null]
    //     0x144846c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69038] List(7) [0, 0x3, 0x1, 0x2, "compact", 0x2, Null]
    //     0x1448470: ldr             x4, [x4, #0x38]
    // 0x1448474: r0 = show()
    //     0x1448474: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1448478: r0 = Null
    //     0x1448478: mov             x0, NULL
    // 0x144847c: r0 = ReturnAsyncNotFuture()
    //     0x144847c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448484: b               #0x14481a0
    // 0x1448488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1448488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144848c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144848c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1448490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1448490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1448494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1448494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1448b10, size: 0x114
    // 0x1448b10: EnterFrame
    //     0x1448b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1448b14: mov             fp, SP
    // 0x1448b18: AllocStack(0x28)
    //     0x1448b18: sub             SP, SP, #0x28
    // 0x1448b1c: SetupParameters(_MemoryOfMeDetailPageState this /* r1 */)
    //     0x1448b1c: stur            NULL, [fp, #-8]
    //     0x1448b20: movz            x0, #0
    //     0x1448b24: add             x1, fp, w0, sxtw #2
    //     0x1448b28: ldr             x1, [x1, #0x10]
    //     0x1448b2c: ldur            w2, [x1, #0x17]
    //     0x1448b30: add             x2, x2, HEAP, lsl #32
    //     0x1448b34: stur            x2, [fp, #-0x10]
    // 0x1448b38: CheckStackOverflow
    //     0x1448b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448b3c: cmp             SP, x16
    //     0x1448b40: b.ls            #0x1448c18
    // 0x1448b44: InitAsync() -> Future<void?>
    //     0x1448b44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1448b48: bl              #0xac251c  ; InitAsyncStub
    // 0x1448b4c: ldur            x0, [fp, #-0x10]
    // 0x1448b50: LoadField: r1 = r0->field_f
    //     0x1448b50: ldur            w1, [x0, #0xf]
    // 0x1448b54: DecompressPointer r1
    //     0x1448b54: add             x1, x1, HEAP, lsl #32
    // 0x1448b58: r0 = ensureMemoryOfMeMemberAccess()
    //     0x1448b58: bl              #0x14446c0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_membership_gate.dart] ::ensureMemoryOfMeMemberAccess
    // 0x1448b5c: mov             x1, x0
    // 0x1448b60: stur            x1, [fp, #-0x18]
    // 0x1448b64: r0 = Await()
    //     0x1448b64: bl              #0xac22d8  ; AwaitStub
    // 0x1448b68: r16 = true
    //     0x1448b68: add             x16, NULL, #0x20  ; true
    // 0x1448b6c: cmp             w0, w16
    // 0x1448b70: b.eq            #0x1448b7c
    // 0x1448b74: r0 = Null
    //     0x1448b74: mov             x0, NULL
    // 0x1448b78: r0 = ReturnAsyncNotFuture()
    //     0x1448b78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448b7c: ldur            x0, [fp, #-0x10]
    // 0x1448b80: LoadField: r1 = r0->field_f
    //     0x1448b80: ldur            w1, [x0, #0xf]
    // 0x1448b84: DecompressPointer r1
    //     0x1448b84: add             x1, x1, HEAP, lsl #32
    // 0x1448b88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1448b88: ldur            w2, [x1, #0x17]
    // 0x1448b8c: DecompressPointer r2
    //     0x1448b8c: add             x2, x2, HEAP, lsl #32
    // 0x1448b90: cmp             w2, NULL
    // 0x1448b94: b.ne            #0x1448ba0
    // 0x1448b98: r0 = Null
    //     0x1448b98: mov             x0, NULL
    // 0x1448b9c: r0 = ReturnAsyncNotFuture()
    //     0x1448b9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1448ba0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1448ba4: r0 = of()
    //     0x1448ba4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1448ba8: r16 = <Object?>
    //     0x1448ba8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1448bac: stp             x0, x16, [SP]
    // 0x1448bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1448bb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1448bb4: r0 = pop()
    //     0x1448bb4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1448bb8: ldur            x0, [fp, #-0x10]
    // 0x1448bbc: LoadField: r1 = r0->field_b
    //     0x1448bbc: ldur            w1, [x0, #0xb]
    // 0x1448bc0: DecompressPointer r1
    //     0x1448bc0: add             x1, x1, HEAP, lsl #32
    // 0x1448bc4: LoadField: r0 = r1->field_13
    //     0x1448bc4: ldur            w0, [x1, #0x13]
    // 0x1448bc8: DecompressPointer r0
    //     0x1448bc8: add             x0, x0, HEAP, lsl #32
    // 0x1448bcc: LoadField: r2 = r1->field_f
    //     0x1448bcc: ldur            w2, [x1, #0xf]
    // 0x1448bd0: DecompressPointer r2
    //     0x1448bd0: add             x2, x2, HEAP, lsl #32
    // 0x1448bd4: LoadField: r3 = r2->field_b
    //     0x1448bd4: ldur            w3, [x2, #0xb]
    // 0x1448bd8: DecompressPointer r3
    //     0x1448bd8: add             x3, x3, HEAP, lsl #32
    // 0x1448bdc: cmp             w3, NULL
    // 0x1448be0: b.eq            #0x1448c20
    // 0x1448be4: LoadField: r2 = r3->field_b
    //     0x1448be4: ldur            w2, [x3, #0xb]
    // 0x1448be8: DecompressPointer r2
    //     0x1448be8: add             x2, x2, HEAP, lsl #32
    // 0x1448bec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1448bec: ldur            w3, [x1, #0x17]
    // 0x1448bf0: DecompressPointer r3
    //     0x1448bf0: add             x3, x3, HEAP, lsl #32
    // 0x1448bf4: LoadField: r4 = r1->field_1b
    //     0x1448bf4: ldur            w4, [x1, #0x1b]
    // 0x1448bf8: DecompressPointer r4
    //     0x1448bf8: add             x4, x4, HEAP, lsl #32
    // 0x1448bfc: stp             x4, x3, [SP]
    // 0x1448c00: mov             x1, x0
    // 0x1448c04: r4 = const [0, 0x4, 0x2, 0x2, editFact, 0x2, editLoop, 0x3, null]
    //     0x1448c04: add             x4, PP, #0x69, lsl #12  ; [pp+0x69078] List(9) [0, 0x4, 0x2, 0x2, "editFact", 0x2, "editLoop", 0x3, Null]
    //     0x1448c08: ldr             x4, [x4, #0x78]
    // 0x1448c0c: r0 = showMemoryOfMeEditSheet()
    //     0x1448c0c: bl              #0x14444ac  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] ::showMemoryOfMeEditSheet
    // 0x1448c10: r0 = Null
    //     0x1448c10: mov             x0, NULL
    // 0x1448c14: r0 = ReturnAsyncNotFuture()
    //     0x1448c14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448c1c: b               #0x1448b44
    // 0x1448c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1448c20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRelationEventList(/* No info */) {
    // ** addr: 0x1448efc, size: 0x1cc
    // 0x1448efc: EnterFrame
    //     0x1448efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1448f00: mov             fp, SP
    // 0x1448f04: AllocStack(0x58)
    //     0x1448f04: sub             SP, SP, #0x58
    // 0x1448f08: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r3, fp-0x30 */)
    //     0x1448f08: mov             x0, x3
    //     0x1448f0c: stur            x3, [fp, #-0x18]
    //     0x1448f10: mov             x3, x7
    //     0x1448f14: stur            x1, [fp, #-8]
    //     0x1448f18: stur            x2, [fp, #-0x10]
    //     0x1448f1c: stur            x5, [fp, #-0x20]
    //     0x1448f20: stur            x6, [fp, #-0x28]
    //     0x1448f24: stur            x7, [fp, #-0x30]
    // 0x1448f28: CheckStackOverflow
    //     0x1448f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448f2c: cmp             SP, x16
    //     0x1448f30: b.ls            #0x14490c0
    // 0x1448f34: r1 = 3
    //     0x1448f34: movz            x1, #0x3
    // 0x1448f38: r0 = AllocateContext()
    //     0x1448f38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1448f3c: mov             x3, x0
    // 0x1448f40: ldur            x0, [fp, #-8]
    // 0x1448f44: stur            x3, [fp, #-0x38]
    // 0x1448f48: StoreField: r3->field_f = r0
    //     0x1448f48: stur            w0, [x3, #0xf]
    // 0x1448f4c: ldur            x4, [fp, #-0x10]
    // 0x1448f50: StoreField: r3->field_13 = r4
    //     0x1448f50: stur            w4, [x3, #0x13]
    // 0x1448f54: ldur            x1, [fp, #-0x18]
    // 0x1448f58: ArrayStore: r3[0] = r1  ; List_4
    //     0x1448f58: stur            w1, [x3, #0x17]
    // 0x1448f5c: r1 = <Widget>
    //     0x1448f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1448f60: ldr             x1, [x1, #0x640]
    // 0x1448f64: r2 = 0
    //     0x1448f64: movz            x2, #0
    // 0x1448f68: r0 = _GrowableList()
    //     0x1448f68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1448f6c: mov             x4, x0
    // 0x1448f70: ldur            x0, [fp, #-0x20]
    // 0x1448f74: stur            x4, [fp, #-0x18]
    // 0x1448f78: LoadField: r1 = r0->field_b
    //     0x1448f78: ldur            w1, [x0, #0xb]
    // 0x1448f7c: cbnz            w1, #0x1449024
    // 0x1448f80: ldur            x2, [fp, #-0x38]
    // 0x1448f84: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1448f84: ldur            w0, [x2, #0x17]
    // 0x1448f88: DecompressPointer r0
    //     0x1448f88: add             x0, x0, HEAP, lsl #32
    // 0x1448f8c: ldur            x1, [fp, #-8]
    // 0x1448f90: mov             x2, x0
    // 0x1448f94: ldur            x3, [fp, #-0x30]
    // 0x1448f98: ldr             x5, [fp, #0x10]
    // 0x1448f9c: r0 = _emptyState()
    //     0x1448f9c: bl              #0x1447784  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_emptyState
    // 0x1448fa0: mov             x2, x0
    // 0x1448fa4: ldur            x0, [fp, #-0x18]
    // 0x1448fa8: stur            x2, [fp, #-0x30]
    // 0x1448fac: LoadField: r1 = r0->field_b
    //     0x1448fac: ldur            w1, [x0, #0xb]
    // 0x1448fb0: LoadField: r3 = r0->field_f
    //     0x1448fb0: ldur            w3, [x0, #0xf]
    // 0x1448fb4: DecompressPointer r3
    //     0x1448fb4: add             x3, x3, HEAP, lsl #32
    // 0x1448fb8: LoadField: r4 = r3->field_b
    //     0x1448fb8: ldur            w4, [x3, #0xb]
    // 0x1448fbc: r3 = LoadInt32Instr(r1)
    //     0x1448fbc: sbfx            x3, x1, #1, #0x1f
    // 0x1448fc0: stur            x3, [fp, #-0x40]
    // 0x1448fc4: r1 = LoadInt32Instr(r4)
    //     0x1448fc4: sbfx            x1, x4, #1, #0x1f
    // 0x1448fc8: cmp             x3, x1
    // 0x1448fcc: b.ne            #0x1448fd8
    // 0x1448fd0: mov             x1, x0
    // 0x1448fd4: r0 = _growToNextCapacity()
    //     0x1448fd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1448fd8: ldur            x3, [fp, #-0x18]
    // 0x1448fdc: ldur            x2, [fp, #-0x40]
    // 0x1448fe0: add             x0, x2, #1
    // 0x1448fe4: lsl             x1, x0, #1
    // 0x1448fe8: StoreField: r3->field_b = r1
    //     0x1448fe8: stur            w1, [x3, #0xb]
    // 0x1448fec: LoadField: r1 = r3->field_f
    //     0x1448fec: ldur            w1, [x3, #0xf]
    // 0x1448ff0: DecompressPointer r1
    //     0x1448ff0: add             x1, x1, HEAP, lsl #32
    // 0x1448ff4: ldur            x0, [fp, #-0x30]
    // 0x1448ff8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1448ff8: add             x25, x1, x2, lsl #2
    //     0x1448ffc: add             x25, x25, #0xf
    //     0x1449000: str             w0, [x25]
    //     0x1449004: tbz             w0, #0, #0x1449020
    //     0x1449008: ldurb           w16, [x1, #-1]
    //     0x144900c: ldurb           w17, [x0, #-1]
    //     0x1449010: and             x16, x17, x16, lsr #2
    //     0x1449014: tst             x16, HEAP, lsr #32
    //     0x1449018: b.eq            #0x1449020
    //     0x144901c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1449020: b               #0x1449060
    // 0x1449024: ldur            x2, [fp, #-0x38]
    // 0x1449028: mov             x3, x4
    // 0x144902c: r1 = Function '<anonymous closure>':.
    //     0x144902c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69198] AnonymousClosure: (0x14490c8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildRelationEventList (0x1448efc)
    //     0x1449030: ldr             x1, [x1, #0x198]
    // 0x1449034: r0 = AllocateClosure()
    //     0x1449034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1449038: r16 = <Widget>
    //     0x1449038: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144903c: ldr             x16, [x16, #0x640]
    // 0x1449040: ldur            lr, [fp, #-0x20]
    // 0x1449044: stp             lr, x16, [SP, #8]
    // 0x1449048: str             x0, [SP]
    // 0x144904c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x144904c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1449050: r0 = map()
    //     0x1449050: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1449054: ldur            x1, [fp, #-0x18]
    // 0x1449058: mov             x2, x0
    // 0x144905c: r0 = addAll()
    //     0x144905c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449060: ldur            x0, [fp, #-0x28]
    // 0x1449064: r3 = 2
    //     0x1449064: movz            x3, #0x2
    // 0x1449068: mov             x2, x3
    // 0x144906c: r1 = Null
    //     0x144906c: mov             x1, NULL
    // 0x1449070: r0 = AllocateArray()
    //     0x1449070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1449074: mov             x2, x0
    // 0x1449078: ldur            x0, [fp, #-0x28]
    // 0x144907c: stur            x2, [fp, #-0x20]
    // 0x1449080: StoreField: r2->field_f = r0
    //     0x1449080: stur            w0, [x2, #0xf]
    // 0x1449084: r1 = <String>
    //     0x1449084: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1449088: r0 = AllocateGrowableArray()
    //     0x1449088: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144908c: mov             x1, x0
    // 0x1449090: ldur            x0, [fp, #-0x20]
    // 0x1449094: StoreField: r1->field_f = r0
    //     0x1449094: stur            w0, [x1, #0xf]
    // 0x1449098: r0 = 2
    //     0x1449098: movz            x0, #0x2
    // 0x144909c: StoreField: r1->field_b = r0
    //     0x144909c: stur            w0, [x1, #0xb]
    // 0x14490a0: mov             x5, x1
    // 0x14490a4: ldur            x1, [fp, #-8]
    // 0x14490a8: ldur            x2, [fp, #-0x10]
    // 0x14490ac: ldur            x3, [fp, #-0x18]
    // 0x14490b0: r0 = _tabList()
    //     0x14490b0: bl              #0x144515c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList
    // 0x14490b4: LeaveFrame
    //     0x14490b4: mov             SP, fp
    //     0x14490b8: ldp             fp, lr, [SP], #0x10
    // 0x14490bc: ret
    //     0x14490bc: ret             
    // 0x14490c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14490c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14490c4: b               #0x1448f34
  }
  [closure] _RelationEventCard <anonymous closure>(dynamic, MemoryOfMeRelationEvent) {
    // ** addr: 0x14490c8, size: 0xb0
    // 0x14490c8: EnterFrame
    //     0x14490c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14490cc: mov             fp, SP
    // 0x14490d0: AllocStack(0x18)
    //     0x14490d0: sub             SP, SP, #0x18
    // 0x14490d4: SetupParameters([dynamic _ /* r0 */])
    //     0x14490d4: ldr             x0, [fp, #0x18]
    //     0x14490d8: ldur            w1, [x0, #0x17]
    //     0x14490dc: add             x1, x1, HEAP, lsl #32
    //     0x14490e0: stur            x1, [fp, #-8]
    // 0x14490e4: CheckStackOverflow
    //     0x14490e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14490e8: cmp             SP, x16
    //     0x14490ec: b.ls            #0x1449170
    // 0x14490f0: r1 = 1
    //     0x14490f0: movz            x1, #0x1
    // 0x14490f4: r0 = AllocateContext()
    //     0x14490f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14490f8: mov             x2, x0
    // 0x14490fc: ldur            x0, [fp, #-8]
    // 0x1449100: stur            x2, [fp, #-0x10]
    // 0x1449104: StoreField: r2->field_b = r0
    //     0x1449104: stur            w0, [x2, #0xb]
    // 0x1449108: ldr             x3, [fp, #0x10]
    // 0x144910c: StoreField: r2->field_f = r3
    //     0x144910c: stur            w3, [x2, #0xf]
    // 0x1449110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1449110: ldur            w1, [x0, #0x17]
    // 0x1449114: DecompressPointer r1
    //     0x1449114: add             x1, x1, HEAP, lsl #32
    // 0x1449118: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1449118: ldur            w0, [x1, #0x17]
    // 0x144911c: DecompressPointer r0
    //     0x144911c: add             x0, x0, HEAP, lsl #32
    // 0x1449120: mov             x1, x0
    // 0x1449124: r0 = memorySubjectLabel()
    //     0x1449124: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x1449128: stur            x0, [fp, #-8]
    // 0x144912c: r0 = _RelationEventCard()
    //     0x144912c: bl              #0x1449178  ; Allocate_RelationEventCardStub -> _RelationEventCard (size=0x18)
    // 0x1449130: mov             x3, x0
    // 0x1449134: ldr             x0, [fp, #0x10]
    // 0x1449138: stur            x3, [fp, #-0x18]
    // 0x144913c: StoreField: r3->field_b = r0
    //     0x144913c: stur            w0, [x3, #0xb]
    // 0x1449140: ldur            x0, [fp, #-8]
    // 0x1449144: StoreField: r3->field_f = r0
    //     0x1449144: stur            w0, [x3, #0xf]
    // 0x1449148: ldur            x2, [fp, #-0x10]
    // 0x144914c: r1 = Function '<anonymous closure>':.
    //     0x144914c: add             x1, PP, #0x69, lsl #12  ; [pp+0x691a0] AnonymousClosure: (0x1449184), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildRelationEventList (0x1448efc)
    //     0x1449150: ldr             x1, [x1, #0x1a0]
    // 0x1449154: r0 = AllocateClosure()
    //     0x1449154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1449158: mov             x1, x0
    // 0x144915c: ldur            x0, [fp, #-0x18]
    // 0x1449160: StoreField: r0->field_13 = r1
    //     0x1449160: stur            w1, [x0, #0x13]
    // 0x1449164: LeaveFrame
    //     0x1449164: mov             SP, fp
    //     0x1449168: ldp             fp, lr, [SP], #0x10
    // 0x144916c: ret
    //     0x144916c: ret             
    // 0x1449170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1449170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1449174: b               #0x14490f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1449184, size: 0x70
    // 0x1449184: EnterFrame
    //     0x1449184: stp             fp, lr, [SP, #-0x10]!
    //     0x1449188: mov             fp, SP
    // 0x144918c: AllocStack(0x8)
    //     0x144918c: sub             SP, SP, #8
    // 0x1449190: SetupParameters([dynamic _ /* r0 */])
    //     0x1449190: ldr             x0, [fp, #0x10]
    //     0x1449194: ldur            w1, [x0, #0x17]
    //     0x1449198: add             x1, x1, HEAP, lsl #32
    // 0x144919c: CheckStackOverflow
    //     0x144919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14491a0: cmp             SP, x16
    //     0x14491a4: b.ls            #0x14491ec
    // 0x14491a8: LoadField: r0 = r1->field_b
    //     0x14491a8: ldur            w0, [x1, #0xb]
    // 0x14491ac: DecompressPointer r0
    //     0x14491ac: add             x0, x0, HEAP, lsl #32
    // 0x14491b0: LoadField: r2 = r0->field_f
    //     0x14491b0: ldur            w2, [x0, #0xf]
    // 0x14491b4: DecompressPointer r2
    //     0x14491b4: add             x2, x2, HEAP, lsl #32
    // 0x14491b8: LoadField: r3 = r0->field_13
    //     0x14491b8: ldur            w3, [x0, #0x13]
    // 0x14491bc: DecompressPointer r3
    //     0x14491bc: add             x3, x3, HEAP, lsl #32
    // 0x14491c0: LoadField: r0 = r1->field_f
    //     0x14491c0: ldur            w0, [x1, #0xf]
    // 0x14491c4: DecompressPointer r0
    //     0x14491c4: add             x0, x0, HEAP, lsl #32
    // 0x14491c8: str             x0, [SP]
    // 0x14491cc: mov             x1, x2
    // 0x14491d0: mov             x2, x3
    // 0x14491d4: r4 = const [0, 0x3, 0x1, 0x2, event, 0x2, null]
    //     0x14491d4: add             x4, PP, #0x69, lsl #12  ; [pp+0x691a8] List(7) [0, 0x3, 0x1, 0x2, "event", 0x2, Null]
    //     0x14491d8: ldr             x4, [x4, #0x1a8]
    // 0x14491dc: r0 = _confirmDelete()
    //     0x14491dc: bl              #0x1448074  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_confirmDelete
    // 0x14491e0: LeaveFrame
    //     0x14491e0: mov             SP, fp
    //     0x14491e4: ldp             fp, lr, [SP], #0x10
    // 0x14491e8: ret
    //     0x14491e8: ret             
    // 0x14491ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14491ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14491f0: b               #0x14491a8
  }
  _ _buildFactsList(/* No info */) {
    // ** addr: 0x14494cc, size: 0x214
    // 0x14494cc: EnterFrame
    //     0x14494cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14494d0: mov             fp, SP
    // 0x14494d4: AllocStack(0x68)
    //     0x14494d4: sub             SP, SP, #0x68
    // 0x14494d8: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r3, fp-0x40 */, dynamic _ /* r9, fp-0x10 */, {dynamic showSubject = false /* r4, fp-0x8 */})
    //     0x14494d8: mov             x0, x2
    //     0x14494dc: stur            x2, [fp, #-0x20]
    //     0x14494e0: mov             x2, x3
    //     0x14494e4: stur            x3, [fp, #-0x28]
    //     0x14494e8: mov             x3, x7
    //     0x14494ec: stur            x1, [fp, #-0x18]
    //     0x14494f0: stur            x5, [fp, #-0x30]
    //     0x14494f4: stur            x6, [fp, #-0x38]
    //     0x14494f8: stur            x7, [fp, #-0x40]
    //     0x14494fc: ldur            w7, [x4, #0x13]
    //     0x1449500: sub             x8, x7, #0xe
    //     0x1449504: add             x9, fp, w8, sxtw #2
    //     0x1449508: ldr             x9, [x9, #0x10]
    //     0x144950c: stur            x9, [fp, #-0x10]
    //     0x1449510: ldur            w8, [x4, #0x1f]
    //     0x1449514: add             x8, x8, HEAP, lsl #32
    //     0x1449518: add             x16, PP, #0x69, lsl #12  ; [pp+0x691b0] "showSubject"
    //     0x144951c: ldr             x16, [x16, #0x1b0]
    //     0x1449520: cmp             w8, w16
    //     0x1449524: b.ne            #0x1449544
    //     0x1449528: ldur            w8, [x4, #0x23]
    //     0x144952c: add             x8, x8, HEAP, lsl #32
    //     0x1449530: sub             w4, w7, w8
    //     0x1449534: add             x7, fp, w4, sxtw #2
    //     0x1449538: ldr             x7, [x7, #8]
    //     0x144953c: mov             x4, x7
    //     0x1449540: b               #0x1449548
    //     0x1449544: add             x4, NULL, #0x30  ; false
    //     0x1449548: stur            x4, [fp, #-8]
    // 0x144954c: CheckStackOverflow
    //     0x144954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1449550: cmp             SP, x16
    //     0x1449554: b.ls            #0x14496d8
    // 0x1449558: r1 = 3
    //     0x1449558: movz            x1, #0x3
    // 0x144955c: r0 = AllocateContext()
    //     0x144955c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1449560: mov             x3, x0
    // 0x1449564: ldur            x0, [fp, #-0x18]
    // 0x1449568: stur            x3, [fp, #-0x48]
    // 0x144956c: StoreField: r3->field_f = r0
    //     0x144956c: stur            w0, [x3, #0xf]
    // 0x1449570: ldur            x4, [fp, #-0x20]
    // 0x1449574: StoreField: r3->field_13 = r4
    //     0x1449574: stur            w4, [x3, #0x13]
    // 0x1449578: ldur            x1, [fp, #-8]
    // 0x144957c: ArrayStore: r3[0] = r1  ; List_4
    //     0x144957c: stur            w1, [x3, #0x17]
    // 0x1449580: r1 = <Widget>
    //     0x1449580: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449584: ldr             x1, [x1, #0x640]
    // 0x1449588: r2 = 0
    //     0x1449588: movz            x2, #0
    // 0x144958c: r0 = _GrowableList()
    //     0x144958c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449590: mov             x4, x0
    // 0x1449594: ldur            x0, [fp, #-0x30]
    // 0x1449598: stur            x4, [fp, #-8]
    // 0x144959c: LoadField: r1 = r0->field_b
    //     0x144959c: ldur            w1, [x0, #0xb]
    // 0x14495a0: cbnz            w1, #0x144963c
    // 0x14495a4: ldur            x1, [fp, #-0x18]
    // 0x14495a8: ldur            x2, [fp, #-0x28]
    // 0x14495ac: ldur            x3, [fp, #-0x40]
    // 0x14495b0: ldur            x5, [fp, #-0x10]
    // 0x14495b4: r0 = _emptyState()
    //     0x14495b4: bl              #0x1447784  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_emptyState
    // 0x14495b8: mov             x2, x0
    // 0x14495bc: ldur            x0, [fp, #-8]
    // 0x14495c0: stur            x2, [fp, #-0x10]
    // 0x14495c4: LoadField: r1 = r0->field_b
    //     0x14495c4: ldur            w1, [x0, #0xb]
    // 0x14495c8: LoadField: r3 = r0->field_f
    //     0x14495c8: ldur            w3, [x0, #0xf]
    // 0x14495cc: DecompressPointer r3
    //     0x14495cc: add             x3, x3, HEAP, lsl #32
    // 0x14495d0: LoadField: r4 = r3->field_b
    //     0x14495d0: ldur            w4, [x3, #0xb]
    // 0x14495d4: r3 = LoadInt32Instr(r1)
    //     0x14495d4: sbfx            x3, x1, #1, #0x1f
    // 0x14495d8: stur            x3, [fp, #-0x50]
    // 0x14495dc: r1 = LoadInt32Instr(r4)
    //     0x14495dc: sbfx            x1, x4, #1, #0x1f
    // 0x14495e0: cmp             x3, x1
    // 0x14495e4: b.ne            #0x14495f0
    // 0x14495e8: mov             x1, x0
    // 0x14495ec: r0 = _growToNextCapacity()
    //     0x14495ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14495f0: ldur            x3, [fp, #-8]
    // 0x14495f4: ldur            x2, [fp, #-0x50]
    // 0x14495f8: add             x0, x2, #1
    // 0x14495fc: lsl             x1, x0, #1
    // 0x1449600: StoreField: r3->field_b = r1
    //     0x1449600: stur            w1, [x3, #0xb]
    // 0x1449604: LoadField: r1 = r3->field_f
    //     0x1449604: ldur            w1, [x3, #0xf]
    // 0x1449608: DecompressPointer r1
    //     0x1449608: add             x1, x1, HEAP, lsl #32
    // 0x144960c: ldur            x0, [fp, #-0x10]
    // 0x1449610: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1449610: add             x25, x1, x2, lsl #2
    //     0x1449614: add             x25, x25, #0xf
    //     0x1449618: str             w0, [x25]
    //     0x144961c: tbz             w0, #0, #0x1449638
    //     0x1449620: ldurb           w16, [x1, #-1]
    //     0x1449624: ldurb           w17, [x0, #-1]
    //     0x1449628: and             x16, x17, x16, lsr #2
    //     0x144962c: tst             x16, HEAP, lsr #32
    //     0x1449630: b.eq            #0x1449638
    //     0x1449634: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1449638: b               #0x1449678
    // 0x144963c: mov             x3, x4
    // 0x1449640: ldur            x2, [fp, #-0x48]
    // 0x1449644: r1 = Function '<anonymous closure>':.
    //     0x1449644: add             x1, PP, #0x69, lsl #12  ; [pp+0x691b8] AnonymousClosure: (0x14496e0), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildFactsList (0x14494cc)
    //     0x1449648: ldr             x1, [x1, #0x1b8]
    // 0x144964c: r0 = AllocateClosure()
    //     0x144964c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1449650: r16 = <Widget>
    //     0x1449650: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449654: ldr             x16, [x16, #0x640]
    // 0x1449658: ldur            lr, [fp, #-0x30]
    // 0x144965c: stp             lr, x16, [SP, #8]
    // 0x1449660: str             x0, [SP]
    // 0x1449664: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1449664: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1449668: r0 = map()
    //     0x1449668: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x144966c: ldur            x1, [fp, #-8]
    // 0x1449670: mov             x2, x0
    // 0x1449674: r0 = addAll()
    //     0x1449674: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449678: ldur            x0, [fp, #-0x38]
    // 0x144967c: r3 = 2
    //     0x144967c: movz            x3, #0x2
    // 0x1449680: mov             x2, x3
    // 0x1449684: r1 = Null
    //     0x1449684: mov             x1, NULL
    // 0x1449688: r0 = AllocateArray()
    //     0x1449688: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144968c: mov             x2, x0
    // 0x1449690: ldur            x0, [fp, #-0x38]
    // 0x1449694: stur            x2, [fp, #-0x10]
    // 0x1449698: StoreField: r2->field_f = r0
    //     0x1449698: stur            w0, [x2, #0xf]
    // 0x144969c: r1 = <String>
    //     0x144969c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14496a0: r0 = AllocateGrowableArray()
    //     0x14496a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14496a4: mov             x1, x0
    // 0x14496a8: ldur            x0, [fp, #-0x10]
    // 0x14496ac: StoreField: r1->field_f = r0
    //     0x14496ac: stur            w0, [x1, #0xf]
    // 0x14496b0: r0 = 2
    //     0x14496b0: movz            x0, #0x2
    // 0x14496b4: StoreField: r1->field_b = r0
    //     0x14496b4: stur            w0, [x1, #0xb]
    // 0x14496b8: mov             x5, x1
    // 0x14496bc: ldur            x1, [fp, #-0x18]
    // 0x14496c0: ldur            x2, [fp, #-0x20]
    // 0x14496c4: ldur            x3, [fp, #-8]
    // 0x14496c8: r0 = _tabList()
    //     0x14496c8: bl              #0x144515c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList
    // 0x14496cc: LeaveFrame
    //     0x14496cc: mov             SP, fp
    //     0x14496d0: ldp             fp, lr, [SP], #0x10
    // 0x14496d4: ret
    //     0x14496d4: ret             
    // 0x14496d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14496d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14496dc: b               #0x1449558
  }
  [closure] _FactCard <anonymous closure>(dynamic, MemoryOfMeFact) {
    // ** addr: 0x14496e0, size: 0xa0
    // 0x14496e0: EnterFrame
    //     0x14496e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14496e4: mov             fp, SP
    // 0x14496e8: AllocStack(0x18)
    //     0x14496e8: sub             SP, SP, #0x18
    // 0x14496ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14496ec: ldr             x0, [fp, #0x18]
    //     0x14496f0: ldur            w1, [x0, #0x17]
    //     0x14496f4: add             x1, x1, HEAP, lsl #32
    //     0x14496f8: stur            x1, [fp, #-8]
    // 0x14496fc: r1 = 1
    //     0x14496fc: movz            x1, #0x1
    // 0x1449700: r0 = AllocateContext()
    //     0x1449700: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1449704: mov             x1, x0
    // 0x1449708: ldur            x0, [fp, #-8]
    // 0x144970c: stur            x1, [fp, #-0x10]
    // 0x1449710: StoreField: r1->field_b = r0
    //     0x1449710: stur            w0, [x1, #0xb]
    // 0x1449714: ldr             x2, [fp, #0x10]
    // 0x1449718: StoreField: r1->field_f = r2
    //     0x1449718: stur            w2, [x1, #0xf]
    // 0x144971c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x144971c: ldur            w3, [x0, #0x17]
    // 0x1449720: DecompressPointer r3
    //     0x1449720: add             x3, x3, HEAP, lsl #32
    // 0x1449724: tbnz            w3, #4, #0x1449734
    // 0x1449728: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1449728: ldur            w0, [x2, #0x17]
    // 0x144972c: DecompressPointer r0
    //     0x144972c: add             x0, x0, HEAP, lsl #32
    // 0x1449730: b               #0x1449738
    // 0x1449734: r0 = Null
    //     0x1449734: mov             x0, NULL
    // 0x1449738: stur            x0, [fp, #-8]
    // 0x144973c: r0 = _FactCard()
    //     0x144973c: bl              #0x1449780  ; Allocate_FactCardStub -> _FactCard (size=0x18)
    // 0x1449740: mov             x3, x0
    // 0x1449744: ldr             x0, [fp, #0x10]
    // 0x1449748: stur            x3, [fp, #-0x18]
    // 0x144974c: StoreField: r3->field_b = r0
    //     0x144974c: stur            w0, [x3, #0xb]
    // 0x1449750: ldur            x2, [fp, #-0x10]
    // 0x1449754: r1 = Function '<anonymous closure>':.
    //     0x1449754: add             x1, PP, #0x69, lsl #12  ; [pp+0x691c0] AnonymousClosure: (0x144978c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildFactsList (0x14494cc)
    //     0x1449758: ldr             x1, [x1, #0x1c0]
    // 0x144975c: r0 = AllocateClosure()
    //     0x144975c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1449760: mov             x1, x0
    // 0x1449764: ldur            x0, [fp, #-0x18]
    // 0x1449768: StoreField: r0->field_f = r1
    //     0x1449768: stur            w1, [x0, #0xf]
    // 0x144976c: ldur            x1, [fp, #-8]
    // 0x1449770: StoreField: r0->field_13 = r1
    //     0x1449770: stur            w1, [x0, #0x13]
    // 0x1449774: LeaveFrame
    //     0x1449774: mov             SP, fp
    //     0x1449778: ldp             fp, lr, [SP], #0x10
    // 0x144977c: ret
    //     0x144977c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x144978c, size: 0x74
    // 0x144978c: EnterFrame
    //     0x144978c: stp             fp, lr, [SP, #-0x10]!
    //     0x1449790: mov             fp, SP
    // 0x1449794: AllocStack(0x8)
    //     0x1449794: sub             SP, SP, #8
    // 0x1449798: SetupParameters([dynamic _ /* r0 */])
    //     0x1449798: ldr             x0, [fp, #0x10]
    //     0x144979c: ldur            w1, [x0, #0x17]
    //     0x14497a0: add             x1, x1, HEAP, lsl #32
    // 0x14497a4: CheckStackOverflow
    //     0x14497a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14497a8: cmp             SP, x16
    //     0x14497ac: b.ls            #0x14497f8
    // 0x14497b0: LoadField: r0 = r1->field_b
    //     0x14497b0: ldur            w0, [x1, #0xb]
    // 0x14497b4: DecompressPointer r0
    //     0x14497b4: add             x0, x0, HEAP, lsl #32
    // 0x14497b8: LoadField: r2 = r0->field_f
    //     0x14497b8: ldur            w2, [x0, #0xf]
    // 0x14497bc: DecompressPointer r2
    //     0x14497bc: add             x2, x2, HEAP, lsl #32
    // 0x14497c0: LoadField: r3 = r0->field_13
    //     0x14497c0: ldur            w3, [x0, #0x13]
    // 0x14497c4: DecompressPointer r3
    //     0x14497c4: add             x3, x3, HEAP, lsl #32
    // 0x14497c8: LoadField: r0 = r1->field_f
    //     0x14497c8: ldur            w0, [x1, #0xf]
    // 0x14497cc: DecompressPointer r0
    //     0x14497cc: add             x0, x0, HEAP, lsl #32
    // 0x14497d0: str             x0, [SP]
    // 0x14497d4: mov             x1, x2
    // 0x14497d8: mov             x2, x3
    // 0x14497dc: r4 = const [0, 0x3, 0x1, 0x2, fact, 0x2, null]
    //     0x14497dc: add             x4, PP, #0x69, lsl #12  ; [pp+0x691c8] List(7) [0, 0x3, 0x1, 0x2, "fact", 0x2, Null]
    //     0x14497e0: ldr             x4, [x4, #0x1c8]
    // 0x14497e4: r0 = _showItemActions()
    //     0x14497e4: bl              #0x1447be8  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_showItemActions
    // 0x14497e8: r0 = Null
    //     0x14497e8: mov             x0, NULL
    // 0x14497ec: LeaveFrame
    //     0x14497ec: mov             SP, fp
    //     0x14497f0: ldp             fp, lr, [SP], #0x10
    // 0x14497f4: ret
    //     0x14497f4: ret             
    // 0x14497f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14497f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14497fc: b               #0x14497b0
  }
  _ _buildAboutSelfTab(/* No info */) {
    // ** addr: 0x1449978, size: 0x628
    // 0x1449978: EnterFrame
    //     0x1449978: stp             fp, lr, [SP, #-0x10]!
    //     0x144997c: mov             fp, SP
    // 0x1449980: AllocStack(0x80)
    //     0x1449980: sub             SP, SP, #0x80
    // 0x1449984: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1449984: mov             x0, x1
    //     0x1449988: stur            x1, [fp, #-8]
    //     0x144998c: mov             x1, x3
    //     0x1449990: stur            x2, [fp, #-0x10]
    //     0x1449994: stur            x3, [fp, #-0x18]
    // 0x1449998: CheckStackOverflow
    //     0x1449998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144999c: cmp             SP, x16
    //     0x14499a0: b.ls            #0x1449f98
    // 0x14499a4: r1 = 2
    //     0x14499a4: movz            x1, #0x2
    // 0x14499a8: r0 = AllocateContext()
    //     0x14499a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14499ac: mov             x2, x0
    // 0x14499b0: ldur            x0, [fp, #-8]
    // 0x14499b4: stur            x2, [fp, #-0x20]
    // 0x14499b8: StoreField: r2->field_f = r0
    //     0x14499b8: stur            w0, [x2, #0xf]
    // 0x14499bc: ldur            x1, [fp, #-0x10]
    // 0x14499c0: StoreField: r2->field_13 = r1
    //     0x14499c0: stur            w1, [x2, #0x13]
    // 0x14499c4: ldur            x3, [fp, #-0x18]
    // 0x14499c8: LoadField: r4 = r3->field_33
    //     0x14499c8: ldur            w4, [x3, #0x33]
    // 0x14499cc: DecompressPointer r4
    //     0x14499cc: add             x4, x4, HEAP, lsl #32
    // 0x14499d0: mov             x1, x4
    // 0x14499d4: stur            x4, [fp, #-0x10]
    // 0x14499d8: r0 = isEmpty()
    //     0x14499d8: bl              #0x1447984  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeProfile::isEmpty
    // 0x14499dc: eor             x2, x0, #0x10
    // 0x14499e0: ldur            x1, [fp, #-0x18]
    // 0x14499e4: stur            x2, [fp, #-0x28]
    // 0x14499e8: r0 = factsAboutSelf()
    //     0x14499e8: bl              #0x1447148  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutSelf
    // 0x14499ec: mov             x3, x0
    // 0x14499f0: ldur            x0, [fp, #-0x18]
    // 0x14499f4: stur            x3, [fp, #-0x50]
    // 0x14499f8: LoadField: r4 = r0->field_2f
    //     0x14499f8: ldur            w4, [x0, #0x2f]
    // 0x14499fc: DecompressPointer r4
    //     0x14499fc: add             x4, x4, HEAP, lsl #32
    // 0x1449a00: ldur            x5, [fp, #-0x28]
    // 0x1449a04: stur            x4, [fp, #-0x48]
    // 0x1449a08: tbz             w5, #4, #0x1449abc
    // 0x1449a0c: LoadField: r1 = r3->field_b
    //     0x1449a0c: ldur            w1, [x3, #0xb]
    // 0x1449a10: cbnz            w1, #0x1449ab4
    // 0x1449a14: LoadField: r1 = r4->field_b
    //     0x1449a14: ldur            w1, [x4, #0xb]
    // 0x1449a18: cbnz            w1, #0x1449aac
    // 0x1449a1c: ldur            x6, [fp, #-0x20]
    // 0x1449a20: LoadField: r4 = r6->field_13
    //     0x1449a20: ldur            w4, [x6, #0x13]
    // 0x1449a24: DecompressPointer r4
    //     0x1449a24: add             x4, x4, HEAP, lsl #32
    // 0x1449a28: ldur            x1, [fp, #-8]
    // 0x1449a2c: mov             x2, x0
    // 0x1449a30: stur            x4, [fp, #-0x30]
    // 0x1449a34: r3 = "TA 透露自己的情况时会记在这里"
    //     0x1449a34: add             x3, PP, #0x69, lsl #12  ; [pp+0x691d0] "TA 透露自己的情况时会记在这里"
    //     0x1449a38: ldr             x3, [x3, #0x1d0]
    // 0x1449a3c: r5 = "还没有关于 TA 自己的记忆"
    //     0x1449a3c: add             x5, PP, #0x69, lsl #12  ; [pp+0x691d8] "还没有关于 TA 自己的记忆"
    //     0x1449a40: ldr             x5, [x5, #0x1d8]
    // 0x1449a44: r0 = _emptyState()
    //     0x1449a44: bl              #0x1447784  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_emptyState
    // 0x1449a48: r1 = Null
    //     0x1449a48: mov             x1, NULL
    // 0x1449a4c: r2 = 2
    //     0x1449a4c: movz            x2, #0x2
    // 0x1449a50: stur            x0, [fp, #-0x38]
    // 0x1449a54: r0 = AllocateArray()
    //     0x1449a54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1449a58: mov             x2, x0
    // 0x1449a5c: ldur            x0, [fp, #-0x38]
    // 0x1449a60: stur            x2, [fp, #-0x40]
    // 0x1449a64: StoreField: r2->field_f = r0
    //     0x1449a64: stur            w0, [x2, #0xf]
    // 0x1449a68: r1 = <Widget>
    //     0x1449a68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449a6c: ldr             x1, [x1, #0x640]
    // 0x1449a70: r0 = AllocateGrowableArray()
    //     0x1449a70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1449a74: mov             x1, x0
    // 0x1449a78: ldur            x0, [fp, #-0x40]
    // 0x1449a7c: StoreField: r1->field_f = r0
    //     0x1449a7c: stur            w0, [x1, #0xf]
    // 0x1449a80: r0 = 2
    //     0x1449a80: movz            x0, #0x2
    // 0x1449a84: StoreField: r1->field_b = r0
    //     0x1449a84: stur            w0, [x1, #0xb]
    // 0x1449a88: mov             x3, x1
    // 0x1449a8c: ldur            x1, [fp, #-8]
    // 0x1449a90: ldur            x2, [fp, #-0x30]
    // 0x1449a94: r5 = const [facts_self, personal]
    //     0x1449a94: add             x5, PP, #0x69, lsl #12  ; [pp+0x691e0] List<String>(2)
    //     0x1449a98: ldr             x5, [x5, #0x1e0]
    // 0x1449a9c: r0 = _tabList()
    //     0x1449a9c: bl              #0x144515c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList
    // 0x1449aa0: LeaveFrame
    //     0x1449aa0: mov             SP, fp
    //     0x1449aa4: ldp             fp, lr, [SP], #0x10
    // 0x1449aa8: ret
    //     0x1449aa8: ret             
    // 0x1449aac: ldur            x6, [fp, #-0x20]
    // 0x1449ab0: b               #0x1449ac0
    // 0x1449ab4: ldur            x6, [fp, #-0x20]
    // 0x1449ab8: b               #0x1449ac0
    // 0x1449abc: ldur            x6, [fp, #-0x20]
    // 0x1449ac0: LoadField: r7 = r6->field_13
    //     0x1449ac0: ldur            w7, [x6, #0x13]
    // 0x1449ac4: DecompressPointer r7
    //     0x1449ac4: add             x7, x7, HEAP, lsl #32
    // 0x1449ac8: stur            x7, [fp, #-0x30]
    // 0x1449acc: r1 = <Widget>
    //     0x1449acc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449ad0: ldr             x1, [x1, #0x640]
    // 0x1449ad4: r2 = 0
    //     0x1449ad4: movz            x2, #0
    // 0x1449ad8: r0 = _GrowableList()
    //     0x1449ad8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449adc: mov             x2, x0
    // 0x1449ae0: ldur            x1, [fp, #-0x28]
    // 0x1449ae4: stur            x2, [fp, #-0x38]
    // 0x1449ae8: tbnz            w1, #4, #0x1449bd4
    // 0x1449aec: ldur            x3, [fp, #-0x10]
    // 0x1449af0: LoadField: r0 = r3->field_7
    //     0x1449af0: ldur            w0, [x3, #7]
    // 0x1449af4: DecompressPointer r0
    //     0x1449af4: add             x0, x0, HEAP, lsl #32
    // 0x1449af8: r4 = LoadClassIdInstr(r0)
    //     0x1449af8: ldur            x4, [x0, #-1]
    //     0x1449afc: ubfx            x4, x4, #0xc, #0x14
    // 0x1449b00: str             x0, [SP]
    // 0x1449b04: mov             x0, x4
    // 0x1449b08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1449b08: movz            x17, #0x66a6
    //     0x1449b0c: movk            x17, #0x1, lsl #16
    //     0x1449b10: add             lr, x0, x17
    //     0x1449b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1449b18: blr             lr
    // 0x1449b1c: mov             x1, x0
    // 0x1449b20: ldur            x0, [fp, #-0x10]
    // 0x1449b24: LoadField: r2 = r0->field_b
    //     0x1449b24: ldur            w2, [x0, #0xb]
    // 0x1449b28: DecompressPointer r2
    //     0x1449b28: add             x2, x2, HEAP, lsl #32
    // 0x1449b2c: LoadField: r3 = r2->field_7
    //     0x1449b2c: ldur            w3, [x2, #7]
    // 0x1449b30: cmp             w3, #0
    // 0x1449b34: cset            x2, ne
    // 0x1449b38: lsl             x2, x2, #1
    // 0x1449b3c: r3 = LoadInt32Instr(r1)
    //     0x1449b3c: sbfx            x3, x1, #1, #0x1f
    // 0x1449b40: r1 = LoadInt32Instr(r2)
    //     0x1449b40: sbfx            x1, x2, #1, #0x1f
    // 0x1449b44: add             x2, x3, x1
    // 0x1449b48: ldur            x1, [fp, #-8]
    // 0x1449b4c: r3 = Instance_IconData
    //     0x1449b4c: add             x3, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x1449b50: ldr             x3, [x3, #0x8c8]
    // 0x1449b54: r5 = "TA 是谁"
    //     0x1449b54: add             x5, PP, #0x69, lsl #12  ; [pp+0x691e8] "TA 是谁"
    //     0x1449b58: ldr             x5, [x5, #0x1e8]
    // 0x1449b5c: r0 = _sectionTitle()
    //     0x1449b5c: bl              #0x1449fac  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_sectionTitle
    // 0x1449b60: stur            x0, [fp, #-0x40]
    // 0x1449b64: r0 = _ProfileCard()
    //     0x1449b64: bl              #0x1449fa0  ; Allocate_ProfileCardStub -> _ProfileCard (size=0x10)
    // 0x1449b68: mov             x3, x0
    // 0x1449b6c: ldur            x0, [fp, #-0x10]
    // 0x1449b70: stur            x3, [fp, #-0x58]
    // 0x1449b74: StoreField: r3->field_b = r0
    //     0x1449b74: stur            w0, [x3, #0xb]
    // 0x1449b78: r1 = Null
    //     0x1449b78: mov             x1, NULL
    // 0x1449b7c: r2 = 6
    //     0x1449b7c: movz            x2, #0x6
    // 0x1449b80: r0 = AllocateArray()
    //     0x1449b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1449b84: mov             x2, x0
    // 0x1449b88: ldur            x0, [fp, #-0x40]
    // 0x1449b8c: stur            x2, [fp, #-0x10]
    // 0x1449b90: StoreField: r2->field_f = r0
    //     0x1449b90: stur            w0, [x2, #0xf]
    // 0x1449b94: r16 = Instance_SizedBox
    //     0x1449b94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1449b98: ldr             x16, [x16, #0x640]
    // 0x1449b9c: StoreField: r2->field_13 = r16
    //     0x1449b9c: stur            w16, [x2, #0x13]
    // 0x1449ba0: ldur            x0, [fp, #-0x58]
    // 0x1449ba4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1449ba4: stur            w0, [x2, #0x17]
    // 0x1449ba8: r1 = <Widget>
    //     0x1449ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449bac: ldr             x1, [x1, #0x640]
    // 0x1449bb0: r0 = AllocateGrowableArray()
    //     0x1449bb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1449bb4: mov             x1, x0
    // 0x1449bb8: ldur            x0, [fp, #-0x10]
    // 0x1449bbc: StoreField: r1->field_f = r0
    //     0x1449bbc: stur            w0, [x1, #0xf]
    // 0x1449bc0: r0 = 6
    //     0x1449bc0: movz            x0, #0x6
    // 0x1449bc4: StoreField: r1->field_b = r0
    //     0x1449bc4: stur            w0, [x1, #0xb]
    // 0x1449bc8: mov             x2, x1
    // 0x1449bcc: ldur            x1, [fp, #-0x38]
    // 0x1449bd0: r0 = addAll()
    //     0x1449bd0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449bd4: ldur            x0, [fp, #-0x50]
    // 0x1449bd8: LoadField: r1 = r0->field_b
    //     0x1449bd8: ldur            w1, [x0, #0xb]
    // 0x1449bdc: cbz             w1, #0x1449d9c
    // 0x1449be0: ldur            x3, [fp, #-0x28]
    // 0x1449be4: r1 = <Widget>
    //     0x1449be4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449be8: ldr             x1, [x1, #0x640]
    // 0x1449bec: r2 = 0
    //     0x1449bec: movz            x2, #0
    // 0x1449bf0: r0 = _GrowableList()
    //     0x1449bf0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449bf4: mov             x2, x0
    // 0x1449bf8: ldur            x0, [fp, #-0x28]
    // 0x1449bfc: stur            x2, [fp, #-0x10]
    // 0x1449c00: tbnz            w0, #4, #0x1449c60
    // 0x1449c04: LoadField: r1 = r2->field_b
    //     0x1449c04: ldur            w1, [x2, #0xb]
    // 0x1449c08: LoadField: r3 = r2->field_f
    //     0x1449c08: ldur            w3, [x2, #0xf]
    // 0x1449c0c: DecompressPointer r3
    //     0x1449c0c: add             x3, x3, HEAP, lsl #32
    // 0x1449c10: LoadField: r4 = r3->field_b
    //     0x1449c10: ldur            w4, [x3, #0xb]
    // 0x1449c14: r3 = LoadInt32Instr(r1)
    //     0x1449c14: sbfx            x3, x1, #1, #0x1f
    // 0x1449c18: stur            x3, [fp, #-0x60]
    // 0x1449c1c: r1 = LoadInt32Instr(r4)
    //     0x1449c1c: sbfx            x1, x4, #1, #0x1f
    // 0x1449c20: cmp             x3, x1
    // 0x1449c24: b.ne            #0x1449c30
    // 0x1449c28: mov             x1, x2
    // 0x1449c2c: r0 = _growToNextCapacity()
    //     0x1449c2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449c30: ldur            x0, [fp, #-0x10]
    // 0x1449c34: ldur            x1, [fp, #-0x60]
    // 0x1449c38: add             x2, x1, #1
    // 0x1449c3c: lsl             x3, x2, #1
    // 0x1449c40: StoreField: r0->field_b = r3
    //     0x1449c40: stur            w3, [x0, #0xb]
    // 0x1449c44: LoadField: r2 = r0->field_f
    //     0x1449c44: ldur            w2, [x0, #0xf]
    // 0x1449c48: DecompressPointer r2
    //     0x1449c48: add             x2, x2, HEAP, lsl #32
    // 0x1449c4c: add             x3, x2, x1, lsl #2
    // 0x1449c50: r16 = Instance_SizedBox
    //     0x1449c50: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x1449c54: ldr             x16, [x16, #0xf58]
    // 0x1449c58: StoreField: r3->field_f = r16
    //     0x1449c58: stur            w16, [x3, #0xf]
    // 0x1449c5c: b               #0x1449c64
    // 0x1449c60: mov             x0, x2
    // 0x1449c64: ldur            x4, [fp, #-0x18]
    // 0x1449c68: LoadField: r1 = r4->field_37
    //     0x1449c68: ldur            w1, [x4, #0x37]
    // 0x1449c6c: DecompressPointer r1
    //     0x1449c6c: add             x1, x1, HEAP, lsl #32
    // 0x1449c70: LoadField: r2 = r1->field_f
    //     0x1449c70: ldur            x2, [x1, #0xf]
    // 0x1449c74: ldur            x1, [fp, #-8]
    // 0x1449c78: r3 = Instance_IconData
    //     0x1449c78: add             x3, PP, #0x69, lsl #12  ; [pp+0x691f0] Obj!IconData@1524c61
    //     0x1449c7c: ldr             x3, [x3, #0x1f0]
    // 0x1449c80: r5 = "TA 记下的"
    //     0x1449c80: add             x5, PP, #0x69, lsl #12  ; [pp+0x691f8] "TA 记下的"
    //     0x1449c84: ldr             x5, [x5, #0x1f8]
    // 0x1449c88: r0 = _sectionTitle()
    //     0x1449c88: bl              #0x1449fac  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_sectionTitle
    // 0x1449c8c: mov             x2, x0
    // 0x1449c90: ldur            x0, [fp, #-0x10]
    // 0x1449c94: stur            x2, [fp, #-0x40]
    // 0x1449c98: LoadField: r1 = r0->field_b
    //     0x1449c98: ldur            w1, [x0, #0xb]
    // 0x1449c9c: LoadField: r3 = r0->field_f
    //     0x1449c9c: ldur            w3, [x0, #0xf]
    // 0x1449ca0: DecompressPointer r3
    //     0x1449ca0: add             x3, x3, HEAP, lsl #32
    // 0x1449ca4: LoadField: r4 = r3->field_b
    //     0x1449ca4: ldur            w4, [x3, #0xb]
    // 0x1449ca8: r3 = LoadInt32Instr(r1)
    //     0x1449ca8: sbfx            x3, x1, #1, #0x1f
    // 0x1449cac: stur            x3, [fp, #-0x60]
    // 0x1449cb0: r1 = LoadInt32Instr(r4)
    //     0x1449cb0: sbfx            x1, x4, #1, #0x1f
    // 0x1449cb4: cmp             x3, x1
    // 0x1449cb8: b.ne            #0x1449cc4
    // 0x1449cbc: mov             x1, x0
    // 0x1449cc0: r0 = _growToNextCapacity()
    //     0x1449cc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449cc4: ldur            x2, [fp, #-0x10]
    // 0x1449cc8: ldur            x3, [fp, #-0x60]
    // 0x1449ccc: add             x4, x3, #1
    // 0x1449cd0: stur            x4, [fp, #-0x68]
    // 0x1449cd4: lsl             x0, x4, #1
    // 0x1449cd8: StoreField: r2->field_b = r0
    //     0x1449cd8: stur            w0, [x2, #0xb]
    // 0x1449cdc: LoadField: r5 = r2->field_f
    //     0x1449cdc: ldur            w5, [x2, #0xf]
    // 0x1449ce0: DecompressPointer r5
    //     0x1449ce0: add             x5, x5, HEAP, lsl #32
    // 0x1449ce4: mov             x1, x5
    // 0x1449ce8: ldur            x0, [fp, #-0x40]
    // 0x1449cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1449cec: add             x25, x1, x3, lsl #2
    //     0x1449cf0: add             x25, x25, #0xf
    //     0x1449cf4: str             w0, [x25]
    //     0x1449cf8: tbz             w0, #0, #0x1449d14
    //     0x1449cfc: ldurb           w16, [x1, #-1]
    //     0x1449d00: ldurb           w17, [x0, #-1]
    //     0x1449d04: and             x16, x17, x16, lsr #2
    //     0x1449d08: tst             x16, HEAP, lsr #32
    //     0x1449d0c: b.eq            #0x1449d14
    //     0x1449d10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1449d14: LoadField: r0 = r5->field_b
    //     0x1449d14: ldur            w0, [x5, #0xb]
    // 0x1449d18: r1 = LoadInt32Instr(r0)
    //     0x1449d18: sbfx            x1, x0, #1, #0x1f
    // 0x1449d1c: cmp             x4, x1
    // 0x1449d20: b.ne            #0x1449d2c
    // 0x1449d24: mov             x1, x2
    // 0x1449d28: r0 = _growToNextCapacity()
    //     0x1449d28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449d2c: ldur            x0, [fp, #-0x10]
    // 0x1449d30: ldur            x1, [fp, #-0x68]
    // 0x1449d34: add             x2, x1, #1
    // 0x1449d38: lsl             x3, x2, #1
    // 0x1449d3c: StoreField: r0->field_b = r3
    //     0x1449d3c: stur            w3, [x0, #0xb]
    // 0x1449d40: LoadField: r2 = r0->field_f
    //     0x1449d40: ldur            w2, [x0, #0xf]
    // 0x1449d44: DecompressPointer r2
    //     0x1449d44: add             x2, x2, HEAP, lsl #32
    // 0x1449d48: add             x3, x2, x1, lsl #2
    // 0x1449d4c: r16 = Instance_SizedBox
    //     0x1449d4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1449d50: ldr             x16, [x16, #0x640]
    // 0x1449d54: StoreField: r3->field_f = r16
    //     0x1449d54: stur            w16, [x3, #0xf]
    // 0x1449d58: ldur            x2, [fp, #-0x20]
    // 0x1449d5c: r1 = Function '<anonymous closure>':.
    //     0x1449d5c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69200] AnonymousClosure: (0x144a218), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildAboutSelfTab (0x1449978)
    //     0x1449d60: ldr             x1, [x1, #0x200]
    // 0x1449d64: r0 = AllocateClosure()
    //     0x1449d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1449d68: r16 = <Widget>
    //     0x1449d68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449d6c: ldr             x16, [x16, #0x640]
    // 0x1449d70: ldur            lr, [fp, #-0x50]
    // 0x1449d74: stp             lr, x16, [SP, #8]
    // 0x1449d78: str             x0, [SP]
    // 0x1449d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1449d7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1449d80: r0 = map()
    //     0x1449d80: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1449d84: ldur            x1, [fp, #-0x10]
    // 0x1449d88: mov             x2, x0
    // 0x1449d8c: r0 = addAll()
    //     0x1449d8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449d90: ldur            x1, [fp, #-0x38]
    // 0x1449d94: ldur            x2, [fp, #-0x10]
    // 0x1449d98: r0 = addAll()
    //     0x1449d98: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449d9c: ldur            x0, [fp, #-0x48]
    // 0x1449da0: LoadField: r1 = r0->field_b
    //     0x1449da0: ldur            w1, [x0, #0xb]
    // 0x1449da4: cbz             w1, #0x1449f74
    // 0x1449da8: ldur            x3, [fp, #-0x28]
    // 0x1449dac: r1 = <Widget>
    //     0x1449dac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449db0: ldr             x1, [x1, #0x640]
    // 0x1449db4: r2 = 0
    //     0x1449db4: movz            x2, #0
    // 0x1449db8: r0 = _GrowableList()
    //     0x1449db8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449dbc: mov             x2, x0
    // 0x1449dc0: ldur            x0, [fp, #-0x28]
    // 0x1449dc4: stur            x2, [fp, #-0x10]
    // 0x1449dc8: tbz             w0, #4, #0x1449dd8
    // 0x1449dcc: ldur            x0, [fp, #-0x50]
    // 0x1449dd0: LoadField: r1 = r0->field_b
    //     0x1449dd0: ldur            w1, [x0, #0xb]
    // 0x1449dd4: cbz             w1, #0x1449e34
    // 0x1449dd8: LoadField: r0 = r2->field_b
    //     0x1449dd8: ldur            w0, [x2, #0xb]
    // 0x1449ddc: LoadField: r1 = r2->field_f
    //     0x1449ddc: ldur            w1, [x2, #0xf]
    // 0x1449de0: DecompressPointer r1
    //     0x1449de0: add             x1, x1, HEAP, lsl #32
    // 0x1449de4: LoadField: r3 = r1->field_b
    //     0x1449de4: ldur            w3, [x1, #0xb]
    // 0x1449de8: r4 = LoadInt32Instr(r0)
    //     0x1449de8: sbfx            x4, x0, #1, #0x1f
    // 0x1449dec: stur            x4, [fp, #-0x60]
    // 0x1449df0: r0 = LoadInt32Instr(r3)
    //     0x1449df0: sbfx            x0, x3, #1, #0x1f
    // 0x1449df4: cmp             x4, x0
    // 0x1449df8: b.ne            #0x1449e04
    // 0x1449dfc: mov             x1, x2
    // 0x1449e00: r0 = _growToNextCapacity()
    //     0x1449e00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449e04: ldur            x0, [fp, #-0x10]
    // 0x1449e08: ldur            x1, [fp, #-0x60]
    // 0x1449e0c: add             x2, x1, #1
    // 0x1449e10: lsl             x3, x2, #1
    // 0x1449e14: StoreField: r0->field_b = r3
    //     0x1449e14: stur            w3, [x0, #0xb]
    // 0x1449e18: LoadField: r2 = r0->field_f
    //     0x1449e18: ldur            w2, [x0, #0xf]
    // 0x1449e1c: DecompressPointer r2
    //     0x1449e1c: add             x2, x2, HEAP, lsl #32
    // 0x1449e20: add             x3, x2, x1, lsl #2
    // 0x1449e24: r16 = Instance_SizedBox
    //     0x1449e24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x1449e28: ldr             x16, [x16, #0xf58]
    // 0x1449e2c: StoreField: r3->field_f = r16
    //     0x1449e2c: stur            w16, [x3, #0xf]
    // 0x1449e30: b               #0x1449e38
    // 0x1449e34: mov             x0, x2
    // 0x1449e38: ldur            x1, [fp, #-0x18]
    // 0x1449e3c: LoadField: r2 = r1->field_37
    //     0x1449e3c: ldur            w2, [x1, #0x37]
    // 0x1449e40: DecompressPointer r2
    //     0x1449e40: add             x2, x2, HEAP, lsl #32
    // 0x1449e44: LoadField: r1 = r2->field_3f
    //     0x1449e44: ldur            x1, [x2, #0x3f]
    // 0x1449e48: mov             x2, x1
    // 0x1449e4c: ldur            x1, [fp, #-8]
    // 0x1449e50: r3 = Instance_IconData
    //     0x1449e50: add             x3, PP, #0x69, lsl #12  ; [pp+0x69208] Obj!IconData@15266e1
    //     0x1449e54: ldr             x3, [x3, #0x208]
    // 0x1449e58: r5 = "近况"
    //     0x1449e58: add             x5, PP, #0x69, lsl #12  ; [pp+0x69210] "近况"
    //     0x1449e5c: ldr             x5, [x5, #0x210]
    // 0x1449e60: r0 = _sectionTitle()
    //     0x1449e60: bl              #0x1449fac  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_sectionTitle
    // 0x1449e64: mov             x2, x0
    // 0x1449e68: ldur            x0, [fp, #-0x10]
    // 0x1449e6c: stur            x2, [fp, #-0x18]
    // 0x1449e70: LoadField: r1 = r0->field_b
    //     0x1449e70: ldur            w1, [x0, #0xb]
    // 0x1449e74: LoadField: r3 = r0->field_f
    //     0x1449e74: ldur            w3, [x0, #0xf]
    // 0x1449e78: DecompressPointer r3
    //     0x1449e78: add             x3, x3, HEAP, lsl #32
    // 0x1449e7c: LoadField: r4 = r3->field_b
    //     0x1449e7c: ldur            w4, [x3, #0xb]
    // 0x1449e80: r3 = LoadInt32Instr(r1)
    //     0x1449e80: sbfx            x3, x1, #1, #0x1f
    // 0x1449e84: stur            x3, [fp, #-0x60]
    // 0x1449e88: r1 = LoadInt32Instr(r4)
    //     0x1449e88: sbfx            x1, x4, #1, #0x1f
    // 0x1449e8c: cmp             x3, x1
    // 0x1449e90: b.ne            #0x1449e9c
    // 0x1449e94: mov             x1, x0
    // 0x1449e98: r0 = _growToNextCapacity()
    //     0x1449e98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449e9c: ldur            x2, [fp, #-0x10]
    // 0x1449ea0: ldur            x3, [fp, #-0x60]
    // 0x1449ea4: add             x4, x3, #1
    // 0x1449ea8: stur            x4, [fp, #-0x68]
    // 0x1449eac: lsl             x0, x4, #1
    // 0x1449eb0: StoreField: r2->field_b = r0
    //     0x1449eb0: stur            w0, [x2, #0xb]
    // 0x1449eb4: LoadField: r5 = r2->field_f
    //     0x1449eb4: ldur            w5, [x2, #0xf]
    // 0x1449eb8: DecompressPointer r5
    //     0x1449eb8: add             x5, x5, HEAP, lsl #32
    // 0x1449ebc: mov             x1, x5
    // 0x1449ec0: ldur            x0, [fp, #-0x18]
    // 0x1449ec4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1449ec4: add             x25, x1, x3, lsl #2
    //     0x1449ec8: add             x25, x25, #0xf
    //     0x1449ecc: str             w0, [x25]
    //     0x1449ed0: tbz             w0, #0, #0x1449eec
    //     0x1449ed4: ldurb           w16, [x1, #-1]
    //     0x1449ed8: ldurb           w17, [x0, #-1]
    //     0x1449edc: and             x16, x17, x16, lsr #2
    //     0x1449ee0: tst             x16, HEAP, lsr #32
    //     0x1449ee4: b.eq            #0x1449eec
    //     0x1449ee8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1449eec: LoadField: r0 = r5->field_b
    //     0x1449eec: ldur            w0, [x5, #0xb]
    // 0x1449ef0: r1 = LoadInt32Instr(r0)
    //     0x1449ef0: sbfx            x1, x0, #1, #0x1f
    // 0x1449ef4: cmp             x4, x1
    // 0x1449ef8: b.ne            #0x1449f04
    // 0x1449efc: mov             x1, x2
    // 0x1449f00: r0 = _growToNextCapacity()
    //     0x1449f00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449f04: ldur            x0, [fp, #-0x10]
    // 0x1449f08: ldur            x1, [fp, #-0x68]
    // 0x1449f0c: add             x2, x1, #1
    // 0x1449f10: lsl             x3, x2, #1
    // 0x1449f14: StoreField: r0->field_b = r3
    //     0x1449f14: stur            w3, [x0, #0xb]
    // 0x1449f18: LoadField: r2 = r0->field_f
    //     0x1449f18: ldur            w2, [x0, #0xf]
    // 0x1449f1c: DecompressPointer r2
    //     0x1449f1c: add             x2, x2, HEAP, lsl #32
    // 0x1449f20: add             x3, x2, x1, lsl #2
    // 0x1449f24: r16 = Instance_SizedBox
    //     0x1449f24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1449f28: ldr             x16, [x16, #0x640]
    // 0x1449f2c: StoreField: r3->field_f = r16
    //     0x1449f2c: stur            w16, [x3, #0xf]
    // 0x1449f30: r1 = Function '<anonymous closure>':.
    //     0x1449f30: add             x1, PP, #0x69, lsl #12  ; [pp+0x69218] AnonymousClosure: (0x144a1ec), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildAboutSelfTab (0x1449978)
    //     0x1449f34: ldr             x1, [x1, #0x218]
    // 0x1449f38: r2 = Null
    //     0x1449f38: mov             x2, NULL
    // 0x1449f3c: r0 = AllocateClosure()
    //     0x1449f3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1449f40: r16 = <Widget>
    //     0x1449f40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1449f44: ldr             x16, [x16, #0x640]
    // 0x1449f48: ldur            lr, [fp, #-0x48]
    // 0x1449f4c: stp             lr, x16, [SP, #8]
    // 0x1449f50: str             x0, [SP]
    // 0x1449f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1449f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1449f58: r0 = map()
    //     0x1449f58: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1449f5c: ldur            x1, [fp, #-0x10]
    // 0x1449f60: mov             x2, x0
    // 0x1449f64: r0 = addAll()
    //     0x1449f64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449f68: ldur            x1, [fp, #-0x38]
    // 0x1449f6c: ldur            x2, [fp, #-0x10]
    // 0x1449f70: r0 = addAll()
    //     0x1449f70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1449f74: ldur            x1, [fp, #-8]
    // 0x1449f78: ldur            x2, [fp, #-0x30]
    // 0x1449f7c: ldur            x3, [fp, #-0x38]
    // 0x1449f80: r5 = const [facts_self, personal]
    //     0x1449f80: add             x5, PP, #0x69, lsl #12  ; [pp+0x691e0] List<String>(2)
    //     0x1449f84: ldr             x5, [x5, #0x1e0]
    // 0x1449f88: r0 = _tabList()
    //     0x1449f88: bl              #0x144515c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_tabList
    // 0x1449f8c: LeaveFrame
    //     0x1449f8c: mov             SP, fp
    //     0x1449f90: ldp             fp, lr, [SP], #0x10
    // 0x1449f94: ret
    //     0x1449f94: ret             
    // 0x1449f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1449f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1449f9c: b               #0x14499a4
  }
  _ _sectionTitle(/* No info */) {
    // ** addr: 0x1449fac, size: 0x240
    // 0x1449fac: EnterFrame
    //     0x1449fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1449fb0: mov             fp, SP
    // 0x1449fb4: AllocStack(0x28)
    //     0x1449fb4: sub             SP, SP, #0x28
    // 0x1449fb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1449fb8: stur            x2, [fp, #-8]
    //     0x1449fbc: stur            x3, [fp, #-0x10]
    //     0x1449fc0: stur            x5, [fp, #-0x18]
    // 0x1449fc4: CheckStackOverflow
    //     0x1449fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1449fc8: cmp             SP, x16
    //     0x1449fcc: b.ls            #0x144a1e4
    // 0x1449fd0: r0 = Icon()
    //     0x1449fd0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1449fd4: mov             x1, x0
    // 0x1449fd8: ldur            x0, [fp, #-0x10]
    // 0x1449fdc: stur            x1, [fp, #-0x20]
    // 0x1449fe0: StoreField: r1->field_b = r0
    //     0x1449fe0: stur            w0, [x1, #0xb]
    // 0x1449fe4: r0 = 16.000000
    //     0x1449fe4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1449fe8: ldr             x0, [x0, #0x2c8]
    // 0x1449fec: StoreField: r1->field_f = r0
    //     0x1449fec: stur            w0, [x1, #0xf]
    // 0x1449ff0: r0 = Instance_Color
    //     0x1449ff0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x1449ff4: ldr             x0, [x0, #0xe00]
    // 0x1449ff8: StoreField: r1->field_23 = r0
    //     0x1449ff8: stur            w0, [x1, #0x23]
    // 0x1449ffc: r0 = Text()
    //     0x1449ffc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144a000: mov             x2, x0
    // 0x144a004: ldur            x0, [fp, #-0x18]
    // 0x144a008: stur            x2, [fp, #-0x10]
    // 0x144a00c: StoreField: r2->field_b = r0
    //     0x144a00c: stur            w0, [x2, #0xb]
    // 0x144a010: r0 = Instance_TextStyle
    //     0x144a010: add             x0, PP, #0x69, lsl #12  ; [pp+0x69228] Obj!TextStyle@155f461
    //     0x144a014: ldr             x0, [x0, #0x228]
    // 0x144a018: StoreField: r2->field_13 = r0
    //     0x144a018: stur            w0, [x2, #0x13]
    // 0x144a01c: r0 = Instance_TextOverflow
    //     0x144a01c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x144a020: ldr             x0, [x0, #0xdd0]
    // 0x144a024: StoreField: r2->field_2b = r0
    //     0x144a024: stur            w0, [x2, #0x2b]
    // 0x144a028: r0 = 2
    //     0x144a028: movz            x0, #0x2
    // 0x144a02c: StoreField: r2->field_37 = r0
    //     0x144a02c: stur            w0, [x2, #0x37]
    // 0x144a030: r1 = <FlexParentData>
    //     0x144a030: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x144a034: ldr             x1, [x1, #0xbe0]
    // 0x144a038: r0 = Flexible()
    //     0x144a038: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x144a03c: mov             x3, x0
    // 0x144a040: r0 = 1
    //     0x144a040: movz            x0, #0x1
    // 0x144a044: stur            x3, [fp, #-0x18]
    // 0x144a048: StoreField: r3->field_13 = r0
    //     0x144a048: stur            x0, [x3, #0x13]
    // 0x144a04c: r0 = Instance_FlexFit
    //     0x144a04c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x144a050: ldr             x0, [x0, #0xbe8]
    // 0x144a054: StoreField: r3->field_1b = r0
    //     0x144a054: stur            w0, [x3, #0x1b]
    // 0x144a058: ldur            x0, [fp, #-0x10]
    // 0x144a05c: StoreField: r3->field_b = r0
    //     0x144a05c: stur            w0, [x3, #0xb]
    // 0x144a060: r1 = Null
    //     0x144a060: mov             x1, NULL
    // 0x144a064: r2 = 8
    //     0x144a064: movz            x2, #0x8
    // 0x144a068: r0 = AllocateArray()
    //     0x144a068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a06c: mov             x2, x0
    // 0x144a070: ldur            x0, [fp, #-0x20]
    // 0x144a074: stur            x2, [fp, #-0x10]
    // 0x144a078: StoreField: r2->field_f = r0
    //     0x144a078: stur            w0, [x2, #0xf]
    // 0x144a07c: r16 = Instance_SizedBox
    //     0x144a07c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x144a080: ldr             x16, [x16, #0xd80]
    // 0x144a084: StoreField: r2->field_13 = r16
    //     0x144a084: stur            w16, [x2, #0x13]
    // 0x144a088: ldur            x0, [fp, #-0x18]
    // 0x144a08c: ArrayStore: r2[0] = r0  ; List_4
    //     0x144a08c: stur            w0, [x2, #0x17]
    // 0x144a090: r16 = Instance_SizedBox
    //     0x144a090: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x144a094: ldr             x16, [x16, #0xd80]
    // 0x144a098: StoreField: r2->field_1b = r16
    //     0x144a098: stur            w16, [x2, #0x1b]
    // 0x144a09c: r1 = <Widget>
    //     0x144a09c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144a0a0: ldr             x1, [x1, #0x640]
    // 0x144a0a4: r0 = AllocateGrowableArray()
    //     0x144a0a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a0a8: mov             x2, x0
    // 0x144a0ac: ldur            x0, [fp, #-0x10]
    // 0x144a0b0: stur            x2, [fp, #-0x18]
    // 0x144a0b4: StoreField: r2->field_f = r0
    //     0x144a0b4: stur            w0, [x2, #0xf]
    // 0x144a0b8: r0 = 8
    //     0x144a0b8: movz            x0, #0x8
    // 0x144a0bc: StoreField: r2->field_b = r0
    //     0x144a0bc: stur            w0, [x2, #0xb]
    // 0x144a0c0: ldur            x3, [fp, #-8]
    // 0x144a0c4: cmp             x3, #0
    // 0x144a0c8: b.le            #0x144a184
    // 0x144a0cc: r0 = BoxInt64Instr(r3)
    //     0x144a0cc: sbfiz           x0, x3, #1, #0x1f
    //     0x144a0d0: cmp             x3, x0, asr #1
    //     0x144a0d4: b.eq            #0x144a0e0
    //     0x144a0d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144a0dc: stur            x3, [x0, #7]
    // 0x144a0e0: str             x0, [SP]
    // 0x144a0e4: r0 = _interpolateSingle()
    //     0x144a0e4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x144a0e8: stur            x0, [fp, #-0x10]
    // 0x144a0ec: r0 = Text()
    //     0x144a0ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144a0f0: mov             x2, x0
    // 0x144a0f4: ldur            x0, [fp, #-0x10]
    // 0x144a0f8: stur            x2, [fp, #-0x20]
    // 0x144a0fc: StoreField: r2->field_b = r0
    //     0x144a0fc: stur            w0, [x2, #0xb]
    // 0x144a100: r0 = Instance_TextStyle
    //     0x144a100: add             x0, PP, #0x69, lsl #12  ; [pp+0x69230] Obj!TextStyle@155a8b1
    //     0x144a104: ldr             x0, [x0, #0x230]
    // 0x144a108: StoreField: r2->field_13 = r0
    //     0x144a108: stur            w0, [x2, #0x13]
    // 0x144a10c: ldur            x0, [fp, #-0x18]
    // 0x144a110: LoadField: r1 = r0->field_b
    //     0x144a110: ldur            w1, [x0, #0xb]
    // 0x144a114: LoadField: r3 = r0->field_f
    //     0x144a114: ldur            w3, [x0, #0xf]
    // 0x144a118: DecompressPointer r3
    //     0x144a118: add             x3, x3, HEAP, lsl #32
    // 0x144a11c: LoadField: r4 = r3->field_b
    //     0x144a11c: ldur            w4, [x3, #0xb]
    // 0x144a120: r3 = LoadInt32Instr(r1)
    //     0x144a120: sbfx            x3, x1, #1, #0x1f
    // 0x144a124: stur            x3, [fp, #-8]
    // 0x144a128: r1 = LoadInt32Instr(r4)
    //     0x144a128: sbfx            x1, x4, #1, #0x1f
    // 0x144a12c: cmp             x3, x1
    // 0x144a130: b.ne            #0x144a13c
    // 0x144a134: mov             x1, x0
    // 0x144a138: r0 = _growToNextCapacity()
    //     0x144a138: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144a13c: ldur            x2, [fp, #-0x18]
    // 0x144a140: ldur            x3, [fp, #-8]
    // 0x144a144: add             x0, x3, #1
    // 0x144a148: lsl             x1, x0, #1
    // 0x144a14c: StoreField: r2->field_b = r1
    //     0x144a14c: stur            w1, [x2, #0xb]
    // 0x144a150: LoadField: r1 = r2->field_f
    //     0x144a150: ldur            w1, [x2, #0xf]
    // 0x144a154: DecompressPointer r1
    //     0x144a154: add             x1, x1, HEAP, lsl #32
    // 0x144a158: ldur            x0, [fp, #-0x20]
    // 0x144a15c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144a15c: add             x25, x1, x3, lsl #2
    //     0x144a160: add             x25, x25, #0xf
    //     0x144a164: str             w0, [x25]
    //     0x144a168: tbz             w0, #0, #0x144a184
    //     0x144a16c: ldurb           w16, [x1, #-1]
    //     0x144a170: ldurb           w17, [x0, #-1]
    //     0x144a174: and             x16, x17, x16, lsr #2
    //     0x144a178: tst             x16, HEAP, lsr #32
    //     0x144a17c: b.eq            #0x144a184
    //     0x144a180: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144a184: r0 = Row()
    //     0x144a184: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x144a188: r1 = Instance_Axis
    //     0x144a188: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x144a18c: StoreField: r0->field_f = r1
    //     0x144a18c: stur            w1, [x0, #0xf]
    // 0x144a190: r1 = Instance_MainAxisAlignment
    //     0x144a190: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144a194: ldr             x1, [x1, #0x648]
    // 0x144a198: StoreField: r0->field_13 = r1
    //     0x144a198: stur            w1, [x0, #0x13]
    // 0x144a19c: r1 = Instance_MainAxisSize
    //     0x144a19c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144a1a0: ldr             x1, [x1, #0x298]
    // 0x144a1a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x144a1a4: stur            w1, [x0, #0x17]
    // 0x144a1a8: r1 = Instance_CrossAxisAlignment
    //     0x144a1a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x144a1ac: ldr             x1, [x1, #0x980]
    // 0x144a1b0: StoreField: r0->field_1b = r1
    //     0x144a1b0: stur            w1, [x0, #0x1b]
    // 0x144a1b4: r1 = Instance_VerticalDirection
    //     0x144a1b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144a1b8: ldr             x1, [x1, #0x660]
    // 0x144a1bc: StoreField: r0->field_23 = r1
    //     0x144a1bc: stur            w1, [x0, #0x23]
    // 0x144a1c0: r1 = Instance_Clip
    //     0x144a1c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144a1c4: ldr             x1, [x1, #0x660]
    // 0x144a1c8: StoreField: r0->field_2b = r1
    //     0x144a1c8: stur            w1, [x0, #0x2b]
    // 0x144a1cc: StoreField: r0->field_2f = rZR
    //     0x144a1cc: stur            xzr, [x0, #0x2f]
    // 0x144a1d0: ldur            x1, [fp, #-0x18]
    // 0x144a1d4: StoreField: r0->field_b = r1
    //     0x144a1d4: stur            w1, [x0, #0xb]
    // 0x144a1d8: LeaveFrame
    //     0x144a1d8: mov             SP, fp
    //     0x144a1dc: ldp             fp, lr, [SP], #0x10
    // 0x144a1e0: ret
    //     0x144a1e0: ret             
    // 0x144a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144a1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144a1e8: b               #0x1449fd0
  }
  [closure] _PersonalEventCard <anonymous closure>(dynamic, MemoryOfMePersonalEvent) {
    // ** addr: 0x144a1ec, size: 0x20
    // 0x144a1ec: EnterFrame
    //     0x144a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x144a1f0: mov             fp, SP
    // 0x144a1f4: r0 = _PersonalEventCard()
    //     0x144a1f4: bl              #0x144a20c  ; Allocate_PersonalEventCardStub -> _PersonalEventCard (size=0x10)
    // 0x144a1f8: ldr             x1, [fp, #0x10]
    // 0x144a1fc: StoreField: r0->field_b = r1
    //     0x144a1fc: stur            w1, [x0, #0xb]
    // 0x144a200: LeaveFrame
    //     0x144a200: mov             SP, fp
    //     0x144a204: ldp             fp, lr, [SP], #0x10
    // 0x144a208: ret
    //     0x144a208: ret             
  }
  [closure] _FactCard <anonymous closure>(dynamic, MemoryOfMeFact) {
    // ** addr: 0x144a218, size: 0x78
    // 0x144a218: EnterFrame
    //     0x144a218: stp             fp, lr, [SP, #-0x10]!
    //     0x144a21c: mov             fp, SP
    // 0x144a220: AllocStack(0x10)
    //     0x144a220: sub             SP, SP, #0x10
    // 0x144a224: SetupParameters([dynamic _ /* r0 */])
    //     0x144a224: ldr             x0, [fp, #0x18]
    //     0x144a228: ldur            w1, [x0, #0x17]
    //     0x144a22c: add             x1, x1, HEAP, lsl #32
    //     0x144a230: stur            x1, [fp, #-8]
    // 0x144a234: r1 = 1
    //     0x144a234: movz            x1, #0x1
    // 0x144a238: r0 = AllocateContext()
    //     0x144a238: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144a23c: mov             x1, x0
    // 0x144a240: ldur            x0, [fp, #-8]
    // 0x144a244: stur            x1, [fp, #-0x10]
    // 0x144a248: StoreField: r1->field_b = r0
    //     0x144a248: stur            w0, [x1, #0xb]
    // 0x144a24c: ldr             x0, [fp, #0x10]
    // 0x144a250: StoreField: r1->field_f = r0
    //     0x144a250: stur            w0, [x1, #0xf]
    // 0x144a254: r0 = _FactCard()
    //     0x144a254: bl              #0x1449780  ; Allocate_FactCardStub -> _FactCard (size=0x18)
    // 0x144a258: mov             x3, x0
    // 0x144a25c: ldr             x0, [fp, #0x10]
    // 0x144a260: stur            x3, [fp, #-8]
    // 0x144a264: StoreField: r3->field_b = r0
    //     0x144a264: stur            w0, [x3, #0xb]
    // 0x144a268: ldur            x2, [fp, #-0x10]
    // 0x144a26c: r1 = Function '<anonymous closure>':.
    //     0x144a26c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69220] AnonymousClosure: (0x144978c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildFactsList (0x14494cc)
    //     0x144a270: ldr             x1, [x1, #0x220]
    // 0x144a274: r0 = AllocateClosure()
    //     0x144a274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144a278: mov             x1, x0
    // 0x144a27c: ldur            x0, [fp, #-8]
    // 0x144a280: StoreField: r0->field_f = r1
    //     0x144a280: stur            w1, [x0, #0xf]
    // 0x144a284: LeaveFrame
    //     0x144a284: mov             SP, fp
    //     0x144a288: ldp             fp, lr, [SP], #0x10
    // 0x144a28c: ret
    //     0x144a28c: ret             
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x144a290, size: 0x6d8
    // 0x144a290: EnterFrame
    //     0x144a290: stp             fp, lr, [SP, #-0x10]!
    //     0x144a294: mov             fp, SP
    // 0x144a298: AllocStack(0x60)
    //     0x144a298: sub             SP, SP, #0x60
    // 0x144a29c: SetupParameters([dynamic _ /* r0 */])
    //     0x144a29c: ldr             x0, [fp, #0x20]
    //     0x144a2a0: ldur            w1, [x0, #0x17]
    //     0x144a2a4: add             x1, x1, HEAP, lsl #32
    //     0x144a2a8: stur            x1, [fp, #-8]
    // 0x144a2ac: CheckStackOverflow
    //     0x144a2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144a2b0: cmp             SP, x16
    //     0x144a2b4: b.ls            #0x144a93c
    // 0x144a2b8: LoadField: r0 = r1->field_1b
    //     0x144a2b8: ldur            w0, [x1, #0x1b]
    // 0x144a2bc: DecompressPointer r0
    //     0x144a2bc: add             x0, x0, HEAP, lsl #32
    // 0x144a2c0: LoadField: d0 = r0->field_7
    //     0x144a2c0: ldur            d0, [x0, #7]
    // 0x144a2c4: stur            d0, [fp, #-0x50]
    // 0x144a2c8: r0 = _MemoryPinnedHeader()
    //     0x144a2c8: bl              #0x144bc4c  ; Allocate_MemoryPinnedHeaderStub -> _MemoryPinnedHeader (size=0x14)
    // 0x144a2cc: ldur            d0, [fp, #-0x50]
    // 0x144a2d0: stur            x0, [fp, #-0x10]
    // 0x144a2d4: StoreField: r0->field_7 = d0
    //     0x144a2d4: stur            d0, [x0, #7]
    // 0x144a2d8: r1 = Instance_SizedBox
    //     0x144a2d8: ldr             x1, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x144a2dc: StoreField: r0->field_f = r1
    //     0x144a2dc: stur            w1, [x0, #0xf]
    // 0x144a2e0: r0 = SliverPersistentHeader()
    //     0x144a2e0: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x144a2e4: mov             x1, x0
    // 0x144a2e8: ldur            x0, [fp, #-0x10]
    // 0x144a2ec: stur            x1, [fp, #-0x18]
    // 0x144a2f0: StoreField: r1->field_b = r0
    //     0x144a2f0: stur            w0, [x1, #0xb]
    // 0x144a2f4: r0 = true
    //     0x144a2f4: add             x0, NULL, #0x20  ; true
    // 0x144a2f8: StoreField: r1->field_f = r0
    //     0x144a2f8: stur            w0, [x1, #0xf]
    // 0x144a2fc: r2 = false
    //     0x144a2fc: add             x2, NULL, #0x30  ; false
    // 0x144a300: StoreField: r1->field_13 = r2
    //     0x144a300: stur            w2, [x1, #0x13]
    // 0x144a304: ldur            x3, [fp, #-8]
    // 0x144a308: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x144a308: ldur            w4, [x3, #0x17]
    // 0x144a30c: DecompressPointer r4
    //     0x144a30c: add             x4, x4, HEAP, lsl #32
    // 0x144a310: LoadField: d0 = r4->field_7
    //     0x144a310: ldur            d0, [x4, #7]
    // 0x144a314: ldur            d1, [fp, #-0x50]
    // 0x144a318: fsub            d2, d0, d1
    // 0x144a31c: d0 = 110.000000
    //     0x144a31c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47998] IMM: double(110) from 0x405b800000000000
    //     0x144a320: ldr             d0, [x17, #0x998]
    // 0x144a324: fsub            d1, d2, d0
    // 0x144a328: d0 = 10.000000
    //     0x144a328: fmov            d0, #10.00000000
    // 0x144a32c: fsub            d2, d1, d0
    // 0x144a330: d0 = 0.000000
    //     0x144a330: eor             v0.16b, v0.16b, v0.16b
    // 0x144a334: fmax            v1.2d, v0.2d, v2.2d
    // 0x144a338: r4 = inline_Allocate_Double()
    //     0x144a338: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x144a33c: add             x4, x4, #0x10
    //     0x144a340: cmp             x5, x4
    //     0x144a344: b.ls            #0x144a944
    //     0x144a348: str             x4, [THR, #0x60]  ; THR::top
    //     0x144a34c: sub             x4, x4, #0xf
    //     0x144a350: movz            x5, #0xe15c
    //     0x144a354: movk            x5, #0x3, lsl #16
    //     0x144a358: stur            x5, [x4, #-1]
    // 0x144a35c: dmb             ishst
    // 0x144a360: StoreField: r4->field_7 = d1
    //     0x144a360: stur            d1, [x4, #7]
    // 0x144a364: stur            x4, [fp, #-0x10]
    // 0x144a368: r0 = SizedBox()
    //     0x144a368: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144a36c: mov             x1, x0
    // 0x144a370: ldur            x0, [fp, #-0x10]
    // 0x144a374: stur            x1, [fp, #-0x20]
    // 0x144a378: StoreField: r1->field_13 = r0
    //     0x144a378: stur            w0, [x1, #0x13]
    // 0x144a37c: ldur            x0, [fp, #-8]
    // 0x144a380: LoadField: r2 = r0->field_f
    //     0x144a380: ldur            w2, [x0, #0xf]
    // 0x144a384: DecompressPointer r2
    //     0x144a384: add             x2, x2, HEAP, lsl #32
    // 0x144a388: LoadField: r3 = r2->field_2f
    //     0x144a388: ldur            w3, [x2, #0x2f]
    // 0x144a38c: DecompressPointer r3
    //     0x144a38c: add             x3, x3, HEAP, lsl #32
    // 0x144a390: stur            x3, [fp, #-0x10]
    // 0x144a394: r0 = ColoredBox()
    //     0x144a394: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x144a398: mov             x2, x0
    // 0x144a39c: ldur            x0, [fp, #-0x10]
    // 0x144a3a0: stur            x2, [fp, #-0x28]
    // 0x144a3a4: StoreField: r2->field_f = r0
    //     0x144a3a4: stur            w0, [x2, #0xf]
    // 0x144a3a8: r3 = true
    //     0x144a3a8: add             x3, NULL, #0x20  ; true
    // 0x144a3ac: StoreField: r2->field_13 = r3
    //     0x144a3ac: stur            w3, [x2, #0x13]
    // 0x144a3b0: r1 = <StackParentData>
    //     0x144a3b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144a3b4: ldr             x1, [x1, #0x670]
    // 0x144a3b8: r0 = Positioned()
    //     0x144a3b8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144a3bc: mov             x2, x0
    // 0x144a3c0: r0 = 0.000000
    //     0x144a3c0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144a3c4: stur            x2, [fp, #-0x30]
    // 0x144a3c8: StoreField: r2->field_13 = r0
    //     0x144a3c8: stur            w0, [x2, #0x13]
    // 0x144a3cc: r1 = 108.000000
    //     0x144a3cc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4c0] 108
    //     0x144a3d0: ldr             x1, [x1, #0x4c0]
    // 0x144a3d4: ArrayStore: r2[0] = r1  ; List_4
    //     0x144a3d4: stur            w1, [x2, #0x17]
    // 0x144a3d8: StoreField: r2->field_1b = r0
    //     0x144a3d8: stur            w0, [x2, #0x1b]
    // 0x144a3dc: StoreField: r2->field_1f = r0
    //     0x144a3dc: stur            w0, [x2, #0x1f]
    // 0x144a3e0: ldur            x0, [fp, #-0x28]
    // 0x144a3e4: StoreField: r2->field_b = r0
    //     0x144a3e4: stur            w0, [x2, #0xb]
    // 0x144a3e8: r16 = 0.000000
    //     0x144a3e8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144a3ec: str             x16, [SP]
    // 0x144a3f0: ldur            x1, [fp, #-0x10]
    // 0x144a3f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144a3f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144a3f8: ldr             x4, [x4, #0x688]
    // 0x144a3fc: r0 = withValues()
    //     0x144a3fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144a400: mov             x2, x0
    // 0x144a404: ldur            x0, [fp, #-8]
    // 0x144a408: stur            x2, [fp, #-0x10]
    // 0x144a40c: LoadField: r1 = r0->field_f
    //     0x144a40c: ldur            w1, [x0, #0xf]
    // 0x144a410: DecompressPointer r1
    //     0x144a410: add             x1, x1, HEAP, lsl #32
    // 0x144a414: LoadField: r3 = r1->field_2f
    //     0x144a414: ldur            w3, [x1, #0x2f]
    // 0x144a418: DecompressPointer r3
    //     0x144a418: add             x3, x3, HEAP, lsl #32
    // 0x144a41c: r16 = 0.350000
    //     0x144a41c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x144a420: ldr             x16, [x16, #0x9a8]
    // 0x144a424: str             x16, [SP]
    // 0x144a428: mov             x1, x3
    // 0x144a42c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144a42c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144a430: ldr             x4, [x4, #0x688]
    // 0x144a434: r0 = withValues()
    //     0x144a434: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144a438: mov             x2, x0
    // 0x144a43c: ldur            x0, [fp, #-8]
    // 0x144a440: stur            x2, [fp, #-0x28]
    // 0x144a444: LoadField: r1 = r0->field_f
    //     0x144a444: ldur            w1, [x0, #0xf]
    // 0x144a448: DecompressPointer r1
    //     0x144a448: add             x1, x1, HEAP, lsl #32
    // 0x144a44c: LoadField: r3 = r1->field_2f
    //     0x144a44c: ldur            w3, [x1, #0x2f]
    // 0x144a450: DecompressPointer r3
    //     0x144a450: add             x3, x3, HEAP, lsl #32
    // 0x144a454: r16 = 0.750000
    //     0x144a454: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x144a458: ldr             x16, [x16, #0x780]
    // 0x144a45c: str             x16, [SP]
    // 0x144a460: mov             x1, x3
    // 0x144a464: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144a464: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144a468: ldr             x4, [x4, #0x688]
    // 0x144a46c: r0 = withValues()
    //     0x144a46c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144a470: mov             x3, x0
    // 0x144a474: ldur            x0, [fp, #-8]
    // 0x144a478: stur            x3, [fp, #-0x40]
    // 0x144a47c: LoadField: r1 = r0->field_f
    //     0x144a47c: ldur            w1, [x0, #0xf]
    // 0x144a480: DecompressPointer r1
    //     0x144a480: add             x1, x1, HEAP, lsl #32
    // 0x144a484: LoadField: r4 = r1->field_2f
    //     0x144a484: ldur            w4, [x1, #0x2f]
    // 0x144a488: DecompressPointer r4
    //     0x144a488: add             x4, x4, HEAP, lsl #32
    // 0x144a48c: stur            x4, [fp, #-0x38]
    // 0x144a490: r1 = Null
    //     0x144a490: mov             x1, NULL
    // 0x144a494: r2 = 8
    //     0x144a494: movz            x2, #0x8
    // 0x144a498: r0 = AllocateArray()
    //     0x144a498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a49c: mov             x2, x0
    // 0x144a4a0: ldur            x0, [fp, #-0x10]
    // 0x144a4a4: stur            x2, [fp, #-0x48]
    // 0x144a4a8: StoreField: r2->field_f = r0
    //     0x144a4a8: stur            w0, [x2, #0xf]
    // 0x144a4ac: ldur            x0, [fp, #-0x28]
    // 0x144a4b0: StoreField: r2->field_13 = r0
    //     0x144a4b0: stur            w0, [x2, #0x13]
    // 0x144a4b4: ldur            x0, [fp, #-0x40]
    // 0x144a4b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x144a4b8: stur            w0, [x2, #0x17]
    // 0x144a4bc: ldur            x0, [fp, #-0x38]
    // 0x144a4c0: StoreField: r2->field_1b = r0
    //     0x144a4c0: stur            w0, [x2, #0x1b]
    // 0x144a4c4: r1 = <Color>
    //     0x144a4c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x144a4c8: ldr             x1, [x1, #0xca0]
    // 0x144a4cc: r0 = AllocateGrowableArray()
    //     0x144a4cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a4d0: mov             x1, x0
    // 0x144a4d4: ldur            x0, [fp, #-0x48]
    // 0x144a4d8: stur            x1, [fp, #-0x10]
    // 0x144a4dc: StoreField: r1->field_f = r0
    //     0x144a4dc: stur            w0, [x1, #0xf]
    // 0x144a4e0: r0 = 8
    //     0x144a4e0: movz            x0, #0x8
    // 0x144a4e4: StoreField: r1->field_b = r0
    //     0x144a4e4: stur            w0, [x1, #0xb]
    // 0x144a4e8: r0 = LinearGradient()
    //     0x144a4e8: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x144a4ec: mov             x1, x0
    // 0x144a4f0: r0 = Instance_Alignment
    //     0x144a4f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x144a4f4: ldr             x0, [x0, #0xaf8]
    // 0x144a4f8: stur            x1, [fp, #-0x28]
    // 0x144a4fc: StoreField: r1->field_13 = r0
    //     0x144a4fc: stur            w0, [x1, #0x13]
    // 0x144a500: r0 = Instance_Alignment
    //     0x144a500: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x144a504: ldr             x0, [x0, #0xc8]
    // 0x144a508: ArrayStore: r1[0] = r0  ; List_4
    //     0x144a508: stur            w0, [x1, #0x17]
    // 0x144a50c: r0 = Instance_TileMode
    //     0x144a50c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x144a510: ldr             x0, [x0, #0xfe0]
    // 0x144a514: StoreField: r1->field_1b = r0
    //     0x144a514: stur            w0, [x1, #0x1b]
    // 0x144a518: ldur            x0, [fp, #-0x10]
    // 0x144a51c: StoreField: r1->field_7 = r0
    //     0x144a51c: stur            w0, [x1, #7]
    // 0x144a520: r0 = const [0.0, 0.3, 0.6, 1.0]
    //     0x144a520: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4c8] List<double>(4)
    //     0x144a524: ldr             x0, [x0, #0x4c8]
    // 0x144a528: StoreField: r1->field_b = r0
    //     0x144a528: stur            w0, [x1, #0xb]
    // 0x144a52c: r0 = BoxDecoration()
    //     0x144a52c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x144a530: mov             x1, x0
    // 0x144a534: ldur            x0, [fp, #-0x28]
    // 0x144a538: stur            x1, [fp, #-0x10]
    // 0x144a53c: StoreField: r1->field_1b = r0
    //     0x144a53c: stur            w0, [x1, #0x1b]
    // 0x144a540: r0 = Instance_BoxShape
    //     0x144a540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x144a544: ldr             x0, [x0, #0x6a0]
    // 0x144a548: StoreField: r1->field_23 = r0
    //     0x144a548: stur            w0, [x1, #0x23]
    // 0x144a54c: r0 = Container()
    //     0x144a54c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x144a550: stur            x0, [fp, #-0x28]
    // 0x144a554: r16 = 110.000000
    //     0x144a554: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x144a558: ldr             x16, [x16, #0x4d0]
    // 0x144a55c: ldur            lr, [fp, #-0x10]
    // 0x144a560: stp             lr, x16, [SP]
    // 0x144a564: mov             x1, x0
    // 0x144a568: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x144a568: add             x4, PP, #0x41, lsl #12  ; [pp+0x41c78] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x144a56c: ldr             x4, [x4, #0xc78]
    // 0x144a570: r0 = Container()
    //     0x144a570: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x144a574: ldur            x0, [fp, #-8]
    // 0x144a578: LoadField: r1 = r0->field_f
    //     0x144a578: ldur            w1, [x0, #0xf]
    // 0x144a57c: DecompressPointer r1
    //     0x144a57c: add             x1, x1, HEAP, lsl #32
    // 0x144a580: LoadField: r3 = r1->field_2f
    //     0x144a580: ldur            w3, [x1, #0x2f]
    // 0x144a584: DecompressPointer r3
    //     0x144a584: add             x3, x3, HEAP, lsl #32
    // 0x144a588: stur            x3, [fp, #-0x10]
    // 0x144a58c: LoadField: r2 = r0->field_13
    //     0x144a58c: ldur            w2, [x0, #0x13]
    // 0x144a590: DecompressPointer r2
    //     0x144a590: add             x2, x2, HEAP, lsl #32
    // 0x144a594: r0 = _buildTitleBlock()
    //     0x144a594: bl              #0x144b824  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildTitleBlock
    // 0x144a598: stur            x0, [fp, #-0x38]
    // 0x144a59c: r0 = ColoredBox()
    //     0x144a59c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x144a5a0: mov             x3, x0
    // 0x144a5a4: ldur            x0, [fp, #-0x10]
    // 0x144a5a8: stur            x3, [fp, #-0x40]
    // 0x144a5ac: StoreField: r3->field_f = r0
    //     0x144a5ac: stur            w0, [x3, #0xf]
    // 0x144a5b0: r0 = true
    //     0x144a5b0: add             x0, NULL, #0x20  ; true
    // 0x144a5b4: StoreField: r3->field_13 = r0
    //     0x144a5b4: stur            w0, [x3, #0x13]
    // 0x144a5b8: ldur            x1, [fp, #-0x38]
    // 0x144a5bc: StoreField: r3->field_b = r1
    //     0x144a5bc: stur            w1, [x3, #0xb]
    // 0x144a5c0: r1 = Null
    //     0x144a5c0: mov             x1, NULL
    // 0x144a5c4: r2 = 4
    //     0x144a5c4: movz            x2, #0x4
    // 0x144a5c8: r0 = AllocateArray()
    //     0x144a5c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a5cc: mov             x2, x0
    // 0x144a5d0: ldur            x0, [fp, #-0x28]
    // 0x144a5d4: stur            x2, [fp, #-0x10]
    // 0x144a5d8: StoreField: r2->field_f = r0
    //     0x144a5d8: stur            w0, [x2, #0xf]
    // 0x144a5dc: ldur            x0, [fp, #-0x40]
    // 0x144a5e0: StoreField: r2->field_13 = r0
    //     0x144a5e0: stur            w0, [x2, #0x13]
    // 0x144a5e4: r1 = <Widget>
    //     0x144a5e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144a5e8: ldr             x1, [x1, #0x640]
    // 0x144a5ec: r0 = AllocateGrowableArray()
    //     0x144a5ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a5f0: mov             x1, x0
    // 0x144a5f4: ldur            x0, [fp, #-0x10]
    // 0x144a5f8: stur            x1, [fp, #-0x28]
    // 0x144a5fc: StoreField: r1->field_f = r0
    //     0x144a5fc: stur            w0, [x1, #0xf]
    // 0x144a600: r2 = 4
    //     0x144a600: movz            x2, #0x4
    // 0x144a604: StoreField: r1->field_b = r2
    //     0x144a604: stur            w2, [x1, #0xb]
    // 0x144a608: r0 = Column()
    //     0x144a608: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x144a60c: mov             x3, x0
    // 0x144a610: r0 = Instance_Axis
    //     0x144a610: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144a614: stur            x3, [fp, #-0x10]
    // 0x144a618: StoreField: r3->field_f = r0
    //     0x144a618: stur            w0, [x3, #0xf]
    // 0x144a61c: r4 = Instance_MainAxisAlignment
    //     0x144a61c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144a620: ldr             x4, [x4, #0x648]
    // 0x144a624: StoreField: r3->field_13 = r4
    //     0x144a624: stur            w4, [x3, #0x13]
    // 0x144a628: r5 = Instance_MainAxisSize
    //     0x144a628: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144a62c: ldr             x5, [x5, #0x298]
    // 0x144a630: ArrayStore: r3[0] = r5  ; List_4
    //     0x144a630: stur            w5, [x3, #0x17]
    // 0x144a634: r6 = Instance_CrossAxisAlignment
    //     0x144a634: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x144a638: ldr             x6, [x6, #0x300]
    // 0x144a63c: StoreField: r3->field_1b = r6
    //     0x144a63c: stur            w6, [x3, #0x1b]
    // 0x144a640: r7 = Instance_VerticalDirection
    //     0x144a640: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144a644: ldr             x7, [x7, #0x660]
    // 0x144a648: StoreField: r3->field_23 = r7
    //     0x144a648: stur            w7, [x3, #0x23]
    // 0x144a64c: r8 = Instance_Clip
    //     0x144a64c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144a650: ldr             x8, [x8, #0x660]
    // 0x144a654: StoreField: r3->field_2b = r8
    //     0x144a654: stur            w8, [x3, #0x2b]
    // 0x144a658: StoreField: r3->field_2f = rZR
    //     0x144a658: stur            xzr, [x3, #0x2f]
    // 0x144a65c: ldur            x1, [fp, #-0x28]
    // 0x144a660: StoreField: r3->field_b = r1
    //     0x144a660: stur            w1, [x3, #0xb]
    // 0x144a664: r1 = Null
    //     0x144a664: mov             x1, NULL
    // 0x144a668: r2 = 4
    //     0x144a668: movz            x2, #0x4
    // 0x144a66c: r0 = AllocateArray()
    //     0x144a66c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a670: mov             x2, x0
    // 0x144a674: ldur            x0, [fp, #-0x30]
    // 0x144a678: stur            x2, [fp, #-0x28]
    // 0x144a67c: StoreField: r2->field_f = r0
    //     0x144a67c: stur            w0, [x2, #0xf]
    // 0x144a680: ldur            x0, [fp, #-0x10]
    // 0x144a684: StoreField: r2->field_13 = r0
    //     0x144a684: stur            w0, [x2, #0x13]
    // 0x144a688: r1 = <Widget>
    //     0x144a688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144a68c: ldr             x1, [x1, #0x640]
    // 0x144a690: r0 = AllocateGrowableArray()
    //     0x144a690: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a694: mov             x1, x0
    // 0x144a698: ldur            x0, [fp, #-0x28]
    // 0x144a69c: stur            x1, [fp, #-0x10]
    // 0x144a6a0: StoreField: r1->field_f = r0
    //     0x144a6a0: stur            w0, [x1, #0xf]
    // 0x144a6a4: r2 = 4
    //     0x144a6a4: movz            x2, #0x4
    // 0x144a6a8: StoreField: r1->field_b = r2
    //     0x144a6a8: stur            w2, [x1, #0xb]
    // 0x144a6ac: r0 = Stack()
    //     0x144a6ac: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144a6b0: mov             x3, x0
    // 0x144a6b4: r0 = Instance_AlignmentDirectional
    //     0x144a6b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x144a6b8: ldr             x0, [x0, #0x650]
    // 0x144a6bc: stur            x3, [fp, #-0x28]
    // 0x144a6c0: StoreField: r3->field_f = r0
    //     0x144a6c0: stur            w0, [x3, #0xf]
    // 0x144a6c4: r0 = Instance_StackFit
    //     0x144a6c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x144a6c8: ldr             x0, [x0, #0x658]
    // 0x144a6cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x144a6cc: stur            w0, [x3, #0x17]
    // 0x144a6d0: r0 = Instance_Clip
    //     0x144a6d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144a6d4: ldr             x0, [x0, #0xf48]
    // 0x144a6d8: StoreField: r3->field_1b = r0
    //     0x144a6d8: stur            w0, [x3, #0x1b]
    // 0x144a6dc: ldur            x0, [fp, #-0x10]
    // 0x144a6e0: StoreField: r3->field_b = r0
    //     0x144a6e0: stur            w0, [x3, #0xb]
    // 0x144a6e4: r1 = Null
    //     0x144a6e4: mov             x1, NULL
    // 0x144a6e8: r2 = 4
    //     0x144a6e8: movz            x2, #0x4
    // 0x144a6ec: r0 = AllocateArray()
    //     0x144a6ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a6f0: mov             x2, x0
    // 0x144a6f4: ldur            x0, [fp, #-0x20]
    // 0x144a6f8: stur            x2, [fp, #-0x10]
    // 0x144a6fc: StoreField: r2->field_f = r0
    //     0x144a6fc: stur            w0, [x2, #0xf]
    // 0x144a700: ldur            x0, [fp, #-0x28]
    // 0x144a704: StoreField: r2->field_13 = r0
    //     0x144a704: stur            w0, [x2, #0x13]
    // 0x144a708: r1 = <Widget>
    //     0x144a708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144a70c: ldr             x1, [x1, #0x640]
    // 0x144a710: r0 = AllocateGrowableArray()
    //     0x144a710: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a714: mov             x1, x0
    // 0x144a718: ldur            x0, [fp, #-0x10]
    // 0x144a71c: stur            x1, [fp, #-0x20]
    // 0x144a720: StoreField: r1->field_f = r0
    //     0x144a720: stur            w0, [x1, #0xf]
    // 0x144a724: r2 = 4
    //     0x144a724: movz            x2, #0x4
    // 0x144a728: StoreField: r1->field_b = r2
    //     0x144a728: stur            w2, [x1, #0xb]
    // 0x144a72c: r0 = Column()
    //     0x144a72c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x144a730: mov             x1, x0
    // 0x144a734: r0 = Instance_Axis
    //     0x144a734: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144a738: stur            x1, [fp, #-0x10]
    // 0x144a73c: StoreField: r1->field_f = r0
    //     0x144a73c: stur            w0, [x1, #0xf]
    // 0x144a740: r2 = Instance_MainAxisAlignment
    //     0x144a740: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144a744: ldr             x2, [x2, #0x648]
    // 0x144a748: StoreField: r1->field_13 = r2
    //     0x144a748: stur            w2, [x1, #0x13]
    // 0x144a74c: r3 = Instance_MainAxisSize
    //     0x144a74c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144a750: ldr             x3, [x3, #0x298]
    // 0x144a754: ArrayStore: r1[0] = r3  ; List_4
    //     0x144a754: stur            w3, [x1, #0x17]
    // 0x144a758: r4 = Instance_CrossAxisAlignment
    //     0x144a758: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x144a75c: ldr             x4, [x4, #0x300]
    // 0x144a760: StoreField: r1->field_1b = r4
    //     0x144a760: stur            w4, [x1, #0x1b]
    // 0x144a764: r4 = Instance_VerticalDirection
    //     0x144a764: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144a768: ldr             x4, [x4, #0x660]
    // 0x144a76c: StoreField: r1->field_23 = r4
    //     0x144a76c: stur            w4, [x1, #0x23]
    // 0x144a770: r5 = Instance_Clip
    //     0x144a770: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144a774: ldr             x5, [x5, #0x660]
    // 0x144a778: StoreField: r1->field_2b = r5
    //     0x144a778: stur            w5, [x1, #0x2b]
    // 0x144a77c: StoreField: r1->field_2f = rZR
    //     0x144a77c: stur            xzr, [x1, #0x2f]
    // 0x144a780: ldur            x6, [fp, #-0x20]
    // 0x144a784: StoreField: r1->field_b = r6
    //     0x144a784: stur            w6, [x1, #0xb]
    // 0x144a788: r0 = SliverToBoxAdapter()
    //     0x144a788: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x144a78c: mov             x3, x0
    // 0x144a790: ldur            x0, [fp, #-0x10]
    // 0x144a794: stur            x3, [fp, #-0x20]
    // 0x144a798: StoreField: r3->field_b = r0
    //     0x144a798: stur            w0, [x3, #0xb]
    // 0x144a79c: ldur            x0, [fp, #-8]
    // 0x144a7a0: LoadField: r1 = r0->field_f
    //     0x144a7a0: ldur            w1, [x0, #0xf]
    // 0x144a7a4: DecompressPointer r1
    //     0x144a7a4: add             x1, x1, HEAP, lsl #32
    // 0x144a7a8: LoadField: r4 = r1->field_2f
    //     0x144a7a8: ldur            w4, [x1, #0x2f]
    // 0x144a7ac: DecompressPointer r4
    //     0x144a7ac: add             x4, x4, HEAP, lsl #32
    // 0x144a7b0: stur            x4, [fp, #-0x10]
    // 0x144a7b4: LoadField: r2 = r0->field_13
    //     0x144a7b4: ldur            w2, [x0, #0x13]
    // 0x144a7b8: DecompressPointer r2
    //     0x144a7b8: add             x2, x2, HEAP, lsl #32
    // 0x144a7bc: r0 = _buildMainTabBar()
    //     0x144a7bc: bl              #0x144b2c0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildMainTabBar
    // 0x144a7c0: mov             x3, x0
    // 0x144a7c4: ldur            x0, [fp, #-8]
    // 0x144a7c8: stur            x3, [fp, #-0x28]
    // 0x144a7cc: LoadField: r1 = r0->field_f
    //     0x144a7cc: ldur            w1, [x0, #0xf]
    // 0x144a7d0: DecompressPointer r1
    //     0x144a7d0: add             x1, x1, HEAP, lsl #32
    // 0x144a7d4: LoadField: r2 = r0->field_13
    //     0x144a7d4: ldur            w2, [x0, #0x13]
    // 0x144a7d8: DecompressPointer r2
    //     0x144a7d8: add             x2, x2, HEAP, lsl #32
    // 0x144a7dc: r0 = _buildSubFilters()
    //     0x144a7dc: bl              #0x144a974  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildSubFilters
    // 0x144a7e0: r1 = Null
    //     0x144a7e0: mov             x1, NULL
    // 0x144a7e4: r2 = 4
    //     0x144a7e4: movz            x2, #0x4
    // 0x144a7e8: stur            x0, [fp, #-8]
    // 0x144a7ec: r0 = AllocateArray()
    //     0x144a7ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a7f0: mov             x2, x0
    // 0x144a7f4: ldur            x0, [fp, #-0x28]
    // 0x144a7f8: stur            x2, [fp, #-0x30]
    // 0x144a7fc: StoreField: r2->field_f = r0
    //     0x144a7fc: stur            w0, [x2, #0xf]
    // 0x144a800: ldur            x0, [fp, #-8]
    // 0x144a804: StoreField: r2->field_13 = r0
    //     0x144a804: stur            w0, [x2, #0x13]
    // 0x144a808: r1 = <Widget>
    //     0x144a808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144a80c: ldr             x1, [x1, #0x640]
    // 0x144a810: r0 = AllocateGrowableArray()
    //     0x144a810: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a814: mov             x1, x0
    // 0x144a818: ldur            x0, [fp, #-0x30]
    // 0x144a81c: stur            x1, [fp, #-8]
    // 0x144a820: StoreField: r1->field_f = r0
    //     0x144a820: stur            w0, [x1, #0xf]
    // 0x144a824: r0 = 4
    //     0x144a824: movz            x0, #0x4
    // 0x144a828: StoreField: r1->field_b = r0
    //     0x144a828: stur            w0, [x1, #0xb]
    // 0x144a82c: r0 = Column()
    //     0x144a82c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x144a830: mov             x1, x0
    // 0x144a834: r0 = Instance_Axis
    //     0x144a834: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144a838: stur            x1, [fp, #-0x28]
    // 0x144a83c: StoreField: r1->field_f = r0
    //     0x144a83c: stur            w0, [x1, #0xf]
    // 0x144a840: r0 = Instance_MainAxisAlignment
    //     0x144a840: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144a844: ldr             x0, [x0, #0x648]
    // 0x144a848: StoreField: r1->field_13 = r0
    //     0x144a848: stur            w0, [x1, #0x13]
    // 0x144a84c: r0 = Instance_MainAxisSize
    //     0x144a84c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144a850: ldr             x0, [x0, #0x298]
    // 0x144a854: ArrayStore: r1[0] = r0  ; List_4
    //     0x144a854: stur            w0, [x1, #0x17]
    // 0x144a858: r0 = Instance_CrossAxisAlignment
    //     0x144a858: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x144a85c: ldr             x0, [x0, #0x980]
    // 0x144a860: StoreField: r1->field_1b = r0
    //     0x144a860: stur            w0, [x1, #0x1b]
    // 0x144a864: r0 = Instance_VerticalDirection
    //     0x144a864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144a868: ldr             x0, [x0, #0x660]
    // 0x144a86c: StoreField: r1->field_23 = r0
    //     0x144a86c: stur            w0, [x1, #0x23]
    // 0x144a870: r0 = Instance_Clip
    //     0x144a870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144a874: ldr             x0, [x0, #0x660]
    // 0x144a878: StoreField: r1->field_2b = r0
    //     0x144a878: stur            w0, [x1, #0x2b]
    // 0x144a87c: StoreField: r1->field_2f = rZR
    //     0x144a87c: stur            xzr, [x1, #0x2f]
    // 0x144a880: ldur            x0, [fp, #-8]
    // 0x144a884: StoreField: r1->field_b = r0
    //     0x144a884: stur            w0, [x1, #0xb]
    // 0x144a888: r0 = _TabHeaderCover()
    //     0x144a888: bl              #0x144a968  ; Allocate_TabHeaderCoverStub -> _TabHeaderCover (size=0x1c)
    // 0x144a88c: mov             x1, x0
    // 0x144a890: ldur            x0, [fp, #-0x10]
    // 0x144a894: stur            x1, [fp, #-8]
    // 0x144a898: StoreField: r1->field_b = r0
    //     0x144a898: stur            w0, [x1, #0xb]
    // 0x144a89c: d0 = 90.000000
    //     0x144a89c: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x144a8a0: StoreField: r1->field_f = d0
    //     0x144a8a0: stur            d0, [x1, #0xf]
    // 0x144a8a4: ldur            x0, [fp, #-0x28]
    // 0x144a8a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x144a8a8: stur            w0, [x1, #0x17]
    // 0x144a8ac: r0 = _MemoryPinnedHeader()
    //     0x144a8ac: bl              #0x144bc4c  ; Allocate_MemoryPinnedHeaderStub -> _MemoryPinnedHeader (size=0x14)
    // 0x144a8b0: d0 = 90.000000
    //     0x144a8b0: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x144a8b4: stur            x0, [fp, #-0x10]
    // 0x144a8b8: StoreField: r0->field_7 = d0
    //     0x144a8b8: stur            d0, [x0, #7]
    // 0x144a8bc: ldur            x1, [fp, #-8]
    // 0x144a8c0: StoreField: r0->field_f = r1
    //     0x144a8c0: stur            w1, [x0, #0xf]
    // 0x144a8c4: r0 = SliverPersistentHeader()
    //     0x144a8c4: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x144a8c8: mov             x3, x0
    // 0x144a8cc: ldur            x0, [fp, #-0x10]
    // 0x144a8d0: stur            x3, [fp, #-8]
    // 0x144a8d4: StoreField: r3->field_b = r0
    //     0x144a8d4: stur            w0, [x3, #0xb]
    // 0x144a8d8: r0 = true
    //     0x144a8d8: add             x0, NULL, #0x20  ; true
    // 0x144a8dc: StoreField: r3->field_f = r0
    //     0x144a8dc: stur            w0, [x3, #0xf]
    // 0x144a8e0: r0 = false
    //     0x144a8e0: add             x0, NULL, #0x30  ; false
    // 0x144a8e4: StoreField: r3->field_13 = r0
    //     0x144a8e4: stur            w0, [x3, #0x13]
    // 0x144a8e8: r1 = Null
    //     0x144a8e8: mov             x1, NULL
    // 0x144a8ec: r2 = 6
    //     0x144a8ec: movz            x2, #0x6
    // 0x144a8f0: r0 = AllocateArray()
    //     0x144a8f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144a8f4: mov             x2, x0
    // 0x144a8f8: ldur            x0, [fp, #-0x18]
    // 0x144a8fc: stur            x2, [fp, #-0x10]
    // 0x144a900: StoreField: r2->field_f = r0
    //     0x144a900: stur            w0, [x2, #0xf]
    // 0x144a904: ldur            x0, [fp, #-0x20]
    // 0x144a908: StoreField: r2->field_13 = r0
    //     0x144a908: stur            w0, [x2, #0x13]
    // 0x144a90c: ldur            x0, [fp, #-8]
    // 0x144a910: ArrayStore: r2[0] = r0  ; List_4
    //     0x144a910: stur            w0, [x2, #0x17]
    // 0x144a914: r1 = <Widget>
    //     0x144a914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144a918: ldr             x1, [x1, #0x640]
    // 0x144a91c: r0 = AllocateGrowableArray()
    //     0x144a91c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144a920: ldur            x1, [fp, #-0x10]
    // 0x144a924: StoreField: r0->field_f = r1
    //     0x144a924: stur            w1, [x0, #0xf]
    // 0x144a928: r1 = 6
    //     0x144a928: movz            x1, #0x6
    // 0x144a92c: StoreField: r0->field_b = r1
    //     0x144a92c: stur            w1, [x0, #0xb]
    // 0x144a930: LeaveFrame
    //     0x144a930: mov             SP, fp
    //     0x144a934: ldp             fp, lr, [SP], #0x10
    // 0x144a938: ret
    //     0x144a938: ret             
    // 0x144a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144a93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144a940: b               #0x144a2b8
    // 0x144a944: SaveReg d1
    //     0x144a944: str             q1, [SP, #-0x10]!
    // 0x144a948: stp             x2, x3, [SP, #-0x10]!
    // 0x144a94c: stp             x0, x1, [SP, #-0x10]!
    // 0x144a950: r0 = AllocateDouble()
    //     0x144a950: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144a954: mov             x4, x0
    // 0x144a958: ldp             x0, x1, [SP], #0x10
    // 0x144a95c: ldp             x2, x3, [SP], #0x10
    // 0x144a960: RestoreReg d1
    //     0x144a960: ldr             q1, [SP], #0x10
    // 0x144a964: b               #0x144a360
  }
  _ _buildSubFilters(/* No info */) {
    // ** addr: 0x144a974, size: 0x8a8
    // 0x144a974: EnterFrame
    //     0x144a974: stp             fp, lr, [SP, #-0x10]!
    //     0x144a978: mov             fp, SP
    // 0x144a97c: AllocStack(0x60)
    //     0x144a97c: sub             SP, SP, #0x60
    // 0x144a980: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x144a980: mov             x0, x2
    //     0x144a984: stur            x2, [fp, #-0x10]
    //     0x144a988: mov             x2, x1
    //     0x144a98c: stur            x1, [fp, #-8]
    // 0x144a990: CheckStackOverflow
    //     0x144a990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144a994: cmp             SP, x16
    //     0x144a998: b.ls            #0x144b204
    // 0x144a99c: mov             x1, x0
    // 0x144a9a0: r0 = subjectLabel()
    //     0x144a9a0: bl              #0x1444d94  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::subjectLabel
    // 0x144a9a4: stur            x0, [fp, #-0x18]
    // 0x144a9a8: r1 = 1
    //     0x144a9a8: movz            x1, #0x1
    // 0x144a9ac: r0 = AllocateContext()
    //     0x144a9ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144a9b0: mov             x2, x0
    // 0x144a9b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x144a9b8: stur            x2, [fp, #-0x20]
    // 0x144a9bc: StoreField: r2->field_f = r0
    //     0x144a9bc: stur            w0, [x2, #0xf]
    // 0x144a9c0: ldur            x1, [fp, #-8]
    // 0x144a9c4: LoadField: r0 = r1->field_1b
    //     0x144a9c4: ldur            w0, [x1, #0x1b]
    // 0x144a9c8: DecompressPointer r0
    //     0x144a9c8: add             x0, x0, HEAP, lsl #32
    // 0x144a9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144a9d0: cmp             w0, w16
    // 0x144a9d4: b.ne            #0x144a9e4
    // 0x144a9d8: r2 = _main
    //     0x144a9d8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x144a9dc: ldr             x2, [x2, #0xe38]
    // 0x144a9e0: r0 = InitLateFinalInstanceField()
    //     0x144a9e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144a9e4: LoadField: r1 = r0->field_33
    //     0x144a9e4: ldur            x1, [x0, #0x33]
    // 0x144a9e8: cbnz            x1, #0x144ab94
    // 0x144a9ec: ldur            x0, [fp, #-0x20]
    // 0x144a9f0: ldur            x1, [fp, #-8]
    // 0x144a9f4: LoadField: r0 = r1->field_1f
    //     0x144a9f4: ldur            w0, [x1, #0x1f]
    // 0x144a9f8: DecompressPointer r0
    //     0x144a9f8: add             x0, x0, HEAP, lsl #32
    // 0x144a9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144aa00: cmp             w0, w16
    // 0x144aa04: b.ne            #0x144aa14
    // 0x144aa08: r2 = _know
    //     0x144aa08: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e40] Field <_MemoryOfMeDetailPageState@513496900._know@513496900>: late final (offset: 0x20)
    //     0x144aa0c: ldr             x2, [x2, #0xe40]
    // 0x144aa10: r0 = InitLateFinalInstanceField()
    //     0x144aa10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144aa14: mov             x1, x0
    // 0x144aa18: ldur            x0, [fp, #-0x20]
    // 0x144aa1c: LoadField: r2 = r0->field_f
    //     0x144aa1c: ldur            w2, [x0, #0xf]
    // 0x144aa20: DecompressPointer r2
    //     0x144aa20: add             x2, x2, HEAP, lsl #32
    // 0x144aa24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144aa28: cmp             w2, w16
    // 0x144aa2c: b.ne            #0x144b1c4
    // 0x144aa30: ldur            x4, [fp, #-0x10]
    // 0x144aa34: ldur            x3, [fp, #-0x18]
    // 0x144aa38: StoreField: r0->field_f = r1
    //     0x144aa38: stur            w1, [x0, #0xf]
    // 0x144aa3c: r1 = Null
    //     0x144aa3c: mov             x1, NULL
    // 0x144aa40: r2 = 4
    //     0x144aa40: movz            x2, #0x4
    // 0x144aa44: r0 = AllocateArray()
    //     0x144aa44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144aa48: r16 = "关于"
    //     0x144aa48: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ea0] "关于"
    //     0x144aa4c: ldr             x16, [x16, #0xea0]
    // 0x144aa50: StoreField: r0->field_f = r16
    //     0x144aa50: stur            w16, [x0, #0xf]
    // 0x144aa54: ldur            x2, [fp, #-0x18]
    // 0x144aa58: StoreField: r0->field_13 = r2
    //     0x144aa58: stur            w2, [x0, #0x13]
    // 0x144aa5c: str             x0, [SP]
    // 0x144aa60: r0 = _interpolate()
    //     0x144aa60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x144aa64: mov             x2, x0
    // 0x144aa68: ldur            x3, [fp, #-0x10]
    // 0x144aa6c: stur            x2, [fp, #-0x40]
    // 0x144aa70: LoadField: r4 = r3->field_37
    //     0x144aa70: ldur            w4, [x3, #0x37]
    // 0x144aa74: DecompressPointer r4
    //     0x144aa74: add             x4, x4, HEAP, lsl #32
    // 0x144aa78: stur            x4, [fp, #-0x38]
    // 0x144aa7c: LoadField: r5 = r4->field_7
    //     0x144aa7c: ldur            x5, [x4, #7]
    // 0x144aa80: r0 = BoxInt64Instr(r5)
    //     0x144aa80: sbfiz           x0, x5, #1, #0x1f
    //     0x144aa84: cmp             x5, x0, asr #1
    //     0x144aa88: b.eq            #0x144aa94
    //     0x144aa8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144aa90: stur            x5, [x0, #7]
    // 0x144aa94: stur            x0, [fp, #-0x30]
    // 0x144aa98: LoadField: r1 = r4->field_f
    //     0x144aa98: ldur            x1, [x4, #0xf]
    // 0x144aa9c: LoadField: r5 = r4->field_3f
    //     0x144aa9c: ldur            x5, [x4, #0x3f]
    // 0x144aaa0: add             x6, x1, x5
    // 0x144aaa4: stur            x6, [fp, #-0x28]
    // 0x144aaa8: LoadField: r1 = r3->field_33
    //     0x144aaa8: ldur            w1, [x3, #0x33]
    // 0x144aaac: DecompressPointer r1
    //     0x144aaac: add             x1, x1, HEAP, lsl #32
    // 0x144aab0: r0 = isEmpty()
    //     0x144aab0: bl              #0x1447984  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeProfile::isEmpty
    // 0x144aab4: tst             x0, #0x10
    // 0x144aab8: cset            x1, ne
    // 0x144aabc: lsl             x1, x1, #1
    // 0x144aac0: r0 = LoadInt32Instr(r1)
    //     0x144aac0: sbfx            x0, x1, #1, #0x1f
    // 0x144aac4: ldur            x1, [fp, #-0x28]
    // 0x144aac8: add             x2, x1, x0
    // 0x144aacc: r0 = BoxInt64Instr(r2)
    //     0x144aacc: sbfiz           x0, x2, #1, #0x1f
    //     0x144aad0: cmp             x2, x0, asr #1
    //     0x144aad4: b.eq            #0x144aae0
    //     0x144aad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144aadc: stur            x2, [x0, #7]
    // 0x144aae0: mov             x4, x0
    // 0x144aae4: ldur            x0, [fp, #-0x38]
    // 0x144aae8: stur            x4, [fp, #-0x48]
    // 0x144aaec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x144aaec: ldur            x2, [x0, #0x17]
    // 0x144aaf0: r0 = BoxInt64Instr(r2)
    //     0x144aaf0: sbfiz           x0, x2, #1, #0x1f
    //     0x144aaf4: cmp             x2, x0, asr #1
    //     0x144aaf8: b.eq            #0x144ab04
    //     0x144aafc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144ab00: stur            x2, [x0, #7]
    // 0x144ab04: ldur            x2, [fp, #-0x40]
    // 0x144ab08: ldur            x3, [fp, #-0x30]
    // 0x144ab0c: stur            x0, [fp, #-0x30]
    // 0x144ab10: r0 = AllocateRecord2()
    //     0x144ab10: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144ab14: r1 = Null
    //     0x144ab14: mov             x1, NULL
    // 0x144ab18: r2 = 6
    //     0x144ab18: movz            x2, #0x6
    // 0x144ab1c: stur            x0, [fp, #-0x38]
    // 0x144ab20: r0 = AllocateArray()
    //     0x144ab20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144ab24: mov             x1, x0
    // 0x144ab28: ldur            x0, [fp, #-0x38]
    // 0x144ab2c: stur            x1, [fp, #-0x40]
    // 0x144ab30: StoreField: r1->field_f = r0
    //     0x144ab30: stur            w0, [x1, #0xf]
    // 0x144ab34: ldur            x3, [fp, #-0x48]
    // 0x144ab38: r2 = "关于TA"
    //     0x144ab38: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ea8] "关于TA"
    //     0x144ab3c: ldr             x2, [x2, #0xea8]
    // 0x144ab40: r0 = AllocateRecord2()
    //     0x144ab40: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144ab44: mov             x1, x0
    // 0x144ab48: ldur            x0, [fp, #-0x40]
    // 0x144ab4c: StoreField: r0->field_13 = r1
    //     0x144ab4c: stur            w1, [x0, #0x13]
    // 0x144ab50: ldur            x3, [fp, #-0x30]
    // 0x144ab54: r2 = "关于别人"
    //     0x144ab54: add             x2, PP, #0x68, lsl #12  ; [pp+0x68eb0] "关于别人"
    //     0x144ab58: ldr             x2, [x2, #0xeb0]
    // 0x144ab5c: r0 = AllocateRecord2()
    //     0x144ab5c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144ab60: mov             x1, x0
    // 0x144ab64: ldur            x0, [fp, #-0x40]
    // 0x144ab68: ArrayStore: r0[0] = r1  ; List_4
    //     0x144ab68: stur            w1, [x0, #0x17]
    // 0x144ab6c: r1 = <(String, int)>
    //     0x144ab6c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68eb8] TypeArguments: <(String, int)>
    //     0x144ab70: ldr             x1, [x1, #0xeb8]
    // 0x144ab74: r0 = AllocateGrowableArray()
    //     0x144ab74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144ab78: mov             x1, x0
    // 0x144ab7c: ldur            x0, [fp, #-0x40]
    // 0x144ab80: StoreField: r1->field_f = r0
    //     0x144ab80: stur            w0, [x1, #0xf]
    // 0x144ab84: r0 = 6
    //     0x144ab84: movz            x0, #0x6
    // 0x144ab88: StoreField: r1->field_b = r0
    //     0x144ab88: stur            w0, [x1, #0xb]
    // 0x144ab8c: mov             x3, x1
    // 0x144ab90: b               #0x144ae0c
    // 0x144ab94: ldur            x3, [fp, #-0x10]
    // 0x144ab98: ldur            x2, [fp, #-0x18]
    // 0x144ab9c: cmp             x1, #1
    // 0x144aba0: b.ne            #0x144acd4
    // 0x144aba4: ldur            x0, [fp, #-0x20]
    // 0x144aba8: ldur            x1, [fp, #-8]
    // 0x144abac: LoadField: r0 = r1->field_23
    //     0x144abac: ldur            w0, [x1, #0x23]
    // 0x144abb0: DecompressPointer r0
    //     0x144abb0: add             x0, x0, HEAP, lsl #32
    // 0x144abb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144abb8: cmp             w0, w16
    // 0x144abbc: b.ne            #0x144abcc
    // 0x144abc0: r2 = _events
    //     0x144abc0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ec0] Field <_MemoryOfMeDetailPageState@513496900._events@513496900>: late final (offset: 0x24)
    //     0x144abc4: ldr             x2, [x2, #0xec0]
    // 0x144abc8: r0 = InitLateFinalInstanceField()
    //     0x144abc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144abcc: mov             x1, x0
    // 0x144abd0: ldur            x0, [fp, #-0x20]
    // 0x144abd4: LoadField: r2 = r0->field_f
    //     0x144abd4: ldur            w2, [x0, #0xf]
    // 0x144abd8: DecompressPointer r2
    //     0x144abd8: add             x2, x2, HEAP, lsl #32
    // 0x144abdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144abe0: cmp             w2, w16
    // 0x144abe4: b.ne            #0x144b1d4
    // 0x144abe8: ldur            x4, [fp, #-0x10]
    // 0x144abec: ldur            x3, [fp, #-0x18]
    // 0x144abf0: r5 = 4
    //     0x144abf0: movz            x5, #0x4
    // 0x144abf4: StoreField: r0->field_f = r1
    //     0x144abf4: stur            w1, [x0, #0xf]
    // 0x144abf8: mov             x2, x5
    // 0x144abfc: r1 = Null
    //     0x144abfc: mov             x1, NULL
    // 0x144ac00: r0 = AllocateArray()
    //     0x144ac00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144ac04: r16 = "和"
    //     0x144ac04: add             x16, PP, #0x57, lsl #12  ; [pp+0x572d8] "和"
    //     0x144ac08: ldr             x16, [x16, #0x2d8]
    // 0x144ac0c: StoreField: r0->field_f = r16
    //     0x144ac0c: stur            w16, [x0, #0xf]
    // 0x144ac10: ldur            x2, [fp, #-0x18]
    // 0x144ac14: StoreField: r0->field_13 = r2
    //     0x144ac14: stur            w2, [x0, #0x13]
    // 0x144ac18: str             x0, [SP]
    // 0x144ac1c: r0 = _interpolate()
    //     0x144ac1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x144ac20: mov             x2, x0
    // 0x144ac24: ldur            x0, [fp, #-0x10]
    // 0x144ac28: LoadField: r3 = r0->field_37
    //     0x144ac28: ldur            w3, [x0, #0x37]
    // 0x144ac2c: DecompressPointer r3
    //     0x144ac2c: add             x3, x3, HEAP, lsl #32
    // 0x144ac30: LoadField: r4 = r3->field_2f
    //     0x144ac30: ldur            x4, [x3, #0x2f]
    // 0x144ac34: r0 = BoxInt64Instr(r4)
    //     0x144ac34: sbfiz           x0, x4, #1, #0x1f
    //     0x144ac38: cmp             x4, x0, asr #1
    //     0x144ac3c: b.eq            #0x144ac48
    //     0x144ac40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144ac44: stur            x4, [x0, #7]
    // 0x144ac48: mov             x4, x0
    // 0x144ac4c: LoadField: r5 = r3->field_37
    //     0x144ac4c: ldur            x5, [x3, #0x37]
    // 0x144ac50: r0 = BoxInt64Instr(r5)
    //     0x144ac50: sbfiz           x0, x5, #1, #0x1f
    //     0x144ac54: cmp             x5, x0, asr #1
    //     0x144ac58: b.eq            #0x144ac64
    //     0x144ac5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144ac60: stur            x5, [x0, #7]
    // 0x144ac64: mov             x3, x4
    // 0x144ac68: stur            x0, [fp, #-0x30]
    // 0x144ac6c: r0 = AllocateRecord2()
    //     0x144ac6c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144ac70: r1 = Null
    //     0x144ac70: mov             x1, NULL
    // 0x144ac74: r2 = 4
    //     0x144ac74: movz            x2, #0x4
    // 0x144ac78: stur            x0, [fp, #-0x38]
    // 0x144ac7c: r0 = AllocateArray()
    //     0x144ac7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144ac80: mov             x1, x0
    // 0x144ac84: ldur            x0, [fp, #-0x38]
    // 0x144ac88: stur            x1, [fp, #-0x40]
    // 0x144ac8c: StoreField: r1->field_f = r0
    //     0x144ac8c: stur            w0, [x1, #0xf]
    // 0x144ac90: ldur            x3, [fp, #-0x30]
    // 0x144ac94: r2 = "和别人"
    //     0x144ac94: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ec8] "和别人"
    //     0x144ac98: ldr             x2, [x2, #0xec8]
    // 0x144ac9c: r0 = AllocateRecord2()
    //     0x144ac9c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144aca0: mov             x1, x0
    // 0x144aca4: ldur            x0, [fp, #-0x40]
    // 0x144aca8: StoreField: r0->field_13 = r1
    //     0x144aca8: stur            w1, [x0, #0x13]
    // 0x144acac: r1 = <(String, int)>
    //     0x144acac: add             x1, PP, #0x68, lsl #12  ; [pp+0x68eb8] TypeArguments: <(String, int)>
    //     0x144acb0: ldr             x1, [x1, #0xeb8]
    // 0x144acb4: r0 = AllocateGrowableArray()
    //     0x144acb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144acb8: mov             x1, x0
    // 0x144acbc: ldur            x0, [fp, #-0x40]
    // 0x144acc0: StoreField: r1->field_f = r0
    //     0x144acc0: stur            w0, [x1, #0xf]
    // 0x144acc4: r3 = 4
    //     0x144acc4: movz            x3, #0x4
    // 0x144acc8: StoreField: r1->field_b = r3
    //     0x144acc8: stur            w3, [x1, #0xb]
    // 0x144accc: mov             x0, x1
    // 0x144acd0: b               #0x144ae08
    // 0x144acd4: mov             x0, x3
    // 0x144acd8: ldur            x4, [fp, #-0x20]
    // 0x144acdc: r3 = 4
    //     0x144acdc: movz            x3, #0x4
    // 0x144ace0: ldur            x1, [fp, #-8]
    // 0x144ace4: LoadField: r0 = r1->field_27
    //     0x144ace4: ldur            w0, [x1, #0x27]
    // 0x144ace8: DecompressPointer r0
    //     0x144ace8: add             x0, x0, HEAP, lsl #32
    // 0x144acec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144acf0: cmp             w0, w16
    // 0x144acf4: b.ne            #0x144ad04
    // 0x144acf8: r2 = _loops
    //     0x144acf8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e48] Field <_MemoryOfMeDetailPageState@513496900._loops@513496900>: late final (offset: 0x28)
    //     0x144acfc: ldr             x2, [x2, #0xe48]
    // 0x144ad00: r0 = InitLateFinalInstanceField()
    //     0x144ad00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144ad04: mov             x1, x0
    // 0x144ad08: ldur            x0, [fp, #-0x20]
    // 0x144ad0c: LoadField: r2 = r0->field_f
    //     0x144ad0c: ldur            w2, [x0, #0xf]
    // 0x144ad10: DecompressPointer r2
    //     0x144ad10: add             x2, x2, HEAP, lsl #32
    // 0x144ad14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144ad18: cmp             w2, w16
    // 0x144ad1c: b.ne            #0x144b1f4
    // 0x144ad20: ldur            x4, [fp, #-0x10]
    // 0x144ad24: ldur            x3, [fp, #-0x18]
    // 0x144ad28: r5 = 4
    //     0x144ad28: movz            x5, #0x4
    // 0x144ad2c: StoreField: r0->field_f = r1
    //     0x144ad2c: stur            w1, [x0, #0xf]
    // 0x144ad30: mov             x2, x5
    // 0x144ad34: r1 = Null
    //     0x144ad34: mov             x1, NULL
    // 0x144ad38: r0 = AllocateArray()
    //     0x144ad38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144ad3c: r16 = "对"
    //     0x144ad3c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48560] "对"
    //     0x144ad40: ldr             x16, [x16, #0x560]
    // 0x144ad44: StoreField: r0->field_f = r16
    //     0x144ad44: stur            w16, [x0, #0xf]
    // 0x144ad48: ldur            x1, [fp, #-0x18]
    // 0x144ad4c: StoreField: r0->field_13 = r1
    //     0x144ad4c: stur            w1, [x0, #0x13]
    // 0x144ad50: str             x0, [SP]
    // 0x144ad54: r0 = _interpolate()
    //     0x144ad54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x144ad58: mov             x2, x0
    // 0x144ad5c: ldur            x0, [fp, #-0x10]
    // 0x144ad60: LoadField: r3 = r0->field_37
    //     0x144ad60: ldur            w3, [x0, #0x37]
    // 0x144ad64: DecompressPointer r3
    //     0x144ad64: add             x3, x3, HEAP, lsl #32
    // 0x144ad68: LoadField: r4 = r3->field_1f
    //     0x144ad68: ldur            x4, [x3, #0x1f]
    // 0x144ad6c: r0 = BoxInt64Instr(r4)
    //     0x144ad6c: sbfiz           x0, x4, #1, #0x1f
    //     0x144ad70: cmp             x4, x0, asr #1
    //     0x144ad74: b.eq            #0x144ad80
    //     0x144ad78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144ad7c: stur            x4, [x0, #7]
    // 0x144ad80: mov             x4, x0
    // 0x144ad84: LoadField: r5 = r3->field_27
    //     0x144ad84: ldur            x5, [x3, #0x27]
    // 0x144ad88: r0 = BoxInt64Instr(r5)
    //     0x144ad88: sbfiz           x0, x5, #1, #0x1f
    //     0x144ad8c: cmp             x5, x0, asr #1
    //     0x144ad90: b.eq            #0x144ad9c
    //     0x144ad94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144ad98: stur            x5, [x0, #7]
    // 0x144ad9c: mov             x3, x4
    // 0x144ada0: stur            x0, [fp, #-0x10]
    // 0x144ada4: r0 = AllocateRecord2()
    //     0x144ada4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144ada8: r1 = Null
    //     0x144ada8: mov             x1, NULL
    // 0x144adac: r2 = 4
    //     0x144adac: movz            x2, #0x4
    // 0x144adb0: stur            x0, [fp, #-0x18]
    // 0x144adb4: r0 = AllocateArray()
    //     0x144adb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144adb8: mov             x1, x0
    // 0x144adbc: ldur            x0, [fp, #-0x18]
    // 0x144adc0: stur            x1, [fp, #-0x30]
    // 0x144adc4: StoreField: r1->field_f = r0
    //     0x144adc4: stur            w0, [x1, #0xf]
    // 0x144adc8: ldur            x3, [fp, #-0x10]
    // 0x144adcc: r2 = "对别人"
    //     0x144adcc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ed0] "对别人"
    //     0x144add0: ldr             x2, [x2, #0xed0]
    // 0x144add4: r0 = AllocateRecord2()
    //     0x144add4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144add8: mov             x1, x0
    // 0x144addc: ldur            x0, [fp, #-0x30]
    // 0x144ade0: StoreField: r0->field_13 = r1
    //     0x144ade0: stur            w1, [x0, #0x13]
    // 0x144ade4: r1 = <(String, int)>
    //     0x144ade4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68eb8] TypeArguments: <(String, int)>
    //     0x144ade8: ldr             x1, [x1, #0xeb8]
    // 0x144adec: r0 = AllocateGrowableArray()
    //     0x144adec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144adf0: mov             x1, x0
    // 0x144adf4: ldur            x0, [fp, #-0x30]
    // 0x144adf8: StoreField: r1->field_f = r0
    //     0x144adf8: stur            w0, [x1, #0xf]
    // 0x144adfc: r0 = 4
    //     0x144adfc: movz            x0, #0x4
    // 0x144ae00: StoreField: r1->field_b = r0
    //     0x144ae00: stur            w0, [x1, #0xb]
    // 0x144ae04: mov             x0, x1
    // 0x144ae08: mov             x3, x0
    // 0x144ae0c: ldur            x0, [fp, #-8]
    // 0x144ae10: ldur            x2, [fp, #-0x20]
    // 0x144ae14: stur            x3, [fp, #-0x10]
    // 0x144ae18: LoadField: r1 = r0->field_1b
    //     0x144ae18: ldur            w1, [x0, #0x1b]
    // 0x144ae1c: DecompressPointer r1
    //     0x144ae1c: add             x1, x1, HEAP, lsl #32
    // 0x144ae20: LoadField: r4 = r1->field_33
    //     0x144ae20: ldur            x4, [x1, #0x33]
    // 0x144ae24: r0 = BoxInt64Instr(r4)
    //     0x144ae24: sbfiz           x0, x4, #1, #0x1f
    //     0x144ae28: cmp             x4, x0, asr #1
    //     0x144ae2c: b.eq            #0x144ae38
    //     0x144ae30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144ae34: stur            x4, [x0, #7]
    // 0x144ae38: r1 = <int>
    //     0x144ae38: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x144ae3c: stur            x0, [fp, #-8]
    // 0x144ae40: r0 = ValueKey()
    //     0x144ae40: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x144ae44: mov             x3, x0
    // 0x144ae48: ldur            x0, [fp, #-8]
    // 0x144ae4c: stur            x3, [fp, #-0x18]
    // 0x144ae50: StoreField: r3->field_b = r0
    //     0x144ae50: stur            w0, [x3, #0xb]
    // 0x144ae54: r1 = <Widget>
    //     0x144ae54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144ae58: ldr             x1, [x1, #0x640]
    // 0x144ae5c: r2 = 0
    //     0x144ae5c: movz            x2, #0
    // 0x144ae60: r0 = _GrowableList()
    //     0x144ae60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x144ae64: stur            x0, [fp, #-8]
    // 0x144ae68: r1 = 1
    //     0x144ae68: movz            x1, #0x1
    // 0x144ae6c: r0 = AllocateContext()
    //     0x144ae6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144ae70: mov             x1, x0
    // 0x144ae74: ldur            x0, [fp, #-0x20]
    // 0x144ae78: StoreField: r1->field_b = r0
    //     0x144ae78: stur            w0, [x1, #0xb]
    // 0x144ae7c: StoreField: r1->field_f = rZR
    //     0x144ae7c: stur            wzr, [x1, #0xf]
    // 0x144ae80: mov             x3, x1
    // 0x144ae84: r2 = 0
    //     0x144ae84: movz            x2, #0
    // 0x144ae88: ldur            x0, [fp, #-0x10]
    // 0x144ae8c: stur            x3, [fp, #-0x20]
    // 0x144ae90: stur            x2, [fp, #-0x28]
    // 0x144ae94: CheckStackOverflow
    //     0x144ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144ae98: cmp             SP, x16
    //     0x144ae9c: b.ls            #0x144b20c
    // 0x144aea0: LoadField: r1 = r0->field_b
    //     0x144aea0: ldur            w1, [x0, #0xb]
    // 0x144aea4: r4 = LoadInt32Instr(r1)
    //     0x144aea4: sbfx            x4, x1, #1, #0x1f
    // 0x144aea8: cmp             x2, x4
    // 0x144aeac: b.ge            #0x144b0dc
    // 0x144aeb0: r1 = <Widget>
    //     0x144aeb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144aeb4: ldr             x1, [x1, #0x640]
    // 0x144aeb8: r0 = AllocateGrowableArray()
    //     0x144aeb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144aebc: mov             x2, x0
    // 0x144aec0: r0 = const []
    //     0x144aec0: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x144aec4: stur            x2, [fp, #-0x30]
    // 0x144aec8: StoreField: r2->field_f = r0
    //     0x144aec8: stur            w0, [x2, #0xf]
    // 0x144aecc: StoreField: r2->field_b = rZR
    //     0x144aecc: stur            wzr, [x2, #0xb]
    // 0x144aed0: ldur            x1, [fp, #-0x28]
    // 0x144aed4: cmp             x1, #0
    // 0x144aed8: b.le            #0x144af10
    // 0x144aedc: mov             x1, x2
    // 0x144aee0: r0 = _growToNextCapacity()
    //     0x144aee0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144aee4: ldur            x2, [fp, #-0x30]
    // 0x144aee8: r3 = 2
    //     0x144aee8: movz            x3, #0x2
    // 0x144aeec: StoreField: r2->field_b = r3
    //     0x144aeec: stur            w3, [x2, #0xb]
    // 0x144aef0: LoadField: r0 = r2->field_f
    //     0x144aef0: ldur            w0, [x2, #0xf]
    // 0x144aef4: DecompressPointer r0
    //     0x144aef4: add             x0, x0, HEAP, lsl #32
    // 0x144aef8: r16 = Instance_SizedBox
    //     0x144aef8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x144aefc: ldr             x16, [x16, #0x210]
    // 0x144af00: StoreField: r0->field_f = r16
    //     0x144af00: stur            w16, [x0, #0xf]
    // 0x144af04: mov             x7, x0
    // 0x144af08: r6 = 1
    //     0x144af08: movz            x6, #0x1
    // 0x144af0c: b               #0x144af1c
    // 0x144af10: r3 = 2
    //     0x144af10: movz            x3, #0x2
    // 0x144af14: r7 = const []
    //     0x144af14: ldr             x7, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x144af18: r6 = 0
    //     0x144af18: movz            x6, #0
    // 0x144af1c: ldur            x4, [fp, #-0x10]
    // 0x144af20: ldur            x5, [fp, #-0x20]
    // 0x144af24: stur            x7, [fp, #-0x50]
    // 0x144af28: stur            x6, [fp, #-0x28]
    // 0x144af2c: LoadField: r0 = r5->field_f
    //     0x144af2c: ldur            w0, [x5, #0xf]
    // 0x144af30: DecompressPointer r0
    //     0x144af30: add             x0, x0, HEAP, lsl #32
    // 0x144af34: LoadField: r1 = r4->field_b
    //     0x144af34: ldur            w1, [x4, #0xb]
    // 0x144af38: r8 = LoadInt32Instr(r0)
    //     0x144af38: sbfx            x8, x0, #1, #0x1f
    //     0x144af3c: tbz             w0, #0, #0x144af44
    //     0x144af40: ldur            x8, [x0, #7]
    // 0x144af44: r0 = LoadInt32Instr(r1)
    //     0x144af44: sbfx            x0, x1, #1, #0x1f
    // 0x144af48: mov             x1, x8
    // 0x144af4c: cmp             x1, x0
    // 0x144af50: b.hs            #0x144b214
    // 0x144af54: LoadField: r0 = r4->field_f
    //     0x144af54: ldur            w0, [x4, #0xf]
    // 0x144af58: DecompressPointer r0
    //     0x144af58: add             x0, x0, HEAP, lsl #32
    // 0x144af5c: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x144af5c: add             x16, x0, x8, lsl #2
    //     0x144af60: ldur            w1, [x16, #0xf]
    // 0x144af64: DecompressPointer r1
    //     0x144af64: add             x1, x1, HEAP, lsl #32
    // 0x144af68: LoadField: r0 = r1->field_f
    //     0x144af68: ldur            w0, [x1, #0xf]
    // 0x144af6c: DecompressPointer r0
    //     0x144af6c: add             x0, x0, HEAP, lsl #32
    // 0x144af70: stur            x0, [fp, #-0x48]
    // 0x144af74: LoadField: r9 = r1->field_13
    //     0x144af74: ldur            w9, [x1, #0x13]
    // 0x144af78: DecompressPointer r9
    //     0x144af78: add             x9, x9, HEAP, lsl #32
    // 0x144af7c: stur            x9, [fp, #-0x40]
    // 0x144af80: LoadField: r1 = r5->field_b
    //     0x144af80: ldur            w1, [x5, #0xb]
    // 0x144af84: DecompressPointer r1
    //     0x144af84: add             x1, x1, HEAP, lsl #32
    // 0x144af88: LoadField: r10 = r1->field_f
    //     0x144af88: ldur            w10, [x1, #0xf]
    // 0x144af8c: DecompressPointer r10
    //     0x144af8c: add             x10, x10, HEAP, lsl #32
    // 0x144af90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144af94: cmp             w10, w16
    // 0x144af98: b.eq            #0x144b1e4
    // 0x144af9c: LoadField: r1 = r10->field_33
    //     0x144af9c: ldur            x1, [x10, #0x33]
    // 0x144afa0: cmp             x1, x8
    // 0x144afa4: r16 = true
    //     0x144afa4: add             x16, NULL, #0x20  ; true
    // 0x144afa8: r17 = false
    //     0x144afa8: add             x17, NULL, #0x30  ; false
    // 0x144afac: csel            x10, x16, x17, eq
    // 0x144afb0: stur            x10, [fp, #-0x38]
    // 0x144afb4: r0 = _MemoryFilterChip()
    //     0x144afb4: bl              #0x144b21c  ; Allocate_MemoryFilterChipStub -> _MemoryFilterChip (size=0x20)
    // 0x144afb8: mov             x3, x0
    // 0x144afbc: ldur            x0, [fp, #-0x48]
    // 0x144afc0: stur            x3, [fp, #-0x58]
    // 0x144afc4: StoreField: r3->field_b = r0
    //     0x144afc4: stur            w0, [x3, #0xb]
    // 0x144afc8: ldur            x0, [fp, #-0x40]
    // 0x144afcc: r1 = LoadInt32Instr(r0)
    //     0x144afcc: sbfx            x1, x0, #1, #0x1f
    //     0x144afd0: tbz             w0, #0, #0x144afd8
    //     0x144afd4: ldur            x1, [x0, #7]
    // 0x144afd8: StoreField: r3->field_f = r1
    //     0x144afd8: stur            x1, [x3, #0xf]
    // 0x144afdc: ldur            x0, [fp, #-0x38]
    // 0x144afe0: ArrayStore: r3[0] = r0  ; List_4
    //     0x144afe0: stur            w0, [x3, #0x17]
    // 0x144afe4: ldur            x2, [fp, #-0x20]
    // 0x144afe8: r1 = Function '<anonymous closure>':.
    //     0x144afe8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ed8] AnonymousClosure: (0x144b228), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildSubFilters (0x144a974)
    //     0x144afec: ldr             x1, [x1, #0xed8]
    // 0x144aff0: r0 = AllocateClosure()
    //     0x144aff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144aff4: mov             x1, x0
    // 0x144aff8: ldur            x0, [fp, #-0x58]
    // 0x144affc: StoreField: r0->field_1b = r1
    //     0x144affc: stur            w1, [x0, #0x1b]
    // 0x144b000: ldur            x1, [fp, #-0x50]
    // 0x144b004: LoadField: r2 = r1->field_b
    //     0x144b004: ldur            w2, [x1, #0xb]
    // 0x144b008: r1 = LoadInt32Instr(r2)
    //     0x144b008: sbfx            x1, x2, #1, #0x1f
    // 0x144b00c: ldur            x2, [fp, #-0x28]
    // 0x144b010: cmp             x2, x1
    // 0x144b014: b.ne            #0x144b020
    // 0x144b018: ldur            x1, [fp, #-0x30]
    // 0x144b01c: r0 = _growToNextCapacity()
    //     0x144b01c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144b020: ldur            x3, [fp, #-0x30]
    // 0x144b024: ldur            x2, [fp, #-0x28]
    // 0x144b028: add             x0, x2, #1
    // 0x144b02c: lsl             x1, x0, #1
    // 0x144b030: StoreField: r3->field_b = r1
    //     0x144b030: stur            w1, [x3, #0xb]
    // 0x144b034: mov             x1, x2
    // 0x144b038: cmp             x1, x0
    // 0x144b03c: b.hs            #0x144b218
    // 0x144b040: LoadField: r1 = r3->field_f
    //     0x144b040: ldur            w1, [x3, #0xf]
    // 0x144b044: DecompressPointer r1
    //     0x144b044: add             x1, x1, HEAP, lsl #32
    // 0x144b048: ldur            x0, [fp, #-0x58]
    // 0x144b04c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x144b04c: add             x25, x1, x2, lsl #2
    //     0x144b050: add             x25, x25, #0xf
    //     0x144b054: str             w0, [x25]
    //     0x144b058: tbz             w0, #0, #0x144b074
    //     0x144b05c: ldurb           w16, [x1, #-1]
    //     0x144b060: ldurb           w17, [x0, #-1]
    //     0x144b064: and             x16, x17, x16, lsr #2
    //     0x144b068: tst             x16, HEAP, lsr #32
    //     0x144b06c: b.eq            #0x144b074
    //     0x144b070: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144b074: ldur            x1, [fp, #-8]
    // 0x144b078: mov             x2, x3
    // 0x144b07c: r0 = addAll()
    //     0x144b07c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x144b080: ldur            x5, [fp, #-0x20]
    // 0x144b084: r0 = CloneContext()
    //     0x144b084: bl              #0x1a65584  ; CloneContextStub
    // 0x144b088: mov             x3, x0
    // 0x144b08c: LoadField: r0 = r3->field_f
    //     0x144b08c: ldur            w0, [x3, #0xf]
    // 0x144b090: DecompressPointer r0
    //     0x144b090: add             x0, x0, HEAP, lsl #32
    // 0x144b094: r1 = LoadInt32Instr(r0)
    //     0x144b094: sbfx            x1, x0, #1, #0x1f
    //     0x144b098: tbz             w0, #0, #0x144b0a0
    //     0x144b09c: ldur            x1, [x0, #7]
    // 0x144b0a0: add             x2, x1, #1
    // 0x144b0a4: r0 = BoxInt64Instr(r2)
    //     0x144b0a4: sbfiz           x0, x2, #1, #0x1f
    //     0x144b0a8: cmp             x2, x0, asr #1
    //     0x144b0ac: b.eq            #0x144b0b8
    //     0x144b0b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144b0b4: stur            x2, [x0, #7]
    // 0x144b0b8: StoreField: r3->field_f = r0
    //     0x144b0b8: stur            w0, [x3, #0xf]
    //     0x144b0bc: tbz             w0, #0, #0x144b0d8
    //     0x144b0c0: ldurb           w16, [x3, #-1]
    //     0x144b0c4: ldurb           w17, [x0, #-1]
    //     0x144b0c8: and             x16, x17, x16, lsr #2
    //     0x144b0cc: tst             x16, HEAP, lsr #32
    //     0x144b0d0: b.eq            #0x144b0d8
    //     0x144b0d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x144b0d8: b               #0x144ae88
    // 0x144b0dc: ldur            x1, [fp, #-0x18]
    // 0x144b0e0: ldur            x0, [fp, #-8]
    // 0x144b0e4: r0 = Row()
    //     0x144b0e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x144b0e8: mov             x1, x0
    // 0x144b0ec: r0 = Instance_Axis
    //     0x144b0ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x144b0f0: stur            x1, [fp, #-0x10]
    // 0x144b0f4: StoreField: r1->field_f = r0
    //     0x144b0f4: stur            w0, [x1, #0xf]
    // 0x144b0f8: r2 = Instance_MainAxisAlignment
    //     0x144b0f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144b0fc: ldr             x2, [x2, #0x648]
    // 0x144b100: StoreField: r1->field_13 = r2
    //     0x144b100: stur            w2, [x1, #0x13]
    // 0x144b104: r2 = Instance_MainAxisSize
    //     0x144b104: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144b108: ldr             x2, [x2, #0x298]
    // 0x144b10c: ArrayStore: r1[0] = r2  ; List_4
    //     0x144b10c: stur            w2, [x1, #0x17]
    // 0x144b110: r2 = Instance_CrossAxisAlignment
    //     0x144b110: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x144b114: ldr             x2, [x2, #0x980]
    // 0x144b118: StoreField: r1->field_1b = r2
    //     0x144b118: stur            w2, [x1, #0x1b]
    // 0x144b11c: r2 = Instance_VerticalDirection
    //     0x144b11c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144b120: ldr             x2, [x2, #0x660]
    // 0x144b124: StoreField: r1->field_23 = r2
    //     0x144b124: stur            w2, [x1, #0x23]
    // 0x144b128: r2 = Instance_Clip
    //     0x144b128: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144b12c: ldr             x2, [x2, #0x660]
    // 0x144b130: StoreField: r1->field_2b = r2
    //     0x144b130: stur            w2, [x1, #0x2b]
    // 0x144b134: StoreField: r1->field_2f = rZR
    //     0x144b134: stur            xzr, [x1, #0x2f]
    // 0x144b138: ldur            x3, [fp, #-8]
    // 0x144b13c: StoreField: r1->field_b = r3
    //     0x144b13c: stur            w3, [x1, #0xb]
    // 0x144b140: r0 = SingleChildScrollView()
    //     0x144b140: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x144b144: mov             x1, x0
    // 0x144b148: r0 = Instance_Axis
    //     0x144b148: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x144b14c: stur            x1, [fp, #-8]
    // 0x144b150: StoreField: r1->field_b = r0
    //     0x144b150: stur            w0, [x1, #0xb]
    // 0x144b154: r0 = false
    //     0x144b154: add             x0, NULL, #0x30  ; false
    // 0x144b158: StoreField: r1->field_f = r0
    //     0x144b158: stur            w0, [x1, #0xf]
    // 0x144b15c: r0 = Instance_EdgeInsets
    //     0x144b15c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ee0] Obj!EdgeInsets@152f031
    //     0x144b160: ldr             x0, [x0, #0xee0]
    // 0x144b164: StoreField: r1->field_13 = r0
    //     0x144b164: stur            w0, [x1, #0x13]
    // 0x144b168: ldur            x0, [fp, #-0x10]
    // 0x144b16c: StoreField: r1->field_23 = r0
    //     0x144b16c: stur            w0, [x1, #0x23]
    // 0x144b170: r0 = Instance_DragStartBehavior
    //     0x144b170: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x144b174: StoreField: r1->field_27 = r0
    //     0x144b174: stur            w0, [x1, #0x27]
    // 0x144b178: r0 = Instance_Clip
    //     0x144b178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144b17c: ldr             x0, [x0, #0x660]
    // 0x144b180: StoreField: r1->field_2b = r0
    //     0x144b180: stur            w0, [x1, #0x2b]
    // 0x144b184: r0 = Instance_HitTestBehavior
    //     0x144b184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x144b188: ldr             x0, [x0, #0x5e0]
    // 0x144b18c: StoreField: r1->field_2f = r0
    //     0x144b18c: stur            w0, [x1, #0x2f]
    // 0x144b190: ldur            x0, [fp, #-0x18]
    // 0x144b194: StoreField: r1->field_7 = r0
    //     0x144b194: stur            w0, [x1, #7]
    // 0x144b198: r0 = SizedBox()
    //     0x144b198: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144b19c: mov             x1, x0
    // 0x144b1a0: r0 = 46.000000
    //     0x144b1a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x144b1a4: ldr             x0, [x0, #0x1d0]
    // 0x144b1a8: StoreField: r1->field_13 = r0
    //     0x144b1a8: stur            w0, [x1, #0x13]
    // 0x144b1ac: ldur            x0, [fp, #-8]
    // 0x144b1b0: StoreField: r1->field_b = r0
    //     0x144b1b0: stur            w0, [x1, #0xb]
    // 0x144b1b4: mov             x0, x1
    // 0x144b1b8: LeaveFrame
    //     0x144b1b8: mov             SP, fp
    //     0x144b1bc: ldp             fp, lr, [SP], #0x10
    // 0x144b1c0: ret
    //     0x144b1c0: ret             
    // 0x144b1c4: r16 = "controller"
    //     0x144b1c4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0x144b1c8: str             x16, [SP]
    // 0x144b1cc: r0 = _throwLocalAlreadyInitialized()
    //     0x144b1cc: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x144b1d0: brk             #0
    // 0x144b1d4: r16 = "controller"
    //     0x144b1d4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0x144b1d8: str             x16, [SP]
    // 0x144b1dc: r0 = _throwLocalAlreadyInitialized()
    //     0x144b1dc: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x144b1e0: brk             #0
    // 0x144b1e4: r16 = "controller"
    //     0x144b1e4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0x144b1e8: str             x16, [SP]
    // 0x144b1ec: r0 = _throwLocalNotInitialized()
    //     0x144b1ec: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x144b1f0: brk             #0
    // 0x144b1f4: r16 = "controller"
    //     0x144b1f4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0x144b1f8: str             x16, [SP]
    // 0x144b1fc: r0 = _throwLocalAlreadyInitialized()
    //     0x144b1fc: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x144b200: brk             #0
    // 0x144b204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144b204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144b208: b               #0x144a99c
    // 0x144b20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144b20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144b210: b               #0x144aea0
    // 0x144b214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x144b214: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x144b218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x144b218: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x144b228, size: 0x98
    // 0x144b228: EnterFrame
    //     0x144b228: stp             fp, lr, [SP, #-0x10]!
    //     0x144b22c: mov             fp, SP
    // 0x144b230: AllocStack(0x8)
    //     0x144b230: sub             SP, SP, #8
    // 0x144b234: SetupParameters([dynamic _ /* r0 */])
    //     0x144b234: ldr             x0, [fp, #0x10]
    //     0x144b238: ldur            w1, [x0, #0x17]
    //     0x144b23c: add             x1, x1, HEAP, lsl #32
    // 0x144b240: CheckStackOverflow
    //     0x144b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144b244: cmp             SP, x16
    //     0x144b248: b.ls            #0x144b2b8
    // 0x144b24c: LoadField: r0 = r1->field_b
    //     0x144b24c: ldur            w0, [x1, #0xb]
    // 0x144b250: DecompressPointer r0
    //     0x144b250: add             x0, x0, HEAP, lsl #32
    // 0x144b254: LoadField: r2 = r0->field_f
    //     0x144b254: ldur            w2, [x0, #0xf]
    // 0x144b258: DecompressPointer r2
    //     0x144b258: add             x2, x2, HEAP, lsl #32
    // 0x144b25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144b260: cmp             w2, w16
    // 0x144b264: b.eq            #0x144b2a8
    // 0x144b268: LoadField: r0 = r2->field_33
    //     0x144b268: ldur            x0, [x2, #0x33]
    // 0x144b26c: LoadField: r3 = r1->field_f
    //     0x144b26c: ldur            w3, [x1, #0xf]
    // 0x144b270: DecompressPointer r3
    //     0x144b270: add             x3, x3, HEAP, lsl #32
    // 0x144b274: r1 = LoadInt32Instr(r3)
    //     0x144b274: sbfx            x1, x3, #1, #0x1f
    //     0x144b278: tbz             w3, #0, #0x144b280
    //     0x144b27c: ldur            x1, [x3, #7]
    // 0x144b280: cmp             x0, x1
    // 0x144b284: b.eq            #0x144b298
    // 0x144b288: mov             x16, x1
    // 0x144b28c: mov             x1, x2
    // 0x144b290: mov             x2, x16
    // 0x144b294: r0 = animateTo()
    //     0x144b294: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x144b298: r0 = Null
    //     0x144b298: mov             x0, NULL
    // 0x144b29c: LeaveFrame
    //     0x144b29c: mov             SP, fp
    //     0x144b2a0: ldp             fp, lr, [SP], #0x10
    // 0x144b2a4: ret
    //     0x144b2a4: ret             
    // 0x144b2a8: r16 = "controller"
    //     0x144b2a8: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0x144b2ac: str             x16, [SP]
    // 0x144b2b0: r0 = _throwLocalNotInitialized()
    //     0x144b2b0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x144b2b4: brk             #0
    // 0x144b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144b2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144b2bc: b               #0x144b24c
  }
  _ _buildMainTabBar(/* No info */) {
    // ** addr: 0x144b2c0, size: 0x46c
    // 0x144b2c0: EnterFrame
    //     0x144b2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x144b2c4: mov             fp, SP
    // 0x144b2c8: AllocStack(0x48)
    //     0x144b2c8: sub             SP, SP, #0x48
    // 0x144b2cc: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x144b2cc: stur            x1, [fp, #-8]
    //     0x144b2d0: stur            x2, [fp, #-0x10]
    // 0x144b2d4: CheckStackOverflow
    //     0x144b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144b2d8: cmp             SP, x16
    //     0x144b2dc: b.ls            #0x144b718
    // 0x144b2e0: r1 = 1
    //     0x144b2e0: movz            x1, #0x1
    // 0x144b2e4: r0 = AllocateContext()
    //     0x144b2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144b2e8: mov             x2, x0
    // 0x144b2ec: ldur            x0, [fp, #-8]
    // 0x144b2f0: stur            x2, [fp, #-0x28]
    // 0x144b2f4: StoreField: r2->field_f = r0
    //     0x144b2f4: stur            w0, [x2, #0xf]
    // 0x144b2f8: ldur            x1, [fp, #-0x10]
    // 0x144b2fc: LoadField: r3 = r1->field_37
    //     0x144b2fc: ldur            w3, [x1, #0x37]
    // 0x144b300: DecompressPointer r3
    //     0x144b300: add             x3, x3, HEAP, lsl #32
    // 0x144b304: stur            x3, [fp, #-0x20]
    // 0x144b308: LoadField: r4 = r3->field_7
    //     0x144b308: ldur            x4, [x3, #7]
    // 0x144b30c: LoadField: r5 = r3->field_f
    //     0x144b30c: ldur            x5, [x3, #0xf]
    // 0x144b310: add             x6, x4, x5
    // 0x144b314: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x144b314: ldur            x4, [x3, #0x17]
    // 0x144b318: add             x5, x6, x4
    // 0x144b31c: LoadField: r4 = r3->field_3f
    //     0x144b31c: ldur            x4, [x3, #0x3f]
    // 0x144b320: add             x6, x5, x4
    // 0x144b324: stur            x6, [fp, #-0x18]
    // 0x144b328: LoadField: r4 = r1->field_33
    //     0x144b328: ldur            w4, [x1, #0x33]
    // 0x144b32c: DecompressPointer r4
    //     0x144b32c: add             x4, x4, HEAP, lsl #32
    // 0x144b330: mov             x1, x4
    // 0x144b334: r0 = isEmpty()
    //     0x144b334: bl              #0x1447984  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeProfile::isEmpty
    // 0x144b338: tst             x0, #0x10
    // 0x144b33c: cset            x1, ne
    // 0x144b340: lsl             x1, x1, #1
    // 0x144b344: r0 = LoadInt32Instr(r1)
    //     0x144b344: sbfx            x0, x1, #1, #0x1f
    // 0x144b348: ldur            x1, [fp, #-0x18]
    // 0x144b34c: add             x2, x1, x0
    // 0x144b350: r0 = BoxInt64Instr(r2)
    //     0x144b350: sbfiz           x0, x2, #1, #0x1f
    //     0x144b354: cmp             x2, x0, asr #1
    //     0x144b358: b.eq            #0x144b364
    //     0x144b35c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144b360: stur            x2, [x0, #7]
    // 0x144b364: mov             x3, x0
    // 0x144b368: ldur            x2, [fp, #-0x20]
    // 0x144b36c: LoadField: r0 = r2->field_2f
    //     0x144b36c: ldur            x0, [x2, #0x2f]
    // 0x144b370: LoadField: r1 = r2->field_37
    //     0x144b370: ldur            x1, [x2, #0x37]
    // 0x144b374: add             x4, x0, x1
    // 0x144b378: r0 = BoxInt64Instr(r4)
    //     0x144b378: sbfiz           x0, x4, #1, #0x1f
    //     0x144b37c: cmp             x4, x0, asr #1
    //     0x144b380: b.eq            #0x144b38c
    //     0x144b384: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144b388: stur            x4, [x0, #7]
    // 0x144b38c: mov             x4, x0
    // 0x144b390: stur            x4, [fp, #-0x30]
    // 0x144b394: LoadField: r0 = r2->field_1f
    //     0x144b394: ldur            x0, [x2, #0x1f]
    // 0x144b398: LoadField: r1 = r2->field_27
    //     0x144b398: ldur            x1, [x2, #0x27]
    // 0x144b39c: add             x2, x0, x1
    // 0x144b3a0: r0 = BoxInt64Instr(r2)
    //     0x144b3a0: sbfiz           x0, x2, #1, #0x1f
    //     0x144b3a4: cmp             x2, x0, asr #1
    //     0x144b3a8: b.eq            #0x144b3b4
    //     0x144b3ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144b3b0: stur            x2, [x0, #7]
    // 0x144b3b4: r2 = "认识"
    //     0x144b3b4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ee8] "认识"
    //     0x144b3b8: ldr             x2, [x2, #0xee8]
    // 0x144b3bc: stur            x0, [fp, #-0x10]
    // 0x144b3c0: r0 = AllocateRecord2()
    //     0x144b3c0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144b3c4: r1 = Null
    //     0x144b3c4: mov             x1, NULL
    // 0x144b3c8: r2 = 6
    //     0x144b3c8: movz            x2, #0x6
    // 0x144b3cc: stur            x0, [fp, #-0x20]
    // 0x144b3d0: r0 = AllocateArray()
    //     0x144b3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144b3d4: mov             x1, x0
    // 0x144b3d8: ldur            x0, [fp, #-0x20]
    // 0x144b3dc: stur            x1, [fp, #-0x38]
    // 0x144b3e0: StoreField: r1->field_f = r0
    //     0x144b3e0: stur            w0, [x1, #0xf]
    // 0x144b3e4: ldur            x3, [fp, #-0x30]
    // 0x144b3e8: r2 = "经历"
    //     0x144b3e8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ef0] "经历"
    //     0x144b3ec: ldr             x2, [x2, #0xef0]
    // 0x144b3f0: r0 = AllocateRecord2()
    //     0x144b3f0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144b3f4: mov             x1, x0
    // 0x144b3f8: ldur            x0, [fp, #-0x38]
    // 0x144b3fc: StoreField: r0->field_13 = r1
    //     0x144b3fc: stur            w1, [x0, #0x13]
    // 0x144b400: ldur            x3, [fp, #-0x10]
    // 0x144b404: r2 = "惦记"
    //     0x144b404: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ef8] "惦记"
    //     0x144b408: ldr             x2, [x2, #0xef8]
    // 0x144b40c: r0 = AllocateRecord2()
    //     0x144b40c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x144b410: mov             x1, x0
    // 0x144b414: ldur            x0, [fp, #-0x38]
    // 0x144b418: ArrayStore: r0[0] = r1  ; List_4
    //     0x144b418: stur            w1, [x0, #0x17]
    // 0x144b41c: r1 = <Widget>
    //     0x144b41c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144b420: ldr             x1, [x1, #0x640]
    // 0x144b424: r2 = 0
    //     0x144b424: movz            x2, #0
    // 0x144b428: r0 = _GrowableList()
    //     0x144b428: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x144b42c: stur            x0, [fp, #-0x10]
    // 0x144b430: r1 = 1
    //     0x144b430: movz            x1, #0x1
    // 0x144b434: r0 = AllocateContext()
    //     0x144b434: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144b438: mov             x1, x0
    // 0x144b43c: ldur            x0, [fp, #-0x28]
    // 0x144b440: StoreField: r1->field_b = r0
    //     0x144b440: stur            w0, [x1, #0xb]
    // 0x144b444: StoreField: r1->field_f = rZR
    //     0x144b444: stur            wzr, [x1, #0xf]
    // 0x144b448: mov             x5, x1
    // 0x144b44c: r4 = 0
    //     0x144b44c: movz            x4, #0
    // 0x144b450: ldur            x2, [fp, #-0x10]
    // 0x144b454: ldur            x3, [fp, #-0x38]
    // 0x144b458: stur            x5, [fp, #-0x30]
    // 0x144b45c: CheckStackOverflow
    //     0x144b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144b460: cmp             SP, x16
    //     0x144b464: b.ls            #0x144b720
    // 0x144b468: cmp             x4, #3
    // 0x144b46c: b.ge            #0x144b694
    // 0x144b470: mov             x1, x4
    // 0x144b474: r0 = 3
    //     0x144b474: movz            x0, #0x3
    // 0x144b478: cmp             x1, x0
    // 0x144b47c: b.hs            #0x144b728
    // 0x144b480: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x144b480: add             x16, x3, x4, lsl #2
    //     0x144b484: ldur            w0, [x16, #0xf]
    // 0x144b488: DecompressPointer r0
    //     0x144b488: add             x0, x0, HEAP, lsl #32
    // 0x144b48c: LoadField: r4 = r0->field_f
    //     0x144b48c: ldur            w4, [x0, #0xf]
    // 0x144b490: DecompressPointer r4
    //     0x144b490: add             x4, x4, HEAP, lsl #32
    // 0x144b494: stur            x4, [fp, #-0x28]
    // 0x144b498: LoadField: r6 = r0->field_13
    //     0x144b498: ldur            w6, [x0, #0x13]
    // 0x144b49c: DecompressPointer r6
    //     0x144b49c: add             x6, x6, HEAP, lsl #32
    // 0x144b4a0: ldur            x1, [fp, #-8]
    // 0x144b4a4: stur            x6, [fp, #-0x20]
    // 0x144b4a8: LoadField: r0 = r1->field_1b
    //     0x144b4a8: ldur            w0, [x1, #0x1b]
    // 0x144b4ac: DecompressPointer r0
    //     0x144b4ac: add             x0, x0, HEAP, lsl #32
    // 0x144b4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144b4b4: cmp             w0, w16
    // 0x144b4b8: b.ne            #0x144b4c8
    // 0x144b4bc: r2 = _main
    //     0x144b4bc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x144b4c0: ldr             x2, [x2, #0xe38]
    // 0x144b4c4: r0 = InitLateFinalInstanceField()
    //     0x144b4c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144b4c8: LoadField: r1 = r0->field_33
    //     0x144b4c8: ldur            x1, [x0, #0x33]
    // 0x144b4cc: ldur            x2, [fp, #-0x30]
    // 0x144b4d0: LoadField: r0 = r2->field_f
    //     0x144b4d0: ldur            w0, [x2, #0xf]
    // 0x144b4d4: DecompressPointer r0
    //     0x144b4d4: add             x0, x0, HEAP, lsl #32
    // 0x144b4d8: r3 = LoadInt32Instr(r0)
    //     0x144b4d8: sbfx            x3, x0, #1, #0x1f
    //     0x144b4dc: tbz             w0, #0, #0x144b4e4
    //     0x144b4e0: ldur            x3, [x0, #7]
    // 0x144b4e4: cmp             x1, x3
    // 0x144b4e8: r16 = true
    //     0x144b4e8: add             x16, NULL, #0x20  ; true
    // 0x144b4ec: r17 = false
    //     0x144b4ec: add             x17, NULL, #0x30  ; false
    // 0x144b4f0: csel            x0, x16, x17, eq
    // 0x144b4f4: stur            x0, [fp, #-0x40]
    // 0x144b4f8: r0 = _MainMemoryTab()
    //     0x144b4f8: bl              #0x144b72c  ; Allocate_MainMemoryTabStub -> _MainMemoryTab (size=0x1c)
    // 0x144b4fc: mov             x1, x0
    // 0x144b500: ldur            x0, [fp, #-0x28]
    // 0x144b504: stur            x1, [fp, #-0x48]
    // 0x144b508: StoreField: r1->field_b = r0
    //     0x144b508: stur            w0, [x1, #0xb]
    // 0x144b50c: ldur            x0, [fp, #-0x20]
    // 0x144b510: r2 = LoadInt32Instr(r0)
    //     0x144b510: sbfx            x2, x0, #1, #0x1f
    //     0x144b514: tbz             w0, #0, #0x144b51c
    //     0x144b518: ldur            x2, [x0, #7]
    // 0x144b51c: StoreField: r1->field_f = r2
    //     0x144b51c: stur            x2, [x1, #0xf]
    // 0x144b520: ldur            x0, [fp, #-0x40]
    // 0x144b524: ArrayStore: r1[0] = r0  ; List_4
    //     0x144b524: stur            w0, [x1, #0x17]
    // 0x144b528: r0 = GestureDetector()
    //     0x144b528: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x144b52c: mov             x3, x0
    // 0x144b530: ldur            x0, [fp, #-0x48]
    // 0x144b534: stur            x3, [fp, #-0x20]
    // 0x144b538: StoreField: r3->field_b = r0
    //     0x144b538: stur            w0, [x3, #0xb]
    // 0x144b53c: ldur            x2, [fp, #-0x30]
    // 0x144b540: r1 = Function '<anonymous closure>':.
    //     0x144b540: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] AnonymousClosure: (0x144b738), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildMainTabBar (0x144b2c0)
    //     0x144b544: ldr             x1, [x1, #0xf00]
    // 0x144b548: r0 = AllocateClosure()
    //     0x144b548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144b54c: mov             x1, x0
    // 0x144b550: ldur            x0, [fp, #-0x20]
    // 0x144b554: ArrayStore: r0[0] = r1  ; List_4
    //     0x144b554: stur            w1, [x0, #0x17]
    // 0x144b558: r2 = Instance_HitTestBehavior
    //     0x144b558: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x144b55c: ldr             x2, [x2, #0x5e0]
    // 0x144b560: StoreField: r0->field_f3 = r2
    //     0x144b560: stur            w2, [x0, #0xf3]
    // 0x144b564: r3 = false
    //     0x144b564: add             x3, NULL, #0x30  ; false
    // 0x144b568: StoreField: r0->field_f7 = r3
    //     0x144b568: stur            w3, [x0, #0xf7]
    // 0x144b56c: r4 = Instance_DragStartBehavior
    //     0x144b56c: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x144b570: StoreField: r0->field_fb = r4
    //     0x144b570: stur            w4, [x0, #0xfb]
    // 0x144b574: r17 = 259
    //     0x144b574: movz            x17, #0x103
    // 0x144b578: str             w3, [x0, x17]
    // 0x144b57c: r5 = Instance_Offset
    //     0x144b57c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x144b580: ldr             x5, [x5, #0x938]
    // 0x144b584: r17 = 263
    //     0x144b584: movz            x17, #0x107
    // 0x144b588: str             w5, [x0, x17]
    // 0x144b58c: r1 = <FlexParentData>
    //     0x144b58c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x144b590: ldr             x1, [x1, #0xbe0]
    // 0x144b594: r0 = Expanded()
    //     0x144b594: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x144b598: mov             x2, x0
    // 0x144b59c: r0 = 1
    //     0x144b59c: movz            x0, #0x1
    // 0x144b5a0: stur            x2, [fp, #-0x28]
    // 0x144b5a4: StoreField: r2->field_13 = r0
    //     0x144b5a4: stur            x0, [x2, #0x13]
    // 0x144b5a8: r3 = Instance_FlexFit
    //     0x144b5a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x144b5ac: ldr             x3, [x3, #0x2b0]
    // 0x144b5b0: StoreField: r2->field_1b = r3
    //     0x144b5b0: stur            w3, [x2, #0x1b]
    // 0x144b5b4: ldur            x1, [fp, #-0x20]
    // 0x144b5b8: StoreField: r2->field_b = r1
    //     0x144b5b8: stur            w1, [x2, #0xb]
    // 0x144b5bc: ldur            x4, [fp, #-0x10]
    // 0x144b5c0: LoadField: r1 = r4->field_b
    //     0x144b5c0: ldur            w1, [x4, #0xb]
    // 0x144b5c4: LoadField: r5 = r4->field_f
    //     0x144b5c4: ldur            w5, [x4, #0xf]
    // 0x144b5c8: DecompressPointer r5
    //     0x144b5c8: add             x5, x5, HEAP, lsl #32
    // 0x144b5cc: LoadField: r6 = r5->field_b
    //     0x144b5cc: ldur            w6, [x5, #0xb]
    // 0x144b5d0: r5 = LoadInt32Instr(r1)
    //     0x144b5d0: sbfx            x5, x1, #1, #0x1f
    // 0x144b5d4: stur            x5, [fp, #-0x18]
    // 0x144b5d8: r1 = LoadInt32Instr(r6)
    //     0x144b5d8: sbfx            x1, x6, #1, #0x1f
    // 0x144b5dc: cmp             x5, x1
    // 0x144b5e0: b.ne            #0x144b5ec
    // 0x144b5e4: mov             x1, x4
    // 0x144b5e8: r0 = _growToNextCapacity()
    //     0x144b5e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144b5ec: ldur            x2, [fp, #-0x10]
    // 0x144b5f0: ldur            x3, [fp, #-0x18]
    // 0x144b5f4: add             x0, x3, #1
    // 0x144b5f8: lsl             x1, x0, #1
    // 0x144b5fc: StoreField: r2->field_b = r1
    //     0x144b5fc: stur            w1, [x2, #0xb]
    // 0x144b600: LoadField: r1 = r2->field_f
    //     0x144b600: ldur            w1, [x2, #0xf]
    // 0x144b604: DecompressPointer r1
    //     0x144b604: add             x1, x1, HEAP, lsl #32
    // 0x144b608: ldur            x0, [fp, #-0x28]
    // 0x144b60c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144b60c: add             x25, x1, x3, lsl #2
    //     0x144b610: add             x25, x25, #0xf
    //     0x144b614: str             w0, [x25]
    //     0x144b618: tbz             w0, #0, #0x144b634
    //     0x144b61c: ldurb           w16, [x1, #-1]
    //     0x144b620: ldurb           w17, [x0, #-1]
    //     0x144b624: and             x16, x17, x16, lsr #2
    //     0x144b628: tst             x16, HEAP, lsr #32
    //     0x144b62c: b.eq            #0x144b634
    //     0x144b630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144b634: ldur            x5, [fp, #-0x30]
    // 0x144b638: r0 = CloneContext()
    //     0x144b638: bl              #0x1a65584  ; CloneContextStub
    // 0x144b63c: mov             x2, x0
    // 0x144b640: LoadField: r0 = r2->field_f
    //     0x144b640: ldur            w0, [x2, #0xf]
    // 0x144b644: DecompressPointer r0
    //     0x144b644: add             x0, x0, HEAP, lsl #32
    // 0x144b648: r1 = LoadInt32Instr(r0)
    //     0x144b648: sbfx            x1, x0, #1, #0x1f
    //     0x144b64c: tbz             w0, #0, #0x144b654
    //     0x144b650: ldur            x1, [x0, #7]
    // 0x144b654: add             x4, x1, #1
    // 0x144b658: r0 = BoxInt64Instr(r4)
    //     0x144b658: sbfiz           x0, x4, #1, #0x1f
    //     0x144b65c: cmp             x4, x0, asr #1
    //     0x144b660: b.eq            #0x144b66c
    //     0x144b664: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144b668: stur            x4, [x0, #7]
    // 0x144b66c: StoreField: r2->field_f = r0
    //     0x144b66c: stur            w0, [x2, #0xf]
    //     0x144b670: tbz             w0, #0, #0x144b68c
    //     0x144b674: ldurb           w16, [x2, #-1]
    //     0x144b678: ldurb           w17, [x0, #-1]
    //     0x144b67c: and             x16, x17, x16, lsr #2
    //     0x144b680: tst             x16, HEAP, lsr #32
    //     0x144b684: b.eq            #0x144b68c
    //     0x144b688: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x144b68c: mov             x5, x2
    // 0x144b690: b               #0x144b450
    // 0x144b694: mov             x0, x2
    // 0x144b698: r0 = Row()
    //     0x144b698: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x144b69c: mov             x1, x0
    // 0x144b6a0: r0 = Instance_Axis
    //     0x144b6a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x144b6a4: stur            x1, [fp, #-8]
    // 0x144b6a8: StoreField: r1->field_f = r0
    //     0x144b6a8: stur            w0, [x1, #0xf]
    // 0x144b6ac: r0 = Instance_MainAxisAlignment
    //     0x144b6ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144b6b0: ldr             x0, [x0, #0x648]
    // 0x144b6b4: StoreField: r1->field_13 = r0
    //     0x144b6b4: stur            w0, [x1, #0x13]
    // 0x144b6b8: r0 = Instance_MainAxisSize
    //     0x144b6b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144b6bc: ldr             x0, [x0, #0x298]
    // 0x144b6c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x144b6c0: stur            w0, [x1, #0x17]
    // 0x144b6c4: r0 = Instance_CrossAxisAlignment
    //     0x144b6c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x144b6c8: ldr             x0, [x0, #0x980]
    // 0x144b6cc: StoreField: r1->field_1b = r0
    //     0x144b6cc: stur            w0, [x1, #0x1b]
    // 0x144b6d0: r0 = Instance_VerticalDirection
    //     0x144b6d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144b6d4: ldr             x0, [x0, #0x660]
    // 0x144b6d8: StoreField: r1->field_23 = r0
    //     0x144b6d8: stur            w0, [x1, #0x23]
    // 0x144b6dc: r0 = Instance_Clip
    //     0x144b6dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144b6e0: ldr             x0, [x0, #0x660]
    // 0x144b6e4: StoreField: r1->field_2b = r0
    //     0x144b6e4: stur            w0, [x1, #0x2b]
    // 0x144b6e8: StoreField: r1->field_2f = rZR
    //     0x144b6e8: stur            xzr, [x1, #0x2f]
    // 0x144b6ec: ldur            x0, [fp, #-0x10]
    // 0x144b6f0: StoreField: r1->field_b = r0
    //     0x144b6f0: stur            w0, [x1, #0xb]
    // 0x144b6f4: r0 = SizedBox()
    //     0x144b6f4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144b6f8: r1 = 44.000000
    //     0x144b6f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x144b6fc: ldr             x1, [x1, #0x428]
    // 0x144b700: StoreField: r0->field_13 = r1
    //     0x144b700: stur            w1, [x0, #0x13]
    // 0x144b704: ldur            x1, [fp, #-8]
    // 0x144b708: StoreField: r0->field_b = r1
    //     0x144b708: stur            w1, [x0, #0xb]
    // 0x144b70c: LeaveFrame
    //     0x144b70c: mov             SP, fp
    //     0x144b710: ldp             fp, lr, [SP], #0x10
    // 0x144b714: ret
    //     0x144b714: ret             
    // 0x144b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144b718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144b71c: b               #0x144b2e0
    // 0x144b720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144b720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144b724: b               #0x144b468
    // 0x144b728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x144b728: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x144b738, size: 0xec
    // 0x144b738: EnterFrame
    //     0x144b738: stp             fp, lr, [SP, #-0x10]!
    //     0x144b73c: mov             fp, SP
    // 0x144b740: AllocStack(0x10)
    //     0x144b740: sub             SP, SP, #0x10
    // 0x144b744: SetupParameters([dynamic _ /* r0 */])
    //     0x144b744: ldr             x0, [fp, #0x10]
    //     0x144b748: ldur            w2, [x0, #0x17]
    //     0x144b74c: add             x2, x2, HEAP, lsl #32
    //     0x144b750: stur            x2, [fp, #-0x10]
    // 0x144b754: CheckStackOverflow
    //     0x144b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144b758: cmp             SP, x16
    //     0x144b75c: b.ls            #0x144b81c
    // 0x144b760: LoadField: r0 = r2->field_b
    //     0x144b760: ldur            w0, [x2, #0xb]
    // 0x144b764: DecompressPointer r0
    //     0x144b764: add             x0, x0, HEAP, lsl #32
    // 0x144b768: stur            x0, [fp, #-8]
    // 0x144b76c: LoadField: r1 = r0->field_f
    //     0x144b76c: ldur            w1, [x0, #0xf]
    // 0x144b770: DecompressPointer r1
    //     0x144b770: add             x1, x1, HEAP, lsl #32
    // 0x144b774: LoadField: r0 = r1->field_1b
    //     0x144b774: ldur            w0, [x1, #0x1b]
    // 0x144b778: DecompressPointer r0
    //     0x144b778: add             x0, x0, HEAP, lsl #32
    // 0x144b77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144b780: cmp             w0, w16
    // 0x144b784: b.ne            #0x144b794
    // 0x144b788: r2 = _main
    //     0x144b788: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x144b78c: ldr             x2, [x2, #0xe38]
    // 0x144b790: r0 = InitLateFinalInstanceField()
    //     0x144b790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144b794: LoadField: r1 = r0->field_33
    //     0x144b794: ldur            x1, [x0, #0x33]
    // 0x144b798: ldur            x0, [fp, #-0x10]
    // 0x144b79c: LoadField: r2 = r0->field_f
    //     0x144b79c: ldur            w2, [x0, #0xf]
    // 0x144b7a0: DecompressPointer r2
    //     0x144b7a0: add             x2, x2, HEAP, lsl #32
    // 0x144b7a4: r3 = LoadInt32Instr(r2)
    //     0x144b7a4: sbfx            x3, x2, #1, #0x1f
    //     0x144b7a8: tbz             w2, #0, #0x144b7b0
    //     0x144b7ac: ldur            x3, [x2, #7]
    // 0x144b7b0: cmp             x1, x3
    // 0x144b7b4: b.eq            #0x144b80c
    // 0x144b7b8: ldur            x1, [fp, #-8]
    // 0x144b7bc: LoadField: r2 = r1->field_f
    //     0x144b7bc: ldur            w2, [x1, #0xf]
    // 0x144b7c0: DecompressPointer r2
    //     0x144b7c0: add             x2, x2, HEAP, lsl #32
    // 0x144b7c4: mov             x1, x2
    // 0x144b7c8: LoadField: r0 = r1->field_1b
    //     0x144b7c8: ldur            w0, [x1, #0x1b]
    // 0x144b7cc: DecompressPointer r0
    //     0x144b7cc: add             x0, x0, HEAP, lsl #32
    // 0x144b7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144b7d4: cmp             w0, w16
    // 0x144b7d8: b.ne            #0x144b7e8
    // 0x144b7dc: r2 = _main
    //     0x144b7dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x144b7e0: ldr             x2, [x2, #0xe38]
    // 0x144b7e4: r0 = InitLateFinalInstanceField()
    //     0x144b7e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144b7e8: mov             x1, x0
    // 0x144b7ec: ldur            x0, [fp, #-0x10]
    // 0x144b7f0: LoadField: r2 = r0->field_f
    //     0x144b7f0: ldur            w2, [x0, #0xf]
    // 0x144b7f4: DecompressPointer r2
    //     0x144b7f4: add             x2, x2, HEAP, lsl #32
    // 0x144b7f8: r0 = LoadInt32Instr(r2)
    //     0x144b7f8: sbfx            x0, x2, #1, #0x1f
    //     0x144b7fc: tbz             w2, #0, #0x144b804
    //     0x144b800: ldur            x0, [x2, #7]
    // 0x144b804: mov             x2, x0
    // 0x144b808: r0 = animateTo()
    //     0x144b808: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x144b80c: r0 = Null
    //     0x144b80c: mov             x0, NULL
    // 0x144b810: LeaveFrame
    //     0x144b810: mov             SP, fp
    //     0x144b814: ldp             fp, lr, [SP], #0x10
    // 0x144b818: ret
    //     0x144b818: ret             
    // 0x144b81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144b81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144b820: b               #0x144b760
  }
  _ _buildTitleBlock(/* No info */) {
    // ** addr: 0x144b824, size: 0x41c
    // 0x144b824: EnterFrame
    //     0x144b824: stp             fp, lr, [SP, #-0x10]!
    //     0x144b828: mov             fp, SP
    // 0x144b82c: AllocStack(0x38)
    //     0x144b82c: sub             SP, SP, #0x38
    // 0x144b830: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x144b830: mov             x0, x1
    //     0x144b834: mov             x1, x2
    //     0x144b838: stur            x2, [fp, #-0x18]
    // 0x144b83c: CheckStackOverflow
    //     0x144b83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144b840: cmp             SP, x16
    //     0x144b844: b.ls            #0x144bc30
    // 0x144b848: LoadField: r2 = r1->field_b
    //     0x144b848: ldur            w2, [x1, #0xb]
    // 0x144b84c: DecompressPointer r2
    //     0x144b84c: add             x2, x2, HEAP, lsl #32
    // 0x144b850: LoadField: r3 = r2->field_7
    //     0x144b850: ldur            w3, [x2, #7]
    // 0x144b854: cbnz            w3, #0x144b878
    // 0x144b858: LoadField: r2 = r0->field_b
    //     0x144b858: ldur            w2, [x0, #0xb]
    // 0x144b85c: DecompressPointer r2
    //     0x144b85c: add             x2, x2, HEAP, lsl #32
    // 0x144b860: cmp             w2, NULL
    // 0x144b864: b.eq            #0x144bc38
    // 0x144b868: LoadField: r3 = r2->field_f
    //     0x144b868: ldur            w3, [x2, #0xf]
    // 0x144b86c: DecompressPointer r3
    //     0x144b86c: add             x3, x3, HEAP, lsl #32
    // 0x144b870: LoadField: r2 = r3->field_b
    //     0x144b870: ldur            w2, [x3, #0xb]
    // 0x144b874: DecompressPointer r2
    //     0x144b874: add             x2, x2, HEAP, lsl #32
    // 0x144b878: stur            x2, [fp, #-0x10]
    // 0x144b87c: LoadField: r3 = r1->field_1b
    //     0x144b87c: ldur            w3, [x1, #0x1b]
    // 0x144b880: DecompressPointer r3
    //     0x144b880: add             x3, x3, HEAP, lsl #32
    // 0x144b884: LoadField: r4 = r3->field_7
    //     0x144b884: ldur            w4, [x3, #7]
    // 0x144b888: cbz             w4, #0x144b894
    // 0x144b88c: mov             x0, x3
    // 0x144b890: b               #0x144b8b8
    // 0x144b894: LoadField: r3 = r0->field_b
    //     0x144b894: ldur            w3, [x0, #0xb]
    // 0x144b898: DecompressPointer r3
    //     0x144b898: add             x3, x3, HEAP, lsl #32
    // 0x144b89c: cmp             w3, NULL
    // 0x144b8a0: b.eq            #0x144bc3c
    // 0x144b8a4: LoadField: r0 = r3->field_f
    //     0x144b8a4: ldur            w0, [x3, #0xf]
    // 0x144b8a8: DecompressPointer r0
    //     0x144b8a8: add             x0, x0, HEAP, lsl #32
    // 0x144b8ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x144b8ac: ldur            w3, [x0, #0x17]
    // 0x144b8b0: DecompressPointer r3
    //     0x144b8b0: add             x3, x3, HEAP, lsl #32
    // 0x144b8b4: mov             x0, x3
    // 0x144b8b8: stur            x0, [fp, #-8]
    // 0x144b8bc: r0 = Text()
    //     0x144b8bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144b8c0: mov             x3, x0
    // 0x144b8c4: ldur            x0, [fp, #-0x10]
    // 0x144b8c8: stur            x3, [fp, #-0x20]
    // 0x144b8cc: StoreField: r3->field_b = r0
    //     0x144b8cc: stur            w0, [x3, #0xb]
    // 0x144b8d0: r0 = Instance_TextStyle
    //     0x144b8d0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f08] Obj!TextStyle@155f4d1
    //     0x144b8d4: ldr             x0, [x0, #0xf08]
    // 0x144b8d8: StoreField: r3->field_13 = r0
    //     0x144b8d8: stur            w0, [x3, #0x13]
    // 0x144b8dc: r0 = Instance_TextOverflow
    //     0x144b8dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x144b8e0: ldr             x0, [x0, #0xdd0]
    // 0x144b8e4: StoreField: r3->field_2b = r0
    //     0x144b8e4: stur            w0, [x3, #0x2b]
    // 0x144b8e8: r4 = 2
    //     0x144b8e8: movz            x4, #0x2
    // 0x144b8ec: StoreField: r3->field_37 = r4
    //     0x144b8ec: stur            w4, [x3, #0x37]
    // 0x144b8f0: mov             x2, x4
    // 0x144b8f4: r1 = Null
    //     0x144b8f4: mov             x1, NULL
    // 0x144b8f8: r0 = AllocateArray()
    //     0x144b8f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144b8fc: mov             x2, x0
    // 0x144b900: ldur            x0, [fp, #-0x20]
    // 0x144b904: stur            x2, [fp, #-0x10]
    // 0x144b908: StoreField: r2->field_f = r0
    //     0x144b908: stur            w0, [x2, #0xf]
    // 0x144b90c: r1 = <Widget>
    //     0x144b90c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144b910: ldr             x1, [x1, #0x640]
    // 0x144b914: r0 = AllocateGrowableArray()
    //     0x144b914: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144b918: mov             x2, x0
    // 0x144b91c: ldur            x0, [fp, #-0x10]
    // 0x144b920: stur            x2, [fp, #-0x20]
    // 0x144b924: StoreField: r2->field_f = r0
    //     0x144b924: stur            w0, [x2, #0xf]
    // 0x144b928: r0 = 2
    //     0x144b928: movz            x0, #0x2
    // 0x144b92c: StoreField: r2->field_b = r0
    //     0x144b92c: stur            w0, [x2, #0xb]
    // 0x144b930: ldur            x3, [fp, #-8]
    // 0x144b934: LoadField: r1 = r3->field_7
    //     0x144b934: ldur            w1, [x3, #7]
    // 0x144b938: cbz             w1, #0x144ba08
    // 0x144b93c: r16 = 0.700000
    //     0x144b93c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x144b940: ldr             x16, [x16, #0xb00]
    // 0x144b944: str             x16, [SP]
    // 0x144b948: r1 = Instance_Color
    //     0x144b948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x144b94c: ldr             x1, [x1, #0x698]
    // 0x144b950: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144b950: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144b954: ldr             x4, [x4, #0x688]
    // 0x144b958: r0 = withValues()
    //     0x144b958: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144b95c: stur            x0, [fp, #-0x10]
    // 0x144b960: r0 = TextStyle()
    //     0x144b960: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x144b964: mov             x1, x0
    // 0x144b968: r0 = true
    //     0x144b968: add             x0, NULL, #0x20  ; true
    // 0x144b96c: stur            x1, [fp, #-0x28]
    // 0x144b970: StoreField: r1->field_7 = r0
    //     0x144b970: stur            w0, [x1, #7]
    // 0x144b974: ldur            x2, [fp, #-0x10]
    // 0x144b978: StoreField: r1->field_b = r2
    //     0x144b978: stur            w2, [x1, #0xb]
    // 0x144b97c: r2 = 13.000000
    //     0x144b97c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x144b980: ldr             x2, [x2, #0x5c8]
    // 0x144b984: StoreField: r1->field_1f = r2
    //     0x144b984: stur            w2, [x1, #0x1f]
    // 0x144b988: r0 = Text()
    //     0x144b988: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144b98c: mov             x3, x0
    // 0x144b990: ldur            x0, [fp, #-8]
    // 0x144b994: stur            x3, [fp, #-0x10]
    // 0x144b998: StoreField: r3->field_b = r0
    //     0x144b998: stur            w0, [x3, #0xb]
    // 0x144b99c: ldur            x0, [fp, #-0x28]
    // 0x144b9a0: StoreField: r3->field_13 = r0
    //     0x144b9a0: stur            w0, [x3, #0x13]
    // 0x144b9a4: r0 = Instance_TextOverflow
    //     0x144b9a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x144b9a8: ldr             x0, [x0, #0xdd0]
    // 0x144b9ac: StoreField: r3->field_2b = r0
    //     0x144b9ac: stur            w0, [x3, #0x2b]
    // 0x144b9b0: r1 = 2
    //     0x144b9b0: movz            x1, #0x2
    // 0x144b9b4: StoreField: r3->field_37 = r1
    //     0x144b9b4: stur            w1, [x3, #0x37]
    // 0x144b9b8: r1 = Null
    //     0x144b9b8: mov             x1, NULL
    // 0x144b9bc: r2 = 4
    //     0x144b9bc: movz            x2, #0x4
    // 0x144b9c0: r0 = AllocateArray()
    //     0x144b9c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144b9c4: stur            x0, [fp, #-8]
    // 0x144b9c8: r16 = Instance_SizedBox
    //     0x144b9c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x144b9cc: ldr             x16, [x16, #0x270]
    // 0x144b9d0: StoreField: r0->field_f = r16
    //     0x144b9d0: stur            w16, [x0, #0xf]
    // 0x144b9d4: ldur            x1, [fp, #-0x10]
    // 0x144b9d8: StoreField: r0->field_13 = r1
    //     0x144b9d8: stur            w1, [x0, #0x13]
    // 0x144b9dc: r1 = <Widget>
    //     0x144b9dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144b9e0: ldr             x1, [x1, #0x640]
    // 0x144b9e4: r0 = AllocateGrowableArray()
    //     0x144b9e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144b9e8: mov             x1, x0
    // 0x144b9ec: ldur            x0, [fp, #-8]
    // 0x144b9f0: StoreField: r1->field_f = r0
    //     0x144b9f0: stur            w0, [x1, #0xf]
    // 0x144b9f4: r0 = 4
    //     0x144b9f4: movz            x0, #0x4
    // 0x144b9f8: StoreField: r1->field_b = r0
    //     0x144b9f8: stur            w0, [x1, #0xb]
    // 0x144b9fc: mov             x2, x1
    // 0x144ba00: ldur            x1, [fp, #-0x20]
    // 0x144ba04: r0 = addAll()
    //     0x144ba04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x144ba08: ldur            x0, [fp, #-0x18]
    // 0x144ba0c: LoadField: r2 = r0->field_1f
    //     0x144ba0c: ldur            w2, [x0, #0x1f]
    // 0x144ba10: DecompressPointer r2
    //     0x144ba10: add             x2, x2, HEAP, lsl #32
    // 0x144ba14: stur            x2, [fp, #-8]
    // 0x144ba18: LoadField: r1 = r2->field_7
    //     0x144ba18: ldur            w1, [x2, #7]
    // 0x144ba1c: cbz             w1, #0x144baf8
    // 0x144ba20: r16 = 0.550000
    //     0x144ba20: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x144ba24: ldr             x16, [x16, #0x5c0]
    // 0x144ba28: str             x16, [SP]
    // 0x144ba2c: r1 = Instance_Color
    //     0x144ba2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x144ba30: ldr             x1, [x1, #0x698]
    // 0x144ba34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144ba34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144ba38: ldr             x4, [x4, #0x688]
    // 0x144ba3c: r0 = withValues()
    //     0x144ba3c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144ba40: stur            x0, [fp, #-0x10]
    // 0x144ba44: r0 = TextStyle()
    //     0x144ba44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x144ba48: mov             x1, x0
    // 0x144ba4c: r0 = true
    //     0x144ba4c: add             x0, NULL, #0x20  ; true
    // 0x144ba50: stur            x1, [fp, #-0x28]
    // 0x144ba54: StoreField: r1->field_7 = r0
    //     0x144ba54: stur            w0, [x1, #7]
    // 0x144ba58: ldur            x0, [fp, #-0x10]
    // 0x144ba5c: StoreField: r1->field_b = r0
    //     0x144ba5c: stur            w0, [x1, #0xb]
    // 0x144ba60: r0 = 13.000000
    //     0x144ba60: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x144ba64: ldr             x0, [x0, #0x5c8]
    // 0x144ba68: StoreField: r1->field_1f = r0
    //     0x144ba68: stur            w0, [x1, #0x1f]
    // 0x144ba6c: r0 = 1.450000
    //     0x144ba6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x144ba70: ldr             x0, [x0, #0x5d0]
    // 0x144ba74: StoreField: r1->field_37 = r0
    //     0x144ba74: stur            w0, [x1, #0x37]
    // 0x144ba78: r0 = Text()
    //     0x144ba78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144ba7c: mov             x3, x0
    // 0x144ba80: ldur            x0, [fp, #-8]
    // 0x144ba84: stur            x3, [fp, #-0x10]
    // 0x144ba88: StoreField: r3->field_b = r0
    //     0x144ba88: stur            w0, [x3, #0xb]
    // 0x144ba8c: ldur            x0, [fp, #-0x28]
    // 0x144ba90: StoreField: r3->field_13 = r0
    //     0x144ba90: stur            w0, [x3, #0x13]
    // 0x144ba94: r0 = Instance_TextOverflow
    //     0x144ba94: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x144ba98: ldr             x0, [x0, #0xdd0]
    // 0x144ba9c: StoreField: r3->field_2b = r0
    //     0x144ba9c: stur            w0, [x3, #0x2b]
    // 0x144baa0: r0 = 4
    //     0x144baa0: movz            x0, #0x4
    // 0x144baa4: StoreField: r3->field_37 = r0
    //     0x144baa4: stur            w0, [x3, #0x37]
    // 0x144baa8: mov             x2, x0
    // 0x144baac: r1 = Null
    //     0x144baac: mov             x1, NULL
    // 0x144bab0: r0 = AllocateArray()
    //     0x144bab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144bab4: stur            x0, [fp, #-8]
    // 0x144bab8: r16 = Instance_SizedBox
    //     0x144bab8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x144babc: ldr             x16, [x16, #0x610]
    // 0x144bac0: StoreField: r0->field_f = r16
    //     0x144bac0: stur            w16, [x0, #0xf]
    // 0x144bac4: ldur            x1, [fp, #-0x10]
    // 0x144bac8: StoreField: r0->field_13 = r1
    //     0x144bac8: stur            w1, [x0, #0x13]
    // 0x144bacc: r1 = <Widget>
    //     0x144bacc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144bad0: ldr             x1, [x1, #0x640]
    // 0x144bad4: r0 = AllocateGrowableArray()
    //     0x144bad4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144bad8: mov             x1, x0
    // 0x144badc: ldur            x0, [fp, #-8]
    // 0x144bae0: StoreField: r1->field_f = r0
    //     0x144bae0: stur            w0, [x1, #0xf]
    // 0x144bae4: r0 = 4
    //     0x144bae4: movz            x0, #0x4
    // 0x144bae8: StoreField: r1->field_b = r0
    //     0x144bae8: stur            w0, [x1, #0xb]
    // 0x144baec: mov             x2, x1
    // 0x144baf0: ldur            x1, [fp, #-0x20]
    // 0x144baf4: r0 = addAll()
    //     0x144baf4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x144baf8: ldur            x1, [fp, #-0x18]
    // 0x144bafc: r0 = hasAnyMemory()
    //     0x144bafc: bl              #0x14478fc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::hasAnyMemory
    // 0x144bb00: tbnz            w0, #4, #0x144bbac
    // 0x144bb04: ldur            x0, [fp, #-0x20]
    // 0x144bb08: r1 = Function '<anonymous closure>':.
    //     0x144bb08: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f10] AnonymousClosure: (0x144bc40), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildTitleBlock (0x144b824)
    //     0x144bb0c: ldr             x1, [x1, #0xf10]
    // 0x144bb10: r2 = Null
    //     0x144bb10: mov             x2, NULL
    // 0x144bb14: r0 = AllocateClosure()
    //     0x144bb14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144bb18: stur            x0, [fp, #-8]
    // 0x144bb1c: r0 = MemoryOfMeNonMemberOnly()
    //     0x144bb1c: bl              #0x144780c  ; AllocateMemoryOfMeNonMemberOnlyStub -> MemoryOfMeNonMemberOnly (size=0x14)
    // 0x144bb20: mov             x2, x0
    // 0x144bb24: ldur            x0, [fp, #-8]
    // 0x144bb28: stur            x2, [fp, #-0x10]
    // 0x144bb2c: StoreField: r2->field_b = r0
    //     0x144bb2c: stur            w0, [x2, #0xb]
    // 0x144bb30: ldur            x0, [fp, #-0x20]
    // 0x144bb34: LoadField: r1 = r0->field_b
    //     0x144bb34: ldur            w1, [x0, #0xb]
    // 0x144bb38: LoadField: r3 = r0->field_f
    //     0x144bb38: ldur            w3, [x0, #0xf]
    // 0x144bb3c: DecompressPointer r3
    //     0x144bb3c: add             x3, x3, HEAP, lsl #32
    // 0x144bb40: LoadField: r4 = r3->field_b
    //     0x144bb40: ldur            w4, [x3, #0xb]
    // 0x144bb44: r3 = LoadInt32Instr(r1)
    //     0x144bb44: sbfx            x3, x1, #1, #0x1f
    // 0x144bb48: stur            x3, [fp, #-0x30]
    // 0x144bb4c: r1 = LoadInt32Instr(r4)
    //     0x144bb4c: sbfx            x1, x4, #1, #0x1f
    // 0x144bb50: cmp             x3, x1
    // 0x144bb54: b.ne            #0x144bb60
    // 0x144bb58: mov             x1, x0
    // 0x144bb5c: r0 = _growToNextCapacity()
    //     0x144bb5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144bb60: ldur            x2, [fp, #-0x20]
    // 0x144bb64: ldur            x3, [fp, #-0x30]
    // 0x144bb68: add             x0, x3, #1
    // 0x144bb6c: lsl             x1, x0, #1
    // 0x144bb70: StoreField: r2->field_b = r1
    //     0x144bb70: stur            w1, [x2, #0xb]
    // 0x144bb74: LoadField: r1 = r2->field_f
    //     0x144bb74: ldur            w1, [x2, #0xf]
    // 0x144bb78: DecompressPointer r1
    //     0x144bb78: add             x1, x1, HEAP, lsl #32
    // 0x144bb7c: ldur            x0, [fp, #-0x10]
    // 0x144bb80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144bb80: add             x25, x1, x3, lsl #2
    //     0x144bb84: add             x25, x25, #0xf
    //     0x144bb88: str             w0, [x25]
    //     0x144bb8c: tbz             w0, #0, #0x144bba8
    //     0x144bb90: ldurb           w16, [x1, #-1]
    //     0x144bb94: ldurb           w17, [x0, #-1]
    //     0x144bb98: and             x16, x17, x16, lsr #2
    //     0x144bb9c: tst             x16, HEAP, lsr #32
    //     0x144bba0: b.eq            #0x144bba8
    //     0x144bba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144bba8: b               #0x144bbb0
    // 0x144bbac: ldur            x2, [fp, #-0x20]
    // 0x144bbb0: r0 = Column()
    //     0x144bbb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x144bbb4: mov             x1, x0
    // 0x144bbb8: r0 = Instance_Axis
    //     0x144bbb8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144bbbc: stur            x1, [fp, #-8]
    // 0x144bbc0: StoreField: r1->field_f = r0
    //     0x144bbc0: stur            w0, [x1, #0xf]
    // 0x144bbc4: r0 = Instance_MainAxisAlignment
    //     0x144bbc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144bbc8: ldr             x0, [x0, #0x648]
    // 0x144bbcc: StoreField: r1->field_13 = r0
    //     0x144bbcc: stur            w0, [x1, #0x13]
    // 0x144bbd0: r0 = Instance_MainAxisSize
    //     0x144bbd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144bbd4: ldr             x0, [x0, #0x298]
    // 0x144bbd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x144bbd8: stur            w0, [x1, #0x17]
    // 0x144bbdc: r0 = Instance_CrossAxisAlignment
    //     0x144bbdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x144bbe0: ldr             x0, [x0, #0x300]
    // 0x144bbe4: StoreField: r1->field_1b = r0
    //     0x144bbe4: stur            w0, [x1, #0x1b]
    // 0x144bbe8: r0 = Instance_VerticalDirection
    //     0x144bbe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144bbec: ldr             x0, [x0, #0x660]
    // 0x144bbf0: StoreField: r1->field_23 = r0
    //     0x144bbf0: stur            w0, [x1, #0x23]
    // 0x144bbf4: r0 = Instance_Clip
    //     0x144bbf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144bbf8: ldr             x0, [x0, #0x660]
    // 0x144bbfc: StoreField: r1->field_2b = r0
    //     0x144bbfc: stur            w0, [x1, #0x2b]
    // 0x144bc00: StoreField: r1->field_2f = rZR
    //     0x144bc00: stur            xzr, [x1, #0x2f]
    // 0x144bc04: ldur            x0, [fp, #-0x20]
    // 0x144bc08: StoreField: r1->field_b = r0
    //     0x144bc08: stur            w0, [x1, #0xb]
    // 0x144bc0c: r0 = Padding()
    //     0x144bc0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x144bc10: r1 = Instance_EdgeInsets
    //     0x144bc10: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f18] Obj!EdgeInsets@152f061
    //     0x144bc14: ldr             x1, [x1, #0xf18]
    // 0x144bc18: StoreField: r0->field_f = r1
    //     0x144bc18: stur            w1, [x0, #0xf]
    // 0x144bc1c: ldur            x1, [fp, #-8]
    // 0x144bc20: StoreField: r0->field_b = r1
    //     0x144bc20: stur            w1, [x0, #0xb]
    // 0x144bc24: LeaveFrame
    //     0x144bc24: mov             SP, fp
    //     0x144bc28: ldp             fp, lr, [SP], #0x10
    // 0x144bc2c: ret
    //     0x144bc2c: ret             
    // 0x144bc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144bc30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144bc34: b               #0x144b848
    // 0x144bc38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144bc38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144bc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144bc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x144bc40, size: 0xc
    // 0x144bc40: r0 = Instance_Padding
    //     0x144bc40: add             x0, PP, #0x68, lsl #12  ; [pp+0x68f20] Obj!Padding@158b531
    //     0x144bc44: ldr             x0, [x0, #0xf20]
    // 0x144bc48: ret
    //     0x144bc48: ret             
  }
  _ _buildFixedArt(/* No info */) {
    // ** addr: 0x144bc58, size: 0x1f4
    // 0x144bc58: EnterFrame
    //     0x144bc58: stp             fp, lr, [SP, #-0x10]!
    //     0x144bc5c: mov             fp, SP
    // 0x144bc60: AllocStack(0x40)
    //     0x144bc60: sub             SP, SP, #0x40
    // 0x144bc64: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x144bc64: mov             x0, x1
    //     0x144bc68: stur            x1, [fp, #-0x10]
    // 0x144bc6c: CheckStackOverflow
    //     0x144bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144bc70: cmp             SP, x16
    //     0x144bc74: b.ls            #0x144be40
    // 0x144bc78: LoadField: r1 = r2->field_b
    //     0x144bc78: ldur            w1, [x2, #0xb]
    // 0x144bc7c: DecompressPointer r1
    //     0x144bc7c: add             x1, x1, HEAP, lsl #32
    // 0x144bc80: LoadField: r2 = r1->field_7
    //     0x144bc80: ldur            w2, [x1, #7]
    // 0x144bc84: cbz             w2, #0x144bc90
    // 0x144bc88: mov             x2, x1
    // 0x144bc8c: b               #0x144bcb4
    // 0x144bc90: LoadField: r1 = r0->field_b
    //     0x144bc90: ldur            w1, [x0, #0xb]
    // 0x144bc94: DecompressPointer r1
    //     0x144bc94: add             x1, x1, HEAP, lsl #32
    // 0x144bc98: cmp             w1, NULL
    // 0x144bc9c: b.eq            #0x144be48
    // 0x144bca0: LoadField: r2 = r1->field_f
    //     0x144bca0: ldur            w2, [x1, #0xf]
    // 0x144bca4: DecompressPointer r2
    //     0x144bca4: add             x2, x2, HEAP, lsl #32
    // 0x144bca8: LoadField: r1 = r2->field_b
    //     0x144bca8: ldur            w1, [x2, #0xb]
    // 0x144bcac: DecompressPointer r1
    //     0x144bcac: add             x1, x1, HEAP, lsl #32
    // 0x144bcb0: mov             x2, x1
    // 0x144bcb4: mov             x1, x0
    // 0x144bcb8: stur            x2, [fp, #-8]
    // 0x144bcbc: r0 = _artUrl()
    //     0x144bcbc: bl              #0x144c2b8  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_artUrl
    // 0x144bcc0: mov             x1, x0
    // 0x144bcc4: ldur            x0, [fp, #-0x10]
    // 0x144bcc8: stur            x1, [fp, #-0x28]
    // 0x144bccc: LoadField: r2 = r0->field_2f
    //     0x144bccc: ldur            w2, [x0, #0x2f]
    // 0x144bcd0: DecompressPointer r2
    //     0x144bcd0: add             x2, x2, HEAP, lsl #32
    // 0x144bcd4: stur            x2, [fp, #-0x18]
    // 0x144bcd8: cmp             w1, NULL
    // 0x144bcdc: b.ne            #0x144bd98
    // 0x144bce0: ldur            x1, [fp, #-8]
    // 0x144bce4: LoadField: r0 = r1->field_7
    //     0x144bce4: ldur            w0, [x1, #7]
    // 0x144bce8: cbz             w0, #0x144bcfc
    // 0x144bcec: r0 = StringCharacters.characters()
    //     0x144bcec: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x144bcf0: mov             x1, x0
    // 0x144bcf4: r0 = first()
    //     0x144bcf4: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x144bcf8: b               #0x144bd00
    // 0x144bcfc: r0 = ""
    //     0x144bcfc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x144bd00: stur            x0, [fp, #-8]
    // 0x144bd04: r16 = 0.180000
    //     0x144bd04: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x144bd08: ldr             x16, [x16, #0xc70]
    // 0x144bd0c: str             x16, [SP]
    // 0x144bd10: r1 = Instance_Color
    //     0x144bd10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x144bd14: ldr             x1, [x1, #0x698]
    // 0x144bd18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144bd18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144bd1c: ldr             x4, [x4, #0x688]
    // 0x144bd20: r0 = withValues()
    //     0x144bd20: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144bd24: stur            x0, [fp, #-0x10]
    // 0x144bd28: r0 = TextStyle()
    //     0x144bd28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x144bd2c: mov             x1, x0
    // 0x144bd30: r0 = true
    //     0x144bd30: add             x0, NULL, #0x20  ; true
    // 0x144bd34: stur            x1, [fp, #-0x20]
    // 0x144bd38: StoreField: r1->field_7 = r0
    //     0x144bd38: stur            w0, [x1, #7]
    // 0x144bd3c: ldur            x2, [fp, #-0x10]
    // 0x144bd40: StoreField: r1->field_b = r2
    //     0x144bd40: stur            w2, [x1, #0xb]
    // 0x144bd44: r2 = 72.000000
    //     0x144bd44: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x144bd48: ldr             x2, [x2, #0x490]
    // 0x144bd4c: StoreField: r1->field_1f = r2
    //     0x144bd4c: stur            w2, [x1, #0x1f]
    // 0x144bd50: r2 = Instance_FontWeight
    //     0x144bd50: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x144bd54: ldr             x2, [x2, #0x9d8]
    // 0x144bd58: StoreField: r1->field_23 = r2
    //     0x144bd58: stur            w2, [x1, #0x23]
    // 0x144bd5c: r0 = Text()
    //     0x144bd5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144bd60: mov             x1, x0
    // 0x144bd64: ldur            x0, [fp, #-8]
    // 0x144bd68: stur            x1, [fp, #-0x10]
    // 0x144bd6c: StoreField: r1->field_b = r0
    //     0x144bd6c: stur            w0, [x1, #0xb]
    // 0x144bd70: ldur            x0, [fp, #-0x20]
    // 0x144bd74: StoreField: r1->field_13 = r0
    //     0x144bd74: stur            w0, [x1, #0x13]
    // 0x144bd78: r0 = Center()
    //     0x144bd78: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x144bd7c: mov             x1, x0
    // 0x144bd80: r0 = Instance_Alignment
    //     0x144bd80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x144bd84: ldr             x0, [x0, #0x6c0]
    // 0x144bd88: StoreField: r1->field_f = r0
    //     0x144bd88: stur            w0, [x1, #0xf]
    // 0x144bd8c: ldur            x0, [fp, #-0x10]
    // 0x144bd90: StoreField: r1->field_b = r0
    //     0x144bd90: stur            w0, [x1, #0xb]
    // 0x144bd94: b               #0x144bde0
    // 0x144bd98: r0 = CachedNetworkImage()
    //     0x144bd98: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x144bd9c: r1 = Function '<anonymous closure>':.
    //     0x144bd9c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69238] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x144bda0: ldr             x1, [x1, #0x238]
    // 0x144bda4: r2 = Null
    //     0x144bda4: mov             x2, NULL
    // 0x144bda8: stur            x0, [fp, #-8]
    // 0x144bdac: r0 = AllocateClosure()
    //     0x144bdac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144bdb0: r16 = Instance_BoxFit
    //     0x144bdb0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e830] Obj!BoxFit@159a0e1
    //     0x144bdb4: ldr             x16, [x16, #0x830]
    // 0x144bdb8: r30 = Instance_Alignment
    //     0x144bdb8: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x144bdbc: ldr             lr, [lr, #0xaf8]
    // 0x144bdc0: stp             lr, x16, [SP, #8]
    // 0x144bdc4: str             x0, [SP]
    // 0x144bdc8: ldur            x1, [fp, #-8]
    // 0x144bdcc: ldur            x2, [fp, #-0x28]
    // 0x144bdd0: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x3, errorWidget, 0x4, fit, 0x2, null]
    //     0x144bdd0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b088] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x3, "errorWidget", 0x4, "fit", 0x2, Null]
    //     0x144bdd4: ldr             x4, [x4, #0x88]
    // 0x144bdd8: r0 = CachedNetworkImage()
    //     0x144bdd8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x144bddc: ldur            x1, [fp, #-8]
    // 0x144bde0: ldur            x0, [fp, #-0x18]
    // 0x144bde4: stur            x1, [fp, #-8]
    // 0x144bde8: r0 = ColoredBox()
    //     0x144bde8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x144bdec: mov             x2, x0
    // 0x144bdf0: ldur            x0, [fp, #-0x18]
    // 0x144bdf4: stur            x2, [fp, #-0x10]
    // 0x144bdf8: StoreField: r2->field_f = r0
    //     0x144bdf8: stur            w0, [x2, #0xf]
    // 0x144bdfc: r0 = true
    //     0x144bdfc: add             x0, NULL, #0x20  ; true
    // 0x144be00: StoreField: r2->field_13 = r0
    //     0x144be00: stur            w0, [x2, #0x13]
    // 0x144be04: ldur            x0, [fp, #-8]
    // 0x144be08: StoreField: r2->field_b = r0
    //     0x144be08: stur            w0, [x2, #0xb]
    // 0x144be0c: r1 = <StackParentData>
    //     0x144be0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144be10: ldr             x1, [x1, #0x670]
    // 0x144be14: r0 = Positioned()
    //     0x144be14: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144be18: r1 = 0.000000
    //     0x144be18: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144be1c: StoreField: r0->field_13 = r1
    //     0x144be1c: stur            w1, [x0, #0x13]
    // 0x144be20: ArrayStore: r0[0] = r1  ; List_4
    //     0x144be20: stur            w1, [x0, #0x17]
    // 0x144be24: StoreField: r0->field_1b = r1
    //     0x144be24: stur            w1, [x0, #0x1b]
    // 0x144be28: StoreField: r0->field_1f = r1
    //     0x144be28: stur            w1, [x0, #0x1f]
    // 0x144be2c: ldur            x1, [fp, #-0x10]
    // 0x144be30: StoreField: r0->field_b = r1
    //     0x144be30: stur            w1, [x0, #0xb]
    // 0x144be34: LeaveFrame
    //     0x144be34: mov             SP, fp
    //     0x144be38: ldp             fp, lr, [SP], #0x10
    // 0x144be3c: ret
    //     0x144be3c: ret             
    // 0x144be40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144be40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144be44: b               #0x144bc78
    // 0x144be48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144be48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractMask(/* No info */) {
    // ** addr: 0x144be4c, size: 0x16c
    // 0x144be4c: EnterFrame
    //     0x144be4c: stp             fp, lr, [SP, #-0x10]!
    //     0x144be50: mov             fp, SP
    // 0x144be54: AllocStack(0x30)
    //     0x144be54: sub             SP, SP, #0x30
    // 0x144be58: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x144be58: stur            x1, [fp, #-8]
    //     0x144be5c: stur            x2, [fp, #-0x10]
    // 0x144be60: CheckStackOverflow
    //     0x144be60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144be64: cmp             SP, x16
    //     0x144be68: b.ls            #0x144bfb0
    // 0x144be6c: r1 = 1
    //     0x144be6c: movz            x1, #0x1
    // 0x144be70: r0 = AllocateContext()
    //     0x144be70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144be74: mov             x2, x0
    // 0x144be78: ldur            x0, [fp, #-8]
    // 0x144be7c: stur            x2, [fp, #-0x18]
    // 0x144be80: StoreField: r2->field_f = r0
    //     0x144be80: stur            w0, [x2, #0xf]
    // 0x144be84: ldur            x1, [fp, #-0x10]
    // 0x144be88: cmp             w1, NULL
    // 0x144be8c: b.ne            #0x144be94
    // 0x144be90: r1 = ""
    //     0x144be90: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x144be94: r0 = trim()
    //     0x144be94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x144be98: mov             x1, x0
    // 0x144be9c: stur            x1, [fp, #-0x10]
    // 0x144bea0: LoadField: r0 = r1->field_7
    //     0x144bea0: ldur            w0, [x1, #7]
    // 0x144bea4: cbz             w0, #0x144bed4
    // 0x144bea8: ldur            x2, [fp, #-8]
    // 0x144beac: LoadField: r0 = r2->field_3b
    //     0x144beac: ldur            w0, [x2, #0x3b]
    // 0x144beb0: DecompressPointer r0
    //     0x144beb0: add             x0, x0, HEAP, lsl #32
    // 0x144beb4: r3 = LoadClassIdInstr(r1)
    //     0x144beb4: ldur            x3, [x1, #-1]
    //     0x144beb8: ubfx            x3, x3, #0xc, #0x14
    // 0x144bebc: stp             x0, x1, [SP]
    // 0x144bec0: mov             x0, x3
    // 0x144bec4: mov             lr, x0
    // 0x144bec8: ldr             lr, [x21, lr, lsl #3]
    // 0x144becc: blr             lr
    // 0x144bed0: tbnz            w0, #4, #0x144bee4
    // 0x144bed4: r0 = Null
    //     0x144bed4: mov             x0, NULL
    // 0x144bed8: LeaveFrame
    //     0x144bed8: mov             SP, fp
    //     0x144bedc: ldp             fp, lr, [SP], #0x10
    // 0x144bee0: ret
    //     0x144bee0: ret             
    // 0x144bee4: ldur            x1, [fp, #-8]
    // 0x144bee8: ldur            x2, [fp, #-0x10]
    // 0x144beec: mov             x0, x2
    // 0x144bef0: StoreField: r1->field_3b = r0
    //     0x144bef0: stur            w0, [x1, #0x3b]
    //     0x144bef4: ldurb           w16, [x1, #-1]
    //     0x144bef8: ldurb           w17, [x0, #-1]
    //     0x144befc: and             x16, x17, x16, lsr #2
    //     0x144bf00: tst             x16, HEAP, lsr #32
    //     0x144bf04: b.eq            #0x144bf0c
    //     0x144bf08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144bf0c: r1 = <CachedNetworkImageProvider>
    //     0x144bf0c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x144bf10: ldr             x1, [x1, #0x310]
    // 0x144bf14: r0 = CachedNetworkImageProvider()
    //     0x144bf14: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x144bf18: mov             x1, x0
    // 0x144bf1c: ldur            x0, [fp, #-0x10]
    // 0x144bf20: StoreField: r1->field_f = r0
    //     0x144bf20: stur            w0, [x1, #0xf]
    // 0x144bf24: d0 = 1.000000
    //     0x144bf24: fmov            d0, #1.00000000
    // 0x144bf28: ArrayStore: r1[0] = d0  ; List_8
    //     0x144bf28: stur            d0, [x1, #0x17]
    // 0x144bf2c: r0 = Instance_ImageRenderMethodForWeb
    //     0x144bf2c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x144bf30: ldr             x0, [x0, #0x318]
    // 0x144bf34: StoreField: r1->field_2f = r0
    //     0x144bf34: stur            w0, [x1, #0x2f]
    // 0x144bf38: r16 = Instance_Duration
    //     0x144bf38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0x144bf3c: ldr             x16, [x16, #0x638]
    // 0x144bf40: str             x16, [SP]
    // 0x144bf44: r4 = const [0, 0x2, 0x1, 0x1, timeout, 0x1, null]
    //     0x144bf44: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cd08] List(7) [0, 0x2, 0x1, 0x1, "timeout", 0x1, Null]
    //     0x144bf48: ldr             x4, [x4, #0xd08]
    // 0x144bf4c: r0 = fromImageProvider()
    //     0x144bf4c: bl              #0xb9a500  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::fromImageProvider
    // 0x144bf50: ldur            x2, [fp, #-0x18]
    // 0x144bf54: r1 = Function '<anonymous closure>':.
    //     0x144bf54: add             x1, PP, #0x69, lsl #12  ; [pp+0x69240] AnonymousClosure: (0x144bfb8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_extractMask (0x144be4c)
    //     0x144bf58: ldr             x1, [x1, #0x240]
    // 0x144bf5c: stur            x0, [fp, #-8]
    // 0x144bf60: r0 = AllocateClosure()
    //     0x144bf60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144bf64: r16 = <Null?>
    //     0x144bf64: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x144bf68: ldur            lr, [fp, #-8]
    // 0x144bf6c: stp             lr, x16, [SP, #8]
    // 0x144bf70: str             x0, [SP]
    // 0x144bf74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x144bf74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x144bf78: r0 = then()
    //     0x144bf78: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x144bf7c: r1 = Function '<anonymous closure>':.
    //     0x144bf7c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x144bf80: ldr             x1, [x1, #0x248]
    // 0x144bf84: r2 = Null
    //     0x144bf84: mov             x2, NULL
    // 0x144bf88: stur            x0, [fp, #-8]
    // 0x144bf8c: r0 = AllocateClosure()
    //     0x144bf8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144bf90: ldur            x1, [fp, #-8]
    // 0x144bf94: mov             x2, x0
    // 0x144bf98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x144bf98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x144bf9c: r0 = catchError()
    //     0x144bf9c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x144bfa0: r0 = Null
    //     0x144bfa0: mov             x0, NULL
    // 0x144bfa4: LeaveFrame
    //     0x144bfa4: mov             SP, fp
    //     0x144bfa8: ldp             fp, lr, [SP], #0x10
    // 0x144bfac: ret
    //     0x144bfac: ret             
    // 0x144bfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144bfb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144bfb4: b               #0x144be6c
  }
  [closure] Null <anonymous closure>(dynamic, PaletteGenerator) {
    // ** addr: 0x144bfb8, size: 0x160
    // 0x144bfb8: EnterFrame
    //     0x144bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x144bfbc: mov             fp, SP
    // 0x144bfc0: AllocStack(0x18)
    //     0x144bfc0: sub             SP, SP, #0x18
    // 0x144bfc4: SetupParameters([dynamic _ /* r0 */])
    //     0x144bfc4: ldr             x0, [fp, #0x18]
    //     0x144bfc8: ldur            w1, [x0, #0x17]
    //     0x144bfcc: add             x1, x1, HEAP, lsl #32
    //     0x144bfd0: stur            x1, [fp, #-8]
    // 0x144bfd4: CheckStackOverflow
    //     0x144bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144bfd8: cmp             SP, x16
    //     0x144bfdc: b.ls            #0x144c110
    // 0x144bfe0: r1 = 1
    //     0x144bfe0: movz            x1, #0x1
    // 0x144bfe4: r0 = AllocateContext()
    //     0x144bfe4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144bfe8: mov             x2, x0
    // 0x144bfec: ldur            x0, [fp, #-8]
    // 0x144bff0: stur            x2, [fp, #-0x10]
    // 0x144bff4: StoreField: r2->field_b = r0
    //     0x144bff4: stur            w0, [x2, #0xb]
    // 0x144bff8: LoadField: r1 = r0->field_f
    //     0x144bff8: ldur            w1, [x0, #0xf]
    // 0x144bffc: DecompressPointer r1
    //     0x144bffc: add             x1, x1, HEAP, lsl #32
    // 0x144c000: LoadField: r3 = r1->field_f
    //     0x144c000: ldur            w3, [x1, #0xf]
    // 0x144c004: DecompressPointer r3
    //     0x144c004: add             x3, x3, HEAP, lsl #32
    // 0x144c008: cmp             w3, NULL
    // 0x144c00c: b.ne            #0x144c020
    // 0x144c010: r0 = Null
    //     0x144c010: mov             x0, NULL
    // 0x144c014: LeaveFrame
    //     0x144c014: mov             SP, fp
    //     0x144c018: ldp             fp, lr, [SP], #0x10
    // 0x144c01c: ret
    //     0x144c01c: ret             
    // 0x144c020: ldr             x3, [fp, #0x10]
    // 0x144c024: LoadField: r1 = r3->field_13
    //     0x144c024: ldur            w1, [x3, #0x13]
    // 0x144c028: DecompressPointer r1
    //     0x144c028: add             x1, x1, HEAP, lsl #32
    // 0x144c02c: cmp             w1, NULL
    // 0x144c030: b.ne            #0x144c03c
    // 0x144c034: r1 = Null
    //     0x144c034: mov             x1, NULL
    // 0x144c038: b               #0x144c048
    // 0x144c03c: LoadField: r4 = r1->field_7
    //     0x144c03c: ldur            w4, [x1, #7]
    // 0x144c040: DecompressPointer r4
    //     0x144c040: add             x4, x4, HEAP, lsl #32
    // 0x144c044: mov             x1, x4
    // 0x144c048: cmp             w1, NULL
    // 0x144c04c: b.ne            #0x144c078
    // 0x144c050: mov             x1, x3
    // 0x144c054: r0 = mutedColor()
    //     0x144c054: bl              #0x108c834  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::mutedColor
    // 0x144c058: cmp             w0, NULL
    // 0x144c05c: b.ne            #0x144c068
    // 0x144c060: r0 = Null
    //     0x144c060: mov             x0, NULL
    // 0x144c064: b               #0x144c07c
    // 0x144c068: LoadField: r1 = r0->field_7
    //     0x144c068: ldur            w1, [x0, #7]
    // 0x144c06c: DecompressPointer r1
    //     0x144c06c: add             x1, x1, HEAP, lsl #32
    // 0x144c070: mov             x0, x1
    // 0x144c074: b               #0x144c07c
    // 0x144c078: mov             x0, x1
    // 0x144c07c: cmp             w0, NULL
    // 0x144c080: b.ne            #0x144c0a8
    // 0x144c084: ldr             x1, [fp, #0x10]
    // 0x144c088: r0 = darkMutedColor()
    //     0x144c088: bl              #0x108c7b8  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::darkMutedColor
    // 0x144c08c: cmp             w0, NULL
    // 0x144c090: b.ne            #0x144c09c
    // 0x144c094: r0 = Null
    //     0x144c094: mov             x0, NULL
    // 0x144c098: b               #0x144c0a8
    // 0x144c09c: LoadField: r1 = r0->field_7
    //     0x144c09c: ldur            w1, [x0, #7]
    // 0x144c0a0: DecompressPointer r1
    //     0x144c0a0: add             x1, x1, HEAP, lsl #32
    // 0x144c0a4: mov             x0, x1
    // 0x144c0a8: cmp             w0, NULL
    // 0x144c0ac: b.ne            #0x144c0b8
    // 0x144c0b0: r0 = Instance_Color
    //     0x144c0b0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dda0] Obj!Color@1547681
    //     0x144c0b4: ldr             x0, [x0, #0xda0]
    // 0x144c0b8: ldur            x1, [fp, #-8]
    // 0x144c0bc: ldur            x2, [fp, #-0x10]
    // 0x144c0c0: StoreField: r2->field_f = r0
    //     0x144c0c0: stur            w0, [x2, #0xf]
    //     0x144c0c4: ldurb           w16, [x2, #-1]
    //     0x144c0c8: ldurb           w17, [x0, #-1]
    //     0x144c0cc: and             x16, x17, x16, lsr #2
    //     0x144c0d0: tst             x16, HEAP, lsr #32
    //     0x144c0d4: b.eq            #0x144c0dc
    //     0x144c0d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x144c0dc: LoadField: r0 = r1->field_f
    //     0x144c0dc: ldur            w0, [x1, #0xf]
    // 0x144c0e0: DecompressPointer r0
    //     0x144c0e0: add             x0, x0, HEAP, lsl #32
    // 0x144c0e4: stur            x0, [fp, #-0x18]
    // 0x144c0e8: r1 = Function '<anonymous closure>':.
    //     0x144c0e8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69250] AnonymousClosure: (0x144c118), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_extractMask (0x144be4c)
    //     0x144c0ec: ldr             x1, [x1, #0x250]
    // 0x144c0f0: r0 = AllocateClosure()
    //     0x144c0f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144c0f4: ldur            x1, [fp, #-0x18]
    // 0x144c0f8: mov             x2, x0
    // 0x144c0fc: r0 = setState()
    //     0x144c0fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x144c100: r0 = Null
    //     0x144c100: mov             x0, NULL
    // 0x144c104: LeaveFrame
    //     0x144c104: mov             SP, fp
    //     0x144c108: ldp             fp, lr, [SP], #0x10
    // 0x144c10c: ret
    //     0x144c10c: ret             
    // 0x144c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c114: b               #0x144bfe0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x144c118, size: 0x84
    // 0x144c118: EnterFrame
    //     0x144c118: stp             fp, lr, [SP, #-0x10]!
    //     0x144c11c: mov             fp, SP
    // 0x144c120: AllocStack(0x8)
    //     0x144c120: sub             SP, SP, #8
    // 0x144c124: SetupParameters([dynamic _ /* r0 */])
    //     0x144c124: ldr             x0, [fp, #0x10]
    //     0x144c128: ldur            w1, [x0, #0x17]
    //     0x144c12c: add             x1, x1, HEAP, lsl #32
    // 0x144c130: CheckStackOverflow
    //     0x144c130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c134: cmp             SP, x16
    //     0x144c138: b.ls            #0x144c194
    // 0x144c13c: LoadField: r0 = r1->field_b
    //     0x144c13c: ldur            w0, [x1, #0xb]
    // 0x144c140: DecompressPointer r0
    //     0x144c140: add             x0, x0, HEAP, lsl #32
    // 0x144c144: LoadField: r2 = r0->field_f
    //     0x144c144: ldur            w2, [x0, #0xf]
    // 0x144c148: DecompressPointer r2
    //     0x144c148: add             x2, x2, HEAP, lsl #32
    // 0x144c14c: stur            x2, [fp, #-8]
    // 0x144c150: LoadField: r0 = r1->field_f
    //     0x144c150: ldur            w0, [x1, #0xf]
    // 0x144c154: DecompressPointer r0
    //     0x144c154: add             x0, x0, HEAP, lsl #32
    // 0x144c158: mov             x1, x0
    // 0x144c15c: r0 = _darken()
    //     0x144c15c: bl              #0x144c19c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_darken
    // 0x144c160: mov             x2, x0
    // 0x144c164: ldur            x1, [fp, #-8]
    // 0x144c168: StoreField: r1->field_2f = r0
    //     0x144c168: stur            w0, [x1, #0x2f]
    //     0x144c16c: ldurb           w16, [x1, #-1]
    //     0x144c170: ldurb           w17, [x0, #-1]
    //     0x144c174: and             x16, x17, x16, lsr #2
    //     0x144c178: tst             x16, HEAP, lsr #32
    //     0x144c17c: b.eq            #0x144c184
    //     0x144c180: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144c184: mov             x0, x2
    // 0x144c188: LeaveFrame
    //     0x144c188: mov             SP, fp
    //     0x144c18c: ldp             fp, lr, [SP], #0x10
    // 0x144c190: ret
    //     0x144c190: ret             
    // 0x144c194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c198: b               #0x144c13c
  }
  static _ _darken(/* No info */) {
    // ** addr: 0x144c19c, size: 0x11c
    // 0x144c19c: EnterFrame
    //     0x144c19c: stp             fp, lr, [SP, #-0x10]!
    //     0x144c1a0: mov             fp, SP
    // 0x144c1a4: AllocStack(0x10)
    //     0x144c1a4: sub             SP, SP, #0x10
    // 0x144c1a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x144c1a8: mov             x0, x1
    //     0x144c1ac: stur            x1, [fp, #-8]
    // 0x144c1b0: CheckStackOverflow
    //     0x144c1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c1b4: cmp             SP, x16
    //     0x144c1b8: b.ls            #0x144c294
    // 0x144c1bc: mov             x2, x0
    // 0x144c1c0: r1 = Null
    //     0x144c1c0: mov             x1, NULL
    // 0x144c1c4: r0 = HSLColor.fromColor()
    //     0x144c1c4: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x144c1c8: stur            x0, [fp, #-0x10]
    // 0x144c1cc: LoadField: d0 = r0->field_1f
    //     0x144c1cc: ldur            d0, [x0, #0x1f]
    // 0x144c1d0: d1 = 0.450000
    //     0x144c1d0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x144c1d4: ldr             d1, [x17, #0x98]
    // 0x144c1d8: fcmp            d0, d1
    // 0x144c1dc: b.le            #0x144c244
    // 0x144c1e0: d3 = 0.300000
    //     0x144c1e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x144c1e4: ldr             d3, [x17, #0xab0]
    // 0x144c1e8: d2 = 0.250000
    //     0x144c1e8: fmov            d2, #0.25000000
    // 0x144c1ec: fsub            d4, d0, d1
    // 0x144c1f0: fmul            d0, d4, d3
    // 0x144c1f4: fadd            d1, d0, d2
    // 0x144c1f8: r1 = inline_Allocate_Double()
    //     0x144c1f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x144c1fc: add             x1, x1, #0x10
    //     0x144c200: cmp             x2, x1
    //     0x144c204: b.ls            #0x144c29c
    //     0x144c208: str             x1, [THR, #0x60]  ; THR::top
    //     0x144c20c: sub             x1, x1, #0xf
    //     0x144c210: movz            x2, #0xe15c
    //     0x144c214: movk            x2, #0x3, lsl #16
    //     0x144c218: stur            x2, [x1, #-1]
    // 0x144c21c: dmb             ishst
    // 0x144c220: StoreField: r1->field_7 = d1
    //     0x144c220: stur            d1, [x1, #7]
    // 0x144c224: r2 = 0.000000
    //     0x144c224: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144c228: r3 = 1.000000
    //     0x144c228: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x144c22c: r0 = clamp()
    //     0x144c22c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x144c230: LoadField: d0 = r0->field_7
    //     0x144c230: ldur            d0, [x0, #7]
    // 0x144c234: ldur            x1, [fp, #-0x10]
    // 0x144c238: r0 = withLightness()
    //     0x144c238: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x144c23c: mov             x1, x0
    // 0x144c240: b               #0x144c26c
    // 0x144c244: ldur            x1, [fp, #-8]
    // 0x144c248: r2 = Instance_Color
    //     0x144c248: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x144c24c: ldr             x2, [x2, #0x680]
    // 0x144c250: r3 = 0.250000
    //     0x144c250: add             x3, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x144c254: ldr             x3, [x3, #0x2b8]
    // 0x144c258: r0 = lerp()
    //     0x144c258: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x144c25c: mov             x2, x0
    // 0x144c260: r1 = Null
    //     0x144c260: mov             x1, NULL
    // 0x144c264: r0 = HSLColor.fromColor()
    //     0x144c264: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x144c268: mov             x1, x0
    // 0x144c26c: d0 = 0.500000
    //     0x144c26c: fmov            d0, #0.50000000
    // 0x144c270: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x144c270: ldur            d1, [x1, #0x17]
    // 0x144c274: fcmp            d1, d0
    // 0x144c278: b.le            #0x144c284
    // 0x144c27c: r0 = withSaturation()
    //     0x144c27c: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x144c280: mov             x1, x0
    // 0x144c284: r0 = toColor()
    //     0x144c284: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x144c288: LeaveFrame
    //     0x144c288: mov             SP, fp
    //     0x144c28c: ldp             fp, lr, [SP], #0x10
    // 0x144c290: ret
    //     0x144c290: ret             
    // 0x144c294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c298: b               #0x144c1bc
    // 0x144c29c: SaveReg d1
    //     0x144c29c: str             q1, [SP, #-0x10]!
    // 0x144c2a0: SaveReg r0
    //     0x144c2a0: str             x0, [SP, #-8]!
    // 0x144c2a4: r0 = AllocateDouble()
    //     0x144c2a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144c2a8: mov             x1, x0
    // 0x144c2ac: RestoreReg r0
    //     0x144c2ac: ldr             x0, [SP], #8
    // 0x144c2b0: RestoreReg d1
    //     0x144c2b0: ldr             q1, [SP], #0x10
    // 0x144c2b4: b               #0x144c220
  }
  get _ _artUrl(/* No info */) {
    // ** addr: 0x144c2b8, size: 0xe4
    // 0x144c2b8: EnterFrame
    //     0x144c2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x144c2bc: mov             fp, SP
    // 0x144c2c0: CheckStackOverflow
    //     0x144c2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c2c4: cmp             SP, x16
    //     0x144c2c8: b.ls            #0x144c390
    // 0x144c2cc: LoadField: r0 = r1->field_b
    //     0x144c2cc: ldur            w0, [x1, #0xb]
    // 0x144c2d0: DecompressPointer r0
    //     0x144c2d0: add             x0, x0, HEAP, lsl #32
    // 0x144c2d4: cmp             w0, NULL
    // 0x144c2d8: b.eq            #0x144c398
    // 0x144c2dc: LoadField: r1 = r0->field_b
    //     0x144c2dc: ldur            w1, [x0, #0xb]
    // 0x144c2e0: DecompressPointer r1
    //     0x144c2e0: add             x1, x1, HEAP, lsl #32
    // 0x144c2e4: LoadField: r2 = r1->field_47
    //     0x144c2e4: ldur            w2, [x1, #0x47]
    // 0x144c2e8: DecompressPointer r2
    //     0x144c2e8: add             x2, x2, HEAP, lsl #32
    // 0x144c2ec: cmp             w2, NULL
    // 0x144c2f0: b.ne            #0x144c2fc
    // 0x144c2f4: r1 = Null
    //     0x144c2f4: mov             x1, NULL
    // 0x144c2f8: b               #0x144c304
    // 0x144c2fc: LoadField: r1 = r2->field_13
    //     0x144c2fc: ldur            w1, [x2, #0x13]
    // 0x144c300: DecompressPointer r1
    //     0x144c300: add             x1, x1, HEAP, lsl #32
    // 0x144c304: cmp             w1, NULL
    // 0x144c308: b.ne            #0x144c320
    // 0x144c30c: LoadField: r1 = r0->field_f
    //     0x144c30c: ldur            w1, [x0, #0xf]
    // 0x144c310: DecompressPointer r1
    //     0x144c310: add             x1, x1, HEAP, lsl #32
    // 0x144c314: LoadField: r3 = r1->field_13
    //     0x144c314: ldur            w3, [x1, #0x13]
    // 0x144c318: DecompressPointer r3
    //     0x144c318: add             x3, x3, HEAP, lsl #32
    // 0x144c31c: mov             x1, x3
    // 0x144c320: cmp             w1, NULL
    // 0x144c324: b.ne            #0x144c340
    // 0x144c328: cmp             w2, NULL
    // 0x144c32c: b.ne            #0x144c338
    // 0x144c330: r1 = Null
    //     0x144c330: mov             x1, NULL
    // 0x144c334: b               #0x144c340
    // 0x144c338: LoadField: r1 = r2->field_f
    //     0x144c338: ldur            w1, [x2, #0xf]
    // 0x144c33c: DecompressPointer r1
    //     0x144c33c: add             x1, x1, HEAP, lsl #32
    // 0x144c340: cmp             w1, NULL
    // 0x144c344: b.ne            #0x144c35c
    // 0x144c348: LoadField: r1 = r0->field_f
    //     0x144c348: ldur            w1, [x0, #0xf]
    // 0x144c34c: DecompressPointer r1
    //     0x144c34c: add             x1, x1, HEAP, lsl #32
    // 0x144c350: LoadField: r0 = r1->field_f
    //     0x144c350: ldur            w0, [x1, #0xf]
    // 0x144c354: DecompressPointer r0
    //     0x144c354: add             x0, x0, HEAP, lsl #32
    // 0x144c358: b               #0x144c360
    // 0x144c35c: mov             x0, x1
    // 0x144c360: cmp             w0, NULL
    // 0x144c364: b.ne            #0x144c370
    // 0x144c368: r1 = ""
    //     0x144c368: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x144c36c: b               #0x144c374
    // 0x144c370: mov             x1, x0
    // 0x144c374: r0 = trim()
    //     0x144c374: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x144c378: LoadField: r1 = r0->field_7
    //     0x144c378: ldur            w1, [x0, #7]
    // 0x144c37c: cbnz            w1, #0x144c384
    // 0x144c380: r0 = Null
    //     0x144c380: mov             x0, NULL
    // 0x144c384: LeaveFrame
    //     0x144c384: mov             SP, fp
    //     0x144c388: ldp             fp, lr, [SP], #0x10
    // 0x144c38c: ret
    //     0x144c38c: ret             
    // 0x144c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c394: b               #0x144c2cc
    // 0x144c398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144c398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoading(/* No info */) {
    // ** addr: 0x144c39c, size: 0x34
    // 0x144c39c: EnterFrame
    //     0x144c39c: stp             fp, lr, [SP, #-0x10]!
    //     0x144c3a0: mov             fp, SP
    // 0x144c3a4: CheckStackOverflow
    //     0x144c3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c3a8: cmp             SP, x16
    //     0x144c3ac: b.ls            #0x144c3c8
    // 0x144c3b0: r3 = Instance_Center
    //     0x144c3b0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dda8] Obj!Center@158a451
    //     0x144c3b4: ldr             x3, [x3, #0xda8]
    // 0x144c3b8: r0 = _buildPlaceholder()
    //     0x144c3b8: bl              #0x144c3d0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_buildPlaceholder
    // 0x144c3bc: LeaveFrame
    //     0x144c3bc: mov             SP, fp
    //     0x144c3c0: ldp             fp, lr, [SP], #0x10
    // 0x144c3c4: ret
    //     0x144c3c4: ret             
    // 0x144c3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c3cc: b               #0x144c3b0
  }
  _ _buildPlaceholder(/* No info */) {
    // ** addr: 0x144c3d0, size: 0x18c
    // 0x144c3d0: EnterFrame
    //     0x144c3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x144c3d4: mov             fp, SP
    // 0x144c3d8: AllocStack(0x20)
    //     0x144c3d8: sub             SP, SP, #0x20
    // 0x144c3dc: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x144c3dc: mov             x0, x1
    //     0x144c3e0: stur            x1, [fp, #-8]
    //     0x144c3e4: mov             x1, x2
    //     0x144c3e8: stur            x3, [fp, #-0x10]
    // 0x144c3ec: CheckStackOverflow
    //     0x144c3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c3f0: cmp             SP, x16
    //     0x144c3f4: b.ls            #0x144c538
    // 0x144c3f8: r0 = paddingOf()
    //     0x144c3f8: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x144c3fc: LoadField: d0 = r0->field_f
    //     0x144c3fc: ldur            d0, [x0, #0xf]
    // 0x144c400: ldur            x0, [fp, #-8]
    // 0x144c404: stur            d0, [fp, #-0x20]
    // 0x144c408: LoadField: r1 = r0->field_b
    //     0x144c408: ldur            w1, [x0, #0xb]
    // 0x144c40c: DecompressPointer r1
    //     0x144c40c: add             x1, x1, HEAP, lsl #32
    // 0x144c410: cmp             w1, NULL
    // 0x144c414: b.eq            #0x144c540
    // 0x144c418: LoadField: r0 = r1->field_13
    //     0x144c418: ldur            w0, [x1, #0x13]
    // 0x144c41c: DecompressPointer r0
    //     0x144c41c: add             x0, x0, HEAP, lsl #32
    // 0x144c420: stur            x0, [fp, #-8]
    // 0x144c424: r0 = IconButton()
    //     0x144c424: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x144c428: mov             x2, x0
    // 0x144c42c: ldur            x0, [fp, #-8]
    // 0x144c430: stur            x2, [fp, #-0x18]
    // 0x144c434: StoreField: r2->field_3b = r0
    //     0x144c434: stur            w0, [x2, #0x3b]
    // 0x144c438: r0 = false
    //     0x144c438: add             x0, NULL, #0x30  ; false
    // 0x144c43c: StoreField: r2->field_4f = r0
    //     0x144c43c: stur            w0, [x2, #0x4f]
    // 0x144c440: r0 = Instance_Icon
    //     0x144c440: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e50] Obj!Icon@1582641
    //     0x144c444: ldr             x0, [x0, #0xe50]
    // 0x144c448: StoreField: r2->field_1f = r0
    //     0x144c448: stur            w0, [x2, #0x1f]
    // 0x144c44c: r0 = Instance__IconButtonVariant
    //     0x144c44c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x144c450: ldr             x0, [x0, #0xd78]
    // 0x144c454: StoreField: r2->field_6f = r0
    //     0x144c454: stur            w0, [x2, #0x6f]
    // 0x144c458: r1 = <StackParentData>
    //     0x144c458: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144c45c: ldr             x1, [x1, #0x670]
    // 0x144c460: r0 = Positioned()
    //     0x144c460: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144c464: mov             x3, x0
    // 0x144c468: r0 = 4.000000
    //     0x144c468: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x144c46c: ldr             x0, [x0, #0x5a0]
    // 0x144c470: stur            x3, [fp, #-8]
    // 0x144c474: StoreField: r3->field_13 = r0
    //     0x144c474: stur            w0, [x3, #0x13]
    // 0x144c478: ldur            d0, [fp, #-0x20]
    // 0x144c47c: r0 = inline_Allocate_Double()
    //     0x144c47c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144c480: add             x0, x0, #0x10
    //     0x144c484: cmp             x1, x0
    //     0x144c488: b.ls            #0x144c544
    //     0x144c48c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144c490: sub             x0, x0, #0xf
    //     0x144c494: movz            x1, #0xe15c
    //     0x144c498: movk            x1, #0x3, lsl #16
    //     0x144c49c: stur            x1, [x0, #-1]
    // 0x144c4a0: dmb             ishst
    // 0x144c4a4: StoreField: r0->field_7 = d0
    //     0x144c4a4: stur            d0, [x0, #7]
    // 0x144c4a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x144c4a8: stur            w0, [x3, #0x17]
    // 0x144c4ac: ldur            x0, [fp, #-0x18]
    // 0x144c4b0: StoreField: r3->field_b = r0
    //     0x144c4b0: stur            w0, [x3, #0xb]
    // 0x144c4b4: r1 = Null
    //     0x144c4b4: mov             x1, NULL
    // 0x144c4b8: r2 = 4
    //     0x144c4b8: movz            x2, #0x4
    // 0x144c4bc: r0 = AllocateArray()
    //     0x144c4bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144c4c0: mov             x2, x0
    // 0x144c4c4: ldur            x0, [fp, #-0x10]
    // 0x144c4c8: stur            x2, [fp, #-0x18]
    // 0x144c4cc: StoreField: r2->field_f = r0
    //     0x144c4cc: stur            w0, [x2, #0xf]
    // 0x144c4d0: ldur            x0, [fp, #-8]
    // 0x144c4d4: StoreField: r2->field_13 = r0
    //     0x144c4d4: stur            w0, [x2, #0x13]
    // 0x144c4d8: r1 = <Widget>
    //     0x144c4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144c4dc: ldr             x1, [x1, #0x640]
    // 0x144c4e0: r0 = AllocateGrowableArray()
    //     0x144c4e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144c4e4: mov             x1, x0
    // 0x144c4e8: ldur            x0, [fp, #-0x18]
    // 0x144c4ec: stur            x1, [fp, #-8]
    // 0x144c4f0: StoreField: r1->field_f = r0
    //     0x144c4f0: stur            w0, [x1, #0xf]
    // 0x144c4f4: r0 = 4
    //     0x144c4f4: movz            x0, #0x4
    // 0x144c4f8: StoreField: r1->field_b = r0
    //     0x144c4f8: stur            w0, [x1, #0xb]
    // 0x144c4fc: r0 = Stack()
    //     0x144c4fc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144c500: r1 = Instance_AlignmentDirectional
    //     0x144c500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x144c504: ldr             x1, [x1, #0x650]
    // 0x144c508: StoreField: r0->field_f = r1
    //     0x144c508: stur            w1, [x0, #0xf]
    // 0x144c50c: r1 = Instance_StackFit
    //     0x144c50c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x144c510: ldr             x1, [x1, #0x658]
    // 0x144c514: ArrayStore: r0[0] = r1  ; List_4
    //     0x144c514: stur            w1, [x0, #0x17]
    // 0x144c518: r1 = Instance_Clip
    //     0x144c518: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144c51c: ldr             x1, [x1, #0xf48]
    // 0x144c520: StoreField: r0->field_1b = r1
    //     0x144c520: stur            w1, [x0, #0x1b]
    // 0x144c524: ldur            x1, [fp, #-8]
    // 0x144c528: StoreField: r0->field_b = r1
    //     0x144c528: stur            w1, [x0, #0xb]
    // 0x144c52c: LeaveFrame
    //     0x144c52c: mov             SP, fp
    //     0x144c530: ldp             fp, lr, [SP], #0x10
    // 0x144c534: ret
    //     0x144c534: ret             
    // 0x144c538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c53c: b               #0x144c3f8
    // 0x144c540: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144c540: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144c544: SaveReg d0
    //     0x144c544: str             q0, [SP, #-0x10]!
    // 0x144c548: SaveReg r3
    //     0x144c548: str             x3, [SP, #-8]!
    // 0x144c54c: r0 = AllocateDouble()
    //     0x144c54c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144c550: RestoreReg r3
    //     0x144c550: ldr             x3, [SP], #8
    // 0x144c554: RestoreReg d0
    //     0x144c554: ldr             q0, [SP], #0x10
    // 0x144c558: b               #0x144c4a4
  }
  get _ _detailReady(/* No info */) {
    // ** addr: 0x144c568, size: 0xd4
    // 0x144c568: EnterFrame
    //     0x144c568: stp             fp, lr, [SP, #-0x10]!
    //     0x144c56c: mov             fp, SP
    // 0x144c570: AllocStack(0x18)
    //     0x144c570: sub             SP, SP, #0x18
    // 0x144c574: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x144c574: stur            x1, [fp, #-8]
    // 0x144c578: CheckStackOverflow
    //     0x144c578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c57c: cmp             SP, x16
    //     0x144c580: b.ls            #0x144c62c
    // 0x144c584: LoadField: r0 = r1->field_3f
    //     0x144c584: ldur            w0, [x1, #0x3f]
    // 0x144c588: DecompressPointer r0
    //     0x144c588: add             x0, x0, HEAP, lsl #32
    // 0x144c58c: tbnz            w0, #4, #0x144c61c
    // 0x144c590: LoadField: r0 = r1->field_b
    //     0x144c590: ldur            w0, [x1, #0xb]
    // 0x144c594: DecompressPointer r0
    //     0x144c594: add             x0, x0, HEAP, lsl #32
    // 0x144c598: cmp             w0, NULL
    // 0x144c59c: b.eq            #0x144c634
    // 0x144c5a0: LoadField: r2 = r0->field_b
    //     0x144c5a0: ldur            w2, [x0, #0xb]
    // 0x144c5a4: DecompressPointer r2
    //     0x144c5a4: add             x2, x2, HEAP, lsl #32
    // 0x144c5a8: LoadField: r3 = r2->field_3b
    //     0x144c5a8: ldur            w3, [x2, #0x3b]
    // 0x144c5ac: DecompressPointer r3
    //     0x144c5ac: add             x3, x3, HEAP, lsl #32
    // 0x144c5b0: LoadField: r2 = r0->field_f
    //     0x144c5b0: ldur            w2, [x0, #0xf]
    // 0x144c5b4: DecompressPointer r2
    //     0x144c5b4: add             x2, x2, HEAP, lsl #32
    // 0x144c5b8: LoadField: r0 = r2->field_7
    //     0x144c5b8: ldur            w0, [x2, #7]
    // 0x144c5bc: DecompressPointer r0
    //     0x144c5bc: add             x0, x0, HEAP, lsl #32
    // 0x144c5c0: r2 = LoadClassIdInstr(r3)
    //     0x144c5c0: ldur            x2, [x3, #-1]
    //     0x144c5c4: ubfx            x2, x2, #0xc, #0x14
    // 0x144c5c8: stp             x0, x3, [SP]
    // 0x144c5cc: mov             x0, x2
    // 0x144c5d0: mov             lr, x0
    // 0x144c5d4: ldr             lr, [x21, lr, lsl #3]
    // 0x144c5d8: blr             lr
    // 0x144c5dc: tbnz            w0, #4, #0x144c61c
    // 0x144c5e0: ldur            x1, [fp, #-8]
    // 0x144c5e4: LoadField: r2 = r1->field_b
    //     0x144c5e4: ldur            w2, [x1, #0xb]
    // 0x144c5e8: DecompressPointer r2
    //     0x144c5e8: add             x2, x2, HEAP, lsl #32
    // 0x144c5ec: cmp             w2, NULL
    // 0x144c5f0: b.eq            #0x144c638
    // 0x144c5f4: LoadField: r1 = r2->field_b
    //     0x144c5f4: ldur            w1, [x2, #0xb]
    // 0x144c5f8: DecompressPointer r1
    //     0x144c5f8: add             x1, x1, HEAP, lsl #32
    // 0x144c5fc: LoadField: r2 = r1->field_47
    //     0x144c5fc: ldur            w2, [x1, #0x47]
    // 0x144c600: DecompressPointer r2
    //     0x144c600: add             x2, x2, HEAP, lsl #32
    // 0x144c604: cmp             w2, NULL
    // 0x144c608: r16 = true
    //     0x144c608: add             x16, NULL, #0x20  ; true
    // 0x144c60c: r17 = false
    //     0x144c60c: add             x17, NULL, #0x30  ; false
    // 0x144c610: csel            x1, x16, x17, ne
    // 0x144c614: mov             x0, x1
    // 0x144c618: b               #0x144c620
    // 0x144c61c: r0 = false
    //     0x144c61c: add             x0, NULL, #0x30  ; false
    // 0x144c620: LeaveFrame
    //     0x144c620: mov             SP, fp
    //     0x144c624: ldp             fp, lr, [SP], #0x10
    // 0x144c628: ret
    //     0x144c628: ret             
    // 0x144c62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c630: b               #0x144c584
    // 0x144c634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144c634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144c638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144c638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x144c63c, size: 0x64
    // 0x144c63c: EnterFrame
    //     0x144c63c: stp             fp, lr, [SP, #-0x10]!
    //     0x144c640: mov             fp, SP
    // 0x144c644: ldr             x0, [fp, #0x10]
    // 0x144c648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144c648: ldur            w1, [x0, #0x17]
    // 0x144c64c: DecompressPointer r1
    //     0x144c64c: add             x1, x1, HEAP, lsl #32
    // 0x144c650: CheckStackOverflow
    //     0x144c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c654: cmp             SP, x16
    //     0x144c658: b.ls            #0x144c694
    // 0x144c65c: LoadField: r0 = r1->field_f
    //     0x144c65c: ldur            w0, [x1, #0xf]
    // 0x144c660: DecompressPointer r0
    //     0x144c660: add             x0, x0, HEAP, lsl #32
    // 0x144c664: LoadField: r1 = r0->field_b
    //     0x144c664: ldur            w1, [x0, #0xb]
    // 0x144c668: DecompressPointer r1
    //     0x144c668: add             x1, x1, HEAP, lsl #32
    // 0x144c66c: cmp             w1, NULL
    // 0x144c670: b.eq            #0x144c69c
    // 0x144c674: LoadField: r0 = r1->field_b
    //     0x144c674: ldur            w0, [x1, #0xb]
    // 0x144c678: DecompressPointer r0
    //     0x144c678: add             x0, x0, HEAP, lsl #32
    // 0x144c67c: mov             x1, x0
    // 0x144c680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144c680: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144c684: r0 = refreshDetail()
    //     0x144c684: bl              #0xff423c  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::refreshDetail
    // 0x144c688: LeaveFrame
    //     0x144c688: mov             SP, fp
    //     0x144c68c: ldp             fp, lr, [SP], #0x10
    // 0x144c690: ret
    //     0x144c690: ret             
    // 0x144c694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c698: b               #0x144c65c
    // 0x144c69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144c69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6f70, size: 0x120
    // 0x15c6f70: EnterFrame
    //     0x15c6f70: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6f74: mov             fp, SP
    // 0x15c6f78: AllocStack(0x10)
    //     0x15c6f78: sub             SP, SP, #0x10
    // 0x15c6f7c: SetupParameters(_MemoryOfMeDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x15c6f7c: mov             x0, x1
    //     0x15c6f80: stur            x1, [fp, #-0x10]
    // 0x15c6f84: CheckStackOverflow
    //     0x15c6f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6f88: cmp             SP, x16
    //     0x15c6f8c: b.ls            #0x15c7088
    // 0x15c6f90: LoadField: r3 = r0->field_2b
    //     0x15c6f90: ldur            w3, [x0, #0x2b]
    // 0x15c6f94: DecompressPointer r3
    //     0x15c6f94: add             x3, x3, HEAP, lsl #32
    // 0x15c6f98: mov             x2, x0
    // 0x15c6f9c: stur            x3, [fp, #-8]
    // 0x15c6fa0: r1 = Function '_onScroll@513496900':.
    //     0x15c6fa0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69258] AnonymousClosure: (0xff651c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::_onScroll (0xff6554)
    //     0x15c6fa4: ldr             x1, [x1, #0x258]
    // 0x15c6fa8: r0 = AllocateClosure()
    //     0x15c6fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c6fac: ldur            x1, [fp, #-8]
    // 0x15c6fb0: mov             x2, x0
    // 0x15c6fb4: r0 = removeListener()
    //     0x15c6fb4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c6fb8: ldur            x1, [fp, #-8]
    // 0x15c6fbc: r0 = dispose()
    //     0x15c6fbc: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c6fc0: ldur            x1, [fp, #-0x10]
    // 0x15c6fc4: LoadField: r0 = r1->field_1b
    //     0x15c6fc4: ldur            w0, [x1, #0x1b]
    // 0x15c6fc8: DecompressPointer r0
    //     0x15c6fc8: add             x0, x0, HEAP, lsl #32
    // 0x15c6fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6fd0: cmp             w0, w16
    // 0x15c6fd4: b.ne            #0x15c6fe4
    // 0x15c6fd8: r2 = _main
    //     0x15c6fd8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <_MemoryOfMeDetailPageState@513496900._main@513496900>: late final (offset: 0x1c)
    //     0x15c6fdc: ldr             x2, [x2, #0xe38]
    // 0x15c6fe0: r0 = InitLateFinalInstanceField()
    //     0x15c6fe0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c6fe4: mov             x1, x0
    // 0x15c6fe8: r0 = dispose()
    //     0x15c6fe8: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15c6fec: ldur            x1, [fp, #-0x10]
    // 0x15c6ff0: LoadField: r0 = r1->field_1f
    //     0x15c6ff0: ldur            w0, [x1, #0x1f]
    // 0x15c6ff4: DecompressPointer r0
    //     0x15c6ff4: add             x0, x0, HEAP, lsl #32
    // 0x15c6ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6ffc: cmp             w0, w16
    // 0x15c7000: b.ne            #0x15c7010
    // 0x15c7004: r2 = _know
    //     0x15c7004: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e40] Field <_MemoryOfMeDetailPageState@513496900._know@513496900>: late final (offset: 0x20)
    //     0x15c7008: ldr             x2, [x2, #0xe40]
    // 0x15c700c: r0 = InitLateFinalInstanceField()
    //     0x15c700c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c7010: mov             x1, x0
    // 0x15c7014: r0 = dispose()
    //     0x15c7014: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15c7018: ldur            x1, [fp, #-0x10]
    // 0x15c701c: LoadField: r0 = r1->field_23
    //     0x15c701c: ldur            w0, [x1, #0x23]
    // 0x15c7020: DecompressPointer r0
    //     0x15c7020: add             x0, x0, HEAP, lsl #32
    // 0x15c7024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7028: cmp             w0, w16
    // 0x15c702c: b.ne            #0x15c703c
    // 0x15c7030: r2 = _events
    //     0x15c7030: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ec0] Field <_MemoryOfMeDetailPageState@513496900._events@513496900>: late final (offset: 0x24)
    //     0x15c7034: ldr             x2, [x2, #0xec0]
    // 0x15c7038: r0 = InitLateFinalInstanceField()
    //     0x15c7038: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c703c: mov             x1, x0
    // 0x15c7040: r0 = dispose()
    //     0x15c7040: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15c7044: ldur            x1, [fp, #-0x10]
    // 0x15c7048: LoadField: r0 = r1->field_27
    //     0x15c7048: ldur            w0, [x1, #0x27]
    // 0x15c704c: DecompressPointer r0
    //     0x15c704c: add             x0, x0, HEAP, lsl #32
    // 0x15c7050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7054: cmp             w0, w16
    // 0x15c7058: b.ne            #0x15c7068
    // 0x15c705c: r2 = _loops
    //     0x15c705c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e48] Field <_MemoryOfMeDetailPageState@513496900._loops@513496900>: late final (offset: 0x28)
    //     0x15c7060: ldr             x2, [x2, #0xe48]
    // 0x15c7064: r0 = InitLateFinalInstanceField()
    //     0x15c7064: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c7068: mov             x1, x0
    // 0x15c706c: r0 = dispose()
    //     0x15c706c: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15c7070: ldur            x1, [fp, #-0x10]
    // 0x15c7074: r0 = dispose()
    //     0x15c7074: bl              #0x15c70c8  ; [dart:mixin_deduplication] _MixinApplication747&State&TickerProviderStateMixin::dispose
    // 0x15c7078: r0 = Null
    //     0x15c7078: mov             x0, NULL
    // 0x15c707c: LeaveFrame
    //     0x15c707c: mov             SP, fp
    //     0x15c7080: ldp             fp, lr, [SP], #0x10
    // 0x15c7084: ret
    //     0x15c7084: ret             
    // 0x15c7088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c708c: b               #0x15c6f90
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7090, size: 0x38
    // 0x15c7090: EnterFrame
    //     0x15c7090: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7094: mov             fp, SP
    // 0x15c7098: ldr             x0, [fp, #0x10]
    // 0x15c709c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c709c: ldur            w1, [x0, #0x17]
    // 0x15c70a0: DecompressPointer r1
    //     0x15c70a0: add             x1, x1, HEAP, lsl #32
    // 0x15c70a4: CheckStackOverflow
    //     0x15c70a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c70a8: cmp             SP, x16
    //     0x15c70ac: b.ls            #0x15c70c0
    // 0x15c70b0: r0 = dispose()
    //     0x15c70b0: bl              #0x15c6f70  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::dispose
    // 0x15c70b4: LeaveFrame
    //     0x15c70b4: mov             SP, fp
    //     0x15c70b8: ldp             fp, lr, [SP], #0x10
    // 0x15c70bc: ret
    //     0x15c70bc: ret             
    // 0x15c70c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c70c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c70c4: b               #0x15c70b0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d530c, size: 0x24
    // 0x15d530c: EnterFrame
    //     0x15d530c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5310: mov             fp, SP
    // 0x15d5314: ldr             x2, [fp, #0x10]
    // 0x15d5318: r1 = Function 'dispose':.
    //     0x15d5318: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c10] AnonymousClosure: (0x15c7090), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_detail_page.dart] _MemoryOfMeDetailPageState::dispose (0x15c6f70)
    //     0x15d531c: ldr             x1, [x1, #0xc10]
    // 0x15d5320: r0 = AllocateClosure()
    //     0x15d5320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5324: LeaveFrame
    //     0x15d5324: mov             SP, fp
    //     0x15d5328: ldp             fp, lr, [SP], #0x10
    // 0x15d532c: ret
    //     0x15d532c: ret             
  }
  _ _MemoryOfMeDetailPageState(/* No info */) {
    // ** addr: 0x1674cf4, size: 0x98
    // 0x1674cf4: EnterFrame
    //     0x1674cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1674cf8: mov             fp, SP
    // 0x1674cfc: AllocStack(0x10)
    //     0x1674cfc: sub             SP, SP, #0x10
    // 0x1674d00: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1674d04: r2 = Instance_Color
    //     0x1674d04: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dda0] Obj!Color@1547681
    //     0x1674d08: ldr             x2, [x2, #0xda0]
    // 0x1674d0c: r0 = false
    //     0x1674d0c: add             x0, NULL, #0x30  ; false
    // 0x1674d10: stur            x1, [fp, #-8]
    // 0x1674d14: CheckStackOverflow
    //     0x1674d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674d18: cmp             SP, x16
    //     0x1674d1c: b.ls            #0x1674d84
    // 0x1674d20: StoreField: r1->field_1b = r3
    //     0x1674d20: stur            w3, [x1, #0x1b]
    // 0x1674d24: StoreField: r1->field_1f = r3
    //     0x1674d24: stur            w3, [x1, #0x1f]
    // 0x1674d28: StoreField: r1->field_23 = r3
    //     0x1674d28: stur            w3, [x1, #0x23]
    // 0x1674d2c: StoreField: r1->field_27 = r3
    //     0x1674d2c: stur            w3, [x1, #0x27]
    // 0x1674d30: StoreField: r1->field_2f = r2
    //     0x1674d30: stur            w2, [x1, #0x2f]
    // 0x1674d34: StoreField: r1->field_33 = rZR
    //     0x1674d34: stur            xzr, [x1, #0x33]
    // 0x1674d38: StoreField: r1->field_3f = r0
    //     0x1674d38: stur            w0, [x1, #0x3f]
    // 0x1674d3c: r0 = ScrollController()
    //     0x1674d3c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1674d40: mov             x1, x0
    // 0x1674d44: stur            x0, [fp, #-0x10]
    // 0x1674d48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1674d48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1674d4c: r0 = ScrollController()
    //     0x1674d4c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1674d50: ldur            x0, [fp, #-0x10]
    // 0x1674d54: ldur            x1, [fp, #-8]
    // 0x1674d58: StoreField: r1->field_2b = r0
    //     0x1674d58: stur            w0, [x1, #0x2b]
    //     0x1674d5c: ldurb           w16, [x1, #-1]
    //     0x1674d60: ldurb           w17, [x0, #-1]
    //     0x1674d64: and             x16, x17, x16, lsr #2
    //     0x1674d68: tst             x16, HEAP, lsr #32
    //     0x1674d6c: b.eq            #0x1674d74
    //     0x1674d70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1674d74: r0 = Null
    //     0x1674d74: mov             x0, NULL
    // 0x1674d78: LeaveFrame
    //     0x1674d78: mov             SP, fp
    //     0x1674d7c: ldp             fp, lr, [SP], #0x10
    // 0x1674d80: ret
    //     0x1674d80: ret             
    // 0x1674d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674d88: b               #0x1674d20
  }
}
